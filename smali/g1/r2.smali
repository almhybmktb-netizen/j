.class public final Lg1/r2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Lg1/t2;


# direct methods
.method public constructor <init>(Lg1/t2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg1/r2;->a:Lg1/t2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v1, Lg1/r2;->a:Lg1/t2;

    .line 8
    .line 9
    iput v0, v4, Lg1/t2;->j:I

    .line 10
    .line 11
    iget-object v5, v4, Lg1/t2;->b:Lc1/k;

    .line 12
    .line 13
    if-eqz v5, :cond_36

    .line 14
    .line 15
    iget-object v6, v4, Lg1/t2;->a:Lg1/o2;

    .line 16
    .line 17
    invoke-interface {v6}, Lg1/o2;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, Lg1/t2;->a:Lg1/o2;

    .line 24
    .line 25
    invoke-interface {v6}, Lg1/o2;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_36

    .line 30
    .line 31
    :cond_0
    iget v0, v4, Lg1/t2;->j:I

    .line 32
    .line 33
    iget-object v4, v4, Lg1/t2;->m:La1/x1;

    .line 34
    .line 35
    iget-object v6, v5, Lc1/k;->c:Lc1/h0;

    .line 36
    .line 37
    iget-wide v7, v5, Lc1/k;->g:J

    .line 38
    .line 39
    invoke-static {v7, v8}, Lm3/e;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    new-instance v0, Lm3/b;

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Lm3/b;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lm3/b;

    .line 55
    .line 56
    iget-wide v2, v0, Lm3/b;->a:J

    .line 57
    .line 58
    goto/16 :goto_19

    .line 59
    .line 60
    :cond_1
    iget-boolean v7, v5, Lc1/k;->f:Z

    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    if-nez v7, :cond_6

    .line 66
    .line 67
    iget-object v7, v6, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    invoke-static {v7}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5, v8, v9}, Lc1/k;->f(J)F

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v7, v6, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 79
    .line 80
    invoke-static {v7}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5, v8, v9}, Lc1/k;->g(J)F

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v7, v6, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 90
    .line 91
    invoke-static {v7}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    invoke-virtual {v5, v8, v9}, Lc1/k;->h(J)F

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v7, v6, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 101
    .line 102
    invoke-static {v7}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    invoke-virtual {v5, v8, v9}, Lc1/k;->e(J)F

    .line 109
    .line 110
    .line 111
    :cond_5
    iput-boolean v10, v5, Lc1/k;->f:Z

    .line 112
    .line 113
    :cond_6
    sget v7, Lc1/m;->a:I

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    if-ne v0, v7, :cond_7

    .line 117
    .line 118
    const/high16 v7, 0x40800000    # 4.0f

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 122
    .line 123
    :goto_0
    invoke-static {v7, v2, v3}, Lm3/b;->j(FJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    const-wide v15, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long v13, v2, v15

    .line 133
    .line 134
    long-to-int v14, v13

    .line 135
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    cmpg-float v13, v13, v17

    .line 142
    .line 143
    if-nez v13, :cond_8

    .line 144
    .line 145
    move v9, v7

    .line 146
    move-wide/from16 v18, v15

    .line 147
    .line 148
    :goto_1
    const/4 v8, 0x0

    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_8
    iget-object v13, v6, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 152
    .line 153
    invoke-static {v13}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_b

    .line 158
    .line 159
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    cmpg-float v13, v13, v17

    .line 164
    .line 165
    if-gez v13, :cond_b

    .line 166
    .line 167
    invoke-virtual {v5, v11, v12}, Lc1/k;->h(J)F

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    move-wide/from16 v18, v15

    .line 172
    .line 173
    iget-object v15, v6, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 174
    .line 175
    invoke-static {v15}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-nez v15, :cond_9

    .line 180
    .line 181
    invoke-virtual {v6}, Lc1/h0;->e()Landroid/widget/EdgeEffect;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 186
    .line 187
    .line 188
    :cond_9
    and-long v8, v11, v18

    .line 189
    .line 190
    long-to-int v9, v8

    .line 191
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    cmpg-float v8, v13, v8

    .line 196
    .line 197
    if-nez v8, :cond_a

    .line 198
    .line 199
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    :goto_2
    move v9, v7

    .line 204
    goto :goto_3

    .line 205
    :cond_a
    div-float v8, v13, v7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_b
    move-wide/from16 v18, v15

    .line 209
    .line 210
    iget-object v8, v6, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 211
    .line 212
    invoke-static {v8}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_e

    .line 217
    .line 218
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    cmpl-float v8, v8, v17

    .line 223
    .line 224
    if-lez v8, :cond_e

    .line 225
    .line 226
    invoke-virtual {v5, v11, v12}, Lc1/k;->e(J)F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    iget-object v9, v6, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 231
    .line 232
    invoke-static {v9}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_c

    .line 237
    .line 238
    invoke-virtual {v6}, Lc1/h0;->b()Landroid/widget/EdgeEffect;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 243
    .line 244
    .line 245
    :cond_c
    move v9, v7

    .line 246
    move/from16 p1, v8

    .line 247
    .line 248
    and-long v7, v11, v18

    .line 249
    .line 250
    long-to-int v8, v7

    .line 251
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    cmpg-float v7, p1, v7

    .line 256
    .line 257
    if-nez v7, :cond_d

    .line 258
    .line 259
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    goto :goto_3

    .line 264
    :cond_d
    div-float v8, p1, v9

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_e
    move v9, v7

    .line 268
    goto :goto_1

    .line 269
    :goto_3
    move/from16 p1, v8

    .line 270
    .line 271
    const/16 v13, 0x20

    .line 272
    .line 273
    shr-long v7, v2, v13

    .line 274
    .line 275
    long-to-int v8, v7

    .line 276
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    cmpg-float v7, v7, v17

    .line 281
    .line 282
    if-nez v7, :cond_f

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/16 v20, 0x20

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_f
    iget-object v7, v6, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 289
    .line 290
    invoke-static {v7}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_12

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    cmpg-float v7, v7, v17

    .line 301
    .line 302
    if-gez v7, :cond_12

    .line 303
    .line 304
    invoke-virtual {v5, v11, v12}, Lc1/k;->f(J)F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    const/16 v20, 0x20

    .line 309
    .line 310
    iget-object v13, v6, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 311
    .line 312
    invoke-static {v13}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-nez v13, :cond_10

    .line 317
    .line 318
    invoke-virtual {v6}, Lc1/h0;->c()Landroid/widget/EdgeEffect;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 323
    .line 324
    .line 325
    :cond_10
    shr-long v11, v11, v20

    .line 326
    .line 327
    long-to-int v12, v11

    .line 328
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    cmpg-float v11, v7, v11

    .line 333
    .line 334
    if-nez v11, :cond_11

    .line 335
    .line 336
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    goto :goto_4

    .line 341
    :cond_11
    div-float/2addr v7, v9

    .line 342
    goto :goto_4

    .line 343
    :cond_12
    const/16 v20, 0x20

    .line 344
    .line 345
    iget-object v7, v6, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 346
    .line 347
    invoke-static {v7}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_14

    .line 352
    .line 353
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    cmpl-float v7, v7, v17

    .line 358
    .line 359
    if-lez v7, :cond_14

    .line 360
    .line 361
    invoke-virtual {v5, v11, v12}, Lc1/k;->g(J)F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    iget-object v13, v6, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 366
    .line 367
    invoke-static {v13}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-nez v13, :cond_13

    .line 372
    .line 373
    invoke-virtual {v6}, Lc1/h0;->d()Landroid/widget/EdgeEffect;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 378
    .line 379
    .line 380
    :cond_13
    shr-long v11, v11, v20

    .line 381
    .line 382
    long-to-int v12, v11

    .line 383
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    cmpg-float v11, v7, v11

    .line 388
    .line 389
    if-nez v11, :cond_11

    .line 390
    .line 391
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    goto :goto_4

    .line 396
    :cond_14
    const/4 v7, 0x0

    .line 397
    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    int-to-long v11, v7

    .line 402
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    move-wide/from16 v21, v11

    .line 407
    .line 408
    int-to-long v10, v7

    .line 409
    shl-long v12, v21, v20

    .line 410
    .line 411
    and-long v10, v10, v18

    .line 412
    .line 413
    or-long/2addr v10, v12

    .line 414
    const-wide/16 v12, 0x0

    .line 415
    .line 416
    invoke-static {v10, v11, v12, v13}, Lm3/b;->b(JJ)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-nez v7, :cond_15

    .line 421
    .line 422
    invoke-virtual {v5}, Lc1/k;->d()V

    .line 423
    .line 424
    .line 425
    :cond_15
    invoke-static {v2, v3, v10, v11}, Lm3/b;->h(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    new-instance v7, Lm3/b;

    .line 430
    .line 431
    invoke-direct {v7, v2, v3}, Lm3/b;-><init>(J)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v4, v7}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lm3/b;

    .line 439
    .line 440
    iget-wide v12, v4, Lm3/b;->a:J

    .line 441
    .line 442
    move v4, v8

    .line 443
    invoke-static {v2, v3, v12, v13}, Lm3/b;->h(JJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    move v9, v14

    .line 448
    shr-long v14, v2, v20

    .line 449
    .line 450
    long-to-int v15, v14

    .line 451
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    cmpg-float v14, v14, v17

    .line 456
    .line 457
    if-nez v14, :cond_16

    .line 458
    .line 459
    and-long v14, v2, v18

    .line 460
    .line 461
    long-to-int v15, v14

    .line 462
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    cmpg-float v14, v14, v17

    .line 467
    .line 468
    if-nez v14, :cond_16

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_16
    shr-long v14, v12, v20

    .line 472
    .line 473
    long-to-int v15, v14

    .line 474
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    cmpg-float v14, v14, v17

    .line 479
    .line 480
    if-nez v14, :cond_17

    .line 481
    .line 482
    and-long v14, v12, v18

    .line 483
    .line 484
    long-to-int v15, v14

    .line 485
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    cmpg-float v14, v14, v17

    .line 490
    .line 491
    if-nez v14, :cond_17

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_17
    iget-object v14, v6, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 495
    .line 496
    invoke-static {v14}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-nez v14, :cond_18

    .line 501
    .line 502
    iget-object v14, v6, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 503
    .line 504
    invoke-static {v14}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    if-nez v14, :cond_18

    .line 509
    .line 510
    iget-object v14, v6, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 511
    .line 512
    invoke-static {v14}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    if-nez v14, :cond_18

    .line 517
    .line 518
    iget-object v14, v6, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 519
    .line 520
    invoke-static {v14}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    if-eqz v14, :cond_19

    .line 525
    .line 526
    :cond_18
    invoke-virtual {v5}, Lc1/k;->a()V

    .line 527
    .line 528
    .line 529
    :cond_19
    :goto_5
    const/4 v15, 0x1

    .line 530
    if-ne v0, v15, :cond_1f

    .line 531
    .line 532
    shr-long v14, v7, v20

    .line 533
    .line 534
    long-to-int v15, v14

    .line 535
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    const/high16 v16, -0x41000000    # -0.5f

    .line 540
    .line 541
    const/high16 v20, 0x3f000000    # 0.5f

    .line 542
    .line 543
    cmpl-float v14, v14, v20

    .line 544
    .line 545
    if-lez v14, :cond_1a

    .line 546
    .line 547
    invoke-virtual {v5, v7, v8}, Lc1/k;->f(J)F

    .line 548
    .line 549
    .line 550
    :goto_6
    const/4 v14, 0x1

    .line 551
    goto :goto_7

    .line 552
    :cond_1a
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    cmpg-float v14, v14, v16

    .line 557
    .line 558
    if-gez v14, :cond_1b

    .line 559
    .line 560
    invoke-virtual {v5, v7, v8}, Lc1/k;->g(J)F

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_1b
    const/4 v14, 0x0

    .line 565
    :goto_7
    and-long v0, v7, v18

    .line 566
    .line 567
    long-to-int v1, v0

    .line 568
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    cmpl-float v0, v0, v20

    .line 573
    .line 574
    if-lez v0, :cond_1c

    .line 575
    .line 576
    invoke-virtual {v5, v7, v8}, Lc1/k;->h(J)F

    .line 577
    .line 578
    .line 579
    :goto_8
    const/4 v0, 0x1

    .line 580
    goto :goto_9

    .line 581
    :cond_1c
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    cmpg-float v0, v0, v16

    .line 586
    .line 587
    if-gez v0, :cond_1d

    .line 588
    .line 589
    invoke-virtual {v5, v7, v8}, Lc1/k;->e(J)F

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_1d
    const/4 v0, 0x0

    .line 594
    :goto_9
    if-nez v14, :cond_1e

    .line 595
    .line 596
    if-eqz v0, :cond_1f

    .line 597
    .line 598
    :cond_1e
    const/4 v0, 0x1

    .line 599
    :goto_a
    const-wide/16 v7, 0x0

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_1f
    const/4 v0, 0x0

    .line 603
    goto :goto_a

    .line 604
    :goto_b
    invoke-static {v2, v3, v7, v8}, Lm3/b;->b(JJ)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_34

    .line 609
    .line 610
    iget-object v1, v6, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 611
    .line 612
    invoke-static {v1}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_22

    .line 617
    .line 618
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    cmpg-float v1, v1, v17

    .line 623
    .line 624
    if-gez v1, :cond_22

    .line 625
    .line 626
    invoke-virtual {v6}, Lc1/h0;->c()Landroid/widget/EdgeEffect;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    instance-of v3, v1, Lc1/l0;

    .line 635
    .line 636
    if-eqz v3, :cond_20

    .line 637
    .line 638
    check-cast v1, Lc1/l0;

    .line 639
    .line 640
    iget v3, v1, Lc1/l0;->b:F

    .line 641
    .line 642
    add-float/2addr v3, v2

    .line 643
    iput v3, v1, Lc1/l0;->b:F

    .line 644
    .line 645
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    iget v3, v1, Lc1/l0;->a:F

    .line 650
    .line 651
    cmpl-float v2, v2, v3

    .line 652
    .line 653
    if-lez v2, :cond_21

    .line 654
    .line 655
    invoke-virtual {v1}, Lc1/l0;->onRelease()V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_20
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 660
    .line 661
    .line 662
    :cond_21
    :goto_c
    iget-object v1, v6, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 663
    .line 664
    invoke-static {v1}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    goto :goto_d

    .line 669
    :cond_22
    const/4 v1, 0x0

    .line 670
    :goto_d
    iget-object v2, v6, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 671
    .line 672
    invoke-static {v2}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_27

    .line 677
    .line 678
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    cmpl-float v2, v2, v17

    .line 683
    .line 684
    if-lez v2, :cond_27

    .line 685
    .line 686
    invoke-virtual {v6}, Lc1/h0;->d()Landroid/widget/EdgeEffect;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    instance-of v4, v2, Lc1/l0;

    .line 695
    .line 696
    if-eqz v4, :cond_23

    .line 697
    .line 698
    check-cast v2, Lc1/l0;

    .line 699
    .line 700
    iget v4, v2, Lc1/l0;->b:F

    .line 701
    .line 702
    add-float/2addr v4, v3

    .line 703
    iput v4, v2, Lc1/l0;->b:F

    .line 704
    .line 705
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    iget v4, v2, Lc1/l0;->a:F

    .line 710
    .line 711
    cmpl-float v3, v3, v4

    .line 712
    .line 713
    if-lez v3, :cond_24

    .line 714
    .line 715
    invoke-virtual {v2}, Lc1/l0;->onRelease()V

    .line 716
    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_23
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 720
    .line 721
    .line 722
    :cond_24
    :goto_e
    if-nez v1, :cond_26

    .line 723
    .line 724
    iget-object v1, v6, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 725
    .line 726
    invoke-static {v1}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_25

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_25
    const/4 v1, 0x0

    .line 734
    goto :goto_10

    .line 735
    :cond_26
    :goto_f
    const/4 v1, 0x1

    .line 736
    :cond_27
    :goto_10
    iget-object v2, v6, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 737
    .line 738
    invoke-static {v2}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_2c

    .line 743
    .line 744
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    cmpg-float v2, v2, v17

    .line 749
    .line 750
    if-gez v2, :cond_2c

    .line 751
    .line 752
    invoke-virtual {v6}, Lc1/h0;->e()Landroid/widget/EdgeEffect;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    instance-of v4, v2, Lc1/l0;

    .line 761
    .line 762
    if-eqz v4, :cond_28

    .line 763
    .line 764
    check-cast v2, Lc1/l0;

    .line 765
    .line 766
    iget v4, v2, Lc1/l0;->b:F

    .line 767
    .line 768
    add-float/2addr v4, v3

    .line 769
    iput v4, v2, Lc1/l0;->b:F

    .line 770
    .line 771
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    iget v4, v2, Lc1/l0;->a:F

    .line 776
    .line 777
    cmpl-float v3, v3, v4

    .line 778
    .line 779
    if-lez v3, :cond_29

    .line 780
    .line 781
    invoke-virtual {v2}, Lc1/l0;->onRelease()V

    .line 782
    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_28
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 786
    .line 787
    .line 788
    :cond_29
    :goto_11
    if-nez v1, :cond_2b

    .line 789
    .line 790
    iget-object v1, v6, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 791
    .line 792
    invoke-static {v1}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-eqz v1, :cond_2a

    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_2a
    const/4 v1, 0x0

    .line 800
    goto :goto_13

    .line 801
    :cond_2b
    :goto_12
    const/4 v1, 0x1

    .line 802
    :cond_2c
    :goto_13
    iget-object v2, v6, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 803
    .line 804
    invoke-static {v2}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_31

    .line 809
    .line 810
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    cmpl-float v2, v2, v17

    .line 815
    .line 816
    if-lez v2, :cond_31

    .line 817
    .line 818
    invoke-virtual {v6}, Lc1/h0;->b()Landroid/widget/EdgeEffect;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    instance-of v4, v2, Lc1/l0;

    .line 827
    .line 828
    if-eqz v4, :cond_2d

    .line 829
    .line 830
    check-cast v2, Lc1/l0;

    .line 831
    .line 832
    iget v4, v2, Lc1/l0;->b:F

    .line 833
    .line 834
    add-float/2addr v4, v3

    .line 835
    iput v4, v2, Lc1/l0;->b:F

    .line 836
    .line 837
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    iget v4, v2, Lc1/l0;->a:F

    .line 842
    .line 843
    cmpl-float v3, v3, v4

    .line 844
    .line 845
    if-lez v3, :cond_2e

    .line 846
    .line 847
    invoke-virtual {v2}, Lc1/l0;->onRelease()V

    .line 848
    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_2d
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 852
    .line 853
    .line 854
    :cond_2e
    :goto_14
    if-nez v1, :cond_30

    .line 855
    .line 856
    iget-object v1, v6, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 857
    .line 858
    invoke-static {v1}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_2f

    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_2f
    const/4 v1, 0x0

    .line 866
    goto :goto_16

    .line 867
    :cond_30
    :goto_15
    const/4 v1, 0x1

    .line 868
    :cond_31
    :goto_16
    if-nez v1, :cond_33

    .line 869
    .line 870
    if-eqz v0, :cond_32

    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_32
    const/4 v15, 0x0

    .line 874
    goto :goto_18

    .line 875
    :cond_33
    :goto_17
    const/4 v15, 0x1

    .line 876
    :goto_18
    move v0, v15

    .line 877
    :cond_34
    if-eqz v0, :cond_35

    .line 878
    .line 879
    invoke-virtual {v5}, Lc1/k;->d()V

    .line 880
    .line 881
    .line 882
    :cond_35
    invoke-static {v10, v11, v12, v13}, Lm3/b;->i(JJ)J

    .line 883
    .line 884
    .line 885
    move-result-wide v2

    .line 886
    :goto_19
    return-wide v2

    .line 887
    :cond_36
    iget-object v1, v4, Lg1/t2;->k:Lg1/c2;

    .line 888
    .line 889
    invoke-virtual {v4, v1, v2, v3, v0}, Lg1/t2;->c(Lg1/c2;JI)J

    .line 890
    .line 891
    .line 892
    move-result-wide v0

    .line 893
    return-wide v0
.end method
