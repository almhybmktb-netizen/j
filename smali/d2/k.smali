.class public final Ld2/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld2/c;


# instance fields
.field public final X:Ld2/g;


# direct methods
.method public synthetic constructor <init>(Ld2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/k;->X:Ld2/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lb3/d;Lt2/r;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, 0x1517b174

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v10, 0x20

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x13

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, 0x0

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_1
    and-int/2addr v2, v11

    .line 40
    invoke-virtual {v7, v2, v3}, Lt2/r;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_12

    .line 45
    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    const/4 v3, 0x0

    .line 50
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-static {v13, v2, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lg3/d;->h0:Lg3/j;

    .line 58
    .line 59
    sget-object v4, Lk1/g;->a:Lk1/b;

    .line 60
    .line 61
    const/16 v5, 0x30

    .line 62
    .line 63
    invoke-static {v4, v3, v7, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-wide v4, v7, Lt2/r;->T:J

    .line 68
    .line 69
    ushr-long v8, v4, v10

    .line 70
    .line 71
    xor-long/2addr v4, v8

    .line 72
    long-to-int v5, v4

    .line 73
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 87
    .line 88
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 103
    .line 104
    invoke-static {v3, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 108
    .line 109
    invoke-static {v4, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 113
    .line 114
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 115
    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    :cond_3
    invoke-static {v5, v7, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 136
    .line 137
    invoke-static {v2, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 138
    .line 139
    .line 140
    int-to-float v2, v10

    .line 141
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v6, Lg3/d;->a0:Lg3/k;

    .line 146
    .line 147
    invoke-static {v6, v12}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-wide v8, v7, Lt2/r;->T:J

    .line 152
    .line 153
    ushr-long v16, v8, v10

    .line 154
    .line 155
    xor-long v8, v8, v16

    .line 156
    .line 157
    long-to-int v9, v8

    .line 158
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x20

    .line 170
    .line 171
    iget-boolean v10, v7, Lt2/r;->S:Z

    .line 172
    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-static {v6, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v8, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 189
    .line 190
    if-nez v6, :cond_6

    .line 191
    .line 192
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_7

    .line 205
    .line 206
    :cond_6
    invoke-static {v9, v7, v9, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-static {v2, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 210
    .line 211
    .line 212
    const v2, 0x7f080293

    .line 213
    .line 214
    .line 215
    const/4 v10, 0x6

    .line 216
    invoke-static {v2, v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 221
    .line 222
    invoke-virtual {v7, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Lp2/l0;

    .line 227
    .line 228
    invoke-static {v8}, Lcf/n;->A(Lp2/l0;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_8

    .line 233
    .line 234
    sget-wide v8, Lbf/a;->i:J

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    sget-wide v8, Lbf/a;->D:J

    .line 238
    .line 239
    :goto_4
    const/16 v17, 0x30

    .line 240
    .line 241
    move-object/from16 v18, v6

    .line 242
    .line 243
    move-wide/from16 v43, v8

    .line 244
    .line 245
    move-object v8, v5

    .line 246
    move-wide/from16 v5, v43

    .line 247
    .line 248
    const/4 v9, 0x4

    .line 249
    move-object/from16 v19, v3

    .line 250
    .line 251
    const-string v3, "Search Icon"

    .line 252
    .line 253
    move-object/from16 v20, v4

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    move-object/from16 v25, v8

    .line 257
    .line 258
    move-object/from16 v26, v18

    .line 259
    .line 260
    move-object/from16 v10, v19

    .line 261
    .line 262
    move-object/from16 v24, v20

    .line 263
    .line 264
    const/16 v8, 0x30

    .line 265
    .line 266
    invoke-static/range {v2 .. v9}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v11}, Lt2/r;->r(Z)V

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x3f800000    # 1.0f

    .line 273
    .line 274
    float-to-double v3, v2

    .line 275
    const-wide/16 v5, 0x0

    .line 276
    .line 277
    cmpl-double v8, v3, v5

    .line 278
    .line 279
    if-lez v8, :cond_9

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    .line 283
    .line 284
    invoke-static {v3}, Ll1/a;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_5
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 288
    .line 289
    invoke-direct {v3, v2, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 290
    .line 291
    .line 292
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 293
    .line 294
    invoke-static {v2, v12}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-wide v4, v7, Lt2/r;->T:J

    .line 299
    .line 300
    ushr-long v8, v4, v16

    .line 301
    .line 302
    xor-long/2addr v4, v8

    .line 303
    long-to-int v5, v4

    .line 304
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 316
    .line 317
    if-eqz v6, :cond_a

    .line 318
    .line 319
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_a
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 324
    .line 325
    .line 326
    :goto_6
    invoke-static {v2, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v2, v7, Lt2/r;->S:Z

    .line 333
    .line 334
    if-nez v2, :cond_b

    .line 335
    .line 336
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_c

    .line 349
    .line 350
    :cond_b
    move-object/from16 v2, v24

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_c
    :goto_7
    move-object/from16 v8, v25

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :goto_8
    invoke-static {v5, v7, v5, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :goto_9
    invoke-static {v3, v8, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Ld2/k;->X:Ld2/g;

    .line 364
    .line 365
    invoke-virtual {v2}, Ld2/g;->b()Ld2/b;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iget-object v3, v3, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_e

    .line 376
    .line 377
    const v3, 0x72fe1494

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v3}, Lt2/r;->e0(I)V

    .line 381
    .line 382
    .line 383
    const v3, 0x7f110412

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 391
    .line 392
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lp2/t6;

    .line 397
    .line 398
    iget-object v4, v4, Lp2/t6;->h:Lq4/n0;

    .line 399
    .line 400
    move-object/from16 v5, v26

    .line 401
    .line 402
    invoke-virtual {v7, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lp2/l0;

    .line 407
    .line 408
    invoke-static {v5}, Lcf/n;->A(Lp2/l0;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_d

    .line 413
    .line 414
    sget-wide v5, Lbf/a;->i:J

    .line 415
    .line 416
    :goto_a
    move-wide/from16 v28, v5

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_d
    sget-wide v5, Lbf/a;->D:J

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :goto_b
    const/16 v40, 0x0

    .line 423
    .line 424
    const v41, 0xfffffe

    .line 425
    .line 426
    .line 427
    const-wide/16 v30, 0x0

    .line 428
    .line 429
    const/16 v32, 0x0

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
    const-wide/16 v37, 0x0

    .line 438
    .line 439
    const/16 v39, 0x0

    .line 440
    .line 441
    move-object/from16 v27, v4

    .line 442
    .line 443
    invoke-static/range {v27 .. v41}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 444
    .line 445
    .line 446
    move-result-object v19

    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const v23, 0x1fffe

    .line 450
    .line 451
    .line 452
    move-object v4, v2

    .line 453
    move-object v2, v3

    .line 454
    const/4 v3, 0x0

    .line 455
    move-object v6, v4

    .line 456
    const-wide/16 v4, 0x0

    .line 457
    .line 458
    move-object v8, v6

    .line 459
    const-wide/16 v6, 0x0

    .line 460
    .line 461
    move-object v9, v8

    .line 462
    const/4 v8, 0x0

    .line 463
    move-object v14, v9

    .line 464
    const-wide/16 v9, 0x0

    .line 465
    .line 466
    const/4 v15, 0x1

    .line 467
    const/4 v11, 0x0

    .line 468
    move-object/from16 v17, v13

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    const-wide/16 v12, 0x0

    .line 473
    .line 474
    move-object/from16 v18, v14

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    const/16 v20, 0x1

    .line 478
    .line 479
    const/4 v15, 0x0

    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    move-object/from16 v25, v17

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    move-object/from16 v26, v18

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const/16 v27, 0x6

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    move-object/from16 v20, p2

    .line 497
    .line 498
    move-object/from16 v42, v25

    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v7, v20

    .line 505
    .line 506
    :goto_c
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_e
    move-object/from16 v26, v2

    .line 511
    .line 512
    move-object/from16 v42, v13

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    const/16 v27, 0x6

    .line 516
    .line 517
    const v2, 0x728552ad

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :goto_d
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v1, v7, v2}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const/4 v15, 0x1

    .line 532
    invoke-virtual {v7, v15}, Lt2/r;->r(Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v26 .. v26}, Ld2/g;->b()Ld2/b;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget-object v2, v2, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 540
    .line 541
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-lez v2, :cond_11

    .line 546
    .line 547
    const v2, -0x78ebb2a7

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v14, v26

    .line 554
    .line 555
    invoke-virtual {v7, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    if-nez v2, :cond_f

    .line 564
    .line 565
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 566
    .line 567
    if-ne v3, v2, :cond_10

    .line 568
    .line 569
    :cond_f
    new-instance v3, Lhb/b;

    .line 570
    .line 571
    const/4 v2, 0x2

    .line 572
    invoke-direct {v3, v14, v2}, Lhb/b;-><init>(Ld2/g;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_10
    move-object v2, v3

    .line 579
    check-cast v2, Lsn/a;

    .line 580
    .line 581
    const/16 v3, 0x18

    .line 582
    .line 583
    int-to-float v3, v3

    .line 584
    move-object/from16 v4, v42

    .line 585
    .line 586
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    sget-object v7, Lla/o;->o:Lb3/d;

    .line 591
    .line 592
    const v9, 0x180030

    .line 593
    .line 594
    .line 595
    const/16 v10, 0x3c

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    const/4 v5, 0x0

    .line 599
    const/4 v6, 0x0

    .line 600
    move-object/from16 v8, p2

    .line 601
    .line 602
    invoke-static/range {v2 .. v10}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 603
    .line 604
    .line 605
    move-object v7, v8

    .line 606
    :goto_e
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 607
    .line 608
    .line 609
    const/4 v15, 0x1

    .line 610
    goto :goto_f

    .line 611
    :cond_11
    const v2, -0x796afd96

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 615
    .line 616
    .line 617
    goto :goto_e

    .line 618
    :goto_f
    invoke-virtual {v7, v15}, Lt2/r;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_12
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 623
    .line 624
    .line 625
    :goto_10
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_13

    .line 630
    .line 631
    new-instance v2, Lla/z0;

    .line 632
    .line 633
    const/4 v3, 0x3

    .line 634
    move-object/from16 v4, p0

    .line 635
    .line 636
    move/from16 v5, p3

    .line 637
    .line 638
    invoke-direct {v2, v4, v1, v5, v3}, Lla/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 639
    .line 640
    .line 641
    iput-object v2, v0, Lt2/p1;->d:Lsn/n;

    .line 642
    .line 643
    return-void

    .line 644
    :cond_13
    move-object/from16 v4, p0

    .line 645
    .line 646
    return-void
.end method
