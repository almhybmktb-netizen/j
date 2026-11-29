.class public final Lam/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lql/j;


# static fields
.field public static final b:[Lql/n;


# instance fields
.field public final a:La1/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lql/n;

    .line 3
    .line 4
    sput-object v0, Lam/a;->b:[Lql/n;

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
    new-instance v0, La1/w2;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, La1/w2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lam/a;->a:La1/w2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lql/b;Ljava/util/Map;)Lql/l;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lql/b;->a()Lul/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lul/b;->X:I

    .line 6
    .line 7
    iget v2, v0, Lul/b;->Y:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    iget v7, v0, Lul/b;->Y:I

    .line 14
    .line 15
    if-ge v6, v7, :cond_7

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    :goto_1
    iget v8, v0, Lul/b;->Z:I

    .line 19
    .line 20
    if-ge v7, v8, :cond_6

    .line 21
    .line 22
    iget-object v9, v0, Lul/b;->a0:[I

    .line 23
    .line 24
    mul-int v8, v8, v6

    .line 25
    .line 26
    add-int/2addr v8, v7

    .line 27
    aget v8, v9, v8

    .line 28
    .line 29
    if-eqz v8, :cond_5

    .line 30
    .line 31
    if-ge v6, v2, :cond_0

    .line 32
    .line 33
    move v2, v6

    .line 34
    :cond_0
    if-le v6, v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    :cond_1
    mul-int/lit8 v9, v7, 0x20

    .line 38
    .line 39
    if-ge v9, v1, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    :goto_2
    rsub-int/lit8 v11, v10, 0x1f

    .line 43
    .line 44
    shl-int v11, v8, v11

    .line 45
    .line 46
    if-nez v11, :cond_2

    .line 47
    .line 48
    add-int/lit8 v10, v10, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    add-int/2addr v10, v9

    .line 52
    if-ge v10, v1, :cond_3

    .line 53
    .line 54
    move v1, v10

    .line 55
    :cond_3
    add-int/lit8 v10, v9, 0x1f

    .line 56
    .line 57
    if-le v10, v3, :cond_5

    .line 58
    .line 59
    const/16 v10, 0x1f

    .line 60
    .line 61
    :goto_3
    ushr-int v11, v8, v10

    .line 62
    .line 63
    if-nez v11, :cond_4

    .line 64
    .line 65
    add-int/lit8 v10, v10, -0x1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    add-int/2addr v9, v10

    .line 69
    if-le v9, v3, :cond_5

    .line 70
    .line 71
    move v3, v9

    .line 72
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    const/4 v6, 0x1

    .line 79
    if-lt v3, v1, :cond_9

    .line 80
    .line 81
    if-ge v5, v2, :cond_8

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_8
    sub-int/2addr v3, v1

    .line 85
    add-int/2addr v3, v6

    .line 86
    sub-int/2addr v5, v2

    .line 87
    add-int/2addr v5, v6

    .line 88
    filled-new-array {v1, v2, v3, v5}, [I

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_5

    .line 93
    :cond_9
    :goto_4
    const/4 v1, 0x0

    .line 94
    :goto_5
    if-eqz v1, :cond_1a

    .line 95
    .line 96
    aget v2, v1, v4

    .line 97
    .line 98
    aget v3, v1, v6

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    aget v7, v1, v5

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    aget v1, v1, v8

    .line 105
    .line 106
    const/16 v9, 0x21

    .line 107
    .line 108
    new-array v10, v9, [I

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_6
    const/16 v12, 0x1e

    .line 112
    .line 113
    if-ge v11, v9, :cond_c

    .line 114
    .line 115
    mul-int v13, v11, v1

    .line 116
    .line 117
    div-int/lit8 v14, v1, 0x2

    .line 118
    .line 119
    add-int/2addr v14, v13

    .line 120
    div-int/2addr v14, v9

    .line 121
    add-int/lit8 v13, v1, -0x1

    .line 122
    .line 123
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    add-int/2addr v13, v3

    .line 128
    const/4 v14, 0x0

    .line 129
    :goto_7
    if-ge v14, v12, :cond_b

    .line 130
    .line 131
    mul-int v15, v14, v7

    .line 132
    .line 133
    div-int/lit8 v16, v7, 0x2

    .line 134
    .line 135
    add-int v16, v16, v15

    .line 136
    .line 137
    and-int/lit8 v15, v11, 0x1

    .line 138
    .line 139
    mul-int v15, v15, v7

    .line 140
    .line 141
    div-int/2addr v15, v5

    .line 142
    add-int v15, v15, v16

    .line 143
    .line 144
    div-int/2addr v15, v12

    .line 145
    const/16 p1, 0x1

    .line 146
    .line 147
    add-int/lit8 v6, v7, -0x1

    .line 148
    .line 149
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    add-int/2addr v6, v2

    .line 154
    invoke-virtual {v0, v6, v13}, Lul/b;->b(II)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    div-int/lit8 v6, v14, 0x20

    .line 161
    .line 162
    add-int/2addr v6, v11

    .line 163
    aget v15, v10, v6

    .line 164
    .line 165
    and-int/lit8 v16, v14, 0x1f

    .line 166
    .line 167
    shl-int v16, p1, v16

    .line 168
    .line 169
    or-int v15, v15, v16

    .line 170
    .line 171
    aput v15, v10, v6

    .line 172
    .line 173
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    goto :goto_7

    .line 177
    :cond_b
    const/16 p1, 0x1

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    move-object/from16 v6, p0

    .line 184
    .line 185
    const/16 p1, 0x1

    .line 186
    .line 187
    iget-object v13, v6, Lam/a;->a:La1/w2;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x90

    .line 193
    .line 194
    new-array v14, v0, [B

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    :goto_8
    const/4 v2, 0x5

    .line 198
    if-ge v1, v9, :cond_f

    .line 199
    .line 200
    sget-object v3, Lbm/a;->a:[[I

    .line 201
    .line 202
    aget-object v3, v3, v1

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    :goto_9
    if-ge v7, v12, :cond_e

    .line 206
    .line 207
    aget v11, v3, v7

    .line 208
    .line 209
    if-ltz v11, :cond_d

    .line 210
    .line 211
    div-int/lit8 v15, v7, 0x20

    .line 212
    .line 213
    add-int/2addr v15, v1

    .line 214
    aget v15, v10, v15

    .line 215
    .line 216
    and-int/lit8 v16, v7, 0x1f

    .line 217
    .line 218
    ushr-int v15, v15, v16

    .line 219
    .line 220
    and-int/lit8 v15, v15, 0x1

    .line 221
    .line 222
    if-eqz v15, :cond_d

    .line 223
    .line 224
    div-int/lit8 v15, v11, 0x6

    .line 225
    .line 226
    aget-byte v16, v14, v15

    .line 227
    .line 228
    rem-int/lit8 v11, v11, 0x6

    .line 229
    .line 230
    rsub-int/lit8 v11, v11, 0x5

    .line 231
    .line 232
    shl-int v11, p1, v11

    .line 233
    .line 234
    int-to-byte v11, v11

    .line 235
    or-int v11, v16, v11

    .line 236
    .line 237
    int-to-byte v11, v11

    .line 238
    aput-byte v11, v14, v15

    .line 239
    .line 240
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_f
    const/16 v17, 0xa

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0xa

    .line 252
    .line 253
    invoke-virtual/range {v13 .. v18}, La1/w2;->s([BIIII)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    aget-byte v3, v14, v4

    .line 258
    .line 259
    and-int/lit8 v3, v3, 0xf

    .line 260
    .line 261
    const/4 v7, 0x4

    .line 262
    if-eq v3, v5, :cond_11

    .line 263
    .line 264
    if-eq v3, v8, :cond_11

    .line 265
    .line 266
    if-eq v3, v7, :cond_11

    .line 267
    .line 268
    if-ne v3, v2, :cond_10

    .line 269
    .line 270
    const/16 v17, 0x38

    .line 271
    .line 272
    const/16 v18, 0x1

    .line 273
    .line 274
    const/16 v15, 0x14

    .line 275
    .line 276
    const/16 v16, 0x44

    .line 277
    .line 278
    invoke-virtual/range {v13 .. v18}, La1/w2;->s([BIIII)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    add-int/2addr v1, v9

    .line 283
    const/16 v18, 0x2

    .line 284
    .line 285
    invoke-virtual/range {v13 .. v18}, La1/w2;->s([BIIII)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    add-int/2addr v1, v9

    .line 290
    const/16 v9, 0x4e

    .line 291
    .line 292
    new-array v9, v9, [B

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_10
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0

    .line 300
    :cond_11
    const/16 v17, 0x28

    .line 301
    .line 302
    const/16 v18, 0x1

    .line 303
    .line 304
    const/16 v15, 0x14

    .line 305
    .line 306
    const/16 v16, 0x54

    .line 307
    .line 308
    invoke-virtual/range {v13 .. v18}, La1/w2;->s([BIIII)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    add-int/2addr v1, v9

    .line 313
    const/16 v18, 0x2

    .line 314
    .line 315
    invoke-virtual/range {v13 .. v18}, La1/w2;->s([BIIII)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    add-int/2addr v1, v9

    .line 320
    const/16 v9, 0x5e

    .line 321
    .line 322
    new-array v9, v9, [B

    .line 323
    .line 324
    :goto_a
    const/16 v10, 0xa

    .line 325
    .line 326
    invoke-static {v14, v4, v9, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    array-length v11, v9

    .line 330
    sub-int/2addr v11, v10

    .line 331
    const/16 v12, 0x14

    .line 332
    .line 333
    invoke-static {v14, v12, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    .line 335
    .line 336
    new-instance v11, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 339
    .line 340
    .line 341
    if-eq v3, v5, :cond_14

    .line 342
    .line 343
    if-eq v3, v8, :cond_14

    .line 344
    .line 345
    if-eq v3, v7, :cond_13

    .line 346
    .line 347
    if-eq v3, v2, :cond_12

    .line 348
    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_12
    const/16 v0, 0x4d

    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    invoke-static {v9, v2, v0}, Lbm/a;->b([BII)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    goto/16 :goto_d

    .line 362
    .line 363
    :cond_13
    const/4 v2, 0x1

    .line 364
    const/16 v0, 0x5d

    .line 365
    .line 366
    invoke-static {v9, v2, v0}, Lbm/a;->b([BII)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_14
    if-ne v3, v5, :cond_16

    .line 376
    .line 377
    sget-object v0, Lbm/a;->e:[B

    .line 378
    .line 379
    invoke-static {v9, v0}, Lbm/a;->a([B[B)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    sget-object v2, Lbm/a;->d:[B

    .line 384
    .line 385
    invoke-static {v9, v2}, Lbm/a;->a([B[B)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-gt v2, v10, :cond_15

    .line 390
    .line 391
    new-instance v5, Ljava/text/DecimalFormat;

    .line 392
    .line 393
    const-string v7, "0000000000"

    .line 394
    .line 395
    invoke-virtual {v7, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v5, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    int-to-long v7, v0

    .line 403
    invoke-virtual {v5, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_c

    .line 408
    :cond_15
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    throw v0

    .line 413
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    sget-object v2, Lbm/a;->f:[[B

    .line 416
    .line 417
    const/4 v5, 0x6

    .line 418
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    :goto_b
    if-ge v7, v5, :cond_17

    .line 423
    .line 424
    aget-object v8, v2, v7

    .line 425
    .line 426
    sget-object v12, Lbm/a;->g:[Ljava/lang/String;

    .line 427
    .line 428
    aget-object v12, v12, v4

    .line 429
    .line 430
    invoke-static {v9, v8}, Lbm/a;->a([B[B)I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    add-int/lit8 v7, v7, 0x1

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_c
    new-instance v2, Ljava/text/DecimalFormat;

    .line 449
    .line 450
    const-string v5, "000"

    .line 451
    .line 452
    invoke-direct {v2, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    sget-object v5, Lbm/a;->b:[B

    .line 456
    .line 457
    invoke-static {v9, v5}, Lbm/a;->a([B[B)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    int-to-long v7, v5

    .line 462
    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    sget-object v7, Lbm/a;->c:[B

    .line 467
    .line 468
    invoke-static {v9, v7}, Lbm/a;->a([B[B)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    int-to-long v7, v7

    .line 473
    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/16 v7, 0x54

    .line 478
    .line 479
    invoke-static {v9, v10, v7}, Lbm/a;->b([BII)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    const-string v8, "[)>\u001e01\u001d"

    .line 491
    .line 492
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    const/16 v8, 0x1d

    .line 497
    .line 498
    if-eqz v7, :cond_18

    .line 499
    .line 500
    new-instance v4, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const/16 v2, 0x9

    .line 528
    .line 529
    invoke-virtual {v11, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v11, v4, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    :goto_d
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    new-instance v3, Lql/l;

    .line 576
    .line 577
    sget-object v4, Lam/a;->b:[Lql/n;

    .line 578
    .line 579
    sget-object v5, Lql/a;->g0:Lql/a;

    .line 580
    .line 581
    invoke-direct {v3, v0, v9, v4, v5}, Lql/l;-><init>(Ljava/lang/String;[B[Lql/n;Lql/a;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Lql/m;->a0:Lql/m;

    .line 585
    .line 586
    invoke-virtual {v3, v0, v1}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    if-eqz v2, :cond_19

    .line 590
    .line 591
    sget-object v0, Lql/m;->Z:Lql/m;

    .line 592
    .line 593
    invoke-virtual {v3, v0, v2}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_19
    return-object v3

    .line 597
    :cond_1a
    move-object/from16 v6, p0

    .line 598
    .line 599
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    throw v0
.end method
