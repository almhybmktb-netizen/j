.class public final Lkm/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lql/j;


# static fields
.field public static final b:[Lql/n;


# instance fields
.field public final a:Llm/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lql/n;

    .line 3
    .line 4
    sput-object v0, Lkm/a;->b:[Lql/n;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llm/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Llm/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkm/a;->a:Llm/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lql/b;Ljava/util/Map;)Lql/l;
    .locals 42

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    move-object/from16 v3, p0

    .line 5
    .line 6
    iget-object v4, v3, Lkm/a;->a:Llm/b;

    .line 7
    .line 8
    const/4 v6, 0x5

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    sget-object v9, Lql/d;->X:Lql/d;

    .line 14
    .line 15
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_11

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lql/b;->a()Lul/b;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {v9}, Lul/b;->e()[I

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v9}, Lul/b;->c()[I

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    if-eqz v10, :cond_10

    .line 34
    .line 35
    if-eqz v11, :cond_10

    .line 36
    .line 37
    iget v12, v9, Lul/b;->Y:I

    .line 38
    .line 39
    iget v13, v9, Lul/b;->X:I

    .line 40
    .line 41
    aget v14, v10, v8

    .line 42
    .line 43
    aget v15, v10, v7

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/high16 v16, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    :goto_0
    if-ge v14, v13, :cond_2

    .line 51
    .line 52
    if-ge v15, v12, :cond_2

    .line 53
    .line 54
    invoke-virtual {v9, v14, v15}, Lul/b;->b(II)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq v5, v1, :cond_1

    .line 59
    .line 60
    add-int/lit8 v1, v17, 0x1

    .line 61
    .line 62
    if-ne v1, v6, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    xor-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    move/from16 v17, v1

    .line 68
    .line 69
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 70
    .line 71
    add-int/lit8 v15, v15, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    if-eq v14, v13, :cond_f

    .line 75
    .line 76
    if-eq v15, v12, :cond_f

    .line 77
    .line 78
    aget v1, v10, v8

    .line 79
    .line 80
    sub-int/2addr v14, v1

    .line 81
    int-to-float v5, v14

    .line 82
    const/high16 v6, 0x40e00000    # 7.0f

    .line 83
    .line 84
    div-float/2addr v5, v6

    .line 85
    aget v6, v10, v7

    .line 86
    .line 87
    aget v10, v11, v7

    .line 88
    .line 89
    aget v11, v11, v8

    .line 90
    .line 91
    if-ge v1, v11, :cond_e

    .line 92
    .line 93
    if-ge v6, v10, :cond_e

    .line 94
    .line 95
    sub-int v12, v10, v6

    .line 96
    .line 97
    sub-int v13, v11, v1

    .line 98
    .line 99
    if-eq v12, v13, :cond_4

    .line 100
    .line 101
    add-int v11, v1, v12

    .line 102
    .line 103
    iget v13, v9, Lul/b;->X:I

    .line 104
    .line 105
    if-ge v11, v13, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0

    .line 113
    :cond_4
    :goto_2
    sub-int v13, v11, v1

    .line 114
    .line 115
    add-int/2addr v13, v7

    .line 116
    int-to-float v13, v13

    .line 117
    div-float/2addr v13, v5

    .line 118
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    add-int/2addr v12, v7

    .line 123
    int-to-float v7, v12

    .line 124
    div-float/2addr v7, v5

    .line 125
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-lez v13, :cond_d

    .line 130
    .line 131
    if-lez v7, :cond_d

    .line 132
    .line 133
    if-ne v7, v13, :cond_c

    .line 134
    .line 135
    div-float v12, v5, v16

    .line 136
    .line 137
    float-to-int v12, v12

    .line 138
    add-int/2addr v6, v12

    .line 139
    add-int/2addr v1, v12

    .line 140
    add-int/lit8 v14, v13, -0x1

    .line 141
    .line 142
    int-to-float v14, v14

    .line 143
    mul-float v14, v14, v5

    .line 144
    .line 145
    float-to-int v14, v14

    .line 146
    add-int/2addr v14, v1

    .line 147
    sub-int/2addr v14, v11

    .line 148
    if-lez v14, :cond_6

    .line 149
    .line 150
    if-gt v14, v12, :cond_5

    .line 151
    .line 152
    sub-int/2addr v1, v14

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_6
    :goto_3
    add-int/lit8 v11, v7, -0x1

    .line 160
    .line 161
    int-to-float v11, v11

    .line 162
    mul-float v11, v11, v5

    .line 163
    .line 164
    float-to-int v11, v11

    .line 165
    add-int/2addr v11, v6

    .line 166
    sub-int/2addr v11, v10

    .line 167
    if-lez v11, :cond_8

    .line 168
    .line 169
    if-gt v11, v12, :cond_7

    .line 170
    .line 171
    sub-int/2addr v6, v11

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    throw v0

    .line 178
    :cond_8
    :goto_4
    new-instance v10, Lul/b;

    .line 179
    .line 180
    invoke-direct {v10, v13, v7}, Lul/b;-><init>(II)V

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    :goto_5
    if-ge v11, v7, :cond_b

    .line 185
    .line 186
    int-to-float v12, v11

    .line 187
    mul-float v12, v12, v5

    .line 188
    .line 189
    float-to-int v12, v12

    .line 190
    add-int/2addr v12, v6

    .line 191
    const/4 v14, 0x0

    .line 192
    :goto_6
    if-ge v14, v13, :cond_a

    .line 193
    .line 194
    int-to-float v15, v14

    .line 195
    mul-float v15, v15, v5

    .line 196
    .line 197
    float-to-int v15, v15

    .line 198
    add-int/2addr v15, v1

    .line 199
    invoke-virtual {v9, v15, v12}, Lul/b;->b(II)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_9

    .line 204
    .line 205
    invoke-virtual {v10, v14, v11}, Lul/b;->h(II)V

    .line 206
    .line 207
    .line 208
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    invoke-virtual {v4, v10, v0}, Llm/b;->c(Lul/b;Ljava/util/Map;)Lul/d;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Lkm/a;->b:[Lql/n;

    .line 219
    .line 220
    const/4 v15, 0x3

    .line 221
    goto/16 :goto_25

    .line 222
    .line 223
    :cond_c
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    throw v0

    .line 228
    :cond_d
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    throw v0

    .line 233
    :cond_e
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    throw v0

    .line 238
    :cond_f
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    throw v0

    .line 243
    :cond_10
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    throw v0

    .line 248
    :cond_11
    const/high16 v16, 0x40000000    # 2.0f

    .line 249
    .line 250
    new-instance v1, Lcl/c;

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Lql/b;->a()Lul/b;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-direct {v1, v5}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    if-nez v0, :cond_12

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_12
    sget-object v9, Lql/d;->f0:Lql/d;

    .line 263
    .line 264
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v9, :cond_45

    .line 269
    .line 270
    :goto_7
    new-instance v9, Lmm/d;

    .line 271
    .line 272
    invoke-direct {v9, v5}, Lmm/d;-><init>(Lul/b;)V

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_13

    .line 276
    .line 277
    sget-object v10, Lql/d;->Z:Lql/d;

    .line 278
    .line 279
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_13

    .line 284
    .line 285
    const/4 v10, 0x1

    .line 286
    goto :goto_8

    .line 287
    :cond_13
    const/4 v10, 0x0

    .line 288
    :goto_8
    iget v11, v5, Lul/b;->Y:I

    .line 289
    .line 290
    iget v12, v5, Lul/b;->X:I

    .line 291
    .line 292
    mul-int/lit8 v13, v11, 0x3

    .line 293
    .line 294
    div-int/lit16 v13, v13, 0x184

    .line 295
    .line 296
    if-lt v13, v2, :cond_14

    .line 297
    .line 298
    if-eqz v10, :cond_15

    .line 299
    .line 300
    :cond_14
    const/4 v13, 0x3

    .line 301
    :cond_15
    new-array v6, v6, [I

    .line 302
    .line 303
    add-int/lit8 v10, v13, -0x1

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    :goto_9
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v19, 0x3

    .line 309
    .line 310
    iget-object v2, v9, Lmm/d;->b:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-ge v10, v11, :cond_25

    .line 313
    .line 314
    if-nez v14, :cond_25

    .line 315
    .line 316
    invoke-static {v6, v8}, Ljava/util/Arrays;->fill([II)V

    .line 317
    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    :goto_a
    if-ge v15, v12, :cond_22

    .line 321
    .line 322
    invoke-virtual {v5, v15, v10}, Lul/b;->b(II)Z

    .line 323
    .line 324
    .line 325
    move-result v21

    .line 326
    if-eqz v21, :cond_17

    .line 327
    .line 328
    and-int/lit8 v3, v8, 0x1

    .line 329
    .line 330
    if-ne v3, v7, :cond_16

    .line 331
    .line 332
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    :cond_16
    aget v3, v6, v8

    .line 335
    .line 336
    add-int/2addr v3, v7

    .line 337
    aput v3, v6, v8

    .line 338
    .line 339
    :goto_b
    const/16 v21, 0x1

    .line 340
    .line 341
    goto/16 :goto_12

    .line 342
    .line 343
    :cond_17
    and-int/lit8 v3, v8, 0x1

    .line 344
    .line 345
    if-nez v3, :cond_21

    .line 346
    .line 347
    const/4 v3, 0x4

    .line 348
    if-ne v8, v3, :cond_20

    .line 349
    .line 350
    invoke-static {v6}, Lmm/d;->b([I)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_1f

    .line 355
    .line 356
    invoke-virtual {v9, v10, v15, v6}, Lmm/d;->c(II[I)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_1e

    .line 361
    .line 362
    iget-boolean v3, v9, Lmm/d;->c:Z

    .line 363
    .line 364
    if-eqz v3, :cond_19

    .line 365
    .line 366
    invoke-virtual {v9}, Lmm/d;->d()Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    const/16 v18, 0x2

    .line 371
    .line 372
    :cond_18
    :goto_c
    const/4 v3, 0x0

    .line 373
    goto :goto_10

    .line 374
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-gt v3, v7, :cond_1a

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    const/16 v18, 0x2

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    move-object/from16 v8, v17

    .line 389
    .line 390
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_1d

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    check-cast v13, Lmm/c;

    .line 401
    .line 402
    iget v7, v13, Lmm/c;->d:I

    .line 403
    .line 404
    move-object/from16 v22, v3

    .line 405
    .line 406
    const/4 v3, 0x2

    .line 407
    if-lt v7, v3, :cond_1b

    .line 408
    .line 409
    if-nez v8, :cond_1c

    .line 410
    .line 411
    move-object v8, v13

    .line 412
    :cond_1b
    const/16 v18, 0x2

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_1c
    const/4 v3, 0x1

    .line 416
    iput-boolean v3, v9, Lmm/d;->c:Z

    .line 417
    .line 418
    iget v3, v8, Lql/n;->a:F

    .line 419
    .line 420
    iget v7, v13, Lql/n;->a:F

    .line 421
    .line 422
    sub-float/2addr v3, v7

    .line 423
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iget v7, v8, Lql/n;->b:F

    .line 428
    .line 429
    iget v8, v13, Lql/n;->b:F

    .line 430
    .line 431
    sub-float/2addr v7, v8

    .line 432
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    sub-float/2addr v3, v7

    .line 437
    float-to-int v3, v3

    .line 438
    const/16 v18, 0x2

    .line 439
    .line 440
    div-int/lit8 v3, v3, 0x2

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :goto_e
    move-object/from16 v3, v22

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    goto :goto_d

    .line 447
    :cond_1d
    const/16 v18, 0x2

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    :goto_f
    aget v7, v6, v18

    .line 451
    .line 452
    if-le v3, v7, :cond_18

    .line 453
    .line 454
    sub-int/2addr v3, v7

    .line 455
    add-int/lit8 v3, v3, -0x2

    .line 456
    .line 457
    add-int/2addr v10, v3

    .line 458
    add-int/lit8 v15, v12, -0x1

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :goto_10
    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([II)V

    .line 462
    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v13, 0x2

    .line 466
    goto :goto_b

    .line 467
    :cond_1e
    const/4 v3, 0x0

    .line 468
    const/16 v18, 0x2

    .line 469
    .line 470
    aget v7, v6, v18

    .line 471
    .line 472
    aput v7, v6, v3

    .line 473
    .line 474
    aget v7, v6, v19

    .line 475
    .line 476
    const/16 v21, 0x1

    .line 477
    .line 478
    aput v7, v6, v21

    .line 479
    .line 480
    const/4 v7, 0x4

    .line 481
    aget v8, v6, v7

    .line 482
    .line 483
    aput v8, v6, v18

    .line 484
    .line 485
    aput v21, v6, v19

    .line 486
    .line 487
    aput v3, v6, v7

    .line 488
    .line 489
    :goto_11
    const/4 v8, 0x3

    .line 490
    goto :goto_12

    .line 491
    :cond_1f
    const/4 v3, 0x0

    .line 492
    const/4 v7, 0x4

    .line 493
    const/16 v18, 0x2

    .line 494
    .line 495
    const/16 v21, 0x1

    .line 496
    .line 497
    aget v8, v6, v18

    .line 498
    .line 499
    aput v8, v6, v3

    .line 500
    .line 501
    aget v8, v6, v19

    .line 502
    .line 503
    aput v8, v6, v21

    .line 504
    .line 505
    aget v8, v6, v7

    .line 506
    .line 507
    aput v8, v6, v18

    .line 508
    .line 509
    aput v21, v6, v19

    .line 510
    .line 511
    aput v3, v6, v7

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_20
    const/16 v21, 0x1

    .line 515
    .line 516
    add-int/lit8 v3, v8, 0x1

    .line 517
    .line 518
    aget v7, v6, v3

    .line 519
    .line 520
    add-int/lit8 v7, v7, 0x1

    .line 521
    .line 522
    aput v7, v6, v3

    .line 523
    .line 524
    move v8, v3

    .line 525
    goto :goto_12

    .line 526
    :cond_21
    const/16 v21, 0x1

    .line 527
    .line 528
    aget v3, v6, v8

    .line 529
    .line 530
    add-int/lit8 v3, v3, 0x1

    .line 531
    .line 532
    aput v3, v6, v8

    .line 533
    .line 534
    :goto_12
    add-int/lit8 v15, v15, 0x1

    .line 535
    .line 536
    move-object/from16 v3, p0

    .line 537
    .line 538
    const/4 v7, 0x1

    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :cond_22
    invoke-static {v6}, Lmm/d;->b([I)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_24

    .line 546
    .line 547
    invoke-virtual {v9, v10, v12, v6}, Lmm/d;->c(II[I)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_24

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    aget v2, v6, v20

    .line 556
    .line 557
    iget-boolean v3, v9, Lmm/d;->c:Z

    .line 558
    .line 559
    if-eqz v3, :cond_23

    .line 560
    .line 561
    invoke-virtual {v9}, Lmm/d;->d()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    move v13, v2

    .line 566
    move v14, v3

    .line 567
    goto :goto_13

    .line 568
    :cond_23
    move v13, v2

    .line 569
    :cond_24
    :goto_13
    add-int/2addr v10, v13

    .line 570
    move-object/from16 v3, p0

    .line 571
    .line 572
    const/4 v2, 0x3

    .line 573
    const/4 v7, 0x1

    .line 574
    const/4 v8, 0x0

    .line 575
    goto/16 :goto_9

    .line 576
    .line 577
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    const/4 v6, 0x3

    .line 582
    if-lt v3, v6, :cond_44

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    :cond_26
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_27

    .line 593
    .line 594
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lmm/c;

    .line 599
    .line 600
    iget v6, v6, Lmm/c;->d:I

    .line 601
    .line 602
    const/4 v7, 0x2

    .line 603
    if-ge v6, v7, :cond_26

    .line 604
    .line 605
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 606
    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_27
    const/4 v7, 0x2

    .line 610
    sget-object v3, Lmm/d;->e:Lfs/a;

    .line 611
    .line 612
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 613
    .line 614
    .line 615
    const/4 v6, 0x3

    .line 616
    new-array v3, v6, [Lmm/c;

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    sub-int/2addr v12, v7

    .line 629
    if-ge v6, v12, :cond_31

    .line 630
    .line 631
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    check-cast v7, Lmm/c;

    .line 636
    .line 637
    iget v12, v7, Lmm/c;->c:F

    .line 638
    .line 639
    add-int/lit8 v6, v6, 0x1

    .line 640
    .line 641
    move v13, v6

    .line 642
    :cond_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    const/16 v21, 0x1

    .line 647
    .line 648
    add-int/lit8 v14, v14, -0x1

    .line 649
    .line 650
    if-ge v13, v14, :cond_30

    .line 651
    .line 652
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    check-cast v14, Lmm/c;

    .line 657
    .line 658
    invoke-static {v7, v14}, Lmm/d;->e(Lmm/c;Lmm/c;)D

    .line 659
    .line 660
    .line 661
    move-result-wide v22

    .line 662
    add-int/lit8 v13, v13, 0x1

    .line 663
    .line 664
    move v15, v13

    .line 665
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-ge v15, v8, :cond_28

    .line 675
    .line 676
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    check-cast v8, Lmm/c;

    .line 681
    .line 682
    iget v9, v8, Lmm/c;->c:F

    .line 683
    .line 684
    const v26, 0x3fb33333    # 1.4f

    .line 685
    .line 686
    .line 687
    mul-float v26, v26, v12

    .line 688
    .line 689
    cmpl-float v9, v9, v26

    .line 690
    .line 691
    if-lez v9, :cond_29

    .line 692
    .line 693
    goto/16 :goto_1b

    .line 694
    .line 695
    :cond_29
    invoke-static {v14, v8}, Lmm/d;->e(Lmm/c;Lmm/c;)D

    .line 696
    .line 697
    .line 698
    move-result-wide v26

    .line 699
    invoke-static {v7, v8}, Lmm/d;->e(Lmm/c;Lmm/c;)D

    .line 700
    .line 701
    .line 702
    move-result-wide v28

    .line 703
    cmpg-double v9, v22, v26

    .line 704
    .line 705
    if-gez v9, :cond_2c

    .line 706
    .line 707
    cmpl-double v9, v26, v28

    .line 708
    .line 709
    if-lez v9, :cond_2b

    .line 710
    .line 711
    cmpg-double v9, v22, v28

    .line 712
    .line 713
    if-gez v9, :cond_2a

    .line 714
    .line 715
    :goto_17
    move-wide/from16 v30, v22

    .line 716
    .line 717
    goto :goto_1a

    .line 718
    :cond_2a
    move-wide/from16 v30, v28

    .line 719
    .line 720
    :goto_18
    move-wide/from16 v28, v22

    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_2b
    move-wide/from16 v30, v28

    .line 724
    .line 725
    move-wide/from16 v28, v26

    .line 726
    .line 727
    move-wide/from16 v26, v30

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_2c
    cmpg-double v9, v26, v28

    .line 731
    .line 732
    if-gez v9, :cond_2e

    .line 733
    .line 734
    cmpg-double v9, v22, v28

    .line 735
    .line 736
    if-gez v9, :cond_2d

    .line 737
    .line 738
    move-wide/from16 v30, v26

    .line 739
    .line 740
    move-wide/from16 v26, v28

    .line 741
    .line 742
    goto :goto_18

    .line 743
    :cond_2d
    move-wide/from16 v30, v26

    .line 744
    .line 745
    :goto_19
    move-wide/from16 v26, v22

    .line 746
    .line 747
    goto :goto_1a

    .line 748
    :cond_2e
    move-wide/from16 v30, v28

    .line 749
    .line 750
    move-wide/from16 v28, v26

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :goto_1a
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 754
    .line 755
    mul-double v28, v28, v32

    .line 756
    .line 757
    sub-double v28, v26, v28

    .line 758
    .line 759
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 760
    .line 761
    .line 762
    move-result-wide v28

    .line 763
    mul-double v30, v30, v32

    .line 764
    .line 765
    sub-double v26, v26, v30

    .line 766
    .line 767
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    .line 768
    .line 769
    .line 770
    move-result-wide v26

    .line 771
    add-double v26, v26, v28

    .line 772
    .line 773
    cmpg-double v9, v26, v10

    .line 774
    .line 775
    if-gez v9, :cond_2f

    .line 776
    .line 777
    const/16 v20, 0x0

    .line 778
    .line 779
    aput-object v7, v3, v20

    .line 780
    .line 781
    const/16 v21, 0x1

    .line 782
    .line 783
    aput-object v14, v3, v21

    .line 784
    .line 785
    const/16 v18, 0x2

    .line 786
    .line 787
    aput-object v8, v3, v18

    .line 788
    .line 789
    move-wide/from16 v10, v26

    .line 790
    .line 791
    :cond_2f
    :goto_1b
    add-int/lit8 v15, v15, 0x1

    .line 792
    .line 793
    goto :goto_16

    .line 794
    :cond_30
    const/4 v7, 0x2

    .line 795
    goto/16 :goto_15

    .line 796
    .line 797
    :cond_31
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    cmpl-double v2, v10, v24

    .line 803
    .line 804
    if-eqz v2, :cond_43

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    aget-object v2, v3, v20

    .line 809
    .line 810
    const/16 v21, 0x1

    .line 811
    .line 812
    aget-object v6, v3, v21

    .line 813
    .line 814
    invoke-static {v2, v6}, Lql/n;->a(Lql/n;Lql/n;)F

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    aget-object v6, v3, v21

    .line 819
    .line 820
    const/16 v18, 0x2

    .line 821
    .line 822
    aget-object v7, v3, v18

    .line 823
    .line 824
    invoke-static {v6, v7}, Lql/n;->a(Lql/n;Lql/n;)F

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    aget-object v7, v3, v20

    .line 829
    .line 830
    aget-object v8, v3, v18

    .line 831
    .line 832
    invoke-static {v7, v8}, Lql/n;->a(Lql/n;Lql/n;)F

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    cmpl-float v8, v6, v2

    .line 837
    .line 838
    if-ltz v8, :cond_32

    .line 839
    .line 840
    cmpl-float v8, v6, v7

    .line 841
    .line 842
    if-ltz v8, :cond_32

    .line 843
    .line 844
    aget-object v2, v3, v20

    .line 845
    .line 846
    aget-object v6, v3, v21

    .line 847
    .line 848
    aget-object v7, v3, v18

    .line 849
    .line 850
    goto :goto_1c

    .line 851
    :cond_32
    cmpl-float v6, v7, v6

    .line 852
    .line 853
    if-ltz v6, :cond_33

    .line 854
    .line 855
    cmpl-float v2, v7, v2

    .line 856
    .line 857
    if-ltz v2, :cond_33

    .line 858
    .line 859
    aget-object v2, v3, v21

    .line 860
    .line 861
    aget-object v6, v3, v20

    .line 862
    .line 863
    aget-object v7, v3, v18

    .line 864
    .line 865
    goto :goto_1c

    .line 866
    :cond_33
    aget-object v2, v3, v18

    .line 867
    .line 868
    aget-object v6, v3, v20

    .line 869
    .line 870
    aget-object v7, v3, v21

    .line 871
    .line 872
    :goto_1c
    iget v8, v2, Lql/n;->a:F

    .line 873
    .line 874
    iget v9, v2, Lql/n;->b:F

    .line 875
    .line 876
    iget v10, v7, Lql/n;->a:F

    .line 877
    .line 878
    sub-float/2addr v10, v8

    .line 879
    iget v11, v6, Lql/n;->b:F

    .line 880
    .line 881
    sub-float/2addr v11, v9

    .line 882
    mul-float v11, v11, v10

    .line 883
    .line 884
    iget v10, v7, Lql/n;->b:F

    .line 885
    .line 886
    sub-float/2addr v10, v9

    .line 887
    iget v12, v6, Lql/n;->a:F

    .line 888
    .line 889
    sub-float/2addr v12, v8

    .line 890
    mul-float v12, v12, v10

    .line 891
    .line 892
    sub-float/2addr v11, v12

    .line 893
    const/4 v8, 0x0

    .line 894
    cmpg-float v8, v11, v8

    .line 895
    .line 896
    if-gez v8, :cond_34

    .line 897
    .line 898
    move-object/from16 v20, v7

    .line 899
    .line 900
    move-object v7, v6

    .line 901
    move-object/from16 v6, v20

    .line 902
    .line 903
    :cond_34
    const/16 v20, 0x0

    .line 904
    .line 905
    aput-object v6, v3, v20

    .line 906
    .line 907
    const/16 v21, 0x1

    .line 908
    .line 909
    aput-object v2, v3, v21

    .line 910
    .line 911
    const/16 v18, 0x2

    .line 912
    .line 913
    aput-object v7, v3, v18

    .line 914
    .line 915
    invoke-virtual {v1, v2, v7}, Lcl/c;->I(Lmm/c;Lmm/c;)F

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    iget v8, v2, Lql/n;->a:F

    .line 920
    .line 921
    iget v10, v7, Lql/n;->b:F

    .line 922
    .line 923
    iget v11, v7, Lql/n;->a:F

    .line 924
    .line 925
    invoke-virtual {v1, v2, v6}, Lcl/c;->I(Lmm/c;Lmm/c;)F

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    iget v13, v6, Lql/n;->b:F

    .line 930
    .line 931
    iget v14, v6, Lql/n;->a:F

    .line 932
    .line 933
    add-float/2addr v12, v3

    .line 934
    div-float v12, v12, v16

    .line 935
    .line 936
    const/high16 v3, 0x3f800000    # 1.0f

    .line 937
    .line 938
    cmpg-float v15, v12, v3

    .line 939
    .line 940
    if-ltz v15, :cond_42

    .line 941
    .line 942
    invoke-static {v2, v7}, Lql/n;->a(Lql/n;Lql/n;)F

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    div-float/2addr v15, v12

    .line 947
    invoke-static {v15}, Lei/z9;->c(F)I

    .line 948
    .line 949
    .line 950
    move-result v15

    .line 951
    invoke-static {v2, v6}, Lql/n;->a(Lql/n;Lql/n;)F

    .line 952
    .line 953
    .line 954
    move-result v16

    .line 955
    div-float v16, v16, v12

    .line 956
    .line 957
    invoke-static/range {v16 .. v16}, Lei/z9;->c(F)I

    .line 958
    .line 959
    .line 960
    move-result v16

    .line 961
    add-int v16, v16, v15

    .line 962
    .line 963
    const/4 v15, 0x2

    .line 964
    div-int/lit8 v16, v16, 0x2

    .line 965
    .line 966
    add-int/lit8 v22, v16, 0x7

    .line 967
    .line 968
    const/high16 v23, 0x3f800000    # 1.0f

    .line 969
    .line 970
    and-int/lit8 v3, v22, 0x3

    .line 971
    .line 972
    if-eqz v3, :cond_37

    .line 973
    .line 974
    if-eq v3, v15, :cond_36

    .line 975
    .line 976
    const/4 v15, 0x3

    .line 977
    if-eq v3, v15, :cond_35

    .line 978
    .line 979
    :goto_1d
    move/from16 v3, v22

    .line 980
    .line 981
    goto :goto_1e

    .line 982
    :cond_35
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    throw v0

    .line 987
    :cond_36
    add-int/lit8 v22, v16, 0x6

    .line 988
    .line 989
    goto :goto_1d

    .line 990
    :cond_37
    add-int/lit8 v22, v16, 0x8

    .line 991
    .line 992
    goto :goto_1d

    .line 993
    :goto_1e
    sget-object v15, Llm/g;->e:[I

    .line 994
    .line 995
    rem-int/lit8 v15, v3, 0x4

    .line 996
    .line 997
    move/from16 v16, v10

    .line 998
    .line 999
    const/4 v10, 0x1

    .line 1000
    if-ne v15, v10, :cond_41

    .line 1001
    .line 1002
    add-int/lit8 v10, v3, -0x11

    .line 1003
    .line 1004
    const/4 v15, 0x4

    .line 1005
    :try_start_0
    div-int/2addr v10, v15

    .line 1006
    invoke-static {v10}, Llm/g;->c(I)Llm/g;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1010
    const/16 p1, 0x4

    .line 1011
    .line 1012
    iget v15, v10, Llm/g;->a:I

    .line 1013
    .line 1014
    mul-int/lit8 v15, v15, 0x4

    .line 1015
    .line 1016
    add-int/lit8 v15, v15, 0xa

    .line 1017
    .line 1018
    iget-object v10, v10, Llm/g;->b:[I

    .line 1019
    .line 1020
    array-length v10, v10

    .line 1021
    const/high16 v22, 0x40400000    # 3.0f

    .line 1022
    .line 1023
    if-lez v10, :cond_39

    .line 1024
    .line 1025
    sub-float v10, v11, v8

    .line 1026
    .line 1027
    add-float/2addr v10, v14

    .line 1028
    sub-float v24, v16, v9

    .line 1029
    .line 1030
    move/from16 v25, v11

    .line 1031
    .line 1032
    add-float v11, v24, v13

    .line 1033
    .line 1034
    int-to-float v15, v15

    .line 1035
    div-float v15, v22, v15

    .line 1036
    .line 1037
    sub-float v15, v23, v15

    .line 1038
    .line 1039
    invoke-static {v10, v8, v15, v8}, Lt3/g0;->c(FFFF)F

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    float-to-int v10, v10

    .line 1044
    invoke-static {v11, v9, v15, v9}, Lt3/g0;->c(FFFF)F

    .line 1045
    .line 1046
    .line 1047
    move-result v11

    .line 1048
    float-to-int v11, v11

    .line 1049
    move/from16 v23, v8

    .line 1050
    .line 1051
    const/4 v15, 0x4

    .line 1052
    :goto_1f
    const/16 v8, 0x10

    .line 1053
    .line 1054
    if-gt v15, v8, :cond_38

    .line 1055
    .line 1056
    int-to-float v8, v15

    .line 1057
    :try_start_1
    invoke-virtual {v1, v12, v8, v10, v11}, Lcl/c;->P(FFII)Lmm/a;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v17
    :try_end_1
    .catch Lql/h; {:try_start_1 .. :try_end_1} :catch_0

    .line 1061
    :cond_38
    :goto_20
    move-object/from16 v1, v17

    .line 1062
    .line 1063
    goto :goto_21

    .line 1064
    :catch_0
    shl-int/lit8 v15, v15, 0x1

    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :cond_39
    move/from16 v23, v8

    .line 1068
    .line 1069
    move/from16 v25, v11

    .line 1070
    .line 1071
    goto :goto_20

    .line 1072
    :goto_21
    int-to-float v8, v3

    .line 1073
    const/high16 v10, 0x40600000    # 3.5f

    .line 1074
    .line 1075
    sub-float v28, v8, v10

    .line 1076
    .line 1077
    if-eqz v1, :cond_3a

    .line 1078
    .line 1079
    iget v8, v1, Lql/n;->a:F

    .line 1080
    .line 1081
    iget v9, v1, Lql/n;->b:F

    .line 1082
    .line 1083
    sub-float v10, v28, v22

    .line 1084
    .line 1085
    move/from16 v30, v10

    .line 1086
    .line 1087
    :goto_22
    move/from16 v38, v8

    .line 1088
    .line 1089
    move/from16 v39, v9

    .line 1090
    .line 1091
    goto :goto_23

    .line 1092
    :cond_3a
    sub-float v11, v25, v23

    .line 1093
    .line 1094
    add-float v8, v11, v14

    .line 1095
    .line 1096
    sub-float v10, v16, v9

    .line 1097
    .line 1098
    add-float v9, v10, v13

    .line 1099
    .line 1100
    move/from16 v30, v28

    .line 1101
    .line 1102
    goto :goto_22

    .line 1103
    :goto_23
    iget v8, v2, Lql/n;->a:F

    .line 1104
    .line 1105
    iget v9, v2, Lql/n;->b:F

    .line 1106
    .line 1107
    iget v10, v7, Lql/n;->a:F

    .line 1108
    .line 1109
    iget v11, v7, Lql/n;->b:F

    .line 1110
    .line 1111
    iget v12, v6, Lql/n;->a:F

    .line 1112
    .line 1113
    iget v13, v6, Lql/n;->b:F

    .line 1114
    .line 1115
    const/high16 v26, 0x40600000    # 3.5f

    .line 1116
    .line 1117
    const/high16 v27, 0x40600000    # 3.5f

    .line 1118
    .line 1119
    const/high16 v29, 0x40600000    # 3.5f

    .line 1120
    .line 1121
    const/high16 v32, 0x40600000    # 3.5f

    .line 1122
    .line 1123
    move/from16 v31, v30

    .line 1124
    .line 1125
    move/from16 v33, v28

    .line 1126
    .line 1127
    move/from16 v34, v8

    .line 1128
    .line 1129
    move/from16 v35, v9

    .line 1130
    .line 1131
    move/from16 v36, v10

    .line 1132
    .line 1133
    move/from16 v37, v11

    .line 1134
    .line 1135
    move/from16 v40, v12

    .line 1136
    .line 1137
    move/from16 v41, v13

    .line 1138
    .line 1139
    invoke-static/range {v26 .. v41}, Lul/g;->a(FFFFFFFFFFFFFFFF)Lul/g;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    invoke-static {v5, v3, v3, v8}, Lei/p8;->a(Lul/b;IILul/g;)Lul/b;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    if-nez v1, :cond_3b

    .line 1148
    .line 1149
    const/4 v15, 0x3

    .line 1150
    new-array v1, v15, [Lql/n;

    .line 1151
    .line 1152
    const/16 v20, 0x0

    .line 1153
    .line 1154
    aput-object v6, v1, v20

    .line 1155
    .line 1156
    const/16 v21, 0x1

    .line 1157
    .line 1158
    aput-object v2, v1, v21

    .line 1159
    .line 1160
    const/16 v18, 0x2

    .line 1161
    .line 1162
    aput-object v7, v1, v18

    .line 1163
    .line 1164
    goto :goto_24

    .line 1165
    :cond_3b
    const/4 v5, 0x4

    .line 1166
    const/4 v15, 0x3

    .line 1167
    const/16 v18, 0x2

    .line 1168
    .line 1169
    const/16 v20, 0x0

    .line 1170
    .line 1171
    const/16 v21, 0x1

    .line 1172
    .line 1173
    new-array v5, v5, [Lql/n;

    .line 1174
    .line 1175
    aput-object v6, v5, v20

    .line 1176
    .line 1177
    aput-object v2, v5, v21

    .line 1178
    .line 1179
    aput-object v7, v5, v18

    .line 1180
    .line 1181
    aput-object v1, v5, v15

    .line 1182
    .line 1183
    move-object v1, v5

    .line 1184
    :goto_24
    invoke-virtual {v4, v3, v0}, Llm/b;->c(Lul/b;Ljava/util/Map;)Lul/d;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    :goto_25
    iget v2, v0, Lul/d;->h:I

    .line 1189
    .line 1190
    iget-object v3, v0, Lul/d;->g:Ljava/lang/Object;

    .line 1191
    .line 1192
    instance-of v3, v3, Llm/f;

    .line 1193
    .line 1194
    if-eqz v3, :cond_3d

    .line 1195
    .line 1196
    array-length v3, v1

    .line 1197
    if-ge v3, v15, :cond_3c

    .line 1198
    .line 1199
    goto :goto_26

    .line 1200
    :cond_3c
    const/16 v20, 0x0

    .line 1201
    .line 1202
    aget-object v3, v1, v20

    .line 1203
    .line 1204
    const/16 v18, 0x2

    .line 1205
    .line 1206
    aget-object v4, v1, v18

    .line 1207
    .line 1208
    aput-object v4, v1, v20

    .line 1209
    .line 1210
    aput-object v3, v1, v18

    .line 1211
    .line 1212
    :cond_3d
    :goto_26
    new-instance v3, Lql/l;

    .line 1213
    .line 1214
    iget-object v4, v0, Lul/d;->b:Ljava/lang/String;

    .line 1215
    .line 1216
    iget-object v5, v0, Lul/d;->a:[B

    .line 1217
    .line 1218
    sget-object v6, Lql/a;->i0:Lql/a;

    .line 1219
    .line 1220
    invoke-direct {v3, v4, v5, v1, v6}, Lql/l;-><init>(Ljava/lang/String;[B[Lql/n;Lql/a;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v1, v0, Lul/d;->c:Ljava/util/List;

    .line 1224
    .line 1225
    if-eqz v1, :cond_3e

    .line 1226
    .line 1227
    sget-object v4, Lql/m;->Y:Lql/m;

    .line 1228
    .line 1229
    invoke-virtual {v3, v4, v1}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_3e
    iget-object v1, v0, Lul/d;->d:Ljava/lang/String;

    .line 1233
    .line 1234
    if-eqz v1, :cond_3f

    .line 1235
    .line 1236
    sget-object v4, Lql/m;->Z:Lql/m;

    .line 1237
    .line 1238
    invoke-virtual {v3, v4, v1}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_3f
    if-ltz v2, :cond_40

    .line 1242
    .line 1243
    iget v1, v0, Lul/d;->i:I

    .line 1244
    .line 1245
    if-ltz v1, :cond_40

    .line 1246
    .line 1247
    sget-object v4, Lql/m;->h0:Lql/m;

    .line 1248
    .line 1249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-virtual {v3, v4, v1}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v1, Lql/m;->i0:Lql/m;

    .line 1257
    .line 1258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-virtual {v3, v1, v2}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_40
    sget-object v1, Lql/m;->a0:Lql/m;

    .line 1266
    .line 1267
    iget-object v2, v0, Lul/d;->e:Ljava/lang/Integer;

    .line 1268
    .line 1269
    invoke-virtual {v3, v1, v2}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    const-string v2, "]Q"

    .line 1275
    .line 1276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    iget v0, v0, Lul/d;->j:I

    .line 1280
    .line 1281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    sget-object v1, Lql/m;->j0:Lql/m;

    .line 1289
    .line 1290
    invoke-virtual {v3, v1, v0}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    return-object v3

    .line 1294
    :catch_1
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    throw v0

    .line 1299
    :cond_41
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    throw v0

    .line 1304
    :cond_42
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    throw v0

    .line 1309
    :cond_43
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    throw v0

    .line 1314
    :cond_44
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    throw v0

    .line 1319
    :cond_45
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1320
    .line 1321
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    throw v0
.end method
