.class public final synthetic Lb7/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg1/a0;Lg1/j3;Lmq/d1;Lg1/r2;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    iput p2, p0, Lb7/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/m;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lb7/m;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lb7/m;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lb7/m;->X:I

    iput-object p1, p0, Lb7/m;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb7/m;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lb7/m;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltn/u;Lg1/c2;Ltn/u;Lg1/d0;)V
    .locals 0

    .line 3
    const/16 p4, 0x9

    iput p4, p0, Lb7/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/m;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb7/m;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lb7/m;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb7/m;->X:I

    .line 4
    .line 5
    sget-object v4, Lx1/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v5, "codeId"

    .line 8
    .line 9
    const-string v6, "referenceId"

    .line 10
    .line 11
    const-string v7, "mobile"

    .line 12
    .line 13
    sget-object v8, Lka/h;->c:Lka/h;

    .line 14
    .line 15
    const-string v10, "notification"

    .line 16
    .line 17
    const/4 v11, 0x4

    .line 18
    const-string v14, "$this$LazyColumn"

    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    sget-object v17, Len/r;->a:Len/r;

    .line 25
    .line 26
    iget-object v13, v1, Lb7/m;->a0:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v9, v1, Lb7/m;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v1, Lb7/m;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v3, Landroidx/lifecycle/x;

    .line 37
    .line 38
    check-cast v9, Lsn/k;

    .line 39
    .line 40
    check-cast v13, Lsn/a;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lt2/h0;

    .line 45
    .line 46
    new-instance v0, Ld7/f;

    .line 47
    .line 48
    invoke-direct {v0, v15, v9}, Ld7/f;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, La1/s2;->K0(Landroidx/lifecycle/w;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lb7/o;

    .line 59
    .line 60
    invoke-direct {v2, v13, v3, v0, v12}, Lb7/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    check-cast v3, Lpa/h;

    .line 65
    .line 66
    check-cast v9, Lv9/x0;

    .line 67
    .line 68
    check-cast v13, Lpa/c;

    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "it"

    .line 75
    .line 76
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    int-to-double v4, v0

    .line 95
    invoke-virtual {v9}, Lv9/x0;->b()D

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    mul-double v6, v6, v4

    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v13, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {v3}, Lpa/f0;->d()Z

    .line 109
    .line 110
    .line 111
    return-object v17

    .line 112
    :pswitch_1
    check-cast v3, Ljava/util/List;

    .line 113
    .line 114
    check-cast v9, Lmq/y;

    .line 115
    .line 116
    check-cast v13, Landroid/content/Context;

    .line 117
    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Ln1/k;

    .line 121
    .line 122
    const-string v2, "$this$LazyVerticalGrid"

    .line 123
    .line 124
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    new-instance v4, Lmb/a;

    .line 132
    .line 133
    const/16 v5, 0x8

    .line 134
    .line 135
    invoke-direct {v4, v5, v3}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcc/p;

    .line 139
    .line 140
    invoke-direct {v5, v3, v9, v13, v11}, Lcc/p;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lb3/d;

    .line 144
    .line 145
    const v6, -0x4297e015

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v5, v15, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v4, v3}, Ln1/k;->o(ILsn/k;Lb3/d;)V

    .line 152
    .line 153
    .line 154
    return-object v17

    .line 155
    :pswitch_2
    check-cast v3, Lsn/n;

    .line 156
    .line 157
    check-cast v9, Lz9/c2;

    .line 158
    .line 159
    check-cast v13, Lz9/b2;

    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Lz9/c2;->a()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v3, v0, v13}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v17

    .line 180
    :pswitch_3
    check-cast v3, Ld5/c;

    .line 181
    .line 182
    check-cast v9, Lsn/k;

    .line 183
    .line 184
    check-cast v13, Lsn/k;

    .line 185
    .line 186
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lp2/s5;

    .line 189
    .line 190
    new-instance v2, Lp2/r5;

    .line 191
    .line 192
    invoke-direct {v2, v0, v3, v9, v13}, Lp2/r5;-><init>(Lp2/s5;Ld5/c;Lsn/k;Lsn/k;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_4
    check-cast v3, Lq2/s0;

    .line 197
    .line 198
    check-cast v9, Lk1/a1;

    .line 199
    .line 200
    check-cast v13, Lg3/e;

    .line 201
    .line 202
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Lf4/j0;

    .line 205
    .line 206
    invoke-virtual {v3}, Lq2/s0;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lm3/e;

    .line 211
    .line 212
    iget-wide v2, v2, Lm3/e;->a:J

    .line 213
    .line 214
    const/16 v4, 0x20

    .line 215
    .line 216
    shr-long v5, v2, v4

    .line 217
    .line 218
    long-to-int v6, v5

    .line 219
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    cmpl-float v6, v5, v16

    .line 224
    .line 225
    if-lez v6, :cond_3

    .line 226
    .line 227
    sget v6, Lp2/e4;->a:F

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Lf4/j0;->Z(F)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    iget-object v7, v0, Lf4/j0;->X:Lp3/b;

    .line 234
    .line 235
    invoke-virtual {v0}, Lf4/j0;->getLayoutDirection()Ld5/m;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v9, v8}, Lk1/a1;->b(Ld5/m;)F

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v0, v8}, Lf4/j0;->Z(F)F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    invoke-virtual {v0}, Lf4/j0;->getLayoutDirection()Ld5/m;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-interface {v9, v10}, Lk1/a1;->d(Ld5/m;)F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v0, v9}, Lf4/j0;->Z(F)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-static {v5}, Lvn/a;->c(F)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    iget-object v11, v7, Lp3/b;->Y:Lkf/l;

    .line 264
    .line 265
    invoke-virtual {v11}, Lkf/l;->F()J

    .line 266
    .line 267
    .line 268
    move-result-wide v14

    .line 269
    shr-long/2addr v14, v4

    .line 270
    long-to-int v11, v14

    .line 271
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    sub-float/2addr v11, v8

    .line 276
    sub-float/2addr v11, v9

    .line 277
    invoke-static {v11}, Lvn/a;->c(F)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v0}, Lf4/j0;->getLayoutDirection()Ld5/m;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-interface {v13, v10, v9, v11}, Lg3/e;->a(IILd5/m;)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    int-to-float v9, v9

    .line 290
    add-float/2addr v9, v8

    .line 291
    int-to-float v8, v12

    .line 292
    div-float/2addr v5, v8

    .line 293
    add-float/2addr v9, v5

    .line 294
    sub-float v10, v9, v5

    .line 295
    .line 296
    sub-float/2addr v10, v6

    .line 297
    cmpg-float v11, v10, v16

    .line 298
    .line 299
    if-gez v11, :cond_1

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_1
    move/from16 v19, v10

    .line 305
    .line 306
    :goto_0
    add-float/2addr v9, v5

    .line 307
    add-float/2addr v9, v6

    .line 308
    iget-object v5, v7, Lp3/b;->Y:Lkf/l;

    .line 309
    .line 310
    invoke-virtual {v5}, Lkf/l;->F()J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    shr-long v4, v5, v4

    .line 315
    .line 316
    long-to-int v5, v4

    .line 317
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    cmpl-float v5, v9, v4

    .line 322
    .line 323
    if-lez v5, :cond_2

    .line 324
    .line 325
    move/from16 v21, v4

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_2
    move/from16 v21, v9

    .line 329
    .line 330
    :goto_1
    const-wide v4, 0xffffffffL

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    and-long/2addr v2, v4

    .line 336
    long-to-int v3, v2

    .line 337
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    neg-float v3, v2

    .line 342
    div-float v20, v3, v8

    .line 343
    .line 344
    div-float v22, v2, v8

    .line 345
    .line 346
    iget-object v2, v7, Lp3/b;->Y:Lkf/l;

    .line 347
    .line 348
    invoke-virtual {v2}, Lkf/l;->F()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    invoke-virtual {v2}, Lkf/l;->x()Ln3/p;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-interface {v5}, Ln3/p;->h()V

    .line 357
    .line 358
    .line 359
    :try_start_0
    iget-object v5, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v5, Lng/j;

    .line 362
    .line 363
    iget-object v5, v5, Lng/j;->X:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, Lkf/l;

    .line 366
    .line 367
    invoke-virtual {v5}, Lkf/l;->x()Ln3/p;

    .line 368
    .line 369
    .line 370
    move-result-object v18

    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    invoke-interface/range {v18 .. v23}, Ln3/p;->m(FFFFI)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lf4/j0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v3, v4}, La1/j;->v(Lkf/l;J)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    invoke-static {v2, v3, v4}, La1/j;->v(Lkf/l;J)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_3
    invoke-virtual {v0}, Lf4/j0;->a()V

    .line 389
    .line 390
    .line 391
    :goto_2
    return-object v17

    .line 392
    :pswitch_5
    check-cast v3, Lmq/y;

    .line 393
    .line 394
    check-cast v9, Lp2/j5;

    .line 395
    .line 396
    check-cast v13, Lsn/a;

    .line 397
    .line 398
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    new-instance v4, Lj2/b;

    .line 407
    .line 408
    invoke-direct {v4, v9, v0, v2, v15}, Lj2/b;-><init>(Ljava/lang/Object;FLin/c;I)V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x3

    .line 412
    invoke-static {v3, v2, v2, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v2, Lp2/c3;

    .line 417
    .line 418
    invoke-direct {v2, v9, v13, v15}, Lp2/c3;-><init>(Lp2/j5;Lsn/a;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2}, Lmq/k1;->z(Lsn/k;)Lmq/n0;

    .line 422
    .line 423
    .line 424
    return-object v17

    .line 425
    :pswitch_6
    check-cast v3, Ld4/e1;

    .line 426
    .line 427
    check-cast v9, Ld4/s0;

    .line 428
    .line 429
    check-cast v13, Ld4/e1;

    .line 430
    .line 431
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Ld4/d1;

    .line 434
    .line 435
    iget v2, v3, Ld4/e1;->X:I

    .line 436
    .line 437
    sget v4, Ls2/a;->e:F

    .line 438
    .line 439
    invoke-interface {v9, v4}, Ld5/c;->i0(F)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-le v2, v4, :cond_4

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_4
    const/4 v15, 0x0

    .line 447
    :goto_3
    if-eqz v15, :cond_5

    .line 448
    .line 449
    sget v2, Lp2/s;->b:F

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_5
    sget v2, Lp2/s;->d:F

    .line 453
    .line 454
    :goto_4
    if-eqz v15, :cond_6

    .line 455
    .line 456
    sget v4, Lp2/s;->c:F

    .line 457
    .line 458
    :goto_5
    const/4 v5, 0x0

    .line 459
    goto :goto_6

    .line 460
    :cond_6
    sget v4, Lp2/s;->d:F

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :goto_6
    invoke-static {v0, v13, v5, v5}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 464
    .line 465
    .line 466
    iget v5, v13, Ld4/e1;->X:I

    .line 467
    .line 468
    invoke-interface {v9, v2}, Ld5/c;->i0(F)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    sub-int/2addr v5, v2

    .line 473
    sget-object v2, Lp2/s;->f:Ld4/q;

    .line 474
    .line 475
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 476
    .line 477
    invoke-virtual {v0, v2, v6}, Ld4/d1;->c(Ld4/q;F)F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    float-to-int v2, v2

    .line 482
    iget v6, v3, Ld4/e1;->X:I

    .line 483
    .line 484
    sub-int/2addr v2, v6

    .line 485
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    iget v5, v3, Ld4/e1;->Y:I

    .line 490
    .line 491
    neg-int v5, v5

    .line 492
    invoke-interface {v9, v4}, Ld5/c;->i0(F)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    add-int/2addr v4, v5

    .line 497
    sget-object v5, Lp2/s;->e:Ld4/q;

    .line 498
    .line 499
    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    .line 500
    .line 501
    invoke-virtual {v0, v5, v6}, Ld4/d1;->c(Ld4/q;F)F

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    float-to-int v5, v5

    .line 506
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-static {v0, v3, v2, v4}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 511
    .line 512
    .line 513
    return-object v17

    .line 514
    :pswitch_7
    check-cast v3, La7/d0;

    .line 515
    .line 516
    check-cast v9, Lob/d;

    .line 517
    .line 518
    check-cast v13, Lt2/x0;

    .line 519
    .line 520
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lr9/c;

    .line 523
    .line 524
    invoke-static {v0, v10}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v4, v0, Lr9/c;->d:Ljava/lang/String;

    .line 528
    .line 529
    iget v10, v0, Lr9/c;->e:I

    .line 530
    .line 531
    const/16 v11, 0x23b

    .line 532
    .line 533
    if-ne v10, v11, :cond_7

    .line 534
    .line 535
    invoke-static {v8, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v3, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_7
    invoke-interface {v13, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v4, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v9}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    new-instance v5, Lob/c;

    .line 561
    .line 562
    invoke-direct {v5, v9, v4, v0, v2}, Lob/c;-><init>(Lob/d;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 563
    .line 564
    .line 565
    const/4 v0, 0x3

    .line 566
    invoke-static {v3, v2, v2, v5, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 567
    .line 568
    .line 569
    :goto_7
    return-object v17

    .line 570
    :pswitch_8
    check-cast v3, Ljava/util/List;

    .line 571
    .line 572
    check-cast v9, Lm1/w;

    .line 573
    .line 574
    check-cast v13, Lt2/x0;

    .line 575
    .line 576
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Lm1/h;

    .line 579
    .line 580
    invoke-static {v0, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance v2, Loa/b;

    .line 584
    .line 585
    invoke-direct {v2, v3, v9, v13}, Loa/b;-><init>(Ljava/util/List;Lm1/w;Lt2/x0;)V

    .line 586
    .line 587
    .line 588
    new-instance v3, Lb3/d;

    .line 589
    .line 590
    const v4, -0xab0e272

    .line 591
    .line 592
    .line 593
    invoke-direct {v3, v2, v15, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 594
    .line 595
    .line 596
    const v2, 0x7fffffff

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v2, v3}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 600
    .line 601
    .line 602
    return-object v17

    .line 603
    :pswitch_9
    check-cast v3, Ljava/util/List;

    .line 604
    .line 605
    check-cast v9, Lsn/k;

    .line 606
    .line 607
    check-cast v13, Lsn/k;

    .line 608
    .line 609
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lm1/h;

    .line 612
    .line 613
    invoke-static {v0, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    new-instance v5, Lmb/a;

    .line 621
    .line 622
    const/4 v6, 0x3

    .line 623
    invoke-direct {v5, v6, v3}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 624
    .line 625
    .line 626
    new-instance v6, Lkd/g;

    .line 627
    .line 628
    invoke-direct {v6, v3, v9, v13, v15}, Lkd/g;-><init>(Ljava/util/List;Lsn/k;Lsn/k;I)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Lb3/d;

    .line 632
    .line 633
    const v7, 0x2fd4df92

    .line 634
    .line 635
    .line 636
    invoke-direct {v3, v6, v15, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v4, v2, v5, v3}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 640
    .line 641
    .line 642
    return-object v17

    .line 643
    :pswitch_a
    check-cast v3, La7/d0;

    .line 644
    .line 645
    check-cast v9, Lnb/k;

    .line 646
    .line 647
    check-cast v13, Lt2/x0;

    .line 648
    .line 649
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lr9/c;

    .line 652
    .line 653
    invoke-static {v0, v10}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v4, v0, Lr9/c;->d:Ljava/lang/String;

    .line 657
    .line 658
    iget v10, v0, Lr9/c;->e:I

    .line 659
    .line 660
    const/16 v11, 0x23b

    .line 661
    .line 662
    if-ne v10, v11, :cond_8

    .line 663
    .line 664
    invoke-static {v8, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v3, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_8
    invoke-interface {v13, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v4, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v9}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    new-instance v5, Lnb/j;

    .line 690
    .line 691
    invoke-direct {v5, v9, v4, v0, v2}, Lnb/j;-><init>(Lnb/k;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x3

    .line 695
    invoke-static {v3, v2, v2, v5, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 696
    .line 697
    .line 698
    :goto_8
    return-object v17

    .line 699
    :pswitch_b
    check-cast v3, Ljd/x;

    .line 700
    .line 701
    check-cast v9, Lv9/p;

    .line 702
    .line 703
    check-cast v13, Lt2/x0;

    .line 704
    .line 705
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-object v4, v3, Ljd/x;->s:Lpq/b1;

    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v2, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v9}, Ljd/x;->p(Lv9/p;)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Lpa/r;

    .line 728
    .line 729
    const-string v2, ""

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v17

    .line 735
    :pswitch_c
    check-cast v3, Ld5/c;

    .line 736
    .line 737
    check-cast v9, Lsn/k;

    .line 738
    .line 739
    check-cast v13, La1/o;

    .line 740
    .line 741
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Lj2/m0;

    .line 744
    .line 745
    new-instance v2, Lj2/l0;

    .line 746
    .line 747
    invoke-direct {v2, v0, v3, v9, v13}, Lj2/l0;-><init>(Lj2/m0;Ld5/c;Lsn/k;La1/o;)V

    .line 748
    .line 749
    .line 750
    return-object v2

    .line 751
    :pswitch_d
    check-cast v3, Ld4/s0;

    .line 752
    .line 753
    check-cast v9, Lj2/s;

    .line 754
    .line 755
    check-cast v13, Ld4/e1;

    .line 756
    .line 757
    move-object/from16 v0, p1

    .line 758
    .line 759
    check-cast v0, Ld4/d1;

    .line 760
    .line 761
    invoke-interface {v3}, Ld4/t;->X()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_9

    .line 766
    .line 767
    iget-object v2, v9, Lj2/s;->l0:Lg1/u;

    .line 768
    .line 769
    invoke-virtual {v2}, Lg1/u;->h()Lj2/w;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iget-object v3, v9, Lj2/s;->l0:Lg1/u;

    .line 774
    .line 775
    iget-object v3, v3, Lg1/u;->f:Lt2/e0;

    .line 776
    .line 777
    invoke-virtual {v3}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v2, v3}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    goto :goto_9

    .line 786
    :cond_9
    iget-object v2, v9, Lj2/s;->l0:Lg1/u;

    .line 787
    .line 788
    invoke-virtual {v2}, Lg1/u;->n()F

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    :goto_9
    iget-object v3, v9, Lj2/s;->n0:Lg1/u1;

    .line 793
    .line 794
    sget-object v4, Lg1/u1;->Y:Lg1/u1;

    .line 795
    .line 796
    if-ne v3, v4, :cond_a

    .line 797
    .line 798
    move v4, v2

    .line 799
    goto :goto_a

    .line 800
    :cond_a
    const/4 v4, 0x0

    .line 801
    :goto_a
    sget-object v5, Lg1/u1;->X:Lg1/u1;

    .line 802
    .line 803
    if-ne v3, v5, :cond_b

    .line 804
    .line 805
    move v12, v2

    .line 806
    goto :goto_b

    .line 807
    :cond_b
    const/4 v12, 0x0

    .line 808
    :goto_b
    invoke-static {v4}, Lvn/a;->c(F)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-static {v12}, Lvn/a;->c(F)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-static {v0, v13, v2, v3}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 817
    .line 818
    .line 819
    return-object v17

    .line 820
    :pswitch_e
    check-cast v3, Li2/a2;

    .line 821
    .line 822
    check-cast v9, Lmq/y;

    .line 823
    .line 824
    check-cast v13, Landroid/content/Context;

    .line 825
    .line 826
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Lw1/a;

    .line 829
    .line 830
    invoke-virtual {v0}, Lw1/a;->a()V

    .line 831
    .line 832
    .line 833
    iget-object v5, v0, Lw1/a;->a:Lx0/g0;

    .line 834
    .line 835
    sget-object v6, Lu1/d1;->a0:Lu1/d1;

    .line 836
    .line 837
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    iget-wide v6, v6, Lv4/b0;->b:J

    .line 842
    .line 843
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    if-nez v6, :cond_c

    .line 848
    .line 849
    iget-object v6, v3, Li2/a2;->m:Lt2/g1;

    .line 850
    .line 851
    invoke-virtual {v6}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Ljava/lang/Boolean;

    .line 856
    .line 857
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    if-eqz v6, :cond_c

    .line 862
    .line 863
    iget-object v6, v3, Li2/a2;->f:Lv4/j0;

    .line 864
    .line 865
    instance-of v6, v6, Lv4/v;

    .line 866
    .line 867
    if-nez v6, :cond_c

    .line 868
    .line 869
    const/4 v6, 0x1

    .line 870
    goto :goto_c

    .line 871
    :cond_c
    const/4 v6, 0x0

    .line 872
    :goto_c
    new-instance v7, Li2/s1;

    .line 873
    .line 874
    invoke-direct {v7, v3, v2, v15}, Li2/s1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 875
    .line 876
    .line 877
    new-instance v8, Lf2/g0;

    .line 878
    .line 879
    invoke-direct {v8, v9, v7, v15}, Lf2/g0;-><init>(Lmq/y;Lsn/k;I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    new-instance v10, Li2/g1;

    .line 887
    .line 888
    invoke-direct {v10, v8, v2, v15}, Li2/g1;-><init>(Lsn/a;Lsn/a;I)V

    .line 889
    .line 890
    .line 891
    if-eqz v6, :cond_d

    .line 892
    .line 893
    const v6, 0x1040003

    .line 894
    .line 895
    .line 896
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    new-instance v7, Lx1/d;

    .line 901
    .line 902
    const v8, 0x1010311

    .line 903
    .line 904
    .line 905
    invoke-direct {v7, v4, v6, v8, v10}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v5, v7}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_d
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 912
    .line 913
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    iget-wide v6, v4, Lv4/b0;->b:J

    .line 918
    .line 919
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-nez v4, :cond_e

    .line 924
    .line 925
    iget-object v4, v3, Li2/a2;->f:Lv4/j0;

    .line 926
    .line 927
    instance-of v4, v4, Lv4/v;

    .line 928
    .line 929
    if-nez v4, :cond_e

    .line 930
    .line 931
    const/4 v4, 0x1

    .line 932
    goto :goto_d

    .line 933
    :cond_e
    const/4 v4, 0x0

    .line 934
    :goto_d
    new-instance v6, Li2/s1;

    .line 935
    .line 936
    invoke-direct {v6, v3, v2, v12}, Li2/s1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 937
    .line 938
    .line 939
    new-instance v7, Lf2/g0;

    .line 940
    .line 941
    invoke-direct {v7, v9, v6, v15}, Lf2/g0;-><init>(Lmq/y;Lsn/k;I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    new-instance v8, Li2/g1;

    .line 949
    .line 950
    invoke-direct {v8, v7, v2, v15}, Li2/g1;-><init>(Lsn/a;Lsn/a;I)V

    .line 951
    .line 952
    .line 953
    if-eqz v4, :cond_f

    .line 954
    .line 955
    const v4, 0x1040001

    .line 956
    .line 957
    .line 958
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    new-instance v6, Lx1/d;

    .line 963
    .line 964
    sget-object v7, Lx1/e;->b:Ljava/lang/Object;

    .line 965
    .line 966
    const v10, 0x1010312

    .line 967
    .line 968
    .line 969
    invoke-direct {v6, v7, v4, v10, v8}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_f
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 976
    .line 977
    iget-object v4, v3, Li2/a2;->m:Lt2/g1;

    .line 978
    .line 979
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Ljava/lang/Boolean;

    .line 984
    .line 985
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    if-eqz v4, :cond_10

    .line 990
    .line 991
    iget-object v4, v3, Li2/a2;->x:Lt2/g1;

    .line 992
    .line 993
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Lg4/m1;

    .line 998
    .line 999
    if-eqz v4, :cond_10

    .line 1000
    .line 1001
    iget-object v4, v4, Lg4/m1;->a:Landroid/content/ClipData;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    const-string v6, "text/*"

    .line 1008
    .line 1009
    invoke-virtual {v4, v6}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-ne v4, v15, :cond_10

    .line 1014
    .line 1015
    const/4 v4, 0x1

    .line 1016
    goto :goto_e

    .line 1017
    :cond_10
    const/4 v4, 0x0

    .line 1018
    :goto_e
    new-instance v6, Li2/s1;

    .line 1019
    .line 1020
    const/4 v7, 0x3

    .line 1021
    invoke-direct {v6, v3, v2, v7}, Li2/s1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v7, Lf2/g0;

    .line 1025
    .line 1026
    invoke-direct {v7, v9, v6, v15}, Lf2/g0;-><init>(Lmq/y;Lsn/k;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    new-instance v8, Li2/g1;

    .line 1034
    .line 1035
    invoke-direct {v8, v7, v2, v15}, Li2/g1;-><init>(Lsn/a;Lsn/a;I)V

    .line 1036
    .line 1037
    .line 1038
    if-eqz v4, :cond_11

    .line 1039
    .line 1040
    const v4, 0x104000b

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    new-instance v6, Lx1/d;

    .line 1048
    .line 1049
    sget-object v7, Lx1/e;->c:Ljava/lang/Object;

    .line 1050
    .line 1051
    const v9, 0x1010313

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v6, v7, v4, v9, v8}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_11
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 1061
    .line 1062
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    iget-wide v6, v4, Lv4/b0;->b:J

    .line 1067
    .line 1068
    invoke-static {v6, v7}, Lq4/m0;->e(J)I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    iget-object v6, v6, Lv4/b0;->a:Lq4/g;

    .line 1077
    .line 1078
    iget-object v6, v6, Lq4/g;->Y:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-eq v4, v6, :cond_12

    .line 1085
    .line 1086
    const/4 v4, 0x1

    .line 1087
    goto :goto_f

    .line 1088
    :cond_12
    const/4 v4, 0x0

    .line 1089
    :goto_f
    new-instance v6, Li2/d2;

    .line 1090
    .line 1091
    const/4 v7, 0x0

    .line 1092
    invoke-direct {v6, v3, v7}, Li2/d2;-><init>(Li2/a2;I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v7, Li2/d2;

    .line 1096
    .line 1097
    invoke-direct {v7, v3, v15}, Li2/d2;-><init>(Li2/a2;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    new-instance v9, Li2/g1;

    .line 1105
    .line 1106
    invoke-direct {v9, v7, v6, v15}, Li2/g1;-><init>(Lsn/a;Lsn/a;I)V

    .line 1107
    .line 1108
    .line 1109
    if-eqz v4, :cond_13

    .line 1110
    .line 1111
    const v4, 0x104000d

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    new-instance v6, Lx1/d;

    .line 1119
    .line 1120
    sget-object v7, Lx1/e;->d:Ljava/lang/Object;

    .line 1121
    .line 1122
    const v8, 0x101037e

    .line 1123
    .line 1124
    .line 1125
    invoke-direct {v6, v7, v4, v8, v9}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1132
    .line 1133
    const/16 v6, 0x1a

    .line 1134
    .line 1135
    if-lt v4, v6, :cond_15

    .line 1136
    .line 1137
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 1138
    .line 1139
    iget-object v6, v3, Li2/a2;->m:Lt2/g1;

    .line 1140
    .line 1141
    invoke-virtual {v6}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    check-cast v6, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    if-eqz v6, :cond_14

    .line 1152
    .line 1153
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    iget-wide v6, v6, Lv4/b0;->b:J

    .line 1158
    .line 1159
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    if-eqz v6, :cond_14

    .line 1164
    .line 1165
    const/16 v20, 0x1

    .line 1166
    .line 1167
    goto :goto_10

    .line 1168
    :cond_14
    const/16 v20, 0x0

    .line 1169
    .line 1170
    :goto_10
    new-instance v6, Li2/d2;

    .line 1171
    .line 1172
    invoke-direct {v6, v3, v12}, Li2/d2;-><init>(Li2/a2;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    new-instance v7, Li2/g1;

    .line 1180
    .line 1181
    invoke-direct {v7, v6, v2, v15}, Li2/g1;-><init>(Lsn/a;Lsn/a;I)V

    .line 1182
    .line 1183
    .line 1184
    if-eqz v20, :cond_15

    .line 1185
    .line 1186
    iget-object v2, v4, Lu1/d1;->X:Ljava/lang/Object;

    .line 1187
    .line 1188
    iget v6, v4, Lu1/d1;->Y:I

    .line 1189
    .line 1190
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    iget v4, v4, Lu1/d1;->Z:I

    .line 1195
    .line 1196
    new-instance v6, Lx1/d;

    .line 1197
    .line 1198
    invoke-direct {v6, v2, v3, v4, v7}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v5, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_15
    invoke-virtual {v0}, Lw1/a;->a()V

    .line 1205
    .line 1206
    .line 1207
    return-object v17

    .line 1208
    :pswitch_f
    check-cast v3, Ljava/util/List;

    .line 1209
    .line 1210
    check-cast v9, Ljava/util/List;

    .line 1211
    .line 1212
    check-cast v13, Lsn/n;

    .line 1213
    .line 1214
    move-object/from16 v0, p1

    .line 1215
    .line 1216
    check-cast v0, Lm1/h;

    .line 1217
    .line 1218
    invoke-static {v0, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    new-instance v5, Lbc/m;

    .line 1226
    .line 1227
    const/16 v6, 0x10

    .line 1228
    .line 1229
    invoke-direct {v5, v6, v3}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v6, Lcc/p;

    .line 1233
    .line 1234
    const/4 v7, 0x3

    .line 1235
    invoke-direct {v6, v3, v9, v13, v7}, Lcc/p;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v3, Lb3/d;

    .line 1239
    .line 1240
    const v7, 0x2fd4df92

    .line 1241
    .line 1242
    .line 1243
    invoke-direct {v3, v6, v15, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v4, v2, v5, v3}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 1247
    .line 1248
    .line 1249
    return-object v17

    .line 1250
    :pswitch_10
    check-cast v3, Ljava/util/List;

    .line 1251
    .line 1252
    check-cast v9, Ljava/util/List;

    .line 1253
    .line 1254
    check-cast v13, Lsn/k;

    .line 1255
    .line 1256
    move-object/from16 v0, p1

    .line 1257
    .line 1258
    check-cast v0, Lm1/h;

    .line 1259
    .line 1260
    invoke-static {v0, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v4, Lge/j;->a:Lb3/d;

    .line 1264
    .line 1265
    invoke-static {v0, v4}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    new-instance v5, Lbc/m;

    .line 1273
    .line 1274
    const/16 v6, 0xe

    .line 1275
    .line 1276
    invoke-direct {v5, v6, v3}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v6, Lcc/p;

    .line 1280
    .line 1281
    invoke-direct {v6, v3, v9, v13, v12}, Lcc/p;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v3, Lb3/d;

    .line 1285
    .line 1286
    const v7, 0x2fd4df92

    .line 1287
    .line 1288
    .line 1289
    invoke-direct {v3, v6, v15, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v4, v2, v5, v3}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v17

    .line 1296
    :pswitch_11
    check-cast v3, Lwi/b;

    .line 1297
    .line 1298
    check-cast v9, Landroidx/lifecycle/x;

    .line 1299
    .line 1300
    check-cast v13, Lcom/ahd/jaib/QRScannerActivity;

    .line 1301
    .line 1302
    move-object/from16 v0, p1

    .line 1303
    .line 1304
    check-cast v0, Landroid/content/Context;

    .line 1305
    .line 1306
    sget v2, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 1307
    .line 1308
    const-string v2, "context"

    .line 1309
    .line 1310
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v2, Lt0/k;

    .line 1314
    .line 1315
    invoke-direct {v2, v0}, Lt0/k;-><init>(Landroid/content/Context;)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v4, Lb0/f;

    .line 1319
    .line 1320
    invoke-direct {v4, v15}, Lb0/f;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v4}, Lb0/f;->b()Lc0/g1;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1328
    .line 1329
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    new-instance v6, Le0/x0;

    .line 1333
    .line 1334
    invoke-direct {v6, v15}, Le0/x0;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    new-instance v6, Lc0/q;

    .line 1341
    .line 1342
    invoke-direct {v6, v5}, Lc0/q;-><init>(Ljava/util/LinkedHashSet;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v2}, Lt0/k;->getSurfaceProvider()Lc0/f1;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    invoke-virtual {v4, v5}, Lc0/g1;->C(Lc0/f1;)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1353
    .line 1354
    const/4 v7, -0x1

    .line 1355
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1366
    .line 1367
    .line 1368
    move-result v7

    .line 1369
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    const-string v5, " width, "

    .line 1378
    .line 1379
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    const-string v5, " height"

    .line 1386
    .line 1387
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    const-string v7, "@@size"

    .line 1395
    .line 1396
    invoke-static {v5, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v5, Lc0/f0;

    .line 1400
    .line 1401
    const/4 v7, 0x0

    .line 1402
    invoke-direct {v5, v7}, Lc0/f0;-><init>(I)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v8, Le0/q0;->Y:Le0/c;

    .line 1406
    .line 1407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v10

    .line 1411
    iget-object v5, v5, Lc0/f0;->Y:Le0/b1;

    .line 1412
    .line 1413
    invoke-virtual {v5, v8, v10}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v7, Le0/q0;

    .line 1417
    .line 1418
    invoke-static {v5}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-direct {v7, v5}, Le0/q0;-><init>(Le0/h1;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v7}, Le0/t0;->e(Le0/u0;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v5, Lc0/i0;

    .line 1429
    .line 1430
    invoke-direct {v5, v7}, Lc0/i0;-><init>(Le0/q0;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v0}, Ll5/f;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    new-instance v7, Laj/c;

    .line 1438
    .line 1439
    new-instance v8, La1/x1;

    .line 1440
    .line 1441
    const/16 v10, 0x17

    .line 1442
    .line 1443
    invoke-direct {v8, v10, v13}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-direct {v7, v8}, Laj/c;-><init>(La1/x1;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v5, v0, v7}, Lc0/i0;->D(Ljava/util/concurrent/Executor;Lc0/d0;)V

    .line 1450
    .line 1451
    .line 1452
    :try_start_1
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    check-cast v0, Ls0/d;

    .line 1457
    .line 1458
    new-array v3, v12, [Lc0/v1;

    .line 1459
    .line 1460
    const/16 v20, 0x0

    .line 1461
    .line 1462
    aput-object v4, v3, v20

    .line 1463
    .line 1464
    aput-object v5, v3, v15

    .line 1465
    .line 1466
    invoke-virtual {v0, v9, v6, v3}, Ls0/d;->c(Landroidx/lifecycle/x;Lc0/q;[Lc0/v1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1467
    .line 1468
    .line 1469
    goto :goto_11

    .line 1470
    :catch_0
    move-exception v0

    .line 1471
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1472
    .line 1473
    .line 1474
    :goto_11
    return-object v2

    .line 1475
    :pswitch_12
    check-cast v3, La4/e;

    .line 1476
    .line 1477
    iget-object v0, v3, La4/e;->Z:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, La4/d;

    .line 1480
    .line 1481
    iget-object v4, v3, La4/e;->Y:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v4, La4/d;

    .line 1484
    .line 1485
    check-cast v9, Lz3/s;

    .line 1486
    .line 1487
    check-cast v13, Lg1/a1;

    .line 1488
    .line 1489
    move-object/from16 v5, p1

    .line 1490
    .line 1491
    check-cast v5, Lz3/p;

    .line 1492
    .line 1493
    const-wide/16 v6, 0x0

    .line 1494
    .line 1495
    invoke-static {v3, v5, v6, v7}, Lc0/d;->b(La4/e;Lz3/p;J)V

    .line 1496
    .line 1497
    .line 1498
    check-cast v9, Lz3/b0;

    .line 1499
    .line 1500
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v9}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    iget-object v5, v5, Lf4/h0;->w0:Lg4/g3;

    .line 1508
    .line 1509
    invoke-interface {v5}, Lg4/g3;->e()F

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    invoke-static {v5, v5}, Lci/pe;->a(FF)J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v8

    .line 1517
    invoke-static {v8, v9}, Ld5/q;->b(J)F

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    cmpl-float v5, v5, v16

    .line 1522
    .line 1523
    if-lez v5, :cond_16

    .line 1524
    .line 1525
    invoke-static {v8, v9}, Ld5/q;->c(J)F

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    cmpl-float v5, v5, v16

    .line 1530
    .line 1531
    if-lez v5, :cond_16

    .line 1532
    .line 1533
    goto :goto_12

    .line 1534
    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    const-string v10, "maximumVelocity should be a positive value. You specified="

    .line 1537
    .line 1538
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v8, v9}, Ld5/q;->g(J)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v10

    .line 1545
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-static {v5}, Lc4/a;->b(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    :goto_12
    invoke-static {v8, v9}, Ld5/q;->b(J)F

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    invoke-virtual {v4, v5}, La4/d;->b(F)F

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    invoke-static {v8, v9}, Ld5/q;->c(J)F

    .line 1564
    .line 1565
    .line 1566
    move-result v8

    .line 1567
    invoke-virtual {v0, v8}, La4/d;->b(F)F

    .line 1568
    .line 1569
    .line 1570
    move-result v8

    .line 1571
    invoke-static {v5, v8}, Lci/pe;->a(FF)J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v8

    .line 1575
    iget-object v5, v4, La4/d;->d:[La4/a;

    .line 1576
    .line 1577
    invoke-static {v5, v2}, Lfn/p;->s([Ljava/lang/Object;Li6/p;)V

    .line 1578
    .line 1579
    .line 1580
    const/4 v5, 0x0

    .line 1581
    iput v5, v4, La4/d;->e:I

    .line 1582
    .line 1583
    iget-object v4, v0, La4/d;->d:[La4/a;

    .line 1584
    .line 1585
    invoke-static {v4, v2}, Lfn/p;->s([Ljava/lang/Object;Li6/p;)V

    .line 1586
    .line 1587
    .line 1588
    iput v5, v0, La4/d;->e:I

    .line 1589
    .line 1590
    iput-wide v6, v3, La4/e;->X:J

    .line 1591
    .line 1592
    iget-object v0, v13, Lg1/a1;->r0:Loq/h;

    .line 1593
    .line 1594
    if-eqz v0, :cond_19

    .line 1595
    .line 1596
    new-instance v2, Lg1/j0;

    .line 1597
    .line 1598
    sget-object v3, Lg1/c1;->a:Lg1/b1;

    .line 1599
    .line 1600
    invoke-static {v8, v9}, Ld5/q;->b(J)F

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    if-eqz v3, :cond_17

    .line 1609
    .line 1610
    const/4 v3, 0x0

    .line 1611
    goto :goto_13

    .line 1612
    :cond_17
    invoke-static {v8, v9}, Ld5/q;->b(J)F

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    :goto_13
    invoke-static {v8, v9}, Ld5/q;->c(J)F

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v4

    .line 1624
    if-eqz v4, :cond_18

    .line 1625
    .line 1626
    const/4 v12, 0x0

    .line 1627
    goto :goto_14

    .line 1628
    :cond_18
    invoke-static {v8, v9}, Ld5/q;->c(J)F

    .line 1629
    .line 1630
    .line 1631
    move-result v12

    .line 1632
    :goto_14
    invoke-static {v3, v12}, Lci/pe;->a(FF)J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v3

    .line 1636
    invoke-direct {v2, v3, v4}, Lg1/j0;-><init>(J)V

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v0, v2}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    :cond_19
    return-object v17

    .line 1643
    :pswitch_13
    check-cast v3, Ltn/u;

    .line 1644
    .line 1645
    check-cast v9, Lg1/c2;

    .line 1646
    .line 1647
    check-cast v13, Ltn/u;

    .line 1648
    .line 1649
    move-object/from16 v0, p1

    .line 1650
    .line 1651
    check-cast v0, La1/n;

    .line 1652
    .line 1653
    iget-object v2, v0, La1/n;->e:Lt2/g1;

    .line 1654
    .line 1655
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    check-cast v2, Ljava/lang/Number;

    .line 1660
    .line 1661
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    iget v4, v3, Ltn/u;->X:F

    .line 1666
    .line 1667
    sub-float/2addr v2, v4

    .line 1668
    invoke-interface {v9, v2}, Lg1/c2;->a(F)F

    .line 1669
    .line 1670
    .line 1671
    move-result v4

    .line 1672
    iget-object v5, v0, La1/n;->e:Lt2/g1;

    .line 1673
    .line 1674
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v5

    .line 1678
    check-cast v5, Ljava/lang/Number;

    .line 1679
    .line 1680
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    iput v5, v3, Ltn/u;->X:F

    .line 1685
    .line 1686
    invoke-virtual {v0}, La1/n;->b()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    check-cast v3, Ljava/lang/Number;

    .line 1691
    .line 1692
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1693
    .line 1694
    .line 1695
    move-result v3

    .line 1696
    iput v3, v13, Ltn/u;->X:F

    .line 1697
    .line 1698
    sub-float/2addr v2, v4

    .line 1699
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1704
    .line 1705
    cmpl-float v2, v2, v3

    .line 1706
    .line 1707
    if-lez v2, :cond_1a

    .line 1708
    .line 1709
    invoke-virtual {v0}, La1/n;->a()V

    .line 1710
    .line 1711
    .line 1712
    :cond_1a
    return-object v17

    .line 1713
    :pswitch_14
    check-cast v3, Lg1/a0;

    .line 1714
    .line 1715
    check-cast v9, Lmq/d1;

    .line 1716
    .line 1717
    check-cast v13, Lg1/r2;

    .line 1718
    .line 1719
    move-object/from16 v0, p1

    .line 1720
    .line 1721
    check-cast v0, Ljava/lang/Float;

    .line 1722
    .line 1723
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    iget-boolean v4, v3, Lg1/a0;->n0:Z

    .line 1728
    .line 1729
    if-eqz v4, :cond_1b

    .line 1730
    .line 1731
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1732
    .line 1733
    goto :goto_15

    .line 1734
    :cond_1b
    const/high16 v4, -0x40800000    # -1.0f

    .line 1735
    .line 1736
    :goto_15
    mul-float v5, v4, v0

    .line 1737
    .line 1738
    iget-object v3, v3, Lg1/a0;->m0:Lg1/t2;

    .line 1739
    .line 1740
    invoke-virtual {v3, v5}, Lg1/t2;->h(F)J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v5

    .line 1744
    invoke-virtual {v3, v5, v6}, Lg1/t2;->e(J)J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v5

    .line 1748
    iget-object v7, v13, Lg1/r2;->a:Lg1/t2;

    .line 1749
    .line 1750
    iget-object v8, v7, Lg1/t2;->k:Lg1/c2;

    .line 1751
    .line 1752
    invoke-virtual {v7, v8, v5, v6, v15}, Lg1/t2;->c(Lg1/c2;JI)J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v5

    .line 1756
    invoke-virtual {v3, v5, v6}, Lg1/t2;->e(J)J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v5

    .line 1760
    invoke-virtual {v3, v5, v6}, Lg1/t2;->g(J)F

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    mul-float v3, v3, v4

    .line 1765
    .line 1766
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1767
    .line 1768
    .line 1769
    move-result v4

    .line 1770
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1771
    .line 1772
    .line 1773
    move-result v5

    .line 1774
    cmpg-float v4, v4, v5

    .line 1775
    .line 1776
    if-gez v4, :cond_1c

    .line 1777
    .line 1778
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    const-string v5, "Scroll animation cancelled because scroll was not consumed ("

    .line 1781
    .line 1782
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    const-string v3, " < "

    .line 1789
    .line 1790
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    const/16 v0, 0x29

    .line 1797
    .line 1798
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 1806
    .line 1807
    invoke-direct {v3, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1811
    .line 1812
    .line 1813
    invoke-interface {v9, v3}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 1814
    .line 1815
    .line 1816
    :cond_1c
    return-object v17

    .line 1817
    :pswitch_15
    check-cast v3, Ljava/util/List;

    .line 1818
    .line 1819
    check-cast v9, Lt2/d1;

    .line 1820
    .line 1821
    check-cast v13, Lsn/k;

    .line 1822
    .line 1823
    move-object/from16 v0, p1

    .line 1824
    .line 1825
    check-cast v0, Lm1/h;

    .line 1826
    .line 1827
    const-string v4, "$this$LazyRow"

    .line 1828
    .line 1829
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v4

    .line 1836
    new-instance v5, Lbc/m;

    .line 1837
    .line 1838
    const/16 v6, 0xb

    .line 1839
    .line 1840
    invoke-direct {v5, v6, v3}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v6, Lcc/p;

    .line 1844
    .line 1845
    invoke-direct {v6, v3, v9, v13, v15}, Lcc/p;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v3, Lb3/d;

    .line 1849
    .line 1850
    const v7, 0x2fd4df92

    .line 1851
    .line 1852
    .line 1853
    invoke-direct {v3, v6, v15, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v0, v4, v2, v5, v3}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 1857
    .line 1858
    .line 1859
    return-object v17

    .line 1860
    :pswitch_16
    check-cast v3, Lf2/f0;

    .line 1861
    .line 1862
    check-cast v9, Lmq/y;

    .line 1863
    .line 1864
    move-object v0, v13

    .line 1865
    check-cast v0, Landroid/content/Context;

    .line 1866
    .line 1867
    move-object/from16 v2, p1

    .line 1868
    .line 1869
    check-cast v2, Lw1/a;

    .line 1870
    .line 1871
    invoke-virtual {v2}, Lw1/a;->a()V

    .line 1872
    .line 1873
    .line 1874
    iget-object v5, v2, Lw1/a;->a:Lx0/g0;

    .line 1875
    .line 1876
    sget-object v6, Lu1/d1;->a0:Lu1/d1;

    .line 1877
    .line 1878
    iget-object v6, v3, Lf2/f0;->a:Le2/n1;

    .line 1879
    .line 1880
    invoke-virtual {v6}, Le2/n1;->d()Ld2/b;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v6

    .line 1884
    iget-wide v6, v6, Ld2/b;->a0:J

    .line 1885
    .line 1886
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v6

    .line 1890
    if-nez v6, :cond_1d

    .line 1891
    .line 1892
    invoke-virtual {v3}, Lf2/f0;->l()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v6

    .line 1896
    if-eqz v6, :cond_1d

    .line 1897
    .line 1898
    const/4 v6, 0x1

    .line 1899
    goto :goto_16

    .line 1900
    :cond_1d
    const/4 v6, 0x0

    .line 1901
    :goto_16
    new-instance v7, Lf2/h0;

    .line 1902
    .line 1903
    const/4 v10, 0x0

    .line 1904
    const/4 v8, 0x0

    .line 1905
    invoke-direct {v7, v3, v10, v8}, Lf2/h0;-><init>(Lf2/f0;Lin/c;I)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v13, Lf2/g0;

    .line 1909
    .line 1910
    invoke-direct {v13, v9, v7, v8}, Lf2/g0;-><init>(Lmq/y;Lsn/k;I)V

    .line 1911
    .line 1912
    .line 1913
    sget-object v25, Lf2/j0;->X:Lf2/j0;

    .line 1914
    .line 1915
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v7

    .line 1919
    new-instance v21, La1/a;

    .line 1920
    .line 1921
    const/16 v26, 0x6

    .line 1922
    .line 1923
    move-object/from16 v24, v3

    .line 1924
    .line 1925
    move-object/from16 v23, v10

    .line 1926
    .line 1927
    move-object/from16 v22, v13

    .line 1928
    .line 1929
    invoke-direct/range {v21 .. v26}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1930
    .line 1931
    .line 1932
    move-object/from16 v8, v21

    .line 1933
    .line 1934
    if-eqz v6, :cond_1e

    .line 1935
    .line 1936
    const v6, 0x1040003

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v6

    .line 1943
    new-instance v7, Lx1/d;

    .line 1944
    .line 1945
    const v13, 0x1010311

    .line 1946
    .line 1947
    .line 1948
    invoke-direct {v7, v4, v6, v13, v8}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v5, v7}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    :cond_1e
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 1955
    .line 1956
    iget-object v4, v3, Lf2/f0;->a:Le2/n1;

    .line 1957
    .line 1958
    invoke-virtual {v4}, Le2/n1;->d()Ld2/b;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    iget-wide v6, v4, Ld2/b;->a0:J

    .line 1963
    .line 1964
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v4

    .line 1968
    new-instance v6, Lf2/h0;

    .line 1969
    .line 1970
    invoke-direct {v6, v3, v10, v15}, Lf2/h0;-><init>(Lf2/f0;Lin/c;I)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v7, Lf2/g0;

    .line 1974
    .line 1975
    const/4 v8, 0x0

    .line 1976
    invoke-direct {v7, v9, v6, v8}, Lf2/g0;-><init>(Lmq/y;Lsn/k;I)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v6

    .line 1983
    new-instance v21, La1/a;

    .line 1984
    .line 1985
    const/16 v26, 0x6

    .line 1986
    .line 1987
    move-object/from16 v24, v3

    .line 1988
    .line 1989
    move-object/from16 v22, v7

    .line 1990
    .line 1991
    move-object/from16 v23, v10

    .line 1992
    .line 1993
    invoke-direct/range {v21 .. v26}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1994
    .line 1995
    .line 1996
    move-object/from16 v7, v21

    .line 1997
    .line 1998
    if-nez v4, :cond_1f

    .line 1999
    .line 2000
    const v4, 0x1040001

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v4

    .line 2007
    new-instance v6, Lx1/d;

    .line 2008
    .line 2009
    sget-object v8, Lx1/e;->b:Ljava/lang/Object;

    .line 2010
    .line 2011
    const v13, 0x1010312

    .line 2012
    .line 2013
    .line 2014
    invoke-direct {v6, v8, v4, v13, v7}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v5, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    :cond_1f
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 2021
    .line 2022
    invoke-virtual {v3}, Lf2/f0;->l()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v4

    .line 2026
    if-nez v4, :cond_20

    .line 2027
    .line 2028
    goto :goto_17

    .line 2029
    :cond_20
    iget-object v4, v3, Lf2/f0;->y:Lcom/google/android/gms/internal/measurement/n4;

    .line 2030
    .line 2031
    iget-boolean v4, v4, Lcom/google/android/gms/internal/measurement/n4;->Y:Z

    .line 2032
    .line 2033
    if-eqz v4, :cond_21

    .line 2034
    .line 2035
    const/4 v4, 0x1

    .line 2036
    goto :goto_18

    .line 2037
    :cond_21
    iget-object v4, v3, Lf2/f0;->m:Lsn/a;

    .line 2038
    .line 2039
    if-eqz v4, :cond_23

    .line 2040
    .line 2041
    invoke-interface {v4}, Lsn/a;->a()Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v4

    .line 2045
    if-nez v4, :cond_22

    .line 2046
    .line 2047
    goto :goto_17

    .line 2048
    :cond_22
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2049
    .line 2050
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2051
    .line 2052
    .line 2053
    throw v0

    .line 2054
    :cond_23
    :goto_17
    const/4 v4, 0x0

    .line 2055
    :goto_18
    new-instance v6, Lf2/h0;

    .line 2056
    .line 2057
    invoke-direct {v6, v3, v10, v12}, Lf2/h0;-><init>(Lf2/f0;Lin/c;I)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v7, Lf2/g0;

    .line 2061
    .line 2062
    const/4 v8, 0x0

    .line 2063
    invoke-direct {v7, v9, v6, v8}, Lf2/g0;-><init>(Lmq/y;Lsn/k;I)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v6

    .line 2070
    new-instance v21, La1/a;

    .line 2071
    .line 2072
    const/16 v26, 0x6

    .line 2073
    .line 2074
    move-object/from16 v24, v3

    .line 2075
    .line 2076
    move-object/from16 v22, v7

    .line 2077
    .line 2078
    move-object/from16 v23, v10

    .line 2079
    .line 2080
    invoke-direct/range {v21 .. v26}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v7, v21

    .line 2084
    .line 2085
    if-eqz v4, :cond_24

    .line 2086
    .line 2087
    const v4, 0x104000b

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v4

    .line 2094
    new-instance v6, Lx1/d;

    .line 2095
    .line 2096
    sget-object v8, Lx1/e;->c:Ljava/lang/Object;

    .line 2097
    .line 2098
    const v9, 0x1010313

    .line 2099
    .line 2100
    .line 2101
    invoke-direct {v6, v8, v4, v9, v7}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v5, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    :cond_24
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 2108
    .line 2109
    iget-object v4, v3, Lf2/f0;->a:Le2/n1;

    .line 2110
    .line 2111
    invoke-virtual {v4}, Le2/n1;->d()Ld2/b;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v6

    .line 2115
    iget-wide v6, v6, Ld2/b;->a0:J

    .line 2116
    .line 2117
    invoke-static {v6, v7}, Lq4/m0;->e(J)I

    .line 2118
    .line 2119
    .line 2120
    move-result v6

    .line 2121
    invoke-virtual {v4}, Le2/n1;->d()Ld2/b;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v4

    .line 2125
    iget-object v4, v4, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 2126
    .line 2127
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2128
    .line 2129
    .line 2130
    move-result v4

    .line 2131
    if-eq v6, v4, :cond_25

    .line 2132
    .line 2133
    const/4 v4, 0x1

    .line 2134
    goto :goto_19

    .line 2135
    :cond_25
    const/4 v4, 0x0

    .line 2136
    :goto_19
    sget-object v12, Lf2/j0;->Z:Lf2/j0;

    .line 2137
    .line 2138
    new-instance v10, Lf2/l;

    .line 2139
    .line 2140
    invoke-direct {v10, v3, v11}, Lf2/l;-><init>(Lf2/f0;I)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v9, Lf2/l;

    .line 2144
    .line 2145
    const/4 v6, 0x5

    .line 2146
    invoke-direct {v9, v3, v6}, Lf2/l;-><init>(Lf2/f0;I)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v6

    .line 2153
    new-instance v8, La1/a;

    .line 2154
    .line 2155
    const/4 v13, 0x6

    .line 2156
    move-object v11, v3

    .line 2157
    invoke-direct/range {v8 .. v13}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2158
    .line 2159
    .line 2160
    if-eqz v4, :cond_26

    .line 2161
    .line 2162
    const v4, 0x104000d

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v4

    .line 2169
    new-instance v6, Lx1/d;

    .line 2170
    .line 2171
    sget-object v7, Lx1/e;->d:Ljava/lang/Object;

    .line 2172
    .line 2173
    const v9, 0x101037e

    .line 2174
    .line 2175
    .line 2176
    invoke-direct {v6, v7, v4, v9, v8}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v5, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    :cond_26
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2183
    .line 2184
    const/16 v6, 0x1a

    .line 2185
    .line 2186
    if-lt v4, v6, :cond_28

    .line 2187
    .line 2188
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 2189
    .line 2190
    invoke-virtual {v3}, Lf2/f0;->l()Z

    .line 2191
    .line 2192
    .line 2193
    move-result v6

    .line 2194
    if-eqz v6, :cond_27

    .line 2195
    .line 2196
    iget-object v6, v3, Lf2/f0;->a:Le2/n1;

    .line 2197
    .line 2198
    invoke-virtual {v6}, Le2/n1;->d()Ld2/b;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v6

    .line 2202
    iget-wide v6, v6, Ld2/b;->a0:J

    .line 2203
    .line 2204
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v6

    .line 2208
    if-eqz v6, :cond_27

    .line 2209
    .line 2210
    goto :goto_1a

    .line 2211
    :cond_27
    const/4 v15, 0x0

    .line 2212
    :goto_1a
    new-instance v9, Lf2/l;

    .line 2213
    .line 2214
    const/4 v6, 0x6

    .line 2215
    invoke-direct {v9, v3, v6}, Lf2/l;-><init>(Lf2/f0;I)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    new-instance v8, La1/a;

    .line 2223
    .line 2224
    const/4 v13, 0x6

    .line 2225
    move-object v11, v3

    .line 2226
    move-object/from16 v10, v23

    .line 2227
    .line 2228
    move-object/from16 v12, v25

    .line 2229
    .line 2230
    invoke-direct/range {v8 .. v13}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2231
    .line 2232
    .line 2233
    if-eqz v15, :cond_28

    .line 2234
    .line 2235
    iget-object v3, v4, Lu1/d1;->X:Ljava/lang/Object;

    .line 2236
    .line 2237
    iget v6, v4, Lu1/d1;->Y:I

    .line 2238
    .line 2239
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    iget v4, v4, Lu1/d1;->Z:I

    .line 2244
    .line 2245
    new-instance v6, Lx1/d;

    .line 2246
    .line 2247
    invoke-direct {v6, v3, v0, v4, v8}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v5, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 2251
    .line 2252
    .line 2253
    :cond_28
    invoke-virtual {v2}, Lw1/a;->a()V

    .line 2254
    .line 2255
    .line 2256
    return-object v17

    .line 2257
    :pswitch_17
    check-cast v3, Ltn/w;

    .line 2258
    .line 2259
    check-cast v9, Lf2/f0;

    .line 2260
    .line 2261
    check-cast v13, Ltn/w;

    .line 2262
    .line 2263
    move-object/from16 v0, p1

    .line 2264
    .line 2265
    check-cast v0, Lm3/b;

    .line 2266
    .line 2267
    invoke-virtual {v9}, Lf2/f0;->j()Lm3/c;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    invoke-virtual {v0}, Lm3/c;->b()J

    .line 2272
    .line 2273
    .line 2274
    move-result-wide v4

    .line 2275
    invoke-static {v4, v5}, Li2/u0;->a(J)J

    .line 2276
    .line 2277
    .line 2278
    move-result-wide v4

    .line 2279
    iput-wide v4, v3, Ltn/w;->X:J

    .line 2280
    .line 2281
    const-wide/16 v4, 0x0

    .line 2282
    .line 2283
    iput-wide v4, v13, Ltn/w;->X:J

    .line 2284
    .line 2285
    iget-object v0, v9, Lf2/f0;->k:Lt2/g1;

    .line 2286
    .line 2287
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2288
    .line 2289
    invoke-virtual {v0, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v9}, Lf2/f0;->p()Ld4/y;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    if-eqz v0, :cond_29

    .line 2297
    .line 2298
    invoke-interface {v0, v4, v5}, Ld4/y;->d(J)J

    .line 2299
    .line 2300
    .line 2301
    move-result-wide v4

    .line 2302
    goto :goto_1b

    .line 2303
    :cond_29
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    :goto_1b
    iget-object v0, v9, Lf2/f0;->n:Lt2/g1;

    .line 2309
    .line 2310
    new-instance v2, Lm3/b;

    .line 2311
    .line 2312
    invoke-direct {v2, v4, v5}, Lm3/b;-><init>(J)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v0, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 2316
    .line 2317
    .line 2318
    sget-object v0, Lu1/l0;->X:Lu1/l0;

    .line 2319
    .line 2320
    iget-wide v2, v3, Ltn/w;->X:J

    .line 2321
    .line 2322
    invoke-virtual {v9, v0, v2, v3}, Lf2/f0;->y(Lu1/l0;J)V

    .line 2323
    .line 2324
    .line 2325
    return-object v17

    .line 2326
    :pswitch_18
    check-cast v3, La1/f;

    .line 2327
    .line 2328
    check-cast v9, Lf2/f0;

    .line 2329
    .line 2330
    check-cast v13, Le2/x0;

    .line 2331
    .line 2332
    move-object/from16 v0, p1

    .line 2333
    .line 2334
    check-cast v0, Lm3/b;

    .line 2335
    .line 2336
    invoke-virtual {v3}, La1/f;->a()Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    iget-boolean v2, v9, Lf2/f0;->d:Z

    .line 2340
    .line 2341
    iget-object v3, v9, Lf2/f0;->b:Le2/k1;

    .line 2342
    .line 2343
    if-eqz v2, :cond_2b

    .line 2344
    .line 2345
    iget-boolean v2, v9, Lf2/f0;->e:Z

    .line 2346
    .line 2347
    if-eqz v2, :cond_2b

    .line 2348
    .line 2349
    invoke-virtual {v13}, Le2/x0;->a()Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    iget-object v2, v9, Lf2/f0;->a:Le2/n1;

    .line 2353
    .line 2354
    invoke-virtual {v2}, Le2/n1;->d()Ld2/b;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v2

    .line 2358
    iget-object v2, v2, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 2359
    .line 2360
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2361
    .line 2362
    .line 2363
    move-result v2

    .line 2364
    if-lez v2, :cond_2a

    .line 2365
    .line 2366
    invoke-virtual {v9, v15}, Lf2/f0;->u(Z)V

    .line 2367
    .line 2368
    .line 2369
    :cond_2a
    sget-object v2, Lf2/j0;->X:Lf2/j0;

    .line 2370
    .line 2371
    invoke-virtual {v9, v2}, Lf2/f0;->v(Lf2/j0;)V

    .line 2372
    .line 2373
    .line 2374
    iget-wide v4, v0, Lm3/b;->a:J

    .line 2375
    .line 2376
    invoke-virtual {v3, v4, v5}, Le2/k1;->a(J)J

    .line 2377
    .line 2378
    .line 2379
    move-result-wide v4

    .line 2380
    invoke-static {v3, v4, v5}, Lci/yf;->b(Le2/k1;J)J

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v2

    .line 2384
    invoke-virtual {v9, v2, v3}, Lf2/f0;->t(J)Z

    .line 2385
    .line 2386
    .line 2387
    :cond_2b
    return-object v17

    .line 2388
    :pswitch_19
    check-cast v3, Ld3/e;

    .line 2389
    .line 2390
    check-cast v13, Ld3/j;

    .line 2391
    .line 2392
    move-object/from16 v0, p1

    .line 2393
    .line 2394
    check-cast v0, Lt2/h0;

    .line 2395
    .line 2396
    iget-object v0, v3, Ld3/e;->Y:Lx0/k0;

    .line 2397
    .line 2398
    invoke-virtual {v0, v9}, Lx0/k0;->b(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v2

    .line 2402
    if-nez v2, :cond_2c

    .line 2403
    .line 2404
    iget-object v2, v3, Ld3/e;->X:Ljava/util/Map;

    .line 2405
    .line 2406
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v0, v9, v13}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    new-instance v0, Lb7/o;

    .line 2413
    .line 2414
    invoke-direct {v0, v3, v9, v13, v15}, Lb7/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2415
    .line 2416
    .line 2417
    return-object v0

    .line 2418
    :cond_2c
    const-string v0, "Key "

    .line 2419
    .line 2420
    const-string v2, " was used multiple times "

    .line 2421
    .line 2422
    invoke-static {v9, v0, v2}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 2427
    .line 2428
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    throw v2

    .line 2436
    :pswitch_1a
    check-cast v3, Ljava/util/List;

    .line 2437
    .line 2438
    check-cast v9, Ljava/lang/String;

    .line 2439
    .line 2440
    check-cast v13, Lsn/k;

    .line 2441
    .line 2442
    move-object/from16 v0, p1

    .line 2443
    .line 2444
    check-cast v0, Lm1/h;

    .line 2445
    .line 2446
    invoke-static {v0, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2450
    .line 2451
    .line 2452
    move-result v4

    .line 2453
    new-instance v5, Lbc/m;

    .line 2454
    .line 2455
    const/4 v7, 0x3

    .line 2456
    invoke-direct {v5, v7, v3}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 2457
    .line 2458
    .line 2459
    new-instance v6, Lcc/p;

    .line 2460
    .line 2461
    const/4 v8, 0x0

    .line 2462
    invoke-direct {v6, v3, v9, v13, v8}, Lcc/p;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2463
    .line 2464
    .line 2465
    new-instance v3, Lb3/d;

    .line 2466
    .line 2467
    const v7, 0x2fd4df92

    .line 2468
    .line 2469
    .line 2470
    invoke-direct {v3, v6, v15, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v0, v4, v2, v5, v3}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 2474
    .line 2475
    .line 2476
    return-object v17

    .line 2477
    :pswitch_1b
    check-cast v3, Landroidx/lifecycle/g0;

    .line 2478
    .line 2479
    check-cast v9, Landroidx/lifecycle/x;

    .line 2480
    .line 2481
    check-cast v13, Lt2/x0;

    .line 2482
    .line 2483
    move-object/from16 v0, p1

    .line 2484
    .line 2485
    check-cast v0, Lt2/h0;

    .line 2486
    .line 2487
    new-instance v0, Landroidx/lifecycle/j;

    .line 2488
    .line 2489
    invoke-direct {v0, v15, v13}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;)V

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v3, v9, v0}, Landroidx/lifecycle/g0;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/k0;)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v2, La1/s0;

    .line 2496
    .line 2497
    const/4 v4, 0x6

    .line 2498
    invoke-direct {v2, v4, v3, v0}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2499
    .line 2500
    .line 2501
    return-object v2

    .line 2502
    :pswitch_1c
    check-cast v3, Le3/t;

    .line 2503
    .line 2504
    check-cast v9, La7/j;

    .line 2505
    .line 2506
    check-cast v13, Lb7/s;

    .line 2507
    .line 2508
    move-object/from16 v0, p1

    .line 2509
    .line 2510
    check-cast v0, Lt2/h0;

    .line 2511
    .line 2512
    invoke-virtual {v3, v9}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    new-instance v0, Lb7/o;

    .line 2516
    .line 2517
    const/4 v8, 0x0

    .line 2518
    invoke-direct {v0, v13, v9, v3, v8}, Lb7/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2519
    .line 2520
    .line 2521
    return-object v0

    .line 2522
    nop

    .line 2523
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
