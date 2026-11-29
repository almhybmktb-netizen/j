.class public final Lgm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lql/j;


# static fields
.field public static final a:[Lql/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lql/l;

    .line 3
    .line 4
    sput-object v0, Lgm/b;->a:[Lql/l;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lql/n;Lql/n;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Lql/n;->a:F

    .line 7
    .line 8
    iget p1, p1, Lql/n;->a:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static c(Lql/n;Lql/n;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Lql/n;->a:F

    .line 7
    .line 8
    iget p1, p1, Lql/n;->a:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const p0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    return p0
.end method


# virtual methods
.method public final a(Lql/b;Ljava/util/Map;)Lql/l;
    .locals 38

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lql/b;->a()Lul/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    const/16 v4, 0x9

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    if-ge v3, v8, :cond_b

    .line 18
    .line 19
    sget-object v9, Ljm/a;->e:[I

    .line 20
    .line 21
    aget v9, v9, v3

    .line 22
    .line 23
    rem-int/lit16 v10, v9, 0x168

    .line 24
    .line 25
    if-nez v10, :cond_0

    .line 26
    .line 27
    move-object v10, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance v11, Lul/b;

    .line 30
    .line 31
    iget v12, v1, Lul/b;->X:I

    .line 32
    .line 33
    iget v13, v1, Lul/b;->Y:I

    .line 34
    .line 35
    iget v14, v1, Lul/b;->Z:I

    .line 36
    .line 37
    iget-object v15, v1, Lul/b;->a0:[I

    .line 38
    .line 39
    invoke-virtual {v15}, [I->clone()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    check-cast v15, [I

    .line 44
    .line 45
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput v12, v11, Lul/b;->X:I

    .line 49
    .line 50
    iput v13, v11, Lul/b;->Y:I

    .line 51
    .line 52
    iput v14, v11, Lul/b;->Z:I

    .line 53
    .line 54
    iput-object v15, v11, Lul/b;->a0:[I

    .line 55
    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    const/16 v12, 0x5a

    .line 59
    .line 60
    if-eq v10, v12, :cond_4

    .line 61
    .line 62
    const/16 v12, 0xb4

    .line 63
    .line 64
    if-eq v10, v12, :cond_3

    .line 65
    .line 66
    const/16 v12, 0x10e

    .line 67
    .line 68
    if-ne v10, v12, :cond_2

    .line 69
    .line 70
    invoke-virtual {v11}, Lul/b;->g()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Lul/b;->f()V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    move-object v10, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string v1, "degrees must be a multiple of 0, 90, 180, or 270"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    invoke-virtual {v11}, Lul/b;->f()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v11}, Lul/b;->g()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object v12, v11

    .line 100
    iget v11, v10, Lul/b;->Y:I

    .line 101
    .line 102
    if-lez v11, :cond_9

    .line 103
    .line 104
    move-object v13, v12

    .line 105
    iget v12, v10, Lul/b;->X:I

    .line 106
    .line 107
    new-array v14, v5, [Lql/n;

    .line 108
    .line 109
    sget-object v16, Ljm/a;->c:[I

    .line 110
    .line 111
    move-object v15, v13

    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v17, v14

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    move-object/from16 v18, v15

    .line 117
    .line 118
    const/16 v15, 0xa

    .line 119
    .line 120
    move-object/from16 v6, v17

    .line 121
    .line 122
    move-object/from16 v5, v18

    .line 123
    .line 124
    const/16 p1, 0x8

    .line 125
    .line 126
    const/16 p2, 0x3

    .line 127
    .line 128
    invoke-static/range {v10 .. v16}, Ljm/a;->b(Lul/b;IIIII[I)[Lql/n;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    const/4 v7, 0x0

    .line 133
    const/16 v17, 0x5

    .line 134
    .line 135
    :goto_3
    if-ge v7, v8, :cond_5

    .line 136
    .line 137
    sget-object v18, Ljm/a;->a:[I

    .line 138
    .line 139
    aget v18, v18, v7

    .line 140
    .line 141
    aget-object v19, v16, v7

    .line 142
    .line 143
    aput-object v19, v6, v18

    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    aget-object v7, v6, v8

    .line 149
    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    iget v13, v7, Lql/n;->a:F

    .line 153
    .line 154
    float-to-int v14, v13

    .line 155
    iget v7, v7, Lql/n;->b:F

    .line 156
    .line 157
    float-to-int v13, v7

    .line 158
    aget-object v7, v6, v17

    .line 159
    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    iget v7, v7, Lql/n;->b:F

    .line 163
    .line 164
    float-to-int v7, v7

    .line 165
    sub-int/2addr v7, v13

    .line 166
    int-to-float v7, v7

    .line 167
    const/high16 v15, 0x3f000000    # 0.5f

    .line 168
    .line 169
    mul-float v7, v7, v15

    .line 170
    .line 171
    const/high16 v15, 0x41200000    # 10.0f

    .line 172
    .line 173
    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    float-to-int v15, v7

    .line 178
    :cond_6
    sget-object v16, Ljm/a;->d:[I

    .line 179
    .line 180
    invoke-static/range {v10 .. v16}, Ljm/a;->b(Lul/b;IIIII[I)[Lql/n;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const/4 v11, 0x0

    .line 185
    :goto_4
    if-ge v11, v8, :cond_7

    .line 186
    .line 187
    sget-object v12, Ljm/a;->b:[I

    .line 188
    .line 189
    aget v12, v12, v11

    .line 190
    .line 191
    aget-object v13, v7, v11

    .line 192
    .line 193
    aput-object v13, v6, v12

    .line 194
    .line 195
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    aget-object v7, v6, v2

    .line 199
    .line 200
    if-nez v7, :cond_8

    .line 201
    .line 202
    aget-object v7, v6, p2

    .line 203
    .line 204
    if-nez v7, :cond_8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    move-object v5, v12

    .line 212
    const/16 p1, 0x8

    .line 213
    .line 214
    const/16 p2, 0x3

    .line 215
    .line 216
    const/16 v17, 0x5

    .line 217
    .line 218
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_a

    .line 223
    .line 224
    new-instance v1, Lbi/g;

    .line 225
    .line 226
    invoke-direct {v1, v10, v5, v9, v4}, Lbi/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_b
    const/16 p1, 0x8

    .line 235
    .line 236
    const/16 p2, 0x3

    .line 237
    .line 238
    const/16 v17, 0x5

    .line 239
    .line 240
    new-instance v3, Lbi/g;

    .line 241
    .line 242
    new-instance v5, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-direct {v3, v1, v5, v2, v4}, Lbi/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    move-object v1, v3

    .line 251
    :goto_6
    iget-object v3, v1, Lbi/g;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_6f

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, [Lql/n;

    .line 270
    .line 271
    iget-object v6, v1, Lbi/g;->c:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v9, v6

    .line 274
    check-cast v9, Lul/b;

    .line 275
    .line 276
    aget-object v11, v5, v8

    .line 277
    .line 278
    aget-object v12, v5, v17

    .line 279
    .line 280
    const/4 v6, 0x6

    .line 281
    aget-object v13, v5, v6

    .line 282
    .line 283
    const/4 v7, 0x7

    .line 284
    aget-object v14, v5, v7

    .line 285
    .line 286
    aget-object v10, v5, v2

    .line 287
    .line 288
    invoke-static {v10, v11}, Lgm/b;->c(Lql/n;Lql/n;)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    aget-object v15, v5, v6

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    const/16 v19, 0x9

    .line 298
    .line 299
    aget-object v4, v5, v2

    .line 300
    .line 301
    invoke-static {v15, v4}, Lgm/b;->c(Lql/n;Lql/n;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    mul-int/lit8 v4, v4, 0x11

    .line 306
    .line 307
    div-int/lit8 v4, v4, 0x12

    .line 308
    .line 309
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    const/4 v15, 0x1

    .line 314
    aget-object v10, v5, v15

    .line 315
    .line 316
    const/16 v20, 0x6

    .line 317
    .line 318
    aget-object v6, v5, v17

    .line 319
    .line 320
    invoke-static {v10, v6}, Lgm/b;->c(Lql/n;Lql/n;)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    aget-object v10, v5, v7

    .line 325
    .line 326
    const/16 v21, 0x7

    .line 327
    .line 328
    aget-object v7, v5, p2

    .line 329
    .line 330
    invoke-static {v10, v7}, Lgm/b;->c(Lql/n;Lql/n;)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    mul-int/lit8 v7, v7, 0x11

    .line 335
    .line 336
    div-int/lit8 v7, v7, 0x12

    .line 337
    .line 338
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    aget-object v6, v5, v18

    .line 347
    .line 348
    aget-object v7, v5, v8

    .line 349
    .line 350
    invoke-static {v6, v7}, Lgm/b;->b(Lql/n;Lql/n;)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    aget-object v7, v5, v20

    .line 355
    .line 356
    aget-object v10, v5, v2

    .line 357
    .line 358
    invoke-static {v7, v10}, Lgm/b;->b(Lql/n;Lql/n;)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    mul-int/lit8 v7, v7, 0x11

    .line 363
    .line 364
    div-int/lit8 v7, v7, 0x12

    .line 365
    .line 366
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    aget-object v7, v5, v15

    .line 371
    .line 372
    aget-object v10, v5, v17

    .line 373
    .line 374
    invoke-static {v7, v10}, Lgm/b;->b(Lql/n;Lql/n;)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    aget-object v10, v5, v21

    .line 379
    .line 380
    const/16 v22, 0x4

    .line 381
    .line 382
    aget-object v8, v5, p2

    .line 383
    .line 384
    invoke-static {v10, v8}, Lgm/b;->b(Lql/n;Lql/n;)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    mul-int/lit8 v8, v8, 0x11

    .line 389
    .line 390
    div-int/lit8 v8, v8, 0x12

    .line 391
    .line 392
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    sget-object v7, Lhm/g;->a:Lcl/c;

    .line 401
    .line 402
    move-object v10, v9

    .line 403
    new-instance v9, Lhm/c;

    .line 404
    .line 405
    invoke-direct/range {v9 .. v14}, Lhm/c;-><init>(Lul/b;Lql/n;Lql/n;Lql/n;Lql/n;)V

    .line 406
    .line 407
    .line 408
    move-object v7, v13

    .line 409
    const/4 v12, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v23, 0x1

    .line 413
    .line 414
    :goto_8
    iget v13, v9, Lhm/c;->i:I

    .line 415
    .line 416
    iget v14, v9, Lhm/c;->h:I

    .line 417
    .line 418
    if-eqz v11, :cond_c

    .line 419
    .line 420
    const/4 v12, 0x1

    .line 421
    move/from16 v37, v13

    .line 422
    .line 423
    move v13, v4

    .line 424
    move v4, v14

    .line 425
    move v14, v6

    .line 426
    move/from16 v6, v37

    .line 427
    .line 428
    move-object/from16 v37, v10

    .line 429
    .line 430
    move-object v10, v9

    .line 431
    move-object/from16 v9, v37

    .line 432
    .line 433
    invoke-static/range {v9 .. v14}, Lhm/g;->d(Lul/b;Lhm/c;Lql/n;ZII)Lhm/e;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    :goto_9
    move-object/from16 v24, v11

    .line 438
    .line 439
    move-object/from16 v25, v12

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_c
    move/from16 v24, v13

    .line 443
    .line 444
    move v13, v4

    .line 445
    move v4, v14

    .line 446
    move v14, v6

    .line 447
    move/from16 v6, v24

    .line 448
    .line 449
    move-object/from16 v24, v10

    .line 450
    .line 451
    move-object v10, v9

    .line 452
    move-object/from16 v9, v24

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :goto_a
    if-eqz v7, :cond_d

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    move-object v11, v7

    .line 459
    invoke-static/range {v9 .. v14}, Lhm/g;->d(Lul/b;Lhm/c;Lql/n;ZII)Lhm/e;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    :cond_d
    if-nez v25, :cond_e

    .line 464
    .line 465
    if-nez v16, :cond_e

    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    goto/16 :goto_f

    .line 471
    .line 472
    :cond_e
    if-eqz v25, :cond_f

    .line 473
    .line 474
    invoke-virtual/range {v25 .. v25}, Lhm/e;->H()Lhm/a;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    if-nez v11, :cond_10

    .line 479
    .line 480
    :cond_f
    const/16 v27, 0x0

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_10
    if-eqz v16, :cond_11

    .line 484
    .line 485
    invoke-virtual/range {v16 .. v16}, Lhm/e;->H()Lhm/a;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    if-nez v12, :cond_12

    .line 490
    .line 491
    :cond_11
    const/16 v27, 0x0

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_12
    iget v15, v11, Lhm/a;->b:I

    .line 495
    .line 496
    const/16 v27, 0x0

    .line 497
    .line 498
    iget v8, v12, Lhm/a;->b:I

    .line 499
    .line 500
    if-eq v15, v8, :cond_14

    .line 501
    .line 502
    iget v8, v11, Lhm/a;->c:I

    .line 503
    .line 504
    iget v15, v12, Lhm/a;->c:I

    .line 505
    .line 506
    if-eq v8, v15, :cond_14

    .line 507
    .line 508
    iget v8, v11, Lhm/a;->f:I

    .line 509
    .line 510
    iget v12, v12, Lhm/a;->f:I

    .line 511
    .line 512
    if-eq v8, v12, :cond_14

    .line 513
    .line 514
    :goto_b
    move-object/from16 v11, v27

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :goto_c
    if-nez v16, :cond_13

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_13
    invoke-virtual/range {v16 .. v16}, Lhm/e;->H()Lhm/a;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    :cond_14
    :goto_d
    if-nez v11, :cond_15

    .line 525
    .line 526
    move-object/from16 v2, v27

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_15
    invoke-static/range {v25 .. v25}, Lhm/g;->a(Lhm/e;)Lhm/c;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-static/range {v16 .. v16}, Lhm/g;->a(Lhm/e;)Lhm/c;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    if-nez v8, :cond_16

    .line 538
    .line 539
    move-object v8, v12

    .line 540
    goto :goto_e

    .line 541
    :cond_16
    if-nez v12, :cond_17

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_17
    new-instance v28, Lhm/c;

    .line 545
    .line 546
    iget-object v15, v8, Lhm/c;->a:Lul/b;

    .line 547
    .line 548
    iget-object v2, v8, Lhm/c;->b:Lql/n;

    .line 549
    .line 550
    iget-object v8, v8, Lhm/c;->c:Lql/n;

    .line 551
    .line 552
    move-object/from16 v30, v2

    .line 553
    .line 554
    iget-object v2, v12, Lhm/c;->d:Lql/n;

    .line 555
    .line 556
    iget-object v12, v12, Lhm/c;->e:Lql/n;

    .line 557
    .line 558
    move-object/from16 v32, v2

    .line 559
    .line 560
    move-object/from16 v31, v8

    .line 561
    .line 562
    move-object/from16 v33, v12

    .line 563
    .line 564
    move-object/from16 v29, v15

    .line 565
    .line 566
    invoke-direct/range {v28 .. v33}, Lhm/c;-><init>(Lul/b;Lql/n;Lql/n;Lql/n;Lql/n;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v8, v28

    .line 570
    .line 571
    :goto_e
    new-instance v2, Ldh/p;

    .line 572
    .line 573
    invoke-direct {v2, v11, v8}, Ldh/p;-><init>(Lhm/a;Lhm/c;)V

    .line 574
    .line 575
    .line 576
    :goto_f
    if-eqz v2, :cond_6e

    .line 577
    .line 578
    iget v8, v2, Ldh/p;->b:I

    .line 579
    .line 580
    iget-object v11, v2, Ldh/p;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v11, [Lm8/u;

    .line 583
    .line 584
    iget-object v12, v2, Ldh/p;->e:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v12, Lhm/c;

    .line 587
    .line 588
    if-eqz v23, :cond_19

    .line 589
    .line 590
    if-eqz v12, :cond_19

    .line 591
    .line 592
    iget v15, v12, Lhm/c;->h:I

    .line 593
    .line 594
    if-lt v15, v4, :cond_18

    .line 595
    .line 596
    iget v15, v12, Lhm/c;->i:I

    .line 597
    .line 598
    if-le v15, v6, :cond_19

    .line 599
    .line 600
    :cond_18
    move-object v10, v9

    .line 601
    move-object v9, v12

    .line 602
    move v4, v13

    .line 603
    move v6, v14

    .line 604
    move-object/from16 v11, v24

    .line 605
    .line 606
    move-object/from16 v12, v25

    .line 607
    .line 608
    const/4 v2, 0x2

    .line 609
    const/4 v15, 0x1

    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    goto/16 :goto_8

    .line 613
    .line 614
    :cond_19
    iput-object v10, v2, Ldh/p;->e:Ljava/lang/Object;

    .line 615
    .line 616
    add-int/lit8 v7, v8, 0x1

    .line 617
    .line 618
    aput-object v25, v11, v18

    .line 619
    .line 620
    aput-object v16, v11, v7

    .line 621
    .line 622
    if-eqz v25, :cond_1a

    .line 623
    .line 624
    const/4 v12, 0x1

    .line 625
    goto :goto_10

    .line 626
    :cond_1a
    const/4 v12, 0x0

    .line 627
    :goto_10
    const/4 v15, 0x1

    .line 628
    :goto_11
    if-gt v15, v7, :cond_34

    .line 629
    .line 630
    if-eqz v12, :cond_1b

    .line 631
    .line 632
    move-object/from16 v23, v3

    .line 633
    .line 634
    move v3, v15

    .line 635
    goto :goto_12

    .line 636
    :cond_1b
    sub-int v16, v7, v15

    .line 637
    .line 638
    move-object/from16 v23, v3

    .line 639
    .line 640
    move/from16 v3, v16

    .line 641
    .line 642
    :goto_12
    aget-object v16, v11, v3

    .line 643
    .line 644
    if-eqz v16, :cond_1c

    .line 645
    .line 646
    move-object/from16 v28, v0

    .line 647
    .line 648
    move/from16 v25, v4

    .line 649
    .line 650
    move-object v4, v11

    .line 651
    move/from16 v29, v15

    .line 652
    .line 653
    :goto_13
    move/from16 v31, v6

    .line 654
    .line 655
    move-object/from16 v26, v10

    .line 656
    .line 657
    const/16 v16, 0x1

    .line 658
    .line 659
    goto/16 :goto_24

    .line 660
    .line 661
    :cond_1c
    if-eqz v3, :cond_1d

    .line 662
    .line 663
    if-ne v3, v7, :cond_1e

    .line 664
    .line 665
    :cond_1d
    move/from16 v24, v3

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_1e
    move/from16 v24, v3

    .line 669
    .line 670
    new-instance v3, Lm8/u;

    .line 671
    .line 672
    invoke-direct {v3, v10}, Lm8/u;-><init>(Lhm/c;)V

    .line 673
    .line 674
    .line 675
    move/from16 v25, v4

    .line 676
    .line 677
    goto :goto_16

    .line 678
    :goto_14
    new-instance v3, Lhm/e;

    .line 679
    .line 680
    move/from16 v25, v4

    .line 681
    .line 682
    if-nez v24, :cond_1f

    .line 683
    .line 684
    const/4 v4, 0x1

    .line 685
    goto :goto_15

    .line 686
    :cond_1f
    const/4 v4, 0x0

    .line 687
    :goto_15
    invoke-direct {v3, v10, v4}, Lhm/e;-><init>(Lhm/c;Z)V

    .line 688
    .line 689
    .line 690
    :goto_16
    aput-object v3, v11, v24

    .line 691
    .line 692
    move-object/from16 v28, v0

    .line 693
    .line 694
    move/from16 v16, v14

    .line 695
    .line 696
    move/from16 v14, v25

    .line 697
    .line 698
    const/4 v0, -0x1

    .line 699
    :goto_17
    if-gt v14, v6, :cond_33

    .line 700
    .line 701
    if-eqz v12, :cond_20

    .line 702
    .line 703
    const/16 v29, 0x1

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_20
    const/16 v29, -0x1

    .line 707
    .line 708
    :goto_18
    sub-int v4, v24, v29

    .line 709
    .line 710
    if-ltz v4, :cond_22

    .line 711
    .line 712
    move/from16 v31, v6

    .line 713
    .line 714
    add-int/lit8 v6, v8, 0x1

    .line 715
    .line 716
    if-gt v4, v6, :cond_21

    .line 717
    .line 718
    aget-object v6, v11, v4

    .line 719
    .line 720
    move-object/from16 v32, v9

    .line 721
    .line 722
    iget-object v9, v6, Lm8/u;->Z:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v9, [Lhm/a;

    .line 725
    .line 726
    invoke-virtual {v6, v14}, Lm8/u;->v(I)I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    aget-object v6, v9, v6

    .line 731
    .line 732
    goto :goto_1b

    .line 733
    :cond_21
    :goto_19
    move-object/from16 v32, v9

    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :cond_22
    move/from16 v31, v6

    .line 737
    .line 738
    goto :goto_19

    .line 739
    :goto_1a
    move-object/from16 v6, v27

    .line 740
    .line 741
    :goto_1b
    if-eqz v6, :cond_24

    .line 742
    .line 743
    if-eqz v12, :cond_23

    .line 744
    .line 745
    iget v4, v6, Lhm/a;->c:I

    .line 746
    .line 747
    goto/16 :goto_1f

    .line 748
    .line 749
    :cond_23
    iget v4, v6, Lhm/a;->b:I

    .line 750
    .line 751
    goto/16 :goto_1f

    .line 752
    .line 753
    :cond_24
    aget-object v6, v11, v24

    .line 754
    .line 755
    invoke-virtual {v6, v14}, Lm8/u;->p(I)Lhm/a;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-eqz v6, :cond_26

    .line 760
    .line 761
    if-eqz v12, :cond_25

    .line 762
    .line 763
    iget v4, v6, Lhm/a;->b:I

    .line 764
    .line 765
    goto/16 :goto_1f

    .line 766
    .line 767
    :cond_25
    iget v4, v6, Lhm/a;->c:I

    .line 768
    .line 769
    goto/16 :goto_1f

    .line 770
    .line 771
    :cond_26
    if-ltz v4, :cond_27

    .line 772
    .line 773
    add-int/lit8 v9, v8, 0x1

    .line 774
    .line 775
    if-gt v4, v9, :cond_27

    .line 776
    .line 777
    aget-object v4, v11, v4

    .line 778
    .line 779
    invoke-virtual {v4, v14}, Lm8/u;->p(I)Lhm/a;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    :cond_27
    if-eqz v6, :cond_29

    .line 784
    .line 785
    if-eqz v12, :cond_28

    .line 786
    .line 787
    iget v4, v6, Lhm/a;->c:I

    .line 788
    .line 789
    goto :goto_1f

    .line 790
    :cond_28
    iget v4, v6, Lhm/a;->b:I

    .line 791
    .line 792
    goto :goto_1f

    .line 793
    :cond_29
    move/from16 v4, v24

    .line 794
    .line 795
    const/4 v6, 0x0

    .line 796
    :goto_1c
    sub-int v4, v4, v29

    .line 797
    .line 798
    if-ltz v4, :cond_2d

    .line 799
    .line 800
    add-int/lit8 v9, v8, 0x1

    .line 801
    .line 802
    if-gt v4, v9, :cond_2d

    .line 803
    .line 804
    aget-object v9, v11, v4

    .line 805
    .line 806
    iget-object v9, v9, Lm8/u;->Z:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v9, [Lhm/a;

    .line 809
    .line 810
    move/from16 v33, v4

    .line 811
    .line 812
    array-length v4, v9

    .line 813
    move/from16 v35, v6

    .line 814
    .line 815
    const/4 v6, 0x0

    .line 816
    :goto_1d
    if-ge v6, v4, :cond_2c

    .line 817
    .line 818
    move/from16 v36, v4

    .line 819
    .line 820
    aget-object v4, v9, v6

    .line 821
    .line 822
    if-eqz v4, :cond_2b

    .line 823
    .line 824
    iget v6, v4, Lhm/a;->b:I

    .line 825
    .line 826
    iget v4, v4, Lhm/a;->c:I

    .line 827
    .line 828
    if-eqz v12, :cond_2a

    .line 829
    .line 830
    move v9, v4

    .line 831
    goto :goto_1e

    .line 832
    :cond_2a
    move v9, v6

    .line 833
    :goto_1e
    mul-int v29, v29, v35

    .line 834
    .line 835
    sub-int/2addr v4, v6

    .line 836
    mul-int v4, v4, v29

    .line 837
    .line 838
    add-int/2addr v4, v9

    .line 839
    goto :goto_1f

    .line 840
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 841
    .line 842
    move/from16 v4, v36

    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :cond_2c
    add-int/lit8 v6, v35, 0x1

    .line 846
    .line 847
    move/from16 v4, v33

    .line 848
    .line 849
    goto :goto_1c

    .line 850
    :cond_2d
    if-eqz v12, :cond_2e

    .line 851
    .line 852
    iget-object v4, v2, Ldh/p;->e:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v4, Lhm/c;

    .line 855
    .line 856
    iget v4, v4, Lhm/c;->f:I

    .line 857
    .line 858
    goto :goto_1f

    .line 859
    :cond_2e
    iget-object v4, v2, Ldh/p;->e:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v4, Lhm/c;

    .line 862
    .line 863
    iget v4, v4, Lhm/c;->g:I

    .line 864
    .line 865
    :goto_1f
    if-ltz v4, :cond_2f

    .line 866
    .line 867
    iget v6, v10, Lhm/c;->g:I

    .line 868
    .line 869
    if-le v4, v6, :cond_30

    .line 870
    .line 871
    :cond_2f
    const/4 v4, -0x1

    .line 872
    goto :goto_20

    .line 873
    :cond_30
    move v6, v15

    .line 874
    move v15, v13

    .line 875
    move v13, v4

    .line 876
    const/4 v4, -0x1

    .line 877
    goto :goto_21

    .line 878
    :goto_20
    if-ne v0, v4, :cond_32

    .line 879
    .line 880
    move-object/from16 v26, v10

    .line 881
    .line 882
    move-object v4, v11

    .line 883
    move/from16 v29, v15

    .line 884
    .line 885
    move/from16 v11, v16

    .line 886
    .line 887
    move-object/from16 v9, v32

    .line 888
    .line 889
    move v15, v13

    .line 890
    :cond_31
    const/16 v16, 0x1

    .line 891
    .line 892
    goto :goto_22

    .line 893
    :cond_32
    move v6, v15

    .line 894
    move v15, v13

    .line 895
    move v13, v0

    .line 896
    :goto_21
    iget v9, v10, Lhm/c;->f:I

    .line 897
    .line 898
    move-object/from16 v29, v11

    .line 899
    .line 900
    iget v11, v10, Lhm/c;->g:I

    .line 901
    .line 902
    move-object/from16 v26, v10

    .line 903
    .line 904
    move-object/from16 v4, v29

    .line 905
    .line 906
    move/from16 v29, v6

    .line 907
    .line 908
    move v10, v9

    .line 909
    move-object/from16 v9, v32

    .line 910
    .line 911
    const/4 v6, 0x1

    .line 912
    invoke-static/range {v9 .. v16}, Lhm/g;->c(Lul/b;IIZIIII)Lhm/a;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    move/from16 v11, v16

    .line 917
    .line 918
    if-eqz v10, :cond_31

    .line 919
    .line 920
    iget v0, v10, Lhm/a;->b:I

    .line 921
    .line 922
    const/16 v16, 0x1

    .line 923
    .line 924
    iget v6, v10, Lhm/a;->c:I

    .line 925
    .line 926
    move/from16 v32, v0

    .line 927
    .line 928
    iget-object v0, v3, Lm8/u;->Z:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, [Lhm/a;

    .line 931
    .line 932
    invoke-virtual {v3, v14}, Lm8/u;->v(I)I

    .line 933
    .line 934
    .line 935
    move-result v33

    .line 936
    aput-object v10, v0, v33

    .line 937
    .line 938
    sub-int v0, v6, v32

    .line 939
    .line 940
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    sub-int v6, v6, v32

    .line 945
    .line 946
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    move/from16 v37, v13

    .line 951
    .line 952
    move v13, v0

    .line 953
    move/from16 v0, v37

    .line 954
    .line 955
    goto :goto_23

    .line 956
    :goto_22
    move v6, v11

    .line 957
    move v13, v15

    .line 958
    :goto_23
    add-int/lit8 v14, v14, 0x1

    .line 959
    .line 960
    move-object v11, v4

    .line 961
    move/from16 v16, v6

    .line 962
    .line 963
    move-object/from16 v10, v26

    .line 964
    .line 965
    move/from16 v15, v29

    .line 966
    .line 967
    move/from16 v6, v31

    .line 968
    .line 969
    goto/16 :goto_17

    .line 970
    .line 971
    :cond_33
    move-object v4, v11

    .line 972
    move/from16 v29, v15

    .line 973
    .line 974
    move/from16 v11, v16

    .line 975
    .line 976
    move v15, v13

    .line 977
    move v14, v11

    .line 978
    goto/16 :goto_13

    .line 979
    .line 980
    :goto_24
    add-int/lit8 v15, v29, 0x1

    .line 981
    .line 982
    move-object v11, v4

    .line 983
    move-object/from16 v3, v23

    .line 984
    .line 985
    move/from16 v4, v25

    .line 986
    .line 987
    move-object/from16 v10, v26

    .line 988
    .line 989
    move-object/from16 v0, v28

    .line 990
    .line 991
    move/from16 v6, v31

    .line 992
    .line 993
    goto/16 :goto_11

    .line 994
    .line 995
    :cond_34
    move-object/from16 v28, v0

    .line 996
    .line 997
    move-object/from16 v23, v3

    .line 998
    .line 999
    move-object v4, v11

    .line 1000
    const/16 v16, 0x1

    .line 1001
    .line 1002
    iget-object v0, v2, Ldh/p;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lhm/a;

    .line 1005
    .line 1006
    iget v3, v0, Lhm/a;->f:I

    .line 1007
    .line 1008
    add-int/lit8 v6, v8, 0x2

    .line 1009
    .line 1010
    const/4 v9, 0x2

    .line 1011
    new-array v10, v9, [I

    .line 1012
    .line 1013
    aput v6, v10, v16

    .line 1014
    .line 1015
    aput v3, v10, v18

    .line 1016
    .line 1017
    const-class v6, Lhm/b;

    .line 1018
    .line 1019
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    check-cast v6, [[Lhm/b;

    .line 1024
    .line 1025
    const/4 v9, 0x0

    .line 1026
    :goto_25
    array-length v10, v6

    .line 1027
    if-ge v9, v10, :cond_36

    .line 1028
    .line 1029
    const/4 v10, 0x0

    .line 1030
    :goto_26
    aget-object v11, v6, v9

    .line 1031
    .line 1032
    array-length v12, v11

    .line 1033
    if-ge v10, v12, :cond_35

    .line 1034
    .line 1035
    new-instance v12, Lhm/b;

    .line 1036
    .line 1037
    invoke-direct {v12}, Lhm/b;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    aput-object v12, v11, v10

    .line 1041
    .line 1042
    add-int/lit8 v10, v10, 0x1

    .line 1043
    .line 1044
    goto :goto_26

    .line 1045
    :cond_35
    add-int/lit8 v9, v9, 0x1

    .line 1046
    .line 1047
    goto :goto_25

    .line 1048
    :cond_36
    aget-object v9, v4, v18

    .line 1049
    .line 1050
    invoke-virtual {v2, v9}, Ldh/p;->a(Lm8/u;)V

    .line 1051
    .line 1052
    .line 1053
    aget-object v9, v4, v7

    .line 1054
    .line 1055
    invoke-virtual {v2, v9}, Ldh/p;->a(Lm8/u;)V

    .line 1056
    .line 1057
    .line 1058
    const/16 v9, 0x3a0

    .line 1059
    .line 1060
    :goto_27
    aget-object v10, v4, v18

    .line 1061
    .line 1062
    if-eqz v10, :cond_3b

    .line 1063
    .line 1064
    aget-object v11, v4, v7

    .line 1065
    .line 1066
    if-nez v11, :cond_37

    .line 1067
    .line 1068
    goto :goto_2b

    .line 1069
    :cond_37
    iget-object v10, v10, Lm8/u;->Z:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v10, [Lhm/a;

    .line 1072
    .line 1073
    iget-object v11, v11, Lm8/u;->Z:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v11, [Lhm/a;

    .line 1076
    .line 1077
    const/4 v12, 0x0

    .line 1078
    :goto_28
    array-length v13, v10

    .line 1079
    if-ge v12, v13, :cond_3b

    .line 1080
    .line 1081
    aget-object v13, v10, v12

    .line 1082
    .line 1083
    if-eqz v13, :cond_3a

    .line 1084
    .line 1085
    aget-object v14, v11, v12

    .line 1086
    .line 1087
    if-eqz v14, :cond_3a

    .line 1088
    .line 1089
    iget v13, v13, Lhm/a;->f:I

    .line 1090
    .line 1091
    iget v14, v14, Lhm/a;->f:I

    .line 1092
    .line 1093
    if-ne v13, v14, :cond_3a

    .line 1094
    .line 1095
    const/4 v15, 0x1

    .line 1096
    :goto_29
    if-gt v15, v8, :cond_3a

    .line 1097
    .line 1098
    aget-object v13, v4, v15

    .line 1099
    .line 1100
    iget-object v13, v13, Lm8/u;->Z:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v13, [Lhm/a;

    .line 1103
    .line 1104
    aget-object v13, v13, v12

    .line 1105
    .line 1106
    if-nez v13, :cond_38

    .line 1107
    .line 1108
    goto :goto_2a

    .line 1109
    :cond_38
    aget-object v14, v10, v12

    .line 1110
    .line 1111
    iget v14, v14, Lhm/a;->f:I

    .line 1112
    .line 1113
    iput v14, v13, Lhm/a;->f:I

    .line 1114
    .line 1115
    invoke-virtual {v13, v14}, Lhm/a;->a(I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v13

    .line 1119
    if-nez v13, :cond_39

    .line 1120
    .line 1121
    aget-object v13, v4, v15

    .line 1122
    .line 1123
    iget-object v13, v13, Lm8/u;->Z:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v13, [Lhm/a;

    .line 1126
    .line 1127
    aput-object v27, v13, v12

    .line 1128
    .line 1129
    :cond_39
    :goto_2a
    add-int/lit8 v15, v15, 0x1

    .line 1130
    .line 1131
    goto :goto_29

    .line 1132
    :cond_3a
    add-int/lit8 v12, v12, 0x1

    .line 1133
    .line 1134
    goto :goto_28

    .line 1135
    :cond_3b
    :goto_2b
    aget-object v10, v4, v18

    .line 1136
    .line 1137
    if-nez v10, :cond_3c

    .line 1138
    .line 1139
    const/4 v12, 0x0

    .line 1140
    goto :goto_30

    .line 1141
    :cond_3c
    iget-object v10, v10, Lm8/u;->Z:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v10, [Lhm/a;

    .line 1144
    .line 1145
    const/4 v11, 0x0

    .line 1146
    const/4 v12, 0x0

    .line 1147
    :goto_2c
    array-length v13, v10

    .line 1148
    if-ge v11, v13, :cond_42

    .line 1149
    .line 1150
    aget-object v13, v10, v11

    .line 1151
    .line 1152
    if-nez v13, :cond_3e

    .line 1153
    .line 1154
    :cond_3d
    move-object/from16 v25, v10

    .line 1155
    .line 1156
    goto :goto_2f

    .line 1157
    :cond_3e
    iget v13, v13, Lhm/a;->f:I

    .line 1158
    .line 1159
    const/4 v14, 0x0

    .line 1160
    const/4 v15, 0x1

    .line 1161
    :goto_2d
    if-ge v15, v7, :cond_3d

    .line 1162
    .line 1163
    const/4 v2, 0x2

    .line 1164
    if-ge v14, v2, :cond_3d

    .line 1165
    .line 1166
    aget-object v2, v4, v15

    .line 1167
    .line 1168
    iget-object v2, v2, Lm8/u;->Z:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v2, [Lhm/a;

    .line 1171
    .line 1172
    aget-object v2, v2, v11

    .line 1173
    .line 1174
    move-object/from16 v25, v10

    .line 1175
    .line 1176
    if-eqz v2, :cond_41

    .line 1177
    .line 1178
    iget v10, v2, Lhm/a;->f:I

    .line 1179
    .line 1180
    invoke-virtual {v2, v10}, Lhm/a;->a(I)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v10

    .line 1184
    if-nez v10, :cond_40

    .line 1185
    .line 1186
    invoke-virtual {v2, v13}, Lhm/a;->a(I)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    if-eqz v10, :cond_3f

    .line 1191
    .line 1192
    iput v13, v2, Lhm/a;->f:I

    .line 1193
    .line 1194
    const/4 v14, 0x0

    .line 1195
    goto :goto_2e

    .line 1196
    :cond_3f
    add-int/lit8 v14, v14, 0x1

    .line 1197
    .line 1198
    :cond_40
    :goto_2e
    iget v10, v2, Lhm/a;->f:I

    .line 1199
    .line 1200
    invoke-virtual {v2, v10}, Lhm/a;->a(I)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-nez v2, :cond_41

    .line 1205
    .line 1206
    add-int/lit8 v12, v12, 0x1

    .line 1207
    .line 1208
    :cond_41
    add-int/lit8 v15, v15, 0x1

    .line 1209
    .line 1210
    move-object/from16 v10, v25

    .line 1211
    .line 1212
    goto :goto_2d

    .line 1213
    :goto_2f
    add-int/lit8 v11, v11, 0x1

    .line 1214
    .line 1215
    move-object/from16 v10, v25

    .line 1216
    .line 1217
    goto :goto_2c

    .line 1218
    :cond_42
    :goto_30
    aget-object v2, v4, v7

    .line 1219
    .line 1220
    if-nez v2, :cond_43

    .line 1221
    .line 1222
    const/4 v11, 0x0

    .line 1223
    goto :goto_35

    .line 1224
    :cond_43
    iget-object v2, v2, Lm8/u;->Z:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, [Lhm/a;

    .line 1227
    .line 1228
    const/4 v10, 0x0

    .line 1229
    const/4 v11, 0x0

    .line 1230
    :goto_31
    array-length v13, v2

    .line 1231
    if-ge v10, v13, :cond_4a

    .line 1232
    .line 1233
    aget-object v13, v2, v10

    .line 1234
    .line 1235
    if-nez v13, :cond_46

    .line 1236
    .line 1237
    :cond_44
    move-object/from16 v25, v2

    .line 1238
    .line 1239
    :cond_45
    move/from16 v26, v10

    .line 1240
    .line 1241
    goto :goto_34

    .line 1242
    :cond_46
    iget v13, v13, Lhm/a;->f:I

    .line 1243
    .line 1244
    move v14, v7

    .line 1245
    const/4 v15, 0x0

    .line 1246
    :goto_32
    if-lez v14, :cond_44

    .line 1247
    .line 1248
    move-object/from16 v25, v2

    .line 1249
    .line 1250
    const/4 v2, 0x2

    .line 1251
    if-ge v15, v2, :cond_45

    .line 1252
    .line 1253
    aget-object v2, v4, v14

    .line 1254
    .line 1255
    iget-object v2, v2, Lm8/u;->Z:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, [Lhm/a;

    .line 1258
    .line 1259
    aget-object v2, v2, v10

    .line 1260
    .line 1261
    move/from16 v26, v10

    .line 1262
    .line 1263
    if-eqz v2, :cond_49

    .line 1264
    .line 1265
    iget v10, v2, Lhm/a;->f:I

    .line 1266
    .line 1267
    invoke-virtual {v2, v10}, Lhm/a;->a(I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v10

    .line 1271
    if-nez v10, :cond_48

    .line 1272
    .line 1273
    invoke-virtual {v2, v13}, Lhm/a;->a(I)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v10

    .line 1277
    if-eqz v10, :cond_47

    .line 1278
    .line 1279
    iput v13, v2, Lhm/a;->f:I

    .line 1280
    .line 1281
    const/4 v15, 0x0

    .line 1282
    goto :goto_33

    .line 1283
    :cond_47
    add-int/lit8 v15, v15, 0x1

    .line 1284
    .line 1285
    :cond_48
    :goto_33
    iget v10, v2, Lhm/a;->f:I

    .line 1286
    .line 1287
    invoke-virtual {v2, v10}, Lhm/a;->a(I)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-nez v2, :cond_49

    .line 1292
    .line 1293
    add-int/lit8 v11, v11, 0x1

    .line 1294
    .line 1295
    :cond_49
    add-int/lit8 v14, v14, -0x1

    .line 1296
    .line 1297
    move-object/from16 v2, v25

    .line 1298
    .line 1299
    move/from16 v10, v26

    .line 1300
    .line 1301
    goto :goto_32

    .line 1302
    :goto_34
    add-int/lit8 v10, v26, 0x1

    .line 1303
    .line 1304
    move-object/from16 v2, v25

    .line 1305
    .line 1306
    goto :goto_31

    .line 1307
    :cond_4a
    :goto_35
    add-int/2addr v12, v11

    .line 1308
    if-nez v12, :cond_4b

    .line 1309
    .line 1310
    const/4 v12, 0x0

    .line 1311
    :goto_36
    move/from16 v25, v7

    .line 1312
    .line 1313
    goto/16 :goto_3e

    .line 1314
    .line 1315
    :cond_4b
    const/4 v15, 0x1

    .line 1316
    :goto_37
    if-ge v15, v7, :cond_58

    .line 1317
    .line 1318
    aget-object v2, v4, v15

    .line 1319
    .line 1320
    iget-object v2, v2, Lm8/u;->Z:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v2, [Lhm/a;

    .line 1323
    .line 1324
    const/4 v10, 0x0

    .line 1325
    :goto_38
    array-length v11, v2

    .line 1326
    if-ge v10, v11, :cond_57

    .line 1327
    .line 1328
    aget-object v11, v2, v10

    .line 1329
    .line 1330
    if-nez v11, :cond_4d

    .line 1331
    .line 1332
    :cond_4c
    move-object/from16 v30, v2

    .line 1333
    .line 1334
    move/from16 v25, v7

    .line 1335
    .line 1336
    move/from16 v26, v12

    .line 1337
    .line 1338
    goto/16 :goto_3d

    .line 1339
    .line 1340
    :cond_4d
    iget v13, v11, Lhm/a;->f:I

    .line 1341
    .line 1342
    invoke-virtual {v11, v13}, Lhm/a;->a(I)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v11

    .line 1346
    if-nez v11, :cond_4c

    .line 1347
    .line 1348
    aget-object v11, v2, v10

    .line 1349
    .line 1350
    add-int/lit8 v13, v15, -0x1

    .line 1351
    .line 1352
    aget-object v13, v4, v13

    .line 1353
    .line 1354
    iget-object v13, v13, Lm8/u;->Z:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v13, [Lhm/a;

    .line 1357
    .line 1358
    add-int/lit8 v14, v15, 0x1

    .line 1359
    .line 1360
    aget-object v14, v4, v14

    .line 1361
    .line 1362
    if-eqz v14, :cond_4e

    .line 1363
    .line 1364
    iget-object v14, v14, Lm8/u;->Z:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v14, [Lhm/a;

    .line 1367
    .line 1368
    :goto_39
    move/from16 v25, v7

    .line 1369
    .line 1370
    goto :goto_3a

    .line 1371
    :cond_4e
    move-object v14, v13

    .line 1372
    goto :goto_39

    .line 1373
    :goto_3a
    const/16 v7, 0xe

    .line 1374
    .line 1375
    move/from16 v26, v12

    .line 1376
    .line 1377
    new-array v12, v7, [Lhm/a;

    .line 1378
    .line 1379
    aget-object v29, v13, v10

    .line 1380
    .line 1381
    const/16 v34, 0x2

    .line 1382
    .line 1383
    aput-object v29, v12, v34

    .line 1384
    .line 1385
    aget-object v29, v14, v10

    .line 1386
    .line 1387
    aput-object v29, v12, p2

    .line 1388
    .line 1389
    if-lez v10, :cond_4f

    .line 1390
    .line 1391
    add-int/lit8 v29, v10, -0x1

    .line 1392
    .line 1393
    aget-object v30, v2, v29

    .line 1394
    .line 1395
    aput-object v30, v12, v18

    .line 1396
    .line 1397
    aget-object v30, v13, v29

    .line 1398
    .line 1399
    aput-object v30, v12, v22

    .line 1400
    .line 1401
    aget-object v29, v14, v29

    .line 1402
    .line 1403
    aput-object v29, v12, v17

    .line 1404
    .line 1405
    :cond_4f
    const/4 v7, 0x1

    .line 1406
    if-le v10, v7, :cond_50

    .line 1407
    .line 1408
    add-int/lit8 v7, v10, -0x2

    .line 1409
    .line 1410
    aget-object v30, v2, v7

    .line 1411
    .line 1412
    aput-object v30, v12, p1

    .line 1413
    .line 1414
    const/16 v30, 0xa

    .line 1415
    .line 1416
    aget-object v31, v13, v7

    .line 1417
    .line 1418
    aput-object v31, v12, v30

    .line 1419
    .line 1420
    const/16 v30, 0xb

    .line 1421
    .line 1422
    aget-object v7, v14, v7

    .line 1423
    .line 1424
    aput-object v7, v12, v30

    .line 1425
    .line 1426
    :cond_50
    array-length v7, v2

    .line 1427
    const/16 v16, 0x1

    .line 1428
    .line 1429
    add-int/lit8 v7, v7, -0x1

    .line 1430
    .line 1431
    if-ge v10, v7, :cond_51

    .line 1432
    .line 1433
    add-int/lit8 v7, v10, 0x1

    .line 1434
    .line 1435
    aget-object v30, v2, v7

    .line 1436
    .line 1437
    aput-object v30, v12, v16

    .line 1438
    .line 1439
    aget-object v30, v13, v7

    .line 1440
    .line 1441
    aput-object v30, v12, v20

    .line 1442
    .line 1443
    aget-object v7, v14, v7

    .line 1444
    .line 1445
    aput-object v7, v12, v21

    .line 1446
    .line 1447
    :cond_51
    array-length v7, v2

    .line 1448
    const/16 v34, 0x2

    .line 1449
    .line 1450
    add-int/lit8 v7, v7, -0x2

    .line 1451
    .line 1452
    if-ge v10, v7, :cond_52

    .line 1453
    .line 1454
    add-int/lit8 v7, v10, 0x2

    .line 1455
    .line 1456
    aget-object v30, v2, v7

    .line 1457
    .line 1458
    aput-object v30, v12, v19

    .line 1459
    .line 1460
    const/16 v30, 0xc

    .line 1461
    .line 1462
    aget-object v13, v13, v7

    .line 1463
    .line 1464
    aput-object v13, v12, v30

    .line 1465
    .line 1466
    const/16 v13, 0xd

    .line 1467
    .line 1468
    aget-object v7, v14, v7

    .line 1469
    .line 1470
    aput-object v7, v12, v13

    .line 1471
    .line 1472
    :cond_52
    const/4 v7, 0x0

    .line 1473
    :goto_3b
    const/16 v13, 0xe

    .line 1474
    .line 1475
    if-ge v7, v13, :cond_56

    .line 1476
    .line 1477
    aget-object v14, v12, v7

    .line 1478
    .line 1479
    if-nez v14, :cond_54

    .line 1480
    .line 1481
    :cond_53
    move-object/from16 v30, v2

    .line 1482
    .line 1483
    goto :goto_3c

    .line 1484
    :cond_54
    iget v13, v14, Lhm/a;->f:I

    .line 1485
    .line 1486
    invoke-virtual {v14, v13}, Lhm/a;->a(I)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v13

    .line 1490
    if-eqz v13, :cond_53

    .line 1491
    .line 1492
    iget v13, v14, Lhm/a;->d:I

    .line 1493
    .line 1494
    move-object/from16 v30, v2

    .line 1495
    .line 1496
    iget v2, v11, Lhm/a;->d:I

    .line 1497
    .line 1498
    if-ne v13, v2, :cond_55

    .line 1499
    .line 1500
    iget v2, v14, Lhm/a;->f:I

    .line 1501
    .line 1502
    iput v2, v11, Lhm/a;->f:I

    .line 1503
    .line 1504
    goto :goto_3d

    .line 1505
    :cond_55
    :goto_3c
    add-int/lit8 v7, v7, 0x1

    .line 1506
    .line 1507
    move-object/from16 v2, v30

    .line 1508
    .line 1509
    goto :goto_3b

    .line 1510
    :cond_56
    move-object/from16 v30, v2

    .line 1511
    .line 1512
    :goto_3d
    add-int/lit8 v10, v10, 0x1

    .line 1513
    .line 1514
    move/from16 v7, v25

    .line 1515
    .line 1516
    move/from16 v12, v26

    .line 1517
    .line 1518
    move-object/from16 v2, v30

    .line 1519
    .line 1520
    const/16 v16, 0x1

    .line 1521
    .line 1522
    goto/16 :goto_38

    .line 1523
    .line 1524
    :cond_57
    move/from16 v25, v7

    .line 1525
    .line 1526
    move/from16 v26, v12

    .line 1527
    .line 1528
    add-int/lit8 v15, v15, 0x1

    .line 1529
    .line 1530
    const/16 v16, 0x1

    .line 1531
    .line 1532
    goto/16 :goto_37

    .line 1533
    .line 1534
    :cond_58
    move/from16 v26, v12

    .line 1535
    .line 1536
    goto/16 :goto_36

    .line 1537
    .line 1538
    :goto_3e
    if-lez v12, :cond_5a

    .line 1539
    .line 1540
    if-lt v12, v9, :cond_59

    .line 1541
    .line 1542
    goto :goto_3f

    .line 1543
    :cond_59
    move v9, v12

    .line 1544
    move/from16 v7, v25

    .line 1545
    .line 1546
    const/16 v16, 0x1

    .line 1547
    .line 1548
    goto/16 :goto_27

    .line 1549
    .line 1550
    :cond_5a
    :goto_3f
    array-length v2, v4

    .line 1551
    const/4 v7, 0x0

    .line 1552
    const/4 v9, 0x0

    .line 1553
    :goto_40
    if-ge v7, v2, :cond_5e

    .line 1554
    .line 1555
    aget-object v10, v4, v7

    .line 1556
    .line 1557
    if-eqz v10, :cond_5d

    .line 1558
    .line 1559
    iget-object v10, v10, Lm8/u;->Z:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v10, [Lhm/a;

    .line 1562
    .line 1563
    array-length v11, v10

    .line 1564
    const/4 v12, 0x0

    .line 1565
    :goto_41
    if-ge v12, v11, :cond_5d

    .line 1566
    .line 1567
    aget-object v13, v10, v12

    .line 1568
    .line 1569
    if-eqz v13, :cond_5c

    .line 1570
    .line 1571
    iget v14, v13, Lhm/a;->f:I

    .line 1572
    .line 1573
    if-ltz v14, :cond_5c

    .line 1574
    .line 1575
    array-length v15, v6

    .line 1576
    if-lt v14, v15, :cond_5b

    .line 1577
    .line 1578
    goto :goto_42

    .line 1579
    :cond_5b
    aget-object v14, v6, v14

    .line 1580
    .line 1581
    aget-object v14, v14, v9

    .line 1582
    .line 1583
    iget v13, v13, Lhm/a;->e:I

    .line 1584
    .line 1585
    invoke-virtual {v14, v13}, Lhm/b;->b(I)V

    .line 1586
    .line 1587
    .line 1588
    :cond_5c
    :goto_42
    add-int/lit8 v12, v12, 0x1

    .line 1589
    .line 1590
    goto :goto_41

    .line 1591
    :cond_5d
    add-int/lit8 v9, v9, 0x1

    .line 1592
    .line 1593
    add-int/lit8 v7, v7, 0x1

    .line 1594
    .line 1595
    goto :goto_40

    .line 1596
    :cond_5e
    aget-object v2, v6, v18

    .line 1597
    .line 1598
    const/4 v7, 0x1

    .line 1599
    aget-object v2, v2, v7

    .line 1600
    .line 1601
    invoke-virtual {v2}, Lhm/b;->a()[I

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    iget v0, v0, Lhm/a;->c:I

    .line 1606
    .line 1607
    mul-int v9, v8, v3

    .line 1608
    .line 1609
    const/16 v34, 0x2

    .line 1610
    .line 1611
    shl-int v10, v34, v0

    .line 1612
    .line 1613
    sub-int v10, v9, v10

    .line 1614
    .line 1615
    array-length v11, v4

    .line 1616
    if-nez v11, :cond_60

    .line 1617
    .line 1618
    if-lt v10, v7, :cond_5f

    .line 1619
    .line 1620
    const/16 v11, 0x3a0

    .line 1621
    .line 1622
    if-gt v10, v11, :cond_5f

    .line 1623
    .line 1624
    invoke-virtual {v2, v10}, Lhm/b;->b(I)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_43

    .line 1628
    :cond_5f
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    throw v0

    .line 1633
    :cond_60
    const/16 v11, 0x3a0

    .line 1634
    .line 1635
    aget v4, v4, v18

    .line 1636
    .line 1637
    if-eq v4, v10, :cond_61

    .line 1638
    .line 1639
    if-lt v10, v7, :cond_61

    .line 1640
    .line 1641
    if-gt v10, v11, :cond_61

    .line 1642
    .line 1643
    invoke-virtual {v2, v10}, Lhm/b;->b(I)V

    .line 1644
    .line 1645
    .line 1646
    :cond_61
    :goto_43
    new-instance v2, Ljava/util/ArrayList;

    .line 1647
    .line 1648
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    new-array v4, v9, [I

    .line 1652
    .line 1653
    new-instance v7, Ljava/util/ArrayList;

    .line 1654
    .line 1655
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    new-instance v9, Ljava/util/ArrayList;

    .line 1659
    .line 1660
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    const/4 v10, 0x0

    .line 1664
    :goto_44
    if-ge v10, v3, :cond_65

    .line 1665
    .line 1666
    const/4 v11, 0x0

    .line 1667
    :goto_45
    if-ge v11, v8, :cond_64

    .line 1668
    .line 1669
    aget-object v12, v6, v10

    .line 1670
    .line 1671
    add-int/lit8 v13, v11, 0x1

    .line 1672
    .line 1673
    aget-object v12, v12, v13

    .line 1674
    .line 1675
    invoke-virtual {v12}, Lhm/b;->a()[I

    .line 1676
    .line 1677
    .line 1678
    move-result-object v12

    .line 1679
    mul-int v14, v10, v8

    .line 1680
    .line 1681
    add-int/2addr v14, v11

    .line 1682
    array-length v11, v12

    .line 1683
    if-nez v11, :cond_62

    .line 1684
    .line 1685
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v11

    .line 1689
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    goto :goto_46

    .line 1693
    :cond_62
    array-length v11, v12

    .line 1694
    const/4 v15, 0x1

    .line 1695
    if-ne v11, v15, :cond_63

    .line 1696
    .line 1697
    aget v11, v12, v18

    .line 1698
    .line 1699
    aput v11, v4, v14

    .line 1700
    .line 1701
    goto :goto_46

    .line 1702
    :cond_63
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v11

    .line 1706
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    :goto_46
    move v11, v13

    .line 1713
    goto :goto_45

    .line 1714
    :cond_64
    add-int/lit8 v10, v10, 0x1

    .line 1715
    .line 1716
    goto :goto_44

    .line 1717
    :cond_65
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    new-array v6, v3, [[I

    .line 1722
    .line 1723
    const/4 v8, 0x0

    .line 1724
    :goto_47
    if-ge v8, v3, :cond_66

    .line 1725
    .line 1726
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v10

    .line 1730
    check-cast v10, [I

    .line 1731
    .line 1732
    aput-object v10, v6, v8

    .line 1733
    .line 1734
    add-int/lit8 v8, v8, 0x1

    .line 1735
    .line 1736
    goto :goto_47

    .line 1737
    :cond_66
    invoke-static {v2}, Lgm/a;->a(Ljava/util/ArrayList;)[I

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    invoke-static {v9}, Lgm/a;->a(Ljava/util/ArrayList;)[I

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    array-length v7, v3

    .line 1746
    new-array v8, v7, [I

    .line 1747
    .line 1748
    const/16 v9, 0x64

    .line 1749
    .line 1750
    :goto_48
    add-int/lit8 v10, v9, -0x1

    .line 1751
    .line 1752
    if-lez v9, :cond_6d

    .line 1753
    .line 1754
    const/4 v9, 0x0

    .line 1755
    :goto_49
    if-ge v9, v7, :cond_67

    .line 1756
    .line 1757
    aget v11, v3, v9

    .line 1758
    .line 1759
    aget-object v12, v6, v9

    .line 1760
    .line 1761
    aget v13, v8, v9

    .line 1762
    .line 1763
    aget v12, v12, v13

    .line 1764
    .line 1765
    aput v12, v4, v11

    .line 1766
    .line 1767
    add-int/lit8 v9, v9, 0x1

    .line 1768
    .line 1769
    goto :goto_49

    .line 1770
    :cond_67
    :try_start_0
    invoke-static {v4, v0, v2}, Lhm/g;->b([II[I)Lul/d;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0
    :try_end_0
    .catch Lql/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 1774
    new-instance v2, Lql/l;

    .line 1775
    .line 1776
    iget-object v3, v0, Lul/d;->b:Ljava/lang/String;

    .line 1777
    .line 1778
    sget-object v4, Lql/a;->h0:Lql/a;

    .line 1779
    .line 1780
    move-object/from16 v9, v27

    .line 1781
    .line 1782
    invoke-direct {v2, v3, v9, v5, v4}, Lql/l;-><init>(Ljava/lang/String;[B[Lql/n;Lql/a;)V

    .line 1783
    .line 1784
    .line 1785
    sget-object v3, Lql/m;->Z:Lql/m;

    .line 1786
    .line 1787
    iget-object v4, v0, Lul/d;->d:Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-virtual {v2, v3, v4}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    sget-object v3, Lql/m;->a0:Lql/m;

    .line 1793
    .line 1794
    iget-object v4, v0, Lul/d;->e:Ljava/lang/Integer;

    .line 1795
    .line 1796
    invoke-virtual {v2, v3, v4}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    sget-object v3, Lql/m;->b0:Lql/m;

    .line 1800
    .line 1801
    iget-object v4, v0, Lul/d;->f:Ljava/lang/Integer;

    .line 1802
    .line 1803
    invoke-virtual {v2, v3, v4}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    iget-object v0, v0, Lul/d;->g:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v0, Lgm/c;

    .line 1809
    .line 1810
    if-eqz v0, :cond_68

    .line 1811
    .line 1812
    sget-object v3, Lql/m;->g0:Lql/m;

    .line 1813
    .line 1814
    invoke-virtual {v2, v3, v0}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    :cond_68
    iget v0, v1, Lbi/g;->b:I

    .line 1818
    .line 1819
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    sget-object v3, Lql/m;->X:Lql/m;

    .line 1824
    .line 1825
    invoke-virtual {v2, v3, v0}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    sget-object v0, Lql/m;->j0:Lql/m;

    .line 1829
    .line 1830
    const-string v3, "]L0"

    .line 1831
    .line 1832
    invoke-virtual {v2, v0, v3}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    move-object/from16 v11, v28

    .line 1836
    .line 1837
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-object v0, v11

    .line 1841
    move-object/from16 v3, v23

    .line 1842
    .line 1843
    const/4 v2, 0x0

    .line 1844
    const/16 v4, 0x9

    .line 1845
    .line 1846
    const/4 v8, 0x4

    .line 1847
    goto/16 :goto_7

    .line 1848
    .line 1849
    :catch_0
    move-object/from16 v9, v27

    .line 1850
    .line 1851
    move-object/from16 v11, v28

    .line 1852
    .line 1853
    if-eqz v7, :cond_6c

    .line 1854
    .line 1855
    const/4 v12, 0x0

    .line 1856
    :goto_4a
    if-ge v12, v7, :cond_6b

    .line 1857
    .line 1858
    aget v13, v8, v12

    .line 1859
    .line 1860
    aget-object v14, v6, v12

    .line 1861
    .line 1862
    array-length v14, v14

    .line 1863
    const/16 v16, 0x1

    .line 1864
    .line 1865
    add-int/lit8 v14, v14, -0x1

    .line 1866
    .line 1867
    if-ge v13, v14, :cond_69

    .line 1868
    .line 1869
    add-int/lit8 v13, v13, 0x1

    .line 1870
    .line 1871
    aput v13, v8, v12

    .line 1872
    .line 1873
    goto :goto_4b

    .line 1874
    :cond_69
    aput v18, v8, v12

    .line 1875
    .line 1876
    add-int/lit8 v13, v7, -0x1

    .line 1877
    .line 1878
    if-eq v12, v13, :cond_6a

    .line 1879
    .line 1880
    add-int/lit8 v12, v12, 0x1

    .line 1881
    .line 1882
    goto :goto_4a

    .line 1883
    :cond_6a
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    throw v0

    .line 1888
    :cond_6b
    const/16 v16, 0x1

    .line 1889
    .line 1890
    :goto_4b
    move-object/from16 v27, v9

    .line 1891
    .line 1892
    move v9, v10

    .line 1893
    move-object/from16 v28, v11

    .line 1894
    .line 1895
    goto/16 :goto_48

    .line 1896
    .line 1897
    :cond_6c
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    throw v0

    .line 1902
    :cond_6d
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    throw v0

    .line 1907
    :cond_6e
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    throw v0

    .line 1912
    :cond_6f
    move-object v11, v0

    .line 1913
    const/16 v18, 0x0

    .line 1914
    .line 1915
    sget-object v0, Lgm/b;->a:[Lql/l;

    .line 1916
    .line 1917
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    check-cast v0, [Lql/l;

    .line 1922
    .line 1923
    array-length v1, v0

    .line 1924
    if-eqz v1, :cond_70

    .line 1925
    .line 1926
    aget-object v0, v0, v18

    .line 1927
    .line 1928
    if-eqz v0, :cond_70

    .line 1929
    .line 1930
    return-object v0

    .line 1931
    :cond_70
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    throw v0
.end method
