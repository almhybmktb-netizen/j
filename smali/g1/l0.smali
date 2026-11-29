.class public final synthetic Lg1/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;


# direct methods
.method public synthetic constructor <init>(ILsn/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lg1/l0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lg1/l0;->Y:Lsn/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg1/l0;->X:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 10
    .line 11
    const-string v5, "focusManager"

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const-string v7, "$this$item"

    .line 16
    .line 17
    const/4 v8, 0x6

    .line 18
    const/4 v9, 0x1

    .line 19
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    sget-object v12, Len/r;->a:Len/r;

    .line 23
    .line 24
    iget-object v13, v0, Lg1/l0;->Y:Lsn/k;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ll3/j;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Lt2/r;

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v13, v2, v11}, Lra/k;->B(Lsn/k;Lt2/r;I)V

    .line 48
    .line 49
    .line 50
    return-object v12

    .line 51
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Ll3/j;

    .line 54
    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    check-cast v6, Lt2/r;

    .line 58
    .line 59
    move-object/from16 v7, p3

    .line 60
    .line 61
    check-cast v7, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 70
    .line 71
    sget-object v5, Lk1/g;->c:Lk1/b;

    .line 72
    .line 73
    invoke-static {v5, v1, v6, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v7, v6, Lt2/r;->T:J

    .line 78
    .line 79
    ushr-long v2, v7, v2

    .line 80
    .line 81
    xor-long/2addr v2, v7

    .line 82
    long-to-int v3, v2

    .line 83
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v4, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 97
    .line 98
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v7, v6, Lt2/r;->S:Z

    .line 102
    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    invoke-virtual {v6, v5}, Lt2/r;->l(Lsn/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 113
    .line 114
    invoke-static {v1, v5, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 118
    .line 119
    invoke-static {v2, v1, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 123
    .line 124
    iget-boolean v2, v6, Lt2/r;->S:Z

    .line 125
    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_2

    .line 141
    .line 142
    :cond_1
    invoke-static {v3, v6, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 146
    .line 147
    invoke-static {v4, v1, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 148
    .line 149
    .line 150
    const v1, 0x7f110419

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v6}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v15, v1, Lp2/t6;->j:Lq4/n0;

    .line 162
    .line 163
    invoke-static {v6}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-wide v1, v1, Lp2/l0;->f:J

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const v29, 0xfffffe

    .line 172
    .line 173
    .line 174
    const-wide/16 v18, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const-wide/16 v22, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const-wide/16 v25, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    move-wide/from16 v16, v1

    .line 189
    .line 190
    invoke-static/range {v15 .. v29}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 191
    .line 192
    .line 193
    move-result-object v31

    .line 194
    const/16 v34, 0x0

    .line 195
    .line 196
    const v35, 0x1fffe

    .line 197
    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    const-wide/16 v21, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const-wide/16 v24, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const/16 v28, 0x0

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    const/16 v33, 0x0

    .line 219
    .line 220
    move-object/from16 v32, v6

    .line 221
    .line 222
    invoke-static/range {v14 .. v35}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v32

    .line 226
    .line 227
    invoke-static {v11, v1}, Lla/o;->D(ILt2/r;)V

    .line 228
    .line 229
    .line 230
    const v2, 0x7f110060

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 242
    .line 243
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 248
    .line 249
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 254
    .line 255
    const v8, 0x7f0801ba

    .line 256
    .line 257
    .line 258
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    move-object/from16 v36, v12

    .line 267
    .line 268
    iget-wide v11, v8, Lp2/l0;->f:J

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    if-nez v8, :cond_3

    .line 279
    .line 280
    if-ne v15, v10, :cond_4

    .line 281
    .line 282
    :cond_3
    new-instance v15, Lbd/e;

    .line 283
    .line 284
    const/16 v8, 0x15

    .line 285
    .line 286
    invoke-direct {v15, v8, v13}, Lbd/e;-><init>(ILsn/k;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    move-object/from16 v31, v15

    .line 293
    .line 294
    check-cast v31, Lsn/a;

    .line 295
    .line 296
    const/16 v34, 0x0

    .line 297
    .line 298
    const/16 v35, 0x1e30

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v26, 0x1

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    const/high16 v33, 0x6000000

    .line 315
    .line 316
    move-object/from16 v32, v1

    .line 317
    .line 318
    move-wide v15, v2

    .line 319
    move-wide/from16 v17, v4

    .line 320
    .line 321
    move-wide/from16 v19, v6

    .line 322
    .line 323
    move-wide/from16 v24, v11

    .line 324
    .line 325
    invoke-static/range {v14 .. v35}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 326
    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-static {v2, v1}, Lla/o;->H(ILt2/r;)V

    .line 330
    .line 331
    .line 332
    const v2, 0x7f110186

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 344
    .line 345
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 350
    .line 351
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 356
    .line 357
    const v8, 0x7f08020a

    .line 358
    .line 359
    .line 360
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v23

    .line 364
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    iget-wide v11, v8, Lp2/l0;->f:J

    .line 369
    .line 370
    invoke-virtual {v1, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    if-nez v8, :cond_5

    .line 379
    .line 380
    if-ne v15, v10, :cond_6

    .line 381
    .line 382
    :cond_5
    new-instance v15, Lbd/e;

    .line 383
    .line 384
    const/16 v8, 0x16

    .line 385
    .line 386
    invoke-direct {v15, v8, v13}, Lbd/e;-><init>(ILsn/k;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    move-object/from16 v31, v15

    .line 393
    .line 394
    check-cast v31, Lsn/a;

    .line 395
    .line 396
    const/16 v34, 0x0

    .line 397
    .line 398
    const/16 v35, 0x1e30

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v26, 0x1

    .line 405
    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    const/16 v29, 0x0

    .line 411
    .line 412
    const/16 v30, 0x0

    .line 413
    .line 414
    const/high16 v33, 0x6000000

    .line 415
    .line 416
    move-object/from16 v32, v1

    .line 417
    .line 418
    move-wide v15, v2

    .line 419
    move-wide/from16 v17, v4

    .line 420
    .line 421
    move-wide/from16 v19, v6

    .line 422
    .line 423
    move-wide/from16 v24, v11

    .line 424
    .line 425
    invoke-static/range {v14 .. v35}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 426
    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-static {v2, v1}, Lla/o;->D(ILt2/r;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v9}, Lt2/r;->r(Z)V

    .line 433
    .line 434
    .line 435
    return-object v36

    .line 436
    :pswitch_1
    move-object/from16 v36, v12

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Ll3/j;

    .line 441
    .line 442
    move-object/from16 v6, p2

    .line 443
    .line 444
    check-cast v6, Lt2/r;

    .line 445
    .line 446
    move-object/from16 v7, p3

    .line 447
    .line 448
    check-cast v7, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 457
    .line 458
    sget-object v5, Lk1/g;->c:Lk1/b;

    .line 459
    .line 460
    invoke-static {v5, v1, v6, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-wide v7, v6, Lt2/r;->T:J

    .line 465
    .line 466
    ushr-long v2, v7, v2

    .line 467
    .line 468
    xor-long/2addr v2, v7

    .line 469
    long-to-int v3, v2

    .line 470
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v4, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 484
    .line 485
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v7, v6, Lt2/r;->S:Z

    .line 489
    .line 490
    if-eqz v7, :cond_7

    .line 491
    .line 492
    invoke-virtual {v6, v5}, Lt2/r;->l(Lsn/a;)V

    .line 493
    .line 494
    .line 495
    goto :goto_1

    .line 496
    :cond_7
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 497
    .line 498
    .line 499
    :goto_1
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 500
    .line 501
    invoke-static {v1, v5, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 505
    .line 506
    invoke-static {v2, v1, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 507
    .line 508
    .line 509
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 510
    .line 511
    iget-boolean v2, v6, Lt2/r;->S:Z

    .line 512
    .line 513
    if-nez v2, :cond_8

    .line 514
    .line 515
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_9

    .line 528
    .line 529
    :cond_8
    invoke-static {v3, v6, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 530
    .line 531
    .line 532
    :cond_9
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 533
    .line 534
    invoke-static {v4, v1, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 535
    .line 536
    .line 537
    const v1, 0x7f1101b2

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-static {v6}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iget-object v15, v1, Lp2/t6;->j:Lq4/n0;

    .line 549
    .line 550
    invoke-static {v6}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iget-wide v1, v1, Lp2/l0;->f:J

    .line 555
    .line 556
    const/16 v28, 0x0

    .line 557
    .line 558
    const v29, 0xfffffe

    .line 559
    .line 560
    .line 561
    const-wide/16 v18, 0x0

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const-wide/16 v22, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const-wide/16 v25, 0x0

    .line 572
    .line 573
    const/16 v27, 0x0

    .line 574
    .line 575
    move-wide/from16 v16, v1

    .line 576
    .line 577
    invoke-static/range {v15 .. v29}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 578
    .line 579
    .line 580
    move-result-object v31

    .line 581
    const/16 v34, 0x0

    .line 582
    .line 583
    const v35, 0x1fffe

    .line 584
    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    const-wide/16 v16, 0x0

    .line 588
    .line 589
    const-wide/16 v21, 0x0

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    const-wide/16 v24, 0x0

    .line 594
    .line 595
    const/16 v26, 0x0

    .line 596
    .line 597
    const/16 v27, 0x0

    .line 598
    .line 599
    const/16 v28, 0x0

    .line 600
    .line 601
    const/16 v29, 0x0

    .line 602
    .line 603
    const/16 v30, 0x0

    .line 604
    .line 605
    const/16 v33, 0x0

    .line 606
    .line 607
    move-object/from16 v32, v6

    .line 608
    .line 609
    invoke-static/range {v14 .. v35}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v1, v32

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    invoke-static {v2, v1}, Lla/o;->D(ILt2/r;)V

    .line 616
    .line 617
    .line 618
    const v2, 0x7f1101b4

    .line 619
    .line 620
    .line 621
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 630
    .line 631
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 636
    .line 637
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 642
    .line 643
    const/16 v8, 0x2a

    .line 644
    .line 645
    int-to-float v8, v8

    .line 646
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    iget-wide v11, v11, Lp2/l0;->f:J

    .line 651
    .line 652
    const v15, 0x7f080332

    .line 653
    .line 654
    .line 655
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v23

    .line 659
    invoke-virtual {v1, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-nez v15, :cond_a

    .line 668
    .line 669
    if-ne v9, v10, :cond_b

    .line 670
    .line 671
    :cond_a
    new-instance v9, Lbd/e;

    .line 672
    .line 673
    const/16 v15, 0x13

    .line 674
    .line 675
    invoke-direct {v9, v15, v13}, Lbd/e;-><init>(ILsn/k;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_b
    move-object/from16 v31, v9

    .line 682
    .line 683
    check-cast v31, Lsn/a;

    .line 684
    .line 685
    const/16 v34, 0x0

    .line 686
    .line 687
    const/16 v35, 0x1c10

    .line 688
    .line 689
    const/16 v21, 0x0

    .line 690
    .line 691
    const/16 v26, 0x1

    .line 692
    .line 693
    const/16 v28, 0x0

    .line 694
    .line 695
    const/16 v29, 0x0

    .line 696
    .line 697
    const/16 v30, 0x0

    .line 698
    .line 699
    const/high16 v33, 0x36030000

    .line 700
    .line 701
    move/from16 v27, v8

    .line 702
    .line 703
    move-object/from16 v32, v1

    .line 704
    .line 705
    move-wide v15, v2

    .line 706
    move-wide/from16 v17, v4

    .line 707
    .line 708
    move-wide/from16 v19, v6

    .line 709
    .line 710
    move/from16 v22, v8

    .line 711
    .line 712
    move-wide/from16 v24, v11

    .line 713
    .line 714
    invoke-static/range {v14 .. v35}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 715
    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    invoke-static {v2, v1}, Lla/o;->H(ILt2/r;)V

    .line 719
    .line 720
    .line 721
    const v2, 0x7f1101b3

    .line 722
    .line 723
    .line 724
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v14

    .line 728
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 733
    .line 734
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 739
    .line 740
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 745
    .line 746
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    iget-wide v8, v8, Lp2/l0;->f:J

    .line 751
    .line 752
    const v11, 0x7f080386

    .line 753
    .line 754
    .line 755
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v23

    .line 759
    invoke-virtual {v1, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    if-nez v11, :cond_c

    .line 768
    .line 769
    if-ne v12, v10, :cond_d

    .line 770
    .line 771
    :cond_c
    new-instance v12, Lbd/e;

    .line 772
    .line 773
    const/16 v10, 0x14

    .line 774
    .line 775
    invoke-direct {v12, v10, v13}, Lbd/e;-><init>(ILsn/k;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_d
    move-object/from16 v31, v12

    .line 782
    .line 783
    check-cast v31, Lsn/a;

    .line 784
    .line 785
    const/16 v34, 0x0

    .line 786
    .line 787
    const/16 v35, 0x1c10

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const/16 v26, 0x1

    .line 792
    .line 793
    const/16 v28, 0x0

    .line 794
    .line 795
    const/16 v29, 0x0

    .line 796
    .line 797
    const/16 v30, 0x0

    .line 798
    .line 799
    const/high16 v33, 0x36030000

    .line 800
    .line 801
    move/from16 v27, v22

    .line 802
    .line 803
    move-object/from16 v32, v1

    .line 804
    .line 805
    move-wide v15, v2

    .line 806
    move-wide/from16 v17, v4

    .line 807
    .line 808
    move-wide/from16 v19, v6

    .line 809
    .line 810
    move-wide/from16 v24, v8

    .line 811
    .line 812
    invoke-static/range {v14 .. v35}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 813
    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    invoke-static {v2, v1}, Lla/o;->D(ILt2/r;)V

    .line 817
    .line 818
    .line 819
    const/4 v2, 0x1

    .line 820
    invoke-virtual {v1, v2}, Lt2/r;->r(Z)V

    .line 821
    .line 822
    .line 823
    return-object v36

    .line 824
    :pswitch_2
    move-object/from16 v36, v12

    .line 825
    .line 826
    const/4 v2, 0x0

    .line 827
    move-object/from16 v1, p1

    .line 828
    .line 829
    check-cast v1, Lm1/c;

    .line 830
    .line 831
    move-object/from16 v3, p2

    .line 832
    .line 833
    check-cast v3, Lt2/r;

    .line 834
    .line 835
    move-object/from16 v4, p3

    .line 836
    .line 837
    check-cast v4, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    and-int/lit8 v1, v4, 0x11

    .line 847
    .line 848
    if-eq v1, v6, :cond_e

    .line 849
    .line 850
    const/4 v11, 0x1

    .line 851
    :goto_2
    const/16 v37, 0x1

    .line 852
    .line 853
    goto :goto_3

    .line 854
    :cond_e
    const/4 v11, 0x0

    .line 855
    goto :goto_2

    .line 856
    :goto_3
    and-int/lit8 v1, v4, 0x1

    .line 857
    .line 858
    invoke-virtual {v3, v1, v11}, Lt2/r;->V(IZ)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_11

    .line 863
    .line 864
    sget-object v1, Lk9/s0;->x0:Lk9/s0;

    .line 865
    .line 866
    iget v2, v1, Lk9/s0;->X:I

    .line 867
    .line 868
    iget v1, v1, Lk9/s0;->Y:I

    .line 869
    .line 870
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v3, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    if-nez v4, :cond_f

    .line 883
    .line 884
    if-ne v5, v10, :cond_10

    .line 885
    .line 886
    :cond_f
    new-instance v5, Lbd/e;

    .line 887
    .line 888
    const/16 v4, 0xa

    .line 889
    .line 890
    invoke-direct {v5, v4, v13}, Lbd/e;-><init>(ILsn/k;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_10
    check-cast v5, Lsn/a;

    .line 897
    .line 898
    invoke-static {v2, v8, v1, v5, v3}, Lla/h1;->z(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 899
    .line 900
    .line 901
    goto :goto_4

    .line 902
    :cond_11
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 903
    .line 904
    .line 905
    :goto_4
    return-object v36

    .line 906
    :pswitch_3
    move-object/from16 v36, v12

    .line 907
    .line 908
    const/4 v2, 0x0

    .line 909
    move-object/from16 v1, p1

    .line 910
    .line 911
    check-cast v1, Lm1/c;

    .line 912
    .line 913
    move-object/from16 v3, p2

    .line 914
    .line 915
    check-cast v3, Lt2/r;

    .line 916
    .line 917
    move-object/from16 v4, p3

    .line 918
    .line 919
    check-cast v4, Ljava/lang/Integer;

    .line 920
    .line 921
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    and-int/lit8 v1, v4, 0x11

    .line 929
    .line 930
    if-eq v1, v6, :cond_12

    .line 931
    .line 932
    const/4 v11, 0x1

    .line 933
    :goto_5
    const/16 v37, 0x1

    .line 934
    .line 935
    goto :goto_6

    .line 936
    :cond_12
    const/4 v11, 0x0

    .line 937
    goto :goto_5

    .line 938
    :goto_6
    and-int/lit8 v1, v4, 0x1

    .line 939
    .line 940
    invoke-virtual {v3, v1, v11}, Lt2/r;->V(IZ)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_15

    .line 945
    .line 946
    sget-object v1, Lk9/s0;->w0:Lk9/s0;

    .line 947
    .line 948
    iget v2, v1, Lk9/s0;->X:I

    .line 949
    .line 950
    iget v1, v1, Lk9/s0;->Y:I

    .line 951
    .line 952
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v3, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    if-nez v4, :cond_13

    .line 965
    .line 966
    if-ne v5, v10, :cond_14

    .line 967
    .line 968
    :cond_13
    new-instance v5, Lbd/e;

    .line 969
    .line 970
    const/16 v4, 0x8

    .line 971
    .line 972
    invoke-direct {v5, v4, v13}, Lbd/e;-><init>(ILsn/k;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_14
    check-cast v5, Lsn/a;

    .line 979
    .line 980
    invoke-static {v2, v8, v1, v5, v3}, Lla/h1;->z(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 981
    .line 982
    .line 983
    goto :goto_7

    .line 984
    :cond_15
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 985
    .line 986
    .line 987
    :goto_7
    return-object v36

    .line 988
    :pswitch_4
    move-object/from16 v36, v12

    .line 989
    .line 990
    const/4 v2, 0x0

    .line 991
    move-object/from16 v1, p1

    .line 992
    .line 993
    check-cast v1, Lm1/c;

    .line 994
    .line 995
    move-object/from16 v3, p2

    .line 996
    .line 997
    check-cast v3, Lt2/r;

    .line 998
    .line 999
    move-object/from16 v4, p3

    .line 1000
    .line 1001
    check-cast v4, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    and-int/lit8 v1, v4, 0x11

    .line 1011
    .line 1012
    if-eq v1, v6, :cond_16

    .line 1013
    .line 1014
    const/4 v11, 0x1

    .line 1015
    :goto_8
    const/16 v37, 0x1

    .line 1016
    .line 1017
    goto :goto_9

    .line 1018
    :cond_16
    const/4 v11, 0x0

    .line 1019
    goto :goto_8

    .line 1020
    :goto_9
    and-int/lit8 v1, v4, 0x1

    .line 1021
    .line 1022
    invoke-virtual {v3, v1, v11}, Lt2/r;->V(IZ)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_19

    .line 1027
    .line 1028
    sget-object v1, Lk9/s0;->i1:Lk9/s0;

    .line 1029
    .line 1030
    iget v2, v1, Lk9/s0;->X:I

    .line 1031
    .line 1032
    iget v1, v1, Lk9/s0;->Y:I

    .line 1033
    .line 1034
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-virtual {v3, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    if-nez v4, :cond_17

    .line 1047
    .line 1048
    if-ne v5, v10, :cond_18

    .line 1049
    .line 1050
    :cond_17
    new-instance v5, Lbd/e;

    .line 1051
    .line 1052
    const/4 v4, 0x7

    .line 1053
    invoke-direct {v5, v4, v13}, Lbd/e;-><init>(ILsn/k;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v3, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_18
    check-cast v5, Lsn/a;

    .line 1060
    .line 1061
    invoke-static {v2, v8, v1, v5, v3}, Lla/h1;->z(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_a

    .line 1065
    :cond_19
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 1066
    .line 1067
    .line 1068
    :goto_a
    return-object v36

    .line 1069
    :pswitch_5
    move-object/from16 v36, v12

    .line 1070
    .line 1071
    const/4 v2, 0x0

    .line 1072
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Lm1/c;

    .line 1075
    .line 1076
    move-object/from16 v3, p2

    .line 1077
    .line 1078
    check-cast v3, Lt2/r;

    .line 1079
    .line 1080
    move-object/from16 v4, p3

    .line 1081
    .line 1082
    check-cast v4, Ljava/lang/Integer;

    .line 1083
    .line 1084
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    and-int/lit8 v1, v4, 0x11

    .line 1092
    .line 1093
    if-eq v1, v6, :cond_1a

    .line 1094
    .line 1095
    const/4 v11, 0x1

    .line 1096
    :goto_b
    const/16 v37, 0x1

    .line 1097
    .line 1098
    goto :goto_c

    .line 1099
    :cond_1a
    const/4 v11, 0x0

    .line 1100
    goto :goto_b

    .line 1101
    :goto_c
    and-int/lit8 v1, v4, 0x1

    .line 1102
    .line 1103
    invoke-virtual {v3, v1, v11}, Lt2/r;->V(IZ)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-eqz v1, :cond_1d

    .line 1108
    .line 1109
    sget-object v1, Lk9/s0;->b0:Lk9/s0;

    .line 1110
    .line 1111
    const v1, 0x7f1103a5

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v3, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    if-nez v2, :cond_1b

    .line 1127
    .line 1128
    if-ne v4, v10, :cond_1c

    .line 1129
    .line 1130
    :cond_1b
    new-instance v4, Lbd/e;

    .line 1131
    .line 1132
    const/16 v2, 0x9

    .line 1133
    .line 1134
    invoke-direct {v4, v2, v13}, Lbd/e;-><init>(ILsn/k;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_1c
    check-cast v4, Lsn/a;

    .line 1141
    .line 1142
    const v2, 0x7f080279

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v2, v8, v1, v4, v3}, Lla/h1;->z(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_d

    .line 1149
    :cond_1d
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 1150
    .line 1151
    .line 1152
    :goto_d
    return-object v36

    .line 1153
    :pswitch_6
    move-object/from16 v36, v12

    .line 1154
    .line 1155
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    check-cast v1, Lz3/p;

    .line 1158
    .line 1159
    move-object/from16 v1, p2

    .line 1160
    .line 1161
    check-cast v1, Lz3/p;

    .line 1162
    .line 1163
    move-object/from16 v2, p3

    .line 1164
    .line 1165
    check-cast v2, Lm3/b;

    .line 1166
    .line 1167
    iget-wide v1, v1, Lz3/p;->c:J

    .line 1168
    .line 1169
    new-instance v3, Lm3/b;

    .line 1170
    .line 1171
    invoke-direct {v3, v1, v2}, Lm3/b;-><init>(J)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v13, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    return-object v36

    .line 1178
    nop

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
