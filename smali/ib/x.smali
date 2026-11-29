.class public final Lib/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic a0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLsn/k;I)V
    .locals 0

    .line 1
    iput p4, p0, Lib/x;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lib/x;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p2, p0, Lib/x;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lib/x;->a0:Lsn/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lib/x;->X:I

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
    if-eqz v1, :cond_9

    .line 81
    .line 82
    iget-object v1, v0, Lib/x;->Y:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lv9/c1;

    .line 89
    .line 90
    const v2, -0x611f1c28

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lv9/c1;->a()D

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
    invoke-virtual {v1}, Lv9/c1;->h()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1}, Lv9/c1;->f()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v10, "dd/MM/yyyy (HH:mm)"

    .line 122
    .line 123
    invoke-static {v7, v5, v10}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v7}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    cmpl-double v12, v10, v8

    .line 144
    .line 145
    if-lez v12, :cond_6

    .line 146
    .line 147
    sget-wide v8, Lbf/a;->o:J

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    sget-wide v8, Lbf/a;->n:J

    .line 151
    .line 152
    :goto_5
    invoke-virtual {v1}, Lv9/c1;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    move-object v11, v7

    .line 157
    move-wide v7, v8

    .line 158
    move-object v9, v10

    .line 159
    invoke-virtual {v1}, Lv9/c1;->i()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    int-to-float v12, v6

    .line 164
    iget-object v13, v0, Lib/x;->a0:Lsn/k;

    .line 165
    .line 166
    invoke-virtual {v3, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    or-int/2addr v14, v15

    .line 175
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-nez v14, :cond_7

    .line 180
    .line 181
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 182
    .line 183
    if-ne v15, v14, :cond_8

    .line 184
    .line 185
    :cond_7
    new-instance v15, Ldd/k;

    .line 186
    .line 187
    const/4 v14, 0x4

    .line 188
    invoke-direct {v15, v13, v1, v14}, Ldd/k;-><init>(Lsn/k;Lv9/c1;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    check-cast v15, Lsn/a;

    .line 195
    .line 196
    const/16 v18, 0x6

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    move-object v6, v11

    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    iget-boolean v13, v0, Lib/x;->Z:Z

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    const/high16 v17, 0x6c00000

    .line 207
    .line 208
    move-object/from16 v16, v3

    .line 209
    .line 210
    move v3, v2

    .line 211
    invoke-static/range {v3 .. v19}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, v16

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    move-object v2, v3

    .line 221
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 222
    .line 223
    .line 224
    :goto_6
    sget-object v1, Len/r;->a:Len/r;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_0
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lm1/c;

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    check-cast v2, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move-object/from16 v3, p3

    .line 240
    .line 241
    check-cast v3, Lt2/r;

    .line 242
    .line 243
    move-object/from16 v4, p4

    .line 244
    .line 245
    check-cast v4, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    and-int/lit8 v5, v4, 0x6

    .line 252
    .line 253
    if-nez v5, :cond_b

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    const/4 v1, 0x4

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    const/4 v1, 0x2

    .line 264
    :goto_7
    or-int/2addr v1, v4

    .line 265
    goto :goto_8

    .line 266
    :cond_b
    move v1, v4

    .line 267
    :goto_8
    and-int/lit8 v4, v4, 0x30

    .line 268
    .line 269
    if-nez v4, :cond_d

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_c

    .line 276
    .line 277
    const/16 v4, 0x20

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_c
    const/16 v4, 0x10

    .line 281
    .line 282
    :goto_9
    or-int/2addr v1, v4

    .line 283
    :cond_d
    and-int/lit16 v4, v1, 0x93

    .line 284
    .line 285
    const/16 v5, 0x92

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x1

    .line 289
    if-eq v4, v5, :cond_e

    .line 290
    .line 291
    const/4 v4, 0x1

    .line 292
    goto :goto_a

    .line 293
    :cond_e
    const/4 v4, 0x0

    .line 294
    :goto_a
    and-int/2addr v1, v7

    .line 295
    invoke-virtual {v3, v1, v4}, Lt2/r;->V(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_13

    .line 300
    .line 301
    iget-object v1, v0, Lib/x;->Y:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lv9/c1;

    .line 308
    .line 309
    const v2, 0x439cdcb0

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    const-wide/16 v8, 0x0

    .line 320
    .line 321
    cmpl-double v2, v4, v8

    .line 322
    .line 323
    if-lez v2, :cond_f

    .line 324
    .line 325
    const v2, 0x7f0802b6

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_f
    const v2, 0x7f0801dd

    .line 330
    .line 331
    .line 332
    :goto_b
    invoke-virtual {v1}, Lv9/c1;->h()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v1}, Lv9/c1;->f()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const-string v10, "dd/MM/yyyy (HH:mm)"

    .line 341
    .line 342
    invoke-static {v7, v5, v10}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v7}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 359
    .line 360
    .line 361
    move-result-wide v10

    .line 362
    cmpl-double v12, v10, v8

    .line 363
    .line 364
    if-lez v12, :cond_10

    .line 365
    .line 366
    sget-wide v8, Lbf/a;->o:J

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_10
    sget-wide v8, Lbf/a;->n:J

    .line 370
    .line 371
    :goto_c
    invoke-virtual {v1}, Lv9/c1;->d()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    move-object v11, v7

    .line 376
    move-wide v7, v8

    .line 377
    move-object v9, v10

    .line 378
    invoke-virtual {v1}, Lv9/c1;->i()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    int-to-float v12, v6

    .line 383
    iget-object v13, v0, Lib/x;->a0:Lsn/k;

    .line 384
    .line 385
    invoke-virtual {v3, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    or-int/2addr v14, v15

    .line 394
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    if-nez v14, :cond_11

    .line 399
    .line 400
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 401
    .line 402
    if-ne v15, v14, :cond_12

    .line 403
    .line 404
    :cond_11
    new-instance v15, Ldd/k;

    .line 405
    .line 406
    const/4 v14, 0x2

    .line 407
    invoke-direct {v15, v13, v1, v14}, Ldd/k;-><init>(Lsn/k;Lv9/c1;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    check-cast v15, Lsn/a;

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v19, 0x480

    .line 418
    .line 419
    move-object v6, v11

    .line 420
    const/4 v1, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    iget-boolean v13, v0, Lib/x;->Z:Z

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const/high16 v17, 0x6000000

    .line 426
    .line 427
    move-object/from16 v16, v3

    .line 428
    .line 429
    move v3, v2

    .line 430
    invoke-static/range {v3 .. v19}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v2, v16

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_13
    move-object v2, v3

    .line 440
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 441
    .line 442
    .line 443
    :goto_d
    sget-object v1, Len/r;->a:Len/r;

    .line 444
    .line 445
    return-object v1

    .line 446
    :pswitch_1
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Ln1/m;

    .line 449
    .line 450
    move-object/from16 v2, p2

    .line 451
    .line 452
    check-cast v2, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    move-object/from16 v10, p3

    .line 459
    .line 460
    check-cast v10, Lt2/r;

    .line 461
    .line 462
    move-object/from16 v3, p4

    .line 463
    .line 464
    check-cast v3, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    and-int/lit8 v4, v3, 0x6

    .line 471
    .line 472
    const/4 v5, 0x4

    .line 473
    if-nez v4, :cond_15

    .line 474
    .line 475
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_14

    .line 480
    .line 481
    const/4 v1, 0x4

    .line 482
    goto :goto_e

    .line 483
    :cond_14
    const/4 v1, 0x2

    .line 484
    :goto_e
    or-int/2addr v1, v3

    .line 485
    goto :goto_f

    .line 486
    :cond_15
    move v1, v3

    .line 487
    :goto_f
    and-int/lit8 v3, v3, 0x30

    .line 488
    .line 489
    if-nez v3, :cond_17

    .line 490
    .line 491
    invoke-virtual {v10, v2}, Lt2/r;->e(I)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_16

    .line 496
    .line 497
    const/16 v3, 0x20

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_16
    const/16 v3, 0x10

    .line 501
    .line 502
    :goto_10
    or-int/2addr v1, v3

    .line 503
    :cond_17
    and-int/lit16 v3, v1, 0x93

    .line 504
    .line 505
    const/16 v4, 0x92

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    const/4 v13, 0x0

    .line 509
    if-eq v3, v4, :cond_18

    .line 510
    .line 511
    const/4 v3, 0x1

    .line 512
    goto :goto_11

    .line 513
    :cond_18
    const/4 v3, 0x0

    .line 514
    :goto_11
    and-int/2addr v1, v6

    .line 515
    invoke-virtual {v10, v1, v3}, Lt2/r;->V(IZ)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_1d

    .line 520
    .line 521
    iget-object v1, v0, Lib/x;->Y:Ljava/util/List;

    .line 522
    .line 523
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lu9/n;

    .line 528
    .line 529
    const v2, 0x5962db62

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v2}, Lt2/r;->e0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lu9/n;->b()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v2, :cond_19

    .line 540
    .line 541
    const-string v2, ""

    .line 542
    .line 543
    :cond_19
    move-object v3, v2

    .line 544
    invoke-virtual {v1}, Lu9/n;->d()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    int-to-float v2, v13

    .line 549
    new-instance v6, Lk1/b1;

    .line 550
    .line 551
    invoke-direct {v6, v2, v2, v2, v2}, Lk1/b1;-><init>(FFFF)V

    .line 552
    .line 553
    .line 554
    const/16 v2, 0x8

    .line 555
    .line 556
    int-to-float v2, v2

    .line 557
    int-to-float v5, v5

    .line 558
    move-object v7, v6

    .line 559
    new-instance v6, Lk1/b1;

    .line 560
    .line 561
    invoke-direct {v6, v5, v2, v5, v2}, Lk1/b1;-><init>(FFFF)V

    .line 562
    .line 563
    .line 564
    iget-boolean v8, v0, Lib/x;->Z:Z

    .line 565
    .line 566
    if-eqz v8, :cond_1a

    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_1a
    const/16 v2, 0xc

    .line 570
    .line 571
    int-to-float v5, v2

    .line 572
    :goto_12
    iget-object v2, v0, Lib/x;->a0:Lsn/k;

    .line 573
    .line 574
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    or-int/2addr v9, v11

    .line 583
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    if-nez v9, :cond_1b

    .line 588
    .line 589
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 590
    .line 591
    if-ne v11, v9, :cond_1c

    .line 592
    .line 593
    :cond_1b
    new-instance v11, Lcc/o;

    .line 594
    .line 595
    const/16 v9, 0xb

    .line 596
    .line 597
    invoke-direct {v11, v9, v2, v1}, Lcc/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_1c
    move-object v9, v11

    .line 604
    check-cast v9, Lsn/a;

    .line 605
    .line 606
    const/16 v11, 0x180

    .line 607
    .line 608
    const/4 v12, 0x0

    .line 609
    move-object/from16 v20, v7

    .line 610
    .line 611
    move v7, v5

    .line 612
    move-object/from16 v5, v20

    .line 613
    .line 614
    invoke-static/range {v3 .. v12}, Lla/h1;->a(Ljava/lang/String;Ljava/lang/String;Lk1/a1;Lk1/a1;FZLsn/a;Lt2/r;II)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_1d
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 622
    .line 623
    .line 624
    :goto_13
    sget-object v1, Len/r;->a:Len/r;

    .line 625
    .line 626
    return-object v1

    .line 627
    :pswitch_2
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Lm1/c;

    .line 630
    .line 631
    move-object/from16 v2, p2

    .line 632
    .line 633
    check-cast v2, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    move-object/from16 v3, p3

    .line 640
    .line 641
    check-cast v3, Lt2/r;

    .line 642
    .line 643
    move-object/from16 v4, p4

    .line 644
    .line 645
    check-cast v4, Ljava/lang/Number;

    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    and-int/lit8 v5, v4, 0x6

    .line 652
    .line 653
    if-nez v5, :cond_1f

    .line 654
    .line 655
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_1e

    .line 660
    .line 661
    const/4 v1, 0x4

    .line 662
    goto :goto_14

    .line 663
    :cond_1e
    const/4 v1, 0x2

    .line 664
    :goto_14
    or-int/2addr v1, v4

    .line 665
    goto :goto_15

    .line 666
    :cond_1f
    move v1, v4

    .line 667
    :goto_15
    and-int/lit8 v4, v4, 0x30

    .line 668
    .line 669
    if-nez v4, :cond_21

    .line 670
    .line 671
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_20

    .line 676
    .line 677
    const/16 v4, 0x20

    .line 678
    .line 679
    goto :goto_16

    .line 680
    :cond_20
    const/16 v4, 0x10

    .line 681
    .line 682
    :goto_16
    or-int/2addr v1, v4

    .line 683
    :cond_21
    and-int/lit16 v4, v1, 0x93

    .line 684
    .line 685
    const/16 v5, 0x92

    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    const/4 v7, 0x1

    .line 689
    if-eq v4, v5, :cond_22

    .line 690
    .line 691
    const/4 v4, 0x1

    .line 692
    goto :goto_17

    .line 693
    :cond_22
    const/4 v4, 0x0

    .line 694
    :goto_17
    and-int/2addr v1, v7

    .line 695
    invoke-virtual {v3, v1, v4}, Lt2/r;->V(IZ)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_27

    .line 700
    .line 701
    iget-object v1, v0, Lib/x;->Y:Ljava/util/List;

    .line 702
    .line 703
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lv9/c1;

    .line 708
    .line 709
    const v2, 0xa1e712a

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 716
    .line 717
    .line 718
    move-result-wide v4

    .line 719
    const-wide/16 v8, 0x0

    .line 720
    .line 721
    cmpl-double v2, v4, v8

    .line 722
    .line 723
    if-lez v2, :cond_23

    .line 724
    .line 725
    const v2, 0x7f0802b6

    .line 726
    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_23
    const v2, 0x7f0801dd

    .line 730
    .line 731
    .line 732
    :goto_18
    invoke-virtual {v1}, Lv9/c1;->h()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v1}, Lv9/c1;->f()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const-string v10, "dd/MM/yyyy (HH:mm)"

    .line 741
    .line 742
    invoke-static {v7, v5, v10}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 747
    .line 748
    .line 749
    move-result-wide v10

    .line 750
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-static {v7}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 759
    .line 760
    .line 761
    move-result-wide v10

    .line 762
    cmpl-double v12, v10, v8

    .line 763
    .line 764
    if-lez v12, :cond_24

    .line 765
    .line 766
    sget-wide v8, Lbf/a;->o:J

    .line 767
    .line 768
    goto :goto_19

    .line 769
    :cond_24
    sget-wide v8, Lbf/a;->n:J

    .line 770
    .line 771
    :goto_19
    invoke-virtual {v1}, Lv9/c1;->d()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    const/16 v11, 0xc

    .line 776
    .line 777
    int-to-float v12, v11

    .line 778
    iget-object v11, v0, Lib/x;->a0:Lsn/k;

    .line 779
    .line 780
    invoke-virtual {v3, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    or-int/2addr v13, v14

    .line 789
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    if-nez v13, :cond_25

    .line 794
    .line 795
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 796
    .line 797
    if-ne v14, v13, :cond_26

    .line 798
    .line 799
    :cond_25
    new-instance v14, Ldd/k;

    .line 800
    .line 801
    const/4 v13, 0x1

    .line 802
    invoke-direct {v14, v11, v1, v13}, Ldd/k;-><init>(Lsn/k;Lv9/c1;I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_26
    move-object v15, v14

    .line 809
    check-cast v15, Lsn/a;

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const/16 v19, 0x480

    .line 814
    .line 815
    move-object v6, v7

    .line 816
    move-wide v7, v8

    .line 817
    move-object v9, v10

    .line 818
    const/4 v1, 0x0

    .line 819
    const/4 v10, 0x0

    .line 820
    const/4 v11, 0x0

    .line 821
    iget-boolean v13, v0, Lib/x;->Z:Z

    .line 822
    .line 823
    const/4 v14, 0x0

    .line 824
    const/high16 v17, 0x6180000

    .line 825
    .line 826
    move-object/from16 v16, v3

    .line 827
    .line 828
    move v3, v2

    .line 829
    invoke-static/range {v3 .. v19}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v2, v16

    .line 833
    .line 834
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :cond_27
    move-object v2, v3

    .line 839
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 840
    .line 841
    .line 842
    :goto_1a
    sget-object v1, Len/r;->a:Len/r;

    .line 843
    .line 844
    return-object v1

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
