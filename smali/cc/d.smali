.class public final Lcc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcc/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcc/d;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcc/d;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc/d;->X:I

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
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Lt2/r;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, v0, Lcc/d;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lpa/c;

    .line 35
    .line 36
    and-int/lit8 v6, v4, 0x6

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    :goto_0
    or-int/2addr v1, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v4

    .line 52
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v4

    .line 68
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v4, v6, :cond_4

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/4 v4, 0x0

    .line 79
    :goto_3
    and-int/2addr v1, v7

    .line 80
    invoke-virtual {v3, v1, v4}, Lt2/r;->V(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    iget-object v1, v0, Lcc/d;->Y:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Len/j;

    .line 93
    .line 94
    const v2, -0x365ec5c    # -6.4000966E36f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Len/j;->X:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v1, Len/j;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const v1, 0x41f47c2b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f110409

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, " "

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v3, v8}, Lt2/r;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    const v1, 0x41f482ff

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v8}, Lt2/r;->r(Z)V

    .line 158
    .line 159
    .line 160
    move-object v1, v2

    .line 161
    :goto_4
    invoke-virtual {v3, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    or-int/2addr v4, v6

    .line 170
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 177
    .line 178
    if-ne v6, v4, :cond_7

    .line 179
    .line 180
    :cond_6
    new-instance v6, Lcc/o;

    .line 181
    .line 182
    const/16 v4, 0xf

    .line 183
    .line 184
    invoke-direct {v6, v4, v5, v2}, Lcc/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    check-cast v6, Lsn/a;

    .line 191
    .line 192
    invoke-static {v1, v6, v3, v8}, Ltc/h;->d(Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v8}, Lt2/r;->r(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 200
    .line 201
    .line 202
    :goto_5
    sget-object v1, Len/r;->a:Len/r;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_0
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lm1/c;

    .line 208
    .line 209
    move-object/from16 v2, p2

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move-object/from16 v13, p3

    .line 218
    .line 219
    check-cast v13, Lt2/r;

    .line 220
    .line 221
    move-object/from16 v3, p4

    .line 222
    .line 223
    check-cast v3, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    and-int/lit8 v4, v3, 0x6

    .line 230
    .line 231
    if-nez v4, :cond_a

    .line 232
    .line 233
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    const/4 v1, 0x4

    .line 240
    goto :goto_6

    .line 241
    :cond_9
    const/4 v1, 0x2

    .line 242
    :goto_6
    or-int/2addr v1, v3

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move v1, v3

    .line 245
    :goto_7
    and-int/lit8 v3, v3, 0x30

    .line 246
    .line 247
    if-nez v3, :cond_c

    .line 248
    .line 249
    invoke-virtual {v13, v2}, Lt2/r;->e(I)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_b

    .line 254
    .line 255
    const/16 v3, 0x20

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    const/16 v3, 0x10

    .line 259
    .line 260
    :goto_8
    or-int/2addr v1, v3

    .line 261
    :cond_c
    and-int/lit16 v3, v1, 0x93

    .line 262
    .line 263
    const/16 v4, 0x92

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    const/4 v6, 0x0

    .line 267
    if-eq v3, v4, :cond_d

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    goto :goto_9

    .line 271
    :cond_d
    const/4 v3, 0x0

    .line 272
    :goto_9
    and-int/2addr v1, v5

    .line 273
    invoke-virtual {v13, v1, v3}, Lt2/r;->V(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_10

    .line 278
    .line 279
    iget-object v1, v0, Lcc/d;->Y:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lu9/e;

    .line 286
    .line 287
    const v2, -0x23f1c98c

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v2}, Lt2/r;->e0(I)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v1, Lu9/e;->Y:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v4, v1, Lu9/e;->Z:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v2, v0, Lcc/d;->Z:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Ljava/lang/String;

    .line 300
    .line 301
    const-string v5, "%"

    .line 302
    .line 303
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    iget-object v1, v1, Lu9/e;->b0:Ljava/lang/String;

    .line 310
    .line 311
    :goto_a
    move-object v5, v1

    .line 312
    goto :goto_b

    .line 313
    :cond_e
    iget-object v1, v1, Lu9/e;->a0:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v1}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_a

    .line 320
    :goto_b
    iget-object v1, v0, Lcc/d;->Z:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 325
    .line 326
    invoke-virtual {v13, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lp2/l0;

    .line 331
    .line 332
    invoke-static {v2}, Lcf/n;->A(Lp2/l0;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_f

    .line 337
    .line 338
    sget-wide v7, Lbf/a;->u:J

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_f
    sget-wide v7, Lbf/a;->m:J

    .line 342
    .line 343
    :goto_c
    const/high16 v14, 0x6000000

    .line 344
    .line 345
    const/16 v15, 0xe0

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    move-object v6, v1

    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-static/range {v3 .. v15}, Lci/wb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLg3/t;ZLsn/k;Lsn/a;Lt2/r;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v1}, Lt2/r;->r(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_10
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 361
    .line 362
    .line 363
    :goto_d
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
    move-object/from16 v13, p3

    .line 379
    .line 380
    check-cast v13, Lt2/r;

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
    if-nez v4, :cond_12

    .line 393
    .line 394
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    const/4 v1, 0x4

    .line 401
    goto :goto_e

    .line 402
    :cond_11
    const/4 v1, 0x2

    .line 403
    :goto_e
    or-int/2addr v1, v3

    .line 404
    goto :goto_f

    .line 405
    :cond_12
    move v1, v3

    .line 406
    :goto_f
    and-int/lit8 v3, v3, 0x30

    .line 407
    .line 408
    if-nez v3, :cond_14

    .line 409
    .line 410
    invoke-virtual {v13, v2}, Lt2/r;->e(I)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_13

    .line 415
    .line 416
    const/16 v3, 0x20

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_13
    const/16 v3, 0x10

    .line 420
    .line 421
    :goto_10
    or-int/2addr v1, v3

    .line 422
    :cond_14
    and-int/lit16 v3, v1, 0x93

    .line 423
    .line 424
    const/16 v4, 0x92

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    const/4 v15, 0x0

    .line 428
    if-eq v3, v4, :cond_15

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    goto :goto_11

    .line 432
    :cond_15
    const/4 v3, 0x0

    .line 433
    :goto_11
    and-int/2addr v1, v5

    .line 434
    invoke-virtual {v13, v1, v3}, Lt2/r;->V(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_17

    .line 439
    .line 440
    iget-object v1, v0, Lcc/d;->Y:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lv9/u;

    .line 447
    .line 448
    const v2, -0x2a10c48a

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v2}, Lt2/r;->e0(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Lv9/u;->c()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v1}, Lv9/u;->b()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v1}, Lv9/u;->a()D

    .line 463
    .line 464
    .line 465
    move-result-wide v5

    .line 466
    invoke-static {v5, v6}, Lcf/n;->p(D)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v1}, Lv9/u;->f()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 479
    .line 480
    invoke-virtual {v13, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lp2/l0;

    .line 485
    .line 486
    invoke-static {v2}, Lcf/n;->A(Lp2/l0;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_16

    .line 491
    .line 492
    sget-wide v8, Lbf/a;->u:J

    .line 493
    .line 494
    :goto_12
    move-wide v9, v8

    .line 495
    goto :goto_13

    .line 496
    :cond_16
    sget-wide v8, Lbf/a;->l:J

    .line 497
    .line 498
    goto :goto_12

    .line 499
    :goto_13
    invoke-virtual {v1}, Lv9/u;->e()I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    invoke-virtual {v1}, Lv9/u;->g()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    iget-object v1, v0, Lcc/d;->Z:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v6, v1

    .line 510
    check-cast v6, Ljava/lang/String;

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    invoke-static/range {v3 .. v14}, Lci/yb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLg3/t;Ljava/lang/String;Lt2/r;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v15}, Lt2/r;->r(Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_17
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 522
    .line 523
    .line 524
    :goto_14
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
