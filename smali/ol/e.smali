.class public final synthetic Lol/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lei/ja;


# instance fields
.field public X:J

.field public Y:I

.field public Z:I

.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lol/e;->a0:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lol/e;->b0:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lol/e;->c0:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lol/e;->Y:I

    .line 7
    iput v0, p0, Lol/e;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lol/f;JLei/q7;IILkl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol/e;->a0:Ljava/lang/Object;

    iput-wide p2, p0, Lol/e;->X:J

    iput-object p4, p0, Lol/e;->b0:Ljava/lang/Object;

    iput p5, p0, Lol/e;->Y:I

    iput p6, p0, Lol/e;->Z:I

    iput-object p7, p0, Lol/e;->c0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Lg4/y;)Lm8/u;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lol/e;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, v0, Lol/e;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/util/SparseLongArray;

    .line 14
    .line 15
    iget-object v5, v0, Lol/e;->b0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x3

    .line 24
    if-eq v6, v7, :cond_20

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    if-eq v6, v8, :cond_20

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    if-eq v9, v11, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    iget v13, v0, Lol/e;->Y:I

    .line 47
    .line 48
    if-ne v9, v13, :cond_1

    .line 49
    .line 50
    iget v13, v0, Lol/e;->Z:I

    .line 51
    .line 52
    if-eq v12, v13, :cond_2

    .line 53
    .line 54
    :cond_1
    iput v9, v0, Lol/e;->Y:I

    .line 55
    .line 56
    iput v12, v0, Lol/e;->Z:I

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/16 v14, 0x9

    .line 69
    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    const/4 v15, 0x5

    .line 73
    if-eq v9, v15, :cond_5

    .line 74
    .line 75
    if-eq v9, v14, :cond_4

    .line 76
    .line 77
    :cond_3
    const-wide/16 v15, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {v4, v9}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-gez v15, :cond_3

    .line 89
    .line 90
    const-wide/16 v15, 0x1

    .line 91
    .line 92
    iget-wide v12, v0, Lol/e;->X:J

    .line 93
    .line 94
    add-long v10, v12, v15

    .line 95
    .line 96
    iput-wide v10, v0, Lol/e;->X:J

    .line 97
    .line 98
    invoke-virtual {v4, v9, v12, v13}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const-wide/16 v15, 0x1

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v4, v10}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-gez v11, :cond_6

    .line 117
    .line 118
    iget-wide v11, v0, Lol/e;->X:J

    .line 119
    .line 120
    add-long v7, v11, v15

    .line 121
    .line 122
    iput-wide v7, v0, Lol/e;->X:J

    .line 123
    .line 124
    invoke-virtual {v4, v10, v11, v12}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v13, 0x3

    .line 132
    if-ne v7, v13, :cond_6

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-virtual {v5, v10, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_1
    const/16 v7, 0xa

    .line 139
    .line 140
    if-eq v6, v14, :cond_8

    .line 141
    .line 142
    const/4 v8, 0x7

    .line 143
    if-eq v6, v8, :cond_8

    .line 144
    .line 145
    if-ne v6, v7, :cond_7

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const/4 v8, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    :goto_2
    const/4 v8, 0x1

    .line 151
    :goto_3
    const/16 v9, 0x8

    .line 152
    .line 153
    if-ne v6, v9, :cond_9

    .line 154
    .line 155
    const/4 v10, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    const/4 v10, 0x0

    .line 158
    :goto_4
    if-eqz v8, :cond_a

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const/4 v12, 0x1

    .line 169
    invoke-virtual {v5, v11, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    const/4 v12, 0x1

    .line 174
    :goto_5
    const/4 v13, 0x6

    .line 175
    if-eq v6, v12, :cond_c

    .line 176
    .line 177
    if-eq v6, v13, :cond_b

    .line 178
    .line 179
    const/4 v6, -0x1

    .line 180
    goto :goto_6

    .line 181
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    goto :goto_6

    .line 186
    :cond_c
    const/4 v6, 0x0

    .line 187
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    move-wide/from16 v19, v15

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    :goto_7
    if-ge v15, v12, :cond_1a

    .line 198
    .line 199
    if-nez v8, :cond_e

    .line 200
    .line 201
    if-eq v15, v6, :cond_e

    .line 202
    .line 203
    if-eqz v10, :cond_d

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_e

    .line 210
    .line 211
    :cond_d
    const/16 v30, 0x1

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_e
    const/16 v30, 0x0

    .line 215
    .line 216
    :goto_8
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-virtual {v4, v11}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-ltz v13, :cond_f

    .line 225
    .line 226
    invoke-virtual {v4, v13}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v21

    .line 230
    move/from16 v39, v8

    .line 231
    .line 232
    move-wide/from16 v22, v21

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_f
    move/from16 v39, v8

    .line 236
    .line 237
    iget-wide v7, v0, Lol/e;->X:J

    .line 238
    .line 239
    add-long v13, v7, v19

    .line 240
    .line 241
    iput-wide v13, v0, Lol/e;->X:J

    .line 242
    .line 243
    invoke-virtual {v4, v11, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v22, v7

    .line 247
    .line 248
    :goto_9
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 249
    .line 250
    .line 251
    move-result v31

    .line 252
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    int-to-long v13, v7

    .line 265
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    int-to-long v7, v7

    .line 270
    const/16 v11, 0x20

    .line 271
    .line 272
    shl-long/2addr v13, v11

    .line 273
    const-wide v24, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long v7, v7, v24

    .line 279
    .line 280
    or-long/2addr v7, v13

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x3

    .line 283
    invoke-static {v13, v14, v7, v8}, Lm3/b;->a(FIJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v37

    .line 287
    if-nez v15, :cond_10

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    move/from16 v18, v12

    .line 302
    .line 303
    const/16 v26, 0x20

    .line 304
    .line 305
    int-to-long v11, v7

    .line 306
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    int-to-long v7, v7

    .line 311
    shl-long v11, v11, v26

    .line 312
    .line 313
    and-long v7, v7, v24

    .line 314
    .line 315
    or-long/2addr v7, v11

    .line 316
    invoke-virtual {v2, v7, v8}, Lg4/y;->F(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    :goto_a
    move-wide/from16 v28, v11

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_10
    move/from16 v18, v12

    .line 324
    .line 325
    const/16 v26, 0x20

    .line 326
    .line 327
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    .line 329
    const/16 v12, 0x1d

    .line 330
    .line 331
    if-lt v11, v12, :cond_11

    .line 332
    .line 333
    invoke-static {v1, v15}, Lvf/y;->a(Landroid/view/MotionEvent;I)F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-static {v1, v15}, Lvf/y;->m(Landroid/view/MotionEvent;I)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    int-to-long v11, v7

    .line 346
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    int-to-long v7, v7

    .line 351
    shl-long v11, v11, v26

    .line 352
    .line 353
    and-long v7, v7, v24

    .line 354
    .line 355
    or-long/2addr v7, v11

    .line 356
    invoke-virtual {v2, v7, v8}, Lg4/y;->F(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v11

    .line 360
    goto :goto_a

    .line 361
    :cond_11
    invoke-virtual {v2, v7, v8}, Lg4/y;->r(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v11

    .line 365
    move-wide/from16 v28, v7

    .line 366
    .line 367
    move-wide v7, v11

    .line 368
    :goto_b
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_16

    .line 373
    .line 374
    const/4 v12, 0x1

    .line 375
    if-eq v11, v12, :cond_15

    .line 376
    .line 377
    const/4 v12, 0x2

    .line 378
    if-eq v11, v12, :cond_14

    .line 379
    .line 380
    const/4 v14, 0x3

    .line 381
    if-eq v11, v14, :cond_13

    .line 382
    .line 383
    const/4 v12, 0x4

    .line 384
    if-eq v11, v12, :cond_12

    .line 385
    .line 386
    :goto_c
    const/16 v32, 0x0

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_12
    const/16 v32, 0x4

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_13
    const/4 v12, 0x4

    .line 393
    const/16 v32, 0x2

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_14
    const/4 v12, 0x4

    .line 397
    const/4 v14, 0x3

    .line 398
    const/16 v32, 0x3

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_15
    const/4 v12, 0x4

    .line 402
    const/4 v14, 0x3

    .line 403
    const/16 v32, 0x1

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_16
    const/4 v12, 0x4

    .line 407
    const/4 v14, 0x3

    .line 408
    goto :goto_c

    .line 409
    :goto_d
    new-instance v11, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    const/4 v13, 0x0

    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    :goto_e
    if-ge v13, v12, :cond_18

    .line 426
    .line 427
    invoke-virtual {v1, v15, v13}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 428
    .line 429
    .line 430
    move-result v33

    .line 431
    invoke-virtual {v1, v15, v13}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 432
    .line 433
    .line 434
    move-result v34

    .line 435
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v35

    .line 439
    const v36, 0x7fffffff

    .line 440
    .line 441
    .line 442
    and-int v14, v35, v36

    .line 443
    .line 444
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 445
    .line 446
    if-ge v14, v9, :cond_17

    .line 447
    .line 448
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    and-int v14, v14, v36

    .line 453
    .line 454
    if-ge v14, v9, :cond_17

    .line 455
    .line 456
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    move v14, v6

    .line 461
    move-wide/from16 v35, v7

    .line 462
    .line 463
    int-to-long v6, v9

    .line 464
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    int-to-long v8, v8

    .line 469
    shl-long v6, v6, v26

    .line 470
    .line 471
    and-long v8, v8, v24

    .line 472
    .line 473
    or-long v43, v6, v8

    .line 474
    .line 475
    new-instance v40, Lz3/c;

    .line 476
    .line 477
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v41

    .line 481
    move-wide/from16 v45, v43

    .line 482
    .line 483
    invoke-direct/range {v40 .. v46}, Lz3/c;-><init>(JJJ)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v6, v40

    .line 487
    .line 488
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_17
    move v14, v6

    .line 493
    move-wide/from16 v35, v7

    .line 494
    .line 495
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 496
    .line 497
    move v6, v14

    .line 498
    move-wide/from16 v7, v35

    .line 499
    .line 500
    const/16 v9, 0x8

    .line 501
    .line 502
    const/4 v14, 0x3

    .line 503
    goto :goto_e

    .line 504
    :cond_18
    move v14, v6

    .line 505
    move-wide/from16 v35, v7

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    const/16 v7, 0x8

    .line 512
    .line 513
    if-ne v6, v7, :cond_19

    .line 514
    .line 515
    const/16 v13, 0xa

    .line 516
    .line 517
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    const/16 v8, 0x9

    .line 522
    .line 523
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    neg-float v9, v9

    .line 528
    add-float v9, v9, v27

    .line 529
    .line 530
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    int-to-long v7, v6

    .line 535
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    move v9, v14

    .line 540
    int-to-long v13, v6

    .line 541
    shl-long v6, v7, v26

    .line 542
    .line 543
    and-long v13, v13, v24

    .line 544
    .line 545
    or-long/2addr v6, v13

    .line 546
    goto :goto_10

    .line 547
    :cond_19
    move v9, v14

    .line 548
    const-wide/16 v6, 0x0

    .line 549
    .line 550
    :goto_10
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    const/4 v13, 0x0

    .line 555
    invoke-virtual {v5, v8, v13}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 556
    .line 557
    .line 558
    move-result v33

    .line 559
    new-instance v21, Lz3/r;

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 562
    .line 563
    .line 564
    move-result-wide v24

    .line 565
    move-object/from16 v34, v11

    .line 566
    .line 567
    move-wide/from16 v26, v35

    .line 568
    .line 569
    move-wide/from16 v35, v6

    .line 570
    .line 571
    invoke-direct/range {v21 .. v38}, Lz3/r;-><init>(JJJJZFIZLjava/util/ArrayList;JJ)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v6, v21

    .line 575
    .line 576
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    add-int/lit8 v15, v15, 0x1

    .line 580
    .line 581
    move v6, v9

    .line 582
    move/from16 v12, v18

    .line 583
    .line 584
    move/from16 v8, v39

    .line 585
    .line 586
    const/16 v7, 0xa

    .line 587
    .line 588
    const/16 v9, 0x8

    .line 589
    .line 590
    const/4 v13, 0x6

    .line 591
    const/16 v14, 0x9

    .line 592
    .line 593
    goto/16 :goto_7

    .line 594
    .line 595
    :cond_1a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const/4 v12, 0x1

    .line 600
    if-eq v2, v12, :cond_1b

    .line 601
    .line 602
    const/4 v6, 0x6

    .line 603
    if-eq v2, v6, :cond_1b

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    goto :goto_11

    .line 607
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const/4 v13, 0x0

    .line 616
    invoke-virtual {v5, v2, v13}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-nez v6, :cond_1c

    .line 621
    .line 622
    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 626
    .line 627
    .line 628
    :cond_1c
    :goto_11
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-le v2, v6, :cond_1f

    .line 637
    .line 638
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    const/16 v17, 0x1

    .line 643
    .line 644
    add-int/lit8 v2, v2, -0x1

    .line 645
    .line 646
    const/4 v6, -0x1

    .line 647
    :goto_12
    if-ge v6, v2, :cond_1f

    .line 648
    .line 649
    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    const/4 v9, 0x0

    .line 658
    :goto_13
    if-ge v9, v8, :cond_1e

    .line 659
    .line 660
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-ne v10, v7, :cond_1d

    .line 665
    .line 666
    goto :goto_14

    .line 667
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_1e
    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v7}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 674
    .line 675
    .line 676
    :goto_14
    add-int/lit8 v2, v2, -0x1

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_1f
    new-instance v2, Lm8/u;

    .line 680
    .line 681
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 682
    .line 683
    .line 684
    const/16 v4, 0x17

    .line 685
    .line 686
    invoke-direct {v2, v4, v3, v1}, Lm8/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-object v2

    .line 690
    :cond_20
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 694
    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    return-object v1
.end method

.method public b()Lbi/g;
    .locals 12

    .line 1
    iget-object v0, p0, Lol/e;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lol/f;

    .line 4
    .line 5
    iget-wide v1, p0, Lol/e;->X:J

    .line 6
    .line 7
    iget-object v3, p0, Lol/e;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lei/q7;

    .line 10
    .line 11
    iget v4, p0, Lol/e;->Y:I

    .line 12
    .line 13
    iget v5, p0, Lol/e;->Z:I

    .line 14
    .line 15
    iget-object v6, p0, Lol/e;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lkl/a;

    .line 18
    .line 19
    new-instance v7, La7/v;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v8, La7/v;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const-wide v9, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v9

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v8, La7/v;->X:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v3, v8, La7/v;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v1, Lol/f;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v8, La7/v;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-object v1, v8, La7/v;->a0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, v8, La7/v;->b0:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Lei/j7;

    .line 62
    .line 63
    invoke-direct {v1, v8}, Lei/j7;-><init>(La7/v;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v7, La7/v;->X:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, v0, Lol/f;->b0:Lml/d;

    .line 69
    .line 70
    invoke-static {v1}, Lol/g;->a(Lml/d;)Lei/f7;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v7, La7/v;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    const v1, 0x7fffffff

    .line 77
    .line 78
    .line 79
    and-int v2, v4, v1

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v7, La7/v;->a0:Ljava/lang/Object;

    .line 86
    .line 87
    and-int v2, v5, v1

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v7, La7/v;->b0:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v2, Lol/f;->i0:Lll/d;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v2, v6, Lkl/a;->g:I

    .line 101
    .line 102
    const/16 v3, 0x23

    .line 103
    .line 104
    const v4, 0x32315659

    .line 105
    .line 106
    .line 107
    const/16 v5, 0x11

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, -0x1

    .line 111
    if-ne v2, v9, :cond_0

    .line 112
    .line 113
    iget-object v6, v6, Lkl/a;->a:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-static {v6}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    if-eq v2, v5, :cond_3

    .line 124
    .line 125
    if-ne v2, v4, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    if-eq v2, v3, :cond_2

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v6}, Lkl/a;->a()[Landroid/media/Image$Plane;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object v6, v6, v8

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    mul-int/lit8 v6, v6, 0x3

    .line 150
    .line 151
    div-int/lit8 v6, v6, 0x2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    :goto_0
    iget-object v6, v6, Lkl/a;->b:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    invoke-static {v6}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    :goto_1
    new-instance v10, Lrs/a;

    .line 164
    .line 165
    const/4 v11, 0x6

    .line 166
    invoke-direct {v10, v11}, Lrs/a;-><init>(I)V

    .line 167
    .line 168
    .line 169
    if-eq v2, v9, :cond_8

    .line 170
    .line 171
    if-eq v2, v3, :cond_7

    .line 172
    .line 173
    if-eq v2, v4, :cond_6

    .line 174
    .line 175
    const/16 v3, 0x10

    .line 176
    .line 177
    if-eq v2, v3, :cond_5

    .line 178
    .line 179
    if-eq v2, v5, :cond_4

    .line 180
    .line 181
    sget-object v2, Lei/g7;->Y:Lei/g7;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    sget-object v2, Lei/g7;->a0:Lei/g7;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    sget-object v2, Lei/g7;->Z:Lei/g7;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    sget-object v2, Lei/g7;->b0:Lei/g7;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    sget-object v2, Lei/g7;->c0:Lei/g7;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    sget-object v2, Lei/g7;->d0:Lei/g7;

    .line 197
    .line 198
    :goto_2
    iput-object v2, v10, Lrs/a;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    and-int/2addr v1, v6

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v10, Lrs/a;->Z:Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v1, Lei/h7;

    .line 208
    .line 209
    invoke-direct {v1, v10}, Lei/h7;-><init>(Lrs/a;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v7, La7/v;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance v1, Lei/g8;

    .line 215
    .line 216
    invoke-direct {v1, v7}, Lei/g8;-><init>(La7/v;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lv/e1;

    .line 220
    .line 221
    const/4 v3, 0x4

    .line 222
    invoke-direct {v2, v3}, Lv/e1;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iget-boolean v0, v0, Lol/f;->f0:Z

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    sget-object v0, Lei/p7;->Z:Lei/p7;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    sget-object v0, Lei/p7;->Y:Lei/p7;

    .line 233
    .line 234
    :goto_3
    iput-object v0, v2, Lv/e1;->a0:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v1, v2, Lv/e1;->b0:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v0, Lbi/g;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-direct {v0, v2, v8, v1}, Lbi/g;-><init>(Lv/e1;IB)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method
