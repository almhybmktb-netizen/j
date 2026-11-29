.class public final synthetic Laf/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    iput p1, p0, Laf/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, Laf/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laf/c;->X:I

    .line 4
    .line 5
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 6
    .line 7
    const v7, 0x7f1103be

    .line 8
    .line 9
    .line 10
    const-string v8, "$this$Saver"

    .line 11
    .line 12
    const v10, 0x7f080293

    .line 13
    .line 14
    .line 15
    const-string v11, "element"

    .line 16
    .line 17
    const-string v12, "acc"

    .line 18
    .line 19
    const/high16 v13, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/high16 v14, -0x40800000    # -1.0f

    .line 22
    .line 23
    const v16, 0x7f08027e

    .line 24
    .line 25
    .line 26
    const/16 v6, 0x18

    .line 27
    .line 28
    const/4 v9, 0x6

    .line 29
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 30
    .line 31
    const/4 v15, 0x2

    .line 32
    sget-object v19, Len/r;->a:Len/r;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ld5/m;

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v1, v13

    .line 53
    sget-object v3, Ld5/m;->X:Ld5/m;

    .line 54
    .line 55
    if-ne v2, v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, -0x1

    .line 59
    int-to-float v2, v2

    .line 60
    mul-float v14, v14, v2

    .line 61
    .line 62
    :goto_0
    int-to-float v2, v4

    .line 63
    add-float/2addr v2, v14

    .line 64
    mul-float v2, v2, v1

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    return-object v1

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Ld3/c;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Lj2/l0;

    .line 82
    .line 83
    iget-object v1, v1, Lj2/l0;->a:Lg1/u;

    .line 84
    .line 85
    iget-object v1, v1, Lg1/u;->e:Lt2/g1;

    .line 86
    .line 87
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lj2/m0;

    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_1
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lin/h;

    .line 97
    .line 98
    move-object/from16 v2, p2

    .line 99
    .line 100
    check-cast v2, Lin/f;

    .line 101
    .line 102
    invoke-static {v1, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Lin/f;->getKey()Lin/g;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v1, v3}, Lin/h;->h0(Lin/g;)Lin/h;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v3, Lin/i;->X:Lin/i;

    .line 117
    .line 118
    if-ne v1, v3, :cond_1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    sget-object v4, Lin/d;->X:Lin/d;

    .line 122
    .line 123
    invoke-interface {v1, v4}, Lin/h;->j(Lin/g;)Lin/f;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lin/e;

    .line 128
    .line 129
    if-nez v5, :cond_2

    .line 130
    .line 131
    new-instance v3, Lin/b;

    .line 132
    .line 133
    invoke-direct {v3, v2, v1}, Lin/b;-><init>(Lin/f;Lin/h;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    move-object v2, v3

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-interface {v1, v4}, Lin/h;->h0(Lin/g;)Lin/h;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v3, :cond_3

    .line 143
    .line 144
    new-instance v1, Lin/b;

    .line 145
    .line 146
    invoke-direct {v1, v5, v2}, Lin/b;-><init>(Lin/f;Lin/h;)V

    .line 147
    .line 148
    .line 149
    move-object v2, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    new-instance v3, Lin/b;

    .line 152
    .line 153
    new-instance v4, Lin/b;

    .line 154
    .line 155
    invoke-direct {v4, v2, v1}, Lin/b;-><init>(Lin/f;Lin/h;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v3, v5, v4}, Lin/b;-><init>(Lin/f;Lin/h;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_2
    return-object v2

    .line 163
    :pswitch_2
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v2, p2

    .line 168
    .line 169
    check-cast v2, Lin/f;

    .line 170
    .line 171
    invoke-static {v1, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_4

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", "

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_3
    return-object v1

    .line 209
    :pswitch_3
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lt2/r;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Lt2/b;->E(I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v2, v1}, Li9/a;->a(ILt2/r;)V

    .line 225
    .line 226
    .line 227
    return-object v19

    .line 228
    :pswitch_4
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Ld3/c;

    .line 231
    .line 232
    move-object/from16 v1, p2

    .line 233
    .line 234
    check-cast v1, Li2/j1;

    .line 235
    .line 236
    iget-object v1, v1, Li2/j1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    return-object v1

    .line 247
    :pswitch_5
    move-object/from16 v7, p1

    .line 248
    .line 249
    check-cast v7, Lt2/r;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    and-int/lit8 v2, v1, 0x3

    .line 260
    .line 261
    if-eq v2, v15, :cond_5

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    :cond_5
    and-int/2addr v1, v4

    .line 265
    invoke-virtual {v7, v1, v3}, Lt2/r;->V(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_6

    .line 270
    .line 271
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uc;->a()Lt3/f;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 276
    .line 277
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lp2/l0;

    .line 282
    .line 283
    iget-wide v5, v1, Lp2/l0;->s:J

    .line 284
    .line 285
    const/16 v8, 0x30

    .line 286
    .line 287
    const/4 v9, 0x4

    .line 288
    const-string v3, "Clear Text"

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-static/range {v2 .. v9}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 296
    .line 297
    .line 298
    :goto_4
    return-object v19

    .line 299
    :pswitch_6
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lt2/r;

    .line 302
    .line 303
    move-object/from16 v2, p2

    .line 304
    .line 305
    check-cast v2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    and-int/lit8 v5, v2, 0x3

    .line 312
    .line 313
    if-eq v5, v15, :cond_7

    .line 314
    .line 315
    const/4 v3, 0x1

    .line 316
    :cond_7
    and-int/2addr v2, v4

    .line 317
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_9

    .line 322
    .line 323
    sget-object v2, Lg4/t1;->n:Lt2/o2;

    .line 324
    .line 325
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 326
    .line 327
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v4, Lba/a;->Z:Lba/a;

    .line 336
    .line 337
    if-ne v3, v4, :cond_8

    .line 338
    .line 339
    sget-object v3, Ld5/m;->X:Ld5/m;

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_8
    sget-object v3, Ld5/m;->Y:Ld5/m;

    .line 343
    .line 344
    :goto_5
    invoke-virtual {v2, v3}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget-object v3, Lg9/b;->f:Lb3/d;

    .line 349
    .line 350
    const/16 v4, 0x38

    .line 351
    .line 352
    invoke-static {v2, v3, v1, v4}, Lt2/b;->a(Lo/t;Lsn/n;Lt2/r;I)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_9
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 357
    .line 358
    .line 359
    :goto_6
    return-object v19

    .line 360
    :pswitch_7
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lt2/r;

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    check-cast v2, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    and-int/lit8 v5, v2, 0x3

    .line 373
    .line 374
    if-eq v5, v15, :cond_a

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    goto :goto_7

    .line 378
    :cond_a
    const/4 v5, 0x0

    .line 379
    :goto_7
    and-int/2addr v2, v4

    .line 380
    invoke-virtual {v1, v2, v5}, Lt2/r;->V(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_b

    .line 385
    .line 386
    invoke-static {v3, v1}, Li9/a;->a(ILt2/r;)V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_b
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 391
    .line 392
    .line 393
    :goto_8
    return-object v19

    .line 394
    :pswitch_8
    move-object/from16 v1, p1

    .line 395
    .line 396
    check-cast v1, Lt2/r;

    .line 397
    .line 398
    move-object/from16 v2, p2

    .line 399
    .line 400
    check-cast v2, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    and-int/lit8 v5, v2, 0x3

    .line 407
    .line 408
    if-eq v5, v15, :cond_c

    .line 409
    .line 410
    const/4 v3, 0x1

    .line 411
    :cond_c
    and-int/2addr v2, v4

    .line 412
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_d

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_d
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 420
    .line 421
    .line 422
    :goto_9
    return-object v19

    .line 423
    :pswitch_9
    move-object/from16 v8, p1

    .line 424
    .line 425
    check-cast v8, Lt2/r;

    .line 426
    .line 427
    move-object/from16 v1, p2

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    and-int/lit8 v2, v1, 0x3

    .line 436
    .line 437
    if-eq v2, v15, :cond_e

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    goto :goto_a

    .line 441
    :cond_e
    const/4 v2, 0x0

    .line 442
    :goto_a
    and-int/2addr v1, v4

    .line 443
    invoke-virtual {v8, v1, v2}, Lt2/r;->V(IZ)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_10

    .line 448
    .line 449
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sc;->a:Lt3/f;

    .line 450
    .line 451
    if-eqz v1, :cond_f

    .line 452
    .line 453
    :goto_b
    move-object v3, v1

    .line 454
    goto/16 :goto_c

    .line 455
    .line 456
    :cond_f
    new-instance v20, Lt3/e;

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    const/16 v30, 0x60

    .line 461
    .line 462
    const/16 v29, 0x0

    .line 463
    .line 464
    const/high16 v22, 0x41c00000    # 24.0f

    .line 465
    .line 466
    const/high16 v23, 0x41c00000    # 24.0f

    .line 467
    .line 468
    const/high16 v24, 0x41c00000    # 24.0f

    .line 469
    .line 470
    const/high16 v25, 0x41c00000    # 24.0f

    .line 471
    .line 472
    const-wide/16 v26, 0x0

    .line 473
    .line 474
    const-string v21, "Filled.Cameraswitch"

    .line 475
    .line 476
    invoke-direct/range {v20 .. v30}, Lt3/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v1, v20

    .line 480
    .line 481
    sget v2, Lt3/i0;->a:I

    .line 482
    .line 483
    new-instance v2, Ln3/p0;

    .line 484
    .line 485
    sget-wide v4, Ln3/r;->b:J

    .line 486
    .line 487
    invoke-direct {v2, v4, v5}, Ln3/p0;-><init>(J)V

    .line 488
    .line 489
    .line 490
    new-instance v6, Lt3/g;

    .line 491
    .line 492
    invoke-direct {v6, v3}, Lt3/g;-><init>(I)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v6, Lt3/g;->b:Ljava/util/ArrayList;

    .line 496
    .line 497
    const/high16 v7, 0x41800000    # 16.0f

    .line 498
    .line 499
    const/high16 v9, 0x40e00000    # 7.0f

    .line 500
    .line 501
    invoke-virtual {v6, v7, v9}, Lt3/g;->i(FF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v14}, Lt3/g;->f(F)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v14, v14}, Lt3/g;->h(FF)V

    .line 508
    .line 509
    .line 510
    const/high16 v7, -0x3f800000    # -4.0f

    .line 511
    .line 512
    invoke-virtual {v6, v7}, Lt3/g;->f(F)V

    .line 513
    .line 514
    .line 515
    const/high16 v7, 0x41100000    # 9.0f

    .line 516
    .line 517
    invoke-virtual {v6, v7, v9}, Lt3/g;->g(FF)V

    .line 518
    .line 519
    .line 520
    new-instance v7, Lt3/m;

    .line 521
    .line 522
    const/high16 v9, 0x41000000    # 8.0f

    .line 523
    .line 524
    invoke-direct {v7, v9}, Lt3/m;-><init>(F)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    const/high16 v25, 0x40c00000    # 6.0f

    .line 531
    .line 532
    const/high16 v26, 0x41100000    # 9.0f

    .line 533
    .line 534
    const v21, 0x40dccccd    # 6.9f

    .line 535
    .line 536
    .line 537
    const/high16 v22, 0x40e00000    # 7.0f

    .line 538
    .line 539
    const/high16 v23, 0x40c00000    # 6.0f

    .line 540
    .line 541
    const v24, 0x40fccccd    # 7.9f

    .line 542
    .line 543
    .line 544
    move-object/from16 v20, v6

    .line 545
    .line 546
    invoke-virtual/range {v20 .. v26}, Lt3/g;->d(FFFFFF)V

    .line 547
    .line 548
    .line 549
    const/high16 v7, 0x40c00000    # 6.0f

    .line 550
    .line 551
    invoke-virtual {v6, v7}, Lt3/g;->l(F)V

    .line 552
    .line 553
    .line 554
    const/high16 v25, 0x40000000    # 2.0f

    .line 555
    .line 556
    const/high16 v26, 0x40000000    # 2.0f

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    const v22, 0x3f8ccccd    # 1.1f

    .line 561
    .line 562
    .line 563
    const v23, 0x3f666666    # 0.9f

    .line 564
    .line 565
    .line 566
    const/high16 v24, 0x40000000    # 2.0f

    .line 567
    .line 568
    invoke-virtual/range {v20 .. v26}, Lt3/g;->e(FFFFFF)V

    .line 569
    .line 570
    .line 571
    const/high16 v7, 0x41000000    # 8.0f

    .line 572
    .line 573
    invoke-virtual {v6, v7}, Lt3/g;->f(F)V

    .line 574
    .line 575
    .line 576
    const/high16 v26, -0x40000000    # -2.0f

    .line 577
    .line 578
    const v21, 0x3f8ccccd    # 1.1f

    .line 579
    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const/high16 v23, 0x40000000    # 2.0f

    .line 584
    .line 585
    const v24, -0x4099999a    # -0.9f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v20 .. v26}, Lt3/g;->e(FFFFFF)V

    .line 589
    .line 590
    .line 591
    new-instance v6, Lt3/b0;

    .line 592
    .line 593
    const/high16 v7, 0x41100000    # 9.0f

    .line 594
    .line 595
    invoke-direct {v6, v7}, Lt3/b0;-><init>(F)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    const/high16 v25, 0x41800000    # 16.0f

    .line 602
    .line 603
    const/high16 v26, 0x40e00000    # 7.0f

    .line 604
    .line 605
    const/high16 v21, 0x41900000    # 18.0f

    .line 606
    .line 607
    const v22, 0x40fccccd    # 7.9f

    .line 608
    .line 609
    .line 610
    const v23, 0x4188cccd    # 17.1f

    .line 611
    .line 612
    .line 613
    const/high16 v24, 0x40e00000    # 7.0f

    .line 614
    .line 615
    invoke-virtual/range {v20 .. v26}, Lt3/g;->d(FFFFFF)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v6, v20

    .line 619
    .line 620
    invoke-virtual {v6}, Lt3/g;->c()V

    .line 621
    .line 622
    .line 623
    const/high16 v7, 0x41400000    # 12.0f

    .line 624
    .line 625
    const/high16 v9, 0x41600000    # 14.0f

    .line 626
    .line 627
    invoke-virtual {v6, v7, v9}, Lt3/g;->i(FF)V

    .line 628
    .line 629
    .line 630
    const/high16 v25, -0x40000000    # -2.0f

    .line 631
    .line 632
    const/high16 v26, -0x40000000    # -2.0f

    .line 633
    .line 634
    const v21, -0x40733333    # -1.1f

    .line 635
    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/high16 v23, -0x40000000    # -2.0f

    .line 640
    .line 641
    const v24, -0x4099999a    # -0.9f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v20 .. v26}, Lt3/g;->e(FFFFFF)V

    .line 645
    .line 646
    .line 647
    const/high16 v25, 0x40000000    # 2.0f

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const v22, -0x40733333    # -1.1f

    .line 652
    .line 653
    .line 654
    const v23, 0x3f666666    # 0.9f

    .line 655
    .line 656
    .line 657
    const/high16 v24, -0x40000000    # -2.0f

    .line 658
    .line 659
    invoke-virtual/range {v20 .. v26}, Lt3/g;->e(FFFFFF)V

    .line 660
    .line 661
    .line 662
    const v7, 0x3f666666    # 0.9f

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6, v13, v7, v13, v13}, Lt3/g;->k(FFFF)V

    .line 666
    .line 667
    .line 668
    const/high16 v25, 0x41400000    # 12.0f

    .line 669
    .line 670
    const/high16 v26, 0x41600000    # 14.0f

    .line 671
    .line 672
    const/high16 v21, 0x41600000    # 14.0f

    .line 673
    .line 674
    const v22, 0x4151999a    # 13.1f

    .line 675
    .line 676
    .line 677
    const v23, 0x4151999a    # 13.1f

    .line 678
    .line 679
    .line 680
    const/high16 v24, 0x41600000    # 14.0f

    .line 681
    .line 682
    invoke-virtual/range {v20 .. v26}, Lt3/g;->d(FFFFFF)V

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v20 .. v20}, Lt3/g;->c()V

    .line 686
    .line 687
    .line 688
    invoke-static {v1, v3, v2}, Lt3/e;->a(Lt3/e;Ljava/util/ArrayList;Ln3/p0;)V

    .line 689
    .line 690
    .line 691
    new-instance v2, Ln3/p0;

    .line 692
    .line 693
    invoke-direct {v2, v4, v5}, Ln3/p0;-><init>(J)V

    .line 694
    .line 695
    .line 696
    new-instance v3, Ljava/util/ArrayList;

    .line 697
    .line 698
    const/16 v6, 0x20

    .line 699
    .line 700
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 701
    .line 702
    .line 703
    new-instance v6, Lt3/o;

    .line 704
    .line 705
    const v7, 0x41091eb8    # 8.57f

    .line 706
    .line 707
    .line 708
    const v9, 0x3f028f5c    # 0.51f

    .line 709
    .line 710
    .line 711
    invoke-direct {v6, v7, v9}, Lt3/o;-><init>(FF)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    new-instance v6, Lt3/v;

    .line 718
    .line 719
    const v7, 0x408f5c29    # 4.48f

    .line 720
    .line 721
    .line 722
    invoke-direct {v6, v7, v7}, Lt3/v;-><init>(FF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    new-instance v6, Lt3/b0;

    .line 729
    .line 730
    const v7, 0x40028f5c    # 2.04f

    .line 731
    .line 732
    .line 733
    invoke-direct {v6, v7}, Lt3/b0;-><init>(F)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    new-instance v9, Lt3/t;

    .line 740
    .line 741
    const v10, 0x40970a3d    # 4.72f

    .line 742
    .line 743
    .line 744
    const v11, 0x3ef0a3d7    # 0.47f

    .line 745
    .line 746
    .line 747
    const v12, 0x4107ae14    # 8.48f

    .line 748
    .line 749
    .line 750
    const v13, 0x40875c29    # 4.23f

    .line 751
    .line 752
    .line 753
    const v14, 0x410f3333    # 8.95f

    .line 754
    .line 755
    .line 756
    const v15, 0x410f3333    # 8.95f

    .line 757
    .line 758
    .line 759
    invoke-direct/range {v9 .. v15}, Lt3/t;-><init>(FFFFFF)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    new-instance v10, Lt3/t;

    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v12, 0x0

    .line 769
    const/high16 v13, 0x40000000    # 2.0f

    .line 770
    .line 771
    const/4 v14, 0x0

    .line 772
    const/high16 v15, 0x40000000    # 2.0f

    .line 773
    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    invoke-direct/range {v10 .. v16}, Lt3/t;-><init>(FFFFFF)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    new-instance v11, Lt3/l;

    .line 783
    .line 784
    const v12, 0x41bab852    # 23.34f

    .line 785
    .line 786
    .line 787
    const v13, 0x404147ae    # 3.02f

    .line 788
    .line 789
    .line 790
    const v14, 0x4177d70a    # 15.49f

    .line 791
    .line 792
    .line 793
    const v15, -0x40347ae1    # -1.59f

    .line 794
    .line 795
    .line 796
    const v16, 0x41091eb8    # 8.57f

    .line 797
    .line 798
    .line 799
    const v17, 0x3f028f5c    # 0.51f

    .line 800
    .line 801
    .line 802
    invoke-direct/range {v11 .. v17}, Lt3/l;-><init>(FFFFFF)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    sget-object v6, Lt3/k;->c:Lt3/k;

    .line 809
    .line 810
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    invoke-static {v1, v3, v2}, Lt3/e;->a(Lt3/e;Ljava/util/ArrayList;Ln3/p0;)V

    .line 814
    .line 815
    .line 816
    new-instance v2, Ln3/p0;

    .line 817
    .line 818
    invoke-direct {v2, v4, v5}, Ln3/p0;-><init>(J)V

    .line 819
    .line 820
    .line 821
    new-instance v3, Ljava/util/ArrayList;

    .line 822
    .line 823
    const/16 v4, 0x20

    .line 824
    .line 825
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 826
    .line 827
    .line 828
    new-instance v4, Lt3/o;

    .line 829
    .line 830
    const v5, 0x41afae14    # 21.96f

    .line 831
    .line 832
    .line 833
    const v7, 0x412f3333    # 10.95f

    .line 834
    .line 835
    .line 836
    invoke-direct {v4, v7, v5}, Lt3/o;-><init>(FF)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    new-instance v9, Lt3/l;

    .line 843
    .line 844
    const v10, 0x40c75c29    # 6.23f

    .line 845
    .line 846
    .line 847
    const v11, 0x41abeb85    # 21.49f

    .line 848
    .line 849
    .line 850
    const v12, 0x401e147b    # 2.47f

    .line 851
    .line 852
    .line 853
    const v13, 0x418dd70a    # 17.73f

    .line 854
    .line 855
    .line 856
    const/high16 v14, 0x40000000    # 2.0f

    .line 857
    .line 858
    const v15, 0x415028f6    # 13.01f

    .line 859
    .line 860
    .line 861
    invoke-direct/range {v9 .. v15}, Lt3/l;-><init>(FFFFFF)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    new-instance v10, Lt3/t;

    .line 868
    .line 869
    const/4 v11, 0x0

    .line 870
    const/4 v12, 0x0

    .line 871
    const/high16 v13, -0x40000000    # -2.0f

    .line 872
    .line 873
    const/4 v14, 0x0

    .line 874
    const/high16 v15, -0x40000000    # -2.0f

    .line 875
    .line 876
    const/16 v16, 0x0

    .line 877
    .line 878
    invoke-direct/range {v10 .. v16}, Lt3/t;-><init>(FFFFFF)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    new-instance v11, Lt3/t;

    .line 885
    .line 886
    const v12, 0x3f28f5c3    # 0.66f

    .line 887
    .line 888
    .line 889
    const v13, 0x40ff0a3d    # 7.97f

    .line 890
    .line 891
    .line 892
    const v14, 0x410828f6    # 8.51f

    .line 893
    .line 894
    .line 895
    const v15, 0x414947ae    # 12.58f

    .line 896
    .line 897
    .line 898
    const v16, 0x4176e148    # 15.43f

    .line 899
    .line 900
    .line 901
    const v17, 0x4127ae14    # 10.48f

    .line 902
    .line 903
    .line 904
    invoke-direct/range {v11 .. v17}, Lt3/t;-><init>(FFFFFF)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    new-instance v4, Lt3/v;

    .line 911
    .line 912
    const v5, -0x3f70a3d7    # -4.48f

    .line 913
    .line 914
    .line 915
    invoke-direct {v4, v5, v5}, Lt3/v;-><init>(FF)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    new-instance v4, Lt3/b0;

    .line 922
    .line 923
    const v5, 0x41afae14    # 21.96f

    .line 924
    .line 925
    .line 926
    invoke-direct {v4, v5}, Lt3/b0;-><init>(F)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v3, v2}, Lt3/e;->a(Lt3/e;Ljava/util/ArrayList;Ln3/p0;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Lt3/e;->b()Lt3/f;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sc;->a:Lt3/f;

    .line 943
    .line 944
    goto/16 :goto_b

    .line 945
    .line 946
    :goto_c
    const v1, 0x7f11046b

    .line 947
    .line 948
    .line 949
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    sget-wide v6, Lbf/a;->g:J

    .line 954
    .line 955
    const/4 v9, 0x0

    .line 956
    const/4 v10, 0x4

    .line 957
    const/4 v5, 0x0

    .line 958
    invoke-static/range {v3 .. v10}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 959
    .line 960
    .line 961
    goto :goto_d

    .line 962
    :cond_10
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 963
    .line 964
    .line 965
    :goto_d
    return-object v19

    .line 966
    :pswitch_a
    move-object/from16 v14, p1

    .line 967
    .line 968
    check-cast v14, Lt2/r;

    .line 969
    .line 970
    move-object/from16 v1, p2

    .line 971
    .line 972
    check-cast v1, Ljava/lang/Integer;

    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    and-int/lit8 v2, v1, 0x3

    .line 979
    .line 980
    if-eq v2, v15, :cond_11

    .line 981
    .line 982
    const/4 v3, 0x1

    .line 983
    :cond_11
    and-int/2addr v1, v4

    .line 984
    invoke-virtual {v14, v1, v3}, Lt2/r;->V(IZ)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_12

    .line 989
    .line 990
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vc;->a()Lt3/f;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    const v1, 0x7f1100d3

    .line 995
    .line 996
    .line 997
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    sget-wide v12, Lbf/a;->g:J

    .line 1002
    .line 1003
    const/4 v15, 0x0

    .line 1004
    const/16 v16, 0x4

    .line 1005
    .line 1006
    const/4 v11, 0x0

    .line 1007
    invoke-static/range {v9 .. v16}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_e

    .line 1011
    :cond_12
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 1012
    .line 1013
    .line 1014
    :goto_e
    return-object v19

    .line 1015
    :pswitch_b
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    check-cast v1, Lt2/r;

    .line 1018
    .line 1019
    move-object/from16 v5, p2

    .line 1020
    .line 1021
    check-cast v5, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    and-int/lit8 v7, v5, 0x3

    .line 1028
    .line 1029
    if-eq v7, v15, :cond_13

    .line 1030
    .line 1031
    const/4 v3, 0x1

    .line 1032
    :cond_13
    and-int/2addr v4, v5

    .line 1033
    invoke-virtual {v1, v4, v3}, Lt2/r;->V(IZ)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-eqz v3, :cond_14

    .line 1038
    .line 1039
    const v3, 0x7f0801b3

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v3, v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    int-to-float v4, v6

    .line 1047
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    const/16 v7, 0x1b0

    .line 1052
    .line 1053
    const/16 v8, 0x78

    .line 1054
    .line 1055
    move-object v6, v1

    .line 1056
    move-object v1, v3

    .line 1057
    move-object v3, v2

    .line 1058
    const-string v2, "Search Icon"

    .line 1059
    .line 1060
    const/4 v4, 0x0

    .line 1061
    const/4 v5, 0x0

    .line 1062
    invoke-static/range {v1 .. v8}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_f

    .line 1066
    :cond_14
    move-object v6, v1

    .line 1067
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 1068
    .line 1069
    .line 1070
    :goto_f
    return-object v19

    .line 1071
    :pswitch_c
    move-object/from16 v12, p1

    .line 1072
    .line 1073
    check-cast v12, Lt2/r;

    .line 1074
    .line 1075
    move-object/from16 v1, p2

    .line 1076
    .line 1077
    check-cast v1, Ljava/lang/Integer;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    and-int/lit8 v2, v1, 0x3

    .line 1084
    .line 1085
    if-eq v2, v15, :cond_15

    .line 1086
    .line 1087
    const/4 v3, 0x1

    .line 1088
    :cond_15
    and-int/2addr v1, v4

    .line 1089
    invoke-virtual {v12, v1, v3}, Lt2/r;->V(IZ)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-eqz v1, :cond_16

    .line 1094
    .line 1095
    invoke-static {v10, v12, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 1100
    .line 1101
    invoke-virtual {v12, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lp2/l0;

    .line 1106
    .line 1107
    iget-wide v10, v1, Lp2/l0;->f:J

    .line 1108
    .line 1109
    const/16 v13, 0x30

    .line 1110
    .line 1111
    const/4 v14, 0x4

    .line 1112
    const-string v8, "Search Icon"

    .line 1113
    .line 1114
    const/4 v9, 0x0

    .line 1115
    invoke-static/range {v7 .. v14}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_10

    .line 1119
    :cond_16
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 1120
    .line 1121
    .line 1122
    :goto_10
    return-object v19

    .line 1123
    :pswitch_d
    move-object/from16 v1, p1

    .line 1124
    .line 1125
    check-cast v1, Ld3/c;

    .line 1126
    .line 1127
    return-object p2

    .line 1128
    :pswitch_e
    move-object/from16 v1, p1

    .line 1129
    .line 1130
    check-cast v1, Ld3/c;

    .line 1131
    .line 1132
    move-object/from16 v1, p2

    .line 1133
    .line 1134
    check-cast v1, Ld3/e;

    .line 1135
    .line 1136
    iget-object v2, v1, Ld3/e;->X:Ljava/util/Map;

    .line 1137
    .line 1138
    iget-object v1, v1, Ld3/e;->Y:Lx0/k0;

    .line 1139
    .line 1140
    iget-object v4, v1, Lx0/k0;->b:[Ljava/lang/Object;

    .line 1141
    .line 1142
    iget-object v5, v1, Lx0/k0;->c:[Ljava/lang/Object;

    .line 1143
    .line 1144
    iget-object v1, v1, Lx0/k0;->a:[J

    .line 1145
    .line 1146
    array-length v6, v1

    .line 1147
    sub-int/2addr v6, v15

    .line 1148
    if-ltz v6, :cond_1b

    .line 1149
    .line 1150
    const/4 v7, 0x0

    .line 1151
    :goto_11
    aget-wide v8, v1, v7

    .line 1152
    .line 1153
    not-long v10, v8

    .line 1154
    const/4 v12, 0x7

    .line 1155
    shl-long/2addr v10, v12

    .line 1156
    and-long/2addr v10, v8

    .line 1157
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    and-long/2addr v10, v12

    .line 1163
    cmp-long v14, v10, v12

    .line 1164
    .line 1165
    if-eqz v14, :cond_1a

    .line 1166
    .line 1167
    sub-int v10, v7, v6

    .line 1168
    .line 1169
    not-int v10, v10

    .line 1170
    ushr-int/lit8 v10, v10, 0x1f

    .line 1171
    .line 1172
    const/16 v11, 0x8

    .line 1173
    .line 1174
    rsub-int/lit8 v10, v10, 0x8

    .line 1175
    .line 1176
    const/4 v12, 0x0

    .line 1177
    :goto_12
    if-ge v12, v10, :cond_19

    .line 1178
    .line 1179
    const-wide/16 v13, 0xff

    .line 1180
    .line 1181
    and-long/2addr v13, v8

    .line 1182
    const-wide/16 v15, 0x80

    .line 1183
    .line 1184
    cmp-long v18, v13, v15

    .line 1185
    .line 1186
    if-gez v18, :cond_18

    .line 1187
    .line 1188
    shl-int/lit8 v13, v7, 0x3

    .line 1189
    .line 1190
    add-int/2addr v13, v12

    .line 1191
    aget-object v14, v4, v13

    .line 1192
    .line 1193
    aget-object v13, v5, v13

    .line 1194
    .line 1195
    check-cast v13, Ld3/g;

    .line 1196
    .line 1197
    invoke-interface {v13}, Ld3/g;->c()Ljava/util/Map;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v13

    .line 1201
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v15

    .line 1205
    if-eqz v15, :cond_17

    .line 1206
    .line 1207
    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    goto :goto_13

    .line 1211
    :cond_17
    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    :cond_18
    :goto_13
    shr-long/2addr v8, v11

    .line 1215
    add-int/lit8 v12, v12, 0x1

    .line 1216
    .line 1217
    goto :goto_12

    .line 1218
    :cond_19
    if-ne v10, v11, :cond_1b

    .line 1219
    .line 1220
    :cond_1a
    if-eq v7, v6, :cond_1b

    .line 1221
    .line 1222
    add-int/lit8 v7, v7, 0x1

    .line 1223
    .line 1224
    goto :goto_11

    .line 1225
    :cond_1b
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    if-eqz v1, :cond_1c

    .line 1230
    .line 1231
    const/4 v9, 0x0

    .line 1232
    goto :goto_14

    .line 1233
    :cond_1c
    move-object v9, v2

    .line 1234
    :goto_14
    return-object v9

    .line 1235
    :pswitch_f
    sget v1, Lpa/g;->a:I

    .line 1236
    .line 1237
    move-object/from16 v1, p1

    .line 1238
    .line 1239
    check-cast v1, Ld3/c;

    .line 1240
    .line 1241
    move-object/from16 v2, p2

    .line 1242
    .line 1243
    check-cast v2, Lt2/x0;

    .line 1244
    .line 1245
    instance-of v3, v2, Le3/p;

    .line 1246
    .line 1247
    if-eqz v3, :cond_1d

    .line 1248
    .line 1249
    check-cast v2, Le3/p;

    .line 1250
    .line 1251
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    check-cast v3, Ln3/r;

    .line 1256
    .line 1257
    iget-wide v3, v3, Ln3/r;->a:J

    .line 1258
    .line 1259
    invoke-static {v1, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-interface {v2}, Le3/p;->e()Lt2/i2;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<kotlin.Any?>"

    .line 1271
    .line 1272
    invoke-static {v2, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v3, Lt2/g1;

    .line 1276
    .line 1277
    invoke-direct {v3, v1, v2}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 1278
    .line 1279
    .line 1280
    return-object v3

    .line 1281
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1282
    .line 1283
    const-string v2, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    .line 1284
    .line 1285
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    throw v1

    .line 1289
    :pswitch_10
    move-object/from16 v1, p1

    .line 1290
    .line 1291
    check-cast v1, Ld3/c;

    .line 1292
    .line 1293
    move-object/from16 v2, p2

    .line 1294
    .line 1295
    check-cast v2, Lt2/x0;

    .line 1296
    .line 1297
    invoke-static {v1, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    const-string v1, "it"

    .line 1301
    .line 1302
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    check-cast v1, Lk9/d;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    return-object v1

    .line 1316
    :pswitch_11
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    check-cast v1, Ld3/c;

    .line 1319
    .line 1320
    move-object/from16 v1, p2

    .line 1321
    .line 1322
    check-cast v1, Lc1/t1;

    .line 1323
    .line 1324
    iget-object v1, v1, Lc1/t1;->a:Lt2/d1;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    return-object v1

    .line 1335
    :pswitch_12
    move-object/from16 v7, p1

    .line 1336
    .line 1337
    check-cast v7, Lt2/r;

    .line 1338
    .line 1339
    move-object/from16 v1, p2

    .line 1340
    .line 1341
    check-cast v1, Ljava/lang/Integer;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    and-int/lit8 v2, v1, 0x3

    .line 1348
    .line 1349
    if-eq v2, v15, :cond_1e

    .line 1350
    .line 1351
    const/4 v3, 0x1

    .line 1352
    :cond_1e
    and-int/2addr v1, v4

    .line 1353
    invoke-virtual {v7, v1, v3}, Lt2/r;->V(IZ)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    if-eqz v1, :cond_1f

    .line 1358
    .line 1359
    invoke-static {v10, v7, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 1364
    .line 1365
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    check-cast v1, Lp2/l0;

    .line 1370
    .line 1371
    iget-wide v5, v1, Lp2/l0;->f:J

    .line 1372
    .line 1373
    const/16 v8, 0x30

    .line 1374
    .line 1375
    const/4 v9, 0x4

    .line 1376
    const-string v3, "Search Icon"

    .line 1377
    .line 1378
    const/4 v4, 0x0

    .line 1379
    invoke-static/range {v2 .. v9}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_15

    .line 1383
    :cond_1f
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1384
    .line 1385
    .line 1386
    :goto_15
    return-object v19

    .line 1387
    :pswitch_13
    move-object/from16 v1, p1

    .line 1388
    .line 1389
    check-cast v1, Lt2/r;

    .line 1390
    .line 1391
    move-object/from16 v2, p2

    .line 1392
    .line 1393
    check-cast v2, Ljava/lang/Integer;

    .line 1394
    .line 1395
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    and-int/lit8 v8, v2, 0x3

    .line 1400
    .line 1401
    if-eq v8, v15, :cond_20

    .line 1402
    .line 1403
    const/4 v3, 0x1

    .line 1404
    :cond_20
    and-int/2addr v2, v4

    .line 1405
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    if-eqz v2, :cond_22

    .line 1410
    .line 1411
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    if-ne v3, v5, :cond_21

    .line 1420
    .line 1421
    new-instance v3, Lle/c;

    .line 1422
    .line 1423
    invoke-direct {v3, v6}, Lle/c;-><init>(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_21
    check-cast v3, Lsn/a;

    .line 1430
    .line 1431
    const/16 v4, 0x180

    .line 1432
    .line 1433
    invoke-static {v7, v2, v3, v1, v4}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_16

    .line 1437
    :cond_22
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 1438
    .line 1439
    .line 1440
    :goto_16
    return-object v19

    .line 1441
    :pswitch_14
    move-object/from16 v1, p1

    .line 1442
    .line 1443
    check-cast v1, Lt2/r;

    .line 1444
    .line 1445
    move-object/from16 v2, p2

    .line 1446
    .line 1447
    check-cast v2, Ljava/lang/Integer;

    .line 1448
    .line 1449
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    and-int/lit8 v5, v2, 0x3

    .line 1454
    .line 1455
    if-eq v5, v15, :cond_23

    .line 1456
    .line 1457
    const/4 v3, 0x1

    .line 1458
    :cond_23
    and-int/2addr v2, v4

    .line 1459
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    if-eqz v2, :cond_24

    .line 1464
    .line 1465
    const/16 v40, 0x0

    .line 1466
    .line 1467
    const v41, 0x3fffe

    .line 1468
    .line 1469
    .line 1470
    const-string v20, "Text"

    .line 1471
    .line 1472
    const/16 v21, 0x0

    .line 1473
    .line 1474
    const-wide/16 v22, 0x0

    .line 1475
    .line 1476
    const-wide/16 v24, 0x0

    .line 1477
    .line 1478
    const/16 v26, 0x0

    .line 1479
    .line 1480
    const-wide/16 v27, 0x0

    .line 1481
    .line 1482
    const/16 v29, 0x0

    .line 1483
    .line 1484
    const-wide/16 v30, 0x0

    .line 1485
    .line 1486
    const/16 v32, 0x0

    .line 1487
    .line 1488
    const/16 v33, 0x0

    .line 1489
    .line 1490
    const/16 v34, 0x0

    .line 1491
    .line 1492
    const/16 v35, 0x0

    .line 1493
    .line 1494
    const/16 v36, 0x0

    .line 1495
    .line 1496
    const/16 v37, 0x0

    .line 1497
    .line 1498
    const/16 v39, 0x6

    .line 1499
    .line 1500
    move-object/from16 v38, v1

    .line 1501
    .line 1502
    invoke-static/range {v20 .. v41}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_17

    .line 1506
    :cond_24
    move-object/from16 v38, v1

    .line 1507
    .line 1508
    invoke-virtual/range {v38 .. v38}, Lt2/r;->Y()V

    .line 1509
    .line 1510
    .line 1511
    :goto_17
    return-object v19

    .line 1512
    :pswitch_15
    move-object/from16 v1, p1

    .line 1513
    .line 1514
    check-cast v1, Lt2/r;

    .line 1515
    .line 1516
    move-object/from16 v2, p2

    .line 1517
    .line 1518
    check-cast v2, Ljava/lang/Integer;

    .line 1519
    .line 1520
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    and-int/lit8 v8, v2, 0x3

    .line 1525
    .line 1526
    if-eq v8, v15, :cond_25

    .line 1527
    .line 1528
    const/4 v3, 0x1

    .line 1529
    :cond_25
    and-int/2addr v2, v4

    .line 1530
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-eqz v2, :cond_27

    .line 1535
    .line 1536
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    if-ne v3, v5, :cond_26

    .line 1545
    .line 1546
    new-instance v3, Lle/c;

    .line 1547
    .line 1548
    invoke-direct {v3, v6}, Lle/c;-><init>(I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_26
    check-cast v3, Lsn/a;

    .line 1555
    .line 1556
    const/16 v4, 0x180

    .line 1557
    .line 1558
    invoke-static {v7, v2, v3, v1, v4}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_18

    .line 1562
    :cond_27
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 1563
    .line 1564
    .line 1565
    :goto_18
    return-object v19

    .line 1566
    :pswitch_16
    move-object/from16 v12, p1

    .line 1567
    .line 1568
    check-cast v12, Lt2/r;

    .line 1569
    .line 1570
    move-object/from16 v1, p2

    .line 1571
    .line 1572
    check-cast v1, Ljava/lang/Integer;

    .line 1573
    .line 1574
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    and-int/lit8 v2, v1, 0x3

    .line 1579
    .line 1580
    if-eq v2, v15, :cond_28

    .line 1581
    .line 1582
    const/4 v3, 0x1

    .line 1583
    :cond_28
    and-int/2addr v1, v4

    .line 1584
    invoke-virtual {v12, v1, v3}, Lt2/r;->V(IZ)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    if-eqz v1, :cond_29

    .line 1589
    .line 1590
    const/4 v13, 0x0

    .line 1591
    const/4 v14, 0x6

    .line 1592
    const v8, 0x7f0802b8

    .line 1593
    .line 1594
    .line 1595
    const-wide/16 v9, 0x0

    .line 1596
    .line 1597
    const/4 v11, 0x0

    .line 1598
    invoke-static/range {v8 .. v14}, Lbc/b;->f(IJFLt2/r;II)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_19

    .line 1602
    :cond_29
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 1603
    .line 1604
    .line 1605
    :goto_19
    return-object v19

    .line 1606
    :pswitch_17
    move-object/from16 v6, p1

    .line 1607
    .line 1608
    check-cast v6, Lt2/r;

    .line 1609
    .line 1610
    move-object/from16 v1, p2

    .line 1611
    .line 1612
    check-cast v1, Ljava/lang/Integer;

    .line 1613
    .line 1614
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    and-int/lit8 v5, v1, 0x3

    .line 1619
    .line 1620
    if-eq v5, v15, :cond_2a

    .line 1621
    .line 1622
    const/4 v3, 0x1

    .line 1623
    :cond_2a
    and-int/2addr v1, v4

    .line 1624
    invoke-virtual {v6, v1, v3}, Lt2/r;->V(IZ)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    if-eqz v1, :cond_2b

    .line 1629
    .line 1630
    const v1, 0x7f0801fa

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v1, v6, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    const v3, 0x7f110142

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    const/16 v4, 0x14

    .line 1645
    .line 1646
    int-to-float v4, v4

    .line 1647
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    sget-wide v4, Lbf/a;->c:J

    .line 1652
    .line 1653
    const/16 v7, 0x180

    .line 1654
    .line 1655
    const/4 v8, 0x0

    .line 1656
    move-object/from16 v42, v3

    .line 1657
    .line 1658
    move-object v3, v2

    .line 1659
    move-object/from16 v2, v42

    .line 1660
    .line 1661
    invoke-static/range {v1 .. v8}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_1a

    .line 1665
    :cond_2b
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 1666
    .line 1667
    .line 1668
    :goto_1a
    return-object v19

    .line 1669
    :pswitch_18
    move-object/from16 v12, p1

    .line 1670
    .line 1671
    check-cast v12, Lt2/r;

    .line 1672
    .line 1673
    move-object/from16 v1, p2

    .line 1674
    .line 1675
    check-cast v1, Ljava/lang/Integer;

    .line 1676
    .line 1677
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1678
    .line 1679
    .line 1680
    move-result v1

    .line 1681
    and-int/lit8 v5, v1, 0x3

    .line 1682
    .line 1683
    if-eq v5, v15, :cond_2c

    .line 1684
    .line 1685
    const/4 v3, 0x1

    .line 1686
    :cond_2c
    and-int/2addr v1, v4

    .line 1687
    invoke-virtual {v12, v1, v3}, Lt2/r;->V(IZ)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v1

    .line 1691
    if-eqz v1, :cond_2d

    .line 1692
    .line 1693
    const v1, 0x7f080205

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v1, v12, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v7

    .line 1700
    const v1, 0x7f11016a

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v8

    .line 1707
    const/16 v4, 0x14

    .line 1708
    .line 1709
    int-to-float v1, v4

    .line 1710
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v9

    .line 1714
    sget-wide v10, Ln3/r;->i:J

    .line 1715
    .line 1716
    const/16 v13, 0xd80

    .line 1717
    .line 1718
    const/4 v14, 0x0

    .line 1719
    invoke-static/range {v7 .. v14}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_1b

    .line 1723
    :cond_2d
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 1724
    .line 1725
    .line 1726
    :goto_1b
    return-object v19

    .line 1727
    :pswitch_19
    move-object/from16 v1, p1

    .line 1728
    .line 1729
    check-cast v1, Ld3/c;

    .line 1730
    .line 1731
    move-object/from16 v1, p2

    .line 1732
    .line 1733
    check-cast v1, La7/d0;

    .line 1734
    .line 1735
    iget-object v2, v1, La7/d0;->b:Ld7/i;

    .line 1736
    .line 1737
    iget-object v4, v2, Ld7/i;->m:Ljava/util/LinkedHashMap;

    .line 1738
    .line 1739
    iget-object v5, v2, Ld7/i;->f:Lfn/l;

    .line 1740
    .line 1741
    iget-object v6, v2, Ld7/i;->l:Ljava/util/LinkedHashMap;

    .line 1742
    .line 1743
    new-instance v7, Ljava/util/ArrayList;

    .line 1744
    .line 1745
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    new-array v8, v3, [Len/j;

    .line 1749
    .line 1750
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v8

    .line 1754
    check-cast v8, [Len/j;

    .line 1755
    .line 1756
    invoke-static {v8}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v8

    .line 1760
    iget-object v2, v2, Ld7/i;->s:La7/q0;

    .line 1761
    .line 1762
    iget-object v2, v2, La7/q0;->a:Ljava/util/LinkedHashMap;

    .line 1763
    .line 1764
    invoke-static {v2}, Lfn/c0;->h(Ljava/util/Map;)Ljava/util/Map;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v9

    .line 1780
    if-eqz v9, :cond_2e

    .line 1781
    .line 1782
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v9

    .line 1786
    check-cast v9, Ljava/util/Map$Entry;

    .line 1787
    .line 1788
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v10

    .line 1792
    check-cast v10, Ljava/lang/String;

    .line 1793
    .line 1794
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v9

    .line 1798
    check-cast v9, La7/p0;

    .line 1799
    .line 1800
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1801
    .line 1802
    .line 1803
    goto :goto_1c

    .line 1804
    :cond_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v2

    .line 1808
    if-nez v2, :cond_2f

    .line 1809
    .line 1810
    new-array v2, v3, [Len/j;

    .line 1811
    .line 1812
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    check-cast v2, [Len/j;

    .line 1817
    .line 1818
    invoke-static {v2}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v9

    .line 1822
    const-string v2, "android-support-nav:controller:navigatorState:names"

    .line 1823
    .line 1824
    invoke-static {v8, v2, v7}, Lei/n0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 1825
    .line 1826
    .line 1827
    const-string v2, "android-support-nav:controller:navigatorState"

    .line 1828
    .line 1829
    invoke-static {v9, v2, v8}, Lei/n0;->c(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_1d

    .line 1833
    :cond_2f
    const/4 v9, 0x0

    .line 1834
    :goto_1d
    invoke-virtual {v5}, Lfn/l;->isEmpty()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    const-string v7, "nav-entry-state:saved-state"

    .line 1839
    .line 1840
    const-string v8, "nav-entry-state:args"

    .line 1841
    .line 1842
    const-string v10, "nav-entry-state:destination-id"

    .line 1843
    .line 1844
    const-string v11, "nav-entry-state:id"

    .line 1845
    .line 1846
    if-nez v2, :cond_33

    .line 1847
    .line 1848
    if-nez v9, :cond_30

    .line 1849
    .line 1850
    new-array v2, v3, [Len/j;

    .line 1851
    .line 1852
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    check-cast v2, [Len/j;

    .line 1857
    .line 1858
    invoke-static {v2}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v9

    .line 1862
    :cond_30
    new-instance v2, Ljava/util/ArrayList;

    .line 1863
    .line 1864
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v5

    .line 1871
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v12

    .line 1875
    if-eqz v12, :cond_32

    .line 1876
    .line 1877
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v12

    .line 1881
    check-cast v12, La7/j;

    .line 1882
    .line 1883
    const-string v13, "entry"

    .line 1884
    .line 1885
    invoke-static {v12, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v13, v12, La7/j;->Y:La7/x;

    .line 1889
    .line 1890
    iget-object v13, v13, La7/x;->Y:Ld7/l;

    .line 1891
    .line 1892
    iget v13, v13, Ld7/l;->a:I

    .line 1893
    .line 1894
    iget-object v14, v12, La7/j;->c0:Ljava/lang/String;

    .line 1895
    .line 1896
    iget-object v12, v12, La7/j;->e0:Ld7/c;

    .line 1897
    .line 1898
    invoke-virtual {v12}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v15

    .line 1902
    new-array v0, v3, [Len/j;

    .line 1903
    .line 1904
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    check-cast v0, [Len/j;

    .line 1909
    .line 1910
    invoke-static {v0}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    iget-object v12, v12, Ld7/c;->h:Laj/c;

    .line 1915
    .line 1916
    invoke-virtual {v12, v0}, Laj/c;->V0(Landroid/os/Bundle;)V

    .line 1917
    .line 1918
    .line 1919
    new-array v12, v3, [Len/j;

    .line 1920
    .line 1921
    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v12

    .line 1925
    check-cast v12, [Len/j;

    .line 1926
    .line 1927
    invoke-static {v12}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v12

    .line 1931
    invoke-static {v11, v14, v12}, Lei/n0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v12, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1935
    .line 1936
    .line 1937
    if-nez v15, :cond_31

    .line 1938
    .line 1939
    new-array v13, v3, [Len/j;

    .line 1940
    .line 1941
    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v13

    .line 1945
    check-cast v13, [Len/j;

    .line 1946
    .line 1947
    invoke-static {v13}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v15

    .line 1951
    :cond_31
    invoke-static {v12, v8, v15}, Lei/n0;->c(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v12, v7, v0}, Lei/n0;->c(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v0, p0

    .line 1961
    .line 1962
    goto :goto_1e

    .line 1963
    :cond_32
    const-string v0, "android-support-nav:controller:backStack"

    .line 1964
    .line 1965
    invoke-virtual {v9, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1966
    .line 1967
    .line 1968
    :cond_33
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    if-nez v0, :cond_37

    .line 1973
    .line 1974
    if-nez v9, :cond_34

    .line 1975
    .line 1976
    new-array v0, v3, [Len/j;

    .line 1977
    .line 1978
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    check-cast v0, [Len/j;

    .line 1983
    .line 1984
    invoke-static {v0}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v9

    .line 1988
    :cond_34
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 1989
    .line 1990
    .line 1991
    move-result v0

    .line 1992
    new-array v0, v0, [I

    .line 1993
    .line 1994
    new-instance v2, Ljava/util/ArrayList;

    .line 1995
    .line 1996
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v5

    .line 2007
    const/4 v6, 0x0

    .line 2008
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v12

    .line 2012
    if-eqz v12, :cond_36

    .line 2013
    .line 2014
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v12

    .line 2018
    check-cast v12, Ljava/util/Map$Entry;

    .line 2019
    .line 2020
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v13

    .line 2024
    check-cast v13, Ljava/lang/Number;

    .line 2025
    .line 2026
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2027
    .line 2028
    .line 2029
    move-result v13

    .line 2030
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v12

    .line 2034
    check-cast v12, Ljava/lang/String;

    .line 2035
    .line 2036
    add-int/lit8 v14, v6, 0x1

    .line 2037
    .line 2038
    aput v13, v0, v6

    .line 2039
    .line 2040
    if-nez v12, :cond_35

    .line 2041
    .line 2042
    const-string v12, ""

    .line 2043
    .line 2044
    :cond_35
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    move v6, v14

    .line 2048
    goto :goto_1f

    .line 2049
    :cond_36
    const-string v5, "android-support-nav:controller:backStackDestIds"

    .line 2050
    .line 2051
    invoke-virtual {v9, v5, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 2052
    .line 2053
    .line 2054
    const-string v0, "android-support-nav:controller:backStackIds"

    .line 2055
    .line 2056
    invoke-static {v9, v0, v2}, Lei/n0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 2057
    .line 2058
    .line 2059
    :cond_37
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    if-nez v0, :cond_3c

    .line 2064
    .line 2065
    if-nez v9, :cond_38

    .line 2066
    .line 2067
    new-array v0, v3, [Len/j;

    .line 2068
    .line 2069
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    check-cast v0, [Len/j;

    .line 2074
    .line 2075
    invoke-static {v0}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v9

    .line 2079
    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    .line 2080
    .line 2081
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v4

    .line 2096
    if-eqz v4, :cond_3b

    .line 2097
    .line 2098
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    check-cast v4, Ljava/util/Map$Entry;

    .line 2103
    .line 2104
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v5

    .line 2108
    check-cast v5, Ljava/lang/String;

    .line 2109
    .line 2110
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v4

    .line 2114
    check-cast v4, Lfn/l;

    .line 2115
    .line 2116
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    new-instance v6, Ljava/util/ArrayList;

    .line 2120
    .line 2121
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v4

    .line 2128
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v12

    .line 2132
    if-eqz v12, :cond_3a

    .line 2133
    .line 2134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v12

    .line 2138
    check-cast v12, La7/k;

    .line 2139
    .line 2140
    iget-object v12, v12, La7/k;->a:Ldh/p;

    .line 2141
    .line 2142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2143
    .line 2144
    .line 2145
    new-array v13, v3, [Len/j;

    .line 2146
    .line 2147
    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v13

    .line 2151
    check-cast v13, [Len/j;

    .line 2152
    .line 2153
    invoke-static {v13}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v13

    .line 2157
    iget-object v14, v12, Ldh/p;->c:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v14, Ljava/lang/String;

    .line 2160
    .line 2161
    invoke-static {v11, v14, v13}, Lei/n0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2162
    .line 2163
    .line 2164
    iget v14, v12, Ldh/p;->b:I

    .line 2165
    .line 2166
    invoke-virtual {v13, v10, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2167
    .line 2168
    .line 2169
    iget-object v14, v12, Ldh/p;->d:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v14, Landroid/os/Bundle;

    .line 2172
    .line 2173
    if-nez v14, :cond_39

    .line 2174
    .line 2175
    new-array v14, v3, [Len/j;

    .line 2176
    .line 2177
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v14

    .line 2181
    check-cast v14, [Len/j;

    .line 2182
    .line 2183
    invoke-static {v14}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v14

    .line 2187
    :cond_39
    invoke-static {v13, v8, v14}, Lei/n0;->c(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2188
    .line 2189
    .line 2190
    iget-object v12, v12, Ldh/p;->e:Ljava/lang/Object;

    .line 2191
    .line 2192
    check-cast v12, Landroid/os/Bundle;

    .line 2193
    .line 2194
    invoke-static {v13, v7, v12}, Lei/n0;->c(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    goto :goto_21

    .line 2201
    :cond_3a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2202
    .line 2203
    const-string v12, "android-support-nav:controller:backStackStates:"

    .line 2204
    .line 2205
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v4

    .line 2215
    const-string v5, "key"

    .line 2216
    .line 2217
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v9, v4, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2221
    .line 2222
    .line 2223
    goto/16 :goto_20

    .line 2224
    .line 2225
    :cond_3b
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 2226
    .line 2227
    invoke-static {v9, v2, v0}, Lei/n0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 2228
    .line 2229
    .line 2230
    :cond_3c
    iget-boolean v0, v1, La7/d0;->e:Z

    .line 2231
    .line 2232
    if-eqz v0, :cond_3e

    .line 2233
    .line 2234
    if-nez v9, :cond_3d

    .line 2235
    .line 2236
    new-array v0, v3, [Len/j;

    .line 2237
    .line 2238
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    check-cast v0, [Len/j;

    .line 2243
    .line 2244
    invoke-static {v0}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v9

    .line 2248
    :cond_3d
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    .line 2249
    .line 2250
    iget-boolean v1, v1, La7/d0;->e:Z

    .line 2251
    .line 2252
    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2253
    .line 2254
    .line 2255
    :cond_3e
    return-object v9

    .line 2256
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2257
    .line 2258
    check-cast v0, Lt2/r;

    .line 2259
    .line 2260
    move-object/from16 v1, p2

    .line 2261
    .line 2262
    check-cast v1, Ljava/lang/Integer;

    .line 2263
    .line 2264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2265
    .line 2266
    .line 2267
    move-result v1

    .line 2268
    and-int/lit8 v5, v1, 0x3

    .line 2269
    .line 2270
    if-eq v5, v15, :cond_3f

    .line 2271
    .line 2272
    const/4 v3, 0x1

    .line 2273
    :cond_3f
    and-int/2addr v1, v4

    .line 2274
    invoke-virtual {v0, v1, v3}, Lt2/r;->V(IZ)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v1

    .line 2278
    if-eqz v1, :cond_40

    .line 2279
    .line 2280
    sget-wide v5, Lbf/a;->s:J

    .line 2281
    .line 2282
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2283
    .line 2284
    invoke-static {v1, v5, v6}, Ln3/r;->c(FJ)J

    .line 2285
    .line 2286
    .line 2287
    move-result-wide v5

    .line 2288
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2289
    .line 2290
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v1

    .line 2294
    int-to-float v2, v4

    .line 2295
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    move-wide v2, v5

    .line 2300
    const/4 v5, 0x6

    .line 2301
    const/4 v6, 0x2

    .line 2302
    move-object v4, v0

    .line 2303
    move-object v0, v1

    .line 2304
    const/4 v1, 0x0

    .line 2305
    invoke-static/range {v0 .. v6}, Lp2/q4;->d(Lg3/t;FJLt2/r;II)V

    .line 2306
    .line 2307
    .line 2308
    goto :goto_22

    .line 2309
    :cond_40
    move-object v4, v0

    .line 2310
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 2311
    .line 2312
    .line 2313
    :goto_22
    return-object v19

    .line 2314
    :pswitch_1b
    move-object/from16 v9, p1

    .line 2315
    .line 2316
    check-cast v9, Lt2/r;

    .line 2317
    .line 2318
    move-object/from16 v0, p2

    .line 2319
    .line 2320
    check-cast v0, Ljava/lang/Integer;

    .line 2321
    .line 2322
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    and-int/lit8 v1, v0, 0x3

    .line 2327
    .line 2328
    if-eq v1, v15, :cond_41

    .line 2329
    .line 2330
    const/4 v3, 0x1

    .line 2331
    :cond_41
    and-int/2addr v0, v4

    .line 2332
    invoke-virtual {v9, v0, v3}, Lt2/r;->V(IZ)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v0

    .line 2336
    if-eqz v0, :cond_42

    .line 2337
    .line 2338
    sget-wide v0, Lbf/a;->s:J

    .line 2339
    .line 2340
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2341
    .line 2342
    invoke-static {v3, v0, v1}, Ln3/r;->c(FJ)J

    .line 2343
    .line 2344
    .line 2345
    move-result-wide v7

    .line 2346
    const/16 v0, 0xc

    .line 2347
    .line 2348
    int-to-float v0, v0

    .line 2349
    const/4 v1, 0x0

    .line 2350
    invoke-static {v2, v1, v0, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    const/16 v2, 0x12

    .line 2355
    .line 2356
    int-to-float v2, v2

    .line 2357
    invoke-static {v0, v2, v1, v15}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    const/16 v1, 0x78

    .line 2362
    .line 2363
    int-to-float v1, v1

    .line 2364
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    int-to-float v1, v4

    .line 2369
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v5

    .line 2373
    const/4 v10, 0x6

    .line 2374
    const/4 v11, 0x2

    .line 2375
    const/4 v6, 0x0

    .line 2376
    invoke-static/range {v5 .. v11}, Lp2/q4;->d(Lg3/t;FJLt2/r;II)V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_23

    .line 2380
    :cond_42
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 2381
    .line 2382
    .line 2383
    :goto_23
    return-object v19

    .line 2384
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2385
    .line 2386
    check-cast v0, Lt2/r;

    .line 2387
    .line 2388
    move-object/from16 v1, p2

    .line 2389
    .line 2390
    check-cast v1, Ljava/lang/Integer;

    .line 2391
    .line 2392
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2393
    .line 2394
    .line 2395
    move-result v1

    .line 2396
    and-int/lit8 v5, v1, 0x3

    .line 2397
    .line 2398
    if-eq v5, v15, :cond_43

    .line 2399
    .line 2400
    const/4 v3, 0x1

    .line 2401
    :cond_43
    and-int/2addr v1, v4

    .line 2402
    invoke-virtual {v0, v1, v3}, Lt2/r;->V(IZ)Z

    .line 2403
    .line 2404
    .line 2405
    move-result v1

    .line 2406
    if-eqz v1, :cond_44

    .line 2407
    .line 2408
    sget-wide v5, Lbf/a;->s:J

    .line 2409
    .line 2410
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2411
    .line 2412
    invoke-static {v1, v5, v6}, Ln3/r;->c(FJ)J

    .line 2413
    .line 2414
    .line 2415
    move-result-wide v5

    .line 2416
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2417
    .line 2418
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    int-to-float v2, v4

    .line 2423
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    move-wide v2, v5

    .line 2428
    const/4 v5, 0x6

    .line 2429
    const/4 v6, 0x2

    .line 2430
    move-object v4, v0

    .line 2431
    move-object v0, v1

    .line 2432
    const/4 v1, 0x0

    .line 2433
    invoke-static/range {v0 .. v6}, Lp2/q4;->d(Lg3/t;FJLt2/r;II)V

    .line 2434
    .line 2435
    .line 2436
    goto :goto_24

    .line 2437
    :cond_44
    move-object v4, v0

    .line 2438
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 2439
    .line 2440
    .line 2441
    :goto_24
    return-object v19

    .line 2442
    nop

    .line 2443
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
