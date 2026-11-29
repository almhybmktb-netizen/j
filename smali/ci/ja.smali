.class public abstract Lci/ja;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La1/l2;Lg3/t;La1/e0;Lsn/k;Lb3/d;Lt2/r;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    iget-object v4, v1, La1/l2;->a:La1/s2;

    .line 14
    .line 15
    const v7, -0x6fe6665e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v6, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v6

    .line 37
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 38
    .line 39
    if-nez v9, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v9

    .line 53
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 54
    .line 55
    if-nez v9, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v9, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v9

    .line 69
    :cond_5
    or-int/lit16 v7, v7, 0xc00

    .line 70
    .line 71
    and-int/lit16 v9, v6, 0x6000

    .line 72
    .line 73
    if-nez v9, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v9, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v9

    .line 87
    :cond_7
    and-int/lit16 v9, v7, 0x2493

    .line 88
    .line 89
    const/16 v11, 0x2492

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    const/4 v13, 0x0

    .line 93
    if-eq v9, v11, :cond_8

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/4 v9, 0x0

    .line 98
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 99
    .line 100
    invoke-virtual {v0, v11, v9}, Lt2/r;->V(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_25

    .line 105
    .line 106
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 111
    .line 112
    if-ne v9, v11, :cond_9

    .line 113
    .line 114
    sget-object v9, Lz0/p;->d0:Lz0/p;

    .line 115
    .line 116
    invoke-virtual {v0, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    check-cast v9, Lsn/k;

    .line 120
    .line 121
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    if-ne v14, v11, :cond_a

    .line 126
    .line 127
    new-instance v14, Le3/t;

    .line 128
    .line 129
    invoke-direct {v14}, Le3/t;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, La1/s2;->W0()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v14, v15}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    check-cast v14, Le3/t;

    .line 143
    .line 144
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    if-ne v15, v11, :cond_b

    .line 149
    .line 150
    sget-object v15, Lx0/s0;->a:[J

    .line 151
    .line 152
    new-instance v15, Lx0/k0;

    .line 153
    .line 154
    invoke-direct {v15}, Lx0/k0;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    check-cast v15, Lx0/k0;

    .line 161
    .line 162
    const/16 v16, 0x20

    .line 163
    .line 164
    iget-object v10, v1, La1/l2;->d:Lt2/g1;

    .line 165
    .line 166
    invoke-virtual {v4}, La1/s2;->W0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_1a

    .line 179
    .line 180
    const v4, 0x1324f7c8

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lt2/r;->e0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Le3/t;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-ne v4, v12, :cond_d

    .line 191
    .line 192
    invoke-virtual {v14, v13}, Le3/t;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_c

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_c
    const v4, 0x1329ebe0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lt2/r;->e0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v13}, Lt2/r;->r(Z)V

    .line 214
    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_d
    :goto_6
    const v4, 0x1327049a

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4}, Lt2/r;->e0(I)V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v4, v7, 0xe

    .line 226
    .line 227
    const/4 v7, 0x4

    .line 228
    if-ne v4, v7, :cond_e

    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    goto :goto_7

    .line 232
    :cond_e
    const/4 v4, 0x0

    .line 233
    :goto_7
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-nez v4, :cond_f

    .line 238
    .line 239
    if-ne v7, v11, :cond_10

    .line 240
    .line 241
    :cond_f
    new-instance v7, Lq3/a;

    .line 242
    .line 243
    const/16 v4, 0xf

    .line 244
    .line 245
    invoke-direct {v7, v4, v1}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_10
    check-cast v7, Lsn/k;

    .line 252
    .line 253
    const-string v4, "<this>"

    .line 254
    .line 255
    invoke-static {v14, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v4, "predicate"

    .line 259
    .line 260
    invoke-static {v7, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    instance-of v4, v14, Ljava/util/RandomAccess;

    .line 264
    .line 265
    if-nez v4, :cond_14

    .line 266
    .line 267
    instance-of v4, v14, Lun/a;

    .line 268
    .line 269
    if-eqz v4, :cond_12

    .line 270
    .line 271
    instance-of v4, v14, Lun/b;

    .line 272
    .line 273
    if-eqz v4, :cond_11

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_11
    const-string v0, "kotlin.collections.MutableIterable"

    .line 277
    .line 278
    invoke-static {v14, v0}, Ltn/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    throw v0

    .line 283
    :cond_12
    :goto_8
    :try_start_0
    move-object v4, v14

    .line 284
    check-cast v4, Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :cond_13
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_19

    .line 295
    .line 296
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-interface {v7, v8}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-ne v8, v12, :cond_13

    .line 311
    .line 312
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :catch_0
    move-exception v0

    .line 317
    const-class v1, Ltn/c0;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v0, v1}, Ltn/l;->j(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_14
    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-ltz v4, :cond_17

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    :goto_a
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-interface {v7, v13}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v17

    .line 343
    check-cast v17, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-ne v6, v12, :cond_15

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_15
    if-eq v11, v8, :cond_16

    .line 353
    .line 354
    invoke-interface {v14, v11, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 358
    .line 359
    :goto_b
    if-eq v8, v4, :cond_18

    .line 360
    .line 361
    add-int/lit8 v8, v8, 0x1

    .line 362
    .line 363
    move/from16 v6, p6

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_17
    const/4 v11, 0x0

    .line 367
    :cond_18
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-ge v11, v4, :cond_19

    .line 372
    .line 373
    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-gt v11, v4, :cond_19

    .line 378
    .line 379
    :goto_c
    invoke-interface {v14, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    if-eq v4, v11, :cond_19

    .line 383
    .line 384
    add-int/lit8 v4, v4, -0x1

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_19
    invoke-virtual {v15}, Lx0/k0;->a()V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-virtual {v0, v4}, Lt2/r;->r(Z)V

    .line 392
    .line 393
    .line 394
    :goto_d
    invoke-virtual {v0, v4}, Lt2/r;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_1a
    const/4 v4, 0x0

    .line 399
    const v6, 0x132a0320

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v6}, Lt2/r;->e0(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v4}, Lt2/r;->r(Z)V

    .line 406
    .line 407
    .line 408
    :goto_e
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v15, v4}, Lx0/k0;->b(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_1f

    .line 417
    .line 418
    const v4, 0x132af01b

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v4}, Lt2/r;->e0(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14}, Le3/t;->listIterator()Ljava/util/ListIterator;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const/4 v6, 0x0

    .line 429
    :goto_f
    move-object v7, v4

    .line 430
    check-cast v7, Le3/y;

    .line 431
    .line 432
    invoke-virtual {v7}, Le3/y;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    const/4 v11, -0x1

    .line 437
    if-eqz v8, :cond_1c

    .line 438
    .line 439
    invoke-virtual {v7}, Le3/y;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-interface {v9, v7}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-interface {v9, v8}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_1b

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_1c
    const/4 v6, -0x1

    .line 466
    :goto_10
    if-ne v6, v11, :cond_1d

    .line 467
    .line 468
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v14, v4}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_1d
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v14, v6, v4}, Le3/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :goto_11
    invoke-virtual {v15}, Lx0/k0;->a()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14}, Le3/t;->size()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    const/4 v6, 0x0

    .line 491
    :goto_12
    if-ge v6, v4, :cond_1e

    .line 492
    .line 493
    invoke-virtual {v14, v6}, Le3/t;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    new-instance v8, Lz0/y;

    .line 498
    .line 499
    invoke-direct {v8, v1, v3, v7, v5}, Lz0/y;-><init>(La1/l2;La1/e0;Ljava/lang/Object;Lb3/d;)V

    .line 500
    .line 501
    .line 502
    const v10, -0x37b2e7f5

    .line 503
    .line 504
    .line 505
    invoke-static {v10, v8, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-virtual {v15, v7, v8}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v6, v6, 0x1

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :cond_1e
    const/4 v6, 0x0

    .line 516
    invoke-virtual {v0, v6}, Lt2/r;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_1f
    const/4 v6, 0x0

    .line 521
    const v4, 0x133645e0

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v4}, Lt2/r;->e0(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v6}, Lt2/r;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_13
    sget-object v4, Lg3/d;->X:Lg3/k;

    .line 531
    .line 532
    invoke-static {v4, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iget-wide v6, v0, Lt2/r;->T:J

    .line 537
    .line 538
    ushr-long v10, v6, v16

    .line 539
    .line 540
    xor-long/2addr v6, v10

    .line 541
    long-to-int v7, v6

    .line 542
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v2, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 551
    .line 552
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 556
    .line 557
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 558
    .line 559
    .line 560
    iget-boolean v11, v0, Lt2/r;->S:Z

    .line 561
    .line 562
    if-eqz v11, :cond_20

    .line 563
    .line 564
    invoke-virtual {v0, v10}, Lt2/r;->l(Lsn/a;)V

    .line 565
    .line 566
    .line 567
    goto :goto_14

    .line 568
    :cond_20
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 569
    .line 570
    .line 571
    :goto_14
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 572
    .line 573
    invoke-static {v4, v10, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 574
    .line 575
    .line 576
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 577
    .line 578
    invoke-static {v6, v4, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 579
    .line 580
    .line 581
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 582
    .line 583
    iget-boolean v6, v0, Lt2/r;->S:Z

    .line 584
    .line 585
    if-nez v6, :cond_21

    .line 586
    .line 587
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-nez v6, :cond_22

    .line 600
    .line 601
    :cond_21
    invoke-static {v7, v0, v7, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 602
    .line 603
    .line 604
    :cond_22
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 605
    .line 606
    invoke-static {v8, v4, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 607
    .line 608
    .line 609
    const v4, -0x4e3e53b8

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v4}, Lt2/r;->e0(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v14}, Le3/t;->size()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    const/4 v6, 0x0

    .line 620
    :goto_15
    if-ge v6, v4, :cond_24

    .line 621
    .line 622
    invoke-virtual {v14, v6}, Le3/t;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    const v8, 0x45d4d0b9

    .line 627
    .line 628
    .line 629
    invoke-interface {v9, v7}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-virtual {v0, v8, v10}, Lt2/r;->c0(ILjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v15, v7}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    check-cast v7, Lsn/n;

    .line 641
    .line 642
    if-nez v7, :cond_23

    .line 643
    .line 644
    const v7, 0x74c5d4d0

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v7}, Lt2/r;->e0(I)V

    .line 648
    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    :goto_16
    invoke-virtual {v0, v8}, Lt2/r;->r(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_17

    .line 655
    :cond_23
    const/4 v8, 0x0

    .line 656
    const v10, 0x45d4d551

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v10}, Lt2/r;->e0(I)V

    .line 660
    .line 661
    .line 662
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-interface {v7, v0, v10}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    goto :goto_16

    .line 670
    :goto_17
    invoke-virtual {v0, v8}, Lt2/r;->r(Z)V

    .line 671
    .line 672
    .line 673
    add-int/lit8 v6, v6, 0x1

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_24
    const/4 v8, 0x0

    .line 677
    invoke-virtual {v0, v8}, Lt2/r;->r(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 681
    .line 682
    .line 683
    move-object v4, v9

    .line 684
    goto :goto_18

    .line 685
    :cond_25
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 686
    .line 687
    .line 688
    move-object/from16 v4, p3

    .line 689
    .line 690
    :goto_18
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    if-eqz v7, :cond_26

    .line 695
    .line 696
    new-instance v0, Lz0/z;

    .line 697
    .line 698
    move/from16 v6, p6

    .line 699
    .line 700
    invoke-direct/range {v0 .. v6}, Lz0/z;-><init>(La1/l2;Lg3/t;La1/e0;Lsn/k;Lb3/d;I)V

    .line 701
    .line 702
    .line 703
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 704
    .line 705
    :cond_26
    return-void
.end method

.method public static final b(Ljava/lang/Boolean;Lg3/t;La1/e0;Ljava/lang/String;Lb3/d;Lt2/r;I)V
    .locals 10

    .line 1
    const v0, -0x1e970fed

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int v0, p6, v0

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x30

    .line 19
    .line 20
    invoke-virtual {p5, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x100

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x80

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    or-int/lit16 v0, v0, 0xc00

    .line 33
    .line 34
    and-int/lit16 v2, v0, 0x2493

    .line 35
    .line 36
    const/16 v4, 0x2492

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p5, v4, v2}, Lt2/r;->V(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    and-int/lit8 v2, v0, 0xe

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x30

    .line 55
    .line 56
    const-string v9, "Crossfade"

    .line 57
    .line 58
    invoke-static {p0, v9, p5, v2, v5}, La1/r2;->e(Ljava/lang/Object;Ljava/lang/String;Lt2/r;II)La1/l2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v4, 0xe3f0

    .line 63
    .line 64
    .line 65
    and-int v8, v0, v4

    .line 66
    .line 67
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v4, p2

    .line 71
    move-object v6, p4

    .line 72
    move-object v7, p5

    .line 73
    invoke-static/range {v2 .. v8}, Lci/ja;->a(La1/l2;Lg3/t;La1/e0;Lsn/k;Lb3/d;Lt2/r;I)V

    .line 74
    .line 75
    .line 76
    move-object v2, v3

    .line 77
    move-object v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {p5}, Lt2/r;->Y()V

    .line 80
    .line 81
    .line 82
    move-object v2, p1

    .line 83
    move-object v4, p3

    .line 84
    :goto_3
    invoke-virtual {p5}, Lt2/r;->w()Lt2/p1;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    new-instance v0, Lz0/w;

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-object v3, p2

    .line 94
    move-object v5, p4

    .line 95
    move/from16 v6, p6

    .line 96
    .line 97
    invoke-direct/range {v0 .. v6}, Lz0/w;-><init>(Ljava/lang/Boolean;Lg3/t;La1/e0;Ljava/lang/String;Lb3/d;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static c(II)V
    .locals 6

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "index"

    .line 13
    .line 14
    if-ltz p0, :cond_3

    .line 15
    .line 16
    if-gez p1, :cond_2

    .line 17
    .line 18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "negative size: "

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v5, 0x3

    .line 39
    new-array v5, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v4, v5, v3

    .line 42
    .line 43
    aput-object p0, v5, v2

    .line 44
    .line 45
    aput-object p1, v5, v1

    .line 46
    .line 47
    const-string p0, "%s (%s) must be less than size (%s)"

    .line 48
    .line 49
    invoke-static {p0, v5}, Lci/ka;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-array p1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v4, p1, v3

    .line 61
    .line 62
    aput-object p0, p1, v2

    .line 63
    .line 64
    const-string p0, "%s (%s) must not be negative"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lci/ka;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static d(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    invoke-static {v1, p0, p1}, Lci/ja;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static e(III)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x2

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object p1, p2, v1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p0, p2, p1

    .line 36
    .line 37
    const-string p0, "end index (%s) must not be less than start index (%s)"

    .line 38
    .line 39
    invoke-static {p0, p2}, Lci/ka;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lci/ja;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const-string p1, "start index"

    .line 52
    .line 53
    invoke-static {p1, p0, p2}, Lci/ja;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static f(Ljava/lang/String;II)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array p2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p0, p2, v1

    .line 13
    .line 14
    aput-object p1, p2, v0

    .line 15
    .line 16
    const-string p0, "%s (%s) must not be negative"

    .line 17
    .line 18
    invoke-static {p0, p2}, Lci/ka;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    if-ltz p2, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v3, v1

    .line 37
    .line 38
    aput-object p1, v3, v0

    .line 39
    .line 40
    aput-object p2, v3, v2

    .line 41
    .line 42
    const-string p0, "%s (%s) must not be greater than size (%s)"

    .line 43
    .line 44
    invoke-static {p0, v3}, Lci/ka;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p1, "negative size: "

    .line 52
    .line 53
    invoke-static {p1, p2}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
