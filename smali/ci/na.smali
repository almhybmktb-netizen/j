.class public abstract Lci/na;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lcn/a;Lt2/r;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    sget-object v0, Lg3/d;->g0:Lg3/j;

    .line 6
    .line 7
    const/16 v2, 0x46

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    const/4 v12, 0x0

    .line 14
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    iget-object v2, v1, Lcn/a;->b:Ljava/util/List;

    .line 19
    .line 20
    iget v14, v1, Lcn/a;->c:I

    .line 21
    .line 22
    iget-object v3, v1, Lcn/a;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    const v4, -0x67af5d4f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x64

    .line 31
    .line 32
    int-to-float v15, v4

    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    const/16 v5, 0x18

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    const/4 v7, 0x2

    .line 43
    int-to-float v8, v7

    .line 44
    sget-object v10, Lbn/b;->a:Lb3/d;

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const v12, 0x1e7b2b64

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v12}, Lt2/r;->f0(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-virtual {v9, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    or-int/2addr v7, v12

    .line 66
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    move/from16 v16, v7

    .line 71
    .line 72
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    if-nez v16, :cond_1

    .line 77
    .line 78
    if-ne v12, v7, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move/from16 v23, v5

    .line 82
    .line 83
    move-object/from16 v21, v10

    .line 84
    .line 85
    move-object/from16 v16, v11

    .line 86
    .line 87
    move-object/from16 v19, v13

    .line 88
    .line 89
    :goto_0
    const/4 v5, 0x0

    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :cond_1
    :goto_1
    sget v12, Lym/a;->a:F

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-wide/16 v19, 0x0

    .line 99
    .line 100
    move-object/from16 v21, v10

    .line 101
    .line 102
    move-object/from16 v16, v11

    .line 103
    .line 104
    move-wide/from16 v10, v19

    .line 105
    .line 106
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    if-eqz v19, :cond_2

    .line 111
    .line 112
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    move-object/from16 v20, v12

    .line 117
    .line 118
    move-object/from16 v12, v19

    .line 119
    .line 120
    check-cast v12, Lcn/b;

    .line 121
    .line 122
    iget v12, v12, Lcn/b;->a:F

    .line 123
    .line 124
    move-object/from16 v19, v13

    .line 125
    .line 126
    float-to-double v12, v12

    .line 127
    add-double/2addr v10, v12

    .line 128
    move-object/from16 v13, v19

    .line 129
    .line 130
    move-object/from16 v12, v20

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object/from16 v19, v13

    .line 134
    .line 135
    double-to-float v10, v10

    .line 136
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-float v12, v11

    .line 141
    const/high16 v13, 0x41800000    # 16.0f

    .line 142
    .line 143
    mul-float v12, v12, v13

    .line 144
    .line 145
    const/high16 v20, 0x43b40000    # 360.0f

    .line 146
    .line 147
    cmpg-float v12, v12, v20

    .line 148
    .line 149
    if-gtz v12, :cond_3

    .line 150
    .line 151
    const/4 v12, 0x1

    .line 152
    :goto_3
    const/high16 v22, 0x41800000    # 16.0f

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    const/4 v12, 0x0

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    move/from16 v23, v10

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    :goto_5
    const/16 v24, 0x0

    .line 166
    .line 167
    if-ge v10, v11, :cond_4

    .line 168
    .line 169
    move/from16 v25, v10

    .line 170
    .line 171
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v10, v25, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 182
    .line 183
    move/from16 v25, v12

    .line 184
    .line 185
    const/16 v11, 0xa

    .line 186
    .line 187
    invoke-static {v3, v11}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_5

    .line 203
    .line 204
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Lcn/b;

    .line 209
    .line 210
    iget v12, v12, Lcn/b;->a:F

    .line 211
    .line 212
    div-float v12, v12, v23

    .line 213
    .line 214
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 223
    .line 224
    move/from16 v23, v5

    .line 225
    .line 226
    const/16 v12, 0xa

    .line 227
    .line 228
    invoke-static {v10, v12}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_6

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    mul-float v10, v10, v20

    .line 256
    .line 257
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_6
    if-eqz v25, :cond_c

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v25

    .line 279
    if-eqz v25, :cond_9

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v25

    .line 285
    add-int/lit8 v26, v10, 0x1

    .line 286
    .line 287
    if-ltz v10, :cond_8

    .line 288
    .line 289
    check-cast v25, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v25

    .line 295
    move-object/from16 v27, v5

    .line 296
    .line 297
    sub-float v5, v25, v22

    .line 298
    .line 299
    cmpg-float v28, v5, v24

    .line 300
    .line 301
    if-gtz v28, :cond_7

    .line 302
    .line 303
    neg-float v5, v5

    .line 304
    add-float v20, v20, v5

    .line 305
    .line 306
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v13, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_7
    move/from16 v28, v5

    .line 315
    .line 316
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v13, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    add-float v12, v12, v28

    .line 324
    .line 325
    :goto_9
    move/from16 v10, v26

    .line 326
    .line 327
    move-object/from16 v5, v27

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 331
    .line 332
    .line 333
    throw v18

    .line 334
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/4 v10, 0x0

    .line 339
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_b

    .line 344
    .line 345
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    add-int/lit8 v24, v10, 0x1

    .line 350
    .line 351
    if-ltz v10, :cond_a

    .line 352
    .line 353
    check-cast v11, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v25

    .line 372
    check-cast v25, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v25

    .line 378
    sub-float v25, v25, v22

    .line 379
    .line 380
    div-float v25, v25, v12

    .line 381
    .line 382
    mul-float v25, v25, v20

    .line 383
    .line 384
    sub-float v11, v11, v25

    .line 385
    .line 386
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-virtual {v13, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move/from16 v10, v24

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 397
    .line 398
    .line 399
    throw v18

    .line 400
    :cond_b
    move-object v12, v13

    .line 401
    goto :goto_b

    .line 402
    :cond_c
    move-object v12, v11

    .line 403
    :goto_b
    invoke-virtual {v9, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :goto_c
    invoke-virtual {v9, v5}, Lt2/r;->r(Z)V

    .line 409
    .line 410
    .line 411
    check-cast v12, Ljava/util/List;

    .line 412
    .line 413
    const v5, 0x44faf204

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v5}, Lt2/r;->f0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    if-nez v5, :cond_e

    .line 428
    .line 429
    if-ne v10, v7, :cond_d

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_d
    move-object/from16 v17, v0

    .line 433
    .line 434
    move-object/from16 v22, v2

    .line 435
    .line 436
    move-object/from16 v24, v12

    .line 437
    .line 438
    :goto_d
    const/4 v5, 0x0

    .line 439
    goto/16 :goto_12

    .line 440
    .line 441
    :cond_e
    :goto_e
    sget v5, Lym/a;->a:F

    .line 442
    .line 443
    new-instance v10, Ljava/util/ArrayList;

    .line 444
    .line 445
    const/16 v11, 0xa

    .line 446
    .line 447
    invoke-static {v3, v11}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const/4 v7, 0x0

    .line 459
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_13

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    add-int/lit8 v13, v7, 0x1

    .line 470
    .line 471
    if-ltz v7, :cond_12

    .line 472
    .line 473
    check-cast v11, Lcn/b;

    .line 474
    .line 475
    move-object/from16 v20, v5

    .line 476
    .line 477
    iget-object v5, v11, Lcn/b;->b:Lq4/g;

    .line 478
    .line 479
    iget v11, v11, Lcn/b;->a:F

    .line 480
    .line 481
    move/from16 v22, v11

    .line 482
    .line 483
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    const/high16 v24, 0x42c80000    # 100.0f

    .line 488
    .line 489
    mul-float v22, v22, v24

    .line 490
    .line 491
    move-object/from16 v24, v12

    .line 492
    .line 493
    new-instance v12, Ljava/util/ArrayList;

    .line 494
    .line 495
    move-object/from16 v17, v0

    .line 496
    .line 497
    move/from16 v25, v13

    .line 498
    .line 499
    const/16 v13, 0xa

    .line 500
    .line 501
    invoke-static {v3, v13}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v26

    .line 516
    if-eqz v26, :cond_f

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v26

    .line 522
    move-object/from16 v13, v26

    .line 523
    .line 524
    check-cast v13, Lcn/b;

    .line 525
    .line 526
    iget v13, v13, Lcn/b;->a:F

    .line 527
    .line 528
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    const/16 v13, 0xa

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    if-eqz v12, :cond_11

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-eqz v13, :cond_10

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    check-cast v13, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    check-cast v12, Ljava/lang/Number;

    .line 569
    .line 570
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    add-float/2addr v12, v13

    .line 575
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    goto :goto_11

    .line 580
    :cond_10
    check-cast v12, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    div-float v0, v22, v0

    .line 587
    .line 588
    invoke-static {v7, v2}, Lym/a;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Ln3/r;

    .line 593
    .line 594
    iget-wide v12, v7, Ln3/r;->a:J

    .line 595
    .line 596
    iget-object v7, v1, Lcn/a;->d:Ln3/n0;

    .line 597
    .line 598
    move-object/from16 v22, v2

    .line 599
    .line 600
    new-instance v2, Lxm/a;

    .line 601
    .line 602
    invoke-direct {v2, v6, v12, v13, v7}, Lxm/a;-><init>(FJLn3/n0;)V

    .line 603
    .line 604
    .line 605
    new-instance v7, Lan/a;

    .line 606
    .line 607
    invoke-direct {v7, v5, v11, v0, v2}, Lan/a;-><init>(Lq4/g;Ljava/lang/Float;FLxm/a;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-object/from16 v0, v17

    .line 614
    .line 615
    move-object/from16 v5, v20

    .line 616
    .line 617
    move-object/from16 v2, v22

    .line 618
    .line 619
    move-object/from16 v12, v24

    .line 620
    .line 621
    move/from16 v7, v25

    .line 622
    .line 623
    goto/16 :goto_f

    .line 624
    .line 625
    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 626
    .line 627
    const-string v1, "Empty collection can\'t be reduced."

    .line 628
    .line 629
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_12
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 634
    .line 635
    .line 636
    throw v18

    .line 637
    :cond_13
    move-object/from16 v17, v0

    .line 638
    .line 639
    move-object/from16 v22, v2

    .line 640
    .line 641
    move-object/from16 v24, v12

    .line 642
    .line 643
    invoke-virtual {v9, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_d

    .line 647
    .line 648
    :goto_12
    invoke-virtual {v9, v5}, Lt2/r;->r(Z)V

    .line 649
    .line 650
    .line 651
    move-object v0, v10

    .line 652
    check-cast v0, Ljava/util/List;

    .line 653
    .line 654
    sget-object v2, Lg4/t1;->h:Lt2/o2;

    .line 655
    .line 656
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Ld5/c;

    .line 661
    .line 662
    invoke-interface {v5, v15}, Ld5/c;->Z(F)F

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    check-cast v7, Ld5/c;

    .line 671
    .line 672
    invoke-interface {v7, v4}, Ld5/c;->Z(F)F

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    check-cast v10, Ld5/c;

    .line 681
    .line 682
    invoke-interface {v10, v8}, Ld5/c;->Z(F)F

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    const v11, -0x1cd0f17e

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9, v11}, Lt2/r;->f0(I)V

    .line 690
    .line 691
    .line 692
    sget-object v11, Lk1/g;->c:Lk1/b;

    .line 693
    .line 694
    sget-object v12, Lg3/d;->j0:Lg3/i;

    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    invoke-static {v11, v12, v9, v13}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    const v12, -0x4ee9b9da

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v12}, Lt2/r;->f0(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    check-cast v13, Ld5/c;

    .line 712
    .line 713
    sget-object v12, Lg4/t1;->n:Lt2/o2;

    .line 714
    .line 715
    invoke-virtual {v9, v12}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v25

    .line 719
    move-object/from16 v26, v3

    .line 720
    .line 721
    move-object/from16 v3, v25

    .line 722
    .line 723
    check-cast v3, Ld5/m;

    .line 724
    .line 725
    move/from16 v25, v4

    .line 726
    .line 727
    sget-object v4, Lg4/t1;->s:Lt2/o2;

    .line 728
    .line 729
    invoke-virtual {v9, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v27

    .line 733
    move/from16 v28, v5

    .line 734
    .line 735
    move-object/from16 v5, v27

    .line 736
    .line 737
    check-cast v5, Lg4/g3;

    .line 738
    .line 739
    sget-object v27, Lf4/k;->M:Lf4/j;

    .line 740
    .line 741
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    move/from16 v27, v6

    .line 745
    .line 746
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 747
    .line 748
    move/from16 v29, v10

    .line 749
    .line 750
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 751
    .line 752
    move/from16 v30, v7

    .line 753
    .line 754
    invoke-static {v10}, Ld4/o1;->j(Lg3/t;)Lb3/d;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 759
    .line 760
    .line 761
    move/from16 v31, v8

    .line 762
    .line 763
    iget-boolean v8, v9, Lt2/r;->S:Z

    .line 764
    .line 765
    if-eqz v8, :cond_14

    .line 766
    .line 767
    invoke-virtual {v9, v6}, Lt2/r;->l(Lsn/a;)V

    .line 768
    .line 769
    .line 770
    :goto_13
    const/4 v8, 0x0

    .line 771
    goto :goto_14

    .line 772
    :cond_14
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 773
    .line 774
    .line 775
    goto :goto_13

    .line 776
    :goto_14
    iput-boolean v8, v9, Lt2/r;->y:Z

    .line 777
    .line 778
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 779
    .line 780
    invoke-static {v11, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 781
    .line 782
    .line 783
    sget-object v11, Lf4/j;->e:Lf4/h;

    .line 784
    .line 785
    invoke-static {v13, v11, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 786
    .line 787
    .line 788
    sget-object v13, Lf4/j;->h:Lf4/h;

    .line 789
    .line 790
    invoke-static {v3, v13, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 791
    .line 792
    .line 793
    sget-object v3, Lf4/j;->i:Lf4/h;

    .line 794
    .line 795
    invoke-static {v5, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9}, Lt2/r;->q()V

    .line 799
    .line 800
    .line 801
    new-instance v5, Lt2/x1;

    .line 802
    .line 803
    invoke-direct {v5, v9}, Lt2/x1;-><init>(Lt2/r;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v1, v19

    .line 807
    .line 808
    invoke-virtual {v7, v5, v9, v1}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    const v5, 0x7ab4aae9

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9, v5}, Lt2/r;->f0(I)V

    .line 815
    .line 816
    .line 817
    const v7, -0x455f09d5

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9, v7}, Lt2/r;->f0(I)V

    .line 821
    .line 822
    .line 823
    const v7, 0x79857210

    .line 824
    .line 825
    .line 826
    invoke-virtual {v9, v7}, Lt2/r;->f0(I)V

    .line 827
    .line 828
    .line 829
    const/4 v7, 0x3

    .line 830
    sget-object v5, Lk1/j1;->a:Lk1/j1;

    .line 831
    .line 832
    move/from16 v32, v15

    .line 833
    .line 834
    const v15, 0x2952b718

    .line 835
    .line 836
    .line 837
    if-ne v14, v7, :cond_16

    .line 838
    .line 839
    invoke-virtual {v9, v15}, Lt2/r;->f0(I)V

    .line 840
    .line 841
    .line 842
    sget-object v7, Lk1/g;->a:Lk1/b;

    .line 843
    .line 844
    move-object/from16 v15, v17

    .line 845
    .line 846
    move/from16 v17, v14

    .line 847
    .line 848
    const/4 v14, 0x0

    .line 849
    invoke-static {v7, v15, v9, v14}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    const v14, -0x4ee9b9da

    .line 854
    .line 855
    .line 856
    invoke-virtual {v9, v14}, Lt2/r;->f0(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    check-cast v14, Ld5/c;

    .line 864
    .line 865
    invoke-virtual {v9, v12}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v33

    .line 869
    move-object/from16 v34, v15

    .line 870
    .line 871
    move-object/from16 v15, v33

    .line 872
    .line 873
    check-cast v15, Ld5/m;

    .line 874
    .line 875
    invoke-virtual {v9, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v33

    .line 879
    move-object/from16 v35, v4

    .line 880
    .line 881
    move-object/from16 v4, v33

    .line 882
    .line 883
    check-cast v4, Lg4/g3;

    .line 884
    .line 885
    move-object/from16 v33, v12

    .line 886
    .line 887
    invoke-static {v10}, Ld4/o1;->j(Lg3/t;)Lb3/d;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 892
    .line 893
    .line 894
    move-object/from16 v36, v2

    .line 895
    .line 896
    iget-boolean v2, v9, Lt2/r;->S:Z

    .line 897
    .line 898
    if-eqz v2, :cond_15

    .line 899
    .line 900
    invoke-virtual {v9, v6}, Lt2/r;->l(Lsn/a;)V

    .line 901
    .line 902
    .line 903
    :goto_15
    const/4 v2, 0x0

    .line 904
    goto :goto_16

    .line 905
    :cond_15
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 906
    .line 907
    .line 908
    goto :goto_15

    .line 909
    :goto_16
    iput-boolean v2, v9, Lt2/r;->y:Z

    .line 910
    .line 911
    invoke-static {v7, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v14, v11, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v15, v13, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v4, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9}, Lt2/r;->q()V

    .line 924
    .line 925
    .line 926
    new-instance v2, Lt2/x1;

    .line 927
    .line 928
    invoke-direct {v2, v9}, Lt2/x1;-><init>(Lt2/r;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v12, v2, v9, v1}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    const v2, 0x7ab4aae9

    .line 935
    .line 936
    .line 937
    invoke-virtual {v9, v2}, Lt2/r;->f0(I)V

    .line 938
    .line 939
    .line 940
    const v2, -0x286e2e7f

    .line 941
    .line 942
    .line 943
    invoke-virtual {v9, v2}, Lt2/r;->f0(I)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v12, v16

    .line 947
    .line 948
    move-object/from16 v2, v21

    .line 949
    .line 950
    invoke-virtual {v2, v5, v0, v9, v12}, Lb3/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    const/4 v4, 0x1

    .line 954
    const/4 v14, 0x0

    .line 955
    invoke-static {v9, v14, v14, v4, v14}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v9, v14}, Lt2/r;->r(Z)V

    .line 959
    .line 960
    .line 961
    move/from16 v4, v23

    .line 962
    .line 963
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/d;->j(Lg3/t;F)Lg3/t;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-static {v7, v9}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 968
    .line 969
    .line 970
    goto :goto_17

    .line 971
    :cond_16
    move-object/from16 v36, v2

    .line 972
    .line 973
    move-object/from16 v35, v4

    .line 974
    .line 975
    move-object/from16 v33, v12

    .line 976
    .line 977
    move-object/from16 v12, v16

    .line 978
    .line 979
    move-object/from16 v34, v17

    .line 980
    .line 981
    move-object/from16 v2, v21

    .line 982
    .line 983
    move/from16 v4, v23

    .line 984
    .line 985
    move/from16 v17, v14

    .line 986
    .line 987
    const/4 v14, 0x0

    .line 988
    :goto_17
    invoke-virtual {v9, v14}, Lt2/r;->r(Z)V

    .line 989
    .line 990
    .line 991
    const/high16 v7, 0x3f800000    # 1.0f

    .line 992
    .line 993
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    sget-object v14, Lg3/d;->h0:Lg3/j;

    .line 998
    .line 999
    sget-object v15, Lk1/g;->e:Lf2/k;

    .line 1000
    .line 1001
    move-object/from16 v16, v7

    .line 1002
    .line 1003
    const v7, 0x2952b718

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v9, v7}, Lt2/r;->f0(I)V

    .line 1007
    .line 1008
    .line 1009
    const/16 v7, 0x36

    .line 1010
    .line 1011
    invoke-static {v15, v14, v9, v7}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    const v14, -0x4ee9b9da

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v9, v14}, Lt2/r;->f0(I)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v14, v36

    .line 1022
    .line 1023
    invoke-virtual {v9, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v14

    .line 1027
    check-cast v14, Ld5/c;

    .line 1028
    .line 1029
    move-object/from16 v15, v33

    .line 1030
    .line 1031
    invoke-virtual {v9, v15}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v15

    .line 1035
    check-cast v15, Ld5/m;

    .line 1036
    .line 1037
    move/from16 v23, v4

    .line 1038
    .line 1039
    move-object/from16 v4, v35

    .line 1040
    .line 1041
    invoke-virtual {v9, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    check-cast v4, Lg4/g3;

    .line 1046
    .line 1047
    move-object/from16 v21, v10

    .line 1048
    .line 1049
    invoke-static/range {v16 .. v16}, Ld4/o1;->j(Lg3/t;)Lb3/d;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v16, v0

    .line 1057
    .line 1058
    iget-boolean v0, v9, Lt2/r;->S:Z

    .line 1059
    .line 1060
    if-eqz v0, :cond_17

    .line 1061
    .line 1062
    invoke-virtual {v9, v6}, Lt2/r;->l(Lsn/a;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_18
    const/4 v0, 0x0

    .line 1066
    goto :goto_19

    .line 1067
    :cond_17
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_18

    .line 1071
    :goto_19
    iput-boolean v0, v9, Lt2/r;->y:Z

    .line 1072
    .line 1073
    invoke-static {v7, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v14, v11, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v15, v13, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v9}, Lt2/r;->q()V

    .line 1086
    .line 1087
    .line 1088
    new-instance v0, Lt2/x1;

    .line 1089
    .line 1090
    invoke-direct {v0, v9}, Lt2/x1;-><init>(Lt2/r;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v10, v0, v9, v1}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    const v0, 0x7ab4aae9

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v9, v0}, Lt2/r;->f0(I)V

    .line 1100
    .line 1101
    .line 1102
    const v3, -0x286e2e7f

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v9, v3}, Lt2/r;->f0(I)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v3, Ljava/util/ArrayList;

    .line 1109
    .line 1110
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v6

    .line 1121
    if-eqz v6, :cond_18

    .line 1122
    .line 1123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    check-cast v6, Lcn/b;

    .line 1128
    .line 1129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    goto :goto_1a

    .line 1133
    :cond_18
    const v4, -0xca4b5b0

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v9, v4}, Lt2/r;->f0(I)V

    .line 1137
    .line 1138
    .line 1139
    move/from16 v11, v17

    .line 1140
    .line 1141
    const/4 v4, 0x1

    .line 1142
    move-object/from16 v13, v16

    .line 1143
    .line 1144
    if-ne v11, v4, :cond_19

    .line 1145
    .line 1146
    invoke-virtual {v2, v5, v13, v9, v12}, Lb3/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v6, v21

    .line 1150
    .line 1151
    move/from16 v4, v23

    .line 1152
    .line 1153
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->j(Lg3/t;F)Lg3/t;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    invoke-static {v7, v9}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1158
    .line 1159
    .line 1160
    :goto_1b
    const/4 v14, 0x0

    .line 1161
    goto :goto_1c

    .line 1162
    :cond_19
    move-object/from16 v6, v21

    .line 1163
    .line 1164
    move/from16 v4, v23

    .line 1165
    .line 1166
    goto :goto_1b

    .line 1167
    :goto_1c
    invoke-virtual {v9, v14}, Lt2/r;->r(Z)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v21, v2

    .line 1171
    .line 1172
    move/from16 v14, v32

    .line 1173
    .line 1174
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/d;->j(Lg3/t;F)Lg3/t;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v8

    .line 1186
    if-ne v7, v8, :cond_1a

    .line 1187
    .line 1188
    move-object/from16 v18, v3

    .line 1189
    .line 1190
    :cond_1a
    if-nez v18, :cond_1b

    .line 1191
    .line 1192
    move-object/from16 v7, v22

    .line 1193
    .line 1194
    :goto_1d
    move-object/from16 v15, p0

    .line 1195
    .line 1196
    goto :goto_1e

    .line 1197
    :cond_1b
    move-object/from16 v7, v18

    .line 1198
    .line 1199
    goto :goto_1d

    .line 1200
    :goto_1e
    iget-boolean v8, v15, Lcn/a;->e:Z

    .line 1201
    .line 1202
    const v10, 0x48000

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v19, v1

    .line 1206
    .line 1207
    move v0, v4

    .line 1208
    move-object v15, v5

    .line 1209
    move-object v1, v6

    .line 1210
    move-object/from16 v16, v12

    .line 1211
    .line 1212
    move/from16 v32, v14

    .line 1213
    .line 1214
    move-object/from16 v14, v21

    .line 1215
    .line 1216
    move-object/from16 v6, v24

    .line 1217
    .line 1218
    move/from16 v3, v28

    .line 1219
    .line 1220
    move/from16 v5, v29

    .line 1221
    .line 1222
    move/from16 v4, v30

    .line 1223
    .line 1224
    const/4 v12, 0x2

    .line 1225
    invoke-static/range {v2 .. v10}, Lci/oa;->a(Lg3/t;FFFLjava/util/List;Ljava/util/List;ZLt2/r;I)V

    .line 1226
    .line 1227
    .line 1228
    const v2, 0x798575c2

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v9, v2}, Lt2/r;->f0(I)V

    .line 1232
    .line 1233
    .line 1234
    if-ne v11, v12, :cond_1c

    .line 1235
    .line 1236
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->j(Lg3/t;F)Lg3/t;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-static {v2, v9}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v12, v16

    .line 1244
    .line 1245
    invoke-virtual {v14, v15, v13, v9, v12}, Lb3/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    :goto_1f
    const/4 v4, 0x1

    .line 1249
    const/4 v5, 0x0

    .line 1250
    goto :goto_20

    .line 1251
    :cond_1c
    move-object/from16 v12, v16

    .line 1252
    .line 1253
    goto :goto_1f

    .line 1254
    :goto_20
    invoke-static {v9, v5, v5, v5, v4}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v9, v5}, Lt2/r;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v9, v5}, Lt2/r;->r(Z)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v2, 0x4

    .line 1264
    if-ne v11, v2, :cond_1e

    .line 1265
    .line 1266
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->j(Lg3/t;F)Lg3/t;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-static {v2, v9}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1271
    .line 1272
    .line 1273
    const v7, 0x2952b718

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v9, v7}, Lt2/r;->f0(I)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v2, Lk1/g;->a:Lk1/b;

    .line 1280
    .line 1281
    move-object/from16 v3, v34

    .line 1282
    .line 1283
    invoke-static {v2, v3, v9, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    const v3, -0x4ee9b9da

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9, v3}, Lt2/r;->f0(I)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v3, Lg4/t1;->h:Lt2/o2;

    .line 1294
    .line 1295
    invoke-virtual {v9, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    check-cast v3, Ld5/c;

    .line 1300
    .line 1301
    sget-object v4, Lg4/t1;->n:Lt2/o2;

    .line 1302
    .line 1303
    invoke-virtual {v9, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    check-cast v4, Ld5/m;

    .line 1308
    .line 1309
    sget-object v5, Lg4/t1;->s:Lt2/o2;

    .line 1310
    .line 1311
    invoke-virtual {v9, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    check-cast v5, Lg4/g3;

    .line 1316
    .line 1317
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 1318
    .line 1319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 1323
    .line 1324
    invoke-static {v1}, Ld4/o1;->j(Lg3/t;)Lb3/d;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 1329
    .line 1330
    .line 1331
    iget-boolean v7, v9, Lt2/r;->S:Z

    .line 1332
    .line 1333
    if-eqz v7, :cond_1d

    .line 1334
    .line 1335
    invoke-virtual {v9, v6}, Lt2/r;->l(Lsn/a;)V

    .line 1336
    .line 1337
    .line 1338
    :goto_21
    const/4 v8, 0x0

    .line 1339
    goto :goto_22

    .line 1340
    :cond_1d
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_21

    .line 1344
    :goto_22
    iput-boolean v8, v9, Lt2/r;->y:Z

    .line 1345
    .line 1346
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 1347
    .line 1348
    invoke-static {v2, v6, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v2, Lf4/j;->e:Lf4/h;

    .line 1352
    .line 1353
    invoke-static {v3, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1354
    .line 1355
    .line 1356
    sget-object v2, Lf4/j;->h:Lf4/h;

    .line 1357
    .line 1358
    invoke-static {v4, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1359
    .line 1360
    .line 1361
    sget-object v2, Lf4/j;->i:Lf4/h;

    .line 1362
    .line 1363
    invoke-static {v5, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v9}, Lt2/r;->q()V

    .line 1367
    .line 1368
    .line 1369
    new-instance v2, Lt2/x1;

    .line 1370
    .line 1371
    invoke-direct {v2, v9}, Lt2/x1;-><init>(Lt2/r;)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v3, v19

    .line 1375
    .line 1376
    invoke-virtual {v1, v2, v9, v3}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    const v2, 0x7ab4aae9

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v9, v2}, Lt2/r;->f0(I)V

    .line 1383
    .line 1384
    .line 1385
    const v2, -0x286e2e7f

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v9, v2}, Lt2/r;->f0(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v14, v15, v13, v9, v12}, Lb3/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    const/4 v4, 0x1

    .line 1395
    const/4 v14, 0x0

    .line 1396
    invoke-static {v9, v14, v14, v4, v14}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v9, v14}, Lt2/r;->r(Z)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_23

    .line 1403
    :cond_1e
    const/4 v4, 0x1

    .line 1404
    const/4 v14, 0x0

    .line 1405
    :goto_23
    invoke-static {v9, v14, v14, v4, v14}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v9, v14}, Lt2/r;->r(Z)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    if-nez v8, :cond_1f

    .line 1416
    .line 1417
    return-void

    .line 1418
    :cond_1f
    move v4, v0

    .line 1419
    new-instance v0, Lbn/c;

    .line 1420
    .line 1421
    move-object/from16 v1, p0

    .line 1422
    .line 1423
    move/from16 v7, p2

    .line 1424
    .line 1425
    move/from16 v3, v25

    .line 1426
    .line 1427
    move/from16 v5, v27

    .line 1428
    .line 1429
    move/from16 v6, v31

    .line 1430
    .line 1431
    move/from16 v2, v32

    .line 1432
    .line 1433
    invoke-direct/range {v0 .. v7}, Lbn/c;-><init>(Lcn/a;FFFFFI)V

    .line 1434
    .line 1435
    .line 1436
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 1437
    .line 1438
    return-void
.end method

.method public static final b(JFLd5/c;)F
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ld5/o;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ld5/p;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Ld5/c;->V()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v4, v0, v2

    .line 27
    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Ld5/c;->M(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Ld5/o;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Ld5/o;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float p0, p0, p2

    .line 44
    .line 45
    return p0

    .line 46
    :cond_0
    invoke-interface {p3, p0, p1}, Ld5/c;->p0(J)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    const-wide v2, 0x200000000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Ld5/p;->a(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-static {p0, p1}, Ld5/o;->c(J)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    return p0
.end method

.method public static final c(Landroid/text/Spannable;JII)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ln3/j0;->C(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final d(Landroid/text/Spannable;JLd5/c;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ld5/o;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ld5/p;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Ld5/c;->p0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lvn/a;->c(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Ld5/p;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Ld5/o;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final e(Landroid/text/Spannable;Lx4/b;II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lx4/b;->X:Ljava/util/List;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {p1, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lx4/a;

    .line 37
    .line 38
    iget-object v0, v0, Lx4/a;->a:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    new-array p1, p1, [Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [Ljava/util/Locale;

    .line 52
    .line 53
    array-length v0, p1

    .line 54
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [Ljava/util/Locale;

    .line 59
    .line 60
    invoke-static {p1}, Lbg/a;->c([Ljava/util/Locale;)Landroid/os/LocaleList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ln8/e;->i(Landroid/os/LocaleList;)Landroid/text/style/LocaleSpan;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object p1, Lx4/d;->a:Lx4/c;

    .line 76
    .line 77
    invoke-interface {p1}, Lx4/c;->l()Lx4/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lx4/b;->b()Lx4/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p1}, Lx4/b;->b()Lx4/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_1
    new-instance v0, Landroid/text/style/LocaleSpan;

    .line 91
    .line 92
    iget-object p1, p1, Lx4/a;->a:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :goto_2
    const/16 v0, 0x21

    .line 99
    .line 100
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method
