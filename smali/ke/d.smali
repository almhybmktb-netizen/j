.class public final synthetic Lke/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll3/j;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lmq/y;

.field public final synthetic b0:Lse/d;

.field public final synthetic c0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ll3/j;Lmq/y;Lse/d;Lt2/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Lke/d;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lke/d;->Y:Ll3/j;

    .line 4
    .line 5
    iput-object p6, p0, Lke/d;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p4, p0, Lke/d;->a0:Lmq/y;

    .line 8
    .line 9
    iput-object p5, p0, Lke/d;->b0:Lse/d;

    .line 10
    .line 11
    iput-object p2, p0, Lke/d;->c0:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lke/d;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const-string v3, "invalid weight; must be greater than zero"

    .line 8
    .line 9
    const/16 v7, 0x20

    .line 10
    .line 11
    const/16 v8, 0x30

    .line 12
    .line 13
    const/16 v9, 0x10

    .line 14
    .line 15
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 20
    .line 21
    const/4 v15, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lt2/r;

    .line 28
    .line 29
    move-object/from16 v16, p2

    .line 30
    .line 31
    check-cast v16, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v16

    .line 37
    const-wide/16 v36, 0x0

    .line 38
    .line 39
    and-int/lit8 v4, v16, 0x3

    .line 40
    .line 41
    if-eq v4, v11, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_0
    and-int/lit8 v5, v16, 0x1

    .line 47
    .line 48
    invoke-virtual {v1, v5, v4}, Lt2/r;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_b

    .line 53
    .line 54
    int-to-float v4, v9

    .line 55
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lg3/d;->k0:Lg3/i;

    .line 64
    .line 65
    sget-object v9, Lk1/g;->c:Lk1/b;

    .line 66
    .line 67
    invoke-static {v9, v5, v1, v8}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-wide v8, v1, Lt2/r;->T:J

    .line 72
    .line 73
    ushr-long v10, v8, v7

    .line 74
    .line 75
    xor-long/2addr v8, v10

    .line 76
    long-to-int v7, v8

    .line 77
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v4, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 91
    .line 92
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v10, v1, Lt2/r;->S:Z

    .line 96
    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1, v9}, Lt2/r;->l(Lsn/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 107
    .line 108
    invoke-static {v5, v9, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 112
    .line 113
    invoke-static {v8, v5, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 117
    .line 118
    iget-boolean v8, v1, Lt2/r;->S:Z

    .line 119
    .line 120
    if-nez v8, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_3

    .line 135
    .line 136
    :cond_2
    invoke-static {v7, v1, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 140
    .line 141
    invoke-static {v4, v5, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lk9/s0;->D0:Lk9/s0;

    .line 145
    .line 146
    iget v4, v4, Lk9/s0;->X:I

    .line 147
    .line 148
    const/16 v21, 0x6

    .line 149
    .line 150
    const/16 v22, 0x6

    .line 151
    .line 152
    const-wide/16 v17, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    move-object/from16 v20, v1

    .line 157
    .line 158
    move/from16 v16, v4

    .line 159
    .line 160
    invoke-static/range {v16 .. v22}, Lbc/b;->f(IJFLt2/r;II)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Lke/d;->Z:Lt2/x0;

    .line 164
    .line 165
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lpa/d0;

    .line 170
    .line 171
    invoke-virtual {v5}, Lpa/f0;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lpa/d0;

    .line 180
    .line 181
    invoke-virtual {v7}, Lpa/f0;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget-object v8, v0, Lke/d;->Y:Ll3/j;

    .line 186
    .line 187
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v1, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    or-int/2addr v9, v10

    .line 196
    iget-object v10, v0, Lke/d;->a0:Lmq/y;

    .line 197
    .line 198
    invoke-virtual {v1, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    or-int/2addr v9, v11

    .line 203
    iget-object v11, v0, Lke/d;->b0:Lse/d;

    .line 204
    .line 205
    invoke-virtual {v1, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    or-int v9, v9, v16

    .line 210
    .line 211
    iget-object v14, v0, Lke/d;->c0:Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v1, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    or-int v9, v9, v16

    .line 218
    .line 219
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v9, :cond_5

    .line 224
    .line 225
    if-ne v6, v13, :cond_4

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    move-object v8, v10

    .line 229
    move-object v9, v11

    .line 230
    move-object v10, v14

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    :goto_2
    new-instance v16, Lke/b;

    .line 233
    .line 234
    const/16 v17, 0x1

    .line 235
    .line 236
    move-object/from16 v22, v4

    .line 237
    .line 238
    move-object/from16 v19, v8

    .line 239
    .line 240
    move-object/from16 v20, v10

    .line 241
    .line 242
    move-object/from16 v21, v11

    .line 243
    .line 244
    move-object/from16 v18, v14

    .line 245
    .line 246
    invoke-direct/range {v16 .. v22}, Lke/b;-><init>(ILandroid/content/Context;Ll3/j;Lmq/y;Lse/d;Lt2/x0;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v6, v16

    .line 250
    .line 251
    move-object/from16 v10, v18

    .line 252
    .line 253
    move-object/from16 v8, v20

    .line 254
    .line 255
    move-object/from16 v9, v21

    .line 256
    .line 257
    invoke-virtual {v1, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    move-object/from16 v24, v6

    .line 261
    .line 262
    check-cast v24, Lsn/a;

    .line 263
    .line 264
    invoke-virtual {v1, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-nez v6, :cond_6

    .line 273
    .line 274
    if-ne v11, v13, :cond_7

    .line 275
    .line 276
    :cond_6
    new-instance v11, Lsd/a;

    .line 277
    .line 278
    invoke-direct {v11, v4, v15}, Lsd/a;-><init>(Lt2/x0;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    move-object/from16 v25, v11

    .line 285
    .line 286
    check-cast v25, Lsn/k;

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0xfa

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    move-object/from16 v26, v1

    .line 305
    .line 306
    move-object/from16 v16, v5

    .line 307
    .line 308
    move-object/from16 v18, v7

    .line 309
    .line 310
    invoke-static/range {v16 .. v28}, Ldi/t8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;Lt2/r;II)V

    .line 311
    .line 312
    .line 313
    invoke-static {v12, v1}, Lla/o;->D(ILt2/r;)V

    .line 314
    .line 315
    .line 316
    const v5, 0x7f110411

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 324
    .line 325
    invoke-virtual {v1, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Lp2/l0;

    .line 330
    .line 331
    iget-wide v11, v7, Lp2/l0;->b:J

    .line 332
    .line 333
    invoke-virtual {v1, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Lp2/l0;

    .line 338
    .line 339
    move-object v14, v2

    .line 340
    move-object/from16 v38, v3

    .line 341
    .line 342
    iget-wide v2, v7, Lp2/l0;->a:J

    .line 343
    .line 344
    invoke-virtual {v1, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lp2/l0;

    .line 349
    .line 350
    iget-wide v6, v6, Lp2/l0;->a:J

    .line 351
    .line 352
    invoke-virtual {v1, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    or-int v16, v16, v17

    .line 361
    .line 362
    invoke-virtual {v1, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    or-int v16, v16, v17

    .line 367
    .line 368
    invoke-virtual {v1, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v17

    .line 372
    or-int v16, v16, v17

    .line 373
    .line 374
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    if-nez v16, :cond_8

    .line 379
    .line 380
    if-ne v15, v13, :cond_9

    .line 381
    .line 382
    :cond_8
    new-instance v16, Lke/c;

    .line 383
    .line 384
    const/16 v21, 0x1

    .line 385
    .line 386
    move-object/from16 v19, v4

    .line 387
    .line 388
    move-object/from16 v17, v8

    .line 389
    .line 390
    move-object/from16 v20, v9

    .line 391
    .line 392
    move-object/from16 v18, v10

    .line 393
    .line 394
    invoke-direct/range {v16 .. v21}, Lke/c;-><init>(Lmq/y;Landroid/content/Context;Lt2/x0;Lse/d;I)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v15, v16

    .line 398
    .line 399
    invoke-virtual {v1, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_9
    move-object/from16 v31, v15

    .line 403
    .line 404
    check-cast v31, Lsn/a;

    .line 405
    .line 406
    const/16 v34, 0x0

    .line 407
    .line 408
    const/16 v35, 0xff0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const/16 v29, 0x0

    .line 423
    .line 424
    const/16 v30, 0x0

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    move-object/from16 v32, v1

    .line 429
    .line 430
    move-wide/from16 v19, v2

    .line 431
    .line 432
    move-object/from16 v16, v5

    .line 433
    .line 434
    move-wide/from16 v17, v6

    .line 435
    .line 436
    move-wide/from16 v21, v11

    .line 437
    .line 438
    invoke-static/range {v16 .. v35}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 439
    .line 440
    .line 441
    const/high16 v2, 0x3f800000    # 1.0f

    .line 442
    .line 443
    float-to-double v3, v2

    .line 444
    cmpl-double v5, v3, v36

    .line 445
    .line 446
    if-lez v5, :cond_a

    .line 447
    .line 448
    :goto_4
    const/4 v3, 0x1

    .line 449
    goto :goto_5

    .line 450
    :cond_a
    invoke-static/range {v38 .. v38}, Ll1/a;->a(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :goto_5
    invoke-static {v2, v3, v1, v3}, Ljo/c;->A(FZLt2/r;Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_b
    move-object v14, v2

    .line 459
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 460
    .line 461
    .line 462
    :goto_6
    return-object v14

    .line 463
    :pswitch_0
    move-object v14, v2

    .line 464
    move-object/from16 v38, v3

    .line 465
    .line 466
    const-wide/16 v36, 0x0

    .line 467
    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    check-cast v1, Lt2/r;

    .line 471
    .line 472
    move-object/from16 v2, p2

    .line 473
    .line 474
    check-cast v2, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    and-int/lit8 v3, v2, 0x3

    .line 481
    .line 482
    if-eq v3, v11, :cond_c

    .line 483
    .line 484
    const/4 v3, 0x1

    .line 485
    :goto_7
    const/16 v39, 0x1

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_c
    const/4 v3, 0x0

    .line 489
    goto :goto_7

    .line 490
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 491
    .line 492
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_17

    .line 497
    .line 498
    int-to-float v2, v9

    .line 499
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v3, Lg3/d;->k0:Lg3/i;

    .line 508
    .line 509
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 510
    .line 511
    invoke-static {v4, v3, v1, v8}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-wide v4, v1, Lt2/r;->T:J

    .line 516
    .line 517
    ushr-long v6, v4, v7

    .line 518
    .line 519
    xor-long/2addr v4, v6

    .line 520
    long-to-int v5, v4

    .line 521
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 535
    .line 536
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 537
    .line 538
    .line 539
    iget-boolean v7, v1, Lt2/r;->S:Z

    .line 540
    .line 541
    if-eqz v7, :cond_d

    .line 542
    .line 543
    invoke-virtual {v1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_d
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 548
    .line 549
    .line 550
    :goto_9
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 551
    .line 552
    invoke-static {v3, v6, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 553
    .line 554
    .line 555
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 556
    .line 557
    invoke-static {v4, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 558
    .line 559
    .line 560
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 561
    .line 562
    iget-boolean v4, v1, Lt2/r;->S:Z

    .line 563
    .line 564
    if-nez v4, :cond_e

    .line 565
    .line 566
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-nez v4, :cond_f

    .line 579
    .line 580
    :cond_e
    invoke-static {v5, v1, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 584
    .line 585
    invoke-static {v2, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Lk9/s0;->b0:Lk9/s0;

    .line 589
    .line 590
    const/4 v9, 0x6

    .line 591
    const/4 v10, 0x6

    .line 592
    const v4, 0x7f08022e

    .line 593
    .line 594
    .line 595
    const-wide/16 v5, 0x0

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    move-object v8, v1

    .line 599
    invoke-static/range {v4 .. v10}, Lbc/b;->f(IJFLt2/r;II)V

    .line 600
    .line 601
    .line 602
    iget-object v4, v0, Lke/d;->Z:Lt2/x0;

    .line 603
    .line 604
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lpa/d0;

    .line 609
    .line 610
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lpa/d0;

    .line 619
    .line 620
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v17

    .line 624
    iget-object v1, v0, Lke/d;->Y:Ll3/j;

    .line 625
    .line 626
    invoke-virtual {v8, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v8, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    or-int/2addr v2, v3

    .line 635
    iget-object v5, v0, Lke/d;->a0:Lmq/y;

    .line 636
    .line 637
    invoke-virtual {v8, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    or-int/2addr v2, v3

    .line 642
    iget-object v6, v0, Lke/d;->b0:Lse/d;

    .line 643
    .line 644
    invoke-virtual {v8, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    or-int/2addr v2, v3

    .line 649
    iget-object v3, v0, Lke/d;->c0:Landroid/content/Context;

    .line 650
    .line 651
    invoke-virtual {v8, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    or-int/2addr v2, v7

    .line 656
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    if-nez v2, :cond_10

    .line 661
    .line 662
    if-ne v7, v13, :cond_11

    .line 663
    .line 664
    :cond_10
    move-object v7, v4

    .line 665
    move-object v4, v1

    .line 666
    goto :goto_a

    .line 667
    :cond_11
    move-object v2, v5

    .line 668
    move-object v5, v6

    .line 669
    move-object v1, v7

    .line 670
    move-object v7, v4

    .line 671
    goto :goto_b

    .line 672
    :goto_a
    new-instance v1, Lke/b;

    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    invoke-direct/range {v1 .. v7}, Lke/b;-><init>(ILandroid/content/Context;Ll3/j;Lmq/y;Lse/d;Lt2/x0;)V

    .line 676
    .line 677
    .line 678
    move-object v2, v5

    .line 679
    move-object v5, v6

    .line 680
    invoke-virtual {v8, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :goto_b
    move-object/from16 v23, v1

    .line 684
    .line 685
    check-cast v23, Lsn/a;

    .line 686
    .line 687
    invoke-virtual {v8, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    if-nez v1, :cond_12

    .line 696
    .line 697
    if-ne v4, v13, :cond_13

    .line 698
    .line 699
    :cond_12
    new-instance v4, Lab/e;

    .line 700
    .line 701
    const/16 v1, 0x18

    .line 702
    .line 703
    invoke-direct {v4, v7, v1}, Lab/e;-><init>(Lt2/x0;I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_13
    move-object/from16 v24, v4

    .line 710
    .line 711
    check-cast v24, Lsn/k;

    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    const/16 v27, 0xfa

    .line 716
    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    move-object/from16 v25, v8

    .line 730
    .line 731
    invoke-static/range {v15 .. v27}, Ldi/t8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;Lt2/r;II)V

    .line 732
    .line 733
    .line 734
    invoke-static {v12, v8}, Lla/o;->D(ILt2/r;)V

    .line 735
    .line 736
    .line 737
    const v1, 0x7f110411

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 745
    .line 746
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Lp2/l0;

    .line 751
    .line 752
    iget-wide v9, v4, Lp2/l0;->b:J

    .line 753
    .line 754
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Lp2/l0;

    .line 759
    .line 760
    iget-wide v11, v4, Lp2/l0;->a:J

    .line 761
    .line 762
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Lp2/l0;

    .line 767
    .line 768
    move-wide/from16 v20, v9

    .line 769
    .line 770
    iget-wide v9, v1, Lp2/l0;->a:J

    .line 771
    .line 772
    invoke-virtual {v8, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    invoke-virtual {v8, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    or-int/2addr v1, v4

    .line 781
    invoke-virtual {v8, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    or-int/2addr v1, v4

    .line 786
    invoke-virtual {v8, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    or-int/2addr v1, v4

    .line 791
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    if-nez v1, :cond_14

    .line 796
    .line 797
    if-ne v4, v13, :cond_15

    .line 798
    .line 799
    :cond_14
    new-instance v1, Lke/c;

    .line 800
    .line 801
    const/4 v6, 0x0

    .line 802
    move-object v4, v7

    .line 803
    invoke-direct/range {v1 .. v6}, Lke/c;-><init>(Lmq/y;Landroid/content/Context;Lt2/x0;Lse/d;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v8, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    move-object v4, v1

    .line 810
    :cond_15
    move-object/from16 v30, v4

    .line 811
    .line 812
    check-cast v30, Lsn/a;

    .line 813
    .line 814
    const/16 v33, 0x0

    .line 815
    .line 816
    const/16 v34, 0xff0

    .line 817
    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    const/16 v23, 0x0

    .line 821
    .line 822
    const/16 v24, 0x0

    .line 823
    .line 824
    const/16 v25, 0x0

    .line 825
    .line 826
    const/16 v26, 0x0

    .line 827
    .line 828
    const/16 v27, 0x0

    .line 829
    .line 830
    const/16 v28, 0x0

    .line 831
    .line 832
    const/16 v29, 0x0

    .line 833
    .line 834
    const/16 v32, 0x0

    .line 835
    .line 836
    move-object/from16 v31, v8

    .line 837
    .line 838
    move-wide/from16 v16, v9

    .line 839
    .line 840
    move-wide/from16 v18, v11

    .line 841
    .line 842
    invoke-static/range {v15 .. v34}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 843
    .line 844
    .line 845
    const/high16 v2, 0x3f800000    # 1.0f

    .line 846
    .line 847
    float-to-double v3, v2

    .line 848
    cmpl-double v1, v3, v36

    .line 849
    .line 850
    if-lez v1, :cond_16

    .line 851
    .line 852
    :goto_c
    const/4 v3, 0x1

    .line 853
    goto :goto_d

    .line 854
    :cond_16
    invoke-static/range {v38 .. v38}, Ll1/a;->a(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto :goto_c

    .line 858
    :goto_d
    invoke-static {v2, v3, v8, v3}, Ljo/c;->A(FZLt2/r;Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_e

    .line 862
    :cond_17
    move-object v8, v1

    .line 863
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 864
    .line 865
    .line 866
    :goto_e
    return-object v14

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
