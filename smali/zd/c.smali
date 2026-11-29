.class public final synthetic Lzd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:D

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(DLjava/util/List;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzd/c;->X:D

    .line 5
    .line 6
    iput-object p3, p0, Lzd/c;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lzd/c;->Z:Lsn/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll3/j;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "focusManager"

    .line 19
    .line 20
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 28
    .line 29
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 34
    .line 35
    const/16 v5, 0x30

    .line 36
    .line 37
    invoke-static {v4, v1, v12, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v4, v12, Lt2/r;->T:J

    .line 42
    .line 43
    const/16 v24, 0x20

    .line 44
    .line 45
    ushr-long v6, v4, v24

    .line 46
    .line 47
    xor-long/2addr v4, v6

    .line 48
    long-to-int v5, v4

    .line 49
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 63
    .line 64
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v7, v12, Lt2/r;->S:Z

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    invoke-virtual {v12, v6}, Lt2/r;->l(Lsn/a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 79
    .line 80
    invoke-static {v1, v7, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 84
    .line 85
    invoke-static {v4, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 89
    .line 90
    iget-boolean v8, v12, Lt2/r;->S:Z

    .line 91
    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_2

    .line 107
    .line 108
    :cond_1
    invoke-static {v5, v12, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 112
    .line 113
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 114
    .line 115
    .line 116
    const v2, 0x7f110466

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v8, v8, Lp2/t6;->j:Lq4/n0;

    .line 128
    .line 129
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-wide v9, v9, Lp2/l0;->f:J

    .line 134
    .line 135
    const/16 v38, 0x0

    .line 136
    .line 137
    const v39, 0xfffffe

    .line 138
    .line 139
    .line 140
    const-wide/16 v28, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const/16 v31, 0x0

    .line 145
    .line 146
    const-wide/16 v32, 0x0

    .line 147
    .line 148
    const/16 v34, 0x0

    .line 149
    .line 150
    const-wide/16 v35, 0x0

    .line 151
    .line 152
    const/16 v37, 0x0

    .line 153
    .line 154
    move-object/from16 v25, v8

    .line 155
    .line 156
    move-wide/from16 v26, v9

    .line 157
    .line 158
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const v23, 0x1fffe

    .line 165
    .line 166
    .line 167
    move-object v8, v3

    .line 168
    const/4 v3, 0x0

    .line 169
    move-object v9, v4

    .line 170
    move-object v10, v5

    .line 171
    const-wide/16 v4, 0x0

    .line 172
    .line 173
    move-object v11, v6

    .line 174
    move-object v13, v7

    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    move-object v14, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v15, v9

    .line 180
    move-object/from16 v16, v10

    .line 181
    .line 182
    const-wide/16 v9, 0x0

    .line 183
    .line 184
    move-object/from16 v17, v11

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    move-object/from16 v20, v12

    .line 188
    .line 189
    move-object/from16 v18, v13

    .line 190
    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    move-object/from16 v21, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 v25, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v26, v16

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move-object/from16 v27, v17

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move-object/from16 v28, v18

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    move-object/from16 v29, v21

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    move-object/from16 p1, v1

    .line 216
    .line 217
    move-object/from16 v41, v25

    .line 218
    .line 219
    move-object/from16 v42, v26

    .line 220
    .line 221
    move-object/from16 v40, v28

    .line 222
    .line 223
    move-object/from16 v1, v29

    .line 224
    .line 225
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v12, v20

    .line 229
    .line 230
    const-wide/16 v2, 0x0

    .line 231
    .line 232
    iget-wide v4, v0, Lzd/c;->X:D

    .line 233
    .line 234
    const/16 v25, 0x10

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x1

    .line 238
    cmpl-double v8, v4, v2

    .line 239
    .line 240
    if-lez v8, :cond_9

    .line 241
    .line 242
    const v2, -0x72d0f37b

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v2}, Lt2/r;->e0(I)V

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x6

    .line 249
    int-to-float v2, v2

    .line 250
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Lg3/d;->h0:Lg3/j;

    .line 255
    .line 256
    const/16 v8, 0x36

    .line 257
    .line 258
    invoke-static {v2, v3, v12, v8}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-wide v9, v12, Lt2/r;->T:J

    .line 263
    .line 264
    ushr-long v13, v9, v24

    .line 265
    .line 266
    xor-long/2addr v9, v13

    .line 267
    long-to-int v10, v9

    .line 268
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v13, v12, Lt2/r;->S:Z

    .line 280
    .line 281
    if-eqz v13, :cond_3

    .line 282
    .line 283
    move-object/from16 v13, v27

    .line 284
    .line 285
    invoke-virtual {v12, v13}, Lt2/r;->l(Lsn/a;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    move-object/from16 v14, v40

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_3
    move-object/from16 v13, v27

    .line 292
    .line 293
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :goto_2
    invoke-static {v2, v14, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    invoke-static {v9, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v9, v12, Lt2/r;->S:Z

    .line 306
    .line 307
    if-nez v9, :cond_4

    .line 308
    .line 309
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-static {v9, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-nez v9, :cond_5

    .line 322
    .line 323
    :cond_4
    move-object/from16 v9, v41

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    move-object/from16 v9, v41

    .line 327
    .line 328
    :goto_3
    move-object/from16 v10, v42

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :goto_4
    invoke-static {v10, v12, v10, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :goto_5
    invoke-static {v11, v10, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 336
    .line 337
    .line 338
    const v11, 0x7f110046

    .line 339
    .line 340
    .line 341
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    iget-object v15, v15, Lp2/t6;->o:Lq4/n0;

    .line 350
    .line 351
    const/16 v16, 0xe

    .line 352
    .line 353
    invoke-static/range {v16 .. v16}, Lci/oe;->c(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v29

    .line 357
    sget-wide v27, Lbf/a;->r:J

    .line 358
    .line 359
    const/16 v39, 0x0

    .line 360
    .line 361
    const v40, 0xfffffc

    .line 362
    .line 363
    .line 364
    const/16 v31, 0x0

    .line 365
    .line 366
    const/16 v32, 0x0

    .line 367
    .line 368
    const-wide/16 v33, 0x0

    .line 369
    .line 370
    const/16 v35, 0x0

    .line 371
    .line 372
    const-wide/16 v36, 0x0

    .line 373
    .line 374
    const/16 v38, 0x0

    .line 375
    .line 376
    move-object/from16 v26, v15

    .line 377
    .line 378
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 379
    .line 380
    .line 381
    move-result-object v19

    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const v23, 0x1fffe

    .line 385
    .line 386
    .line 387
    move-object v15, v3

    .line 388
    const/4 v3, 0x0

    .line 389
    move-wide/from16 v16, v4

    .line 390
    .line 391
    const-wide/16 v4, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v20, 0x1

    .line 396
    .line 397
    const-wide/16 v6, 0x0

    .line 398
    .line 399
    const/16 v21, 0x36

    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    move-object/from16 v41, v9

    .line 403
    .line 404
    move-object/from16 v26, v10

    .line 405
    .line 406
    const-wide/16 v9, 0x0

    .line 407
    .line 408
    move-object/from16 v27, v2

    .line 409
    .line 410
    move-object v2, v11

    .line 411
    const/4 v11, 0x0

    .line 412
    move-object/from16 v20, v12

    .line 413
    .line 414
    move-object/from16 v28, v13

    .line 415
    .line 416
    const/16 v29, 0x1

    .line 417
    .line 418
    const-wide/16 v12, 0x0

    .line 419
    .line 420
    move-object/from16 v40, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v30, v15

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    move-wide/from16 v31, v16

    .line 427
    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/16 v33, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v34, 0x36

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    move-object/from16 v29, v1

    .line 441
    .line 442
    move-object/from16 v46, v26

    .line 443
    .line 444
    move-object/from16 v44, v27

    .line 445
    .line 446
    move-object/from16 v27, v28

    .line 447
    .line 448
    move-object/from16 v0, v30

    .line 449
    .line 450
    move-object/from16 v43, v40

    .line 451
    .line 452
    move-object/from16 v45, v41

    .line 453
    .line 454
    const/16 v1, 0x36

    .line 455
    .line 456
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v12, v20

    .line 460
    .line 461
    const/4 v2, 0x2

    .line 462
    int-to-float v2, v2

    .line 463
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v2, v0, v12, v1}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-wide v1, v12, Lt2/r;->T:J

    .line 472
    .line 473
    ushr-long v3, v1, v24

    .line 474
    .line 475
    xor-long/2addr v1, v3

    .line 476
    long-to-int v2, v1

    .line 477
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v14, v29

    .line 482
    .line 483
    invoke-static {v14, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 488
    .line 489
    .line 490
    iget-boolean v4, v12, Lt2/r;->S:Z

    .line 491
    .line 492
    if-eqz v4, :cond_6

    .line 493
    .line 494
    move-object/from16 v13, v27

    .line 495
    .line 496
    invoke-virtual {v12, v13}, Lt2/r;->l(Lsn/a;)V

    .line 497
    .line 498
    .line 499
    :goto_6
    move-object/from16 v4, v43

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_6
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :goto_7
    invoke-static {v0, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v0, v44

    .line 510
    .line 511
    invoke-static {v1, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 512
    .line 513
    .line 514
    iget-boolean v0, v12, Lt2/r;->S:Z

    .line 515
    .line 516
    if-nez v0, :cond_7

    .line 517
    .line 518
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_8

    .line 531
    .line 532
    :cond_7
    move-object/from16 v9, v45

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_8
    :goto_8
    move-object/from16 v10, v46

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :goto_9
    invoke-static {v2, v12, v2, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :goto_a
    invoke-static {v3, v10, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 543
    .line 544
    .line 545
    invoke-static/range {v31 .. v32}, Lcf/n;->p(D)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v0, v0, Lp2/t6;->h:Lq4/n0;

    .line 554
    .line 555
    invoke-static/range {v25 .. v25}, Lci/oe;->c(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v29

    .line 559
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-wide v3, v1, Lp2/l0;->f:J

    .line 564
    .line 565
    const/16 v39, 0x0

    .line 566
    .line 567
    const v40, 0xfffffc

    .line 568
    .line 569
    .line 570
    const/16 v31, 0x0

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    const-wide/16 v33, 0x0

    .line 575
    .line 576
    const/16 v35, 0x0

    .line 577
    .line 578
    const-wide/16 v36, 0x0

    .line 579
    .line 580
    const/16 v38, 0x0

    .line 581
    .line 582
    move-object/from16 v26, v0

    .line 583
    .line 584
    move-wide/from16 v27, v3

    .line 585
    .line 586
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 587
    .line 588
    .line 589
    move-result-object v19

    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const v23, 0x1fffe

    .line 593
    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    const-wide/16 v4, 0x0

    .line 597
    .line 598
    const-wide/16 v6, 0x0

    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    const-wide/16 v9, 0x0

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    move-object/from16 v20, v12

    .line 605
    .line 606
    const-wide/16 v12, 0x0

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    const/4 v15, 0x0

    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const/16 v21, 0x0

    .line 617
    .line 618
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v12, v20

    .line 622
    .line 623
    const v0, 0x7f1103ff

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object v13, v0, Lp2/t6;->o:Lq4/n0;

    .line 635
    .line 636
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iget-wide v14, v0, Lp2/l0;->f:J

    .line 641
    .line 642
    const/16 v0, 0xf

    .line 643
    .line 644
    invoke-static {v0}, Lci/oe;->c(I)J

    .line 645
    .line 646
    .line 647
    move-result-wide v16

    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const v27, 0xfffffc

    .line 651
    .line 652
    .line 653
    const/16 v19, 0x0

    .line 654
    .line 655
    const-wide/16 v20, 0x0

    .line 656
    .line 657
    const-wide/16 v23, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    invoke-static/range {v13 .. v27}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 662
    .line 663
    .line 664
    move-result-object v19

    .line 665
    const v23, 0x1fffe

    .line 666
    .line 667
    .line 668
    move-object/from16 v20, v12

    .line 669
    .line 670
    const-wide/16 v12, 0x0

    .line 671
    .line 672
    const/4 v14, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v12, v20

    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    const/4 v2, 0x1

    .line 687
    invoke-static {v12, v2, v2, v1}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 688
    .line 689
    .line 690
    const/4 v0, 0x1

    .line 691
    goto/16 :goto_c

    .line 692
    .line 693
    :cond_9
    move-object/from16 v0, p1

    .line 694
    .line 695
    move-object v14, v1

    .line 696
    move-object/from16 v13, v27

    .line 697
    .line 698
    move-object/from16 v4, v40

    .line 699
    .line 700
    move-object/from16 v9, v41

    .line 701
    .line 702
    move-object/from16 v10, v42

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    const/4 v2, 0x1

    .line 706
    const v3, -0x72b87cc1

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v3}, Lt2/r;->e0(I)V

    .line 710
    .line 711
    .line 712
    sget-object v3, Lk1/g;->a:Lk1/b;

    .line 713
    .line 714
    sget-object v5, Lg3/d;->g0:Lg3/j;

    .line 715
    .line 716
    invoke-static {v3, v5, v12, v1}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    iget-wide v5, v12, Lt2/r;->T:J

    .line 721
    .line 722
    ushr-long v7, v5, v24

    .line 723
    .line 724
    xor-long/2addr v5, v7

    .line 725
    long-to-int v6, v5

    .line 726
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-static {v14, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 735
    .line 736
    .line 737
    iget-boolean v8, v12, Lt2/r;->S:Z

    .line 738
    .line 739
    if-eqz v8, :cond_a

    .line 740
    .line 741
    invoke-virtual {v12, v13}, Lt2/r;->l(Lsn/a;)V

    .line 742
    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_a
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 746
    .line 747
    .line 748
    :goto_b
    invoke-static {v3, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v5, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 752
    .line 753
    .line 754
    iget-boolean v0, v12, Lt2/r;->S:Z

    .line 755
    .line 756
    if-nez v0, :cond_b

    .line 757
    .line 758
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-nez v0, :cond_c

    .line 771
    .line 772
    :cond_b
    invoke-static {v6, v12, v6, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 773
    .line 774
    .line 775
    :cond_c
    invoke-static {v7, v10, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 776
    .line 777
    .line 778
    const v0, 0x7f11032c

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    iget-object v3, v3, Lp2/t6;->h:Lq4/n0;

    .line 790
    .line 791
    invoke-static/range {v25 .. v25}, Lci/oe;->c(I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v29

    .line 795
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 800
    .line 801
    const/16 v39, 0x0

    .line 802
    .line 803
    const v40, 0xfffffc

    .line 804
    .line 805
    .line 806
    const/16 v31, 0x0

    .line 807
    .line 808
    const/16 v32, 0x0

    .line 809
    .line 810
    const-wide/16 v33, 0x0

    .line 811
    .line 812
    const/16 v35, 0x0

    .line 813
    .line 814
    const-wide/16 v36, 0x0

    .line 815
    .line 816
    const/16 v38, 0x0

    .line 817
    .line 818
    move-object/from16 v26, v3

    .line 819
    .line 820
    move-wide/from16 v27, v4

    .line 821
    .line 822
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 823
    .line 824
    .line 825
    move-result-object v19

    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const v23, 0x1fffe

    .line 829
    .line 830
    .line 831
    const/4 v3, 0x0

    .line 832
    const-wide/16 v4, 0x0

    .line 833
    .line 834
    const-wide/16 v6, 0x0

    .line 835
    .line 836
    const/4 v8, 0x0

    .line 837
    const-wide/16 v9, 0x0

    .line 838
    .line 839
    const/4 v11, 0x0

    .line 840
    move-object/from16 v20, v12

    .line 841
    .line 842
    const-wide/16 v12, 0x0

    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    const/4 v15, 0x0

    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const/16 v21, 0x0

    .line 853
    .line 854
    move-object v2, v0

    .line 855
    const/4 v0, 0x1

    .line 856
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v12, v20

    .line 860
    .line 861
    invoke-virtual {v12, v0}, Lt2/r;->r(Z)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12, v1}, Lt2/r;->r(Z)V

    .line 865
    .line 866
    .line 867
    :goto_c
    invoke-static {v1, v12}, Lla/o;->H(ILt2/r;)V

    .line 868
    .line 869
    .line 870
    const/16 v2, 0x8

    .line 871
    .line 872
    int-to-float v2, v2

    .line 873
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    move-object/from16 v15, p0

    .line 878
    .line 879
    iget-object v2, v15, Lzd/c;->Y:Ljava/util/List;

    .line 880
    .line 881
    invoke-virtual {v12, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    iget-object v4, v15, Lzd/c;->Z:Lsn/k;

    .line 886
    .line 887
    invoke-virtual {v12, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    or-int/2addr v3, v5

    .line 892
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    if-nez v3, :cond_d

    .line 897
    .line 898
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 899
    .line 900
    if-ne v5, v3, :cond_e

    .line 901
    .line 902
    :cond_d
    new-instance v5, Lbc/j;

    .line 903
    .line 904
    const/16 v3, 0xa

    .line 905
    .line 906
    invoke-direct {v5, v2, v4, v3}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v12, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_e
    move-object v11, v5

    .line 913
    check-cast v11, Lsn/k;

    .line 914
    .line 915
    const/16 v13, 0x6000

    .line 916
    .line 917
    const/16 v14, 0x1ef

    .line 918
    .line 919
    const/4 v2, 0x0

    .line 920
    const/4 v3, 0x0

    .line 921
    const/4 v4, 0x0

    .line 922
    const/4 v5, 0x0

    .line 923
    const/4 v7, 0x0

    .line 924
    const/4 v8, 0x0

    .line 925
    const/4 v9, 0x0

    .line 926
    const/4 v10, 0x0

    .line 927
    invoke-static/range {v2 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 928
    .line 929
    .line 930
    invoke-static {v1, v12}, Lla/o;->D(ILt2/r;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12, v0}, Lt2/r;->r(Z)V

    .line 934
    .line 935
    .line 936
    sget-object v0, Len/r;->a:Len/r;

    .line 937
    .line 938
    return-object v0
.end method
