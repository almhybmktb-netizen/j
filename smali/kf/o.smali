.class public final Lkf/o;
.super Lkf/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final i:Lpf/k;

.field public final j:Landroid/graphics/Path;

.field public k:Landroid/graphics/Path;

.field public l:Landroid/graphics/Path;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkf/e;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lpf/k;

    .line 5
    .line 6
    invoke-direct {p1}, Lpf/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkf/o;->i:Lpf/k;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkf/o;->j:Landroid/graphics/Path;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Luf/a;F)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v1, Luf/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lpf/k;

    .line 10
    .line 11
    iget-object v3, v1, Luf/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lpf/k;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    iget-object v5, v0, Lkf/o;->i:Lpf/k;

    .line 21
    .line 22
    iget-object v7, v5, Lpf/k;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v8, v5, Lpf/k;->b:Landroid/graphics/PointF;

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    new-instance v8, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v8, v5, Lpf/k;->b:Landroid/graphics/PointF;

    .line 34
    .line 35
    :cond_1
    iget-boolean v8, v2, Lpf/k;->c:Z

    .line 36
    .line 37
    iget-object v9, v2, Lpf/k;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    iget-boolean v8, v4, Lpf/k;->c:Z

    .line 43
    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v8, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_1
    const/4 v8, 0x1

    .line 50
    :goto_2
    iput-boolean v8, v5, Lpf/k;->c:Z

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v12, v4, Lpf/k;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eq v8, v13, :cond_4

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v13, "Curves must have the same number of control points. Shape 1: "

    .line 67
    .line 68
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v13, "\tShape 2: "

    .line 79
    .line 80
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8}, Ltf/c;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-ge v13, v8, :cond_5

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    :goto_3
    if-ge v13, v8, :cond_6

    .line 120
    .line 121
    new-instance v14, Lnf/a;

    .line 122
    .line 123
    invoke-direct {v14}, Lnf/a;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v13, v13, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-le v13, v8, :cond_6

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    sub-int/2addr v13, v11

    .line 143
    :goto_4
    if-lt v13, v8, :cond_6

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    sub-int/2addr v14, v11

    .line 150
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v13, v13, -0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    iget-object v8, v2, Lpf/k;->b:Landroid/graphics/PointF;

    .line 157
    .line 158
    iget-object v4, v4, Lpf/k;->b:Landroid/graphics/PointF;

    .line 159
    .line 160
    iget v13, v8, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    iget v14, v4, Landroid/graphics/PointF;->x:F

    .line 163
    .line 164
    invoke-static {v13, v14, v6}, Ltf/f;->f(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 169
    .line 170
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 171
    .line 172
    invoke-static {v8, v4, v6}, Ltf/f;->f(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v5, v13, v4}, Lpf/k;->a(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-int/2addr v4, v11

    .line 184
    :goto_5
    if-ltz v4, :cond_7

    .line 185
    .line 186
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lnf/a;

    .line 191
    .line 192
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Lnf/a;

    .line 197
    .line 198
    iget-object v14, v8, Lnf/a;->a:Landroid/graphics/PointF;

    .line 199
    .line 200
    iget-object v15, v8, Lnf/a;->b:Landroid/graphics/PointF;

    .line 201
    .line 202
    iget-object v8, v8, Lnf/a;->c:Landroid/graphics/PointF;

    .line 203
    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    iget-object v11, v13, Lnf/a;->a:Landroid/graphics/PointF;

    .line 207
    .line 208
    iget-object v10, v13, Lnf/a;->b:Landroid/graphics/PointF;

    .line 209
    .line 210
    iget-object v13, v13, Lnf/a;->c:Landroid/graphics/PointF;

    .line 211
    .line 212
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    move-object/from16 v18, v5

    .line 217
    .line 218
    move-object/from16 v5, v17

    .line 219
    .line 220
    check-cast v5, Lnf/a;

    .line 221
    .line 222
    move-object/from16 v17, v9

    .line 223
    .line 224
    iget v9, v14, Landroid/graphics/PointF;->x:F

    .line 225
    .line 226
    move-object/from16 v19, v12

    .line 227
    .line 228
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 229
    .line 230
    invoke-static {v9, v12, v6}, Ltf/f;->f(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    iget v12, v14, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 237
    .line 238
    invoke-static {v12, v11, v6}, Ltf/f;->f(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    iget-object v5, v5, Lnf/a;->a:Landroid/graphics/PointF;

    .line 243
    .line 244
    invoke-virtual {v5, v9, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lnf/a;

    .line 252
    .line 253
    iget v9, v15, Landroid/graphics/PointF;->x:F

    .line 254
    .line 255
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 256
    .line 257
    invoke-static {v9, v11, v6}, Ltf/f;->f(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    iget v11, v15, Landroid/graphics/PointF;->y:F

    .line 262
    .line 263
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 264
    .line 265
    invoke-static {v11, v10, v6}, Ltf/f;->f(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    iget-object v5, v5, Lnf/a;->b:Landroid/graphics/PointF;

    .line 270
    .line 271
    invoke-virtual {v5, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lnf/a;

    .line 279
    .line 280
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 281
    .line 282
    iget v10, v13, Landroid/graphics/PointF;->x:F

    .line 283
    .line 284
    invoke-static {v9, v10, v6}, Ltf/f;->f(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 289
    .line 290
    iget v10, v13, Landroid/graphics/PointF;->y:F

    .line 291
    .line 292
    invoke-static {v8, v10, v6}, Ltf/f;->f(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    iget-object v5, v5, Lnf/a;->c:Landroid/graphics/PointF;

    .line 297
    .line 298
    invoke-virtual {v5, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v4, v4, -0x1

    .line 302
    .line 303
    move-object/from16 v9, v17

    .line 304
    .line 305
    move-object/from16 v5, v18

    .line 306
    .line 307
    move-object/from16 v12, v19

    .line 308
    .line 309
    const/4 v11, 0x1

    .line 310
    goto :goto_5

    .line 311
    :cond_7
    move-object/from16 v18, v5

    .line 312
    .line 313
    const/16 v16, 0x1

    .line 314
    .line 315
    iget-object v4, v0, Lkf/o;->m:Ljava/util/ArrayList;

    .line 316
    .line 317
    if-eqz v4, :cond_1b

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    add-int/lit8 v4, v4, -0x1

    .line 324
    .line 325
    move-object/from16 v5, v18

    .line 326
    .line 327
    :goto_6
    iget-object v7, v5, Lpf/k;->a:Ljava/util/ArrayList;

    .line 328
    .line 329
    if-ltz v4, :cond_1a

    .line 330
    .line 331
    iget-object v8, v0, Lkf/o;->m:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Ljf/q;

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    const/4 v10, 0x2

    .line 347
    if-gt v9, v10, :cond_8

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_8
    iget-object v9, v8, Ljf/q;->b:Lkf/e;

    .line 351
    .line 352
    invoke-virtual {v9}, Lkf/e;->e()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Ljava/lang/Float;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    const/4 v10, 0x0

    .line 363
    cmpl-float v11, v9, v10

    .line 364
    .line 365
    if-nez v11, :cond_9

    .line 366
    .line 367
    :goto_7
    move/from16 v18, v4

    .line 368
    .line 369
    :goto_8
    move-object v9, v2

    .line 370
    move-object/from16 v21, v3

    .line 371
    .line 372
    goto/16 :goto_17

    .line 373
    .line 374
    :cond_9
    iget-boolean v11, v5, Lpf/k;->c:Z

    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    add-int/lit8 v12, v12, -0x1

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    :goto_9
    if-ltz v12, :cond_f

    .line 384
    .line 385
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    check-cast v14, Lnf/a;

    .line 390
    .line 391
    add-int/lit8 v15, v12, -0x1

    .line 392
    .line 393
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-static {v15, v10}, Ljf/q;->d(II)I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    check-cast v10, Lnf/a;

    .line 406
    .line 407
    if-nez v12, :cond_a

    .line 408
    .line 409
    if-nez v11, :cond_a

    .line 410
    .line 411
    iget-object v15, v5, Lpf/k;->b:Landroid/graphics/PointF;

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_a
    iget-object v15, v10, Lnf/a;->c:Landroid/graphics/PointF;

    .line 415
    .line 416
    :goto_a
    if-nez v12, :cond_b

    .line 417
    .line 418
    if-nez v11, :cond_b

    .line 419
    .line 420
    move-object v10, v15

    .line 421
    goto :goto_b

    .line 422
    :cond_b
    iget-object v10, v10, Lnf/a;->b:Landroid/graphics/PointF;

    .line 423
    .line 424
    :goto_b
    iget-object v14, v14, Lnf/a;->a:Landroid/graphics/PointF;

    .line 425
    .line 426
    move/from16 v18, v4

    .line 427
    .line 428
    iget-boolean v4, v5, Lpf/k;->c:Z

    .line 429
    .line 430
    if-nez v4, :cond_d

    .line 431
    .line 432
    if-eqz v12, :cond_c

    .line 433
    .line 434
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    add-int/lit8 v4, v4, -0x1

    .line 439
    .line 440
    if-ne v12, v4, :cond_d

    .line 441
    .line 442
    :cond_c
    const/4 v4, 0x1

    .line 443
    goto :goto_c

    .line 444
    :cond_d
    const/4 v4, 0x0

    .line 445
    :goto_c
    invoke-virtual {v10, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-eqz v10, :cond_e

    .line 450
    .line 451
    invoke-virtual {v14, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    if-eqz v10, :cond_e

    .line 456
    .line 457
    if-nez v4, :cond_e

    .line 458
    .line 459
    add-int/lit8 v13, v13, 0x2

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 463
    .line 464
    :goto_d
    add-int/lit8 v12, v12, -0x1

    .line 465
    .line 466
    move/from16 v4, v18

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    goto :goto_9

    .line 470
    :cond_f
    move/from16 v18, v4

    .line 471
    .line 472
    iget-object v4, v8, Ljf/q;->c:Lpf/k;

    .line 473
    .line 474
    if-eqz v4, :cond_11

    .line 475
    .line 476
    iget-object v4, v4, Lpf/k;->a:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eq v4, v13, :cond_10

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_10
    const/4 v13, 0x0

    .line 486
    goto :goto_10

    .line 487
    :cond_11
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    :goto_f
    if-ge v10, v13, :cond_12

    .line 494
    .line 495
    new-instance v12, Lnf/a;

    .line 496
    .line 497
    invoke-direct {v12}, Lnf/a;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    add-int/lit8 v10, v10, 0x1

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_12
    new-instance v10, Lpf/k;

    .line 507
    .line 508
    new-instance v12, Landroid/graphics/PointF;

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    invoke-direct {v12, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 512
    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    invoke-direct {v10, v12, v13, v4}, Lpf/k;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 516
    .line 517
    .line 518
    iput-object v10, v8, Ljf/q;->c:Lpf/k;

    .line 519
    .line 520
    :goto_10
    iget-object v4, v8, Ljf/q;->c:Lpf/k;

    .line 521
    .line 522
    iput-boolean v11, v4, Lpf/k;->c:Z

    .line 523
    .line 524
    iget-object v8, v5, Lpf/k;->b:Landroid/graphics/PointF;

    .line 525
    .line 526
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 527
    .line 528
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 529
    .line 530
    invoke-virtual {v4, v10, v8}, Lpf/k;->a(FF)V

    .line 531
    .line 532
    .line 533
    iget-object v8, v4, Lpf/k;->a:Ljava/util/ArrayList;

    .line 534
    .line 535
    iget-boolean v10, v5, Lpf/k;->c:Z

    .line 536
    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v12, 0x0

    .line 539
    :goto_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    if-ge v11, v14, :cond_19

    .line 544
    .line 545
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    check-cast v14, Lnf/a;

    .line 550
    .line 551
    add-int/lit8 v15, v11, -0x1

    .line 552
    .line 553
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    invoke-static {v15, v13}, Ljf/q;->d(II)I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    check-cast v13, Lnf/a;

    .line 566
    .line 567
    add-int/lit8 v15, v11, -0x2

    .line 568
    .line 569
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    invoke-static {v15, v6}, Ljf/q;->d(II)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Lnf/a;

    .line 582
    .line 583
    if-nez v11, :cond_13

    .line 584
    .line 585
    if-nez v10, :cond_13

    .line 586
    .line 587
    iget-object v15, v5, Lpf/k;->b:Landroid/graphics/PointF;

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_13
    iget-object v15, v13, Lnf/a;->c:Landroid/graphics/PointF;

    .line 591
    .line 592
    :goto_12
    if-nez v11, :cond_14

    .line 593
    .line 594
    if-nez v10, :cond_14

    .line 595
    .line 596
    move-object/from16 v17, v7

    .line 597
    .line 598
    move-object v7, v15

    .line 599
    :goto_13
    move/from16 v19, v9

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :cond_14
    move-object/from16 v17, v7

    .line 603
    .line 604
    iget-object v7, v13, Lnf/a;->b:Landroid/graphics/PointF;

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :goto_14
    iget-object v9, v14, Lnf/a;->a:Landroid/graphics/PointF;

    .line 608
    .line 609
    iget-object v6, v6, Lnf/a;->c:Landroid/graphics/PointF;

    .line 610
    .line 611
    move/from16 v20, v10

    .line 612
    .line 613
    iget-object v10, v14, Lnf/a;->c:Landroid/graphics/PointF;

    .line 614
    .line 615
    iget-boolean v1, v5, Lpf/k;->c:Z

    .line 616
    .line 617
    if-nez v1, :cond_16

    .line 618
    .line 619
    if-eqz v11, :cond_15

    .line 620
    .line 621
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    add-int/lit8 v1, v1, -0x1

    .line 626
    .line 627
    if-ne v11, v1, :cond_16

    .line 628
    .line 629
    :cond_15
    const/4 v1, 0x1

    .line 630
    goto :goto_15

    .line 631
    :cond_16
    const/4 v1, 0x0

    .line 632
    :goto_15
    invoke-virtual {v7, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-eqz v7, :cond_18

    .line 637
    .line 638
    invoke-virtual {v9, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_18

    .line 643
    .line 644
    if-nez v1, :cond_18

    .line 645
    .line 646
    iget v1, v15, Landroid/graphics/PointF;->x:F

    .line 647
    .line 648
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 649
    .line 650
    sub-float v7, v1, v7

    .line 651
    .line 652
    iget v9, v15, Landroid/graphics/PointF;->y:F

    .line 653
    .line 654
    iget v13, v6, Landroid/graphics/PointF;->y:F

    .line 655
    .line 656
    sub-float v13, v9, v13

    .line 657
    .line 658
    iget v14, v10, Landroid/graphics/PointF;->x:F

    .line 659
    .line 660
    sub-float/2addr v14, v1

    .line 661
    iget v1, v10, Landroid/graphics/PointF;->y:F

    .line 662
    .line 663
    sub-float/2addr v1, v9

    .line 664
    move-object v9, v2

    .line 665
    move-object/from16 v21, v3

    .line 666
    .line 667
    float-to-double v2, v7

    .line 668
    move-object/from16 v22, v4

    .line 669
    .line 670
    move-object v7, v5

    .line 671
    float-to-double v4, v13

    .line 672
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 673
    .line 674
    .line 675
    move-result-wide v2

    .line 676
    double-to-float v2, v2

    .line 677
    float-to-double v3, v14

    .line 678
    float-to-double v13, v1

    .line 679
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 680
    .line 681
    .line 682
    move-result-wide v3

    .line 683
    double-to-float v1, v3

    .line 684
    div-float v2, v19, v2

    .line 685
    .line 686
    const/high16 v3, 0x3f000000    # 0.5f

    .line 687
    .line 688
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    div-float v1, v19, v1

    .line 693
    .line 694
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    iget v3, v15, Landroid/graphics/PointF;->x:F

    .line 699
    .line 700
    iget v4, v6, Landroid/graphics/PointF;->x:F

    .line 701
    .line 702
    invoke-static {v4, v3, v2, v3}, Lt3/g0;->c(FFFF)F

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    iget v5, v15, Landroid/graphics/PointF;->y:F

    .line 707
    .line 708
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 709
    .line 710
    invoke-static {v6, v5, v2, v5}, Lt3/g0;->c(FFFF)F

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    iget v6, v10, Landroid/graphics/PointF;->x:F

    .line 715
    .line 716
    invoke-static {v6, v3, v1, v3}, Lt3/g0;->c(FFFF)F

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 721
    .line 722
    invoke-static {v10, v5, v1, v5}, Lt3/g0;->c(FFFF)F

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    sub-float v10, v4, v3

    .line 727
    .line 728
    const v13, 0x3f0d4952    # 0.5519f

    .line 729
    .line 730
    .line 731
    mul-float v10, v10, v13

    .line 732
    .line 733
    sub-float v10, v4, v10

    .line 734
    .line 735
    sub-float v14, v2, v5

    .line 736
    .line 737
    mul-float v14, v14, v13

    .line 738
    .line 739
    sub-float v14, v2, v14

    .line 740
    .line 741
    sub-float v3, v6, v3

    .line 742
    .line 743
    mul-float v3, v3, v13

    .line 744
    .line 745
    sub-float v3, v6, v3

    .line 746
    .line 747
    sub-float v5, v1, v5

    .line 748
    .line 749
    mul-float v5, v5, v13

    .line 750
    .line 751
    sub-float v5, v1, v5

    .line 752
    .line 753
    add-int/lit8 v13, v12, -0x1

    .line 754
    .line 755
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v15

    .line 759
    invoke-static {v13, v15}, Ljf/q;->d(II)I

    .line 760
    .line 761
    .line 762
    move-result v13

    .line 763
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    check-cast v13, Lnf/a;

    .line 768
    .line 769
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v15

    .line 773
    check-cast v15, Lnf/a;

    .line 774
    .line 775
    move-object/from16 v23, v7

    .line 776
    .line 777
    iget-object v7, v13, Lnf/a;->b:Landroid/graphics/PointF;

    .line 778
    .line 779
    invoke-virtual {v7, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 780
    .line 781
    .line 782
    iget-object v7, v13, Lnf/a;->c:Landroid/graphics/PointF;

    .line 783
    .line 784
    invoke-virtual {v7, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v7, v22

    .line 788
    .line 789
    if-nez v11, :cond_17

    .line 790
    .line 791
    invoke-virtual {v7, v4, v2}, Lpf/k;->a(FF)V

    .line 792
    .line 793
    .line 794
    :cond_17
    iget-object v2, v15, Lnf/a;->a:Landroid/graphics/PointF;

    .line 795
    .line 796
    invoke-virtual {v2, v10, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 797
    .line 798
    .line 799
    add-int/lit8 v2, v12, 0x1

    .line 800
    .line 801
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Lnf/a;

    .line 806
    .line 807
    iget-object v4, v15, Lnf/a;->b:Landroid/graphics/PointF;

    .line 808
    .line 809
    invoke-virtual {v4, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 810
    .line 811
    .line 812
    iget-object v3, v15, Lnf/a;->c:Landroid/graphics/PointF;

    .line 813
    .line 814
    invoke-virtual {v3, v6, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 815
    .line 816
    .line 817
    iget-object v2, v2, Lnf/a;->a:Landroid/graphics/PointF;

    .line 818
    .line 819
    invoke-virtual {v2, v6, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 820
    .line 821
    .line 822
    add-int/lit8 v12, v12, 0x2

    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_18
    move-object v9, v2

    .line 826
    move-object/from16 v21, v3

    .line 827
    .line 828
    move-object v7, v4

    .line 829
    move-object/from16 v23, v5

    .line 830
    .line 831
    add-int/lit8 v1, v12, -0x1

    .line 832
    .line 833
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-static {v1, v2}, Ljf/q;->d(II)I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Lnf/a;

    .line 846
    .line 847
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Lnf/a;

    .line 852
    .line 853
    iget-object v3, v13, Lnf/a;->b:Landroid/graphics/PointF;

    .line 854
    .line 855
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 856
    .line 857
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 858
    .line 859
    iget-object v5, v1, Lnf/a;->b:Landroid/graphics/PointF;

    .line 860
    .line 861
    invoke-virtual {v5, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 862
    .line 863
    .line 864
    iget-object v3, v13, Lnf/a;->c:Landroid/graphics/PointF;

    .line 865
    .line 866
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 867
    .line 868
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 869
    .line 870
    iget-object v1, v1, Lnf/a;->c:Landroid/graphics/PointF;

    .line 871
    .line 872
    invoke-virtual {v1, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 873
    .line 874
    .line 875
    iget-object v1, v14, Lnf/a;->a:Landroid/graphics/PointF;

    .line 876
    .line 877
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 878
    .line 879
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 880
    .line 881
    iget-object v2, v2, Lnf/a;->a:Landroid/graphics/PointF;

    .line 882
    .line 883
    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 884
    .line 885
    .line 886
    add-int/lit8 v12, v12, 0x1

    .line 887
    .line 888
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 889
    .line 890
    move-object/from16 v1, p1

    .line 891
    .line 892
    move/from16 v6, p2

    .line 893
    .line 894
    move-object v4, v7

    .line 895
    move-object v2, v9

    .line 896
    move-object/from16 v7, v17

    .line 897
    .line 898
    move/from16 v9, v19

    .line 899
    .line 900
    move/from16 v10, v20

    .line 901
    .line 902
    move-object/from16 v3, v21

    .line 903
    .line 904
    move-object/from16 v5, v23

    .line 905
    .line 906
    const/4 v13, 0x0

    .line 907
    goto/16 :goto_11

    .line 908
    .line 909
    :cond_19
    move-object v7, v4

    .line 910
    move-object v5, v7

    .line 911
    goto/16 :goto_8

    .line 912
    .line 913
    :goto_17
    add-int/lit8 v4, v18, -0x1

    .line 914
    .line 915
    move-object/from16 v1, p1

    .line 916
    .line 917
    move/from16 v6, p2

    .line 918
    .line 919
    move-object v2, v9

    .line 920
    move-object/from16 v3, v21

    .line 921
    .line 922
    goto/16 :goto_6

    .line 923
    .line 924
    :cond_1a
    move-object/from16 v23, v5

    .line 925
    .line 926
    :goto_18
    move-object v9, v2

    .line 927
    move-object/from16 v21, v3

    .line 928
    .line 929
    goto :goto_19

    .line 930
    :cond_1b
    move-object/from16 v5, v18

    .line 931
    .line 932
    goto :goto_18

    .line 933
    :goto_19
    iget-object v1, v0, Lkf/o;->j:Landroid/graphics/Path;

    .line 934
    .line 935
    invoke-static {v5, v1}, Ltf/f;->e(Lpf/k;Landroid/graphics/Path;)V

    .line 936
    .line 937
    .line 938
    iget-object v2, v0, Lkf/e;->e:La1/s2;

    .line 939
    .line 940
    if-eqz v2, :cond_1f

    .line 941
    .line 942
    iget-object v1, v0, Lkf/o;->k:Landroid/graphics/Path;

    .line 943
    .line 944
    if-nez v1, :cond_1c

    .line 945
    .line 946
    new-instance v1, Landroid/graphics/Path;

    .line 947
    .line 948
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 949
    .line 950
    .line 951
    iput-object v1, v0, Lkf/o;->k:Landroid/graphics/Path;

    .line 952
    .line 953
    new-instance v1, Landroid/graphics/Path;

    .line 954
    .line 955
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 956
    .line 957
    .line 958
    iput-object v1, v0, Lkf/o;->l:Landroid/graphics/Path;

    .line 959
    .line 960
    :cond_1c
    iget-object v1, v0, Lkf/o;->k:Landroid/graphics/Path;

    .line 961
    .line 962
    invoke-static {v9, v1}, Ltf/f;->e(Lpf/k;Landroid/graphics/Path;)V

    .line 963
    .line 964
    .line 965
    if-eqz v21, :cond_1d

    .line 966
    .line 967
    iget-object v1, v0, Lkf/o;->l:Landroid/graphics/Path;

    .line 968
    .line 969
    move-object/from16 v3, v21

    .line 970
    .line 971
    invoke-static {v3, v1}, Ltf/f;->e(Lpf/k;Landroid/graphics/Path;)V

    .line 972
    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :cond_1d
    move-object/from16 v3, v21

    .line 976
    .line 977
    :goto_1a
    iget-object v1, v0, Lkf/e;->e:La1/s2;

    .line 978
    .line 979
    move-object/from16 v2, p1

    .line 980
    .line 981
    iget v4, v2, Luf/a;->g:F

    .line 982
    .line 983
    iget-object v2, v2, Luf/a;->h:Ljava/lang/Float;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    move-object/from16 v21, v3

    .line 990
    .line 991
    move v3, v2

    .line 992
    move v2, v4

    .line 993
    iget-object v4, v0, Lkf/o;->k:Landroid/graphics/Path;

    .line 994
    .line 995
    if-nez v21, :cond_1e

    .line 996
    .line 997
    move-object v5, v4

    .line 998
    goto :goto_1b

    .line 999
    :cond_1e
    iget-object v5, v0, Lkf/o;->l:Landroid/graphics/Path;

    .line 1000
    .line 1001
    :goto_1b
    invoke-virtual {v0}, Lkf/e;->d()F

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    iget v8, v0, Lkf/e;->d:F

    .line 1006
    .line 1007
    move/from16 v6, p2

    .line 1008
    .line 1009
    invoke-virtual/range {v1 .. v8}, La1/s2;->a1(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Landroid/graphics/Path;

    .line 1014
    .line 1015
    :cond_1f
    return-object v1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/o;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
