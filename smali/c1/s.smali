.class public final synthetic Lc1/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLtn/v;Ltn/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc1/s;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc1/s;->Y:J

    iput-object p3, p0, Lc1/s;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lc1/s;->a0:Ljava/lang/Object;

    iput-object p5, p0, Lc1/s;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lc1/s;->X:I

    iput-object p1, p0, Lc1/s;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lc1/s;->a0:Ljava/lang/Object;

    iput-wide p3, p0, Lc1/s;->Y:J

    iput-object p5, p0, Lc1/s;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc1/s;->X:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lc1/s;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lq2/z;

    .line 11
    .line 12
    iget-object v2, v1, Lc1/s;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lt2/n2;

    .line 15
    .line 16
    iget-wide v4, v1, Lc1/s;->Y:J

    .line 17
    .line 18
    iget-object v3, v1, Lc1/s;->b0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v15, v3

    .line 21
    check-cast v15, Ln3/g0;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, Lp3/d;

    .line 26
    .line 27
    invoke-interface {v0}, Lq2/z;->a()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const v8, 0x3ecccccd    # 0.4f

    .line 38
    .line 39
    .line 40
    sub-float/2addr v7, v8

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v10, 0x5

    .line 47
    int-to-float v10, v10

    .line 48
    mul-float v7, v7, v10

    .line 49
    .line 50
    const/4 v10, 0x3

    .line 51
    int-to-float v10, v10

    .line 52
    div-float/2addr v7, v10

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-float/2addr v0, v6

    .line 58
    const/high16 v10, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v0, v9, v10}, Lci/e2;->b(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    float-to-double v11, v0

    .line 65
    const/4 v9, 0x2

    .line 66
    int-to-double v13, v9

    .line 67
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    double-to-float v9, v11

    .line 72
    const/4 v11, 0x4

    .line 73
    int-to-float v11, v11

    .line 74
    div-float/2addr v9, v11

    .line 75
    sub-float/2addr v0, v9

    .line 76
    const v9, 0x3f4ccccd    # 0.8f

    .line 77
    .line 78
    .line 79
    mul-float v9, v9, v7

    .line 80
    .line 81
    const/high16 v11, -0x41800000    # -0.25f

    .line 82
    .line 83
    mul-float v8, v8, v7

    .line 84
    .line 85
    add-float/2addr v8, v11

    .line 86
    add-float/2addr v8, v0

    .line 87
    const/high16 v0, 0x3f000000    # 0.5f

    .line 88
    .line 89
    mul-float v8, v8, v0

    .line 90
    .line 91
    const/16 v0, 0x168

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    mul-float v11, v8, v0

    .line 95
    .line 96
    add-float/2addr v9, v8

    .line 97
    mul-float v9, v9, v0

    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v6, La1/h0;

    .line 104
    .line 105
    invoke-direct {v6, v8, v11, v9, v0}, La1/h0;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-interface {v3}, Lp3/d;->l0()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    invoke-interface {v3}, Lp3/d;->a0()Lkf/l;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-wide/from16 v16, v4

    .line 127
    .line 128
    invoke-virtual {v2}, Lkf/l;->F()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {v2}, Lkf/l;->x()Ln3/p;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ln3/p;->h()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v0, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lng/j;

    .line 142
    .line 143
    invoke-virtual {v0, v8, v13, v14}, Lng/j;->B(FJ)V

    .line 144
    .line 145
    .line 146
    sget v0, Lr2/j;->b:F

    .line 147
    .line 148
    invoke-interface {v3, v0}, Ld5/c;->Z(F)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sget v7, Lr2/j;->a:F

    .line 153
    .line 154
    invoke-interface {v3, v7}, Ld5/c;->Z(F)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    div-float/2addr v8, v10

    .line 159
    add-float/2addr v8, v0

    .line 160
    invoke-interface {v3}, Lp3/d;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    invoke-static {v13, v14}, Ldi/j;->b(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    invoke-static {v8, v13, v14}, Ldi/h;->a(FJ)Lm3/c;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sub-float/2addr v9, v11

    .line 173
    move v10, v9

    .line 174
    invoke-virtual {v0}, Lm3/c;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    move-object v13, v6

    .line 179
    move v14, v10

    .line 180
    move v6, v11

    .line 181
    invoke-virtual {v0}, Lm3/c;->d()J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    new-instance v18, Lp3/h;

    .line 186
    .line 187
    invoke-interface {v3, v7}, Ld5/c;->Z(F)F

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x1a

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    invoke-direct/range {v18 .. v23}, Lp3/h;-><init>(FFIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 200
    .line 201
    .line 202
    move v7, v14

    .line 203
    const/16 v14, 0x300

    .line 204
    .line 205
    move-wide/from16 v24, v4

    .line 206
    .line 207
    move-wide/from16 v4, v16

    .line 208
    .line 209
    move-object/from16 v16, v13

    .line 210
    .line 211
    move-object/from16 v13, v18

    .line 212
    .line 213
    :try_start_1
    invoke-static/range {v3 .. v14}, Ljo/c;->g(Lp3/d;JFFJJFLp3/h;I)V

    .line 214
    .line 215
    .line 216
    move-wide v6, v4

    .line 217
    move v8, v12

    .line 218
    move-object v4, v15

    .line 219
    move-object/from16 v9, v16

    .line 220
    .line 221
    move-object v5, v0

    .line 222
    invoke-static/range {v3 .. v9}, Lr2/j;->c(Lp3/d;Ln3/g0;Lm3/c;JFLa1/h0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    .line 225
    move-wide/from16 v3, v24

    .line 226
    .line 227
    invoke-static {v2, v3, v4}, La1/j;->v(Lkf/l;J)V

    .line 228
    .line 229
    .line 230
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 231
    .line 232
    return-object v0

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-wide/from16 v3, v24

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    move-wide v3, v4

    .line 239
    :goto_1
    invoke-static {v2, v3, v4}, La1/j;->v(Lkf/l;J)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :pswitch_0
    iget-object v0, v1, Lc1/s;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, [F

    .line 246
    .line 247
    iget-object v2, v1, Lc1/s;->a0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Ltn/v;

    .line 250
    .line 251
    iget-object v3, v1, Lc1/s;->b0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Ltn/u;

    .line 254
    .line 255
    move-object/from16 v4, p1

    .line 256
    .line 257
    check-cast v4, Lq4/r;

    .line 258
    .line 259
    iget v5, v4, Lq4/r;->b:I

    .line 260
    .line 261
    iget-object v6, v4, Lq4/r;->a:Lq4/a;

    .line 262
    .line 263
    iget v7, v4, Lq4/r;->c:I

    .line 264
    .line 265
    iget-wide v8, v1, Lc1/s;->Y:J

    .line 266
    .line 267
    invoke-static {v8, v9}, Lq4/m0;->g(J)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-le v5, v10, :cond_0

    .line 272
    .line 273
    iget v5, v4, Lq4/r;->b:I

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_0
    invoke-static {v8, v9}, Lq4/m0;->g(J)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    :goto_2
    invoke-static {v8, v9}, Lq4/m0;->f(J)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-ge v7, v10, :cond_1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_1
    invoke-static {v8, v9}, Lq4/m0;->f(J)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    :goto_3
    invoke-virtual {v4, v5}, Lq4/r;->d(I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v4, v7}, Lq4/r;->d(I)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-static {v5, v4}, Lq4/e0;->b(II)J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    iget v7, v2, Ltn/v;->X:I

    .line 304
    .line 305
    iget-object v8, v6, Lq4/a;->d:Lr4/k;

    .line 306
    .line 307
    invoke-static {v4, v5}, Lq4/m0;->g(J)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-static {v4, v5}, Lq4/m0;->f(J)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    iget-object v11, v8, Lr4/k;->f:Landroid/text/Layout;

    .line 316
    .line 317
    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    if-ltz v9, :cond_2

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_2
    const-string v13, "startOffset must be > 0"

    .line 329
    .line 330
    invoke-static {v13}, Lw4/a;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_4
    if-ge v9, v12, :cond_3

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_3
    const-string v13, "startOffset must be less than text length"

    .line 337
    .line 338
    invoke-static {v13}, Lw4/a;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_5
    if-le v10, v9, :cond_4

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_4
    const-string v13, "endOffset must be greater than startOffset"

    .line 345
    .line 346
    invoke-static {v13}, Lw4/a;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_6
    if-gt v10, v12, :cond_5

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_5
    const-string v12, "endOffset must be smaller or equal to text length"

    .line 353
    .line 354
    invoke-static {v12}, Lw4/a;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_7
    sub-int v12, v10, v9

    .line 358
    .line 359
    mul-int/lit8 v12, v12, 0x4

    .line 360
    .line 361
    array-length v13, v0

    .line 362
    sub-int/2addr v13, v7

    .line 363
    if-lt v13, v12, :cond_6

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_6
    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 367
    .line 368
    invoke-static {v12}, Lw4/a;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_8
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    add-int/lit8 v13, v10, -0x1

    .line 376
    .line 377
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    new-instance v14, Lm4/g;

    .line 382
    .line 383
    invoke-direct {v14, v8}, Lm4/g;-><init>(Lr4/k;)V

    .line 384
    .line 385
    .line 386
    if-gt v12, v13, :cond_c

    .line 387
    .line 388
    :goto_9
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    move-object/from16 v16, v0

    .line 393
    .line 394
    invoke-virtual {v8, v12}, Lr4/k;->f(I)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {v8, v12}, Lr4/k;->g(I)F

    .line 407
    .line 408
    .line 409
    move-result v17

    .line 410
    invoke-virtual {v8, v12}, Lr4/k;->e(I)F

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    move-wide/from16 v19, v4

    .line 415
    .line 416
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v5, 0x1

    .line 421
    move-object/from16 v21, v6

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    if-ne v4, v5, :cond_7

    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    goto :goto_a

    .line 428
    :cond_7
    const/4 v4, 0x0

    .line 429
    :goto_a
    if-ge v15, v0, :cond_b

    .line 430
    .line 431
    invoke-virtual {v11, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 432
    .line 433
    .line 434
    move-result v22

    .line 435
    if-eqz v4, :cond_8

    .line 436
    .line 437
    if-nez v22, :cond_8

    .line 438
    .line 439
    invoke-virtual {v14, v15, v6, v6, v5}, Lm4/g;->a(IZZZ)F

    .line 440
    .line 441
    .line 442
    move-result v22

    .line 443
    add-int/lit8 v6, v15, 0x1

    .line 444
    .line 445
    invoke-virtual {v14, v6, v5, v5, v5}, Lm4/g;->a(IZZZ)F

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    move/from16 p1, v0

    .line 450
    .line 451
    move v0, v6

    .line 452
    :goto_b
    const/4 v6, 0x0

    .line 453
    goto :goto_c

    .line 454
    :cond_8
    if-eqz v4, :cond_9

    .line 455
    .line 456
    if-eqz v22, :cond_9

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    invoke-virtual {v14, v15, v6, v6, v6}, Lm4/g;->a(IZZZ)F

    .line 460
    .line 461
    .line 462
    move-result v22

    .line 463
    move/from16 p1, v0

    .line 464
    .line 465
    add-int/lit8 v0, v15, 0x1

    .line 466
    .line 467
    invoke-virtual {v14, v0, v5, v5, v6}, Lm4/g;->a(IZZZ)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    move/from16 v26, v22

    .line 472
    .line 473
    move/from16 v22, v0

    .line 474
    .line 475
    move/from16 v0, v26

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_9
    move/from16 p1, v0

    .line 479
    .line 480
    const/4 v6, 0x0

    .line 481
    if-nez v4, :cond_a

    .line 482
    .line 483
    if-eqz v22, :cond_a

    .line 484
    .line 485
    invoke-virtual {v14, v15, v6, v6, v5}, Lm4/g;->a(IZZZ)F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    add-int/lit8 v6, v15, 0x1

    .line 490
    .line 491
    invoke-virtual {v14, v6, v5, v5, v5}, Lm4/g;->a(IZZZ)F

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    move/from16 v22, v6

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_a
    invoke-virtual {v14, v15, v6, v6, v6}, Lm4/g;->a(IZZZ)F

    .line 499
    .line 500
    .line 501
    move-result v22

    .line 502
    add-int/lit8 v0, v15, 0x1

    .line 503
    .line 504
    invoke-virtual {v14, v0, v5, v5, v6}, Lm4/g;->a(IZZZ)F

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    :goto_c
    aput v22, v16, v7

    .line 509
    .line 510
    add-int/lit8 v22, v7, 0x1

    .line 511
    .line 512
    aput v17, v16, v22

    .line 513
    .line 514
    add-int/lit8 v22, v7, 0x2

    .line 515
    .line 516
    aput v0, v16, v22

    .line 517
    .line 518
    add-int/lit8 v0, v7, 0x3

    .line 519
    .line 520
    aput v18, v16, v0

    .line 521
    .line 522
    add-int/lit8 v7, v7, 0x4

    .line 523
    .line 524
    add-int/lit8 v15, v15, 0x1

    .line 525
    .line 526
    move/from16 v0, p1

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_b
    if-eq v12, v13, :cond_d

    .line 530
    .line 531
    add-int/lit8 v12, v12, 0x1

    .line 532
    .line 533
    move-object/from16 v0, v16

    .line 534
    .line 535
    move-wide/from16 v4, v19

    .line 536
    .line 537
    move-object/from16 v6, v21

    .line 538
    .line 539
    goto/16 :goto_9

    .line 540
    .line 541
    :cond_c
    move-object/from16 v16, v0

    .line 542
    .line 543
    move-wide/from16 v19, v4

    .line 544
    .line 545
    move-object/from16 v21, v6

    .line 546
    .line 547
    :cond_d
    iget v0, v2, Ltn/v;->X:I

    .line 548
    .line 549
    invoke-static/range {v19 .. v20}, Lq4/m0;->e(J)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    mul-int/lit8 v4, v4, 0x4

    .line 554
    .line 555
    add-int/2addr v4, v0

    .line 556
    iget v0, v2, Ltn/v;->X:I

    .line 557
    .line 558
    :goto_d
    if-ge v0, v4, :cond_e

    .line 559
    .line 560
    add-int/lit8 v5, v0, 0x1

    .line 561
    .line 562
    aget v6, v16, v5

    .line 563
    .line 564
    iget v7, v3, Ltn/u;->X:F

    .line 565
    .line 566
    add-float/2addr v6, v7

    .line 567
    aput v6, v16, v5

    .line 568
    .line 569
    add-int/lit8 v5, v0, 0x3

    .line 570
    .line 571
    aget v6, v16, v5

    .line 572
    .line 573
    add-float/2addr v6, v7

    .line 574
    aput v6, v16, v5

    .line 575
    .line 576
    add-int/lit8 v0, v0, 0x4

    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_e
    iput v4, v2, Ltn/v;->X:I

    .line 580
    .line 581
    iget v0, v3, Ltn/u;->X:F

    .line 582
    .line 583
    invoke-virtual/range {v21 .. v21}, Lq4/a;->b()F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    add-float/2addr v2, v0

    .line 588
    iput v2, v3, Ltn/u;->X:F

    .line 589
    .line 590
    goto/16 :goto_0

    .line 591
    .line 592
    :pswitch_1
    iget-object v0, v1, Lc1/s;->Z:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lm3/c;

    .line 595
    .line 596
    iget-object v2, v1, Lc1/s;->a0:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Ltn/x;

    .line 599
    .line 600
    iget-wide v5, v1, Lc1/s;->Y:J

    .line 601
    .line 602
    iget-object v3, v1, Lc1/s;->b0:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v10, v3

    .line 605
    check-cast v10, Ln3/k;

    .line 606
    .line 607
    move-object/from16 v3, p1

    .line 608
    .line 609
    check-cast v3, Lf4/j0;

    .line 610
    .line 611
    invoke-virtual {v3}, Lf4/j0;->a()V

    .line 612
    .line 613
    .line 614
    iget v13, v0, Lm3/c;->a:F

    .line 615
    .line 616
    iget v14, v0, Lm3/c;->b:F

    .line 617
    .line 618
    iget-object v15, v3, Lf4/j0;->X:Lp3/b;

    .line 619
    .line 620
    iget-object v0, v15, Lp3/b;->Y:Lkf/l;

    .line 621
    .line 622
    iget-object v0, v0, Lkf/l;->Y:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lng/j;

    .line 625
    .line 626
    invoke-virtual {v0, v13, v14}, Lng/j;->D(FF)V

    .line 627
    .line 628
    .line 629
    :try_start_2
    iget-object v0, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v4, v0

    .line 632
    check-cast v4, Ln3/f;

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    const/16 v12, 0x37a

    .line 636
    .line 637
    const-wide/16 v7, 0x0

    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    invoke-static/range {v3 .. v12}, Ljo/c;->i(Lp3/d;Ln3/f;JJFLn3/k;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 641
    .line 642
    .line 643
    iget-object v0, v15, Lp3/b;->Y:Lkf/l;

    .line 644
    .line 645
    iget-object v0, v0, Lkf/l;->Y:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lng/j;

    .line 648
    .line 649
    neg-float v2, v13

    .line 650
    neg-float v3, v14

    .line 651
    invoke-virtual {v0, v2, v3}, Lng/j;->D(FF)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_0

    .line 655
    .line 656
    :catchall_2
    move-exception v0

    .line 657
    iget-object v2, v15, Lp3/b;->Y:Lkf/l;

    .line 658
    .line 659
    iget-object v2, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v2, Lng/j;

    .line 662
    .line 663
    neg-float v3, v13

    .line 664
    neg-float v4, v14

    .line 665
    invoke-virtual {v2, v3, v4}, Lng/j;->D(FF)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
