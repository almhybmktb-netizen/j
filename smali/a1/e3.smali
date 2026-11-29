.class public final La1/e3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La1/y2;
.implements Lrf/d0;
.implements Lsh/b;
.implements Lwr/e;


# instance fields
.field public X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La1/e3;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public T(JLa1/u;La1/u;La1/u;)La1/u;
    .locals 0

    .line 1
    return-object p5
.end method

.method public X(La1/u;La1/u;La1/u;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, La1/e3;->c0()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long p1, p1

    .line 6
    const-wide/32 v0, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long p1, p1, v0

    .line 10
    .line 11
    return-wide p1
.end method

.method public synthetic a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(Lsf/a;F)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lsf/a;->G()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lsf/a;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lsf/a;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lsf/a;->u()D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    double-to-float v5, v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x4

    .line 50
    if-ne v5, v8, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    cmpl-float v5, v5, v9

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iput v7, v0, La1/e3;->X:I

    .line 111
    .line 112
    :cond_3
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lsf/a;->e()V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget v2, v0, La1/e3;->X:I

    .line 118
    .line 119
    const/4 v5, -0x1

    .line 120
    if-ne v2, v5, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    div-int/2addr v2, v8

    .line 127
    iput v2, v0, La1/e3;->X:I

    .line 128
    .line 129
    :cond_5
    iget v2, v0, La1/e3;->X:I

    .line 130
    .line 131
    new-array v5, v2, [F

    .line 132
    .line 133
    new-array v9, v2, [I

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    :goto_2
    iget v13, v0, La1/e3;->X:I

    .line 139
    .line 140
    mul-int/lit8 v13, v13, 0x4

    .line 141
    .line 142
    if-ge v10, v13, :cond_b

    .line 143
    .line 144
    div-int/lit8 v13, v10, 0x4

    .line 145
    .line 146
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    float-to-double v14, v14

    .line 157
    const/16 p2, 0x0

    .line 158
    .line 159
    rem-int/lit8 v4, v10, 0x4

    .line 160
    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    const-wide v16, 0x406fe00000000000L    # 255.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    if-eq v4, v3, :cond_8

    .line 169
    .line 170
    if-eq v4, v7, :cond_7

    .line 171
    .line 172
    if-eq v4, v6, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    mul-double v14, v14, v16

    .line 176
    .line 177
    double-to-int v4, v14

    .line 178
    const/16 v14, 0xff

    .line 179
    .line 180
    invoke-static {v14, v11, v12, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    aput v4, v9, v13

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    mul-double v14, v14, v16

    .line 188
    .line 189
    double-to-int v12, v14

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    mul-double v14, v14, v16

    .line 192
    .line 193
    double-to-int v11, v14

    .line 194
    goto :goto_3

    .line 195
    :cond_9
    if-lez v13, :cond_a

    .line 196
    .line 197
    add-int/lit8 v4, v13, -0x1

    .line 198
    .line 199
    aget v4, v5, v4

    .line 200
    .line 201
    double-to-float v3, v14

    .line 202
    cmpl-float v4, v4, v3

    .line 203
    .line 204
    if-ltz v4, :cond_a

    .line 205
    .line 206
    const v4, 0x3c23d70a    # 0.01f

    .line 207
    .line 208
    .line 209
    add-float/2addr v3, v4

    .line 210
    aput v3, v5, v13

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    double-to-float v3, v14

    .line 214
    aput v3, v5, v13

    .line 215
    .line 216
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    const/4 v4, 0x0

    .line 220
    goto :goto_2

    .line 221
    :cond_b
    const/16 p2, 0x0

    .line 222
    .line 223
    new-instance v3, Lpf/c;

    .line 224
    .line 225
    invoke-direct {v3, v5, v9}, Lpf/c;-><init>([F[I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-gt v4, v13, :cond_c

    .line 233
    .line 234
    return-object v3

    .line 235
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    sub-int/2addr v4, v13

    .line 240
    div-int/2addr v4, v7

    .line 241
    new-array v6, v4, [F

    .line 242
    .line 243
    new-array v8, v4, [F

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-ge v13, v11, :cond_e

    .line 251
    .line 252
    rem-int/lit8 v11, v13, 0x2

    .line 253
    .line 254
    if-nez v11, :cond_d

    .line 255
    .line 256
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Ljava/lang/Float;

    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    aput v11, v6, v10

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Ljava/lang/Float;

    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    aput v11, v8, v10

    .line 280
    .line 281
    add-int/lit8 v10, v10, 0x1

    .line 282
    .line 283
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_e
    iget-object v1, v3, Lpf/c;->a:[F

    .line 287
    .line 288
    array-length v3, v1

    .line 289
    if-nez v3, :cond_f

    .line 290
    .line 291
    move-object v1, v6

    .line 292
    goto :goto_b

    .line 293
    :cond_f
    if-nez v4, :cond_10

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_10
    array-length v3, v1

    .line 297
    add-int/2addr v3, v4

    .line 298
    new-array v10, v3, [F

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    :goto_6
    if-ge v11, v3, :cond_17

    .line 305
    .line 306
    array-length v15, v1

    .line 307
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 308
    .line 309
    if-ge v13, v15, :cond_11

    .line 310
    .line 311
    aget v15, v1, v13

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_11
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 315
    .line 316
    :goto_7
    if-ge v14, v4, :cond_12

    .line 317
    .line 318
    aget v17, v6, v14

    .line 319
    .line 320
    :cond_12
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    if-nez v18, :cond_16

    .line 325
    .line 326
    cmpg-float v18, v15, v17

    .line 327
    .line 328
    if-gez v18, :cond_13

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    if-nez v18, :cond_15

    .line 336
    .line 337
    cmpg-float v18, v17, v15

    .line 338
    .line 339
    if-gez v18, :cond_14

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_14
    aput v15, v10, v11

    .line 343
    .line 344
    add-int/lit8 v13, v13, 0x1

    .line 345
    .line 346
    add-int/lit8 v14, v14, 0x1

    .line 347
    .line 348
    add-int/lit8 v12, v12, 0x1

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_15
    :goto_8
    aput v17, v10, v11

    .line 352
    .line 353
    add-int/lit8 v14, v14, 0x1

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_16
    :goto_9
    aput v15, v10, v11

    .line 357
    .line 358
    add-int/lit8 v13, v13, 0x1

    .line 359
    .line 360
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_17
    if-nez v12, :cond_18

    .line 364
    .line 365
    move-object v1, v10

    .line 366
    goto :goto_b

    .line 367
    :cond_18
    sub-int/2addr v3, v12

    .line 368
    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :goto_b
    array-length v3, v1

    .line 373
    new-array v10, v3, [I

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    :goto_c
    if-ge v11, v3, :cond_26

    .line 377
    .line 378
    aget v12, v1, v11

    .line 379
    .line 380
    invoke-static {v5, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-static {v6, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    const-string v15, "Unreachable code."

    .line 389
    .line 390
    const/high16 v17, 0x437f0000    # 255.0f

    .line 391
    .line 392
    if-ltz v13, :cond_1f

    .line 393
    .line 394
    if-lez v14, :cond_19

    .line 395
    .line 396
    goto :goto_12

    .line 397
    :cond_19
    aget v13, v9, v13

    .line 398
    .line 399
    if-lt v4, v7, :cond_1e

    .line 400
    .line 401
    aget v14, v6, p2

    .line 402
    .line 403
    cmpg-float v14, v12, v14

    .line 404
    .line 405
    if-gtz v14, :cond_1a

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_1a
    const/4 v14, 0x1

    .line 409
    :goto_d
    if-ge v14, v4, :cond_1d

    .line 410
    .line 411
    aget v18, v6, v14

    .line 412
    .line 413
    cmpg-float v19, v18, v12

    .line 414
    .line 415
    if-gez v19, :cond_1b

    .line 416
    .line 417
    add-int/lit8 v7, v4, -0x1

    .line 418
    .line 419
    if-eq v14, v7, :cond_1b

    .line 420
    .line 421
    add-int/lit8 v14, v14, 0x1

    .line 422
    .line 423
    const/4 v7, 0x2

    .line 424
    goto :goto_d

    .line 425
    :cond_1b
    if-gtz v19, :cond_1c

    .line 426
    .line 427
    aget v7, v8, v14

    .line 428
    .line 429
    :goto_e
    mul-float v7, v7, v17

    .line 430
    .line 431
    float-to-int v7, v7

    .line 432
    goto :goto_f

    .line 433
    :cond_1c
    add-int/lit8 v7, v14, -0x1

    .line 434
    .line 435
    aget v15, v6, v7

    .line 436
    .line 437
    sub-float v18, v18, v15

    .line 438
    .line 439
    sub-float/2addr v12, v15

    .line 440
    div-float v12, v12, v18

    .line 441
    .line 442
    aget v7, v8, v7

    .line 443
    .line 444
    aget v14, v8, v14

    .line 445
    .line 446
    invoke-static {v7, v14, v12}, Ltf/f;->f(FFF)F

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    goto :goto_e

    .line 451
    :goto_f
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    invoke-static {v7, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    goto :goto_11

    .line 468
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 469
    .line 470
    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_1e
    :goto_10
    aget v7, v8, p2

    .line 475
    .line 476
    mul-float v7, v7, v17

    .line 477
    .line 478
    float-to-int v7, v7

    .line 479
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    invoke-static {v7, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    :goto_11
    aput v7, v10, v11

    .line 496
    .line 497
    goto/16 :goto_16

    .line 498
    .line 499
    :cond_1f
    :goto_12
    if-gez v14, :cond_20

    .line 500
    .line 501
    add-int/lit8 v14, v14, 0x1

    .line 502
    .line 503
    neg-int v14, v14

    .line 504
    :cond_20
    aget v7, v8, v14

    .line 505
    .line 506
    const/4 v13, 0x2

    .line 507
    if-lt v2, v13, :cond_25

    .line 508
    .line 509
    aget v14, v5, p2

    .line 510
    .line 511
    cmpl-float v14, v12, v14

    .line 512
    .line 513
    if-nez v14, :cond_21

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_21
    const/4 v14, 0x1

    .line 517
    :goto_13
    if-ge v14, v2, :cond_24

    .line 518
    .line 519
    aget v18, v5, v14

    .line 520
    .line 521
    cmpg-float v19, v18, v12

    .line 522
    .line 523
    if-gez v19, :cond_22

    .line 524
    .line 525
    add-int/lit8 v13, v2, -0x1

    .line 526
    .line 527
    if-eq v14, v13, :cond_22

    .line 528
    .line 529
    add-int/lit8 v14, v14, 0x1

    .line 530
    .line 531
    const/4 v13, 0x2

    .line 532
    goto :goto_13

    .line 533
    :cond_22
    add-int/lit8 v13, v2, -0x1

    .line 534
    .line 535
    if-ne v14, v13, :cond_23

    .line 536
    .line 537
    cmpl-float v13, v12, v18

    .line 538
    .line 539
    if-ltz v13, :cond_23

    .line 540
    .line 541
    mul-float v7, v7, v17

    .line 542
    .line 543
    float-to-int v7, v7

    .line 544
    aget v12, v9, v14

    .line 545
    .line 546
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    aget v13, v9, v14

    .line 551
    .line 552
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    aget v14, v9, v14

    .line 557
    .line 558
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    invoke-static {v7, v12, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    goto :goto_15

    .line 567
    :cond_23
    add-int/lit8 v13, v14, -0x1

    .line 568
    .line 569
    aget v15, v5, v13

    .line 570
    .line 571
    sub-float v18, v18, v15

    .line 572
    .line 573
    sub-float/2addr v12, v15

    .line 574
    div-float v12, v12, v18

    .line 575
    .line 576
    aget v14, v9, v14

    .line 577
    .line 578
    aget v13, v9, v13

    .line 579
    .line 580
    invoke-static {v12, v13, v14}, Lei/m7;->c(FII)I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    mul-float v7, v7, v17

    .line 585
    .line 586
    float-to-int v7, v7

    .line 587
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    invoke-static {v7, v13, v14, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    goto :goto_15

    .line 604
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 605
    .line 606
    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v1

    .line 610
    :cond_25
    :goto_14
    aget v7, v9, p2

    .line 611
    .line 612
    :goto_15
    aput v7, v10, v11

    .line 613
    .line 614
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 615
    .line 616
    const/4 v7, 0x2

    .line 617
    goto/16 :goto_c

    .line 618
    .line 619
    :cond_26
    new-instance v2, Lpf/c;

    .line 620
    .line 621
    invoke-direct {v2, v1, v10}, Lpf/c;-><init>([F[I)V

    .line 622
    .line 623
    .line 624
    return-object v2
.end method

.method public c(Lvr/q0;)V
    .locals 1

    .line 1
    iget v0, p0, La1/e3;->X:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lvr/k0;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/2addr p1, v0

    .line 8
    iput p1, p0, La1/e3;->X:I

    .line 9
    .line 10
    return-void
.end method

.method public c0()I
    .locals 1

    .line 1
    iget v0, p0, La1/e3;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public h(JLa1/u;La1/u;La1/u;)La1/u;
    .locals 4

    .line 1
    iget p5, p0, La1/e3;->X:I

    .line 2
    .line 3
    int-to-long v0, p5

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long v0, v0, v2

    .line 8
    .line 9
    cmp-long p5, p1, v0

    .line 10
    .line 11
    if-gez p5, :cond_0

    .line 12
    .line 13
    return-object p3

    .line 14
    :cond_0
    return-object p4
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    iget p1, p0, La1/e3;->X:I

    .line 2
    .line 3
    return p1
.end method

.method public k(La1/u;La1/u;La1/u;)La1/u;
    .locals 0

    .line 1
    return-object p3
.end method

.method public k0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
