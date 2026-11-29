.class public final Lbn/e;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic a0:F

.field public final synthetic b0:Ljava/util/List;

.field public final synthetic c0:F

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:Lt2/n2;

.field public final synthetic f0:Lt2/x0;


# direct methods
.method public constructor <init>(FFFLjava/util/List;FLjava/util/List;La1/p;Lt2/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Lbn/e;->Y:F

    .line 2
    .line 3
    iput p2, p0, Lbn/e;->Z:F

    .line 4
    .line 5
    iput p3, p0, Lbn/e;->a0:F

    .line 6
    .line 7
    iput-object p4, p0, Lbn/e;->b0:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lbn/e;->c0:F

    .line 10
    .line 11
    iput-object p6, p0, Lbn/e;->d0:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lbn/e;->e0:Lt2/n2;

    .line 14
    .line 15
    iput-object p8, p0, Lbn/e;->f0:Lt2/x0;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp3/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lp3/d;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lm3/e;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    invoke-interface {v1}, Lp3/d;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Lm3/e;->b(J)F

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget v2, v0, Lbn/e;->Y:F

    .line 29
    .line 30
    const/high16 v10, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float v13, v2, v10

    .line 33
    .line 34
    sget v2, Lym/a;->a:F

    .line 35
    .line 36
    const/16 v19, 0x1

    .line 37
    .line 38
    iget v4, v0, Lbn/e;->Z:F

    .line 39
    .line 40
    cmpl-float v2, v4, v2

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    cmpg-float v2, v4, v13

    .line 45
    .line 46
    if-gez v2, :cond_0

    .line 47
    .line 48
    const/16 v20, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v20, 0x0

    .line 52
    .line 53
    :goto_0
    const/4 v2, 0x0

    .line 54
    if-eqz v20, :cond_1

    .line 55
    .line 56
    iget v4, v0, Lbn/e;->a0:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v4, 0x0

    .line 60
    :goto_1
    iget-object v5, v0, Lbn/e;->b0:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    :goto_2
    if-ge v7, v6, :cond_12

    .line 70
    .line 71
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v22

    .line 81
    iget v11, v0, Lbn/e;->c0:F

    .line 82
    .line 83
    cmpl-float v12, v11, v2

    .line 84
    .line 85
    if-lez v12, :cond_2

    .line 86
    .line 87
    const/high16 v12, 0x43340000    # 180.0f

    .line 88
    .line 89
    cmpg-float v12, v22, v12

    .line 90
    .line 91
    if-gtz v12, :cond_2

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const/4 v12, 0x0

    .line 96
    :goto_3
    const v23, 0x3c8efa35

    .line 97
    .line 98
    .line 99
    mul-float v14, v13, v23

    .line 100
    .line 101
    div-float v14, v11, v14

    .line 102
    .line 103
    div-float v15, v14, v10

    .line 104
    .line 105
    add-float v15, v15, v21

    .line 106
    .line 107
    const/high16 p1, 0x40000000    # 2.0f

    .line 108
    .line 109
    iget-object v10, v0, Lbn/e;->e0:Lt2/n2;

    .line 110
    .line 111
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    check-cast v16, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    mul-float v16, v16, v15

    .line 122
    .line 123
    const/high16 v17, -0x3d4c0000    # -90.0f

    .line 124
    .line 125
    add-float v15, v16, v17

    .line 126
    .line 127
    sub-float v14, v22, v14

    .line 128
    .line 129
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    check-cast v16, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    mul-float v16, v16, v14

    .line 140
    .line 141
    cmpg-float v14, v16, v2

    .line 142
    .line 143
    if-gez v14, :cond_3

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    goto :goto_4

    .line 147
    :cond_3
    move/from16 v14, v16

    .line 148
    .line 149
    :goto_4
    iget-object v3, v0, Lbn/e;->f0:Lt2/x0;

    .line 150
    .line 151
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    check-cast v16, Ln3/g0;

    .line 156
    .line 157
    check-cast v16, Ln3/h;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ln3/h;->d()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Lp3/d;->l0()J

    .line 163
    .line 164
    .line 165
    move-result-wide v25

    .line 166
    invoke-static/range {v25 .. v26}, Lm3/b;->e(J)F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    mul-float v2, v15, v23

    .line 171
    .line 172
    move-object/from16 v26, v1

    .line 173
    .line 174
    float-to-double v1, v2

    .line 175
    move-wide/from16 v27, v1

    .line 176
    .line 177
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    double-to-float v1, v1

    .line 182
    mul-float v1, v1, v13

    .line 183
    .line 184
    add-float v1, v1, v16

    .line 185
    .line 186
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 187
    .line 188
    .line 189
    move-result-wide v29

    .line 190
    invoke-static/range {v29 .. v30}, Lm3/b;->f(J)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    move/from16 v16, v1

    .line 195
    .line 196
    move/from16 v18, v2

    .line 197
    .line 198
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    double-to-float v1, v1

    .line 203
    mul-float v1, v1, v13

    .line 204
    .line 205
    add-float v1, v1, v18

    .line 206
    .line 207
    const/high16 v2, 0x43b40000    # 360.0f

    .line 208
    .line 209
    cmpl-float v27, v14, v2

    .line 210
    .line 211
    if-ltz v27, :cond_5

    .line 212
    .line 213
    rem-float v18, v14, v2

    .line 214
    .line 215
    sget v28, Lym/a;->a:F

    .line 216
    .line 217
    cmpg-float v18, v18, v28

    .line 218
    .line 219
    if-gtz v18, :cond_5

    .line 220
    .line 221
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    check-cast v18, Ln3/g0;

    .line 226
    .line 227
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 228
    .line 229
    .line 230
    move-result-wide v28

    .line 231
    const/high16 v30, 0x43b40000    # 360.0f

    .line 232
    .line 233
    invoke-static/range {v28 .. v29}, Lm3/b;->e(J)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 238
    .line 239
    .line 240
    move-result-wide v28

    .line 241
    move/from16 v31, v1

    .line 242
    .line 243
    invoke-static/range {v28 .. v29}, Lm3/b;->f(J)F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v2, v1}, Ldi/g;->a(FF)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    invoke-static {v13, v1, v2}, Ldi/h;->a(FJ)Lm3/c;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object/from16 v2, v18

    .line 256
    .line 257
    check-cast v2, Ln3/h;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v18, Ln3/f0;->X:[Ln3/f0;

    .line 263
    .line 264
    move-object/from16 v28, v3

    .line 265
    .line 266
    iget-object v3, v2, Ln3/h;->b:Landroid/graphics/RectF;

    .line 267
    .line 268
    if-nez v3, :cond_4

    .line 269
    .line 270
    new-instance v3, Landroid/graphics/RectF;

    .line 271
    .line 272
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v3, v2, Ln3/h;->b:Landroid/graphics/RectF;

    .line 276
    .line 277
    :cond_4
    iget-object v3, v2, Ln3/h;->b:Landroid/graphics/RectF;

    .line 278
    .line 279
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v29, v5

    .line 283
    .line 284
    iget v5, v1, Lm3/c;->a:F

    .line 285
    .line 286
    move/from16 v32, v6

    .line 287
    .line 288
    iget v6, v1, Lm3/c;->b:F

    .line 289
    .line 290
    move-object/from16 v33, v10

    .line 291
    .line 292
    iget v10, v1, Lm3/c;->c:F

    .line 293
    .line 294
    iget v1, v1, Lm3/c;->d:F

    .line 295
    .line 296
    invoke-virtual {v3, v5, v6, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v2, Ln3/h;->a:Landroid/graphics/Path;

    .line 300
    .line 301
    iget-object v2, v2, Ln3/h;->b:Landroid/graphics/RectF;

    .line 302
    .line 303
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_5
    move/from16 v31, v1

    .line 313
    .line 314
    move-object/from16 v28, v3

    .line 315
    .line 316
    move-object/from16 v29, v5

    .line 317
    .line 318
    move/from16 v32, v6

    .line 319
    .line 320
    move-object/from16 v33, v10

    .line 321
    .line 322
    const/high16 v30, 0x43b40000    # 360.0f

    .line 323
    .line 324
    invoke-interface/range {v28 .. v28}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ln3/g0;

    .line 329
    .line 330
    check-cast v1, Ln3/h;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Ln3/h;->b:Landroid/graphics/RectF;

    .line 336
    .line 337
    if-nez v2, :cond_6

    .line 338
    .line 339
    new-instance v2, Landroid/graphics/RectF;

    .line 340
    .line 341
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v2, v1, Ln3/h;->b:Landroid/graphics/RectF;

    .line 345
    .line 346
    :cond_6
    iget-object v2, v1, Ln3/h;->b:Landroid/graphics/RectF;

    .line 347
    .line 348
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-virtual {v2, v3, v3, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v1, Ln3/h;->a:Landroid/graphics/Path;

    .line 356
    .line 357
    iget-object v1, v1, Ln3/h;->b:Landroid/graphics/RectF;

    .line 358
    .line 359
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-virtual {v2, v1, v15, v14, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-static {v1, v2}, Lm3/b;->e(J)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    sub-float/2addr v1, v4

    .line 375
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    invoke-static {v2, v3}, Lm3/b;->f(J)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    sub-float/2addr v2, v4

    .line 384
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    invoke-static {v5, v6}, Lm3/b;->e(J)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    add-float/2addr v3, v4

    .line 393
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    invoke-static {v5, v6}, Lm3/b;->f(J)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    add-float/2addr v5, v4

    .line 402
    if-eqz v20, :cond_7

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    cmpl-float v6, v4, v25

    .line 407
    .line 408
    if-gtz v6, :cond_8

    .line 409
    .line 410
    if-eqz v12, :cond_7

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_7
    move/from16 v27, v8

    .line 414
    .line 415
    move/from16 v17, v15

    .line 416
    .line 417
    move/from16 v15, v16

    .line 418
    .line 419
    move/from16 v16, v31

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    move/from16 v31, v9

    .line 425
    .line 426
    goto/16 :goto_8

    .line 427
    .line 428
    :cond_8
    :goto_6
    if-eqz v12, :cond_9

    .line 429
    .line 430
    move v6, v11

    .line 431
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    invoke-interface/range {v33 .. v33}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    mul-float v10, v10, v22

    .line 446
    .line 447
    move/from16 v18, v14

    .line 448
    .line 449
    move/from16 v17, v15

    .line 450
    .line 451
    move/from16 v15, v16

    .line 452
    .line 453
    move/from16 v16, v31

    .line 454
    .line 455
    move v14, v10

    .line 456
    move v10, v6

    .line 457
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 458
    .line 459
    invoke-static/range {v11 .. v18}, Lym/a;->a(JFFFFFF)F

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    move/from16 v14, v18

    .line 464
    .line 465
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    goto :goto_7

    .line 474
    :cond_9
    move v10, v11

    .line 475
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 476
    .line 477
    move v11, v4

    .line 478
    :goto_7
    mul-float v12, v11, v23

    .line 479
    .line 480
    div-float/2addr v10, v12

    .line 481
    div-float v12, v10, p1

    .line 482
    .line 483
    add-float v12, v12, v21

    .line 484
    .line 485
    invoke-interface/range {v33 .. v33}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    check-cast v15, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    mul-float v15, v15, v12

    .line 496
    .line 497
    add-float/2addr v15, v6

    .line 498
    sub-float v10, v22, v10

    .line 499
    .line 500
    invoke-interface/range {v33 .. v33}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    check-cast v12, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    mul-float v10, v10, v12

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    cmpg-float v12, v10, v25

    .line 515
    .line 516
    if-gez v12, :cond_a

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    :cond_a
    add-float/2addr v15, v10

    .line 520
    if-ltz v27, :cond_e

    .line 521
    .line 522
    rem-float v12, v14, v30

    .line 523
    .line 524
    sget v16, Lym/a;->a:F

    .line 525
    .line 526
    cmpg-float v12, v12, v16

    .line 527
    .line 528
    if-gtz v12, :cond_e

    .line 529
    .line 530
    invoke-interface/range {v28 .. v28}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    check-cast v10, Ln3/g0;

    .line 535
    .line 536
    check-cast v10, Ln3/h;

    .line 537
    .line 538
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    if-nez v11, :cond_b

    .line 546
    .line 547
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-nez v11, :cond_b

    .line 552
    .line 553
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    if-nez v11, :cond_b

    .line 558
    .line 559
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-eqz v11, :cond_c

    .line 564
    .line 565
    :cond_b
    const-string v11, "Invalid rectangle, make sure no value is NaN"

    .line 566
    .line 567
    invoke-static {v11}, Ln3/j;->b(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_c
    iget-object v11, v10, Ln3/h;->b:Landroid/graphics/RectF;

    .line 571
    .line 572
    if-nez v11, :cond_d

    .line 573
    .line 574
    new-instance v11, Landroid/graphics/RectF;

    .line 575
    .line 576
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v11, v10, Ln3/h;->b:Landroid/graphics/RectF;

    .line 580
    .line 581
    :cond_d
    iget-object v11, v10, Ln3/h;->b:Landroid/graphics/RectF;

    .line 582
    .line 583
    invoke-static {v11}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v1, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v10, Ln3/h;->a:Landroid/graphics/Path;

    .line 590
    .line 591
    iget-object v2, v10, Ln3/h;->b:Landroid/graphics/RectF;

    .line 592
    .line 593
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v2, v6, v14}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 597
    .line 598
    .line 599
    move/from16 v27, v8

    .line 600
    .line 601
    move/from16 v31, v9

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    goto/16 :goto_9

    .line 605
    .line 606
    :cond_e
    invoke-interface/range {v28 .. v28}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Ln3/g0;

    .line 611
    .line 612
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 613
    .line 614
    .line 615
    move-result-wide v16

    .line 616
    invoke-static/range {v16 .. v17}, Lm3/b;->e(J)F

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    mul-float v14, v15, v23

    .line 621
    .line 622
    move/from16 v27, v8

    .line 623
    .line 624
    move/from16 v31, v9

    .line 625
    .line 626
    float-to-double v8, v14

    .line 627
    move-wide/from16 v16, v8

    .line 628
    .line 629
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 630
    .line 631
    .line 632
    move-result-wide v8

    .line 633
    double-to-float v8, v8

    .line 634
    mul-float v8, v8, v11

    .line 635
    .line 636
    add-float/2addr v8, v12

    .line 637
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 638
    .line 639
    .line 640
    move-result-wide v34

    .line 641
    invoke-static/range {v34 .. v35}, Lm3/b;->f(J)F

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    move/from16 v18, v11

    .line 646
    .line 647
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 648
    .line 649
    .line 650
    move-result-wide v11

    .line 651
    double-to-float v11, v11

    .line 652
    mul-float v11, v11, v18

    .line 653
    .line 654
    add-float/2addr v11, v9

    .line 655
    check-cast v6, Ln3/h;

    .line 656
    .line 657
    invoke-virtual {v6, v8, v11}, Ln3/h;->b(FF)V

    .line 658
    .line 659
    .line 660
    invoke-interface/range {v28 .. v28}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Ln3/g0;

    .line 665
    .line 666
    neg-float v8, v10

    .line 667
    check-cast v6, Ln3/h;

    .line 668
    .line 669
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v9, v6, Ln3/h;->b:Landroid/graphics/RectF;

    .line 673
    .line 674
    if-nez v9, :cond_f

    .line 675
    .line 676
    new-instance v9, Landroid/graphics/RectF;

    .line 677
    .line 678
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 679
    .line 680
    .line 681
    iput-object v9, v6, Ln3/h;->b:Landroid/graphics/RectF;

    .line 682
    .line 683
    :cond_f
    iget-object v9, v6, Ln3/h;->b:Landroid/graphics/RectF;

    .line 684
    .line 685
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9, v1, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v6, Ln3/h;->a:Landroid/graphics/Path;

    .line 692
    .line 693
    iget-object v2, v6, Ln3/h;->b:Landroid/graphics/RectF;

    .line 694
    .line 695
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    const/4 v3, 0x0

    .line 699
    invoke-virtual {v1, v2, v15, v8, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :goto_8
    rem-float v1, v14, v30

    .line 704
    .line 705
    sget v2, Lym/a;->a:F

    .line 706
    .line 707
    cmpl-float v1, v1, v2

    .line 708
    .line 709
    if-lez v1, :cond_11

    .line 710
    .line 711
    if-eqz v12, :cond_10

    .line 712
    .line 713
    div-float v1, v14, p1

    .line 714
    .line 715
    add-float v1, v1, v17

    .line 716
    .line 717
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 718
    .line 719
    .line 720
    move-result-wide v11

    .line 721
    invoke-interface/range {v33 .. v33}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Ljava/lang/Number;

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    mul-float v2, v2, v22

    .line 732
    .line 733
    move/from16 v18, v14

    .line 734
    .line 735
    move v14, v2

    .line 736
    invoke-static/range {v11 .. v18}, Lym/a;->a(JFFFFFF)F

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 741
    .line 742
    .line 743
    move-result-wide v5

    .line 744
    invoke-static {v5, v6}, Lm3/b;->e(J)F

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    mul-float v1, v1, v23

    .line 749
    .line 750
    float-to-double v8, v1

    .line 751
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 752
    .line 753
    .line 754
    move-result-wide v10

    .line 755
    double-to-float v1, v10

    .line 756
    mul-float v1, v1, v2

    .line 757
    .line 758
    add-float/2addr v1, v5

    .line 759
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 760
    .line 761
    .line 762
    move-result-wide v5

    .line 763
    invoke-static {v5, v6}, Lm3/b;->f(J)F

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 768
    .line 769
    .line 770
    move-result-wide v8

    .line 771
    double-to-float v6, v8

    .line 772
    mul-float v2, v2, v6

    .line 773
    .line 774
    add-float/2addr v2, v5

    .line 775
    invoke-interface/range {v28 .. v28}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Ln3/g0;

    .line 780
    .line 781
    check-cast v5, Ln3/h;

    .line 782
    .line 783
    invoke-virtual {v5, v1, v2}, Ln3/h;->b(FF)V

    .line 784
    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_10
    invoke-interface/range {v28 .. v28}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Ln3/g0;

    .line 792
    .line 793
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 794
    .line 795
    .line 796
    move-result-wide v5

    .line 797
    invoke-static {v5, v6}, Lm3/b;->e(J)F

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    invoke-interface/range {v26 .. v26}, Lp3/d;->l0()J

    .line 802
    .line 803
    .line 804
    move-result-wide v5

    .line 805
    invoke-static {v5, v6}, Lm3/b;->f(J)F

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    check-cast v1, Ln3/h;

    .line 810
    .line 811
    invoke-virtual {v1, v2, v5}, Ln3/h;->b(FF)V

    .line 812
    .line 813
    .line 814
    :cond_11
    :goto_9
    invoke-interface/range {v28 .. v28}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Ln3/g0;

    .line 819
    .line 820
    check-cast v1, Ln3/h;

    .line 821
    .line 822
    iget-object v1, v1, Ln3/h;->a:Landroid/graphics/Path;

    .line 823
    .line 824
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 825
    .line 826
    .line 827
    invoke-interface/range {v28 .. v28}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    move-object v2, v1

    .line 832
    check-cast v2, Ln3/g0;

    .line 833
    .line 834
    iget-object v1, v0, Lbn/e;->d0:Ljava/util/List;

    .line 835
    .line 836
    invoke-static {v7, v1}, Lym/a;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Ln3/r;

    .line 841
    .line 842
    iget-wide v5, v1, Ln3/r;->a:J

    .line 843
    .line 844
    move v1, v4

    .line 845
    move-wide v3, v5

    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/4 v6, 0x0

    .line 849
    move v5, v7

    .line 850
    const/16 v7, 0x3c

    .line 851
    .line 852
    move v8, v5

    .line 853
    const/4 v5, 0x0

    .line 854
    move v9, v8

    .line 855
    move v8, v1

    .line 856
    move-object/from16 v1, v26

    .line 857
    .line 858
    invoke-static/range {v1 .. v7}, Ljo/c;->l(Lp3/d;Ln3/g0;JFLp3/e;I)V

    .line 859
    .line 860
    .line 861
    invoke-interface/range {v33 .. v33}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/lang/Number;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    mul-float v2, v2, v22

    .line 872
    .line 873
    add-float v21, v2, v21

    .line 874
    .line 875
    add-int/lit8 v7, v9, 0x1

    .line 876
    .line 877
    move v4, v8

    .line 878
    move/from16 v8, v27

    .line 879
    .line 880
    move-object/from16 v5, v29

    .line 881
    .line 882
    move/from16 v9, v31

    .line 883
    .line 884
    move/from16 v6, v32

    .line 885
    .line 886
    const/4 v2, 0x0

    .line 887
    const/high16 v10, 0x40000000    # 2.0f

    .line 888
    .line 889
    goto/16 :goto_2

    .line 890
    .line 891
    :cond_12
    sget-object v1, Len/r;->a:Len/r;

    .line 892
    .line 893
    return-object v1
.end method
