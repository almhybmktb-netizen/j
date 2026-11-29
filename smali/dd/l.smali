.class public final Ldd/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLsn/k;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldd/l;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd/l;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p2, p0, Ldd/l;->Z:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Ldd/l;->a0:Z

    .line 8
    .line 9
    iput-object p4, p0, Ldd/l;->b0:Lsn/k;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd/l;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lm1/c;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Lt2/r;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    :goto_0
    or-int/2addr v1, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v4

    .line 48
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v4

    .line 64
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 65
    .line 66
    const/16 v5, 0x92

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_3
    and-int/2addr v1, v7

    .line 76
    invoke-virtual {v3, v1, v4}, Lt2/r;->V(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_a

    .line 81
    .line 82
    iget-object v1, v0, Ldd/l;->Y:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lv9/b;

    .line 89
    .line 90
    const v2, -0x4529978b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lv9/b;->c()D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    cmpl-double v2, v4, v8

    .line 103
    .line 104
    if-lez v2, :cond_5

    .line 105
    .line 106
    const v2, 0x7f0802b6

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const v2, 0x7f0801dd

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {v1}, Lv9/b;->i()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Lv9/b;->m()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    const-string v4, ""

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v1}, Lv9/b;->h()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v10, "dd/MM/yyyy (HH:mm)"

    .line 132
    .line 133
    invoke-static {v7, v5, v10}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v1}, Lv9/b;->c()D

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v1}, Lv9/b;->c()D

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    cmpl-double v12, v10, v8

    .line 154
    .line 155
    if-lez v12, :cond_7

    .line 156
    .line 157
    sget-wide v8, Lbf/a;->o:J

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    sget-wide v8, Lbf/a;->n:J

    .line 161
    .line 162
    :goto_5
    invoke-virtual {v1}, Lv9/b;->f()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    int-to-float v12, v6

    .line 167
    iget-object v11, v0, Ldd/l;->b0:Lsn/k;

    .line 168
    .line 169
    invoke-virtual {v3, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    or-int/2addr v13, v14

    .line 178
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-nez v13, :cond_8

    .line 183
    .line 184
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 185
    .line 186
    if-ne v14, v13, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v14, Lcc/o;

    .line 189
    .line 190
    const/16 v13, 0x12

    .line 191
    .line 192
    invoke-direct {v14, v13, v11, v1}, Lcc/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    move-object v15, v14

    .line 199
    check-cast v15, Lsn/a;

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x80

    .line 204
    .line 205
    move-object v6, v7

    .line 206
    move-wide v7, v8

    .line 207
    move-object v9, v10

    .line 208
    const/4 v1, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    iget-boolean v13, v0, Ldd/l;->Z:Z

    .line 212
    .line 213
    iget-boolean v14, v0, Ldd/l;->a0:Z

    .line 214
    .line 215
    const/high16 v17, 0x6180000

    .line 216
    .line 217
    move-object/from16 v16, v3

    .line 218
    .line 219
    move v3, v2

    .line 220
    invoke-static/range {v3 .. v19}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v2, v16

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move-object v2, v3

    .line 230
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 231
    .line 232
    .line 233
    :goto_6
    sget-object v1, Len/r;->a:Len/r;

    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_0
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lm1/c;

    .line 239
    .line 240
    move-object/from16 v2, p2

    .line 241
    .line 242
    check-cast v2, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move-object/from16 v3, p3

    .line 249
    .line 250
    check-cast v3, Lt2/r;

    .line 251
    .line 252
    move-object/from16 v4, p4

    .line 253
    .line 254
    check-cast v4, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    and-int/lit8 v5, v4, 0x6

    .line 261
    .line 262
    if-nez v5, :cond_c

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    const/4 v1, 0x4

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    const/4 v1, 0x2

    .line 273
    :goto_7
    or-int/2addr v1, v4

    .line 274
    goto :goto_8

    .line 275
    :cond_c
    move v1, v4

    .line 276
    :goto_8
    and-int/lit8 v4, v4, 0x30

    .line 277
    .line 278
    if-nez v4, :cond_e

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    const/16 v4, 0x20

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_d
    const/16 v4, 0x10

    .line 290
    .line 291
    :goto_9
    or-int/2addr v1, v4

    .line 292
    :cond_e
    and-int/lit16 v4, v1, 0x93

    .line 293
    .line 294
    const/16 v5, 0x92

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x1

    .line 298
    if-eq v4, v5, :cond_f

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const/4 v4, 0x0

    .line 303
    :goto_a
    and-int/2addr v1, v7

    .line 304
    invoke-virtual {v3, v1, v4}, Lt2/r;->V(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_14

    .line 309
    .line 310
    iget-object v1, v0, Ldd/l;->Y:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lv9/c1;

    .line 317
    .line 318
    const v2, -0x31a1aead

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    const-wide/16 v8, 0x0

    .line 329
    .line 330
    cmpl-double v2, v4, v8

    .line 331
    .line 332
    if-lez v2, :cond_10

    .line 333
    .line 334
    const v2, 0x7f0802b6

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_10
    const v2, 0x7f0801dd

    .line 339
    .line 340
    .line 341
    :goto_b
    invoke-virtual {v1}, Lv9/c1;->h()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v1}, Lv9/c1;->f()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const-string v10, "dd/MM/yyyy (HH:mm)"

    .line 350
    .line 351
    invoke-static {v7, v5, v10}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v7}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 368
    .line 369
    .line 370
    move-result-wide v10

    .line 371
    cmpl-double v12, v10, v8

    .line 372
    .line 373
    if-lez v12, :cond_11

    .line 374
    .line 375
    sget-wide v8, Lbf/a;->o:J

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    sget-wide v8, Lbf/a;->n:J

    .line 379
    .line 380
    :goto_c
    invoke-virtual {v1}, Lv9/c1;->d()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    move-object v11, v7

    .line 385
    move-wide v7, v8

    .line 386
    move-object v9, v10

    .line 387
    invoke-virtual {v1}, Lv9/c1;->i()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v1}, Lv9/c1;->b()D

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    invoke-static {v12, v13}, Lcf/n;->p(D)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    move-object v13, v11

    .line 400
    move-object v11, v12

    .line 401
    int-to-float v12, v6

    .line 402
    iget-object v14, v0, Ldd/l;->b0:Lsn/k;

    .line 403
    .line 404
    invoke-virtual {v3, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v16

    .line 412
    or-int v15, v15, v16

    .line 413
    .line 414
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-nez v15, :cond_12

    .line 419
    .line 420
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 421
    .line 422
    if-ne v6, v15, :cond_13

    .line 423
    .line 424
    :cond_12
    new-instance v6, Ldd/k;

    .line 425
    .line 426
    const/4 v15, 0x3

    .line 427
    invoke-direct {v6, v14, v1, v15}, Ldd/k;-><init>(Lsn/k;Lv9/c1;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_13
    move-object v15, v6

    .line 434
    check-cast v15, Lsn/a;

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    move-object v6, v13

    .line 441
    iget-boolean v13, v0, Ldd/l;->Z:Z

    .line 442
    .line 443
    iget-boolean v14, v0, Ldd/l;->a0:Z

    .line 444
    .line 445
    const/high16 v17, 0x6000000

    .line 446
    .line 447
    move-object/from16 v16, v3

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    move v3, v2

    .line 451
    invoke-static/range {v3 .. v19}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, v16

    .line 455
    .line 456
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_14
    move-object v2, v3

    .line 461
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 462
    .line 463
    .line 464
    :goto_d
    sget-object v1, Len/r;->a:Len/r;

    .line 465
    .line 466
    return-object v1

    .line 467
    :pswitch_1
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Lm1/c;

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    check-cast v2, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    move-object/from16 v3, p3

    .line 480
    .line 481
    check-cast v3, Lt2/r;

    .line 482
    .line 483
    move-object/from16 v4, p4

    .line 484
    .line 485
    check-cast v4, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    and-int/lit8 v5, v4, 0x6

    .line 492
    .line 493
    if-nez v5, :cond_16

    .line 494
    .line 495
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_15

    .line 500
    .line 501
    const/4 v1, 0x4

    .line 502
    goto :goto_e

    .line 503
    :cond_15
    const/4 v1, 0x2

    .line 504
    :goto_e
    or-int/2addr v1, v4

    .line 505
    goto :goto_f

    .line 506
    :cond_16
    move v1, v4

    .line 507
    :goto_f
    and-int/lit8 v4, v4, 0x30

    .line 508
    .line 509
    if-nez v4, :cond_18

    .line 510
    .line 511
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_17

    .line 516
    .line 517
    const/16 v4, 0x20

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_17
    const/16 v4, 0x10

    .line 521
    .line 522
    :goto_10
    or-int/2addr v1, v4

    .line 523
    :cond_18
    and-int/lit16 v4, v1, 0x93

    .line 524
    .line 525
    const/16 v5, 0x92

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    const/4 v7, 0x1

    .line 529
    if-eq v4, v5, :cond_19

    .line 530
    .line 531
    const/4 v4, 0x1

    .line 532
    goto :goto_11

    .line 533
    :cond_19
    const/4 v4, 0x0

    .line 534
    :goto_11
    and-int/2addr v1, v7

    .line 535
    invoke-virtual {v3, v1, v4}, Lt2/r;->V(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_1e

    .line 540
    .line 541
    iget-object v1, v0, Ldd/l;->Y:Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lv9/c1;

    .line 548
    .line 549
    const v2, -0x5bb12102

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    const-wide/16 v8, 0x0

    .line 560
    .line 561
    cmpl-double v2, v4, v8

    .line 562
    .line 563
    if-lez v2, :cond_1a

    .line 564
    .line 565
    const v2, 0x7f0802b6

    .line 566
    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_1a
    const v2, 0x7f0801dd

    .line 570
    .line 571
    .line 572
    :goto_12
    invoke-virtual {v1}, Lv9/c1;->h()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v1}, Lv9/c1;->f()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const-string v10, "dd/MM/yyyy (HH:mm)"

    .line 581
    .line 582
    invoke-static {v7, v5, v10}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 587
    .line 588
    .line 589
    move-result-wide v10

    .line 590
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-static {v7}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    cmpl-double v12, v10, v8

    .line 603
    .line 604
    if-lez v12, :cond_1b

    .line 605
    .line 606
    sget-wide v8, Lbf/a;->o:J

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_1b
    sget-wide v8, Lbf/a;->n:J

    .line 610
    .line 611
    :goto_13
    invoke-virtual {v1}, Lv9/c1;->d()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    move-object v11, v7

    .line 616
    move-wide v7, v8

    .line 617
    move-object v9, v10

    .line 618
    invoke-virtual {v1}, Lv9/c1;->i()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-virtual {v1}, Lv9/c1;->b()D

    .line 623
    .line 624
    .line 625
    move-result-wide v12

    .line 626
    invoke-static {v12, v13}, Lcf/n;->p(D)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    move-object v13, v11

    .line 631
    move-object v11, v12

    .line 632
    int-to-float v12, v6

    .line 633
    iget-object v14, v0, Ldd/l;->b0:Lsn/k;

    .line 634
    .line 635
    invoke-virtual {v3, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v16

    .line 643
    or-int v15, v15, v16

    .line 644
    .line 645
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    if-nez v15, :cond_1c

    .line 650
    .line 651
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 652
    .line 653
    if-ne v6, v15, :cond_1d

    .line 654
    .line 655
    :cond_1c
    new-instance v6, Ldd/k;

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    invoke-direct {v6, v14, v1, v15}, Ldd/k;-><init>(Lsn/k;Lv9/c1;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_1d
    move-object v15, v6

    .line 665
    check-cast v15, Lsn/a;

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    move-object v6, v13

    .line 672
    iget-boolean v13, v0, Ldd/l;->Z:Z

    .line 673
    .line 674
    iget-boolean v14, v0, Ldd/l;->a0:Z

    .line 675
    .line 676
    const/high16 v17, 0x6000000

    .line 677
    .line 678
    move-object/from16 v16, v3

    .line 679
    .line 680
    const/4 v1, 0x0

    .line 681
    move v3, v2

    .line 682
    invoke-static/range {v3 .. v19}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v2, v16

    .line 686
    .line 687
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_14

    .line 691
    :cond_1e
    move-object v2, v3

    .line 692
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 693
    .line 694
    .line 695
    :goto_14
    sget-object v1, Len/r;->a:Len/r;

    .line 696
    .line 697
    return-object v1

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
