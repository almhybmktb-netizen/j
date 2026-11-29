.class public final Lxl/a;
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
    sput-object v0, Lxl/a;->b:[Lql/n;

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
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Llm/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxl/a;->a:Llm/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lql/b;Ljava/util/Map;)Lql/l;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lxl/a;->a:Llm/b;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    sget-object v5, Lql/d;->X:Lql/d;

    .line 12
    .line 13
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lql/b;->a()Lul/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lul/b;->e()[I

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1}, Lul/b;->c()[I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v5, :cond_7

    .line 32
    .line 33
    if-eqz v6, :cond_7

    .line 34
    .line 35
    iget v7, v1, Lul/b;->X:I

    .line 36
    .line 37
    aget v8, v5, v4

    .line 38
    .line 39
    aget v9, v5, v3

    .line 40
    .line 41
    :goto_0
    if-ge v8, v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v8, v9}, Lul/b;->b(II)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eq v8, v7, :cond_6

    .line 53
    .line 54
    aget v7, v5, v4

    .line 55
    .line 56
    sub-int/2addr v8, v7

    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    aget v5, v5, v3

    .line 60
    .line 61
    aget v9, v6, v3

    .line 62
    .line 63
    aget v6, v6, v4

    .line 64
    .line 65
    sub-int/2addr v6, v7

    .line 66
    add-int/2addr v6, v3

    .line 67
    div-int/2addr v6, v8

    .line 68
    sub-int/2addr v9, v5

    .line 69
    add-int/2addr v9, v3

    .line 70
    div-int/2addr v9, v8

    .line 71
    if-lez v6, :cond_4

    .line 72
    .line 73
    if-lez v9, :cond_4

    .line 74
    .line 75
    div-int/lit8 v3, v8, 0x2

    .line 76
    .line 77
    add-int/2addr v5, v3

    .line 78
    add-int/2addr v7, v3

    .line 79
    new-instance v3, Lul/b;

    .line 80
    .line 81
    invoke-direct {v3, v6, v9}, Lul/b;-><init>(II)V

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    :goto_1
    if-ge v10, v9, :cond_3

    .line 86
    .line 87
    mul-int v11, v10, v8

    .line 88
    .line 89
    add-int/2addr v11, v5

    .line 90
    const/4 v12, 0x0

    .line 91
    :goto_2
    if-ge v12, v6, :cond_2

    .line 92
    .line 93
    mul-int v13, v12, v8

    .line 94
    .line 95
    add-int/2addr v13, v7

    .line 96
    invoke-virtual {v1, v13, v11}, Lul/b;->b(II)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_1

    .line 101
    .line 102
    invoke-virtual {v3, v12, v10}, Lul/b;->h(II)V

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v2, v3}, Llm/b;->b(Lul/b;)Lul/d;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lxl/a;->b:[Lql/n;

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_4
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    throw v1

    .line 124
    :cond_5
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    throw v1

    .line 129
    :cond_6
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    throw v1

    .line 134
    :cond_7
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    throw v1

    .line 139
    :cond_8
    new-instance v1, Lm8/e;

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lql/b;->a()Lul/b;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v1, v5}, Lm8/e;-><init>(Lul/b;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v1, Lm8/e;->Z:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lgs/b;

    .line 151
    .line 152
    invoke-virtual {v6}, Lgs/b;->b()[Lql/n;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    aget-object v7, v6, v4

    .line 157
    .line 158
    aget-object v8, v6, v3

    .line 159
    .line 160
    const/4 v9, 0x3

    .line 161
    aget-object v10, v6, v9

    .line 162
    .line 163
    const/4 v11, 0x2

    .line 164
    aget-object v6, v6, v11

    .line 165
    .line 166
    invoke-virtual {v1, v7, v8}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-virtual {v1, v8, v10}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-virtual {v1, v10, v6}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-virtual {v1, v6, v7}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/4 v4, 0x4

    .line 185
    const/16 p1, 0x3

    .line 186
    .line 187
    new-array v9, v4, [Lql/n;

    .line 188
    .line 189
    aput-object v6, v9, v16

    .line 190
    .line 191
    aput-object v7, v9, v3

    .line 192
    .line 193
    aput-object v8, v9, v11

    .line 194
    .line 195
    aput-object v10, v9, p1

    .line 196
    .line 197
    if-le v12, v13, :cond_9

    .line 198
    .line 199
    aput-object v7, v9, v16

    .line 200
    .line 201
    aput-object v8, v9, v3

    .line 202
    .line 203
    aput-object v10, v9, v11

    .line 204
    .line 205
    aput-object v6, v9, p1

    .line 206
    .line 207
    move v12, v13

    .line 208
    :cond_9
    if-le v12, v14, :cond_a

    .line 209
    .line 210
    aput-object v8, v9, v16

    .line 211
    .line 212
    aput-object v10, v9, v3

    .line 213
    .line 214
    aput-object v6, v9, v11

    .line 215
    .line 216
    aput-object v7, v9, p1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    move v14, v12

    .line 220
    :goto_3
    if-le v14, v15, :cond_b

    .line 221
    .line 222
    aput-object v10, v9, v16

    .line 223
    .line 224
    aput-object v6, v9, v3

    .line 225
    .line 226
    aput-object v7, v9, v11

    .line 227
    .line 228
    aput-object v8, v9, p1

    .line 229
    .line 230
    :cond_b
    aget-object v6, v9, v16

    .line 231
    .line 232
    aget-object v7, v9, v3

    .line 233
    .line 234
    aget-object v8, v9, v11

    .line 235
    .line 236
    aget-object v10, v9, p1

    .line 237
    .line 238
    invoke-virtual {v1, v6, v10}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    add-int/2addr v12, v3

    .line 243
    mul-int/lit8 v12, v12, 0x4

    .line 244
    .line 245
    invoke-static {v7, v8, v12}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v8, v7, v12}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v1, v13, v6}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-virtual {v1, v12, v10}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-ge v13, v12, :cond_c

    .line 262
    .line 263
    aput-object v6, v9, v16

    .line 264
    .line 265
    aput-object v7, v9, v3

    .line 266
    .line 267
    aput-object v8, v9, v11

    .line 268
    .line 269
    aput-object v10, v9, p1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_c
    aput-object v7, v9, v16

    .line 273
    .line 274
    aput-object v8, v9, v3

    .line 275
    .line 276
    aput-object v10, v9, v11

    .line 277
    .line 278
    aput-object v6, v9, p1

    .line 279
    .line 280
    :goto_4
    aget-object v6, v9, v16

    .line 281
    .line 282
    aget-object v7, v9, v3

    .line 283
    .line 284
    aget-object v8, v9, v11

    .line 285
    .line 286
    aget-object v10, v9, p1

    .line 287
    .line 288
    invoke-virtual {v1, v6, v10}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-virtual {v1, v7, v10}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    add-int/2addr v13, v3

    .line 297
    mul-int/lit8 v13, v13, 0x4

    .line 298
    .line 299
    invoke-static {v6, v7, v13}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    add-int/2addr v12, v3

    .line 304
    mul-int/lit8 v12, v12, 0x4

    .line 305
    .line 306
    invoke-static {v8, v7, v12}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v1, v13, v10}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-virtual {v1, v12, v10}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    const/16 p2, 0x2

    .line 319
    .line 320
    new-instance v11, Lql/n;

    .line 321
    .line 322
    const/16 v17, 0x4

    .line 323
    .line 324
    iget v4, v10, Lql/n;->a:F

    .line 325
    .line 326
    const/16 v18, 0x1

    .line 327
    .line 328
    iget v3, v8, Lql/n;->a:F

    .line 329
    .line 330
    iget v0, v7, Lql/n;->a:F

    .line 331
    .line 332
    sub-float/2addr v3, v0

    .line 333
    add-int/lit8 v14, v14, 0x1

    .line 334
    .line 335
    int-to-float v14, v14

    .line 336
    div-float/2addr v3, v14

    .line 337
    add-float/2addr v3, v4

    .line 338
    iget v10, v10, Lql/n;->b:F

    .line 339
    .line 340
    iget v8, v8, Lql/n;->b:F

    .line 341
    .line 342
    iget v7, v7, Lql/n;->b:F

    .line 343
    .line 344
    sub-float/2addr v8, v7

    .line 345
    div-float/2addr v8, v14

    .line 346
    add-float/2addr v8, v10

    .line 347
    invoke-direct {v11, v3, v8}, Lql/n;-><init>(FF)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Lql/n;

    .line 351
    .line 352
    iget v8, v6, Lql/n;->a:F

    .line 353
    .line 354
    sub-float/2addr v8, v0

    .line 355
    add-int/lit8 v15, v15, 0x1

    .line 356
    .line 357
    int-to-float v0, v15

    .line 358
    div-float/2addr v8, v0

    .line 359
    add-float/2addr v8, v4

    .line 360
    iget v4, v6, Lql/n;->b:F

    .line 361
    .line 362
    sub-float/2addr v4, v7

    .line 363
    div-float/2addr v4, v0

    .line 364
    add-float/2addr v4, v10

    .line 365
    invoke-direct {v3, v8, v4}, Lql/n;-><init>(FF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v11}, Lm8/e;->B(Lql/n;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_e

    .line 373
    .line 374
    invoke-virtual {v1, v3}, Lm8/e;->B(Lql/n;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_d

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_d
    const/4 v11, 0x0

    .line 382
    goto :goto_6

    .line 383
    :cond_e
    invoke-virtual {v1, v3}, Lm8/e;->B(Lql/n;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_f

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_f
    invoke-virtual {v1, v13, v11}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v1, v12, v11}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    add-int/2addr v4, v0

    .line 399
    invoke-virtual {v1, v13, v3}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {v1, v12, v3}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    add-int/2addr v6, v0

    .line 408
    if-le v4, v6, :cond_10

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_10
    :goto_5
    move-object v11, v3

    .line 412
    :goto_6
    aput-object v11, v9, p1

    .line 413
    .line 414
    if-eqz v11, :cond_18

    .line 415
    .line 416
    aget-object v0, v9, v16

    .line 417
    .line 418
    aget-object v3, v9, v18

    .line 419
    .line 420
    aget-object v4, v9, p2

    .line 421
    .line 422
    invoke-virtual {v1, v0, v11}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    add-int/lit8 v6, v6, 0x1

    .line 427
    .line 428
    invoke-virtual {v1, v4, v11}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    add-int/lit8 v7, v7, 0x1

    .line 433
    .line 434
    mul-int/lit8 v7, v7, 0x4

    .line 435
    .line 436
    invoke-static {v0, v3, v7}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    mul-int/lit8 v6, v6, 0x4

    .line 441
    .line 442
    invoke-static {v4, v3, v6}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v1, v7, v11}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    add-int/lit8 v8, v7, 0x1

    .line 451
    .line 452
    invoke-virtual {v1, v6, v11}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    add-int/lit8 v9, v6, 0x1

    .line 457
    .line 458
    and-int/lit8 v10, v8, 0x1

    .line 459
    .line 460
    const/4 v12, 0x1

    .line 461
    if-ne v10, v12, :cond_11

    .line 462
    .line 463
    add-int/lit8 v8, v7, 0x2

    .line 464
    .line 465
    :cond_11
    and-int/lit8 v7, v9, 0x1

    .line 466
    .line 467
    if-ne v7, v12, :cond_12

    .line 468
    .line 469
    add-int/lit8 v9, v6, 0x2

    .line 470
    .line 471
    :cond_12
    iget v6, v0, Lql/n;->a:F

    .line 472
    .line 473
    iget v7, v3, Lql/n;->a:F

    .line 474
    .line 475
    add-float/2addr v6, v7

    .line 476
    iget v7, v4, Lql/n;->a:F

    .line 477
    .line 478
    add-float/2addr v6, v7

    .line 479
    iget v7, v11, Lql/n;->a:F

    .line 480
    .line 481
    add-float/2addr v6, v7

    .line 482
    const/high16 v7, 0x40800000    # 4.0f

    .line 483
    .line 484
    div-float/2addr v6, v7

    .line 485
    iget v10, v0, Lql/n;->b:F

    .line 486
    .line 487
    iget v12, v3, Lql/n;->b:F

    .line 488
    .line 489
    add-float/2addr v10, v12

    .line 490
    iget v12, v4, Lql/n;->b:F

    .line 491
    .line 492
    add-float/2addr v10, v12

    .line 493
    iget v12, v11, Lql/n;->b:F

    .line 494
    .line 495
    add-float/2addr v10, v12

    .line 496
    div-float/2addr v10, v7

    .line 497
    invoke-static {v0, v6, v10}, Lm8/e;->C(Lql/n;FF)Lql/n;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v3, v6, v10}, Lm8/e;->C(Lql/n;FF)Lql/n;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v4, v6, v10}, Lm8/e;->C(Lql/n;FF)Lql/n;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v11, v6, v10}, Lm8/e;->C(Lql/n;FF)Lql/n;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    mul-int/lit8 v9, v9, 0x4

    .line 514
    .line 515
    invoke-static {v0, v3, v9}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    mul-int/lit8 v8, v8, 0x4

    .line 520
    .line 521
    invoke-static {v7, v6, v8}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-static {v3, v0, v9}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static {v10, v4, v8}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-static {v4, v6, v9}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-static {v11, v3, v8}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v6, v4, v9}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v4, v0, v8}, Lm8/e;->E(Lql/n;Lql/n;I)Lql/n;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const/4 v4, 0x4

    .line 550
    new-array v6, v4, [Lql/n;

    .line 551
    .line 552
    aput-object v7, v6, v16

    .line 553
    .line 554
    const/4 v12, 0x1

    .line 555
    aput-object v10, v6, v12

    .line 556
    .line 557
    aput-object v3, v6, p2

    .line 558
    .line 559
    aput-object v0, v6, p1

    .line 560
    .line 561
    aget-object v0, v6, v16

    .line 562
    .line 563
    aget-object v3, v6, v12

    .line 564
    .line 565
    aget-object v4, v6, p2

    .line 566
    .line 567
    aget-object v6, v6, p1

    .line 568
    .line 569
    invoke-virtual {v1, v0, v6}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    add-int/lit8 v8, v7, 0x1

    .line 574
    .line 575
    invoke-virtual {v1, v4, v6}, Lm8/e;->F(Lql/n;Lql/n;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    add-int/lit8 v9, v1, 0x1

    .line 580
    .line 581
    and-int/lit8 v10, v8, 0x1

    .line 582
    .line 583
    if-ne v10, v12, :cond_13

    .line 584
    .line 585
    add-int/lit8 v8, v7, 0x2

    .line 586
    .line 587
    :cond_13
    and-int/lit8 v7, v9, 0x1

    .line 588
    .line 589
    if-ne v7, v12, :cond_14

    .line 590
    .line 591
    add-int/lit8 v9, v1, 0x2

    .line 592
    .line 593
    :cond_14
    mul-int/lit8 v1, v8, 0x4

    .line 594
    .line 595
    mul-int/lit8 v7, v9, 0x6

    .line 596
    .line 597
    if-ge v1, v7, :cond_15

    .line 598
    .line 599
    mul-int/lit8 v1, v9, 0x4

    .line 600
    .line 601
    mul-int/lit8 v7, v8, 0x6

    .line 602
    .line 603
    if-ge v1, v7, :cond_15

    .line 604
    .line 605
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    move v9, v8

    .line 610
    :cond_15
    int-to-float v1, v8

    .line 611
    const/high16 v7, 0x3f000000    # 0.5f

    .line 612
    .line 613
    sub-float v21, v1, v7

    .line 614
    .line 615
    int-to-float v1, v9

    .line 616
    sub-float v24, v1, v7

    .line 617
    .line 618
    iget v1, v0, Lql/n;->a:F

    .line 619
    .line 620
    iget v7, v0, Lql/n;->b:F

    .line 621
    .line 622
    iget v10, v6, Lql/n;->a:F

    .line 623
    .line 624
    iget v11, v6, Lql/n;->b:F

    .line 625
    .line 626
    iget v12, v4, Lql/n;->a:F

    .line 627
    .line 628
    iget v13, v4, Lql/n;->b:F

    .line 629
    .line 630
    iget v14, v3, Lql/n;->a:F

    .line 631
    .line 632
    iget v15, v3, Lql/n;->b:F

    .line 633
    .line 634
    const/high16 v19, 0x3f000000    # 0.5f

    .line 635
    .line 636
    const/high16 v20, 0x3f000000    # 0.5f

    .line 637
    .line 638
    const/high16 v22, 0x3f000000    # 0.5f

    .line 639
    .line 640
    const/high16 v25, 0x3f000000    # 0.5f

    .line 641
    .line 642
    move/from16 v23, v21

    .line 643
    .line 644
    move/from16 v26, v24

    .line 645
    .line 646
    move/from16 v27, v1

    .line 647
    .line 648
    move/from16 v28, v7

    .line 649
    .line 650
    move/from16 v29, v10

    .line 651
    .line 652
    move/from16 v30, v11

    .line 653
    .line 654
    move/from16 v31, v12

    .line 655
    .line 656
    move/from16 v32, v13

    .line 657
    .line 658
    move/from16 v33, v14

    .line 659
    .line 660
    move/from16 v34, v15

    .line 661
    .line 662
    invoke-static/range {v19 .. v34}, Lul/g;->a(FFFFFFFFFFFFFFFF)Lul/g;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v5, v8, v9, v1}, Lei/p8;->a(Lul/b;IILul/g;)Lul/b;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const/4 v5, 0x4

    .line 671
    new-array v5, v5, [Lql/n;

    .line 672
    .line 673
    aput-object v0, v5, v16

    .line 674
    .line 675
    const/16 v18, 0x1

    .line 676
    .line 677
    aput-object v3, v5, v18

    .line 678
    .line 679
    aput-object v4, v5, p2

    .line 680
    .line 681
    aput-object v6, v5, p1

    .line 682
    .line 683
    invoke-virtual {v2, v1}, Llm/b;->b(Lul/b;)Lul/d;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    move-object v2, v5

    .line 688
    :goto_7
    new-instance v0, Lql/l;

    .line 689
    .line 690
    iget-object v3, v1, Lul/d;->b:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v4, v1, Lul/d;->a:[B

    .line 693
    .line 694
    sget-object v5, Lql/a;->c0:Lql/a;

    .line 695
    .line 696
    invoke-direct {v0, v3, v4, v2, v5}, Lql/l;-><init>(Ljava/lang/String;[B[Lql/n;Lql/a;)V

    .line 697
    .line 698
    .line 699
    iget-object v2, v1, Lul/d;->c:Ljava/util/List;

    .line 700
    .line 701
    if-eqz v2, :cond_16

    .line 702
    .line 703
    sget-object v3, Lql/m;->Y:Lql/m;

    .line 704
    .line 705
    invoke-virtual {v0, v3, v2}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_16
    iget-object v2, v1, Lul/d;->d:Ljava/lang/String;

    .line 709
    .line 710
    if-eqz v2, :cond_17

    .line 711
    .line 712
    sget-object v3, Lql/m;->Z:Lql/m;

    .line 713
    .line 714
    invoke-virtual {v0, v3, v2}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_17
    sget-object v2, Lql/m;->a0:Lql/m;

    .line 718
    .line 719
    iget-object v3, v1, Lul/d;->e:Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {v0, v2, v3}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v3, "]d"

    .line 727
    .line 728
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget v1, v1, Lul/d;->j:I

    .line 732
    .line 733
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    sget-object v2, Lql/m;->j0:Lql/m;

    .line 741
    .line 742
    invoke-virtual {v0, v2, v1}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    return-object v0

    .line 746
    :cond_18
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    throw v0
.end method
