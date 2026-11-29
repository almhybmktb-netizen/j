.class public abstract Ldi/z9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(D)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, p0, v2

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-eqz v4, :cond_1

    .line 17
    .line 18
    const-wide v5, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v5

    .line 24
    :cond_1
    cmp-long v5, p0, v2

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    new-instance v2, Lrs/g;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lrs/g;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/16 v3, -0x3fe

    .line 37
    .line 38
    iget v5, v2, Lrs/g;->b:I

    .line 39
    .line 40
    if-ge v5, v3, :cond_4

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    :goto_1
    const-string p0, "-0"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    const-string p0, "0"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const/16 v3, 0x400

    .line 51
    .line 52
    if-ne v5, v3, :cond_6

    .line 53
    .line 54
    const-wide v3, -0xfbdfffc40000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v6, p0, v3

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    const-string p0, "3.484840871308E+308"

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    const/4 v4, 0x0

    .line 67
    :cond_6
    sget-object p0, Lrs/k;->d:Ljava/math/BigDecimal;

    .line 68
    .line 69
    const/16 p0, 0x31

    .line 70
    .line 71
    const/16 p1, 0x14

    .line 72
    .line 73
    const/16 v3, 0x2e

    .line 74
    .line 75
    if-gt v5, p0, :cond_8

    .line 76
    .line 77
    if-ge v5, v3, :cond_7

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_7
    const/4 p0, 0x0

    .line 81
    goto :goto_3

    .line 82
    :cond_8
    :goto_2
    const p0, 0x4d105

    .line 83
    .line 84
    .line 85
    mul-int p0, p0, v5

    .line 86
    .line 87
    const/high16 v6, 0xf00000

    .line 88
    .line 89
    sub-int/2addr v6, p0

    .line 90
    shr-int/lit8 p0, v6, 0x14

    .line 91
    .line 92
    neg-int p0, p0

    .line 93
    :goto_3
    new-instance v6, Lrs/j;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, Lrs/g;->a:Ljava/math/BigInteger;

    .line 99
    .line 100
    iput-object v2, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 101
    .line 102
    iput v5, v6, Lrs/j;->b:I

    .line 103
    .line 104
    if-eqz p0, :cond_9

    .line 105
    .line 106
    neg-int v2, p0

    .line 107
    invoke-virtual {v6, v2}, Lrs/j;->b(I)V

    .line 108
    .line 109
    .line 110
    :cond_9
    iget v2, v6, Lrs/j;->b:I

    .line 111
    .line 112
    iget-object v5, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-int/2addr v5, v2

    .line 119
    add-int/lit8 v5, v5, -0x40

    .line 120
    .line 121
    packed-switch v5, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v0, "Bad binary exp "

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget v0, v6, Lrs/j;->b:I

    .line 134
    .line 135
    iget-object v1, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v0

    .line 142
    add-int/lit8 v1, v1, -0x40

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, "."

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :pswitch_0
    iget-object v2, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/lit8 v2, v2, -0x40

    .line 167
    .line 168
    iget-object v5, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 169
    .line 170
    sget-object v7, Lrs/j;->d:Ljava/math/BigInteger;

    .line 171
    .line 172
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-gez v2, :cond_a

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    :pswitch_1
    const/4 v2, -0x1

    .line 184
    invoke-virtual {v6, v2}, Lrs/j;->b(I)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 p0, p0, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :pswitch_2
    iget-object v2, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/lit8 v2, v2, -0x40

    .line 197
    .line 198
    iget-object v5, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 199
    .line 200
    sget-object v7, Lrs/j;->c:Ljava/math/BigInteger;

    .line 201
    .line 202
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-lez v2, :cond_b

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    :pswitch_3
    invoke-virtual {v6, v0}, Lrs/j;->b(I)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 p0, p0, -0x1

    .line 217
    .line 218
    :goto_4
    :pswitch_4
    iget-object v2, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    add-int/lit8 v5, v2, -0x40

    .line 225
    .line 226
    if-nez v5, :cond_c

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    if-ltz v5, :cond_22

    .line 230
    .line 231
    iget v7, v6, Lrs/j;->b:I

    .line 232
    .line 233
    add-int/2addr v7, v5

    .line 234
    iput v7, v6, Lrs/j;->b:I

    .line 235
    .line 236
    const/16 v7, 0x20

    .line 237
    .line 238
    if-le v5, v7, :cond_d

    .line 239
    .line 240
    add-int/lit8 v7, v2, -0x41

    .line 241
    .line 242
    const v8, 0xffffe0

    .line 243
    .line 244
    .line 245
    and-int/2addr v7, v8

    .line 246
    iget-object v8, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 247
    .line 248
    invoke-virtual {v8, v7}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iput-object v8, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 253
    .line 254
    sub-int/2addr v5, v7

    .line 255
    sub-int/2addr v2, v7

    .line 256
    :cond_d
    if-lt v5, v0, :cond_21

    .line 257
    .line 258
    iget-object v7, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 259
    .line 260
    if-ge v5, v0, :cond_e

    .line 261
    .line 262
    sget-object v8, Lrs/h;->a:[Ljava/math/BigInteger;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_e
    sget-object v8, Lrs/h;->a:[Ljava/math/BigInteger;

    .line 266
    .line 267
    aget-object v8, v8, v5

    .line 268
    .line 269
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    :goto_5
    iput-object v7, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-le v7, v2, :cond_f

    .line 280
    .line 281
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    iget v2, v6, Lrs/j;->b:I

    .line 284
    .line 285
    add-int/2addr v2, v0

    .line 286
    iput v2, v6, Lrs/j;->b:I

    .line 287
    .line 288
    :cond_f
    iget-object v2, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 289
    .line 290
    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput-object v2, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 295
    .line 296
    :goto_6
    iget v2, v6, Lrs/j;->b:I

    .line 297
    .line 298
    add-int/lit8 v2, v2, -0x27

    .line 299
    .line 300
    iget-object v5, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/math/BigInteger;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    shl-int v2, v5, v2

    .line 307
    .line 308
    const v5, 0xffff80

    .line 309
    .line 310
    .line 311
    and-int/2addr v2, v5

    .line 312
    iget-object v5, v6, Lrs/j;->a:Ljava/math/BigInteger;

    .line 313
    .line 314
    iget v6, v6, Lrs/j;->b:I

    .line 315
    .line 316
    rsub-int/lit8 v6, v6, 0x3f

    .line 317
    .line 318
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    new-instance v7, Lrs/k;

    .line 327
    .line 328
    new-instance v7, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const/16 v8, 0x15

    .line 331
    .line 332
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 333
    .line 334
    .line 335
    if-eqz v4, :cond_10

    .line 336
    .line 337
    const/16 v4, 0x2d

    .line 338
    .line 339
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_10
    const/high16 v4, 0x800000

    .line 343
    .line 344
    if-lt v2, v4, :cond_11

    .line 345
    .line 346
    const-wide/16 v8, 0x1

    .line 347
    .line 348
    add-long/2addr v5, v8

    .line 349
    :cond_11
    const-wide v8, 0x38d7ea4c68000L

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    cmp-long v2, v5, v8

    .line 355
    .line 356
    if-gez v2, :cond_12

    .line 357
    .line 358
    new-instance v2, Lrs/k;

    .line 359
    .line 360
    invoke-direct {v2, v1, p0, v5, v6}, Lrs/k;-><init>(IIJ)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_12
    new-instance v2, Lrs/k;

    .line 365
    .line 366
    const-wide/16 v8, 0xa

    .line 367
    .line 368
    div-long/2addr v5, v8

    .line 369
    add-int/2addr p0, v0

    .line 370
    invoke-direct {v2, v1, p0, v5, v6}, Lrs/k;-><init>(IIJ)V

    .line 371
    .line 372
    .line 373
    :goto_7
    iget p0, v2, Lrs/k;->a:I

    .line 374
    .line 375
    add-int/lit8 v4, p0, 0xe

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    const/16 v6, 0x62

    .line 382
    .line 383
    const/16 v8, 0x30

    .line 384
    .line 385
    iget-wide v9, v2, Lrs/k;->b:J

    .line 386
    .line 387
    if-le v5, v6, :cond_13

    .line 388
    .line 389
    const-wide/16 v5, 0x5

    .line 390
    .line 391
    add-long/2addr v9, v5

    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const/16 v5, 0x18

    .line 395
    .line 396
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    sub-int/2addr v5, v0

    .line 407
    invoke-virtual {v2, v5, v8}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    const/16 v6, 0x10

    .line 419
    .line 420
    if-ne v5, v6, :cond_14

    .line 421
    .line 422
    add-int/lit8 v4, p0, 0xf

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_13
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :cond_14
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    sub-int/2addr p0, v0

    .line 434
    :goto_9
    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-ne v5, v8, :cond_16

    .line 439
    .line 440
    add-int/lit8 p0, p0, -0x1

    .line 441
    .line 442
    if-ltz p0, :cond_15

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_15
    new-instance p0, Ljava/lang/RuntimeException;

    .line 446
    .line 447
    const-string p1, "No non-zero digits found"

    .line 448
    .line 449
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p0

    .line 453
    :cond_16
    add-int/2addr p0, v0

    .line 454
    const/16 v5, 0xa

    .line 455
    .line 456
    if-gez v4, :cond_1b

    .line 457
    .line 458
    neg-int v4, v4

    .line 459
    add-int/lit8 v6, v4, -0x1

    .line 460
    .line 461
    add-int/lit8 v9, v4, 0x1

    .line 462
    .line 463
    add-int/2addr v9, p0

    .line 464
    if-le v9, p1, :cond_19

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    if-le p0, v0, :cond_17

    .line 474
    .line 475
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    :cond_17
    const-string p0, "E-"

    .line 486
    .line 487
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    if-ge v4, v5, :cond_18

    .line 491
    .line 492
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    add-int/2addr v4, v8

    .line 496
    int-to-char p0, v4

    .line 497
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    goto/16 :goto_c

    .line 501
    .line 502
    :cond_18
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_19
    const-string p1, "0."

    .line 507
    .line 508
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    :goto_a
    if-lez v6, :cond_1a

    .line 512
    .line 513
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    add-int/lit8 v6, v6, -0x1

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_1a
    invoke-virtual {v2, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_1b
    const/16 p1, 0x13

    .line 528
    .line 529
    if-le v4, p1, :cond_1e

    .line 530
    .line 531
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    if-le p0, v0, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v0, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    :cond_1c
    const-string p0, "E+"

    .line 551
    .line 552
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    if-ge v4, v5, :cond_1d

    .line 556
    .line 557
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    add-int/2addr v4, v8

    .line 561
    int-to-char p0, v4

    .line 562
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_1d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_1e
    sub-int p1, p0, v4

    .line 571
    .line 572
    sub-int/2addr p1, v0

    .line 573
    if-lez p1, :cond_1f

    .line 574
    .line 575
    add-int/2addr v4, v0

    .line 576
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v4, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_1f
    invoke-virtual {v2, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    neg-int p0, p1

    .line 602
    :goto_b
    if-lez p0, :cond_20

    .line 603
    .line 604
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    add-int/lit8 p0, p0, -0x1

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_20
    :goto_c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    return-object p0

    .line 615
    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 616
    .line 617
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 618
    .line 619
    .line 620
    throw p0

    .line 621
    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 622
    .line 623
    const-string p1, "Not enough precision"

    .line 624
    .line 625
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw p0

    .line 629
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
