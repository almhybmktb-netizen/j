.class public final Lec/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic a0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Lsn/k;)V
    .locals 0

    .line 1
    iput p2, p0, Lec/g;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lec/g;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput p1, p0, Lec/g;->Z:I

    .line 6
    .line 7
    iput-object p4, p0, Lec/g;->a0:Lsn/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lec/g;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lm1/c;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v11, p3

    .line 21
    .line 22
    check-cast v11, Lt2/r;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    and-int/lit8 v4, v3, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    :goto_0
    or-int/2addr v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v3

    .line 48
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v11, v2}, Lt2/r;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v3

    .line 64
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 65
    .line 66
    const/16 v4, 0x92

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v3, v4, :cond_4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v3, 0x0

    .line 75
    :goto_3
    and-int/2addr v1, v5

    .line 76
    invoke-virtual {v11, v1, v3}, Lt2/r;->V(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    iget-object v1, v0, Lec/g;->Y:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lv9/y;

    .line 89
    .line 90
    const v2, 0x4d1ccae3    # 1.6440888E8f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v2}, Lt2/r;->e0(I)V

    .line 94
    .line 95
    .line 96
    iget v2, v0, Lec/g;->Z:I

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lv9/y;->l()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-virtual {v1}, Lv9/y;->f()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_4
    invoke-virtual {v1}, Lv9/y;->b()D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-static {v6, v7}, Lcf/n;->p(D)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/4 v4, 0x0

    .line 122
    :goto_5
    invoke-virtual {v1}, Lv9/y;->n()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    xor-int/2addr v5, v2

    .line 127
    invoke-virtual {v1}, Lv9/y;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v1}, Lv9/y;->d()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-object v2, v0, Lec/g;->a0:Lsn/k;

    .line 136
    .line 137
    invoke-virtual {v11, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    or-int/2addr v9, v10

    .line 146
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-nez v9, :cond_7

    .line 151
    .line 152
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 153
    .line 154
    if-ne v10, v9, :cond_8

    .line 155
    .line 156
    :cond_7
    new-instance v10, Lcc/o;

    .line 157
    .line 158
    const/16 v9, 0xd

    .line 159
    .line 160
    invoke-direct {v10, v9, v2, v1}, Lcc/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    move-object v9, v10

    .line 167
    check-cast v9, Lsn/a;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-static/range {v3 .. v12}, Ldi/t6;->b(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lg3/t;Lt2/r;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v13}, Lt2/r;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 179
    .line 180
    .line 181
    :goto_6
    sget-object v1, Len/r;->a:Len/r;

    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_0
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lm1/c;

    .line 187
    .line 188
    move-object/from16 v2, p2

    .line 189
    .line 190
    check-cast v2, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    move-object/from16 v13, p3

    .line 197
    .line 198
    check-cast v13, Lt2/r;

    .line 199
    .line 200
    move-object/from16 v3, p4

    .line 201
    .line 202
    check-cast v3, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    and-int/lit8 v4, v3, 0x6

    .line 209
    .line 210
    if-nez v4, :cond_b

    .line 211
    .line 212
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    const/4 v1, 0x4

    .line 219
    goto :goto_7

    .line 220
    :cond_a
    const/4 v1, 0x2

    .line 221
    :goto_7
    or-int/2addr v1, v3

    .line 222
    goto :goto_8

    .line 223
    :cond_b
    move v1, v3

    .line 224
    :goto_8
    and-int/lit8 v3, v3, 0x30

    .line 225
    .line 226
    if-nez v3, :cond_d

    .line 227
    .line 228
    invoke-virtual {v13, v2}, Lt2/r;->e(I)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_c

    .line 233
    .line 234
    const/16 v3, 0x20

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_c
    const/16 v3, 0x10

    .line 238
    .line 239
    :goto_9
    or-int/2addr v1, v3

    .line 240
    :cond_d
    and-int/lit16 v3, v1, 0x93

    .line 241
    .line 242
    const/16 v4, 0x92

    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    const/4 v6, 0x0

    .line 246
    if-eq v3, v4, :cond_e

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    goto :goto_a

    .line 250
    :cond_e
    const/4 v3, 0x0

    .line 251
    :goto_a
    and-int/2addr v1, v5

    .line 252
    invoke-virtual {v13, v1, v3}, Lt2/r;->V(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_12

    .line 257
    .line 258
    iget-object v1, v0, Lec/g;->Y:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lv9/q;

    .line 265
    .line 266
    const v2, 0x7f490c53

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v2}, Lt2/r;->e0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lv9/q;->b()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 277
    .line 278
    invoke-virtual {v13, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lp2/l0;

    .line 283
    .line 284
    iget-wide v7, v4, Lp2/l0;->f:J

    .line 285
    .line 286
    invoke-virtual {v13, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lp2/l0;

    .line 291
    .line 292
    iget-wide v9, v2, Lp2/l0;->f:J

    .line 293
    .line 294
    sget-wide v11, Lbf/a;->c:J

    .line 295
    .line 296
    iget v2, v0, Lec/g;->Z:I

    .line 297
    .line 298
    invoke-virtual {v1}, Lv9/q;->a()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-ne v2, v4, :cond_f

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    const/4 v5, 0x0

    .line 306
    :goto_b
    new-instance v2, Ln3/r;

    .line 307
    .line 308
    invoke-direct {v2, v11, v12}, Ln3/r;-><init>(J)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v0, Lec/g;->a0:Lsn/k;

    .line 312
    .line 313
    invoke-virtual {v13, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    or-int/2addr v11, v12

    .line 322
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    if-nez v11, :cond_10

    .line 327
    .line 328
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 329
    .line 330
    if-ne v12, v11, :cond_11

    .line 331
    .line 332
    :cond_10
    new-instance v12, Lcc/h;

    .line 333
    .line 334
    const/4 v11, 0x6

    .line 335
    invoke-direct {v12, v11, v4, v1}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    check-cast v12, Lsn/k;

    .line 342
    .line 343
    const/16 v14, 0x30

    .line 344
    .line 345
    const/4 v15, 0x4

    .line 346
    const/4 v4, 0x0

    .line 347
    move-wide v6, v7

    .line 348
    move-wide v8, v9

    .line 349
    const/4 v1, 0x0

    .line 350
    move v10, v5

    .line 351
    const/4 v5, 0x0

    .line 352
    move-object v11, v2

    .line 353
    invoke-static/range {v3 .. v15}, Lla/h1;->L(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;JJZLn3/r;Lsn/k;Lt2/r;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v1}, Lt2/r;->r(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_12
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 361
    .line 362
    .line 363
    :goto_c
    sget-object v1, Len/r;->a:Len/r;

    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_1
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lm1/c;

    .line 369
    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    move-object/from16 v10, p3

    .line 379
    .line 380
    check-cast v10, Lt2/r;

    .line 381
    .line 382
    move-object/from16 v3, p4

    .line 383
    .line 384
    check-cast v3, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    and-int/lit8 v4, v3, 0x6

    .line 391
    .line 392
    if-nez v4, :cond_14

    .line 393
    .line 394
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_13

    .line 399
    .line 400
    const/4 v1, 0x4

    .line 401
    goto :goto_d

    .line 402
    :cond_13
    const/4 v1, 0x2

    .line 403
    :goto_d
    or-int/2addr v1, v3

    .line 404
    goto :goto_e

    .line 405
    :cond_14
    move v1, v3

    .line 406
    :goto_e
    and-int/lit8 v3, v3, 0x30

    .line 407
    .line 408
    if-nez v3, :cond_16

    .line 409
    .line 410
    invoke-virtual {v10, v2}, Lt2/r;->e(I)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_15

    .line 415
    .line 416
    const/16 v3, 0x20

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_15
    const/16 v3, 0x10

    .line 420
    .line 421
    :goto_f
    or-int/2addr v1, v3

    .line 422
    :cond_16
    and-int/lit16 v3, v1, 0x93

    .line 423
    .line 424
    const/16 v4, 0x92

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    const/4 v13, 0x0

    .line 428
    if-eq v3, v4, :cond_17

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    goto :goto_10

    .line 432
    :cond_17
    const/4 v3, 0x0

    .line 433
    :goto_10
    and-int/2addr v1, v5

    .line 434
    invoke-virtual {v10, v1, v3}, Lt2/r;->V(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_1b

    .line 439
    .line 440
    iget-object v1, v0, Lec/g;->Y:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lk9/s;

    .line 447
    .line 448
    const v2, 0x3ff77a12

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v2}, Lt2/r;->e0(I)V

    .line 452
    .line 453
    .line 454
    iget v2, v1, Lk9/s;->Y:I

    .line 455
    .line 456
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget v2, v0, Lec/g;->Z:I

    .line 461
    .line 462
    iget v4, v1, Lk9/s;->X:I

    .line 463
    .line 464
    if-ne v2, v4, :cond_18

    .line 465
    .line 466
    const/4 v6, 0x1

    .line 467
    goto :goto_11

    .line 468
    :cond_18
    const/4 v6, 0x0

    .line 469
    :goto_11
    iget-object v2, v0, Lec/g;->a0:Lsn/k;

    .line 470
    .line 471
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-virtual {v10, v5}, Lt2/r;->e(I)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    or-int/2addr v4, v5

    .line 484
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-nez v4, :cond_19

    .line 489
    .line 490
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 491
    .line 492
    if-ne v5, v4, :cond_1a

    .line 493
    .line 494
    :cond_19
    new-instance v5, Lcc/o;

    .line 495
    .line 496
    const/4 v4, 0x3

    .line 497
    invoke-direct {v5, v4, v2, v1}, Lcc/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_1a
    move-object v9, v5

    .line 504
    check-cast v9, Lsn/a;

    .line 505
    .line 506
    const/16 v11, 0x30

    .line 507
    .line 508
    const/16 v12, 0x14

    .line 509
    .line 510
    const/4 v4, 0x0

    .line 511
    const/4 v5, 0x0

    .line 512
    const-wide/16 v7, 0x0

    .line 513
    .line 514
    invoke-static/range {v3 .. v12}, Lla/h1;->i(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;ZJLsn/a;Lt2/r;II)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1b
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 522
    .line 523
    .line 524
    :goto_12
    sget-object v1, Len/r;->a:Len/r;

    .line 525
    .line 526
    return-object v1

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
