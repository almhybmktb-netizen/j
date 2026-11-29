.class public final synthetic La1/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La1/l0;->X:I

    iput-object p3, p0, La1/l0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, La1/l0;->X:I

    iput-object p2, p0, La1/l0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, La1/l0;->X:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v5, 0x30

    .line 9
    .line 10
    const/16 v11, 0x8

    .line 11
    .line 12
    const/4 v14, 0x4

    .line 13
    const-wide v15, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/high16 v17, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    const-wide/16 v18, 0x80

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x2

    .line 26
    const-wide/16 v20, 0xff

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v22, 0x7

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Li2/a2;

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    check-cast v3, Lt2/r;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v10}, Lt2/b;->E(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v2, v3, v0}, Lu1/s0;->k(Li2/a2;Lt2/r;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Len/r;->a:Len/r;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Li2/j1;

    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    check-cast v3, Ld3/c;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-static {v2, v3, v4}, Li2/k1;->a(Li2/j1;J)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    move-object v8, v0

    .line 79
    :cond_0
    return-object v8

    .line 80
    :pswitch_1
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Loq/h;

    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    check-cast v3, Ljava/util/Set;

    .line 87
    .line 88
    check-cast v0, Le3/g;

    .line 89
    .line 90
    instance-of v0, v3, Lv2/h;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    move-object v0, v3

    .line 95
    check-cast v0, Lv2/h;

    .line 96
    .line 97
    iget-object v0, v0, Lv2/h;->X:Lx0/l0;

    .line 98
    .line 99
    iget-object v4, v0, Lx0/l0;->b:[Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, v0, Lx0/l0;->a:[J

    .line 102
    .line 103
    array-length v5, v0

    .line 104
    sub-int/2addr v5, v7

    .line 105
    if-ltz v5, :cond_8

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    :goto_0
    aget-wide v7, v0, v6

    .line 109
    .line 110
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    not-long v12, v7

    .line 116
    shl-long v12, v12, v22

    .line 117
    .line 118
    and-long/2addr v12, v7

    .line 119
    and-long v12, v12, v23

    .line 120
    .line 121
    cmp-long v10, v12, v23

    .line 122
    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    sub-int v10, v6, v5

    .line 126
    .line 127
    not-int v10, v10

    .line 128
    ushr-int/lit8 v10, v10, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v10, v10, 0x8

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    :goto_1
    if-ge v12, v10, :cond_2

    .line 134
    .line 135
    and-long v15, v7, v20

    .line 136
    .line 137
    cmp-long v13, v15, v18

    .line 138
    .line 139
    if-gez v13, :cond_1

    .line 140
    .line 141
    shl-int/lit8 v13, v6, 0x3

    .line 142
    .line 143
    add-int/2addr v13, v12

    .line 144
    aget-object v13, v4, v13

    .line 145
    .line 146
    instance-of v15, v13, Le3/b0;

    .line 147
    .line 148
    if-eqz v15, :cond_7

    .line 149
    .line 150
    check-cast v13, Le3/b0;

    .line 151
    .line 152
    invoke-virtual {v13, v14}, Le3/b0;->h(I)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    shr-long/2addr v7, v11

    .line 160
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    if-ne v10, v11, :cond_8

    .line 164
    .line 165
    :cond_3
    if-eq v6, v5, :cond_8

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    move-object v0, v3

    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    instance-of v4, v0, Ljava/util/Collection;

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    move-object v4, v0

    .line 178
    check-cast v4, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_5

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_8

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    instance-of v5, v4, Le3/b0;

    .line 202
    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    check-cast v4, Le3/b0;

    .line 206
    .line 207
    invoke-virtual {v4, v14}, Le3/b0;->h(I)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    :cond_7
    :goto_2
    invoke-interface {v2, v3}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_2
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lt2/s1;

    .line 227
    .line 228
    move-object/from16 v3, p1

    .line 229
    .line 230
    check-cast v3, Ljava/util/Set;

    .line 231
    .line 232
    check-cast v0, Le3/g;

    .line 233
    .line 234
    iget-object v4, v2, Lt2/s1;->b:Ljava/lang/Object;

    .line 235
    .line 236
    monitor-enter v4

    .line 237
    :try_start_0
    iget-object v0, v2, Lt2/s1;->t:Lpq/b1;

    .line 238
    .line 239
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lt2/q1;

    .line 244
    .line 245
    sget-object v5, Lt2/q1;->b0:Lt2/q1;

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ltz v0, :cond_10

    .line 252
    .line 253
    iget-object v0, v2, Lt2/s1;->g:Lx0/l0;

    .line 254
    .line 255
    instance-of v5, v3, Lv2/h;

    .line 256
    .line 257
    if-eqz v5, :cond_d

    .line 258
    .line 259
    check-cast v3, Lv2/h;

    .line 260
    .line 261
    iget-object v3, v3, Lv2/h;->X:Lx0/l0;

    .line 262
    .line 263
    iget-object v5, v3, Lx0/l0;->b:[Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v3, v3, Lx0/l0;->a:[J

    .line 266
    .line 267
    array-length v6, v3

    .line 268
    sub-int/2addr v6, v7

    .line 269
    if-ltz v6, :cond_f

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    :goto_4
    aget-wide v12, v3, v7

    .line 273
    .line 274
    not-long v14, v12

    .line 275
    shl-long v14, v14, v22

    .line 276
    .line 277
    and-long/2addr v14, v12

    .line 278
    and-long v14, v14, v23

    .line 279
    .line 280
    cmp-long v8, v14, v23

    .line 281
    .line 282
    if-eqz v8, :cond_c

    .line 283
    .line 284
    sub-int v8, v7, v6

    .line 285
    .line 286
    not-int v8, v8

    .line 287
    ushr-int/lit8 v8, v8, 0x1f

    .line 288
    .line 289
    rsub-int/lit8 v8, v8, 0x8

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    :goto_5
    if-ge v14, v8, :cond_b

    .line 293
    .line 294
    and-long v15, v12, v20

    .line 295
    .line 296
    cmp-long v17, v15, v18

    .line 297
    .line 298
    if-gez v17, :cond_a

    .line 299
    .line 300
    shl-int/lit8 v15, v7, 0x3

    .line 301
    .line 302
    add-int/2addr v15, v14

    .line 303
    aget-object v15, v5, v15

    .line 304
    .line 305
    instance-of v9, v15, Le3/b0;

    .line 306
    .line 307
    if-eqz v9, :cond_9

    .line 308
    .line 309
    move-object v9, v15

    .line 310
    check-cast v9, Le3/b0;

    .line 311
    .line 312
    invoke-virtual {v9, v10}, Le3/b0;->h(I)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-nez v9, :cond_9

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    goto :goto_8

    .line 321
    :cond_9
    invoke-virtual {v0, v15}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_a
    :goto_6
    shr-long/2addr v12, v11

    .line 325
    add-int/lit8 v14, v14, 0x1

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    if-ne v8, v11, :cond_f

    .line 329
    .line 330
    :cond_c
    if-eq v7, v6, :cond_f

    .line 331
    .line 332
    add-int/lit8 v7, v7, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    check-cast v3, Ljava/lang/Iterable;

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_f

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    instance-of v6, v5, Le3/b0;

    .line 352
    .line 353
    if-eqz v6, :cond_e

    .line 354
    .line 355
    move-object v6, v5

    .line 356
    check-cast v6, Le3/b0;

    .line 357
    .line 358
    invoke-virtual {v6, v10}, Le3/b0;->h(I)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_e

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_e
    invoke-virtual {v0, v5}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_f
    invoke-virtual {v2}, Lt2/s1;->B()Lmq/j;

    .line 370
    .line 371
    .line 372
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    :cond_10
    monitor-exit v4

    .line 374
    if-eqz v8, :cond_11

    .line 375
    .line 376
    sget-object v0, Len/r;->a:Len/r;

    .line 377
    .line 378
    check-cast v8, Lmq/k;

    .line 379
    .line 380
    invoke-virtual {v8, v0}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_11
    sget-object v0, Len/r;->a:Len/r;

    .line 384
    .line 385
    return-object v0

    .line 386
    :goto_8
    monitor-exit v4

    .line 387
    throw v0

    .line 388
    :pswitch_3
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lb3/k;

    .line 391
    .line 392
    move-object/from16 v3, p1

    .line 393
    .line 394
    check-cast v3, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    instance-of v3, v0, Lt2/j;

    .line 400
    .line 401
    if-eqz v3, :cond_13

    .line 402
    .line 403
    move-object v3, v0

    .line 404
    check-cast v3, Lt2/j;

    .line 405
    .line 406
    iget-object v4, v2, Lb3/k;->h:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Lx0/l0;

    .line 409
    .line 410
    if-nez v4, :cond_12

    .line 411
    .line 412
    sget-object v4, Lx0/t0;->a:Lx0/l0;

    .line 413
    .line 414
    new-instance v4, Lx0/l0;

    .line 415
    .line 416
    invoke-direct {v4}, Lx0/l0;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v4, v2, Lb3/k;->h:Ljava/lang/Object;

    .line 420
    .line 421
    :cond_12
    invoke-virtual {v4, v3}, Lx0/l0;->j(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v2, Lb3/k;->e:Ljava/util/RandomAccess;

    .line 425
    .line 426
    check-cast v4, Lv2/e;

    .line 427
    .line 428
    invoke-virtual {v4, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_13
    instance-of v3, v0, Lt2/u1;

    .line 432
    .line 433
    if-eqz v3, :cond_14

    .line 434
    .line 435
    move-object v3, v0

    .line 436
    check-cast v3, Lt2/u1;

    .line 437
    .line 438
    invoke-virtual {v2, v3}, Lb3/k;->e(Lt2/u1;)V

    .line 439
    .line 440
    .line 441
    :cond_14
    instance-of v2, v0, Lt2/p1;

    .line 442
    .line 443
    if-eqz v2, :cond_15

    .line 444
    .line 445
    check-cast v0, Lt2/p1;

    .line 446
    .line 447
    invoke-virtual {v0}, Lt2/p1;->d()V

    .line 448
    .line 449
    .line 450
    :cond_15
    sget-object v0, Len/r;->a:Len/r;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_4
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lz9/e0;

    .line 456
    .line 457
    move-object/from16 v3, p1

    .line 458
    .line 459
    check-cast v3, Lt2/r;

    .line 460
    .line 461
    check-cast v0, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    and-int/lit8 v6, v0, 0x3

    .line 468
    .line 469
    if-eq v6, v7, :cond_16

    .line 470
    .line 471
    const/4 v6, 0x1

    .line 472
    goto :goto_9

    .line 473
    :cond_16
    const/4 v6, 0x0

    .line 474
    :goto_9
    and-int/2addr v0, v10

    .line 475
    invoke-virtual {v3, v0, v6}, Lt2/r;->V(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_1b

    .line 480
    .line 481
    sget-object v0, Lg3/d;->l0:Lg3/i;

    .line 482
    .line 483
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 484
    .line 485
    sget-object v7, Lk1/g;->c:Lk1/b;

    .line 486
    .line 487
    invoke-static {v7, v0, v3, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-wide v7, v3, Lt2/r;->T:J

    .line 492
    .line 493
    ushr-long v4, v7, v4

    .line 494
    .line 495
    xor-long/2addr v4, v7

    .line 496
    long-to-int v5, v4

    .line 497
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v6, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 511
    .line 512
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v8, v3, Lt2/r;->S:Z

    .line 516
    .line 517
    if-eqz v8, :cond_17

    .line 518
    .line 519
    invoke-virtual {v3, v7}, Lt2/r;->l(Lsn/a;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_17
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 524
    .line 525
    .line 526
    :goto_a
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 527
    .line 528
    invoke-static {v0, v7, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 532
    .line 533
    invoke-static {v4, v0, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 537
    .line 538
    iget-boolean v4, v3, Lt2/r;->S:Z

    .line 539
    .line 540
    if-nez v4, :cond_18

    .line 541
    .line 542
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-static {v4, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-nez v4, :cond_19

    .line 555
    .line 556
    :cond_18
    invoke-static {v5, v3, v5, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 557
    .line 558
    .line 559
    :cond_19
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 560
    .line 561
    invoke-static {v6, v0, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 562
    .line 563
    .line 564
    const v0, -0x11617c90

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v0}, Lt2/r;->e0(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Lz9/e0;->b()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-string v2, " - "

    .line 575
    .line 576
    filled-new-array {v2}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v0, v2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/Iterable;

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_1a

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v2}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v26

    .line 610
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lp2/t6;

    .line 617
    .line 618
    iget-object v2, v2, Lp2/t6;->h:Lq4/n0;

    .line 619
    .line 620
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 621
    .line 622
    invoke-virtual {v3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Lp2/l0;

    .line 627
    .line 628
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 629
    .line 630
    const/16 v40, 0x0

    .line 631
    .line 632
    const v41, 0xfffffe

    .line 633
    .line 634
    .line 635
    const-wide/16 v30, 0x0

    .line 636
    .line 637
    const/16 v32, 0x0

    .line 638
    .line 639
    const/16 v33, 0x0

    .line 640
    .line 641
    const-wide/16 v34, 0x0

    .line 642
    .line 643
    const/16 v36, 0x0

    .line 644
    .line 645
    const-wide/16 v37, 0x0

    .line 646
    .line 647
    const/16 v39, 0x0

    .line 648
    .line 649
    move-object/from16 v27, v2

    .line 650
    .line 651
    move-wide/from16 v28, v4

    .line 652
    .line 653
    invoke-static/range {v27 .. v41}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 654
    .line 655
    .line 656
    move-result-object v43

    .line 657
    const/16 v46, 0x0

    .line 658
    .line 659
    const v47, 0x1fffe

    .line 660
    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    const-wide/16 v28, 0x0

    .line 665
    .line 666
    const-wide/16 v33, 0x0

    .line 667
    .line 668
    const/16 v35, 0x0

    .line 669
    .line 670
    const-wide/16 v36, 0x0

    .line 671
    .line 672
    const/16 v38, 0x0

    .line 673
    .line 674
    const/16 v39, 0x0

    .line 675
    .line 676
    const/16 v40, 0x0

    .line 677
    .line 678
    const/16 v41, 0x0

    .line 679
    .line 680
    const/16 v42, 0x0

    .line 681
    .line 682
    const/16 v45, 0x0

    .line 683
    .line 684
    move-object/from16 v44, v3

    .line 685
    .line 686
    invoke-static/range {v26 .. v47}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_1a
    move-object v2, v3

    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-virtual {v2, v3}, Lt2/r;->r(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v10}, Lt2/r;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_1b
    move-object v2, v3

    .line 700
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 701
    .line 702
    .line 703
    :goto_c
    sget-object v0, Len/r;->a:Len/r;

    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_5
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v2, Lqq/s;

    .line 709
    .line 710
    move-object/from16 v3, p1

    .line 711
    .line 712
    check-cast v3, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    check-cast v0, Lin/f;

    .line 719
    .line 720
    invoke-interface {v0}, Lin/f;->getKey()Lin/g;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    iget-object v2, v2, Lqq/s;->b0:Lin/h;

    .line 725
    .line 726
    invoke-interface {v2, v4}, Lin/h;->j(Lin/g;)Lin/f;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    sget-object v5, Lmq/v;->Y:Lmq/v;

    .line 731
    .line 732
    if-eq v4, v5, :cond_1d

    .line 733
    .line 734
    if-eq v0, v2, :cond_1c

    .line 735
    .line 736
    const/high16 v3, -0x80000000

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_1d
    check-cast v2, Lmq/d1;

    .line 743
    .line 744
    check-cast v0, Lmq/d1;

    .line 745
    .line 746
    :goto_d
    if-nez v0, :cond_1e

    .line 747
    .line 748
    goto :goto_f

    .line 749
    :cond_1e
    if-ne v0, v2, :cond_1f

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_1f
    instance-of v4, v0, Lrq/q;

    .line 753
    .line 754
    if-nez v4, :cond_21

    .line 755
    .line 756
    :goto_e
    move-object v8, v0

    .line 757
    :goto_f
    if-ne v8, v2, :cond_20

    .line 758
    .line 759
    if-nez v2, :cond_1c

    .line 760
    .line 761
    :goto_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 767
    .line 768
    new-instance v3, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    const-string v4, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 771
    .line 772
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v4, ", expected child of "

    .line 779
    .line 780
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 787
    .line 788
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :cond_21
    check-cast v0, Lrq/q;

    .line 804
    .line 805
    sget-object v4, Lmq/k1;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 806
    .line 807
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lmq/n;

    .line 812
    .line 813
    if-eqz v0, :cond_22

    .line 814
    .line 815
    invoke-interface {v0}, Lmq/n;->getParent()Lmq/d1;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    goto :goto_d

    .line 820
    :cond_22
    move-object v0, v8

    .line 821
    goto :goto_d

    .line 822
    :pswitch_6
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v2, Ljk/n;

    .line 825
    .line 826
    move-object/from16 v3, p1

    .line 827
    .line 828
    check-cast v3, Landroid/graphics/RectF;

    .line 829
    .line 830
    check-cast v0, Landroid/graphics/RectF;

    .line 831
    .line 832
    invoke-static {v3}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-static {v0}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    iget v2, v2, Ljk/n;->X:I

    .line 841
    .line 842
    packed-switch v2, :pswitch_data_1

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3}, Lm3/c;->c()J

    .line 846
    .line 847
    .line 848
    move-result-wide v2

    .line 849
    shr-long v4, v2, v4

    .line 850
    .line 851
    long-to-int v5, v4

    .line 852
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    and-long/2addr v2, v15

    .line 857
    long-to-int v3, v2

    .line 858
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    iget v3, v0, Lm3/c;->a:F

    .line 863
    .line 864
    cmpl-float v3, v4, v3

    .line 865
    .line 866
    if-ltz v3, :cond_23

    .line 867
    .line 868
    const/4 v3, 0x1

    .line 869
    goto :goto_11

    .line 870
    :cond_23
    const/4 v3, 0x0

    .line 871
    :goto_11
    iget v5, v0, Lm3/c;->c:F

    .line 872
    .line 873
    cmpg-float v4, v4, v5

    .line 874
    .line 875
    if-gez v4, :cond_24

    .line 876
    .line 877
    const/4 v4, 0x1

    .line 878
    goto :goto_12

    .line 879
    :cond_24
    const/4 v4, 0x0

    .line 880
    :goto_12
    and-int/2addr v3, v4

    .line 881
    iget v4, v0, Lm3/c;->b:F

    .line 882
    .line 883
    cmpl-float v4, v2, v4

    .line 884
    .line 885
    if-ltz v4, :cond_25

    .line 886
    .line 887
    const/4 v4, 0x1

    .line 888
    goto :goto_13

    .line 889
    :cond_25
    const/4 v4, 0x0

    .line 890
    :goto_13
    and-int/2addr v3, v4

    .line 891
    iget v0, v0, Lm3/c;->d:F

    .line 892
    .line 893
    cmpg-float v0, v2, v0

    .line 894
    .line 895
    if-gez v0, :cond_26

    .line 896
    .line 897
    const/4 v9, 0x1

    .line 898
    goto :goto_14

    .line 899
    :cond_26
    const/4 v9, 0x0

    .line 900
    :goto_14
    and-int v0, v3, v9

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :pswitch_7
    invoke-virtual {v3, v0}, Lm3/c;->h(Lm3/c;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    return-object v0

    .line 912
    :pswitch_8
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v2, Lp2/j5;

    .line 915
    .line 916
    move-object/from16 v4, p1

    .line 917
    .line 918
    check-cast v4, Ld5/l;

    .line 919
    .line 920
    check-cast v0, Ld5/a;

    .line 921
    .line 922
    iget-wide v5, v0, Ld5/a;->a:J

    .line 923
    .line 924
    invoke-static {v5, v6}, Ld5/a;->g(J)I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    int-to-float v0, v0

    .line 929
    new-instance v5, Lq2/h0;

    .line 930
    .line 931
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 932
    .line 933
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 934
    .line 935
    .line 936
    sget-object v8, Lp2/k5;->X:Lp2/k5;

    .line 937
    .line 938
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    iget-wide v11, v4, Ld5/l;->a:J

    .line 946
    .line 947
    and-long/2addr v11, v15

    .line 948
    long-to-int v9, v11

    .line 949
    int-to-float v9, v9

    .line 950
    int-to-float v11, v7

    .line 951
    div-float v11, v0, v11

    .line 952
    .line 953
    cmpl-float v9, v9, v11

    .line 954
    .line 955
    if-lez v9, :cond_27

    .line 956
    .line 957
    iget-boolean v9, v2, Lp2/j5;->a:Z

    .line 958
    .line 959
    if-nez v9, :cond_27

    .line 960
    .line 961
    sget-object v9, Lp2/k5;->Z:Lp2/k5;

    .line 962
    .line 963
    div-float v11, v0, v17

    .line 964
    .line 965
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    :cond_27
    iget-wide v11, v4, Ld5/l;->a:J

    .line 973
    .line 974
    and-long/2addr v11, v15

    .line 975
    long-to-int v4, v11

    .line 976
    if-eqz v4, :cond_28

    .line 977
    .line 978
    sget-object v9, Lp2/k5;->Y:Lp2/k5;

    .line 979
    .line 980
    int-to-float v4, v4

    .line 981
    sub-float/2addr v0, v4

    .line 982
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    :cond_28
    invoke-direct {v5, v6}, Lq2/h0;-><init>(Ljava/util/Map;)V

    .line 994
    .line 995
    .line 996
    iget-object v0, v2, Lp2/j5;->d:Lg1/u;

    .line 997
    .line 998
    iget-object v0, v0, Lg1/u;->f:Lt2/e0;

    .line 999
    .line 1000
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Lp2/k5;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_2c

    .line 1011
    .line 1012
    if-eq v0, v10, :cond_2b

    .line 1013
    .line 1014
    if-ne v0, v7, :cond_2a

    .line 1015
    .line 1016
    sget-object v0, Lp2/k5;->Z:Lp2/k5;

    .line 1017
    .line 1018
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-eqz v2, :cond_29

    .line 1023
    .line 1024
    goto :goto_16

    .line 1025
    :cond_29
    sget-object v0, Lp2/k5;->Y:Lp2/k5;

    .line 1026
    .line 1027
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_2c

    .line 1032
    .line 1033
    goto :goto_16

    .line 1034
    :cond_2a
    new-instance v0, La9/e;

    .line 1035
    .line 1036
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    :cond_2b
    sget-object v0, Lp2/k5;->Y:Lp2/k5;

    .line 1041
    .line 1042
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_2c

    .line 1047
    .line 1048
    :goto_16
    move-object v8, v0

    .line 1049
    :cond_2c
    new-instance v0, Len/j;

    .line 1050
    .line 1051
    invoke-direct {v0, v5, v8}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_9
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v2, Lp2/u2;

    .line 1058
    .line 1059
    move-object/from16 v3, p1

    .line 1060
    .line 1061
    check-cast v3, Lt2/r;

    .line 1062
    .line 1063
    check-cast v0, Ljava/lang/Integer;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v10}, Lt2/b;->E(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    invoke-virtual {v2, v0, v3}, Lp2/u2;->b(ILt2/r;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Len/r;->a:Len/r;

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :pswitch_a
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v2, Lr9/c;

    .line 1081
    .line 1082
    move-object/from16 v3, p1

    .line 1083
    .line 1084
    check-cast v3, Lt2/r;

    .line 1085
    .line 1086
    check-cast v0, Ljava/lang/Integer;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    and-int/lit8 v4, v0, 0x3

    .line 1093
    .line 1094
    if-eq v4, v7, :cond_2d

    .line 1095
    .line 1096
    const/4 v9, 0x1

    .line 1097
    goto :goto_17

    .line 1098
    :cond_2d
    const/4 v9, 0x0

    .line 1099
    :goto_17
    and-int/2addr v0, v10

    .line 1100
    invoke-virtual {v3, v0, v9}, Lt2/r;->V(IZ)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_2e

    .line 1105
    .line 1106
    iget-object v0, v2, Lr9/c;->c:Ljava/lang/String;

    .line 1107
    .line 1108
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 1109
    .line 1110
    invoke-virtual {v3, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    check-cast v2, Lp2/t6;

    .line 1115
    .line 1116
    iget-object v4, v2, Lp2/t6;->j:Lq4/n0;

    .line 1117
    .line 1118
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 1119
    .line 1120
    invoke-virtual {v3, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    check-cast v2, Lp2/l0;

    .line 1125
    .line 1126
    iget-wide v5, v2, Lp2/l0;->f:J

    .line 1127
    .line 1128
    const/16 v17, 0x0

    .line 1129
    .line 1130
    const v18, 0xfffffe

    .line 1131
    .line 1132
    .line 1133
    const-wide/16 v7, 0x0

    .line 1134
    .line 1135
    const/4 v9, 0x0

    .line 1136
    const/4 v10, 0x0

    .line 1137
    const-wide/16 v11, 0x0

    .line 1138
    .line 1139
    const/4 v13, 0x0

    .line 1140
    const-wide/16 v14, 0x0

    .line 1141
    .line 1142
    const/16 v16, 0x0

    .line 1143
    .line 1144
    invoke-static/range {v4 .. v18}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v43

    .line 1148
    const/16 v46, 0x0

    .line 1149
    .line 1150
    const v47, 0x1fffe

    .line 1151
    .line 1152
    .line 1153
    const/16 v27, 0x0

    .line 1154
    .line 1155
    const-wide/16 v28, 0x0

    .line 1156
    .line 1157
    const-wide/16 v30, 0x0

    .line 1158
    .line 1159
    const/16 v32, 0x0

    .line 1160
    .line 1161
    const-wide/16 v33, 0x0

    .line 1162
    .line 1163
    const/16 v35, 0x0

    .line 1164
    .line 1165
    const-wide/16 v36, 0x0

    .line 1166
    .line 1167
    const/16 v38, 0x0

    .line 1168
    .line 1169
    const/16 v39, 0x0

    .line 1170
    .line 1171
    const/16 v40, 0x0

    .line 1172
    .line 1173
    const/16 v41, 0x0

    .line 1174
    .line 1175
    const/16 v42, 0x0

    .line 1176
    .line 1177
    const/16 v45, 0x0

    .line 1178
    .line 1179
    move-object/from16 v26, v0

    .line 1180
    .line 1181
    move-object/from16 v44, v3

    .line 1182
    .line 1183
    invoke-static/range {v26 .. v47}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :cond_2e
    move-object/from16 v44, v3

    .line 1188
    .line 1189
    invoke-virtual/range {v44 .. v44}, Lt2/r;->Y()V

    .line 1190
    .line 1191
    .line 1192
    :goto_18
    sget-object v0, Len/r;->a:Len/r;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_b
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Lg3/t;

    .line 1198
    .line 1199
    move-object/from16 v3, p1

    .line 1200
    .line 1201
    check-cast v3, Lt2/r;

    .line 1202
    .line 1203
    check-cast v0, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    const/16 v0, 0x1b1

    .line 1209
    .line 1210
    invoke-static {v0}, Lt2/b;->E(I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-static {v2, v3, v0}, Lla/h1;->s(Lg3/t;Lt2/r;I)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v0, Len/r;->a:Len/r;

    .line 1218
    .line 1219
    return-object v0

    .line 1220
    :pswitch_c
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v2, [C

    .line 1223
    .line 1224
    move-object/from16 v3, p1

    .line 1225
    .line 1226
    check-cast v3, Ljava/lang/CharSequence;

    .line 1227
    .line 1228
    check-cast v0, Ljava/lang/Integer;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    const-string v4, "$this$DelimitedRangesSequence"

    .line 1235
    .line 1236
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v4, 0x0

    .line 1240
    invoke-static {v3, v2, v0, v4}, Lkq/i;->B(Ljava/lang/CharSequence;[CIZ)I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-gez v0, :cond_2f

    .line 1245
    .line 1246
    goto :goto_19

    .line 1247
    :cond_2f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    new-instance v8, Len/j;

    .line 1256
    .line 1257
    invoke-direct {v8, v0, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :goto_19
    return-object v8

    .line 1261
    :pswitch_d
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v2, Ljava/util/List;

    .line 1264
    .line 1265
    move-object/from16 v3, p1

    .line 1266
    .line 1267
    check-cast v3, Ljava/lang/CharSequence;

    .line 1268
    .line 1269
    check-cast v0, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    const-string v4, "$this$DelimitedRangesSequence"

    .line 1276
    .line 1277
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    check-cast v2, Ljava/util/Collection;

    .line 1281
    .line 1282
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-ne v4, v10, :cond_32

    .line 1287
    .line 1288
    check-cast v2, Ljava/lang/Iterable;

    .line 1289
    .line 1290
    invoke-static {v2}, Lfn/q;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    check-cast v2, Ljava/lang/String;

    .line 1295
    .line 1296
    const/4 v4, 0x0

    .line 1297
    invoke-static {v3, v2, v0, v4, v14}, Lkq/i;->A(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-gez v0, :cond_31

    .line 1302
    .line 1303
    :cond_30
    move-object v3, v8

    .line 1304
    goto/16 :goto_20

    .line 1305
    .line 1306
    :cond_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    new-instance v3, Len/j;

    .line 1311
    .line 1312
    invoke-direct {v3, v0, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_20

    .line 1316
    .line 1317
    :cond_32
    new-instance v4, Lyn/d;

    .line 1318
    .line 1319
    if-gez v0, :cond_33

    .line 1320
    .line 1321
    const/4 v9, 0x0

    .line 1322
    goto :goto_1a

    .line 1323
    :cond_33
    move v9, v0

    .line 1324
    :goto_1a
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    invoke-direct {v4, v9, v0, v10}, Lyn/b;-><init>(III)V

    .line 1329
    .line 1330
    .line 1331
    iget v0, v4, Lyn/b;->Z:I

    .line 1332
    .line 1333
    iget v4, v4, Lyn/b;->Y:I

    .line 1334
    .line 1335
    instance-of v5, v3, Ljava/lang/String;

    .line 1336
    .line 1337
    const/4 v15, 0x0

    .line 1338
    if-eqz v5, :cond_39

    .line 1339
    .line 1340
    if-lez v0, :cond_34

    .line 1341
    .line 1342
    if-le v9, v4, :cond_35

    .line 1343
    .line 1344
    :cond_34
    if-gez v0, :cond_30

    .line 1345
    .line 1346
    if-gt v4, v9, :cond_30

    .line 1347
    .line 1348
    :cond_35
    move v11, v9

    .line 1349
    :goto_1b
    move-object v5, v2

    .line 1350
    check-cast v5, Ljava/lang/Iterable;

    .line 1351
    .line 1352
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    :cond_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v6

    .line 1360
    if-eqz v6, :cond_37

    .line 1361
    .line 1362
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    move-object v13, v6

    .line 1367
    check-cast v13, Ljava/lang/String;

    .line 1368
    .line 1369
    move-object v14, v3

    .line 1370
    check-cast v14, Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1373
    .line 1374
    .line 1375
    move-result v12

    .line 1376
    const/4 v10, 0x0

    .line 1377
    invoke-static/range {v10 .. v15}, Lkq/p;->j(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v7

    .line 1381
    if-eqz v7, :cond_36

    .line 1382
    .line 1383
    goto :goto_1c

    .line 1384
    :cond_37
    move-object v6, v8

    .line 1385
    :goto_1c
    check-cast v6, Ljava/lang/String;

    .line 1386
    .line 1387
    if-eqz v6, :cond_38

    .line 1388
    .line 1389
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    new-instance v3, Len/j;

    .line 1394
    .line 1395
    invoke-direct {v3, v0, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_20

    .line 1399
    :cond_38
    if-eq v11, v4, :cond_30

    .line 1400
    .line 1401
    add-int/2addr v11, v0

    .line 1402
    goto :goto_1b

    .line 1403
    :cond_39
    if-lez v0, :cond_3a

    .line 1404
    .line 1405
    if-le v9, v4, :cond_3b

    .line 1406
    .line 1407
    :cond_3a
    if-gez v0, :cond_30

    .line 1408
    .line 1409
    if-gt v4, v9, :cond_30

    .line 1410
    .line 1411
    :cond_3b
    move/from16 v18, v9

    .line 1412
    .line 1413
    :goto_1d
    move-object v5, v2

    .line 1414
    check-cast v5, Ljava/lang/Iterable;

    .line 1415
    .line 1416
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    if-eqz v6, :cond_3d

    .line 1425
    .line 1426
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    const/16 v20, 0x0

    .line 1431
    .line 1432
    move-object v15, v6

    .line 1433
    check-cast v15, Ljava/lang/String;

    .line 1434
    .line 1435
    const/16 v16, 0x0

    .line 1436
    .line 1437
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1438
    .line 1439
    .line 1440
    move-result v19

    .line 1441
    move-object/from16 v17, v3

    .line 1442
    .line 1443
    invoke-static/range {v15 .. v20}, Lkq/i;->H(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    move/from16 v9, v18

    .line 1448
    .line 1449
    const/4 v15, 0x0

    .line 1450
    if-eqz v3, :cond_3c

    .line 1451
    .line 1452
    goto :goto_1f

    .line 1453
    :cond_3c
    move/from16 v18, v9

    .line 1454
    .line 1455
    move-object/from16 v3, v17

    .line 1456
    .line 1457
    goto :goto_1e

    .line 1458
    :cond_3d
    move-object/from16 v17, v3

    .line 1459
    .line 1460
    move/from16 v9, v18

    .line 1461
    .line 1462
    move-object v6, v8

    .line 1463
    :goto_1f
    check-cast v6, Ljava/lang/String;

    .line 1464
    .line 1465
    if-eqz v6, :cond_3e

    .line 1466
    .line 1467
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    new-instance v3, Len/j;

    .line 1472
    .line 1473
    invoke-direct {v3, v0, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_20

    .line 1477
    :cond_3e
    if-eq v9, v4, :cond_30

    .line 1478
    .line 1479
    add-int v18, v9, v0

    .line 1480
    .line 1481
    move-object/from16 v3, v17

    .line 1482
    .line 1483
    goto :goto_1d

    .line 1484
    :goto_20
    if-eqz v3, :cond_3f

    .line 1485
    .line 1486
    iget-object v0, v3, Len/j;->X:Ljava/lang/Object;

    .line 1487
    .line 1488
    iget-object v2, v3, Len/j;->Y:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v2, Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    new-instance v8, Len/j;

    .line 1501
    .line 1502
    invoke-direct {v8, v0, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_3f
    return-object v8

    .line 1506
    :pswitch_e
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1507
    .line 1508
    move-object v3, v2

    .line 1509
    check-cast v3, Lg3/f;

    .line 1510
    .line 1511
    move-object/from16 v2, p1

    .line 1512
    .line 1513
    check-cast v2, Ld5/l;

    .line 1514
    .line 1515
    move-object v8, v0

    .line 1516
    check-cast v8, Ld5/m;

    .line 1517
    .line 1518
    const-wide/16 v4, 0x0

    .line 1519
    .line 1520
    iget-wide v6, v2, Ld5/l;->a:J

    .line 1521
    .line 1522
    invoke-interface/range {v3 .. v8}, Lg3/f;->a(JJLd5/m;)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v2

    .line 1526
    new-instance v0, Ld5/j;

    .line 1527
    .line 1528
    invoke-direct {v0, v2, v3}, Ld5/j;-><init>(J)V

    .line 1529
    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :pswitch_f
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v2, Lg3/j;

    .line 1535
    .line 1536
    move-object/from16 v3, p1

    .line 1537
    .line 1538
    check-cast v3, Ld5/l;

    .line 1539
    .line 1540
    check-cast v0, Ld5/m;

    .line 1541
    .line 1542
    iget-wide v5, v3, Ld5/l;->a:J

    .line 1543
    .line 1544
    and-long/2addr v5, v15

    .line 1545
    long-to-int v0, v5

    .line 1546
    const/4 v3, 0x0

    .line 1547
    invoke-virtual {v2, v3, v0}, Lg3/j;->a(II)I

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    int-to-long v2, v3

    .line 1552
    shl-long/2addr v2, v4

    .line 1553
    int-to-long v4, v0

    .line 1554
    and-long/2addr v4, v15

    .line 1555
    or-long/2addr v2, v4

    .line 1556
    new-instance v0, Ld5/j;

    .line 1557
    .line 1558
    invoke-direct {v0, v2, v3}, Ld5/j;-><init>(J)V

    .line 1559
    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :pswitch_10
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v2, Lg3/i;

    .line 1565
    .line 1566
    move-object/from16 v3, p1

    .line 1567
    .line 1568
    check-cast v3, Ld5/l;

    .line 1569
    .line 1570
    check-cast v0, Ld5/m;

    .line 1571
    .line 1572
    iget-wide v5, v3, Ld5/l;->a:J

    .line 1573
    .line 1574
    shr-long/2addr v5, v4

    .line 1575
    long-to-int v3, v5

    .line 1576
    const/4 v5, 0x0

    .line 1577
    invoke-virtual {v2, v5, v3, v0}, Lg3/i;->a(IILd5/m;)I

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    int-to-long v2, v0

    .line 1582
    shl-long/2addr v2, v4

    .line 1583
    int-to-long v4, v5

    .line 1584
    and-long/2addr v4, v15

    .line 1585
    or-long/2addr v2, v4

    .line 1586
    new-instance v0, Ld5/j;

    .line 1587
    .line 1588
    invoke-direct {v0, v2, v3}, Ld5/j;-><init>(J)V

    .line 1589
    .line 1590
    .line 1591
    return-object v0

    .line 1592
    :pswitch_11
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v2, Lj2/l0;

    .line 1595
    .line 1596
    iget-object v2, v2, Lj2/l0;->a:Lg1/u;

    .line 1597
    .line 1598
    move-object/from16 v4, p1

    .line 1599
    .line 1600
    check-cast v4, Ld5/l;

    .line 1601
    .line 1602
    check-cast v0, Ld5/a;

    .line 1603
    .line 1604
    iget-wide v5, v0, Ld5/a;->a:J

    .line 1605
    .line 1606
    invoke-static {v5, v6}, Ld5/a;->g(J)I

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    int-to-float v0, v0

    .line 1611
    new-instance v5, Lj2/w;

    .line 1612
    .line 1613
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1614
    .line 1615
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    sget-object v8, Lj2/m0;->X:Lj2/m0;

    .line 1619
    .line 1620
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v9

    .line 1624
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    div-float v8, v0, v17

    .line 1628
    .line 1629
    iget-wide v11, v4, Ld5/l;->a:J

    .line 1630
    .line 1631
    and-long/2addr v11, v15

    .line 1632
    long-to-int v9, v11

    .line 1633
    int-to-float v9, v9

    .line 1634
    cmpl-float v9, v9, v8

    .line 1635
    .line 1636
    if-lez v9, :cond_40

    .line 1637
    .line 1638
    sget-object v9, Lj2/m0;->Z:Lj2/m0;

    .line 1639
    .line 1640
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v8

    .line 1644
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    :cond_40
    iget-wide v8, v4, Ld5/l;->a:J

    .line 1648
    .line 1649
    and-long/2addr v8, v15

    .line 1650
    long-to-int v4, v8

    .line 1651
    if-eqz v4, :cond_41

    .line 1652
    .line 1653
    sget-object v8, Lj2/m0;->Y:Lj2/m0;

    .line 1654
    .line 1655
    int-to-float v4, v4

    .line 1656
    sub-float/2addr v0, v4

    .line 1657
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    :cond_41
    invoke-direct {v5, v6}, Lj2/w;-><init>(Ljava/util/Map;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v2}, Lg1/u;->h()Lj2/w;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    iget-object v0, v0, Lj2/w;->a:Ljava/util/Map;

    .line 1676
    .line 1677
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    if-lez v0, :cond_42

    .line 1682
    .line 1683
    const/4 v9, 0x1

    .line 1684
    goto :goto_21

    .line 1685
    :cond_42
    const/4 v9, 0x0

    .line 1686
    :goto_21
    iget-object v0, v2, Lg1/u;->e:Lt2/g1;

    .line 1687
    .line 1688
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    check-cast v0, Lj2/m0;

    .line 1693
    .line 1694
    if-nez v9, :cond_43

    .line 1695
    .line 1696
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    if-eqz v3, :cond_43

    .line 1701
    .line 1702
    goto :goto_23

    .line 1703
    :cond_43
    iget-object v0, v2, Lg1/u;->f:Lt2/e0;

    .line 1704
    .line 1705
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    check-cast v0, Lj2/m0;

    .line 1710
    .line 1711
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_48

    .line 1716
    .line 1717
    if-eq v0, v10, :cond_45

    .line 1718
    .line 1719
    if-ne v0, v7, :cond_44

    .line 1720
    .line 1721
    goto :goto_22

    .line 1722
    :cond_44
    new-instance v0, La9/e;

    .line 1723
    .line 1724
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1725
    .line 1726
    .line 1727
    throw v0

    .line 1728
    :cond_45
    :goto_22
    sget-object v0, Lj2/m0;->Z:Lj2/m0;

    .line 1729
    .line 1730
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    if-eqz v2, :cond_46

    .line 1735
    .line 1736
    goto :goto_23

    .line 1737
    :cond_46
    sget-object v0, Lj2/m0;->Y:Lj2/m0;

    .line 1738
    .line 1739
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    if-eqz v2, :cond_47

    .line 1744
    .line 1745
    goto :goto_23

    .line 1746
    :cond_47
    sget-object v0, Lj2/m0;->X:Lj2/m0;

    .line 1747
    .line 1748
    goto :goto_23

    .line 1749
    :cond_48
    sget-object v0, Lj2/m0;->X:Lj2/m0;

    .line 1750
    .line 1751
    :goto_23
    new-instance v2, Len/j;

    .line 1752
    .line 1753
    invoke-direct {v2, v5, v0}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    return-object v2

    .line 1757
    :pswitch_12
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v2, Lib/i0;

    .line 1760
    .line 1761
    move-object/from16 v3, p1

    .line 1762
    .line 1763
    check-cast v3, Ljava/lang/Boolean;

    .line 1764
    .line 1765
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    check-cast v0, Ljava/lang/Boolean;

    .line 1770
    .line 1771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    invoke-static {v2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    new-instance v5, Lib/g0;

    .line 1780
    .line 1781
    invoke-direct {v5, v2, v3, v0, v8}, Lib/g0;-><init>(Lib/i0;ZZLin/c;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v4, v8, v8, v5, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1785
    .line 1786
    .line 1787
    sget-object v0, Len/r;->a:Len/r;

    .line 1788
    .line 1789
    return-object v0

    .line 1790
    :pswitch_13
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v2, Ld4/y;

    .line 1793
    .line 1794
    move-object/from16 v3, p1

    .line 1795
    .line 1796
    check-cast v3, Li2/p;

    .line 1797
    .line 1798
    check-cast v0, Li2/p;

    .line 1799
    .line 1800
    invoke-virtual {v3}, Li2/p;->c()Ld4/y;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    invoke-virtual {v0}, Li2/p;->c()Ld4/y;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    const-wide/16 v5, 0x0

    .line 1809
    .line 1810
    if-eqz v3, :cond_49

    .line 1811
    .line 1812
    invoke-interface {v2, v3, v5, v6}, Ld4/y;->s(Ld4/y;J)J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v7

    .line 1816
    goto :goto_24

    .line 1817
    :cond_49
    move-wide v7, v5

    .line 1818
    :goto_24
    if-eqz v0, :cond_4a

    .line 1819
    .line 1820
    invoke-interface {v2, v0, v5, v6}, Ld4/y;->s(Ld4/y;J)J

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v5

    .line 1824
    :cond_4a
    and-long v2, v7, v15

    .line 1825
    .line 1826
    long-to-int v0, v2

    .line 1827
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    and-long v9, v5, v15

    .line 1832
    .line 1833
    long-to-int v3, v9

    .line 1834
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1835
    .line 1836
    .line 1837
    move-result v9

    .line 1838
    cmpg-float v2, v2, v9

    .line 1839
    .line 1840
    if-nez v2, :cond_4b

    .line 1841
    .line 1842
    shr-long v2, v7, v4

    .line 1843
    .line 1844
    long-to-int v0, v2

    .line 1845
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    shr-long v2, v5, v4

    .line 1854
    .line 1855
    long-to-int v3, v2

    .line 1856
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    goto :goto_25

    .line 1869
    :cond_4b
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    :goto_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    return-object v0

    .line 1894
    :pswitch_14
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v2, Li2/d1;

    .line 1897
    .line 1898
    move-object/from16 v11, p1

    .line 1899
    .line 1900
    check-cast v11, Lw1/a;

    .line 1901
    .line 1902
    move-object v12, v0

    .line 1903
    check-cast v12, Landroid/content/Context;

    .line 1904
    .line 1905
    invoke-virtual {v2}, Li2/d1;->e()Len/j;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    if-eqz v0, :cond_4c

    .line 1910
    .line 1911
    iget-object v3, v0, Len/j;->X:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v3, Lq4/g;

    .line 1914
    .line 1915
    move-object v14, v3

    .line 1916
    goto :goto_26

    .line 1917
    :cond_4c
    move-object v14, v8

    .line 1918
    :goto_26
    if-eqz v0, :cond_4d

    .line 1919
    .line 1920
    iget-object v0, v0, Len/j;->Y:Ljava/lang/Object;

    .line 1921
    .line 1922
    move-object v8, v0

    .line 1923
    check-cast v8, Lq4/m0;

    .line 1924
    .line 1925
    :cond_4d
    move-object v15, v8

    .line 1926
    iget-object v0, v2, Li2/d1;->w:Li2/t;

    .line 1927
    .line 1928
    new-instance v3, Li2/y0;

    .line 1929
    .line 1930
    invoke-direct {v3, v10, v2, v12}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    const/4 v13, 0x0

    .line 1934
    move-object/from16 v16, v0

    .line 1935
    .line 1936
    move-object/from16 v17, v3

    .line 1937
    .line 1938
    invoke-static/range {v11 .. v17}, Li2/u;->a(Lw1/a;Landroid/content/Context;ZLjava/lang/CharSequence;Lq4/m0;Li2/t;Lsn/k;)V

    .line 1939
    .line 1940
    .line 1941
    sget-object v0, Len/r;->a:Len/r;

    .line 1942
    .line 1943
    return-object v0

    .line 1944
    :pswitch_15
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v2, Ltn/w;

    .line 1947
    .line 1948
    move-object/from16 v3, p1

    .line 1949
    .line 1950
    check-cast v3, Lz3/p;

    .line 1951
    .line 1952
    check-cast v0, Lm3/b;

    .line 1953
    .line 1954
    invoke-virtual {v3}, Lz3/p;->a()V

    .line 1955
    .line 1956
    .line 1957
    iget-wide v3, v0, Lm3/b;->a:J

    .line 1958
    .line 1959
    iput-wide v3, v2, Ltn/w;->X:J

    .line 1960
    .line 1961
    sget-object v0, Len/r;->a:Len/r;

    .line 1962
    .line 1963
    return-object v0

    .line 1964
    :pswitch_16
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v2, Lp2/r5;

    .line 1967
    .line 1968
    move-object/from16 v3, p1

    .line 1969
    .line 1970
    check-cast v3, Lt2/r;

    .line 1971
    .line 1972
    check-cast v0, Ljava/lang/Integer;

    .line 1973
    .line 1974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    const/16 v0, 0x9

    .line 1978
    .line 1979
    invoke-static {v0}, Lt2/b;->E(I)I

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    invoke-static {v2, v3, v0}, Lgb/a;->a(Lp2/r5;Lt2/r;I)V

    .line 1984
    .line 1985
    .line 1986
    sget-object v0, Len/r;->a:Len/r;

    .line 1987
    .line 1988
    return-object v0

    .line 1989
    :pswitch_17
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v2, Lcom/ahd/jaib/MainActivity;

    .line 1992
    .line 1993
    move-object/from16 v3, p1

    .line 1994
    .line 1995
    check-cast v3, Lt2/r;

    .line 1996
    .line 1997
    check-cast v0, Ljava/lang/Integer;

    .line 1998
    .line 1999
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    sget v6, Lcom/ahd/jaib/MainActivity;->F0:I

    .line 2004
    .line 2005
    and-int/lit8 v6, v0, 0x3

    .line 2006
    .line 2007
    if-eq v6, v7, :cond_4e

    .line 2008
    .line 2009
    const/4 v6, 0x1

    .line 2010
    goto :goto_27

    .line 2011
    :cond_4e
    const/4 v6, 0x0

    .line 2012
    :goto_27
    and-int/2addr v0, v10

    .line 2013
    invoke-virtual {v3, v0, v6}, Lt2/r;->V(IZ)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    if-eqz v0, :cond_5b

    .line 2018
    .line 2019
    const v0, 0x70b323c8

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v3, v0}, Lt2/r;->f0(I)V

    .line 2023
    .line 2024
    .line 2025
    invoke-static {v3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    if-eqz v0, :cond_5a

    .line 2030
    .line 2031
    invoke-static {v0, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v6

    .line 2035
    const v9, 0x671a9c9b

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v3, v9}, Lt2/r;->f0(I)V

    .line 2039
    .line 2040
    .line 2041
    instance-of v9, v0, Landroidx/lifecycle/m;

    .line 2042
    .line 2043
    if-eqz v9, :cond_4f

    .line 2044
    .line 2045
    move-object v9, v0

    .line 2046
    check-cast v9, Landroidx/lifecycle/m;

    .line 2047
    .line 2048
    invoke-interface {v9}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v9

    .line 2052
    goto :goto_28

    .line 2053
    :cond_4f
    sget-object v9, Lv6/a;->b:Lv6/a;

    .line 2054
    .line 2055
    :goto_28
    const-class v11, Lg9/z;

    .line 2056
    .line 2057
    invoke-static {v11, v0, v6, v9, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    const/4 v6, 0x0

    .line 2062
    invoke-virtual {v3, v6}, Lt2/r;->r(Z)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v3, v6}, Lt2/r;->r(Z)V

    .line 2066
    .line 2067
    .line 2068
    check-cast v0, Lg9/z;

    .line 2069
    .line 2070
    iput-object v0, v2, Lcom/ahd/jaib/MainActivity;->B0:Lg9/z;

    .line 2071
    .line 2072
    iget-object v0, v2, Lcom/ahd/jaib/MainActivity;->C0:La7/v;

    .line 2073
    .line 2074
    invoke-virtual {v0}, La7/v;->getValue()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    check-cast v0, Lg9/s;

    .line 2079
    .line 2080
    iget-object v0, v0, Lg9/s;->c:Lpq/b1;

    .line 2081
    .line 2082
    invoke-static {v0, v3, v6}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v6

    .line 2090
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 2091
    .line 2092
    if-ne v6, v9, :cond_50

    .line 2093
    .line 2094
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2095
    .line 2096
    invoke-static {v6}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    invoke-virtual {v3, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    :cond_50
    check-cast v6, Lt2/x0;

    .line 2104
    .line 2105
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2106
    .line 2107
    invoke-virtual {v3, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v12

    .line 2111
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v13

    .line 2115
    if-nez v12, :cond_51

    .line 2116
    .line 2117
    if-ne v13, v9, :cond_52

    .line 2118
    .line 2119
    :cond_51
    new-instance v13, Lcf/r;

    .line 2120
    .line 2121
    invoke-direct {v13, v2, v8, v7}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    :cond_52
    check-cast v13, Lsn/n;

    .line 2128
    .line 2129
    invoke-static {v11, v13, v3}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2130
    .line 2131
    .line 2132
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v11

    .line 2136
    check-cast v11, Lu9/k;

    .line 2137
    .line 2138
    invoke-virtual {v3, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v12

    .line 2142
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v13

    .line 2146
    if-nez v12, :cond_53

    .line 2147
    .line 2148
    if-ne v13, v9, :cond_54

    .line 2149
    .line 2150
    :cond_53
    new-instance v13, Lg9/o;

    .line 2151
    .line 2152
    const/4 v9, 0x0

    .line 2153
    invoke-direct {v13, v0, v6, v8, v9}, Lg9/o;-><init>(Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v3, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    :cond_54
    check-cast v13, Lsn/n;

    .line 2160
    .line 2161
    invoke-static {v11, v13, v3}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v9, v2, Lcom/ahd/jaib/MainActivity;->B0:Lg9/z;

    .line 2165
    .line 2166
    if-eqz v9, :cond_59

    .line 2167
    .line 2168
    iget-object v8, v9, Lg9/z;->f:Len/o;

    .line 2169
    .line 2170
    invoke-virtual {v8}, Len/o;->getValue()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v8

    .line 2174
    check-cast v8, Lt2/n2;

    .line 2175
    .line 2176
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v8

    .line 2180
    check-cast v8, Lk9/p0;

    .line 2181
    .line 2182
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2183
    .line 2184
    .line 2185
    move-result v8

    .line 2186
    if-eqz v8, :cond_57

    .line 2187
    .line 2188
    if-eq v8, v10, :cond_56

    .line 2189
    .line 2190
    const v7, -0x795fe7d5

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v3, v7}, Lt2/r;->e0(I)V

    .line 2194
    .line 2195
    .line 2196
    const/4 v7, -0x1

    .line 2197
    invoke-static {v7}, Li/o;->k(I)V

    .line 2198
    .line 2199
    .line 2200
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 2201
    .line 2202
    invoke-virtual {v3, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v7

    .line 2206
    check-cast v7, Landroid/content/res/Configuration;

    .line 2207
    .line 2208
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 2209
    .line 2210
    and-int/2addr v7, v5

    .line 2211
    if-ne v7, v4, :cond_55

    .line 2212
    .line 2213
    const/16 v25, 0x1

    .line 2214
    .line 2215
    :goto_29
    const/4 v9, 0x0

    .line 2216
    goto :goto_2a

    .line 2217
    :cond_55
    const/16 v25, 0x0

    .line 2218
    .line 2219
    goto :goto_29

    .line 2220
    :goto_2a
    invoke-virtual {v3, v9}, Lt2/r;->r(Z)V

    .line 2221
    .line 2222
    .line 2223
    move/from16 v7, v25

    .line 2224
    .line 2225
    goto :goto_2b

    .line 2226
    :cond_56
    const/4 v9, 0x0

    .line 2227
    const v8, -0x7964e5fa

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v3, v8}, Lt2/r;->e0(I)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v3, v9}, Lt2/r;->r(Z)V

    .line 2234
    .line 2235
    .line 2236
    invoke-static {v7}, Li/o;->k(I)V

    .line 2237
    .line 2238
    .line 2239
    const/4 v7, 0x1

    .line 2240
    goto :goto_2b

    .line 2241
    :cond_57
    const/4 v9, 0x0

    .line 2242
    const v7, -0x79625afa

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v3, v7}, Lt2/r;->e0(I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v3, v9}, Lt2/r;->r(Z)V

    .line 2249
    .line 2250
    .line 2251
    invoke-static {v10}, Li/o;->k(I)V

    .line 2252
    .line 2253
    .line 2254
    const/4 v7, 0x0

    .line 2255
    :goto_2b
    sget-object v8, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 2256
    .line 2257
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v9

    .line 2261
    iput-boolean v7, v9, Lcom/ahd/jaib/base/JaibApp;->h0:Z

    .line 2262
    .line 2263
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 2264
    .line 2265
    invoke-virtual {v3, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v9

    .line 2269
    check-cast v9, Landroid/content/res/Configuration;

    .line 2270
    .line 2271
    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 2272
    .line 2273
    and-int/2addr v5, v9

    .line 2274
    if-ne v5, v4, :cond_58

    .line 2275
    .line 2276
    const/4 v9, 0x1

    .line 2277
    goto :goto_2c

    .line 2278
    :cond_58
    const/4 v9, 0x0

    .line 2279
    :goto_2c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2280
    .line 2281
    const-string v5, "darkSettings "

    .line 2282
    .line 2283
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2287
    .line 2288
    .line 2289
    const-string v5, ", isDark "

    .line 2290
    .line 2291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v4

    .line 2301
    const-string v5, "@@theme"

    .line 2302
    .line 2303
    invoke-static {v4, v5}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v4

    .line 2310
    invoke-virtual {v4}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    new-instance v5, Lab/k;

    .line 2315
    .line 2316
    const/16 v8, 0x13

    .line 2317
    .line 2318
    invoke-direct {v5, v2, v6, v0, v8}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2319
    .line 2320
    .line 2321
    const v0, -0x2d950cc0

    .line 2322
    .line 2323
    .line 2324
    invoke-static {v0, v5, v3}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    const/16 v2, 0x180

    .line 2329
    .line 2330
    invoke-static {v7, v4, v0, v3, v2}, Lbf/e;->a(ZLba/a;Lb3/d;Lt2/r;I)V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_2d

    .line 2334
    :cond_59
    const-string v0, "sharedViewModel"

    .line 2335
    .line 2336
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    throw v8

    .line 2340
    :cond_5a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2341
    .line 2342
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2343
    .line 2344
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    throw v2

    .line 2348
    :cond_5b
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 2349
    .line 2350
    .line 2351
    :goto_2d
    sget-object v0, Len/r;->a:Len/r;

    .line 2352
    .line 2353
    return-object v0

    .line 2354
    :pswitch_18
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v2, Lg1/n2;

    .line 2357
    .line 2358
    move-object/from16 v3, p1

    .line 2359
    .line 2360
    check-cast v3, Ljava/lang/Float;

    .line 2361
    .line 2362
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    check-cast v0, Ljava/lang/Float;

    .line 2367
    .line 2368
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2369
    .line 2370
    .line 2371
    move-result v0

    .line 2372
    invoke-virtual {v2}, Lg3/s;->y0()Lmq/y;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    new-instance v5, Lg1/m2;

    .line 2377
    .line 2378
    invoke-direct {v5, v2, v3, v0, v8}, Lg1/m2;-><init>(Lg1/n2;FFLin/c;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-static {v4, v8, v8, v5, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 2382
    .line 2383
    .line 2384
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2385
    .line 2386
    return-object v0

    .line 2387
    :pswitch_19
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v2, Le3/x;

    .line 2390
    .line 2391
    move-object/from16 v3, p1

    .line 2392
    .line 2393
    check-cast v3, Ljava/util/Set;

    .line 2394
    .line 2395
    check-cast v0, Le3/g;

    .line 2396
    .line 2397
    iget-object v0, v2, Le3/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2398
    .line 2399
    :goto_2e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v4

    .line 2403
    if-nez v4, :cond_5c

    .line 2404
    .line 2405
    move-object v5, v3

    .line 2406
    check-cast v5, Ljava/util/Collection;

    .line 2407
    .line 2408
    goto :goto_2f

    .line 2409
    :cond_5c
    instance-of v5, v4, Ljava/util/Set;

    .line 2410
    .line 2411
    if-eqz v5, :cond_5d

    .line 2412
    .line 2413
    new-array v5, v7, [Ljava/util/Set;

    .line 2414
    .line 2415
    const/16 v25, 0x0

    .line 2416
    .line 2417
    aput-object v4, v5, v25

    .line 2418
    .line 2419
    aput-object v3, v5, v10

    .line 2420
    .line 2421
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v5

    .line 2425
    check-cast v5, Ljava/util/Collection;

    .line 2426
    .line 2427
    goto :goto_2f

    .line 2428
    :cond_5d
    instance-of v5, v4, Ljava/util/List;

    .line 2429
    .line 2430
    if-eqz v5, :cond_61

    .line 2431
    .line 2432
    move-object v5, v4

    .line 2433
    check-cast v5, Ljava/util/Collection;

    .line 2434
    .line 2435
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v6

    .line 2439
    check-cast v6, Ljava/lang/Iterable;

    .line 2440
    .line 2441
    invoke-static {v5, v6}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v5

    .line 2445
    :cond_5e
    :goto_2f
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v6

    .line 2449
    if-eqz v6, :cond_60

    .line 2450
    .line 2451
    invoke-virtual {v2}, Le3/x;->c()Z

    .line 2452
    .line 2453
    .line 2454
    move-result v0

    .line 2455
    if-eqz v0, :cond_5f

    .line 2456
    .line 2457
    iget-object v0, v2, Le3/x;->a:Lsn/k;

    .line 2458
    .line 2459
    new-instance v3, La1/n0;

    .line 2460
    .line 2461
    const/16 v4, 0x12

    .line 2462
    .line 2463
    invoke-direct {v3, v4, v2}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v0, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    :cond_5f
    sget-object v0, Len/r;->a:Len/r;

    .line 2470
    .line 2471
    return-object v0

    .line 2472
    :cond_60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v6

    .line 2476
    if-eq v6, v4, :cond_5e

    .line 2477
    .line 2478
    goto :goto_2e

    .line 2479
    :cond_61
    const-string v0, "Unexpected notification"

    .line 2480
    .line 2481
    invoke-static {v0}, Lt2/s;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 2482
    .line 2483
    .line 2484
    new-instance v0, La9/e;

    .line 2485
    .line 2486
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2487
    .line 2488
    .line 2489
    throw v0

    .line 2490
    :pswitch_1a
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v2, Le2/d1;

    .line 2493
    .line 2494
    move-object/from16 v3, p1

    .line 2495
    .line 2496
    check-cast v3, Lg4/m1;

    .line 2497
    .line 2498
    check-cast v0, Lg4/n1;

    .line 2499
    .line 2500
    invoke-virtual {v2}, Le2/d1;->R0()V

    .line 2501
    .line 2502
    .line 2503
    iget-object v0, v2, Le2/d1;->p0:Lf2/f0;

    .line 2504
    .line 2505
    invoke-virtual {v0}, Lf2/f0;->c()V

    .line 2506
    .line 2507
    .line 2508
    iget-object v0, v3, Lg4/m1;->a:Landroid/content/ClipData;

    .line 2509
    .line 2510
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 2511
    .line 2512
    .line 2513
    move-result v3

    .line 2514
    const/4 v4, 0x0

    .line 2515
    const/4 v5, 0x0

    .line 2516
    :goto_30
    if-ge v4, v3, :cond_64

    .line 2517
    .line 2518
    if-nez v5, :cond_63

    .line 2519
    .line 2520
    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v5

    .line 2524
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v5

    .line 2528
    if-eqz v5, :cond_62

    .line 2529
    .line 2530
    goto :goto_31

    .line 2531
    :cond_62
    const/4 v5, 0x0

    .line 2532
    goto :goto_32

    .line 2533
    :cond_63
    :goto_31
    const/4 v5, 0x1

    .line 2534
    :goto_32
    add-int/lit8 v4, v4, 0x1

    .line 2535
    .line 2536
    goto :goto_30

    .line 2537
    :cond_64
    if-eqz v5, :cond_68

    .line 2538
    .line 2539
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2540
    .line 2541
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 2545
    .line 2546
    .line 2547
    move-result v4

    .line 2548
    const/4 v5, 0x0

    .line 2549
    const/4 v6, 0x0

    .line 2550
    :goto_33
    if-ge v5, v4, :cond_67

    .line 2551
    .line 2552
    invoke-virtual {v0, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v7

    .line 2556
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v7

    .line 2560
    if-eqz v7, :cond_66

    .line 2561
    .line 2562
    if-eqz v6, :cond_65

    .line 2563
    .line 2564
    const-string v6, "\n"

    .line 2565
    .line 2566
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2567
    .line 2568
    .line 2569
    :cond_65
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 2570
    .line 2571
    .line 2572
    const/4 v6, 0x1

    .line 2573
    :cond_66
    add-int/lit8 v5, v5, 0x1

    .line 2574
    .line 2575
    goto :goto_33

    .line 2576
    :cond_67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v8

    .line 2580
    const-string v0, "toString(...)"

    .line 2581
    .line 2582
    invoke-static {v8, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2583
    .line 2584
    .line 2585
    :cond_68
    invoke-static {v2}, Le1/a;->a(Le4/e;)V

    .line 2586
    .line 2587
    .line 2588
    if-eqz v8, :cond_69

    .line 2589
    .line 2590
    iget-object v0, v2, Le2/d1;->n0:Le2/n1;

    .line 2591
    .line 2592
    const/16 v2, 0xe

    .line 2593
    .line 2594
    const/4 v3, 0x0

    .line 2595
    invoke-static {v0, v8, v3, v2}, Le2/n1;->h(Le2/n1;Ljava/lang/CharSequence;ZI)V

    .line 2596
    .line 2597
    .line 2598
    :cond_69
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2599
    .line 2600
    return-object v0

    .line 2601
    :pswitch_1b
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 2602
    .line 2603
    check-cast v2, Lcf/x;

    .line 2604
    .line 2605
    move-object/from16 v3, p1

    .line 2606
    .line 2607
    check-cast v3, Lt2/r;

    .line 2608
    .line 2609
    check-cast v0, Ljava/lang/Integer;

    .line 2610
    .line 2611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2612
    .line 2613
    .line 2614
    invoke-static {v10}, Lt2/b;->E(I)I

    .line 2615
    .line 2616
    .line 2617
    move-result v0

    .line 2618
    invoke-virtual {v2, v0, v3}, Lcf/x;->b(ILt2/r;)V

    .line 2619
    .line 2620
    .line 2621
    sget-object v0, Len/r;->a:Len/r;

    .line 2622
    .line 2623
    return-object v0

    .line 2624
    :pswitch_1c
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 2625
    .line 2626
    check-cast v2, Lb7/s;

    .line 2627
    .line 2628
    move-object/from16 v3, p1

    .line 2629
    .line 2630
    check-cast v3, Lt2/r;

    .line 2631
    .line 2632
    check-cast v0, Ljava/lang/Integer;

    .line 2633
    .line 2634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2635
    .line 2636
    .line 2637
    invoke-static {v10}, Lt2/b;->E(I)I

    .line 2638
    .line 2639
    .line 2640
    move-result v0

    .line 2641
    invoke-static {v2, v3, v0}, Lci/a2;->a(Lb7/s;Lt2/r;I)V

    .line 2642
    .line 2643
    .line 2644
    sget-object v0, Len/r;->a:Len/r;

    .line 2645
    .line 2646
    return-object v0

    .line 2647
    :pswitch_1d
    iget-object v2, v1, La1/l0;->Y:Ljava/lang/Object;

    .line 2648
    .line 2649
    check-cast v2, La1/p0;

    .line 2650
    .line 2651
    move-object/from16 v3, p1

    .line 2652
    .line 2653
    check-cast v3, Lt2/r;

    .line 2654
    .line 2655
    check-cast v0, Ljava/lang/Integer;

    .line 2656
    .line 2657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2658
    .line 2659
    .line 2660
    invoke-static {v10}, Lt2/b;->E(I)I

    .line 2661
    .line 2662
    .line 2663
    move-result v0

    .line 2664
    invoke-virtual {v2, v0, v3}, La1/p0;->a(ILt2/r;)V

    .line 2665
    .line 2666
    .line 2667
    sget-object v0, Len/r;->a:Len/r;

    .line 2668
    .line 2669
    return-object v0

    .line 2670
    nop

    .line 2671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_7
    .end packed-switch
.end method
