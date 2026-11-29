.class public abstract Lsc/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt2/r;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "account"

    .line 12
    .line 13
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "currency"

    .line 17
    .line 18
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "total"

    .line 22
    .line 23
    invoke-static {v2, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, 0x2854b8e4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lt2/r;->g0(I)Lt2/r;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int v5, p5, v5

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v22, 0x10

    .line 48
    .line 49
    const/16 v23, 0x20

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v5, v7

    .line 59
    invoke-virtual {v4, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v7

    .line 71
    invoke-virtual {v4, v3}, Lt2/r;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v5, v7

    .line 83
    and-int/lit16 v7, v5, 0x493

    .line 84
    .line 85
    const/16 v8, 0x492

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x1

    .line 89
    if-eq v7, v8, :cond_4

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v7, 0x0

    .line 94
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 95
    .line 96
    invoke-virtual {v4, v8, v7}, Lt2/r;->V(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_e

    .line 101
    .line 102
    sget-object v7, Lk1/g;->c:Lk1/b;

    .line 103
    .line 104
    sget-object v8, Lg3/d;->j0:Lg3/i;

    .line 105
    .line 106
    invoke-static {v7, v8, v4, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-wide v8, v4, Lt2/r;->T:J

    .line 111
    .line 112
    ushr-long v11, v8, v23

    .line 113
    .line 114
    xor-long/2addr v8, v11

    .line 115
    long-to-int v9, v8

    .line 116
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v11, Lg3/q;->X:Lg3/q;

    .line 121
    .line 122
    invoke-static {v11, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 132
    .line 133
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v14, v4, Lt2/r;->S:Z

    .line 137
    .line 138
    if-eqz v14, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4, v13}, Lt2/r;->l(Lsn/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 148
    .line 149
    invoke-static {v7, v14, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lf4/j;->f:Lf4/h;

    .line 153
    .line 154
    invoke-static {v8, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Lf4/j;->j:Lf4/h;

    .line 158
    .line 159
    iget-boolean v15, v4, Lt2/r;->S:Z

    .line 160
    .line 161
    if-nez v15, :cond_6

    .line 162
    .line 163
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v15, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_7

    .line 176
    .line 177
    :cond_6
    invoke-static {v9, v4, v9, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 181
    .line 182
    invoke-static {v12, v6, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lp2/u6;->a:Lt2/o2;

    .line 186
    .line 187
    invoke-virtual {v4, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Lp2/t6;

    .line 192
    .line 193
    iget-object v12, v12, Lp2/t6;->o:Lq4/n0;

    .line 194
    .line 195
    sget-wide v25, Lbf/a;->g:J

    .line 196
    .line 197
    const/16 v37, 0x0

    .line 198
    .line 199
    const v38, 0xfffffe

    .line 200
    .line 201
    .line 202
    const-wide/16 v27, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const-wide/16 v31, 0x0

    .line 209
    .line 210
    const/16 v33, 0x0

    .line 211
    .line 212
    const-wide/16 v34, 0x0

    .line 213
    .line 214
    const/16 v36, 0x0

    .line 215
    .line 216
    move-object/from16 v24, v12

    .line 217
    .line 218
    invoke-static/range {v24 .. v38}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    and-int/lit8 v19, v5, 0xe

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const v21, 0x1fffe

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    const-wide/16 v2, 0x0

    .line 231
    .line 232
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    move-object v12, v6

    .line 235
    const/4 v6, 0x0

    .line 236
    move-object v15, v7

    .line 237
    move-object/from16 v18, v8

    .line 238
    .line 239
    const-wide/16 v7, 0x0

    .line 240
    .line 241
    move-object/from16 v24, v9

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    move-object/from16 v28, v11

    .line 245
    .line 246
    const/16 v27, 0x1

    .line 247
    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    move-object/from16 v29, v12

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    move-object/from16 v30, v13

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    move-object/from16 v31, v14

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    move-object/from16 v32, v15

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v33, 0x4

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    move-object/from16 v42, v18

    .line 267
    .line 268
    move-object/from16 v44, v24

    .line 269
    .line 270
    move-object/from16 v45, v28

    .line 271
    .line 272
    move-object/from16 v43, v29

    .line 273
    .line 274
    move-object/from16 v39, v30

    .line 275
    .line 276
    move-object/from16 v40, v31

    .line 277
    .line 278
    move-object/from16 v41, v32

    .line 279
    .line 280
    move-object/from16 v18, p4

    .line 281
    .line 282
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v4, v18

    .line 286
    .line 287
    const/4 v0, 0x4

    .line 288
    int-to-float v0, v0

    .line 289
    invoke-static {v0}, Lk1/g;->i(F)Lk1/e;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Lg3/d;->g0:Lg3/j;

    .line 294
    .line 295
    const/4 v2, 0x6

    .line 296
    invoke-static {v0, v1, v4, v2}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-wide v1, v4, Lt2/r;->T:J

    .line 301
    .line 302
    ushr-long v5, v1, v23

    .line 303
    .line 304
    xor-long/2addr v1, v5

    .line 305
    long-to-int v2, v1

    .line 306
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object/from16 v3, v45

    .line 311
    .line 312
    invoke-static {v3, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v5, v4, Lt2/r;->S:Z

    .line 320
    .line 321
    if-eqz v5, :cond_8

    .line 322
    .line 323
    move-object/from16 v5, v39

    .line 324
    .line 325
    invoke-virtual {v4, v5}, Lt2/r;->l(Lsn/a;)V

    .line 326
    .line 327
    .line 328
    :goto_6
    move-object/from16 v5, v40

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_8
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :goto_7
    invoke-static {v0, v5, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v15, v41

    .line 339
    .line 340
    invoke-static {v1, v15, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 341
    .line 342
    .line 343
    iget-boolean v0, v4, Lt2/r;->S:Z

    .line 344
    .line 345
    if-nez v0, :cond_9

    .line 346
    .line 347
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_a

    .line 360
    .line 361
    :cond_9
    move-object/from16 v0, v42

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_a
    :goto_8
    move-object/from16 v12, v43

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :goto_9
    invoke-static {v2, v4, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :goto_a
    invoke-static {v3, v12, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 372
    .line 373
    .line 374
    if-eqz p3, :cond_d

    .line 375
    .line 376
    invoke-static/range {p2 .. p2}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_c

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    invoke-static {v0, v1, v2}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-nez v0, :cond_b

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_b
    :goto_b
    move-object/from16 v1, v44

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_c
    move-object/from16 v2, p1

    .line 399
    .line 400
    :goto_c
    move-object/from16 v0, p2

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_d
    move-object/from16 v2, p1

    .line 404
    .line 405
    const-string v0, "-----"

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :goto_d
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lp2/t6;

    .line 413
    .line 414
    iget-object v1, v1, Lp2/t6;->e:Lq4/n0;

    .line 415
    .line 416
    invoke-static/range {v22 .. v22}, Lci/oe;->c(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v27

    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const v38, 0xfffffc

    .line 423
    .line 424
    .line 425
    const/16 v29, 0x0

    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    const-wide/16 v31, 0x0

    .line 430
    .line 431
    const/16 v33, 0x0

    .line 432
    .line 433
    const-wide/16 v34, 0x0

    .line 434
    .line 435
    const/16 v36, 0x0

    .line 436
    .line 437
    move-object/from16 v24, v1

    .line 438
    .line 439
    invoke-static/range {v24 .. v38}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 440
    .line 441
    .line 442
    move-result-object v17

    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const v21, 0x1fffe

    .line 446
    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    const-wide/16 v2, 0x0

    .line 450
    .line 451
    const-wide/16 v4, 0x0

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    const-wide/16 v7, 0x0

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    const-wide/16 v10, 0x0

    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    move-object/from16 v18, p4

    .line 468
    .line 469
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v4, v18

    .line 473
    .line 474
    const/4 v0, 0x1

    .line 475
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_e
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 483
    .line 484
    .line 485
    :goto_e
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-eqz v6, :cond_f

    .line 490
    .line 491
    new-instance v0, Lbc/i;

    .line 492
    .line 493
    move-object/from16 v1, p0

    .line 494
    .line 495
    move-object/from16 v2, p1

    .line 496
    .line 497
    move-object/from16 v3, p2

    .line 498
    .line 499
    move/from16 v4, p3

    .line 500
    .line 501
    move/from16 v5, p5

    .line 502
    .line 503
    invoke-direct/range {v0 .. v5}, Lbc/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 507
    .line 508
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDJZLg3/t;Lsn/a;Lt2/r;I)V
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    move-wide/from16 v8, p8

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    move-object/from16 v11, p12

    .line 18
    .line 19
    move-object/from16 v12, p13

    .line 20
    .line 21
    const-string v13, "name"

    .line 22
    .line 23
    invoke-static {v1, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v13, "currency"

    .line 27
    .line 28
    invoke-static {v0, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v13, "onClick"

    .line 32
    .line 33
    invoke-static {v11, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v13, -0x2e3d3847

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12, v13}, Lt2/r;->g0(I)Lt2/r;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v13, 0x2

    .line 51
    :goto_0
    or-int v13, p14, v13

    .line 52
    .line 53
    invoke-virtual {v12, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    const/16 v22, 0x20

    .line 58
    .line 59
    if-eqz v16, :cond_1

    .line 60
    .line 61
    const/16 v16, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v16, 0x10

    .line 65
    .line 66
    :goto_1
    or-int v13, v13, v16

    .line 67
    .line 68
    invoke-virtual {v12, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    if-eqz v16, :cond_2

    .line 73
    .line 74
    const/16 v16, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v16, 0x80

    .line 78
    .line 79
    :goto_2
    or-int v13, v13, v16

    .line 80
    .line 81
    invoke-virtual {v12, v3}, Lt2/r;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_3

    .line 86
    .line 87
    const/16 v16, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v16, 0x400

    .line 91
    .line 92
    :goto_3
    or-int v13, v13, v16

    .line 93
    .line 94
    invoke-virtual {v12, v4, v5}, Lt2/r;->c(D)Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    const/16 v17, 0x2

    .line 99
    .line 100
    const/16 v15, 0x4000

    .line 101
    .line 102
    if-eqz v16, :cond_4

    .line 103
    .line 104
    const/16 v16, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v16, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int v13, v13, v16

    .line 110
    .line 111
    invoke-virtual {v12, v6, v7}, Lt2/r;->c(D)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_5

    .line 116
    .line 117
    const/high16 v16, 0x20000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/high16 v16, 0x10000

    .line 121
    .line 122
    :goto_5
    or-int v13, v13, v16

    .line 123
    .line 124
    invoke-virtual {v12, v8, v9}, Lt2/r;->f(J)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_6

    .line 129
    .line 130
    const/high16 v16, 0x100000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/high16 v16, 0x80000

    .line 134
    .line 135
    :goto_6
    or-int v13, v13, v16

    .line 136
    .line 137
    invoke-virtual {v12, v10}, Lt2/r;->h(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_7

    .line 142
    .line 143
    const/high16 v16, 0x800000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    const/high16 v16, 0x400000

    .line 147
    .line 148
    :goto_7
    or-int v13, v13, v16

    .line 149
    .line 150
    const/high16 v16, 0x6000000

    .line 151
    .line 152
    or-int v13, v13, v16

    .line 153
    .line 154
    invoke-virtual {v12, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_8

    .line 159
    .line 160
    const/high16 v16, 0x20000000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    const/high16 v16, 0x10000000

    .line 164
    .line 165
    :goto_8
    or-int v23, v13, v16

    .line 166
    .line 167
    const v13, 0x12492493

    .line 168
    .line 169
    .line 170
    and-int v13, v23, v13

    .line 171
    .line 172
    const v14, 0x12492492

    .line 173
    .line 174
    .line 175
    if-eq v13, v14, :cond_9

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    const/4 v5, 0x0

    .line 180
    :goto_9
    and-int/lit8 v13, v23, 0x1

    .line 181
    .line 182
    invoke-virtual {v12, v13, v5}, Lt2/r;->V(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_3e

    .line 187
    .line 188
    sget-object v5, Lg4/t1;->n:Lt2/o2;

    .line 189
    .line 190
    invoke-virtual {v12, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget-object v13, Ld5/m;->X:Ld5/m;

    .line 195
    .line 196
    if-ne v5, v13, :cond_a

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    goto :goto_a

    .line 200
    :cond_a
    const/4 v5, 0x0

    .line 201
    :goto_a
    const v13, 0xe000

    .line 202
    .line 203
    .line 204
    and-int v13, v23, v13

    .line 205
    .line 206
    if-ne v13, v15, :cond_b

    .line 207
    .line 208
    const/4 v14, 0x1

    .line 209
    goto :goto_b

    .line 210
    :cond_b
    const/4 v14, 0x0

    .line 211
    :goto_b
    const/high16 v21, 0x70000

    .line 212
    .line 213
    const/16 v24, 0x1

    .line 214
    .line 215
    and-int v3, v23, v21

    .line 216
    .line 217
    const/high16 v4, 0x20000

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    if-ne v3, v4, :cond_c

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    goto :goto_c

    .line 225
    :cond_c
    const/4 v4, 0x0

    .line 226
    :goto_c
    or-int/2addr v4, v14

    .line 227
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    move/from16 p11, v4

    .line 232
    .line 233
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 234
    .line 235
    if-nez p11, :cond_d

    .line 236
    .line 237
    if-ne v14, v4, :cond_f

    .line 238
    .line 239
    :cond_d
    if-eqz v10, :cond_e

    .line 240
    .line 241
    const-string v14, "0"

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_e
    sub-double v25, p4, v6

    .line 245
    .line 246
    invoke-static/range {v25 .. v26}, Lcf/n;->p(D)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    :goto_d
    invoke-virtual {v12, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    move-object/from16 v25, v14

    .line 254
    .line 255
    check-cast v25, Ljava/lang/String;

    .line 256
    .line 257
    if-ne v13, v15, :cond_10

    .line 258
    .line 259
    const/4 v13, 0x1

    .line 260
    :goto_e
    const/high16 v14, 0x20000

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_10
    const/4 v13, 0x0

    .line 264
    goto :goto_e

    .line 265
    :goto_f
    if-ne v3, v14, :cond_11

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    goto :goto_10

    .line 269
    :cond_11
    const/4 v3, 0x0

    .line 270
    :goto_10
    or-int/2addr v3, v13

    .line 271
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    if-nez v3, :cond_13

    .line 276
    .line 277
    if-ne v13, v4, :cond_12

    .line 278
    .line 279
    goto :goto_11

    .line 280
    :cond_12
    const/high16 p11, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    goto :goto_13

    .line 284
    :cond_13
    :goto_11
    if-eqz v10, :cond_14

    .line 285
    .line 286
    const/high16 p11, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    const/high16 v13, 0x3f800000    # 1.0f

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_14
    const-wide/16 v26, 0x0

    .line 293
    .line 294
    cmpl-double v3, p4, v26

    .line 295
    .line 296
    if-lez v3, :cond_15

    .line 297
    .line 298
    div-double v26, v6, p4

    .line 299
    .line 300
    const-wide/16 v28, 0x0

    .line 301
    .line 302
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 303
    .line 304
    const/high16 p11, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-static/range {v26 .. v31}, Lci/e2;->a(DDD)D

    .line 308
    .line 309
    .line 310
    move-result-wide v14

    .line 311
    double-to-float v13, v14

    .line 312
    goto :goto_12

    .line 313
    :cond_15
    const/high16 p11, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    :goto_12
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v12, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_13
    check-cast v13, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-virtual {v12, v13}, Lt2/r;->d(F)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    if-nez v14, :cond_16

    .line 339
    .line 340
    if-ne v15, v4, :cond_17

    .line 341
    .line 342
    :cond_16
    const/16 v14, 0x64

    .line 343
    .line 344
    int-to-float v14, v14

    .line 345
    mul-float v14, v14, v13

    .line 346
    .line 347
    float-to-double v14, v14

    .line 348
    invoke-static {v14, v15}, Lcf/n;->t(D)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v12, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_17
    move-object/from16 v26, v15

    .line 356
    .line 357
    check-cast v26, Ljava/lang/String;

    .line 358
    .line 359
    const/high16 v14, 0x380000

    .line 360
    .line 361
    and-int v14, v23, v14

    .line 362
    .line 363
    const/high16 v15, 0x100000

    .line 364
    .line 365
    if-ne v14, v15, :cond_18

    .line 366
    .line 367
    const/4 v14, 0x1

    .line 368
    goto :goto_14

    .line 369
    :cond_18
    const/4 v14, 0x0

    .line 370
    :goto_14
    invoke-virtual {v12, v5}, Lt2/r;->h(Z)Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    or-int/2addr v14, v15

    .line 375
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    if-nez v14, :cond_1a

    .line 382
    .line 383
    if-ne v15, v4, :cond_19

    .line 384
    .line 385
    goto :goto_15

    .line 386
    :cond_19
    move-object v0, v15

    .line 387
    move v15, v13

    .line 388
    goto/16 :goto_18

    .line 389
    .line 390
    :cond_1a
    :goto_15
    const-wide v27, 0xffffffffL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    if-eqz v5, :cond_1b

    .line 396
    .line 397
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 402
    .line 403
    int-to-long v14, v15

    .line 404
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    int-to-long v0, v3

    .line 409
    shl-long v14, v14, v22

    .line 410
    .line 411
    and-long v0, v0, v27

    .line 412
    .line 413
    or-long/2addr v0, v14

    .line 414
    goto :goto_16

    .line 415
    :cond_1b
    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 416
    .line 417
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    int-to-long v0, v0

    .line 422
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-long v14, v3

    .line 427
    shl-long v0, v0, v22

    .line 428
    .line 429
    and-long v14, v14, v27

    .line 430
    .line 431
    or-long/2addr v0, v14

    .line 432
    :goto_16
    if-eqz v5, :cond_1c

    .line 433
    .line 434
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    int-to-long v14, v3

    .line 439
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-long v5, v3

    .line 444
    shl-long v14, v14, v22

    .line 445
    .line 446
    and-long v5, v5, v27

    .line 447
    .line 448
    or-long/2addr v5, v14

    .line 449
    goto :goto_17

    .line 450
    :cond_1c
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    int-to-long v5, v3

    .line 455
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    int-to-long v14, v3

    .line 460
    shl-long v5, v5, v22

    .line 461
    .line 462
    and-long v14, v14, v27

    .line 463
    .line 464
    or-long/2addr v5, v14

    .line 465
    :goto_17
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget-wide v14, Ln3/r;->h:J

    .line 470
    .line 471
    new-instance v7, Ln3/r;

    .line 472
    .line 473
    invoke-direct {v7, v14, v15}, Ln3/r;-><init>(J)V

    .line 474
    .line 475
    .line 476
    new-instance v10, Len/j;

    .line 477
    .line 478
    invoke-direct {v10, v3, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const/high16 v3, 0x3f000000    # 0.5f

    .line 482
    .line 483
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    new-instance v7, Ln3/r;

    .line 488
    .line 489
    invoke-direct {v7, v14, v15}, Ln3/r;-><init>(J)V

    .line 490
    .line 491
    .line 492
    new-instance v14, Len/j;

    .line 493
    .line 494
    invoke-direct {v14, v3, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const v3, 0x3f333333    # 0.7f

    .line 498
    .line 499
    .line 500
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const v7, 0x3dcccccd    # 0.1f

    .line 505
    .line 506
    .line 507
    move v15, v13

    .line 508
    move-object/from16 v19, v14

    .line 509
    .line 510
    invoke-static {v7, v8, v9}, Ln3/r;->c(FJ)J

    .line 511
    .line 512
    .line 513
    move-result-wide v13

    .line 514
    new-instance v7, Ln3/r;

    .line 515
    .line 516
    invoke-direct {v7, v13, v14}, Ln3/r;-><init>(J)V

    .line 517
    .line 518
    .line 519
    new-instance v13, Len/j;

    .line 520
    .line 521
    invoke-direct {v13, v3, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    move-object/from16 v20, v13

    .line 529
    .line 530
    const v7, 0x3ecccccd    # 0.4f

    .line 531
    .line 532
    .line 533
    invoke-static {v7, v8, v9}, Ln3/r;->c(FJ)J

    .line 534
    .line 535
    .line 536
    move-result-wide v13

    .line 537
    new-instance v7, Ln3/r;

    .line 538
    .line 539
    invoke-direct {v7, v13, v14}, Ln3/r;-><init>(J)V

    .line 540
    .line 541
    .line 542
    new-instance v13, Len/j;

    .line 543
    .line 544
    invoke-direct {v13, v3, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const/4 v3, 0x4

    .line 548
    new-array v3, v3, [Len/j;

    .line 549
    .line 550
    aput-object v10, v3, v21

    .line 551
    .line 552
    aput-object v19, v3, v24

    .line 553
    .line 554
    aput-object v20, v3, v17

    .line 555
    .line 556
    const/4 v7, 0x3

    .line 557
    aput-object v13, v3, v7

    .line 558
    .line 559
    invoke-static {v3, v0, v1, v5, v6}, Ldl/b;->l([Len/j;JJ)Ln3/a0;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v12, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :goto_18
    check-cast v0, Ln3/n;

    .line 567
    .line 568
    sget-object v1, Lg3/d;->Z:Lg3/k;

    .line 569
    .line 570
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 571
    .line 572
    const/high16 v5, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-static {v12}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iget-object v5, v5, Lp2/a5;->d:Lt1/d;

    .line 583
    .line 584
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iget-wide v6, v6, Lp2/l0;->p:J

    .line 593
    .line 594
    sget-object v10, Ln3/j0;->a:Ln3/i0;

    .line 595
    .line 596
    invoke-static {v5, v6, v7, v10}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {v5, v0}, Landroidx/compose/foundation/a;->a(Lg3/t;Ln3/n;)Lg3/t;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/high16 v5, 0x70000000

    .line 605
    .line 606
    and-int v5, v23, v5

    .line 607
    .line 608
    const/high16 v6, 0x20000000

    .line 609
    .line 610
    if-ne v5, v6, :cond_1d

    .line 611
    .line 612
    const/4 v5, 0x1

    .line 613
    goto :goto_19

    .line 614
    :cond_1d
    const/4 v5, 0x0

    .line 615
    :goto_19
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    if-nez v5, :cond_1e

    .line 620
    .line 621
    if-ne v6, v4, :cond_1f

    .line 622
    .line 623
    :cond_1e
    new-instance v6, Lrb/c;

    .line 624
    .line 625
    const/16 v5, 0xd

    .line 626
    .line 627
    invoke-direct {v6, v11, v5}, Lrb/c;-><init>(Lsn/a;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_1f
    check-cast v6, Lsn/a;

    .line 634
    .line 635
    const/16 v5, 0xf

    .line 636
    .line 637
    const/4 v7, 0x0

    .line 638
    invoke-static {v0, v7, v6, v5}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const/16 v5, 0x14

    .line 643
    .line 644
    int-to-float v5, v5

    .line 645
    const/16 v6, 0x12

    .line 646
    .line 647
    int-to-float v6, v6

    .line 648
    invoke-static {v0, v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const/4 v5, 0x0

    .line 653
    invoke-static {v1, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-wide v5, v12, Lt2/r;->T:J

    .line 658
    .line 659
    ushr-long v13, v5, v22

    .line 660
    .line 661
    xor-long/2addr v5, v13

    .line 662
    long-to-int v6, v5

    .line 663
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v0, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 672
    .line 673
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 677
    .line 678
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 679
    .line 680
    .line 681
    iget-boolean v13, v12, Lt2/r;->S:Z

    .line 682
    .line 683
    if-eqz v13, :cond_20

    .line 684
    .line 685
    invoke-virtual {v12, v7}, Lt2/r;->l(Lsn/a;)V

    .line 686
    .line 687
    .line 688
    goto :goto_1a

    .line 689
    :cond_20
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 690
    .line 691
    .line 692
    :goto_1a
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 693
    .line 694
    invoke-static {v1, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 695
    .line 696
    .line 697
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 698
    .line 699
    invoke-static {v5, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 700
    .line 701
    .line 702
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 703
    .line 704
    iget-boolean v14, v12, Lt2/r;->S:Z

    .line 705
    .line 706
    if-nez v14, :cond_21

    .line 707
    .line 708
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v14

    .line 712
    move-object/from16 v16, v4

    .line 713
    .line 714
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-static {v14, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-nez v4, :cond_22

    .line 723
    .line 724
    goto :goto_1b

    .line 725
    :cond_21
    move-object/from16 v16, v4

    .line 726
    .line 727
    :goto_1b
    invoke-static {v6, v12, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 728
    .line 729
    .line 730
    :cond_22
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 731
    .line 732
    invoke-static {v0, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 733
    .line 734
    .line 735
    const/16 v0, 0x8

    .line 736
    .line 737
    int-to-float v6, v0

    .line 738
    invoke-static {v6}, Lk1/g;->i(F)Lk1/e;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    sget-object v0, Lg3/d;->j0:Lg3/i;

    .line 743
    .line 744
    move/from16 v19, v6

    .line 745
    .line 746
    const/4 v6, 0x6

    .line 747
    invoke-static {v14, v0, v12, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    move-object/from16 v20, v7

    .line 752
    .line 753
    iget-wide v6, v12, Lt2/r;->T:J

    .line 754
    .line 755
    ushr-long v30, v6, v22

    .line 756
    .line 757
    xor-long v6, v6, v30

    .line 758
    .line 759
    long-to-int v7, v6

    .line 760
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-static {v3, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 769
    .line 770
    .line 771
    iget-boolean v9, v12, Lt2/r;->S:Z

    .line 772
    .line 773
    if-eqz v9, :cond_23

    .line 774
    .line 775
    move-object/from16 v9, v20

    .line 776
    .line 777
    invoke-virtual {v12, v9}, Lt2/r;->l(Lsn/a;)V

    .line 778
    .line 779
    .line 780
    goto :goto_1c

    .line 781
    :cond_23
    move-object/from16 v9, v20

    .line 782
    .line 783
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 784
    .line 785
    .line 786
    :goto_1c
    invoke-static {v14, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v6, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 790
    .line 791
    .line 792
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 793
    .line 794
    if-nez v6, :cond_24

    .line 795
    .line 796
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-static {v6, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-nez v6, :cond_25

    .line 809
    .line 810
    :cond_24
    invoke-static {v7, v12, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 811
    .line 812
    .line 813
    :cond_25
    invoke-static {v8, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 814
    .line 815
    .line 816
    sget-object v6, Lg3/d;->h0:Lg3/j;

    .line 817
    .line 818
    invoke-static/range {v19 .. v19}, Lk1/g;->i(F)Lk1/e;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    const/16 v8, 0x36

    .line 823
    .line 824
    invoke-static {v7, v6, v12, v8}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    move-object/from16 v20, v9

    .line 829
    .line 830
    iget-wide v8, v12, Lt2/r;->T:J

    .line 831
    .line 832
    ushr-long v30, v8, v22

    .line 833
    .line 834
    xor-long v8, v8, v30

    .line 835
    .line 836
    long-to-int v9, v8

    .line 837
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-static {v3, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 846
    .line 847
    .line 848
    iget-boolean v11, v12, Lt2/r;->S:Z

    .line 849
    .line 850
    if-eqz v11, :cond_26

    .line 851
    .line 852
    move-object/from16 v11, v20

    .line 853
    .line 854
    invoke-virtual {v12, v11}, Lt2/r;->l(Lsn/a;)V

    .line 855
    .line 856
    .line 857
    goto :goto_1d

    .line 858
    :cond_26
    move-object/from16 v11, v20

    .line 859
    .line 860
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 861
    .line 862
    .line 863
    :goto_1d
    invoke-static {v7, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v8, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 867
    .line 868
    .line 869
    iget-boolean v7, v12, Lt2/r;->S:Z

    .line 870
    .line 871
    if-nez v7, :cond_27

    .line 872
    .line 873
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    if-nez v7, :cond_28

    .line 886
    .line 887
    :cond_27
    invoke-static {v9, v12, v9, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 888
    .line 889
    .line 890
    :cond_28
    invoke-static {v14, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 891
    .line 892
    .line 893
    sget-object v7, Lg3/d;->b0:Lg3/k;

    .line 894
    .line 895
    const/16 v8, 0x2a

    .line 896
    .line 897
    int-to-float v8, v8

    .line 898
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    invoke-static {v12}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    iget-object v9, v9, Lp2/a5;->c:Lt1/d;

    .line 907
    .line 908
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    invoke-static {v9}, Lcf/n;->A(Lp2/l0;)Z

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    if-eqz v9, :cond_29

    .line 921
    .line 922
    sget-wide v30, Lbf/a;->a:J

    .line 923
    .line 924
    :goto_1e
    move v9, v15

    .line 925
    move-wide/from16 v14, v30

    .line 926
    .line 927
    goto :goto_1f

    .line 928
    :cond_29
    sget-wide v30, Lbf/a;->l:J

    .line 929
    .line 930
    goto :goto_1e

    .line 931
    :goto_1f
    invoke-static {v8, v14, v15, v10}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    const/4 v10, 0x0

    .line 936
    invoke-static {v7, v10}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    iget-wide v14, v12, Lt2/r;->T:J

    .line 941
    .line 942
    ushr-long v30, v14, v22

    .line 943
    .line 944
    xor-long v14, v14, v30

    .line 945
    .line 946
    long-to-int v10, v14

    .line 947
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    invoke-static {v8, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 956
    .line 957
    .line 958
    iget-boolean v15, v12, Lt2/r;->S:Z

    .line 959
    .line 960
    if-eqz v15, :cond_2a

    .line 961
    .line 962
    invoke-virtual {v12, v11}, Lt2/r;->l(Lsn/a;)V

    .line 963
    .line 964
    .line 965
    goto :goto_20

    .line 966
    :cond_2a
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 967
    .line 968
    .line 969
    :goto_20
    invoke-static {v7, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v14, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 973
    .line 974
    .line 975
    iget-boolean v7, v12, Lt2/r;->S:Z

    .line 976
    .line 977
    if-nez v7, :cond_2b

    .line 978
    .line 979
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v14

    .line 987
    invoke-static {v7, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    if-nez v7, :cond_2c

    .line 992
    .line 993
    :cond_2b
    invoke-static {v10, v12, v10, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 994
    .line 995
    .line 996
    :cond_2c
    invoke-static {v8, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 997
    .line 998
    .line 999
    const/16 v7, 0x26

    .line 1000
    .line 1001
    int-to-float v7, v7

    .line 1002
    shr-int/lit8 v8, v23, 0x6

    .line 1003
    .line 1004
    and-int/lit8 v8, v8, 0xe

    .line 1005
    .line 1006
    or-int/lit8 v8, v8, 0x30

    .line 1007
    .line 1008
    const/4 v10, 0x0

    .line 1009
    invoke-static {v2, v7, v12, v8, v10}, Luc/a;->a(Ljava/lang/String;FLt2/r;II)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v7, 0x1

    .line 1013
    invoke-virtual {v12, v7}, Lt2/r;->r(Z)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v8, Lk1/j1;->a:Lk1/j1;

    .line 1017
    .line 1018
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1019
    .line 1020
    invoke-virtual {v8, v3, v10, v7}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v14

    .line 1024
    const/4 v7, 0x2

    .line 1025
    int-to-float v10, v7

    .line 1026
    neg-float v10, v10

    .line 1027
    invoke-static {v10}, Lk1/g;->i(F)Lk1/e;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    const/4 v15, 0x6

    .line 1032
    invoke-static {v10, v0, v12, v15}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move-object v10, v8

    .line 1037
    iget-wide v7, v12, Lt2/r;->T:J

    .line 1038
    .line 1039
    ushr-long v30, v7, v22

    .line 1040
    .line 1041
    xor-long v7, v7, v30

    .line 1042
    .line 1043
    long-to-int v8, v7

    .line 1044
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    invoke-static {v14, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v14

    .line 1052
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 1053
    .line 1054
    .line 1055
    iget-boolean v15, v12, Lt2/r;->S:Z

    .line 1056
    .line 1057
    if-eqz v15, :cond_2d

    .line 1058
    .line 1059
    invoke-virtual {v12, v11}, Lt2/r;->l(Lsn/a;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_21

    .line 1063
    :cond_2d
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 1064
    .line 1065
    .line 1066
    :goto_21
    invoke-static {v0, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v7, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1070
    .line 1071
    .line 1072
    iget-boolean v0, v12, Lt2/r;->S:Z

    .line 1073
    .line 1074
    if-nez v0, :cond_2e

    .line 1075
    .line 1076
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-static {v0, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-nez v0, :cond_2f

    .line 1089
    .line 1090
    :cond_2e
    invoke-static {v8, v12, v8, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_2f
    invoke-static {v14, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1094
    .line 1095
    .line 1096
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1097
    .line 1098
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    sget-object v0, Lk1/g;->g:Lf2/k;

    .line 1103
    .line 1104
    const/16 v14, 0x36

    .line 1105
    .line 1106
    invoke-static {v0, v6, v12, v14}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    iget-wide v14, v12, Lt2/r;->T:J

    .line 1111
    .line 1112
    ushr-long v30, v14, v22

    .line 1113
    .line 1114
    xor-long v14, v14, v30

    .line 1115
    .line 1116
    long-to-int v15, v14

    .line 1117
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v14

    .line 1121
    invoke-static {v7, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v20, v0

    .line 1129
    .line 1130
    iget-boolean v0, v12, Lt2/r;->S:Z

    .line 1131
    .line 1132
    if-eqz v0, :cond_30

    .line 1133
    .line 1134
    invoke-virtual {v12, v11}, Lt2/r;->l(Lsn/a;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_22

    .line 1138
    :cond_30
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 1139
    .line 1140
    .line 1141
    :goto_22
    invoke-static {v8, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v14, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1145
    .line 1146
    .line 1147
    iget-boolean v0, v12, Lt2/r;->S:Z

    .line 1148
    .line 1149
    if-nez v0, :cond_31

    .line 1150
    .line 1151
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    invoke-static {v0, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-nez v0, :cond_32

    .line 1164
    .line 1165
    :cond_31
    invoke-static {v15, v12, v15, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_32
    invoke-static {v7, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1169
    .line 1170
    .line 1171
    move-object v0, v10

    .line 1172
    const/4 v7, 0x1

    .line 1173
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1174
    .line 1175
    invoke-virtual {v0, v3, v10, v7}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    invoke-static/range {v19 .. v19}, Lk1/g;->i(F)Lk1/e;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    const/16 v14, 0x36

    .line 1184
    .line 1185
    invoke-static {v10, v6, v12, v14}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    iget-wide v14, v12, Lt2/r;->T:J

    .line 1190
    .line 1191
    ushr-long v30, v14, v22

    .line 1192
    .line 1193
    xor-long v14, v14, v30

    .line 1194
    .line 1195
    long-to-int v10, v14

    .line 1196
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v14

    .line 1200
    invoke-static {v8, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 1205
    .line 1206
    .line 1207
    iget-boolean v15, v12, Lt2/r;->S:Z

    .line 1208
    .line 1209
    if-eqz v15, :cond_33

    .line 1210
    .line 1211
    invoke-virtual {v12, v11}, Lt2/r;->l(Lsn/a;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_23

    .line 1215
    :cond_33
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 1216
    .line 1217
    .line 1218
    :goto_23
    invoke-static {v6, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v14, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1222
    .line 1223
    .line 1224
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 1225
    .line 1226
    if-nez v6, :cond_34

    .line 1227
    .line 1228
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v14

    .line 1236
    invoke-static {v6, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    if-nez v6, :cond_35

    .line 1241
    .line 1242
    :cond_34
    invoke-static {v10, v12, v10, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_35
    invoke-static {v8, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1246
    .line 1247
    .line 1248
    const/4 v6, 0x0

    .line 1249
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1250
    .line 1251
    invoke-virtual {v0, v3, v10, v6}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    iget-object v8, v8, Lp2/t6;->f:Lq4/n0;

    .line 1260
    .line 1261
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v14

    .line 1265
    iget-wide v14, v14, Lp2/l0;->f:J

    .line 1266
    .line 1267
    sget-object v35, Lu4/s;->g0:Lu4/s;

    .line 1268
    .line 1269
    const/16 v43, 0x0

    .line 1270
    .line 1271
    const v44, 0xfffffa

    .line 1272
    .line 1273
    .line 1274
    const-wide/16 v33, 0x0

    .line 1275
    .line 1276
    const/16 v36, 0x0

    .line 1277
    .line 1278
    const-wide/16 v37, 0x0

    .line 1279
    .line 1280
    const/16 v39, 0x0

    .line 1281
    .line 1282
    const-wide/16 v40, 0x0

    .line 1283
    .line 1284
    const/16 v42, 0x0

    .line 1285
    .line 1286
    move-object/from16 v30, v8

    .line 1287
    .line 1288
    move-wide/from16 v31, v14

    .line 1289
    .line 1290
    invoke-static/range {v30 .. v44}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    and-int/lit8 v19, v23, 0xe

    .line 1295
    .line 1296
    move-object/from16 v14, v20

    .line 1297
    .line 1298
    const/16 v20, 0x6180

    .line 1299
    .line 1300
    const v21, 0x1affc

    .line 1301
    .line 1302
    .line 1303
    move-object v15, v3

    .line 1304
    const-wide/16 v2, 0x0

    .line 1305
    .line 1306
    move-object/from16 v28, v4

    .line 1307
    .line 1308
    move-object/from16 v24, v5

    .line 1309
    .line 1310
    const-wide/16 v4, 0x0

    .line 1311
    .line 1312
    const/16 v30, 0x0

    .line 1313
    .line 1314
    const/4 v6, 0x0

    .line 1315
    move-object/from16 v17, v8

    .line 1316
    .line 1317
    const/16 v31, 0x2

    .line 1318
    .line 1319
    const/16 v32, 0x1

    .line 1320
    .line 1321
    const-wide/16 v7, 0x0

    .line 1322
    .line 1323
    move/from16 v33, v9

    .line 1324
    .line 1325
    const/4 v9, 0x0

    .line 1326
    move-object/from16 v34, v11

    .line 1327
    .line 1328
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1329
    .line 1330
    const-wide/16 v10, 0x0

    .line 1331
    .line 1332
    const/4 v12, 0x2

    .line 1333
    move-object/from16 v36, v13

    .line 1334
    .line 1335
    const/4 v13, 0x0

    .line 1336
    move-object/from16 v37, v14

    .line 1337
    .line 1338
    const/4 v14, 0x1

    .line 1339
    move-object/from16 v38, v15

    .line 1340
    .line 1341
    const/4 v15, 0x0

    .line 1342
    move-object/from16 v39, v16

    .line 1343
    .line 1344
    const/16 v16, 0x0

    .line 1345
    .line 1346
    move-object/from16 v18, p13

    .line 1347
    .line 1348
    move-object/from16 v48, v1

    .line 1349
    .line 1350
    move-object/from16 v49, v24

    .line 1351
    .line 1352
    move-object/from16 v50, v28

    .line 1353
    .line 1354
    move/from16 v45, v33

    .line 1355
    .line 1356
    move-object/from16 v46, v34

    .line 1357
    .line 1358
    move-object/from16 v47, v36

    .line 1359
    .line 1360
    move-object/from16 v51, v37

    .line 1361
    .line 1362
    move-object/from16 v52, v38

    .line 1363
    .line 1364
    move-object/from16 v53, v39

    .line 1365
    .line 1366
    move-object v1, v0

    .line 1367
    move-object/from16 v0, p0

    .line 1368
    .line 1369
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v5, v18

    .line 1373
    .line 1374
    if-eqz p3, :cond_36

    .line 1375
    .line 1376
    const v0, -0x370527d6

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    .line 1380
    .line 1381
    .line 1382
    const v0, 0x7f080244

    .line 1383
    .line 1384
    .line 1385
    const/4 v10, 0x0

    .line 1386
    invoke-static {v0, v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    const/16 v1, 0x18

    .line 1391
    .line 1392
    int-to-float v1, v1

    .line 1393
    move-object/from16 v11, v52

    .line 1394
    .line 1395
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    shr-int/lit8 v1, v23, 0x9

    .line 1400
    .line 1401
    and-int/lit16 v1, v1, 0x1c00

    .line 1402
    .line 1403
    or-int/lit16 v6, v1, 0x1b0

    .line 1404
    .line 1405
    const/4 v7, 0x0

    .line 1406
    const-string v1, "Closed"

    .line 1407
    .line 1408
    move-wide/from16 v3, p8

    .line 1409
    .line 1410
    invoke-static/range {v0 .. v7}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 1411
    .line 1412
    .line 1413
    :goto_24
    invoke-virtual {v5, v10}, Lt2/r;->r(Z)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v12, 0x1

    .line 1417
    goto :goto_25

    .line 1418
    :cond_36
    move-object/from16 v11, v52

    .line 1419
    .line 1420
    const/4 v10, 0x0

    .line 1421
    const v0, -0x388fc915

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_24

    .line 1428
    :goto_25
    invoke-virtual {v5, v12}, Lt2/r;->r(Z)V

    .line 1429
    .line 1430
    .line 1431
    const v0, 0x7f0801bb

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v0, v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    iget-wide v1, v1, Lp2/l0;->f:J

    .line 1443
    .line 1444
    new-instance v6, Ln3/k;

    .line 1445
    .line 1446
    const/4 v3, 0x5

    .line 1447
    invoke-direct {v6, v3, v1, v2}, Ln3/k;-><init>(IJ)V

    .line 1448
    .line 1449
    .line 1450
    const/16 v8, 0x30

    .line 1451
    .line 1452
    const/16 v9, 0x3c

    .line 1453
    .line 1454
    const-string v1, "Details"

    .line 1455
    .line 1456
    const/4 v2, 0x0

    .line 1457
    const/4 v3, 0x0

    .line 1458
    const/4 v4, 0x0

    .line 1459
    const/4 v5, 0x0

    .line 1460
    move-object/from16 v7, p13

    .line 1461
    .line 1462
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 1463
    .line 1464
    .line 1465
    move-object v5, v7

    .line 1466
    invoke-virtual {v5, v12}, Lt2/r;->r(Z)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v0, p1

    .line 1470
    .line 1471
    move-wide/from16 v1, p6

    .line 1472
    .line 1473
    invoke-static {v1, v2, v0}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    move-wide/from16 v6, p4

    .line 1478
    .line 1479
    invoke-static {v6, v7, v0}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    const/4 v8, 0x2

    .line 1484
    new-array v8, v8, [Ljava/lang/Object;

    .line 1485
    .line 1486
    aput-object v3, v8, v10

    .line 1487
    .line 1488
    aput-object v4, v8, v12

    .line 1489
    .line 1490
    const v3, 0x7f110306

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v3, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    const/16 v20, 0x0

    .line 1498
    .line 1499
    const v21, 0x3fffe

    .line 1500
    .line 1501
    .line 1502
    const/4 v1, 0x0

    .line 1503
    move-object v0, v3

    .line 1504
    const-wide/16 v2, 0x0

    .line 1505
    .line 1506
    const-wide/16 v4, 0x0

    .line 1507
    .line 1508
    const/4 v6, 0x0

    .line 1509
    const-wide/16 v7, 0x0

    .line 1510
    .line 1511
    const/4 v9, 0x0

    .line 1512
    move-object/from16 v38, v11

    .line 1513
    .line 1514
    const/16 v54, 0x0

    .line 1515
    .line 1516
    const-wide/16 v10, 0x0

    .line 1517
    .line 1518
    const/16 v24, 0x1

    .line 1519
    .line 1520
    const/4 v12, 0x0

    .line 1521
    const/4 v13, 0x0

    .line 1522
    const/4 v14, 0x0

    .line 1523
    const/4 v15, 0x0

    .line 1524
    const/16 v16, 0x0

    .line 1525
    .line 1526
    const/16 v17, 0x0

    .line 1527
    .line 1528
    const/16 v19, 0x0

    .line 1529
    .line 1530
    move-object/from16 v18, p13

    .line 1531
    .line 1532
    move-object/from16 v55, v38

    .line 1533
    .line 1534
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v5, v18

    .line 1538
    .line 1539
    const/4 v15, 0x1

    .line 1540
    invoke-virtual {v5, v15}, Lt2/r;->r(Z)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v5, v15}, Lt2/r;->r(Z)V

    .line 1544
    .line 1545
    .line 1546
    sget-wide v0, Lbf/a;->E:J

    .line 1547
    .line 1548
    const v7, 0x3ecccccd    # 0.4f

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v7, v0, v1}, Ln3/r;->c(FJ)J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v0

    .line 1555
    const/16 v2, 0xa

    .line 1556
    .line 1557
    int-to-float v2, v2

    .line 1558
    neg-float v7, v2

    .line 1559
    move-object/from16 v12, v55

    .line 1560
    .line 1561
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1562
    .line 1563
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    const/16 v3, 0xc

    .line 1568
    .line 1569
    int-to-float v4, v3

    .line 1570
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    move/from16 v9, v45

    .line 1575
    .line 1576
    invoke-virtual {v5, v9}, Lt2/r;->d(F)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v6

    .line 1584
    if-nez v4, :cond_37

    .line 1585
    .line 1586
    move-object/from16 v4, v53

    .line 1587
    .line 1588
    if-ne v6, v4, :cond_38

    .line 1589
    .line 1590
    goto :goto_26

    .line 1591
    :cond_37
    move-object/from16 v4, v53

    .line 1592
    .line 1593
    :goto_26
    new-instance v6, Lsc/e;

    .line 1594
    .line 1595
    invoke-direct {v6, v9}, Lsc/e;-><init>(F)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_38
    check-cast v6, Lsn/a;

    .line 1602
    .line 1603
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v8

    .line 1607
    if-ne v8, v4, :cond_39

    .line 1608
    .line 1609
    new-instance v8, Lr8/b;

    .line 1610
    .line 1611
    const/16 v4, 0x8

    .line 1612
    .line 1613
    invoke-direct {v8, v4}, Lr8/b;-><init>(I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v5, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_39
    check-cast v8, Lsn/k;

    .line 1620
    .line 1621
    shr-int/lit8 v3, v23, 0xc

    .line 1622
    .line 1623
    and-int/lit16 v3, v3, 0x380

    .line 1624
    .line 1625
    const/high16 v4, 0x1b0000

    .line 1626
    .line 1627
    or-int v10, v3, v4

    .line 1628
    .line 1629
    const/4 v11, 0x0

    .line 1630
    move-wide v4, v0

    .line 1631
    move-object v0, v6

    .line 1632
    const/4 v6, 0x1

    .line 1633
    move-object/from16 v9, p13

    .line 1634
    .line 1635
    move-object v1, v2

    .line 1636
    move-wide/from16 v2, p8

    .line 1637
    .line 1638
    invoke-static/range {v0 .. v11}, Lp2/m4;->b(Lsn/a;Lg3/t;JJIFLsn/k;Lt2/r;II)V

    .line 1639
    .line 1640
    .line 1641
    move-object v0, v9

    .line 1642
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    sget-object v2, Lg3/d;->g0:Lg3/j;

    .line 1647
    .line 1648
    move-object/from16 v14, v51

    .line 1649
    .line 1650
    const/4 v3, 0x6

    .line 1651
    invoke-static {v14, v2, v0, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    iget-wide v3, v0, Lt2/r;->T:J

    .line 1656
    .line 1657
    ushr-long v5, v3, v22

    .line 1658
    .line 1659
    xor-long/2addr v3, v5

    .line 1660
    long-to-int v4, v3

    .line 1661
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    invoke-static {v1, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 1670
    .line 1671
    .line 1672
    iget-boolean v5, v0, Lt2/r;->S:Z

    .line 1673
    .line 1674
    if-eqz v5, :cond_3a

    .line 1675
    .line 1676
    move-object/from16 v9, v46

    .line 1677
    .line 1678
    invoke-virtual {v0, v9}, Lt2/r;->l(Lsn/a;)V

    .line 1679
    .line 1680
    .line 1681
    :goto_27
    move-object/from16 v5, v47

    .line 1682
    .line 1683
    goto :goto_28

    .line 1684
    :cond_3a
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_27

    .line 1688
    :goto_28
    invoke-static {v2, v5, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1689
    .line 1690
    .line 1691
    move-object/from16 v2, v48

    .line 1692
    .line 1693
    invoke-static {v3, v2, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1694
    .line 1695
    .line 1696
    iget-boolean v2, v0, Lt2/r;->S:Z

    .line 1697
    .line 1698
    if-nez v2, :cond_3b

    .line 1699
    .line 1700
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    if-nez v2, :cond_3c

    .line 1713
    .line 1714
    :cond_3b
    move-object/from16 v2, v49

    .line 1715
    .line 1716
    goto :goto_2a

    .line 1717
    :cond_3c
    :goto_29
    move-object/from16 v2, v50

    .line 1718
    .line 1719
    goto :goto_2b

    .line 1720
    :goto_2a
    invoke-static {v4, v0, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_29

    .line 1724
    :goto_2b
    invoke-static {v1, v2, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1725
    .line 1726
    .line 1727
    if-eqz p10, :cond_3d

    .line 1728
    .line 1729
    const v1, -0x379a43c6

    .line 1730
    .line 1731
    .line 1732
    const v2, 0x7f110307

    .line 1733
    .line 1734
    .line 1735
    const/4 v3, 0x0

    .line 1736
    invoke-static {v1, v2, v0, v0, v3}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    :goto_2c
    move-object/from16 v16, v1

    .line 1741
    .line 1742
    goto :goto_2d

    .line 1743
    :cond_3d
    const/4 v3, 0x0

    .line 1744
    const v1, -0x379a3db1

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v0, v1}, Lt2/r;->e0(I)V

    .line 1748
    .line 1749
    .line 1750
    new-array v1, v15, [Ljava/lang/Object;

    .line 1751
    .line 1752
    aput-object v26, v1, v3

    .line 1753
    .line 1754
    const v2, 0x7f1104d0

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    invoke-virtual {v0, v3}, Lt2/r;->r(Z)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_2c

    .line 1765
    :goto_2d
    invoke-static {v0}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    iget-object v1, v1, Lp2/t6;->o:Lq4/n0;

    .line 1770
    .line 1771
    const/4 v13, 0x0

    .line 1772
    const v14, 0xfffffe

    .line 1773
    .line 1774
    .line 1775
    const/16 v21, 0x0

    .line 1776
    .line 1777
    const-wide/16 v3, 0x0

    .line 1778
    .line 1779
    const/4 v5, 0x0

    .line 1780
    const/4 v6, 0x0

    .line 1781
    const-wide/16 v7, 0x0

    .line 1782
    .line 1783
    const/4 v9, 0x0

    .line 1784
    const-wide/16 v10, 0x0

    .line 1785
    .line 1786
    move-object/from16 v38, v12

    .line 1787
    .line 1788
    const/4 v12, 0x0

    .line 1789
    move-object v0, v1

    .line 1790
    const/16 v54, 0x0

    .line 1791
    .line 1792
    move-wide/from16 v1, p8

    .line 1793
    .line 1794
    invoke-static/range {v0 .. v14}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v17

    .line 1798
    const/16 v20, 0x0

    .line 1799
    .line 1800
    const v21, 0x1fffe

    .line 1801
    .line 1802
    .line 1803
    const/4 v1, 0x0

    .line 1804
    const-wide/16 v2, 0x0

    .line 1805
    .line 1806
    const-wide/16 v4, 0x0

    .line 1807
    .line 1808
    const/4 v9, 0x0

    .line 1809
    const/4 v12, 0x0

    .line 1810
    const/4 v13, 0x0

    .line 1811
    const/4 v14, 0x0

    .line 1812
    const/16 v24, 0x1

    .line 1813
    .line 1814
    const/4 v15, 0x0

    .line 1815
    move-object/from16 v0, v16

    .line 1816
    .line 1817
    const/16 v16, 0x0

    .line 1818
    .line 1819
    const/16 v19, 0x0

    .line 1820
    .line 1821
    move-object/from16 v18, p13

    .line 1822
    .line 1823
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v5, v18

    .line 1827
    .line 1828
    const/4 v0, 0x1

    .line 1829
    new-array v1, v0, [Ljava/lang/Object;

    .line 1830
    .line 1831
    aput-object v25, v1, v54

    .line 1832
    .line 1833
    const v2, 0x7f1103d4

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v2, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    iget-object v6, v2, Lp2/t6;->o:Lq4/n0;

    .line 1845
    .line 1846
    sget-wide v7, Lbf/a;->r:J

    .line 1847
    .line 1848
    const/16 v19, 0x0

    .line 1849
    .line 1850
    const v20, 0xfffffe

    .line 1851
    .line 1852
    .line 1853
    const-wide/16 v9, 0x0

    .line 1854
    .line 1855
    const/4 v11, 0x0

    .line 1856
    const/4 v12, 0x0

    .line 1857
    const-wide/16 v13, 0x0

    .line 1858
    .line 1859
    const-wide/16 v16, 0x0

    .line 1860
    .line 1861
    const/16 v18, 0x0

    .line 1862
    .line 1863
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v17

    .line 1867
    const/16 v20, 0x0

    .line 1868
    .line 1869
    move-object v0, v1

    .line 1870
    const/16 v24, 0x1

    .line 1871
    .line 1872
    const/4 v1, 0x0

    .line 1873
    const-wide/16 v2, 0x0

    .line 1874
    .line 1875
    const-wide/16 v4, 0x0

    .line 1876
    .line 1877
    const/4 v6, 0x0

    .line 1878
    const-wide/16 v7, 0x0

    .line 1879
    .line 1880
    const/4 v9, 0x0

    .line 1881
    const-wide/16 v10, 0x0

    .line 1882
    .line 1883
    const/4 v12, 0x0

    .line 1884
    const/4 v13, 0x0

    .line 1885
    const/4 v14, 0x0

    .line 1886
    const/16 v16, 0x0

    .line 1887
    .line 1888
    const/16 v19, 0x0

    .line 1889
    .line 1890
    move-object/from16 v18, p13

    .line 1891
    .line 1892
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1893
    .line 1894
    .line 1895
    move-object/from16 v5, v18

    .line 1896
    .line 1897
    const/4 v7, 0x1

    .line 1898
    invoke-static {v5, v7, v7, v7}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1899
    .line 1900
    .line 1901
    move-object/from16 v12, v38

    .line 1902
    .line 1903
    goto :goto_2e

    .line 1904
    :cond_3e
    move-object v5, v12

    .line 1905
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v12, p11

    .line 1909
    .line 1910
    :goto_2e
    invoke-virtual {v5}, Lt2/r;->w()Lt2/p1;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v15

    .line 1914
    if-eqz v15, :cond_3f

    .line 1915
    .line 1916
    new-instance v0, Lsc/d;

    .line 1917
    .line 1918
    move-object/from16 v1, p0

    .line 1919
    .line 1920
    move-object/from16 v2, p1

    .line 1921
    .line 1922
    move-object/from16 v3, p2

    .line 1923
    .line 1924
    move/from16 v4, p3

    .line 1925
    .line 1926
    move-wide/from16 v5, p4

    .line 1927
    .line 1928
    move-wide/from16 v7, p6

    .line 1929
    .line 1930
    move-wide/from16 v9, p8

    .line 1931
    .line 1932
    move/from16 v11, p10

    .line 1933
    .line 1934
    move-object/from16 v13, p12

    .line 1935
    .line 1936
    move/from16 v14, p14

    .line 1937
    .line 1938
    invoke-direct/range {v0 .. v14}, Lsc/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDJZLg3/t;Lsn/a;I)V

    .line 1939
    .line 1940
    .line 1941
    iput-object v0, v15, Lt2/p1;->d:Lsn/n;

    .line 1942
    .line 1943
    :cond_3f
    return-void
.end method

.method public static final c(Ljava/lang/String;IZLsn/a;IJLg3/t;FLt2/r;II)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-wide/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v12, p9

    .line 14
    .line 15
    move/from16 v15, p10

    .line 16
    .line 17
    const-string v7, "text"

    .line 18
    .line 19
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v7, "onClick"

    .line 23
    .line 24
    invoke-static {v2, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v7, 0x19d066f9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v7}, Lt2/r;->g0(I)Lt2/r;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v7, v15, 0x6

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v12, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v7, 0x2

    .line 46
    :goto_0
    or-int/2addr v7, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v7, v15

    .line 49
    :goto_1
    and-int/lit8 v8, v15, 0x30

    .line 50
    .line 51
    const/16 v22, 0x20

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    move/from16 v8, p1

    .line 56
    .line 57
    invoke-virtual {v12, v8}, Lt2/r;->e(I)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v9, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v7, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move/from16 v8, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v9, v15, 0x180

    .line 73
    .line 74
    if-nez v9, :cond_5

    .line 75
    .line 76
    invoke-virtual {v12, v1}, Lt2/r;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_4

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v7, v9

    .line 88
    :cond_5
    and-int/lit16 v9, v15, 0xc00

    .line 89
    .line 90
    if-nez v9, :cond_7

    .line 91
    .line 92
    invoke-virtual {v12, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v7, v9

    .line 104
    :cond_7
    and-int/lit16 v9, v15, 0x6000

    .line 105
    .line 106
    if-nez v9, :cond_9

    .line 107
    .line 108
    invoke-virtual {v12, v3}, Lt2/r;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_8

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v7, v9

    .line 120
    :cond_9
    const/high16 v9, 0x30000

    .line 121
    .line 122
    and-int/2addr v9, v15

    .line 123
    if-nez v9, :cond_b

    .line 124
    .line 125
    invoke-virtual {v12, v4, v5}, Lt2/r;->f(J)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_a

    .line 130
    .line 131
    const/high16 v9, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const/high16 v9, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v7, v9

    .line 137
    :cond_b
    const/high16 v9, 0x180000

    .line 138
    .line 139
    and-int/2addr v9, v15

    .line 140
    if-nez v9, :cond_d

    .line 141
    .line 142
    invoke-virtual {v12, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_c

    .line 147
    .line 148
    const/high16 v9, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    const/high16 v9, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v7, v9

    .line 154
    :cond_d
    move/from16 v9, p11

    .line 155
    .line 156
    and-int/lit16 v11, v9, 0x80

    .line 157
    .line 158
    const/high16 v13, 0xc00000

    .line 159
    .line 160
    if-eqz v11, :cond_f

    .line 161
    .line 162
    or-int/2addr v7, v13

    .line 163
    :cond_e
    move/from16 v13, p8

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    and-int/2addr v13, v15

    .line 167
    if-nez v13, :cond_e

    .line 168
    .line 169
    move/from16 v13, p8

    .line 170
    .line 171
    invoke-virtual {v12, v13}, Lt2/r;->d(F)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_10

    .line 176
    .line 177
    const/high16 v14, 0x800000

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_10
    const/high16 v14, 0x400000

    .line 181
    .line 182
    :goto_9
    or-int/2addr v7, v14

    .line 183
    :goto_a
    const v14, 0x492493

    .line 184
    .line 185
    .line 186
    and-int/2addr v14, v7

    .line 187
    const v10, 0x492492

    .line 188
    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    if-eq v14, v10, :cond_11

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    goto :goto_b

    .line 195
    :cond_11
    const/4 v10, 0x0

    .line 196
    :goto_b
    and-int/lit8 v14, v7, 0x1

    .line 197
    .line 198
    invoke-virtual {v12, v14, v10}, Lt2/r;->V(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_23

    .line 203
    .line 204
    if-eqz v11, :cond_12

    .line 205
    .line 206
    const/16 v10, 0x14

    .line 207
    .line 208
    int-to-float v10, v10

    .line 209
    goto :goto_c

    .line 210
    :cond_12
    move v10, v13

    .line 211
    :goto_c
    if-eqz v1, :cond_13

    .line 212
    .line 213
    const v11, -0x18ad523c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v11}, Lt2/r;->e0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v8}, Lt2/r;->r(Z)V

    .line 220
    .line 221
    .line 222
    move-wide/from16 v24, v4

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_13
    const v11, -0x18ad4cde

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v11}, Lt2/r;->e0(I)V

    .line 229
    .line 230
    .line 231
    sget-object v11, Lp2/m0;->a:Lt2/o2;

    .line 232
    .line 233
    invoke-virtual {v12, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lp2/l0;

    .line 238
    .line 239
    iget-wide v13, v11, Lp2/l0;->f:J

    .line 240
    .line 241
    invoke-virtual {v12, v8}, Lt2/r;->r(Z)V

    .line 242
    .line 243
    .line 244
    move-wide/from16 v24, v13

    .line 245
    .line 246
    :goto_d
    if-eqz v1, :cond_14

    .line 247
    .line 248
    move-wide v13, v4

    .line 249
    goto :goto_e

    .line 250
    :cond_14
    sget-wide v13, Lbf/a;->a:J

    .line 251
    .line 252
    :goto_e
    if-eqz v1, :cond_15

    .line 253
    .line 254
    const v11, -0x18ad3c55

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v11}, Lt2/r;->e0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v8}, Lt2/r;->r(Z)V

    .line 261
    .line 262
    .line 263
    const v11, 0x3dcccccd    # 0.1f

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v4, v5}, Ln3/r;->c(FJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v17

    .line 270
    move-wide/from16 v0, v17

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_15
    const v11, -0x18ad3620

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v11}, Lt2/r;->e0(I)V

    .line 277
    .line 278
    .line 279
    sget-object v11, Lp2/m0;->a:Lt2/o2;

    .line 280
    .line 281
    invoke-virtual {v12, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Lp2/l0;

    .line 286
    .line 287
    iget-wide v0, v11, Lp2/l0;->p:J

    .line 288
    .line 289
    invoke-virtual {v12, v8}, Lt2/r;->r(Z)V

    .line 290
    .line 291
    .line 292
    :goto_f
    sget-object v11, Lg3/d;->h0:Lg3/j;

    .line 293
    .line 294
    const/16 v8, 0x8

    .line 295
    .line 296
    int-to-float v8, v8

    .line 297
    invoke-static {v8}, Lk1/g;->i(F)Lk1/e;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    sget-object v4, Lp2/b5;->a:Lt2/o2;

    .line 302
    .line 303
    invoke-virtual {v12, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lp2/a5;

    .line 308
    .line 309
    iget-object v5, v5, Lp2/a5;->c:Lt1/d;

    .line 310
    .line 311
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    sget-object v6, Ln3/j0;->a:Ln3/i0;

    .line 316
    .line 317
    invoke-static {v5, v0, v1, v6}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const/4 v1, 0x1

    .line 322
    int-to-float v5, v1

    .line 323
    invoke-virtual {v12, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lp2/a5;

    .line 328
    .line 329
    iget-object v1, v1, Lp2/a5;->c:Lt1/d;

    .line 330
    .line 331
    invoke-static {v0, v5, v13, v14, v1}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    and-int/lit16 v1, v7, 0x1c00

    .line 336
    .line 337
    const/16 v4, 0x800

    .line 338
    .line 339
    if-ne v1, v4, :cond_16

    .line 340
    .line 341
    const/4 v1, 0x1

    .line 342
    goto :goto_10

    .line 343
    :cond_16
    const/4 v1, 0x0

    .line 344
    :goto_10
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-nez v1, :cond_17

    .line 349
    .line 350
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 351
    .line 352
    if-ne v4, v1, :cond_18

    .line 353
    .line 354
    :cond_17
    new-instance v4, Lrb/c;

    .line 355
    .line 356
    const/16 v1, 0xe

    .line 357
    .line 358
    invoke-direct {v4, v2, v1}, Lrb/c;-><init>(Lsn/a;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_18
    check-cast v4, Lsn/a;

    .line 365
    .line 366
    const/16 v1, 0xf

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    invoke-static {v0, v5, v4, v1}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/16 v1, 0xc

    .line 374
    .line 375
    int-to-float v1, v1

    .line 376
    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/16 v1, 0x36

    .line 381
    .line 382
    invoke-static {v15, v11, v12, v1}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-wide v4, v12, Lt2/r;->T:J

    .line 387
    .line 388
    ushr-long v13, v4, v22

    .line 389
    .line 390
    xor-long/2addr v4, v13

    .line 391
    long-to-int v5, v4

    .line 392
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v0, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 406
    .line 407
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v8, v12, Lt2/r;->S:Z

    .line 411
    .line 412
    if-eqz v8, :cond_19

    .line 413
    .line 414
    invoke-virtual {v12, v6}, Lt2/r;->l(Lsn/a;)V

    .line 415
    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_19
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 419
    .line 420
    .line 421
    :goto_11
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 422
    .line 423
    invoke-static {v1, v15, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 427
    .line 428
    invoke-static {v4, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 429
    .line 430
    .line 431
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 432
    .line 433
    iget-boolean v8, v12, Lt2/r;->S:Z

    .line 434
    .line 435
    if-nez v8, :cond_1a

    .line 436
    .line 437
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v8, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_1b

    .line 450
    .line 451
    :cond_1a
    invoke-static {v5, v12, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 452
    .line 453
    .line 454
    :cond_1b
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 455
    .line 456
    invoke-static {v0, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 457
    .line 458
    .line 459
    shr-int/lit8 v0, v7, 0xc

    .line 460
    .line 461
    and-int/lit8 v0, v0, 0xe

    .line 462
    .line 463
    invoke-static {v3, v12, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 468
    .line 469
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    const/16 v13, 0x30

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    move-object v11, v8

    .line 477
    const/4 v8, 0x0

    .line 478
    move/from16 v38, v7

    .line 479
    .line 480
    move-object v7, v0

    .line 481
    move/from16 v0, v38

    .line 482
    .line 483
    move/from16 v38, v10

    .line 484
    .line 485
    move-object/from16 v39, v11

    .line 486
    .line 487
    move-wide/from16 v10, v24

    .line 488
    .line 489
    invoke-static/range {v7 .. v14}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 490
    .line 491
    .line 492
    sget-object v7, Lp2/u6;->a:Lt2/o2;

    .line 493
    .line 494
    invoke-virtual {v12, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    check-cast v8, Lp2/t6;

    .line 499
    .line 500
    iget-object v8, v8, Lp2/t6;->o:Lq4/n0;

    .line 501
    .line 502
    sget-object v28, Lu4/s;->g0:Lu4/s;

    .line 503
    .line 504
    const/16 v36, 0x0

    .line 505
    .line 506
    const v37, 0xfffffa

    .line 507
    .line 508
    .line 509
    const-wide/16 v26, 0x0

    .line 510
    .line 511
    const/16 v29, 0x0

    .line 512
    .line 513
    const-wide/16 v30, 0x0

    .line 514
    .line 515
    const/16 v32, 0x0

    .line 516
    .line 517
    const-wide/16 v33, 0x0

    .line 518
    .line 519
    const/16 v35, 0x0

    .line 520
    .line 521
    move-object/from16 v23, v8

    .line 522
    .line 523
    invoke-static/range {v23 .. v37}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 524
    .line 525
    .line 526
    move-result-object v17

    .line 527
    const/high16 v8, 0x3f800000    # 1.0f

    .line 528
    .line 529
    float-to-double v9, v8

    .line 530
    const-wide/16 v13, 0x0

    .line 531
    .line 532
    cmpl-double v11, v9, v13

    .line 533
    .line 534
    if-lez v11, :cond_1c

    .line 535
    .line 536
    :goto_12
    move-object v9, v1

    .line 537
    goto :goto_13

    .line 538
    :cond_1c
    const-string v9, "invalid weight; must be greater than zero"

    .line 539
    .line 540
    invoke-static {v9}, Ll1/a;->a(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_12

    .line 544
    :goto_13
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 545
    .line 546
    const/4 v10, 0x1

    .line 547
    invoke-direct {v1, v8, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 548
    .line 549
    .line 550
    move-object v8, v9

    .line 551
    new-instance v9, Lb5/k;

    .line 552
    .line 553
    const/4 v11, 0x3

    .line 554
    invoke-direct {v9, v11}, Lb5/k;-><init>(I)V

    .line 555
    .line 556
    .line 557
    and-int/lit8 v19, v0, 0xe

    .line 558
    .line 559
    const/16 v20, 0x6000

    .line 560
    .line 561
    const v21, 0x1bbfc

    .line 562
    .line 563
    .line 564
    const-wide/16 v2, 0x0

    .line 565
    .line 566
    move-object v0, v4

    .line 567
    move-object v11, v5

    .line 568
    const-wide/16 v4, 0x0

    .line 569
    .line 570
    move-object v13, v6

    .line 571
    const/4 v6, 0x0

    .line 572
    move-object/from16 v16, v7

    .line 573
    .line 574
    move-object v14, v8

    .line 575
    const-wide/16 v7, 0x0

    .line 576
    .line 577
    move-object/from16 v18, v11

    .line 578
    .line 579
    const/16 v23, 0x1

    .line 580
    .line 581
    const-wide/16 v10, 0x0

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    move-object/from16 v24, v13

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    move-object/from16 v25, v14

    .line 588
    .line 589
    const/4 v14, 0x1

    .line 590
    move-object/from16 v26, v15

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    move-object/from16 v27, v16

    .line 594
    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    move-object/from16 v43, v0

    .line 598
    .line 599
    move-object/from16 v44, v18

    .line 600
    .line 601
    move-object/from16 v40, v24

    .line 602
    .line 603
    move-object/from16 v42, v25

    .line 604
    .line 605
    move-object/from16 v41, v26

    .line 606
    .line 607
    move-object/from16 v45, v27

    .line 608
    .line 609
    move-object/from16 v0, p0

    .line 610
    .line 611
    move-object/from16 v18, p9

    .line 612
    .line 613
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v12, v18

    .line 617
    .line 618
    sget-object v0, Lg3/d;->b0:Lg3/k;

    .line 619
    .line 620
    const/16 v1, 0x18

    .line 621
    .line 622
    int-to-float v1, v1

    .line 623
    move-object/from16 v11, v39

    .line 624
    .line 625
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const v2, -0x51c64fb

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v2}, Lt2/r;->e0(I)V

    .line 633
    .line 634
    .line 635
    if-eqz p2, :cond_1d

    .line 636
    .line 637
    move-wide/from16 v4, p5

    .line 638
    .line 639
    :goto_14
    const/4 v2, 0x0

    .line 640
    goto :goto_15

    .line 641
    :cond_1d
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 642
    .line 643
    invoke-virtual {v12, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Lp2/l0;

    .line 648
    .line 649
    invoke-static {v2}, Lcf/n;->A(Lp2/l0;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_1e

    .line 654
    .line 655
    sget-wide v4, Lbf/a;->a:J

    .line 656
    .line 657
    goto :goto_14

    .line 658
    :cond_1e
    sget-wide v4, Lbf/a;->l:J

    .line 659
    .line 660
    goto :goto_14

    .line 661
    :goto_15
    invoke-virtual {v12, v2}, Lt2/r;->r(Z)V

    .line 662
    .line 663
    .line 664
    sget-object v3, Lt1/e;->a:Lt1/d;

    .line 665
    .line 666
    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v0, v2}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-wide v3, v12, Lt2/r;->T:J

    .line 675
    .line 676
    ushr-long v5, v3, v22

    .line 677
    .line 678
    xor-long/2addr v3, v5

    .line 679
    long-to-int v4, v3

    .line 680
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 689
    .line 690
    .line 691
    iget-boolean v5, v12, Lt2/r;->S:Z

    .line 692
    .line 693
    if-eqz v5, :cond_1f

    .line 694
    .line 695
    move-object/from16 v13, v40

    .line 696
    .line 697
    invoke-virtual {v12, v13}, Lt2/r;->l(Lsn/a;)V

    .line 698
    .line 699
    .line 700
    :goto_16
    move-object/from16 v5, v41

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_1f
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 704
    .line 705
    .line 706
    goto :goto_16

    .line 707
    :goto_17
    invoke-static {v0, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v8, v42

    .line 711
    .line 712
    invoke-static {v3, v8, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 713
    .line 714
    .line 715
    iget-boolean v0, v12, Lt2/r;->S:Z

    .line 716
    .line 717
    if-nez v0, :cond_20

    .line 718
    .line 719
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_21

    .line 732
    .line 733
    :cond_20
    move-object/from16 v0, v43

    .line 734
    .line 735
    goto :goto_19

    .line 736
    :cond_21
    :goto_18
    move-object/from16 v11, v44

    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :goto_19
    invoke-static {v4, v12, v4, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 740
    .line 741
    .line 742
    goto :goto_18

    .line 743
    :goto_1a
    invoke-static {v1, v11, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 744
    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    move-object/from16 v1, v45

    .line 751
    .line 752
    invoke-virtual {v12, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lp2/t6;

    .line 757
    .line 758
    iget-object v13, v1, Lp2/t6;->o:Lq4/n0;

    .line 759
    .line 760
    if-eqz p2, :cond_22

    .line 761
    .line 762
    const v1, 0x1b12897c

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12, v1}, Lt2/r;->e0(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v2}, Lt2/r;->r(Z)V

    .line 769
    .line 770
    .line 771
    sget-wide v1, Lbf/a;->g:J

    .line 772
    .line 773
    move-wide v14, v1

    .line 774
    goto :goto_1b

    .line 775
    :cond_22
    const v1, 0x1b128f18

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v1}, Lt2/r;->e0(I)V

    .line 779
    .line 780
    .line 781
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 782
    .line 783
    invoke-virtual {v12, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lp2/l0;

    .line 788
    .line 789
    iget-wide v3, v1, Lp2/l0;->f:J

    .line 790
    .line 791
    invoke-virtual {v12, v2}, Lt2/r;->r(Z)V

    .line 792
    .line 793
    .line 794
    move-wide v14, v3

    .line 795
    :goto_1b
    sget-object v18, Lu4/s;->h0:Lu4/s;

    .line 796
    .line 797
    const/16 v26, 0x0

    .line 798
    .line 799
    const v27, 0xfffffa

    .line 800
    .line 801
    .line 802
    const-wide/16 v16, 0x0

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    const-wide/16 v20, 0x0

    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    const-wide/16 v23, 0x0

    .line 811
    .line 812
    const/16 v25, 0x0

    .line 813
    .line 814
    invoke-static/range {v13 .. v27}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 815
    .line 816
    .line 817
    move-result-object v17

    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const v21, 0x1fffe

    .line 821
    .line 822
    .line 823
    const/4 v1, 0x0

    .line 824
    const-wide/16 v2, 0x0

    .line 825
    .line 826
    const-wide/16 v4, 0x0

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    const-wide/16 v7, 0x0

    .line 830
    .line 831
    const/4 v9, 0x0

    .line 832
    const-wide/16 v10, 0x0

    .line 833
    .line 834
    const/4 v12, 0x0

    .line 835
    const/4 v13, 0x0

    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x0

    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    move-object/from16 v18, p9

    .line 843
    .line 844
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v12, v18

    .line 848
    .line 849
    const/4 v10, 0x1

    .line 850
    invoke-virtual {v12, v10}, Lt2/r;->r(Z)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12, v10}, Lt2/r;->r(Z)V

    .line 854
    .line 855
    .line 856
    move/from16 v9, v38

    .line 857
    .line 858
    goto :goto_1c

    .line 859
    :cond_23
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 860
    .line 861
    .line 862
    move v9, v13

    .line 863
    :goto_1c
    invoke-virtual {v12}, Lt2/r;->w()Lt2/p1;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    if-eqz v12, :cond_24

    .line 868
    .line 869
    new-instance v0, Lsc/f;

    .line 870
    .line 871
    move-object/from16 v1, p0

    .line 872
    .line 873
    move/from16 v2, p1

    .line 874
    .line 875
    move/from16 v3, p2

    .line 876
    .line 877
    move-object/from16 v4, p3

    .line 878
    .line 879
    move/from16 v5, p4

    .line 880
    .line 881
    move-wide/from16 v6, p5

    .line 882
    .line 883
    move-object/from16 v8, p7

    .line 884
    .line 885
    move/from16 v10, p10

    .line 886
    .line 887
    move/from16 v11, p11

    .line 888
    .line 889
    invoke-direct/range {v0 .. v11}, Lsc/f;-><init>(Ljava/lang/String;IZLsn/a;IJLg3/t;FII)V

    .line 890
    .line 891
    .line 892
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 893
    .line 894
    :cond_24
    return-void
.end method

.method public static final d(Lsc/a;IILsn/k;Lg3/t;Lt2/r;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    const-string v0, "selectedFilter"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onFilterSelected"

    .line 13
    .line 14
    invoke-static {v4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x4deee45b    # 5.0099286E8f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v14, v0}, Lt2/r;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p6, v0

    .line 37
    .line 38
    move/from16 v2, p1

    .line 39
    .line 40
    invoke-virtual {v14, v2}, Lt2/r;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    move/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual {v14, v3}, Lt2/r;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v7

    .line 66
    invoke-virtual {v14, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    const/16 v7, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v7, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v7

    .line 80
    or-int/lit16 v0, v0, 0x6000

    .line 81
    .line 82
    and-int/lit16 v7, v0, 0x2493

    .line 83
    .line 84
    const/16 v9, 0x2492

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    if-eq v7, v9, :cond_4

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v7, 0x0

    .line 93
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v14, v9, v7}, Lt2/r;->V(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_14

    .line 100
    .line 101
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 102
    .line 103
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/16 v12, 0xc

    .line 110
    .line 111
    int-to-float v12, v12

    .line 112
    invoke-static {v12}, Lk1/g;->i(F)Lk1/e;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    sget-object v13, Lg3/d;->g0:Lg3/j;

    .line 117
    .line 118
    const/4 v15, 0x6

    .line 119
    invoke-static {v12, v13, v14, v15}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const/16 v13, 0x20

    .line 124
    .line 125
    iget-wide v5, v14, Lt2/r;->T:J

    .line 126
    .line 127
    ushr-long v18, v5, v13

    .line 128
    .line 129
    xor-long v5, v5, v18

    .line 130
    .line 131
    long-to-int v6, v5

    .line 132
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v11, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 146
    .line 147
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v15, v14, Lt2/r;->S:Z

    .line 151
    .line 152
    if-eqz v15, :cond_5

    .line 153
    .line 154
    invoke-virtual {v14, v13}, Lt2/r;->l(Lsn/a;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 159
    .line 160
    .line 161
    :goto_5
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 162
    .line 163
    invoke-static {v12, v13, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 164
    .line 165
    .line 166
    sget-object v12, Lf4/j;->f:Lf4/h;

    .line 167
    .line 168
    invoke-static {v5, v12, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 172
    .line 173
    iget-boolean v12, v14, Lt2/r;->S:Z

    .line 174
    .line 175
    if-nez v12, :cond_6

    .line 176
    .line 177
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v12, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-nez v12, :cond_7

    .line 190
    .line 191
    :cond_6
    invoke-static {v6, v14, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 195
    .line 196
    invoke-static {v11, v5, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 197
    .line 198
    .line 199
    const v5, 0x7f11003b

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v6, Lsc/a;->X:Lsc/a;

    .line 207
    .line 208
    if-ne v1, v6, :cond_8

    .line 209
    .line 210
    move-object v6, v7

    .line 211
    const/4 v7, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move-object v6, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    :goto_6
    and-int/lit16 v11, v0, 0x1c00

    .line 216
    .line 217
    if-ne v11, v8, :cond_9

    .line 218
    .line 219
    const/4 v12, 0x1

    .line 220
    goto :goto_7

    .line 221
    :cond_9
    const/4 v12, 0x0

    .line 222
    :goto_7
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 227
    .line 228
    if-nez v12, :cond_a

    .line 229
    .line 230
    if-ne v13, v15, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance v13, Lbd/e;

    .line 233
    .line 234
    const/16 v12, 0x1c

    .line 235
    .line 236
    invoke-direct {v13, v12, v4}, Lbd/e;-><init>(ILsn/k;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    check-cast v13, Lsn/a;

    .line 243
    .line 244
    sget-wide v18, Lbf/a;->c:J

    .line 245
    .line 246
    move/from16 v16, v11

    .line 247
    .line 248
    float-to-double v10, v9

    .line 249
    const-string v20, "invalid weight; must be greater than zero"

    .line 250
    .line 251
    const-wide/16 v21, 0x0

    .line 252
    .line 253
    cmpl-double v23, v10, v21

    .line 254
    .line 255
    if-lez v23, :cond_c

    .line 256
    .line 257
    :goto_8
    const/4 v10, 0x1

    .line 258
    goto :goto_9

    .line 259
    :cond_c
    invoke-static/range {v20 .. v20}, Ll1/a;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :goto_9
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 264
    .line 265
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 266
    .line 267
    .line 268
    cmpl-float v11, v9, v23

    .line 269
    .line 270
    if-lez v11, :cond_d

    .line 271
    .line 272
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 273
    .line 274
    .line 275
    :goto_a
    const/4 v11, 0x1

    .line 276
    goto :goto_b

    .line 277
    :cond_d
    const/high16 v10, 0x3f800000    # 1.0f

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :goto_b
    invoke-direct {v12, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 281
    .line 282
    .line 283
    move-object v10, v15

    .line 284
    and-int/lit8 v15, v0, 0x70

    .line 285
    .line 286
    move/from16 v24, v16

    .line 287
    .line 288
    const/16 v16, 0x80

    .line 289
    .line 290
    const/high16 v25, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const v9, 0x7f0801b2

    .line 293
    .line 294
    .line 295
    move-object v8, v13

    .line 296
    const/16 v26, 0x800

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    move-wide/from16 v27, v18

    .line 300
    .line 301
    move/from16 v18, v0

    .line 302
    .line 303
    move-object v0, v10

    .line 304
    move-wide/from16 v10, v27

    .line 305
    .line 306
    move-object/from16 v19, v6

    .line 307
    .line 308
    const/16 v3, 0x800

    .line 309
    .line 310
    move v6, v2

    .line 311
    move/from16 v2, v24

    .line 312
    .line 313
    invoke-static/range {v5 .. v16}, Lsc/g;->c(Ljava/lang/String;IZLsn/a;IJLg3/t;FLt2/r;II)V

    .line 314
    .line 315
    .line 316
    const v5, 0x7f1100f1

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v6, Lsc/a;->Y:Lsc/a;

    .line 324
    .line 325
    if-ne v1, v6, :cond_e

    .line 326
    .line 327
    const/4 v7, 0x1

    .line 328
    goto :goto_c

    .line 329
    :cond_e
    const/4 v7, 0x0

    .line 330
    :goto_c
    if-ne v2, v3, :cond_f

    .line 331
    .line 332
    const/16 v17, 0x1

    .line 333
    .line 334
    :cond_f
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v17, :cond_10

    .line 339
    .line 340
    if-ne v2, v0, :cond_11

    .line 341
    .line 342
    :cond_10
    new-instance v2, Lbd/e;

    .line 343
    .line 344
    const/16 v0, 0x1d

    .line 345
    .line 346
    invoke-direct {v2, v0, v4}, Lbd/e;-><init>(ILsn/k;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    move-object v8, v2

    .line 353
    check-cast v8, Lsn/a;

    .line 354
    .line 355
    const/high16 v0, 0x3f800000    # 1.0f

    .line 356
    .line 357
    float-to-double v2, v0

    .line 358
    cmpl-double v6, v2, v21

    .line 359
    .line 360
    if-lez v6, :cond_12

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_12
    invoke-static/range {v20 .. v20}, Ll1/a;->a(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_d
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 367
    .line 368
    cmpl-float v2, v0, v23

    .line 369
    .line 370
    if-lez v2, :cond_13

    .line 371
    .line 372
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 373
    .line 374
    .line 375
    :goto_e
    const/4 v0, 0x1

    .line 376
    goto :goto_f

    .line 377
    :cond_13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :goto_f
    invoke-direct {v12, v9, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 381
    .line 382
    .line 383
    const/16 v15, 0x10

    .line 384
    .line 385
    int-to-float v13, v15

    .line 386
    shr-int/lit8 v2, v18, 0x3

    .line 387
    .line 388
    and-int/lit8 v2, v2, 0x70

    .line 389
    .line 390
    const/high16 v3, 0xc00000

    .line 391
    .line 392
    or-int v15, v2, v3

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const v9, 0x7f0801ef

    .line 397
    .line 398
    .line 399
    move/from16 v6, p2

    .line 400
    .line 401
    invoke-static/range {v5 .. v16}, Lsc/g;->c(Ljava/lang/String;IZLsn/a;IJLg3/t;FLt2/r;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v5, v19

    .line 408
    .line 409
    goto :goto_10

    .line 410
    :cond_14
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 411
    .line 412
    .line 413
    move-object/from16 v5, p4

    .line 414
    .line 415
    :goto_10
    invoke-virtual {v14}, Lt2/r;->w()Lt2/p1;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    if-eqz v7, :cond_15

    .line 420
    .line 421
    new-instance v0, Lbc/e;

    .line 422
    .line 423
    move/from16 v2, p1

    .line 424
    .line 425
    move/from16 v3, p2

    .line 426
    .line 427
    move/from16 v6, p6

    .line 428
    .line 429
    invoke-direct/range {v0 .. v6}, Lbc/e;-><init>(Lsc/a;IILsn/k;Lg3/t;I)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 433
    .line 434
    :cond_15
    return-void
.end method

.method public static final e(La7/d0;Lsc/l;Lt2/r;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const-string v2, "navController"

    .line 8
    .line 9
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "vm"

    .line 13
    .line 14
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x15928c28

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p3, v2

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v3

    .line 46
    and-int/lit8 v3, v2, 0x13

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v14, 0x0

    .line 52
    if-eq v3, v4, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_2
    and-int/2addr v2, v8

    .line 58
    invoke-virtual {v5, v2, v3}, Lt2/r;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2d

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v9, v2

    .line 71
    check-cast v9, Landroid/content/Context;

    .line 72
    .line 73
    new-array v2, v14, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 80
    .line 81
    if-ne v3, v10, :cond_3

    .line 82
    .line 83
    new-instance v3, Lre/b;

    .line 84
    .line 85
    const/16 v4, 0x1b

    .line 86
    .line 87
    invoke-direct {v3, v4}, Lre/b;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v3, Lsn/a;

    .line 94
    .line 95
    const/16 v4, 0x30

    .line 96
    .line 97
    invoke-static {v2, v3, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v11, v2

    .line 102
    check-cast v11, Lt2/x0;

    .line 103
    .line 104
    new-array v2, v14, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-ne v3, v10, :cond_4

    .line 111
    .line 112
    new-instance v3, Lsc/b;

    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    invoke-direct {v3, v6}, Lsc/b;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v3, Lsn/a;

    .line 122
    .line 123
    invoke-static {v2, v3, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v12, v2

    .line 128
    check-cast v12, Lt2/x0;

    .line 129
    .line 130
    new-array v2, v14, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-ne v3, v10, :cond_5

    .line 137
    .line 138
    new-instance v3, Lsc/b;

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    invoke-direct {v3, v6}, Lsc/b;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v3, Lsn/a;

    .line 148
    .line 149
    invoke-static {v2, v3, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v13, v2

    .line 154
    check-cast v13, Lt2/x0;

    .line 155
    .line 156
    new-array v2, v14, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v10, :cond_6

    .line 163
    .line 164
    new-instance v3, Lre/b;

    .line 165
    .line 166
    const/16 v6, 0x1c

    .line 167
    .line 168
    invoke-direct {v3, v6}, Lre/b;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v3, Lsn/a;

    .line 175
    .line 176
    invoke-static {v2, v3, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v15, v2

    .line 181
    check-cast v15, Lt2/x0;

    .line 182
    .line 183
    new-array v2, v14, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-ne v3, v10, :cond_7

    .line 190
    .line 191
    new-instance v3, Lre/b;

    .line 192
    .line 193
    const/16 v6, 0x1d

    .line 194
    .line 195
    invoke-direct {v3, v6}, Lre/b;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    check-cast v3, Lsn/a;

    .line 202
    .line 203
    invoke-static {v2, v3, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lt2/x0;

    .line 208
    .line 209
    new-array v2, v14, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-ne v3, v10, :cond_8

    .line 216
    .line 217
    new-instance v3, Lsc/b;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-direct {v3, v6}, Lsc/b;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    check-cast v3, Lsn/a;

    .line 227
    .line 228
    invoke-static {v2, v3, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lt2/x0;

    .line 233
    .line 234
    move-object v3, v2

    .line 235
    iget-object v2, v1, Lsc/l;->l:Lpq/o0;

    .line 236
    .line 237
    const/16 v6, 0x30

    .line 238
    .line 239
    const/4 v7, 0x2

    .line 240
    move-object v4, v3

    .line 241
    sget-object v3, Lfn/w;->X:Lfn/w;

    .line 242
    .line 243
    move-object/from16 v16, v4

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    move-object/from16 v8, v16

    .line 247
    .line 248
    const/16 v22, 0x1

    .line 249
    .line 250
    invoke-static/range {v2 .. v7}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 251
    .line 252
    .line 253
    move-result-object v23

    .line 254
    iget-object v2, v1, Lsc/l;->p:Lpq/o0;

    .line 255
    .line 256
    move-object/from16 v5, p2

    .line 257
    .line 258
    invoke-static/range {v2 .. v7}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 259
    .line 260
    .line 261
    move-result-object v24

    .line 262
    move-object/from16 v16, v3

    .line 263
    .line 264
    iget-object v2, v1, Lsc/l;->n:Lpq/o0;

    .line 265
    .line 266
    sget-object v3, Lfn/x;->X:Lfn/x;

    .line 267
    .line 268
    invoke-static/range {v2 .. v7}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 269
    .line 270
    .line 271
    move-result-object v25

    .line 272
    iget-object v2, v1, Lsc/l;->r:Lpq/o0;

    .line 273
    .line 274
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 275
    .line 276
    invoke-static/range {v2 .. v7}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 285
    .line 286
    instance-of v4, v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 287
    .line 288
    const-string v7, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 289
    .line 290
    move/from16 v17, v4

    .line 291
    .line 292
    const-string v4, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 293
    .line 294
    if-eqz v17, :cond_d

    .line 295
    .line 296
    const v3, -0x68d440df

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v3}, Lt2/r;->e0(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 307
    .line 308
    invoke-static {v3, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 312
    .line 313
    invoke-virtual {v5, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    invoke-virtual {v5, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    or-int v16, v16, v17

    .line 322
    .line 323
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-nez v16, :cond_9

    .line 328
    .line 329
    if-ne v6, v10, :cond_a

    .line 330
    .line 331
    :cond_9
    new-instance v6, Lqd/a;

    .line 332
    .line 333
    const/16 v14, 0x9

    .line 334
    .line 335
    invoke-direct {v6, v15, v13, v14}, Lqd/a;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    check-cast v6, Lsn/a;

    .line 342
    .line 343
    invoke-virtual {v5, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    invoke-virtual {v5, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    or-int v14, v14, v16

    .line 352
    .line 353
    invoke-virtual {v5, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    or-int v14, v14, v16

    .line 358
    .line 359
    invoke-virtual {v5, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v16

    .line 363
    or-int v14, v14, v16

    .line 364
    .line 365
    invoke-virtual {v5, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    or-int v14, v14, v16

    .line 370
    .line 371
    move-object/from16 v28, v4

    .line 372
    .line 373
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-nez v14, :cond_b

    .line 378
    .line 379
    if-ne v4, v10, :cond_c

    .line 380
    .line 381
    :cond_b
    move-object/from16 v20, v15

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_c
    move-object v14, v15

    .line 385
    goto :goto_4

    .line 386
    :goto_3
    new-instance v15, Lad/b;

    .line 387
    .line 388
    const/16 v21, 0x11

    .line 389
    .line 390
    move-object/from16 v16, v9

    .line 391
    .line 392
    move-object/from16 v17, v11

    .line 393
    .line 394
    move-object/from16 v18, v12

    .line 395
    .line 396
    move-object/from16 v19, v13

    .line 397
    .line 398
    invoke-direct/range {v15 .. v21}, Lad/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v14, v20

    .line 402
    .line 403
    invoke-virtual {v5, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object v4, v15

    .line 407
    :goto_4
    check-cast v4, Lsn/n;

    .line 408
    .line 409
    invoke-static {v3, v6, v4}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lsc/l;->n()V

    .line 413
    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-virtual {v5, v4}, Lt2/r;->r(Z)V

    .line 417
    .line 418
    .line 419
    move-object v3, v2

    .line 420
    const/4 v6, 0x6

    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_d
    move-object/from16 v28, v4

    .line 424
    .line 425
    move-object v14, v15

    .line 426
    const/4 v4, 0x0

    .line 427
    instance-of v3, v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 428
    .line 429
    if-eqz v3, :cond_14

    .line 430
    .line 431
    const v3, -0x68b9c0f5

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v3, v4, v2}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 439
    .line 440
    invoke-static {v3, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lz9/i;

    .line 450
    .line 451
    invoke-virtual {v4}, Lz9/i;->b()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_13

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Lz9/i;

    .line 462
    .line 463
    const-class v4, Lz9/n0;

    .line 464
    .line 465
    const/4 v6, 0x6

    .line 466
    invoke-static {v3, v4, v6}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lz9/n0;

    .line 471
    .line 472
    if-eqz v3, :cond_e

    .line 473
    .line 474
    invoke-virtual {v3}, Lz9/n0;->a()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-eqz v4, :cond_e

    .line 479
    .line 480
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    goto :goto_5

    .line 485
    :cond_e
    const/4 v4, 0x1

    .line 486
    :goto_5
    if-eqz v4, :cond_f

    .line 487
    .line 488
    sget-object v4, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 489
    .line 490
    invoke-virtual {v4}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iget-boolean v4, v4, Lu9/a;->t:Z

    .line 499
    .line 500
    xor-int/lit8 v4, v4, 0x1

    .line 501
    .line 502
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-interface {v8, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    if-eqz v3, :cond_10

    .line 510
    .line 511
    invoke-virtual {v3}, Lz9/n0;->a()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-nez v3, :cond_11

    .line 516
    .line 517
    :cond_10
    move-object/from16 v3, v16

    .line 518
    .line 519
    :cond_11
    iget-object v4, v1, Lsc/l;->k:Lpq/b1;

    .line 520
    .line 521
    :cond_12
    invoke-virtual {v4}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    move-object/from16 v16, v15

    .line 526
    .line 527
    check-cast v16, Ljava/util/List;

    .line 528
    .line 529
    invoke-virtual {v4, v15, v3}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v15

    .line 533
    if-eqz v15, :cond_12

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Lsc/l;->p(Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_13
    const/4 v6, 0x6

    .line 540
    :goto_6
    invoke-virtual {v1}, Lsc/l;->n()V

    .line 541
    .line 542
    .line 543
    :goto_7
    move-object v3, v2

    .line 544
    goto :goto_8

    .line 545
    :cond_14
    const/4 v6, 0x6

    .line 546
    const v3, -0x68aef4df

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v3}, Lt2/r;->e0(I)V

    .line 550
    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-virtual {v5, v4}, Lt2/r;->r(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :goto_8
    iget-object v2, v1, Lsc/l;->w:Lpq/o0;

    .line 558
    .line 559
    move-object v4, v3

    .line 560
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 561
    .line 562
    const/16 v26, 0x6

    .line 563
    .line 564
    const/16 v6, 0x30

    .line 565
    .line 566
    move-object v15, v7

    .line 567
    const/4 v7, 0x2

    .line 568
    move-object/from16 v16, v4

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    move-object/from16 v26, v16

    .line 572
    .line 573
    move-object/from16 v0, v28

    .line 574
    .line 575
    invoke-static/range {v2 .. v7}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 584
    .line 585
    instance-of v4, v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 586
    .line 587
    if-eqz v4, :cond_19

    .line 588
    .line 589
    const v3, -0x68ab0dba

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v3}, Lt2/r;->e0(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 600
    .line 601
    invoke-static {v3, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 605
    .line 606
    invoke-virtual {v5, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-virtual {v5, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    or-int/2addr v0, v4

    .line 615
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-nez v0, :cond_15

    .line 620
    .line 621
    if-ne v4, v10, :cond_16

    .line 622
    .line 623
    :cond_15
    new-instance v4, Lqd/a;

    .line 624
    .line 625
    const/16 v0, 0xa

    .line 626
    .line 627
    invoke-direct {v4, v14, v13, v0}, Lqd/a;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_16
    check-cast v4, Lsn/a;

    .line 634
    .line 635
    invoke-virtual {v5, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-virtual {v5, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    or-int/2addr v0, v6

    .line 644
    invoke-virtual {v5, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    or-int/2addr v0, v6

    .line 649
    invoke-virtual {v5, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    or-int/2addr v0, v6

    .line 654
    invoke-virtual {v5, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    or-int/2addr v0, v6

    .line 659
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    if-nez v0, :cond_18

    .line 664
    .line 665
    if-ne v6, v10, :cond_17

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_17
    move-object/from16 v17, v11

    .line 669
    .line 670
    move-object/from16 v18, v12

    .line 671
    .line 672
    move-object/from16 v19, v13

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_18
    :goto_9
    new-instance v15, Lad/b;

    .line 676
    .line 677
    const/16 v21, 0x12

    .line 678
    .line 679
    move-object/from16 v16, v9

    .line 680
    .line 681
    move-object/from16 v17, v11

    .line 682
    .line 683
    move-object/from16 v18, v12

    .line 684
    .line 685
    move-object/from16 v19, v13

    .line 686
    .line 687
    move-object/from16 v20, v14

    .line 688
    .line 689
    invoke-direct/range {v15 .. v21}, Lad/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    move-object v6, v15

    .line 696
    :goto_a
    check-cast v6, Lsn/n;

    .line 697
    .line 698
    invoke-static {v3, v4, v6}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Lsc/l;->n()V

    .line 702
    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    invoke-virtual {v5, v4}, Lt2/r;->r(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_19
    move-object/from16 v17, v11

    .line 710
    .line 711
    move-object/from16 v18, v12

    .line 712
    .line 713
    move-object/from16 v19, v13

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    instance-of v0, v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 717
    .line 718
    if-eqz v0, :cond_1b

    .line 719
    .line 720
    const v0, -0x688fd02e

    .line 721
    .line 722
    .line 723
    invoke-static {v5, v0, v4, v2}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Lcom/ahd/jaib/data/network/Resource;

    .line 728
    .line 729
    invoke-static {v0, v15}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    check-cast v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Lz9/i;

    .line 739
    .line 740
    invoke-virtual {v3}, Lz9/i;->b()Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_1a

    .line 745
    .line 746
    invoke-virtual {v0}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lz9/i;

    .line 751
    .line 752
    const-class v3, Lz9/p;

    .line 753
    .line 754
    const/4 v6, 0x6

    .line 755
    invoke-static {v0, v3, v6}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lz9/p;

    .line 760
    .line 761
    if-eqz v0, :cond_1a

    .line 762
    .line 763
    invoke-static {v1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    new-instance v4, Lsc/k;

    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    const/4 v7, 0x0

    .line 771
    invoke-direct {v4, v1, v0, v7, v6}, Lsc/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 772
    .line 773
    .line 774
    const/4 v0, 0x3

    .line 775
    invoke-static {v3, v7, v7, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 776
    .line 777
    .line 778
    :cond_1a
    invoke-virtual {v1}, Lsc/l;->n()V

    .line 779
    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_1b
    const v0, -0x6888df5f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    .line 786
    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    invoke-virtual {v5, v4}, Lt2/r;->r(Z)V

    .line 790
    .line 791
    .line 792
    :goto_b
    const v0, 0x7f110305

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 800
    .line 801
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    sget-object v4, Lba/a;->Z:Lba/a;

    .line 810
    .line 811
    if-ne v3, v4, :cond_1c

    .line 812
    .line 813
    const/4 v3, 0x1

    .line 814
    goto :goto_c

    .line 815
    :cond_1c
    const/4 v3, 0x0

    .line 816
    :goto_c
    invoke-interface/range {v24 .. v24}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Ljava/util/List;

    .line 821
    .line 822
    invoke-interface/range {v25 .. v25}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    check-cast v6, Ljava/util/Map;

    .line 827
    .line 828
    invoke-interface/range {v23 .. v23}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    check-cast v7, Ljava/util/List;

    .line 833
    .line 834
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    check-cast v9, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    invoke-virtual {v5, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    if-nez v11, :cond_1d

    .line 853
    .line 854
    if-ne v12, v10, :cond_1e

    .line 855
    .line 856
    :cond_1d
    new-instance v12, Lra/f1;

    .line 857
    .line 858
    const/16 v11, 0x17

    .line 859
    .line 860
    invoke-direct {v12, v8, v11}, Lra/f1;-><init>(Lt2/x0;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_1e
    move-object v8, v12

    .line 867
    check-cast v8, Lsn/a;

    .line 868
    .line 869
    move-object/from16 v15, p0

    .line 870
    .line 871
    invoke-virtual {v5, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    if-nez v11, :cond_1f

    .line 880
    .line 881
    if-ne v12, v10, :cond_20

    .line 882
    .line 883
    :cond_1f
    new-instance v12, Lre/c;

    .line 884
    .line 885
    const/4 v11, 0x2

    .line 886
    invoke-direct {v12, v15, v11}, Lre/c;-><init>(La7/d0;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_20
    check-cast v12, Lsn/a;

    .line 893
    .line 894
    invoke-virtual {v5, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v11

    .line 898
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    if-nez v11, :cond_21

    .line 903
    .line 904
    if-ne v13, v10, :cond_22

    .line 905
    .line 906
    :cond_21
    new-instance v13, Lcd/a;

    .line 907
    .line 908
    const/16 v11, 0x12

    .line 909
    .line 910
    invoke-direct {v13, v15, v11}, Lcd/a;-><init>(La7/d0;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_22
    check-cast v13, Lsn/k;

    .line 917
    .line 918
    invoke-virtual {v5, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    move-object/from16 v16, v0

    .line 923
    .line 924
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    if-nez v11, :cond_23

    .line 929
    .line 930
    if-ne v0, v10, :cond_24

    .line 931
    .line 932
    :cond_23
    new-instance v0, Lre/c;

    .line 933
    .line 934
    const/4 v11, 0x3

    .line 935
    invoke-direct {v0, v15, v11}, Lre/c;-><init>(La7/d0;I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v5, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_24
    move-object v11, v0

    .line 942
    check-cast v11, Lsn/a;

    .line 943
    .line 944
    move-object v0, v10

    .line 945
    move-object v10, v13

    .line 946
    const/4 v13, 0x0

    .line 947
    move-object/from16 v29, v16

    .line 948
    .line 949
    move-object/from16 v16, v2

    .line 950
    .line 951
    move-object/from16 v2, v29

    .line 952
    .line 953
    move-object/from16 v29, v12

    .line 954
    .line 955
    move-object v12, v5

    .line 956
    move-object v5, v6

    .line 957
    move-object v6, v7

    .line 958
    move v7, v9

    .line 959
    move-object/from16 v9, v29

    .line 960
    .line 961
    invoke-static/range {v2 .. v13}, Lsc/g;->g(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;ZLsn/a;Lsn/a;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 962
    .line 963
    .line 964
    move-object v5, v12

    .line 965
    invoke-interface/range {v26 .. v26}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 970
    .line 971
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 972
    .line 973
    const v3, -0x6947d776

    .line 974
    .line 975
    .line 976
    if-nez v2, :cond_25

    .line 977
    .line 978
    invoke-interface/range {v16 .. v16}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 983
    .line 984
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 985
    .line 986
    if-eqz v2, :cond_26

    .line 987
    .line 988
    :cond_25
    const/4 v4, 0x0

    .line 989
    goto :goto_d

    .line 990
    :cond_26
    invoke-virtual {v5, v3}, Lt2/r;->e0(I)V

    .line 991
    .line 992
    .line 993
    const/4 v4, 0x0

    .line 994
    invoke-virtual {v5, v4}, Lt2/r;->r(Z)V

    .line 995
    .line 996
    .line 997
    goto :goto_e

    .line 998
    :goto_d
    const v2, -0x687a7757

    .line 999
    .line 1000
    .line 1001
    invoke-static {v2, v4, v5, v5, v4}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 1002
    .line 1003
    .line 1004
    :goto_e
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_2c

    .line 1015
    .line 1016
    const v2, -0x6878a486

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v5, v2}, Lt2/r;->e0(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface/range {v19 .. v19}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    move-object v3, v2

    .line 1027
    check-cast v3, Lk9/h;

    .line 1028
    .line 1029
    invoke-interface/range {v17 .. v17}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    check-cast v6, Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v5, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    if-nez v7, :cond_27

    .line 1050
    .line 1051
    if-ne v8, v0, :cond_28

    .line 1052
    .line 1053
    :cond_27
    new-instance v8, Lra/f1;

    .line 1054
    .line 1055
    const/16 v7, 0x19

    .line 1056
    .line 1057
    invoke-direct {v8, v14, v7}, Lra/f1;-><init>(Lt2/x0;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v5, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_28
    check-cast v8, Lsn/a;

    .line 1064
    .line 1065
    invoke-virtual {v5, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v7

    .line 1069
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    if-nez v7, :cond_29

    .line 1074
    .line 1075
    if-ne v9, v0, :cond_2a

    .line 1076
    .line 1077
    :cond_29
    new-instance v9, Lra/f1;

    .line 1078
    .line 1079
    const/16 v7, 0x1a

    .line 1080
    .line 1081
    invoke-direct {v9, v14, v7}, Lra/f1;-><init>(Lt2/x0;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v5, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_2a
    check-cast v9, Lsn/a;

    .line 1088
    .line 1089
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    if-ne v7, v0, :cond_2b

    .line 1094
    .line 1095
    new-instance v7, Lle/c;

    .line 1096
    .line 1097
    const/16 v0, 0x18

    .line 1098
    .line 1099
    invoke-direct {v7, v0}, Lle/c;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v5, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_2b
    check-cast v7, Lsn/a;

    .line 1106
    .line 1107
    const v15, 0x180c00

    .line 1108
    .line 1109
    .line 1110
    const/16 v16, 0xf80

    .line 1111
    .line 1112
    move-object v5, v8

    .line 1113
    const/4 v8, 0x0

    .line 1114
    move-object v4, v6

    .line 1115
    move-object v6, v9

    .line 1116
    const/16 v27, 0x0

    .line 1117
    .line 1118
    const/4 v9, 0x0

    .line 1119
    const/4 v10, 0x0

    .line 1120
    const/4 v11, 0x0

    .line 1121
    const-wide/16 v12, 0x0

    .line 1122
    .line 1123
    move-object/from16 v14, p2

    .line 1124
    .line 1125
    const/4 v0, 0x0

    .line 1126
    invoke-static/range {v2 .. v16}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 1127
    .line 1128
    .line 1129
    move-object v5, v14

    .line 1130
    :goto_f
    invoke-virtual {v5, v0}, Lt2/r;->r(Z)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_10

    .line 1134
    :cond_2c
    const/4 v0, 0x0

    .line 1135
    invoke-virtual {v5, v3}, Lt2/r;->e0(I)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_f

    .line 1139
    :cond_2d
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 1140
    .line 1141
    .line 1142
    :goto_10
    invoke-virtual {v5}, Lt2/r;->w()Lt2/p1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-eqz v0, :cond_2e

    .line 1147
    .line 1148
    new-instance v2, Lrc/a;

    .line 1149
    .line 1150
    const/4 v3, 0x6

    .line 1151
    move-object/from16 v15, p0

    .line 1152
    .line 1153
    move/from16 v4, p3

    .line 1154
    .line 1155
    invoke-direct {v2, v15, v1, v4, v3}, Lrc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v2, v0, Lt2/p1;->d:Lsn/n;

    .line 1159
    .line 1160
    :cond_2e
    return-void
.end method

.method public static final f(Lt2/x0;Z)V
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

.method public static final g(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;ZLsn/a;Lsn/a;Lsn/k;Lsn/a;Lt2/r;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v13, p9

    .line 16
    .line 17
    move-object/from16 v14, p10

    .line 18
    .line 19
    const-string v1, "title"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "goals"

    .line 25
    .line 26
    invoke-static {v9, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "amounts"

    .line 30
    .line 31
    invoke-static {v4, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "list"

    .line 35
    .line 36
    invoke-static {v5, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "onAboutServiceClosed"

    .line 40
    .line 41
    invoke-static {v7, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "onCreateMoneyBox"

    .line 45
    .line 46
    invoke-static {v8, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "onMoneyBoxClick"

    .line 50
    .line 51
    invoke-static {v10, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "onBack"

    .line 55
    .line 56
    invoke-static {v13, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7839bf9e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v1, 0x2

    .line 74
    :goto_0
    or-int v1, p11, v1

    .line 75
    .line 76
    move/from16 v15, p1

    .line 77
    .line 78
    invoke-virtual {v14, v15}, Lt2/r;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v2, 0x10

    .line 88
    .line 89
    :goto_1
    or-int/2addr v1, v2

    .line 90
    invoke-virtual {v14, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    const/16 v2, 0x100

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v2, 0x80

    .line 100
    .line 101
    :goto_2
    or-int/2addr v1, v2

    .line 102
    invoke-virtual {v14, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    const/16 v2, 0x800

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/16 v2, 0x400

    .line 112
    .line 113
    :goto_3
    or-int/2addr v1, v2

    .line 114
    invoke-virtual {v14, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    const/16 v2, 0x4000

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/16 v2, 0x2000

    .line 124
    .line 125
    :goto_4
    or-int/2addr v1, v2

    .line 126
    move/from16 v6, p5

    .line 127
    .line 128
    invoke-virtual {v14, v6}, Lt2/r;->h(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    const/high16 v2, 0x20000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/high16 v2, 0x10000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v1, v2

    .line 140
    invoke-virtual {v14, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    const/high16 v2, 0x100000

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    const/high16 v2, 0x80000

    .line 150
    .line 151
    :goto_6
    or-int/2addr v1, v2

    .line 152
    invoke-virtual {v14, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    const/high16 v2, 0x800000

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    const/high16 v2, 0x400000

    .line 162
    .line 163
    :goto_7
    or-int/2addr v1, v2

    .line 164
    invoke-virtual {v14, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    const/high16 v2, 0x4000000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    const/high16 v2, 0x2000000

    .line 174
    .line 175
    :goto_8
    or-int/2addr v1, v2

    .line 176
    invoke-virtual {v14, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    const/high16 v2, 0x20000000

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_9
    const/high16 v2, 0x10000000

    .line 186
    .line 187
    :goto_9
    or-int v16, v1, v2

    .line 188
    .line 189
    const v1, 0x12492493

    .line 190
    .line 191
    .line 192
    and-int v1, v16, v1

    .line 193
    .line 194
    const v2, 0x12492492

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    const/4 v11, 0x0

    .line 199
    if-eq v1, v2, :cond_a

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    goto :goto_a

    .line 203
    :cond_a
    const/4 v1, 0x0

    .line 204
    :goto_a
    and-int/lit8 v2, v16, 0x1

    .line 205
    .line 206
    invoke-virtual {v14, v2, v1}, Lt2/r;->V(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_1a

    .line 211
    .line 212
    new-array v1, v11, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 219
    .line 220
    if-ne v2, v12, :cond_b

    .line 221
    .line 222
    new-instance v2, Lsc/b;

    .line 223
    .line 224
    const/4 v11, 0x1

    .line 225
    invoke-direct {v2, v11}, Lsc/b;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    check-cast v2, Lsn/a;

    .line 232
    .line 233
    const/16 v11, 0x30

    .line 234
    .line 235
    invoke-static {v1, v2, v14, v11}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lt2/x0;

    .line 240
    .line 241
    invoke-virtual {v14, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    if-nez v2, :cond_c

    .line 252
    .line 253
    if-ne v11, v12, :cond_11

    .line 254
    .line 255
    :cond_c
    move-object v2, v5

    .line 256
    check-cast v2, Ljava/lang/Iterable;

    .line 257
    .line 258
    instance-of v11, v2, Ljava/util/Collection;

    .line 259
    .line 260
    if-eqz v11, :cond_d

    .line 261
    .line 262
    move-object v11, v2

    .line 263
    check-cast v11, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_d

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    goto :goto_c

    .line 273
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/4 v11, 0x0

    .line 278
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    if-eqz v18, :cond_10

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v18

    .line 288
    check-cast v18, Lv9/g0;

    .line 289
    .line 290
    invoke-virtual/range {v18 .. v18}, Lv9/g0;->j()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-ne v0, v3, :cond_e

    .line 295
    .line 296
    add-int/lit8 v11, v11, 0x1

    .line 297
    .line 298
    if-ltz v11, :cond_f

    .line 299
    .line 300
    :cond_e
    move-object/from16 v0, p0

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_f
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->l()V

    .line 304
    .line 305
    .line 306
    throw v17

    .line 307
    :cond_10
    :goto_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v14, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_11
    check-cast v11, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v14, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-nez v2, :cond_12

    .line 329
    .line 330
    if-ne v3, v12, :cond_17

    .line 331
    .line 332
    :cond_12
    move-object v2, v5

    .line 333
    check-cast v2, Ljava/lang/Iterable;

    .line 334
    .line 335
    instance-of v3, v2, Ljava/util/Collection;

    .line 336
    .line 337
    if-eqz v3, :cond_13

    .line 338
    .line 339
    move-object v3, v2

    .line 340
    check-cast v3, Ljava/util/Collection;

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_13

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    goto :goto_e

    .line 350
    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const/4 v11, 0x0

    .line 355
    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_16

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lv9/g0;

    .line 366
    .line 367
    invoke-virtual {v3}, Lv9/g0;->r()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_14

    .line 372
    .line 373
    add-int/lit8 v11, v11, 0x1

    .line 374
    .line 375
    if-ltz v11, :cond_15

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_15
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->l()V

    .line 379
    .line 380
    .line 381
    throw v17

    .line 382
    :cond_16
    :goto_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v14, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_17
    check-cast v3, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lsc/a;

    .line 400
    .line 401
    invoke-virtual {v14, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v14, v3}, Lt2/r;->e(I)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    or-int/2addr v3, v11

    .line 414
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    if-nez v3, :cond_18

    .line 419
    .line 420
    if-ne v11, v12, :cond_19

    .line 421
    .line 422
    :cond_18
    new-instance v3, Lib/t;

    .line 423
    .line 424
    const/16 v11, 0x10

    .line 425
    .line 426
    invoke-direct {v3, v11, v5, v1}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v14, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_19
    check-cast v11, Lt2/n2;

    .line 437
    .line 438
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 439
    .line 440
    invoke-virtual {v14, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lp2/l0;

    .line 445
    .line 446
    iget-wide v13, v3, Lp2/l0;->n:J

    .line 447
    .line 448
    move-object v8, v1

    .line 449
    new-instance v1, Lla/g2;

    .line 450
    .line 451
    move-object/from16 v12, p7

    .line 452
    .line 453
    move-object v3, v7

    .line 454
    move v7, v2

    .line 455
    move v2, v6

    .line 456
    move v6, v0

    .line 457
    invoke-direct/range {v1 .. v12}, Lla/g2;-><init>(ZLsn/a;Ljava/util/Map;Ljava/util/List;IILt2/x0;Ljava/util/List;Lsn/k;Lt2/n2;Lsn/a;)V

    .line 458
    .line 459
    .line 460
    const v0, -0x4dbb6f95

    .line 461
    .line 462
    .line 463
    move-object/from16 v9, p10

    .line 464
    .line 465
    invoke-static {v0, v1, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    and-int/lit8 v0, v16, 0xe

    .line 470
    .line 471
    or-int/lit16 v0, v0, 0x180

    .line 472
    .line 473
    and-int/lit8 v1, v16, 0x70

    .line 474
    .line 475
    or-int/2addr v0, v1

    .line 476
    shr-int/lit8 v1, v16, 0x3

    .line 477
    .line 478
    const/high16 v3, 0xe000000

    .line 479
    .line 480
    and-int/2addr v1, v3

    .line 481
    or-int v10, v0, v1

    .line 482
    .line 483
    const/16 v11, 0xb8

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    const/4 v4, 0x0

    .line 487
    const/4 v7, 0x0

    .line 488
    move-object/from16 v0, p0

    .line 489
    .line 490
    move-object/from16 v8, p9

    .line 491
    .line 492
    move-wide v5, v13

    .line 493
    move v1, v15

    .line 494
    invoke-static/range {v0 .. v11}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_1a
    invoke-virtual/range {p10 .. p10}, Lt2/r;->Y()V

    .line 499
    .line 500
    .line 501
    :goto_f
    invoke-virtual/range {p10 .. p10}, Lt2/r;->w()Lt2/p1;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    if-eqz v12, :cond_1b

    .line 506
    .line 507
    new-instance v0, Lsc/c;

    .line 508
    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    move/from16 v2, p1

    .line 512
    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    move-object/from16 v4, p3

    .line 516
    .line 517
    move-object/from16 v5, p4

    .line 518
    .line 519
    move/from16 v6, p5

    .line 520
    .line 521
    move-object/from16 v7, p6

    .line 522
    .line 523
    move-object/from16 v8, p7

    .line 524
    .line 525
    move-object/from16 v9, p8

    .line 526
    .line 527
    move-object/from16 v10, p9

    .line 528
    .line 529
    move/from16 v11, p11

    .line 530
    .line 531
    invoke-direct/range {v0 .. v11}, Lsc/c;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;ZLsn/a;Lsn/a;Lsn/k;Lsn/a;I)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 535
    .line 536
    :cond_1b
    return-void
.end method

.method public static final h(Ljava/util/Map;Lg3/t;Lt2/r;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const-string v1, "amounts"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x5733eb3b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p3, v1

    .line 26
    .line 27
    const/16 v11, 0x30

    .line 28
    .line 29
    or-int/2addr v1, v11

    .line 30
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    and-int/2addr v1, v13

    .line 42
    invoke-virtual {v5, v1, v2}, Lt2/r;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_12

    .line 47
    .line 48
    new-array v1, v12, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 55
    .line 56
    if-ne v2, v14, :cond_2

    .line 57
    .line 58
    new-instance v2, Lsc/b;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v2, v4}, Lsc/b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v2, Lsn/a;

    .line 68
    .line 69
    invoke-static {v1, v2, v5, v11}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v15, v1

    .line 74
    check-cast v15, Lt2/x0;

    .line 75
    .line 76
    sget-object v1, Lg3/d;->Z:Lg3/k;

    .line 77
    .line 78
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 79
    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Lp2/b5;->a:Lt2/o2;

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lp2/a5;

    .line 93
    .line 94
    iget-object v7, v7, Lp2/a5;->d:Lt1/d;

    .line 95
    .line 96
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-wide v7, Lbf/a;->c:J

    .line 101
    .line 102
    sget-object v9, Ln3/j0;->a:Ln3/i0;

    .line 103
    .line 104
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/16 v7, 0x14

    .line 109
    .line 110
    int-to-float v7, v7

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-static {v6, v7, v3}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v1, v12}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-wide v6, v5, Lt2/r;->T:J

    .line 121
    .line 122
    const/16 v23, 0x20

    .line 123
    .line 124
    ushr-long v8, v6, v23

    .line 125
    .line 126
    xor-long/2addr v6, v8

    .line 127
    long-to-int v7, v6

    .line 128
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v3, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 142
    .line 143
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v9, v5, Lt2/r;->S:Z

    .line 147
    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    invoke-virtual {v5, v8}, Lt2/r;->l(Lsn/a;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 158
    .line 159
    invoke-static {v1, v9, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 163
    .line 164
    invoke-static {v6, v1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 168
    .line 169
    iget-boolean v10, v5, Lt2/r;->S:Z

    .line 170
    .line 171
    if-nez v10, :cond_4

    .line 172
    .line 173
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v10, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_5

    .line 186
    .line 187
    :cond_4
    invoke-static {v7, v5, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 191
    .line 192
    invoke-static {v3, v4, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 193
    .line 194
    .line 195
    const v3, 0x7f080257

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v5, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/16 v7, 0x2e

    .line 203
    .line 204
    int-to-float v7, v7

    .line 205
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const/high16 v10, 0x41200000    # 10.0f

    .line 210
    .line 211
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-wide v12, Lbf/a;->g:J

    .line 216
    .line 217
    const v10, 0x3e4ccccd    # 0.2f

    .line 218
    .line 219
    .line 220
    move-object/from16 v19, v1

    .line 221
    .line 222
    move-object/from16 v18, v2

    .line 223
    .line 224
    invoke-static {v10, v12, v13}, Ln3/r;->c(FJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    move-object v10, v3

    .line 229
    move-object v3, v7

    .line 230
    new-instance v7, Ln3/k;

    .line 231
    .line 232
    const/4 v11, 0x5

    .line 233
    invoke-direct {v7, v11, v1, v2}, Ln3/k;-><init>(IJ)V

    .line 234
    .line 235
    .line 236
    move-object v1, v9

    .line 237
    const/16 v9, 0x1b0

    .line 238
    .line 239
    move-object v2, v1

    .line 240
    move-object v1, v10

    .line 241
    const/16 v10, 0x38

    .line 242
    .line 243
    move-object v11, v2

    .line 244
    const/4 v2, 0x0

    .line 245
    move-object/from16 v21, v4

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    move-object/from16 v22, v6

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    move-wide/from16 v25, v12

    .line 253
    .line 254
    move-object/from16 p1, v14

    .line 255
    .line 256
    move-object/from16 v0, v18

    .line 257
    .line 258
    move-object/from16 v13, v19

    .line 259
    .line 260
    move-object/from16 v14, v22

    .line 261
    .line 262
    move-object v12, v11

    .line 263
    move-object/from16 v18, v15

    .line 264
    .line 265
    move-object/from16 v15, v21

    .line 266
    .line 267
    move-object v11, v8

    .line 268
    move-object/from16 v8, p2

    .line 269
    .line 270
    invoke-static/range {v1 .. v10}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 271
    .line 272
    .line 273
    move-object v5, v8

    .line 274
    const/16 v1, 0x8

    .line 275
    .line 276
    int-to-float v1, v1

    .line 277
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Lg3/d;->j0:Lg3/i;

    .line 282
    .line 283
    const/4 v3, 0x6

    .line 284
    invoke-static {v1, v2, v5, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-wide v6, v5, Lt2/r;->T:J

    .line 289
    .line 290
    ushr-long v8, v6, v23

    .line 291
    .line 292
    xor-long/2addr v6, v8

    .line 293
    long-to-int v2, v6

    .line 294
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v7, v5, Lt2/r;->S:Z

    .line 306
    .line 307
    if-eqz v7, :cond_6

    .line 308
    .line 309
    invoke-virtual {v5, v11}, Lt2/r;->l(Lsn/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-static {v1, v12, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v13, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 320
    .line 321
    .line 322
    iget-boolean v1, v5, Lt2/r;->S:Z

    .line 323
    .line 324
    if-nez v1, :cond_7

    .line 325
    .line 326
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_8

    .line 339
    .line 340
    :cond_7
    invoke-static {v2, v5, v2, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    invoke-static {v6, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lg3/d;->h0:Lg3/j;

    .line 347
    .line 348
    sget-object v2, Lk1/g;->a:Lk1/b;

    .line 349
    .line 350
    const/16 v4, 0x30

    .line 351
    .line 352
    invoke-static {v2, v1, v5, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-wide v6, v5, Lt2/r;->T:J

    .line 357
    .line 358
    ushr-long v8, v6, v23

    .line 359
    .line 360
    xor-long/2addr v6, v8

    .line 361
    long-to-int v2, v6

    .line 362
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 371
    .line 372
    .line 373
    iget-boolean v7, v5, Lt2/r;->S:Z

    .line 374
    .line 375
    if-eqz v7, :cond_9

    .line 376
    .line 377
    invoke-virtual {v5, v11}, Lt2/r;->l(Lsn/a;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_9
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 382
    .line 383
    .line 384
    :goto_4
    invoke-static {v1, v12, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v13, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 388
    .line 389
    .line 390
    iget-boolean v1, v5, Lt2/r;->S:Z

    .line 391
    .line 392
    if-nez v1, :cond_a

    .line 393
    .line 394
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_b

    .line 407
    .line 408
    :cond_a
    invoke-static {v2, v5, v2, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    invoke-static {v6, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 412
    .line 413
    .line 414
    const v1, 0x7f110494

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 422
    .line 423
    invoke-virtual {v5, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lp2/t6;

    .line 428
    .line 429
    iget-object v2, v2, Lp2/t6;->e:Lq4/n0;

    .line 430
    .line 431
    const/16 v37, 0x0

    .line 432
    .line 433
    const v38, 0xfffffe

    .line 434
    .line 435
    .line 436
    const-wide/16 v27, 0x0

    .line 437
    .line 438
    const/16 v29, 0x0

    .line 439
    .line 440
    const/16 v30, 0x0

    .line 441
    .line 442
    const-wide/16 v31, 0x0

    .line 443
    .line 444
    const/16 v33, 0x0

    .line 445
    .line 446
    const-wide/16 v34, 0x0

    .line 447
    .line 448
    const/16 v36, 0x0

    .line 449
    .line 450
    move-object/from16 v24, v2

    .line 451
    .line 452
    invoke-static/range {v24 .. v38}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const v22, 0x1fffe

    .line 459
    .line 460
    .line 461
    move-object/from16 v4, v18

    .line 462
    .line 463
    move-object/from16 v18, v2

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    move-object v6, v4

    .line 467
    const/4 v7, 0x6

    .line 468
    const-wide/16 v3, 0x0

    .line 469
    .line 470
    move-object v8, v6

    .line 471
    const-wide/16 v5, 0x0

    .line 472
    .line 473
    const/4 v9, 0x6

    .line 474
    const/4 v7, 0x0

    .line 475
    move-object v10, v8

    .line 476
    const/16 v19, 0x6

    .line 477
    .line 478
    const-wide/16 v8, 0x0

    .line 479
    .line 480
    move-object/from16 v20, v10

    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    move-object/from16 v24, v11

    .line 484
    .line 485
    move-object/from16 v25, v12

    .line 486
    .line 487
    const-wide/16 v11, 0x0

    .line 488
    .line 489
    move-object/from16 v26, v13

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    move-object/from16 v27, v14

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    move-object/from16 v28, v15

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v29, 0x0

    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/16 v30, 0x1

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    move-object/from16 v31, v20

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-object/from16 v44, p1

    .line 511
    .line 512
    move-object/from16 v19, p2

    .line 513
    .line 514
    move-object/from16 v39, v24

    .line 515
    .line 516
    move-object/from16 v40, v25

    .line 517
    .line 518
    move-object/from16 v41, v26

    .line 519
    .line 520
    move-object/from16 v42, v27

    .line 521
    .line 522
    move-object/from16 v43, v28

    .line 523
    .line 524
    move-object/from16 v24, v0

    .line 525
    .line 526
    move-object/from16 v0, v31

    .line 527
    .line 528
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v5, v19

    .line 532
    .line 533
    invoke-virtual {v5, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-nez v1, :cond_c

    .line 542
    .line 543
    move-object/from16 v1, v44

    .line 544
    .line 545
    if-ne v2, v1, :cond_d

    .line 546
    .line 547
    :cond_c
    new-instance v2, Lra/f1;

    .line 548
    .line 549
    const/16 v1, 0x18

    .line 550
    .line 551
    invoke-direct {v2, v0, v1}, Lra/f1;-><init>(Lt2/x0;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_d
    move-object v1, v2

    .line 558
    check-cast v1, Lsn/a;

    .line 559
    .line 560
    new-instance v2, Lg9/h;

    .line 561
    .line 562
    const/16 v3, 0xf

    .line 563
    .line 564
    invoke-direct {v2, v0, v3}, Lg9/h;-><init>(Lt2/x0;I)V

    .line 565
    .line 566
    .line 567
    const v3, 0x6263a439

    .line 568
    .line 569
    .line 570
    invoke-static {v3, v2, v5}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    const/high16 v8, 0x180000

    .line 575
    .line 576
    const/16 v9, 0x3e

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    const/4 v3, 0x0

    .line 580
    const/4 v4, 0x0

    .line 581
    const/4 v5, 0x0

    .line 582
    move-object/from16 v7, p2

    .line 583
    .line 584
    invoke-static/range {v1 .. v9}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 585
    .line 586
    .line 587
    move-object v5, v7

    .line 588
    const/4 v7, 0x1

    .line 589
    invoke-virtual {v5, v7}, Lt2/r;->r(Z)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v8, v24

    .line 593
    .line 594
    const/high16 v1, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const/16 v2, 0x10

    .line 601
    .line 602
    int-to-float v2, v2

    .line 603
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    sget-object v3, Lg3/d;->g0:Lg3/j;

    .line 608
    .line 609
    const/4 v9, 0x6

    .line 610
    invoke-static {v2, v3, v5, v9}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iget-wide v3, v5, Lt2/r;->T:J

    .line 615
    .line 616
    ushr-long v9, v3, v23

    .line 617
    .line 618
    xor-long/2addr v3, v9

    .line 619
    long-to-int v4, v3

    .line 620
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-static {v1, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 629
    .line 630
    .line 631
    iget-boolean v6, v5, Lt2/r;->S:Z

    .line 632
    .line 633
    if-eqz v6, :cond_e

    .line 634
    .line 635
    move-object/from16 v11, v39

    .line 636
    .line 637
    invoke-virtual {v5, v11}, Lt2/r;->l(Lsn/a;)V

    .line 638
    .line 639
    .line 640
    :goto_5
    move-object/from16 v12, v40

    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_e
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 644
    .line 645
    .line 646
    goto :goto_5

    .line 647
    :goto_6
    invoke-static {v2, v12, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v13, v41

    .line 651
    .line 652
    invoke-static {v3, v13, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 653
    .line 654
    .line 655
    iget-boolean v2, v5, Lt2/r;->S:Z

    .line 656
    .line 657
    if-nez v2, :cond_f

    .line 658
    .line 659
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-nez v2, :cond_10

    .line 672
    .line 673
    :cond_f
    move-object/from16 v14, v42

    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_10
    :goto_7
    move-object/from16 v15, v43

    .line 677
    .line 678
    goto :goto_9

    .line 679
    :goto_8
    invoke-static {v4, v5, v4, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 680
    .line 681
    .line 682
    goto :goto_7

    .line 683
    :goto_9
    invoke-static {v1, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 684
    .line 685
    .line 686
    const v1, -0x717aee98

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_11

    .line 705
    .line 706
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Ljava/util/Map$Entry;

    .line 711
    .line 712
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v3}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Ljava/lang/String;

    .line 733
    .line 734
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Ljava/lang/Boolean;

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    const/4 v6, 0x0

    .line 745
    move-object/from16 v45, v3

    .line 746
    .line 747
    move-object v3, v1

    .line 748
    move-object v1, v2

    .line 749
    move-object/from16 v2, v45

    .line 750
    .line 751
    invoke-static/range {v1 .. v6}, Lsc/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt2/r;I)V

    .line 752
    .line 753
    .line 754
    goto :goto_a

    .line 755
    :cond_11
    const/4 v1, 0x0

    .line 756
    invoke-static {v5, v1, v7, v7, v7}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 757
    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_12
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 761
    .line 762
    .line 763
    move-object/from16 v8, p1

    .line 764
    .line 765
    :goto_b
    invoke-virtual {v5}, Lt2/r;->w()Lt2/p1;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eqz v0, :cond_13

    .line 770
    .line 771
    new-instance v1, Lrc/a;

    .line 772
    .line 773
    const/4 v2, 0x5

    .line 774
    move-object/from16 v3, p0

    .line 775
    .line 776
    move/from16 v4, p3

    .line 777
    .line 778
    invoke-direct {v1, v3, v8, v4, v2}, Lrc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 779
    .line 780
    .line 781
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 782
    .line 783
    :cond_13
    return-void
.end method
