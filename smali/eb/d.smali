.class public final synthetic Leb/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Leb/d;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Leb/d;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p5, p0, Leb/d;->Y:Z

    .line 6
    .line 7
    iput-object p3, p0, Leb/d;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Leb/d;->b0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leb/d;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Leb/d;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, La7/x;

    .line 11
    .line 12
    iget-object v2, v0, Leb/d;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, La7/d0;

    .line 15
    .line 16
    iget-object v3, v0, Leb/d;->b0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v10, v3

    .line 19
    check-cast v10, Lcf/c0;

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Lk1/i1;

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    check-cast v3, Lt2/r;

    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "$this$BottomAppBar"

    .line 38
    .line 39
    invoke-static {v11, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v5, v4, 0x6

    .line 43
    .line 44
    const/4 v12, 0x2

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x2

    .line 56
    :goto_0
    or-int/2addr v4, v5

    .line 57
    :cond_1
    move/from16 v21, v4

    .line 58
    .line 59
    and-int/lit8 v4, v21, 0x13

    .line 60
    .line 61
    const/16 v5, 0x12

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    const/4 v14, 0x0

    .line 65
    if-eq v4, v5, :cond_2

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    :goto_1
    and-int/lit8 v5, v21, 0x1

    .line 71
    .line 72
    invoke-virtual {v3, v5, v4}, Lt2/r;->V(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_13

    .line 77
    .line 78
    sget-object v4, Lze/k;->a:Ljava/util/List;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v22

    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_14

    .line 92
    .line 93
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    add-int/lit8 v23, v4, 0x1

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-ltz v4, :cond_12

    .line 101
    .line 102
    check-cast v5, Lka/r0;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v6, v1, La7/x;->Y:Ld7/l;

    .line 107
    .line 108
    iget-object v6, v6, Ld7/l;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    :cond_3
    iget-object v7, v5, Lka/r0;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    const v7, -0x3399cae5    # -6.03475E7f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v7}, Lt2/r;->e0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 127
    .line 128
    invoke-virtual {v3, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lp2/l0;

    .line 133
    .line 134
    iget-wide v7, v7, Lp2/l0;->a:J

    .line 135
    .line 136
    invoke-virtual {v3, v14}, Lt2/r;->r(Z)V

    .line 137
    .line 138
    .line 139
    :goto_3
    move-wide v8, v7

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    const v7, -0x3399c93c    # -6.03492E7f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v7}, Lt2/r;->e0(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v14}, Lt2/r;->r(Z)V

    .line 148
    .line 149
    .line 150
    sget-wide v7, Lbf/a;->s:J

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_4
    if-eqz v6, :cond_5

    .line 154
    .line 155
    const v6, -0x3399bbe5    # -6.036286E7f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6}, Lt2/r;->e0(I)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 162
    .line 163
    invoke-virtual {v3, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lp2/l0;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v14}, Lt2/r;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    const v6, -0x3399b8ba    # -6.0366104E7f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v6}, Lt2/r;->e0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v14}, Lt2/r;->r(Z)V

    .line 183
    .line 184
    .line 185
    sget-wide v6, Ln3/r;->b:J

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-static {v15, v6, v7}, Ln3/r;->c(FJ)J

    .line 189
    .line 190
    .line 191
    :goto_5
    const/16 v6, 0x2d

    .line 192
    .line 193
    if-ne v4, v12, :cond_6

    .line 194
    .line 195
    :goto_6
    const/16 v7, 0x2d

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_6
    const/4 v6, 0x0

    .line 199
    goto :goto_6

    .line 200
    :goto_7
    if-eq v4, v13, :cond_7

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    :cond_7
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lp2/l0;

    .line 210
    .line 211
    iget-wide v12, v15, Lp2/l0;->a:J

    .line 212
    .line 213
    sget-wide v14, Ln3/r;->e:J

    .line 214
    .line 215
    move-object/from16 v24, v1

    .line 216
    .line 217
    const v1, 0x3ecccccd    # 0.4f

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v14, v15}, Ln3/r;->c(FJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    sget-wide v16, Ln3/r;->h:J

    .line 225
    .line 226
    sget-wide v18, Ln3/r;->i:J

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lp2/l0;

    .line 233
    .line 234
    iget-object v4, v1, Lp2/l0;->e0:Lp2/p3;

    .line 235
    .line 236
    if-nez v4, :cond_8

    .line 237
    .line 238
    new-instance v25, Lp2/p3;

    .line 239
    .line 240
    sget-object v4, Ls2/a0;->a:Ls2/i;

    .line 241
    .line 242
    invoke-static {v1, v4}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v26

    .line 246
    sget-object v4, Ls2/a0;->d:Ls2/i;

    .line 247
    .line 248
    invoke-static {v1, v4}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v28

    .line 252
    sget-object v4, Ls2/a0;->b:Ls2/i;

    .line 253
    .line 254
    invoke-static {v1, v4}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v30

    .line 258
    sget-object v4, Ls2/a0;->e:Ls2/i;

    .line 259
    .line 260
    invoke-static {v1, v4}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v32

    .line 264
    move/from16 v20, v6

    .line 265
    .line 266
    sget-object v6, Ls2/a0;->f:Ls2/i;

    .line 267
    .line 268
    invoke-static {v1, v6}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v34

    .line 272
    move-wide/from16 v40, v8

    .line 273
    .line 274
    move v9, v7

    .line 275
    invoke-static {v1, v4}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    const v4, 0x3ec28f5c    # 0.38f

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v7, v8}, Ln3/r;->c(FJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v36

    .line 286
    invoke-static {v1, v6}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    invoke-static {v4, v6, v7}, Ln3/r;->c(FJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v38

    .line 294
    invoke-direct/range {v25 .. v39}, Lp2/p3;-><init>(JJJJJJJ)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v4, v25

    .line 298
    .line 299
    iput-object v4, v1, Lp2/l0;->e0:Lp2/p3;

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_8
    move/from16 v20, v6

    .line 303
    .line 304
    move-wide/from16 v40, v8

    .line 305
    .line 306
    move v9, v7

    .line 307
    :goto_8
    const-wide/16 v6, 0x10

    .line 308
    .line 309
    cmp-long v1, v12, v6

    .line 310
    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    :goto_9
    move-wide/from16 v26, v12

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_9
    iget-wide v12, v4, Lp2/p3;->a:J

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :goto_a
    cmp-long v1, v18, v6

    .line 320
    .line 321
    if-eqz v1, :cond_a

    .line 322
    .line 323
    move-wide/from16 v28, v18

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_a
    iget-wide v12, v4, Lp2/p3;->b:J

    .line 327
    .line 328
    move-wide/from16 v28, v12

    .line 329
    .line 330
    :goto_b
    cmp-long v8, v16, v6

    .line 331
    .line 332
    if-eqz v8, :cond_b

    .line 333
    .line 334
    move-wide/from16 v30, v16

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_b
    iget-wide v12, v4, Lp2/p3;->c:J

    .line 338
    .line 339
    move-wide/from16 v30, v12

    .line 340
    .line 341
    :goto_c
    cmp-long v8, v14, v6

    .line 342
    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    :goto_d
    move-wide/from16 v32, v14

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_c
    iget-wide v14, v4, Lp2/p3;->d:J

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :goto_e
    if-eqz v1, :cond_d

    .line 352
    .line 353
    move-wide/from16 v34, v18

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_d
    iget-wide v6, v4, Lp2/p3;->e:J

    .line 357
    .line 358
    move-wide/from16 v34, v6

    .line 359
    .line 360
    :goto_f
    if-eqz v1, :cond_e

    .line 361
    .line 362
    move-wide/from16 v36, v18

    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_e
    iget-wide v6, v4, Lp2/p3;->f:J

    .line 366
    .line 367
    move-wide/from16 v36, v6

    .line 368
    .line 369
    :goto_10
    if-eqz v1, :cond_f

    .line 370
    .line 371
    move-wide/from16 v38, v18

    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_f
    iget-wide v6, v4, Lp2/p3;->g:J

    .line 375
    .line 376
    move-wide/from16 v38, v6

    .line 377
    .line 378
    :goto_11
    new-instance v18, Lp2/p3;

    .line 379
    .line 380
    move-object/from16 v25, v18

    .line 381
    .line 382
    invoke-direct/range {v25 .. v39}, Lp2/p3;-><init>(JJJJJJJ)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v3, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    or-int/2addr v1, v4

    .line 394
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-nez v1, :cond_10

    .line 399
    .line 400
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 401
    .line 402
    if-ne v4, v1, :cond_11

    .line 403
    .line 404
    :cond_10
    new-instance v4, Lze/b;

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    invoke-direct {v4, v2, v5, v1}, Lze/b;-><init>(La7/d0;Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_11
    move-object v13, v4

    .line 414
    check-cast v13, Lsn/a;

    .line 415
    .line 416
    new-instance v4, Lla/d1;

    .line 417
    .line 418
    move v7, v9

    .line 419
    move/from16 v6, v20

    .line 420
    .line 421
    move-wide/from16 v8, v40

    .line 422
    .line 423
    invoke-direct/range {v4 .. v10}, Lla/d1;-><init>(Lka/r0;IIJLcf/c0;)V

    .line 424
    .line 425
    .line 426
    const v1, 0x7098bc19

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v4, v3}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    and-int/lit8 v1, v21, 0xe

    .line 434
    .line 435
    or-int/lit16 v1, v1, 0xc00

    .line 436
    .line 437
    iget-boolean v12, v0, Leb/d;->Y:Z

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    move/from16 v20, v1

    .line 445
    .line 446
    move-object/from16 v19, v3

    .line 447
    .line 448
    const/4 v1, 0x2

    .line 449
    const/4 v3, 0x1

    .line 450
    const/4 v4, 0x0

    .line 451
    invoke-static/range {v11 .. v20}, Lp2/v3;->a(Lk1/i1;ZLsn/a;Lb3/d;Lg3/t;ZZLp2/p3;Lt2/r;I)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, v19

    .line 455
    .line 456
    move/from16 v4, v23

    .line 457
    .line 458
    move-object/from16 v1, v24

    .line 459
    .line 460
    const/4 v12, 0x2

    .line 461
    const/4 v13, 0x1

    .line 462
    const/4 v14, 0x0

    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_12
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 466
    .line 467
    .line 468
    throw v6

    .line 469
    :cond_13
    move-object/from16 v19, v3

    .line 470
    .line 471
    invoke-virtual/range {v19 .. v19}, Lt2/r;->Y()V

    .line 472
    .line 473
    .line 474
    :cond_14
    sget-object v1, Len/r;->a:Len/r;

    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_0
    iget-object v1, v0, Leb/d;->Z:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v3, v1

    .line 480
    check-cast v3, Ljava/util/List;

    .line 481
    .line 482
    iget-object v1, v0, Leb/d;->a0:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v6, v1

    .line 485
    check-cast v6, Lsn/k;

    .line 486
    .line 487
    iget-object v1, v0, Leb/d;->b0:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v7, v1

    .line 490
    check-cast v7, Lsn/k;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lm1/c;

    .line 495
    .line 496
    move-object/from16 v8, p2

    .line 497
    .line 498
    check-cast v8, Lt2/r;

    .line 499
    .line 500
    move-object/from16 v2, p3

    .line 501
    .line 502
    check-cast v2, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    const-string v4, "$this$item"

    .line 509
    .line 510
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    and-int/lit8 v1, v2, 0x11

    .line 514
    .line 515
    const/4 v4, 0x1

    .line 516
    const/16 v5, 0x10

    .line 517
    .line 518
    if-eq v1, v5, :cond_15

    .line 519
    .line 520
    const/4 v1, 0x1

    .line 521
    goto :goto_12

    .line 522
    :cond_15
    const/4 v1, 0x0

    .line 523
    :goto_12
    and-int/2addr v2, v4

    .line 524
    invoke-virtual {v8, v2, v1}, Lt2/r;->V(IZ)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_16

    .line 529
    .line 530
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 531
    .line 532
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Landroid/content/res/Configuration;

    .line 537
    .line 538
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 539
    .line 540
    int-to-float v1, v1

    .line 541
    int-to-float v2, v5

    .line 542
    sub-float/2addr v1, v2

    .line 543
    const/4 v2, 0x3

    .line 544
    int-to-float v2, v2

    .line 545
    div-float v4, v1, v2

    .line 546
    .line 547
    sget-object v9, Lgg/h;->X:Lgg/h;

    .line 548
    .line 549
    sget-object v10, Lgg/g;->Z:Lgg/g;

    .line 550
    .line 551
    const/4 v1, 0x6

    .line 552
    int-to-float v1, v1

    .line 553
    const/4 v2, 0x2

    .line 554
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-static {v5, v1, v11, v2}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const/high16 v2, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    new-instance v2, Lib/s;

    .line 568
    .line 569
    iget-boolean v5, v0, Leb/d;->Y:Z

    .line 570
    .line 571
    invoke-direct/range {v2 .. v7}, Lib/s;-><init>(Ljava/util/List;FZLsn/k;Lsn/k;)V

    .line 572
    .line 573
    .line 574
    const v3, -0x1c72d52b

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v2, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    const v17, 0xc001b6

    .line 582
    .line 583
    .line 584
    const/16 v18, 0x78

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    move-object/from16 v16, v8

    .line 590
    .line 591
    move-object v8, v1

    .line 592
    invoke-static/range {v8 .. v18}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->b(Lg3/t;Lgg/h;Lgg/g;FLgg/a;FLgg/g;Lb3/d;Lt2/r;II)V

    .line 593
    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_16
    move-object/from16 v16, v8

    .line 597
    .line 598
    invoke-virtual/range {v16 .. v16}, Lt2/r;->Y()V

    .line 599
    .line 600
    .line 601
    :goto_13
    sget-object v1, Len/r;->a:Len/r;

    .line 602
    .line 603
    return-object v1

    .line 604
    :pswitch_1
    iget-object v1, v0, Leb/d;->Z:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lsn/a;

    .line 607
    .line 608
    iget-object v2, v0, Leb/d;->a0:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v2, Lsn/a;

    .line 611
    .line 612
    iget-object v3, v0, Leb/d;->b0:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v3, Lsn/a;

    .line 615
    .line 616
    move-object/from16 v4, p1

    .line 617
    .line 618
    check-cast v4, Lm1/c;

    .line 619
    .line 620
    move-object/from16 v10, p2

    .line 621
    .line 622
    check-cast v10, Lt2/r;

    .line 623
    .line 624
    move-object/from16 v5, p3

    .line 625
    .line 626
    check-cast v5, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    const-string v6, "$this$item"

    .line 633
    .line 634
    invoke-static {v4, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    and-int/lit8 v4, v5, 0x11

    .line 638
    .line 639
    const/16 v6, 0x10

    .line 640
    .line 641
    const/4 v13, 0x1

    .line 642
    const/4 v14, 0x0

    .line 643
    if-eq v4, v6, :cond_17

    .line 644
    .line 645
    const/4 v4, 0x1

    .line 646
    goto :goto_14

    .line 647
    :cond_17
    const/4 v4, 0x0

    .line 648
    :goto_14
    and-int/2addr v5, v13

    .line 649
    invoke-virtual {v10, v5, v4}, Lt2/r;->V(IZ)Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eqz v4, :cond_1f

    .line 654
    .line 655
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 656
    .line 657
    const/high16 v15, 0x3f800000    # 1.0f

    .line 658
    .line 659
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    sget-object v6, Lg3/d;->h0:Lg3/j;

    .line 664
    .line 665
    sget-object v7, Lk1/g;->a:Lk1/b;

    .line 666
    .line 667
    const/16 v8, 0x30

    .line 668
    .line 669
    invoke-static {v7, v6, v10, v8}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    iget-wide v7, v10, Lt2/r;->T:J

    .line 674
    .line 675
    const/16 v9, 0x20

    .line 676
    .line 677
    ushr-long v11, v7, v9

    .line 678
    .line 679
    xor-long/2addr v7, v11

    .line 680
    long-to-int v8, v7

    .line 681
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-static {v5, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 690
    .line 691
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 695
    .line 696
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 697
    .line 698
    .line 699
    iget-boolean v11, v10, Lt2/r;->S:Z

    .line 700
    .line 701
    if-eqz v11, :cond_18

    .line 702
    .line 703
    invoke-virtual {v10, v9}, Lt2/r;->l(Lsn/a;)V

    .line 704
    .line 705
    .line 706
    goto :goto_15

    .line 707
    :cond_18
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 708
    .line 709
    .line 710
    :goto_15
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 711
    .line 712
    invoke-static {v6, v9, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 713
    .line 714
    .line 715
    sget-object v6, Lf4/j;->f:Lf4/h;

    .line 716
    .line 717
    invoke-static {v7, v6, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 718
    .line 719
    .line 720
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 721
    .line 722
    iget-boolean v7, v10, Lt2/r;->S:Z

    .line 723
    .line 724
    if-nez v7, :cond_19

    .line 725
    .line 726
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    invoke-static {v7, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    if-nez v7, :cond_1a

    .line 739
    .line 740
    :cond_19
    invoke-static {v8, v10, v8, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 741
    .line 742
    .line 743
    :cond_1a
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 744
    .line 745
    invoke-static {v5, v6, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 746
    .line 747
    .line 748
    const v5, 0x7f0801c1

    .line 749
    .line 750
    .line 751
    const/4 v6, 0x6

    .line 752
    invoke-static {v5, v10, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 757
    .line 758
    invoke-virtual {v10, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    check-cast v7, Lp2/l0;

    .line 763
    .line 764
    iget-wide v7, v7, Lp2/l0;->f:J

    .line 765
    .line 766
    new-instance v9, Ln3/k;

    .line 767
    .line 768
    const/4 v11, 0x5

    .line 769
    invoke-direct {v9, v11, v7, v8}, Ln3/k;-><init>(IJ)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    if-nez v7, :cond_1b

    .line 781
    .line 782
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 783
    .line 784
    if-ne v8, v7, :cond_1c

    .line 785
    .line 786
    :cond_1b
    new-instance v8, Lde/l;

    .line 787
    .line 788
    const/4 v7, 0x1

    .line 789
    invoke-direct {v8, v1, v7}, Lde/l;-><init>(Lsn/a;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_1c
    check-cast v8, Lsn/a;

    .line 796
    .line 797
    const/16 v1, 0xf

    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    invoke-static {v4, v7, v8, v1}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const/4 v7, 0x4

    .line 805
    int-to-float v7, v7

    .line 806
    const/16 v8, 0x8

    .line 807
    .line 808
    int-to-float v8, v8

    .line 809
    invoke-static {v1, v8, v7}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const/16 v7, 0x12

    .line 814
    .line 815
    int-to-float v7, v7

    .line 816
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-wide v11, 0x4024f0a3d70a3d71L    # 10.47

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    double-to-float v7, v11

    .line 826
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    iget-boolean v7, v0, Leb/d;->Y:Z

    .line 831
    .line 832
    if-eqz v7, :cond_1d

    .line 833
    .line 834
    const/high16 v7, 0x43340000    # 180.0f

    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_1d
    const/4 v7, 0x0

    .line 838
    :goto_16
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    const/16 v11, 0x30

    .line 843
    .line 844
    const/16 v12, 0x38

    .line 845
    .line 846
    move-object v1, v6

    .line 847
    const-string v6, "Back icon"

    .line 848
    .line 849
    move/from16 v16, v8

    .line 850
    .line 851
    const/4 v8, 0x0

    .line 852
    move/from16 v13, v16

    .line 853
    .line 854
    invoke-static/range {v5 .. v12}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 855
    .line 856
    .line 857
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-static {v5, v10}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 862
    .line 863
    .line 864
    const v5, 0x7f110152

    .line 865
    .line 866
    .line 867
    invoke-static {v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    sget-object v6, Lp2/u6;->a:Lt2/o2;

    .line 872
    .line 873
    invoke-virtual {v10, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    check-cast v6, Lp2/t6;

    .line 878
    .line 879
    iget-object v6, v6, Lp2/t6;->d:Lq4/n0;

    .line 880
    .line 881
    invoke-virtual {v10, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, Lp2/l0;

    .line 886
    .line 887
    iget-wide v7, v1, Lp2/l0;->f:J

    .line 888
    .line 889
    const/16 v29, 0x0

    .line 890
    .line 891
    const v30, 0xfffffe

    .line 892
    .line 893
    .line 894
    const-wide/16 v19, 0x0

    .line 895
    .line 896
    const/16 v21, 0x0

    .line 897
    .line 898
    const/16 v22, 0x0

    .line 899
    .line 900
    const-wide/16 v23, 0x0

    .line 901
    .line 902
    const/16 v25, 0x0

    .line 903
    .line 904
    const-wide/16 v26, 0x0

    .line 905
    .line 906
    const/16 v28, 0x0

    .line 907
    .line 908
    move-object/from16 v16, v6

    .line 909
    .line 910
    move-wide/from16 v17, v7

    .line 911
    .line 912
    invoke-static/range {v16 .. v30}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 913
    .line 914
    .line 915
    move-result-object v22

    .line 916
    const v26, 0x1fffe

    .line 917
    .line 918
    .line 919
    const/4 v6, 0x0

    .line 920
    const-wide/16 v7, 0x0

    .line 921
    .line 922
    move-object/from16 v23, v10

    .line 923
    .line 924
    const-wide/16 v9, 0x0

    .line 925
    .line 926
    const/4 v11, 0x0

    .line 927
    const-wide/16 v12, 0x0

    .line 928
    .line 929
    const/4 v1, 0x0

    .line 930
    const/4 v14, 0x0

    .line 931
    const/high16 v17, 0x3f800000    # 1.0f

    .line 932
    .line 933
    const-wide/16 v15, 0x0

    .line 934
    .line 935
    const/high16 v18, 0x3f800000    # 1.0f

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/high16 v19, 0x3f800000    # 1.0f

    .line 940
    .line 941
    const/16 v18, 0x0

    .line 942
    .line 943
    const/high16 v20, 0x3f800000    # 1.0f

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    const/high16 v21, 0x3f800000    # 1.0f

    .line 948
    .line 949
    const/16 v20, 0x0

    .line 950
    .line 951
    const/high16 v24, 0x3f800000    # 1.0f

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    const/high16 v27, 0x3f800000    # 1.0f

    .line 956
    .line 957
    const/16 v24, 0x0

    .line 958
    .line 959
    const/4 v0, 0x1

    .line 960
    const/high16 v1, 0x3f800000    # 1.0f

    .line 961
    .line 962
    invoke-static/range {v5 .. v26}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v10, v23

    .line 966
    .line 967
    float-to-double v5, v1

    .line 968
    const-wide/16 v7, 0x0

    .line 969
    .line 970
    cmpl-double v9, v5, v7

    .line 971
    .line 972
    if-lez v9, :cond_1e

    .line 973
    .line 974
    goto :goto_17

    .line 975
    :cond_1e
    const-string v5, "invalid weight; must be greater than zero"

    .line 976
    .line 977
    invoke-static {v5}, Ll1/a;->a(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    :goto_17
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 981
    .line 982
    invoke-direct {v5, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 983
    .line 984
    .line 985
    invoke-static {v5, v10}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 986
    .line 987
    .line 988
    const v1, 0x7f080216

    .line 989
    .line 990
    .line 991
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    const v5, 0x7f1101d8

    .line 996
    .line 997
    .line 998
    const/4 v6, 0x0

    .line 999
    invoke-static {v5, v1, v2, v10, v6}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v1, 0x2

    .line 1003
    int-to-float v1, v1

    .line 1004
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-static {v1, v10}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1009
    .line 1010
    .line 1011
    const v1, 0x7f080210

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    const v2, 0x7f1101b1

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v2, v1, v3, v10, v6}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v10, v0}, Lt2/r;->r(Z)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_18

    .line 1028
    :cond_1f
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 1029
    .line 1030
    .line 1031
    :goto_18
    sget-object v0, Len/r;->a:Len/r;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    nop

    .line 1035
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
