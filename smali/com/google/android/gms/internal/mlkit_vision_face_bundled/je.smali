.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Ll4/a;
    .locals 55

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
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lu3/a;

    .line 12
    .line 13
    invoke-direct {v4, v2}, Lu3/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 14
    .line 15
    .line 16
    sget-object v5, Lu3/b;->a:[I

    .line 17
    .line 18
    invoke-static {v1, v0, v3, v5}, Lm5/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v4, v6}, Lu3/a;->b(I)V

    .line 27
    .line 28
    .line 29
    const-string v6, "autoMirrored"

    .line 30
    .line 31
    invoke-static {v2, v6}, Lm5/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x5

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v5, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move/from16 v18, v6

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v4, v6}, Lu3/a;->b(I)V

    .line 53
    .line 54
    .line 55
    const-string v6, "viewportWidth"

    .line 56
    .line 57
    const/4 v9, 0x7

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-virtual {v4, v5, v6, v9, v10}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const-string v6, "viewportHeight"

    .line 64
    .line 65
    const/16 v11, 0x8

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6, v11, v10}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    cmpg-float v6, v13, v10

    .line 72
    .line 73
    if-lez v6, :cond_2e

    .line 74
    .line 75
    cmpg-float v6, v14, v10

    .line 76
    .line 77
    if-lez v6, :cond_2d

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    invoke-virtual {v4, v15}, Lu3/a;->b(I)V

    .line 89
    .line 90
    .line 91
    const/4 v15, 0x2

    .line 92
    invoke-virtual {v5, v15, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v4, v9}, Lu3/a;->b(I)V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    if-eqz v19, :cond_3

    .line 109
    .line 110
    new-instance v10, Landroid/util/TypedValue;

    .line 111
    .line 112
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v9, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 116
    .line 117
    .line 118
    iget v10, v10, Landroid/util/TypedValue;->type:I

    .line 119
    .line 120
    if-ne v10, v15, :cond_1

    .line 121
    .line 122
    sget-wide v20, Ln3/r;->i:J

    .line 123
    .line 124
    move-wide/from16 v9, v20

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-static {v5, v2, v0}, Lm5/b;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v4, v9}, Lu3/a;->b(I)V

    .line 136
    .line 137
    .line 138
    if-eqz v10, :cond_2

    .line 139
    .line 140
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-static {v9}, Ln3/j0;->c(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    sget-wide v9, Ln3/r;->i:J

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    sget-wide v9, Ln3/r;->i:J

    .line 153
    .line 154
    :goto_1
    const/4 v7, 0x6

    .line 155
    move-wide/from16 v22, v9

    .line 156
    .line 157
    const/4 v10, -0x1

    .line 158
    invoke-virtual {v5, v7, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-virtual {v4, v11}, Lu3/a;->b(I)V

    .line 167
    .line 168
    .line 169
    const/16 v11, 0xd

    .line 170
    .line 171
    const/16 v7, 0x9

    .line 172
    .line 173
    if-eq v9, v10, :cond_4

    .line 174
    .line 175
    if-eq v9, v6, :cond_6

    .line 176
    .line 177
    if-eq v9, v8, :cond_4

    .line 178
    .line 179
    if-eq v9, v7, :cond_5

    .line 180
    .line 181
    packed-switch v9, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    :cond_4
    const/4 v9, 0x5

    .line 185
    goto :goto_2

    .line 186
    :pswitch_0
    const/16 v9, 0xc

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_1
    const/16 v9, 0xe

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :pswitch_2
    const/16 v9, 0xd

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const/16 v9, 0x9

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    const/4 v9, 0x3

    .line 199
    :goto_2
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 204
    .line 205
    div-float/2addr v12, v10

    .line 206
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 211
    .line 212
    div-float v16, v16, v10

    .line 213
    .line 214
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 215
    .line 216
    .line 217
    move/from16 v17, v9

    .line 218
    .line 219
    const/4 v5, 0x7

    .line 220
    new-instance v9, Lt3/e;

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v19, 0x1

    .line 226
    .line 227
    move v11, v12

    .line 228
    move/from16 v12, v16

    .line 229
    .line 230
    move-wide/from16 v15, v22

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    const/4 v7, 0x2

    .line 234
    invoke-direct/range {v9 .. v19}, Lt3/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 235
    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    :goto_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eq v11, v5, :cond_2c

    .line 243
    .line 244
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-ge v11, v5, :cond_7

    .line 249
    .line 250
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-ne v11, v6, :cond_7

    .line 255
    .line 256
    goto/16 :goto_1f

    .line 257
    .line 258
    :cond_7
    iget-object v11, v4, Lu3/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 259
    .line 260
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    const-string v13, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 265
    .line 266
    iget-object v14, v9, Lt3/e;->i:Ljava/util/ArrayList;

    .line 267
    .line 268
    const-string v15, "group"

    .line 269
    .line 270
    if-eq v12, v7, :cond_c

    .line 271
    .line 272
    if-eq v12, v6, :cond_8

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_b

    .line 284
    .line 285
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    :goto_4
    if-ge v11, v10, :cond_a

    .line 289
    .line 290
    iget-boolean v12, v9, Lt3/e;->k:Z

    .line 291
    .line 292
    if-eqz v12, :cond_9

    .line 293
    .line 294
    invoke-static {v13}, Lc4/a;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    sub-int/2addr v12, v5

    .line 302
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lt3/d;

    .line 307
    .line 308
    invoke-static {v5, v14}, Ljo/c;->t(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    check-cast v15, Lt3/d;

    .line 313
    .line 314
    iget-object v15, v15, Lt3/d;->j:Ljava/util/ArrayList;

    .line 315
    .line 316
    new-instance v30, Lt3/h0;

    .line 317
    .line 318
    iget-object v6, v12, Lt3/d;->a:Ljava/lang/String;

    .line 319
    .line 320
    iget v7, v12, Lt3/d;->b:F

    .line 321
    .line 322
    iget v5, v12, Lt3/d;->c:F

    .line 323
    .line 324
    iget v8, v12, Lt3/d;->d:F

    .line 325
    .line 326
    iget v2, v12, Lt3/d;->e:F

    .line 327
    .line 328
    move/from16 v35, v2

    .line 329
    .line 330
    iget v2, v12, Lt3/d;->f:F

    .line 331
    .line 332
    move/from16 v36, v2

    .line 333
    .line 334
    iget v2, v12, Lt3/d;->g:F

    .line 335
    .line 336
    move/from16 v37, v2

    .line 337
    .line 338
    iget v2, v12, Lt3/d;->h:F

    .line 339
    .line 340
    move/from16 v38, v2

    .line 341
    .line 342
    iget-object v2, v12, Lt3/d;->i:Ljava/util/List;

    .line 343
    .line 344
    iget-object v12, v12, Lt3/d;->j:Ljava/util/ArrayList;

    .line 345
    .line 346
    move-object/from16 v39, v2

    .line 347
    .line 348
    move/from16 v33, v5

    .line 349
    .line 350
    move-object/from16 v31, v6

    .line 351
    .line 352
    move/from16 v32, v7

    .line 353
    .line 354
    move/from16 v34, v8

    .line 355
    .line 356
    move-object/from16 v40, v12

    .line 357
    .line 358
    invoke-direct/range {v30 .. v40}, Lt3/h0;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v2, v30

    .line 362
    .line 363
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    add-int/lit8 v11, v11, 0x1

    .line 367
    .line 368
    move-object/from16 v2, p2

    .line 369
    .line 370
    const/4 v5, 0x1

    .line 371
    const/4 v6, 0x3

    .line 372
    const/4 v7, 0x2

    .line 373
    const/4 v8, 0x5

    .line 374
    goto :goto_4

    .line 375
    :cond_a
    const/4 v10, 0x0

    .line 376
    :cond_b
    :goto_5
    const/4 v11, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    :goto_6
    const/16 v17, 0x2

    .line 379
    .line 380
    const/16 v24, 0x8

    .line 381
    .line 382
    const/16 v25, 0x6

    .line 383
    .line 384
    const/16 v26, 0xc

    .line 385
    .line 386
    goto/16 :goto_1e

    .line 387
    .line 388
    :cond_c
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-eqz v2, :cond_d

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    const v6, -0x624e8b7e

    .line 399
    .line 400
    .line 401
    sget-object v39, Lfn/w;->X:Lfn/w;

    .line 402
    .line 403
    const-string v7, ""

    .line 404
    .line 405
    iget-object v8, v4, Lu3/a;->c:Ln6/r;

    .line 406
    .line 407
    if-eq v5, v6, :cond_27

    .line 408
    .line 409
    const v6, 0x346425

    .line 410
    .line 411
    .line 412
    const/high16 v12, 0x3f800000    # 1.0f

    .line 413
    .line 414
    if-eq v5, v6, :cond_12

    .line 415
    .line 416
    const v6, 0x5e0f67f

    .line 417
    .line 418
    .line 419
    if-eq v5, v6, :cond_e

    .line 420
    .line 421
    :cond_d
    :goto_7
    const/4 v5, 0x1

    .line 422
    goto :goto_5

    .line 423
    :cond_e
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_f

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_f
    sget-object v2, Lu3/b;->b:[I

    .line 431
    .line 432
    invoke-static {v1, v0, v3, v2}, Lm5/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v4, v5}, Lu3/a;->b(I)V

    .line 441
    .line 442
    .line 443
    const-string v5, "rotation"

    .line 444
    .line 445
    const/4 v6, 0x5

    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-virtual {v4, v2, v5, v6, v15}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 448
    .line 449
    .line 450
    move-result v32

    .line 451
    const/4 v5, 0x1

    .line 452
    invoke-virtual {v2, v5, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 453
    .line 454
    .line 455
    move-result v33

    .line 456
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-virtual {v4, v5}, Lu3/a;->b(I)V

    .line 461
    .line 462
    .line 463
    const/4 v5, 0x2

    .line 464
    invoke-virtual {v2, v5, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 465
    .line 466
    .line 467
    move-result v34

    .line 468
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-virtual {v4, v5}, Lu3/a;->b(I)V

    .line 473
    .line 474
    .line 475
    const-string v5, "scaleX"

    .line 476
    .line 477
    const/4 v6, 0x3

    .line 478
    invoke-virtual {v4, v2, v5, v6, v12}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 479
    .line 480
    .line 481
    move-result v35

    .line 482
    const-string v5, "scaleY"

    .line 483
    .line 484
    const/4 v6, 0x4

    .line 485
    invoke-virtual {v4, v2, v5, v6, v12}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 486
    .line 487
    .line 488
    move-result v36

    .line 489
    const-string v5, "translateX"

    .line 490
    .line 491
    const/4 v6, 0x6

    .line 492
    invoke-virtual {v4, v2, v5, v6, v15}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 493
    .line 494
    .line 495
    move-result v37

    .line 496
    const-string v5, "translateY"

    .line 497
    .line 498
    const/4 v6, 0x7

    .line 499
    invoke-virtual {v4, v2, v5, v6, v15}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 500
    .line 501
    .line 502
    move-result v38

    .line 503
    const/4 v5, 0x0

    .line 504
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-virtual {v4, v5}, Lu3/a;->b(I)V

    .line 513
    .line 514
    .line 515
    if-nez v8, :cond_10

    .line 516
    .line 517
    move-object/from16 v31, v7

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_10
    move-object/from16 v31, v8

    .line 521
    .line 522
    :goto_8
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 523
    .line 524
    .line 525
    sget v2, Lt3/i0;->a:I

    .line 526
    .line 527
    iget-boolean v2, v9, Lt3/e;->k:Z

    .line 528
    .line 529
    if-eqz v2, :cond_11

    .line 530
    .line 531
    invoke-static {v13}, Lc4/a;->b(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_11
    new-instance v30, Lt3/d;

    .line 535
    .line 536
    const/16 v40, 0x200

    .line 537
    .line 538
    invoke-direct/range {v30 .. v40}, Lt3/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v2, v30

    .line 542
    .line 543
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :goto_9
    const/4 v5, 0x1

    .line 547
    const/4 v11, 0x0

    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :cond_12
    const/4 v6, 0x7

    .line 551
    const/4 v15, 0x0

    .line 552
    const-string v5, "path"

    .line 553
    .line 554
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_13

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_13
    sget-object v2, Lu3/b;->c:[I

    .line 562
    .line 563
    invoke-static {v1, v0, v3, v2}, Lm5/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v4, v5}, Lu3/a;->b(I)V

    .line 572
    .line 573
    .line 574
    const-string v5, "pathData"

    .line 575
    .line 576
    const-string v6, "http://schemas.android.com/apk/res/android"

    .line 577
    .line 578
    invoke-interface {v11, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    if-eqz v5, :cond_26

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-virtual {v4, v5}, Lu3/a;->b(I)V

    .line 594
    .line 595
    .line 596
    if-nez v6, :cond_14

    .line 597
    .line 598
    move-object/from16 v41, v7

    .line 599
    .line 600
    :goto_a
    const/4 v5, 0x2

    .line 601
    goto :goto_b

    .line 602
    :cond_14
    move-object/from16 v41, v6

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :goto_b
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-virtual {v4, v5}, Lu3/a;->b(I)V

    .line 614
    .line 615
    .line 616
    if-nez v6, :cond_15

    .line 617
    .line 618
    sget v5, Lt3/i0;->a:I

    .line 619
    .line 620
    :goto_c
    move-object/from16 v42, v39

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_15
    invoke-static {v8, v6}, Ln6/r;->A(Ln6/r;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 624
    .line 625
    .line 626
    move-result-object v39

    .line 627
    goto :goto_c

    .line 628
    :goto_d
    const-string v5, "fillColor"

    .line 629
    .line 630
    const/4 v6, 0x1

    .line 631
    invoke-static {v2, v11, v0, v5, v6}, Lm5/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lbi/g;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    invoke-virtual {v4, v6}, Lu3/a;->b(I)V

    .line 640
    .line 641
    .line 642
    const-string v6, "fillAlpha"

    .line 643
    .line 644
    const/16 v7, 0xc

    .line 645
    .line 646
    invoke-virtual {v4, v2, v6, v7, v12}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 647
    .line 648
    .line 649
    move-result v45

    .line 650
    const-string v6, "strokeLineCap"

    .line 651
    .line 652
    invoke-static {v11, v6}, Lm5/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-nez v6, :cond_16

    .line 657
    .line 658
    const/4 v6, -0x1

    .line 659
    const/16 v8, 0x8

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_16
    const/4 v6, -0x1

    .line 663
    const/16 v8, 0x8

    .line 664
    .line 665
    invoke-virtual {v2, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 666
    .line 667
    .line 668
    move-result v23

    .line 669
    move/from16 v6, v23

    .line 670
    .line 671
    :goto_e
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-virtual {v4, v7}, Lu3/a;->b(I)V

    .line 676
    .line 677
    .line 678
    if-eqz v6, :cond_19

    .line 679
    .line 680
    const/4 v7, 0x1

    .line 681
    if-eq v6, v7, :cond_18

    .line 682
    .line 683
    const/4 v7, 0x2

    .line 684
    if-eq v6, v7, :cond_17

    .line 685
    .line 686
    :goto_f
    const/16 v49, 0x0

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_17
    const/16 v49, 0x2

    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_18
    const/4 v7, 0x2

    .line 693
    const/16 v49, 0x1

    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_19
    const/4 v7, 0x2

    .line 697
    goto :goto_f

    .line 698
    :goto_10
    const-string v6, "strokeLineJoin"

    .line 699
    .line 700
    invoke-static {v11, v6}, Lm5/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    if-nez v6, :cond_1a

    .line 705
    .line 706
    const/4 v6, -0x1

    .line 707
    goto :goto_11

    .line 708
    :cond_1a
    const/16 v6, 0x9

    .line 709
    .line 710
    const/4 v7, -0x1

    .line 711
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 712
    .line 713
    .line 714
    move-result v20

    .line 715
    move/from16 v6, v20

    .line 716
    .line 717
    :goto_11
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    invoke-virtual {v4, v7}, Lu3/a;->b(I)V

    .line 722
    .line 723
    .line 724
    if-eqz v6, :cond_1c

    .line 725
    .line 726
    const/4 v7, 0x1

    .line 727
    if-eq v6, v7, :cond_1b

    .line 728
    .line 729
    const/16 v50, 0x2

    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_1b
    const/16 v50, 0x1

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_1c
    const/16 v50, 0x0

    .line 736
    .line 737
    :goto_12
    const-string v6, "strokeMiterLimit"

    .line 738
    .line 739
    const/16 v7, 0xa

    .line 740
    .line 741
    invoke-virtual {v4, v2, v6, v7, v12}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 742
    .line 743
    .line 744
    move-result v51

    .line 745
    const-string v6, "strokeColor"

    .line 746
    .line 747
    const/4 v7, 0x3

    .line 748
    invoke-static {v2, v11, v0, v6, v7}, Lm5/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lbi/g;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    invoke-virtual {v4, v7}, Lu3/a;->b(I)V

    .line 757
    .line 758
    .line 759
    const-string v7, "strokeAlpha"

    .line 760
    .line 761
    const/16 v8, 0xb

    .line 762
    .line 763
    invoke-virtual {v4, v2, v7, v8, v12}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 764
    .line 765
    .line 766
    move-result v47

    .line 767
    const-string v7, "strokeWidth"

    .line 768
    .line 769
    const/4 v8, 0x4

    .line 770
    invoke-virtual {v4, v2, v7, v8, v12}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 771
    .line 772
    .line 773
    move-result v48

    .line 774
    const-string v7, "trimPathEnd"

    .line 775
    .line 776
    const/4 v8, 0x6

    .line 777
    invoke-virtual {v4, v2, v7, v8, v12}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 778
    .line 779
    .line 780
    move-result v53

    .line 781
    const-string v7, "trimPathOffset"

    .line 782
    .line 783
    const/4 v12, 0x7

    .line 784
    invoke-virtual {v4, v2, v7, v12, v15}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 785
    .line 786
    .line 787
    move-result v54

    .line 788
    const-string v7, "trimPathStart"

    .line 789
    .line 790
    const/4 v12, 0x5

    .line 791
    invoke-virtual {v4, v2, v7, v12, v15}, Lu3/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 792
    .line 793
    .line 794
    move-result v52

    .line 795
    const-string v7, "fillType"

    .line 796
    .line 797
    invoke-static {v11, v7}, Lm5/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    if-nez v7, :cond_1d

    .line 802
    .line 803
    const/16 v7, 0xd

    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    goto :goto_13

    .line 808
    :cond_1d
    const/16 v7, 0xd

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    invoke-virtual {v2, v7, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 812
    .line 813
    .line 814
    move-result v19

    .line 815
    :goto_13
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    invoke-virtual {v4, v11}, Lu3/a;->b(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 823
    .line 824
    .line 825
    iget-object v2, v5, Lbi/g;->c:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Landroid/graphics/Shader;

    .line 828
    .line 829
    if-eqz v2, :cond_1e

    .line 830
    .line 831
    goto :goto_14

    .line 832
    :cond_1e
    iget v7, v5, Lbi/g;->b:I

    .line 833
    .line 834
    if-eqz v7, :cond_20

    .line 835
    .line 836
    :goto_14
    if-eqz v2, :cond_1f

    .line 837
    .line 838
    new-instance v5, Ln3/o;

    .line 839
    .line 840
    invoke-direct {v5, v2}, Ln3/o;-><init>(Landroid/graphics/Shader;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v44, v5

    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_1f
    new-instance v2, Ln3/p0;

    .line 847
    .line 848
    iget v5, v5, Lbi/g;->b:I

    .line 849
    .line 850
    invoke-static {v5}, Ln3/j0;->c(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v11

    .line 854
    invoke-direct {v2, v11, v12}, Ln3/p0;-><init>(J)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v44, v2

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_20
    const/16 v44, 0x0

    .line 861
    .line 862
    :goto_15
    iget-object v2, v6, Lbi/g;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Landroid/graphics/Shader;

    .line 865
    .line 866
    if-eqz v2, :cond_21

    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_21
    iget v5, v6, Lbi/g;->b:I

    .line 870
    .line 871
    if-eqz v5, :cond_23

    .line 872
    .line 873
    :goto_16
    if-eqz v2, :cond_22

    .line 874
    .line 875
    new-instance v11, Ln3/o;

    .line 876
    .line 877
    invoke-direct {v11, v2}, Ln3/o;-><init>(Landroid/graphics/Shader;)V

    .line 878
    .line 879
    .line 880
    :goto_17
    move-object/from16 v46, v11

    .line 881
    .line 882
    goto :goto_18

    .line 883
    :cond_22
    new-instance v11, Ln3/p0;

    .line 884
    .line 885
    iget v2, v6, Lbi/g;->b:I

    .line 886
    .line 887
    invoke-static {v2}, Ln3/j0;->c(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v5

    .line 891
    invoke-direct {v11, v5, v6}, Ln3/p0;-><init>(J)V

    .line 892
    .line 893
    .line 894
    goto :goto_17

    .line 895
    :cond_23
    const/16 v46, 0x0

    .line 896
    .line 897
    :goto_18
    if-nez v19, :cond_24

    .line 898
    .line 899
    const/16 v43, 0x0

    .line 900
    .line 901
    goto :goto_19

    .line 902
    :cond_24
    const/16 v43, 0x1

    .line 903
    .line 904
    :goto_19
    iget-boolean v2, v9, Lt3/e;->k:Z

    .line 905
    .line 906
    if-eqz v2, :cond_25

    .line 907
    .line 908
    invoke-static {v13}, Lc4/a;->b(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :cond_25
    const/4 v5, 0x1

    .line 912
    invoke-static {v5, v14}, Ljo/c;->t(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Lt3/d;

    .line 917
    .line 918
    iget-object v2, v2, Lt3/d;->j:Ljava/util/ArrayList;

    .line 919
    .line 920
    new-instance v40, Lt3/l0;

    .line 921
    .line 922
    invoke-direct/range {v40 .. v54}, Lt3/l0;-><init>(Ljava/lang/String;Ljava/util/List;ILn3/n;FLn3/n;FFIIFFFF)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v5, v40

    .line 926
    .line 927
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    goto/16 :goto_9

    .line 931
    .line 932
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 933
    .line 934
    const-string v1, "No path data available"

    .line 935
    .line 936
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v0

    .line 940
    :cond_27
    move-object v5, v7

    .line 941
    const/4 v15, 0x0

    .line 942
    const/16 v17, 0x2

    .line 943
    .line 944
    const/16 v24, 0x8

    .line 945
    .line 946
    const/16 v25, 0x6

    .line 947
    .line 948
    const/16 v26, 0xc

    .line 949
    .line 950
    const-string v6, "clip-path"

    .line 951
    .line 952
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-nez v2, :cond_28

    .line 957
    .line 958
    const/4 v5, 0x1

    .line 959
    const/4 v11, 0x0

    .line 960
    goto :goto_1e

    .line 961
    :cond_28
    sget-object v2, Lu3/b;->d:[I

    .line 962
    .line 963
    invoke-static {v1, v0, v3, v2}, Lm5/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    invoke-virtual {v4, v6}, Lu3/a;->b(I)V

    .line 972
    .line 973
    .line 974
    const/4 v11, 0x0

    .line 975
    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 980
    .line 981
    .line 982
    move-result v12

    .line 983
    invoke-virtual {v4, v12}, Lu3/a;->b(I)V

    .line 984
    .line 985
    .line 986
    if-nez v6, :cond_29

    .line 987
    .line 988
    move-object/from16 v29, v5

    .line 989
    .line 990
    :goto_1a
    const/4 v5, 0x1

    .line 991
    goto :goto_1b

    .line 992
    :cond_29
    move-object/from16 v29, v6

    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :goto_1b
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1000
    .line 1001
    .line 1002
    move-result v12

    .line 1003
    invoke-virtual {v4, v12}, Lu3/a;->b(I)V

    .line 1004
    .line 1005
    .line 1006
    if-nez v6, :cond_2a

    .line 1007
    .line 1008
    sget v6, Lt3/i0;->a:I

    .line 1009
    .line 1010
    :goto_1c
    move-object/from16 v37, v39

    .line 1011
    .line 1012
    goto :goto_1d

    .line 1013
    :cond_2a
    invoke-static {v8, v6}, Ln6/r;->A(Ln6/r;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v39

    .line 1017
    goto :goto_1c

    .line 1018
    :goto_1d
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1019
    .line 1020
    .line 1021
    iget-boolean v2, v9, Lt3/e;->k:Z

    .line 1022
    .line 1023
    if-eqz v2, :cond_2b

    .line 1024
    .line 1025
    invoke-static {v13}, Lc4/a;->b(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_2b
    new-instance v28, Lt3/d;

    .line 1029
    .line 1030
    const/16 v38, 0x200

    .line 1031
    .line 1032
    const/16 v30, 0x0

    .line 1033
    .line 1034
    const/16 v31, 0x0

    .line 1035
    .line 1036
    const/16 v32, 0x0

    .line 1037
    .line 1038
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    const/16 v35, 0x0

    .line 1043
    .line 1044
    const/16 v36, 0x0

    .line 1045
    .line 1046
    invoke-direct/range {v28 .. v38}, Lt3/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v2, v28

    .line 1050
    .line 1051
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    add-int/lit8 v10, v10, 0x1

    .line 1055
    .line 1056
    :goto_1e
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v2, p2

    .line 1060
    .line 1061
    const/4 v6, 0x3

    .line 1062
    const/4 v7, 0x2

    .line 1063
    const/4 v8, 0x5

    .line 1064
    goto/16 :goto_3

    .line 1065
    .line 1066
    :cond_2c
    :goto_1f
    iget v0, v4, Lu3/a;->b:I

    .line 1067
    .line 1068
    or-int v0, p3, v0

    .line 1069
    .line 1070
    new-instance v1, Ll4/a;

    .line 1071
    .line 1072
    invoke-virtual {v9}, Lt3/e;->b()Lt3/f;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-direct {v1, v2, v0}, Ll4/a;-><init>(Lt3/f;I)V

    .line 1077
    .line 1078
    .line 1079
    return-object v1

    .line 1080
    :cond_2d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1081
    .line 1082
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1095
    .line 1096
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    throw v0

    .line 1107
    :cond_2e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1108
    .line 1109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1122
    .line 1123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    throw v0

    .line 1134
    nop

    .line 1135
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(ILt2/r;I)Lt3/f;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lt2/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/res/Resources;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    and-int/lit8 v3, p2, 0x70

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x30

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-le v3, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lt2/r;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    :cond_0
    and-int/lit8 p2, p2, 0x30

    .line 41
    .line 42
    if-ne p2, v5, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 p2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p2, 0x0

    .line 47
    :goto_0
    invoke-virtual {p1, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    or-int/2addr p2, v3

    .line 52
    invoke-virtual {p1, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    or-int/2addr p2, v3

    .line 57
    invoke-virtual {p1, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr p2, v2

    .line 62
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 69
    .line 70
    if-ne v2, p2, :cond_5

    .line 71
    .line 72
    :cond_3
    new-instance p2, Landroid/util/TypedValue;

    .line 73
    .line 74
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0, p2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_1
    const/4 v3, 0x2

    .line 89
    if-eq v2, v3, :cond_4

    .line 90
    .line 91
    if-eq v2, v4, :cond_4

    .line 92
    .line 93
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    if-ne v2, v3, :cond_6

    .line 99
    .line 100
    iget p2, p2, Landroid/util/TypedValue;->changingConfigurations:I

    .line 101
    .line 102
    invoke-static {v0, v1, p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Ll4/a;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object v2, p0, Ll4/a;->a:Lt3/f;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v2, Lt3/f;

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_6
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 115
    .line 116
    const-string p1, "No start tag found"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method
