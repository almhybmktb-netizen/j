.class public final Lma/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lma/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lma/b;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lma/b;->Z:Lsn/k;

    .line 6
    .line 7
    iput-object p3, p0, Lma/b;->a0:Lt2/x0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm1/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Lt2/r;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Lt2/r;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    const/4 v14, 0x0

    .line 67
    if-eq v3, v5, :cond_4

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    :goto_3
    and-int/2addr v1, v13

    .line 73
    invoke-virtual {v7, v1, v3}, Lt2/r;->V(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_eb

    .line 78
    .line 79
    iget-object v1, v0, Lma/b;->Y:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lma/d;

    .line 86
    .line 87
    const v2, 0x304eff8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lma/d;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "toLowerCase(...)"

    .line 104
    .line 105
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v5, v0, Lma/b;->Z:Lsn/k;

    .line 113
    .line 114
    invoke-virtual {v7, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    or-int/2addr v3, v6

    .line 119
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 126
    .line 127
    if-ne v6, v3, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v6, Lfb/f;

    .line 130
    .line 131
    iget-object v3, v0, Lma/b;->a0:Lt2/x0;

    .line 132
    .line 133
    const/4 v8, 0x2

    .line 134
    invoke-direct {v6, v1, v5, v3, v8}, Lfb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v6, Lsn/a;

    .line 141
    .line 142
    const/16 v3, 0xf

    .line 143
    .line 144
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-static {v15, v5, v6, v3}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/16 v5, 0xc

    .line 152
    .line 153
    int-to-float v5, v5

    .line 154
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v5, Lk1/g;->a:Lk1/b;

    .line 159
    .line 160
    sget-object v6, Lg3/d;->g0:Lg3/j;

    .line 161
    .line 162
    invoke-static {v5, v6, v7, v14}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-wide v8, v7, Lt2/r;->T:J

    .line 167
    .line 168
    ushr-long v10, v8, v4

    .line 169
    .line 170
    xor-long/2addr v8, v10

    .line 171
    long-to-int v4, v8

    .line 172
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 186
    .line 187
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v9, v7, Lt2/r;->S:Z

    .line 191
    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    invoke-virtual {v7, v8}, Lt2/r;->l(Lsn/a;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 202
    .line 203
    invoke-static {v5, v8, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 207
    .line 208
    invoke-static {v6, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 212
    .line 213
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 214
    .line 215
    if-nez v6, :cond_8

    .line 216
    .line 217
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_9

    .line 230
    .line 231
    :cond_8
    invoke-static {v4, v7, v4, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 235
    .line 236
    invoke-static {v3, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Ldi/a6;->a(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v3, v7, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/16 v4, 0x14

    .line 248
    .line 249
    int-to-float v4, v4

    .line 250
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/16 v11, 0x61b0

    .line 259
    .line 260
    const/16 v12, 0x68

    .line 261
    .line 262
    const-string v4, ""

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    move-object/from16 v21, v7

    .line 266
    .line 267
    sget-object v7, Ld4/j;->a:Ld4/x0;

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    move-object/from16 v10, v21

    .line 272
    .line 273
    invoke-static/range {v3 .. v12}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lma/d;->c()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const/16 v1, 0x8

    .line 281
    .line 282
    int-to-float v1, v1

    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0xe

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    move/from16 v16, v1

    .line 292
    .line 293
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    move-object/from16 v26, v15

    .line 298
    .line 299
    move/from16 v25, v16

    .line 300
    .line 301
    const/high16 v4, 0x40000000    # 2.0f

    .line 302
    .line 303
    float-to-double v5, v4

    .line 304
    const-wide/16 v7, 0x0

    .line 305
    .line 306
    cmpl-double v9, v5, v7

    .line 307
    .line 308
    if-lez v9, :cond_a

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    const-string v5, "invalid weight; must be greater than zero"

    .line 312
    .line 313
    invoke-static {v5}, Ll1/a;->a(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 317
    .line 318
    invoke-direct {v5, v4, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const v24, 0x3fffc

    .line 328
    .line 329
    .line 330
    const-wide/16 v5, 0x0

    .line 331
    .line 332
    const-wide/16 v7, 0x0

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const-wide/16 v10, 0x0

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v1, 0x1

    .line 339
    const/4 v15, 0x0

    .line 340
    const-wide/16 v13, 0x0

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v7, v21

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    const/16 v4, 0xc2b

    .line 379
    .line 380
    if-eq v3, v4, :cond_e9

    .line 381
    .line 382
    const/16 v4, 0xc2c

    .line 383
    .line 384
    if-eq v3, v4, :cond_e7

    .line 385
    .line 386
    const/16 v4, 0xc36

    .line 387
    .line 388
    if-eq v3, v4, :cond_e5

    .line 389
    .line 390
    const/16 v4, 0xc37

    .line 391
    .line 392
    if-eq v3, v4, :cond_e3

    .line 393
    .line 394
    const/16 v4, 0xc3f

    .line 395
    .line 396
    if-eq v3, v4, :cond_e1

    .line 397
    .line 398
    const/16 v4, 0xc40

    .line 399
    .line 400
    if-eq v3, v4, :cond_df

    .line 401
    .line 402
    const/16 v4, 0xc57

    .line 403
    .line 404
    if-eq v3, v4, :cond_dd

    .line 405
    .line 406
    const/16 v4, 0xc58

    .line 407
    .line 408
    if-eq v3, v4, :cond_db

    .line 409
    .line 410
    const/16 v4, 0xc60

    .line 411
    .line 412
    if-eq v3, v4, :cond_d9

    .line 413
    .line 414
    const/16 v4, 0xc61

    .line 415
    .line 416
    if-eq v3, v4, :cond_d7

    .line 417
    .line 418
    packed-switch v3, :pswitch_data_0

    .line 419
    .line 420
    .line 421
    const/16 v4, 0xc86

    .line 422
    .line 423
    if-eq v3, v4, :cond_d2

    .line 424
    .line 425
    const/16 v4, 0xc87

    .line 426
    .line 427
    if-eq v3, v4, :cond_d0

    .line 428
    .line 429
    const/16 v4, 0xcda

    .line 430
    .line 431
    if-eq v3, v4, :cond_ce

    .line 432
    .line 433
    const/16 v4, 0xcdb

    .line 434
    .line 435
    if-eq v3, v4, :cond_cc

    .line 436
    .line 437
    const/16 v4, 0xce1

    .line 438
    .line 439
    if-eq v3, v4, :cond_ca

    .line 440
    .line 441
    const/16 v4, 0xce2

    .line 442
    .line 443
    if-eq v3, v4, :cond_c8

    .line 444
    .line 445
    sparse-switch v3, :sswitch_data_0

    .line 446
    .line 447
    .line 448
    packed-switch v3, :pswitch_data_1

    .line 449
    .line 450
    .line 451
    packed-switch v3, :pswitch_data_2

    .line 452
    .line 453
    .line 454
    packed-switch v3, :pswitch_data_3

    .line 455
    .line 456
    .line 457
    packed-switch v3, :pswitch_data_4

    .line 458
    .line 459
    .line 460
    packed-switch v3, :pswitch_data_5

    .line 461
    .line 462
    .line 463
    packed-switch v3, :pswitch_data_6

    .line 464
    .line 465
    .line 466
    packed-switch v3, :pswitch_data_7

    .line 467
    .line 468
    .line 469
    packed-switch v3, :pswitch_data_8

    .line 470
    .line 471
    .line 472
    packed-switch v3, :pswitch_data_9

    .line 473
    .line 474
    .line 475
    goto/16 :goto_7

    .line 476
    .line 477
    :pswitch_0
    const-string v3, "bt"

    .line 478
    .line 479
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_b

    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :cond_b
    const-string v2, "+975"

    .line 488
    .line 489
    :goto_6
    move-object v3, v2

    .line 490
    goto/16 :goto_8

    .line 491
    .line 492
    :pswitch_1
    const-string v3, "bs"

    .line 493
    .line 494
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_e0

    .line 499
    .line 500
    goto/16 :goto_7

    .line 501
    .line 502
    :pswitch_2
    const-string v3, "br"

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-nez v2, :cond_c

    .line 509
    .line 510
    goto/16 :goto_7

    .line 511
    .line 512
    :cond_c
    const-string v2, "+55"

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :pswitch_3
    const-string v3, "bo"

    .line 516
    .line 517
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_d

    .line 522
    .line 523
    goto/16 :goto_7

    .line 524
    .line 525
    :cond_d
    const-string v2, "+591"

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :pswitch_4
    const-string v3, "bn"

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_e

    .line 535
    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_e
    const-string v2, "+673"

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :pswitch_5
    const-string v3, "bm"

    .line 542
    .line 543
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-nez v2, :cond_e0

    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :pswitch_6
    const-string v3, "bl"

    .line 552
    .line 553
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-nez v2, :cond_84

    .line 558
    .line 559
    goto/16 :goto_7

    .line 560
    .line 561
    :pswitch_7
    const-string v3, "au"

    .line 562
    .line 563
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_da

    .line 568
    .line 569
    goto/16 :goto_7

    .line 570
    .line 571
    :pswitch_8
    const-string v3, "at"

    .line 572
    .line 573
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_f

    .line 578
    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :cond_f
    const-string v2, "+43"

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :pswitch_9
    const-string v3, "as"

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_e0

    .line 591
    .line 592
    goto/16 :goto_7

    .line 593
    .line 594
    :pswitch_a
    const-string v3, "ar"

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-nez v2, :cond_10

    .line 601
    .line 602
    goto/16 :goto_7

    .line 603
    .line 604
    :cond_10
    const-string v2, "+54"

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :pswitch_b
    const-string v3, "aq"

    .line 608
    .line 609
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-nez v2, :cond_70

    .line 614
    .line 615
    goto/16 :goto_7

    .line 616
    .line 617
    :pswitch_c
    const-string v3, "gf"

    .line 618
    .line 619
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-nez v2, :cond_11

    .line 624
    .line 625
    goto/16 :goto_7

    .line 626
    .line 627
    :cond_11
    const-string v2, "+594"

    .line 628
    .line 629
    goto/16 :goto_6

    .line 630
    .line 631
    :pswitch_d
    const-string v3, "ge"

    .line 632
    .line 633
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-nez v2, :cond_12

    .line 638
    .line 639
    goto/16 :goto_7

    .line 640
    .line 641
    :cond_12
    const-string v2, "+995"

    .line 642
    .line 643
    goto/16 :goto_6

    .line 644
    .line 645
    :pswitch_e
    const-string v3, "gd"

    .line 646
    .line 647
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-nez v2, :cond_e0

    .line 652
    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :pswitch_f
    const-string v3, "fk"

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-nez v2, :cond_13

    .line 662
    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :cond_13
    const-string v2, "+500"

    .line 666
    .line 667
    goto/16 :goto_6

    .line 668
    .line 669
    :pswitch_10
    const-string v3, "fj"

    .line 670
    .line 671
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_14

    .line 676
    .line 677
    goto/16 :goto_7

    .line 678
    .line 679
    :cond_14
    const-string v2, "+679"

    .line 680
    .line 681
    goto/16 :goto_6

    .line 682
    .line 683
    :pswitch_11
    const-string v3, "fi"

    .line 684
    .line 685
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-nez v2, :cond_e4

    .line 690
    .line 691
    goto/16 :goto_7

    .line 692
    .line 693
    :pswitch_12
    const-string v3, "et"

    .line 694
    .line 695
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-nez v2, :cond_15

    .line 700
    .line 701
    goto/16 :goto_7

    .line 702
    .line 703
    :cond_15
    const-string v2, "+251"

    .line 704
    .line 705
    goto/16 :goto_6

    .line 706
    .line 707
    :pswitch_13
    const-string v3, "es"

    .line 708
    .line 709
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_16

    .line 714
    .line 715
    goto/16 :goto_7

    .line 716
    .line 717
    :cond_16
    const-string v2, "+34"

    .line 718
    .line 719
    goto/16 :goto_6

    .line 720
    .line 721
    :pswitch_14
    const-string v3, "er"

    .line 722
    .line 723
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_17

    .line 728
    .line 729
    goto/16 :goto_7

    .line 730
    .line 731
    :cond_17
    const-string v2, "+291"

    .line 732
    .line 733
    goto/16 :goto_6

    .line 734
    .line 735
    :pswitch_15
    const-string v3, "cz"

    .line 736
    .line 737
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-nez v2, :cond_18

    .line 742
    .line 743
    goto/16 :goto_7

    .line 744
    .line 745
    :cond_18
    const-string v2, "+420"

    .line 746
    .line 747
    goto/16 :goto_6

    .line 748
    .line 749
    :pswitch_16
    const-string v3, "cy"

    .line 750
    .line 751
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_19

    .line 756
    .line 757
    goto/16 :goto_7

    .line 758
    .line 759
    :cond_19
    const-string v2, "+357"

    .line 760
    .line 761
    goto/16 :goto_6

    .line 762
    .line 763
    :pswitch_17
    const-string v3, "cx"

    .line 764
    .line 765
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-nez v2, :cond_da

    .line 770
    .line 771
    goto/16 :goto_7

    .line 772
    .line 773
    :pswitch_18
    const-string v3, "cw"

    .line 774
    .line 775
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_1a

    .line 780
    .line 781
    goto/16 :goto_7

    .line 782
    .line 783
    :cond_1a
    const-string v2, "+599"

    .line 784
    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :pswitch_19
    const-string v3, "cv"

    .line 788
    .line 789
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-nez v2, :cond_1b

    .line 794
    .line 795
    goto/16 :goto_7

    .line 796
    .line 797
    :cond_1b
    const-string v2, "+238"

    .line 798
    .line 799
    goto/16 :goto_6

    .line 800
    .line 801
    :pswitch_1a
    const-string v3, "cu"

    .line 802
    .line 803
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-nez v2, :cond_1c

    .line 808
    .line 809
    goto/16 :goto_7

    .line 810
    .line 811
    :cond_1c
    const-string v2, "+53"

    .line 812
    .line 813
    goto/16 :goto_6

    .line 814
    .line 815
    :pswitch_1b
    const-string v3, "co"

    .line 816
    .line 817
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_1d

    .line 822
    .line 823
    goto/16 :goto_7

    .line 824
    .line 825
    :cond_1d
    const-string v2, "+57"

    .line 826
    .line 827
    goto/16 :goto_6

    .line 828
    .line 829
    :pswitch_1c
    const-string v3, "cn"

    .line 830
    .line 831
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-nez v2, :cond_1e

    .line 836
    .line 837
    goto/16 :goto_7

    .line 838
    .line 839
    :cond_1e
    const-string v2, "+86"

    .line 840
    .line 841
    goto/16 :goto_6

    .line 842
    .line 843
    :pswitch_1d
    const-string v3, "cm"

    .line 844
    .line 845
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-nez v2, :cond_1f

    .line 850
    .line 851
    goto/16 :goto_7

    .line 852
    .line 853
    :cond_1f
    const-string v2, "+237"

    .line 854
    .line 855
    goto/16 :goto_6

    .line 856
    .line 857
    :pswitch_1e
    const-string v3, "cl"

    .line 858
    .line 859
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-nez v2, :cond_20

    .line 864
    .line 865
    goto/16 :goto_7

    .line 866
    .line 867
    :cond_20
    const-string v2, "+56"

    .line 868
    .line 869
    goto/16 :goto_6

    .line 870
    .line 871
    :pswitch_1f
    const-string v3, "ck"

    .line 872
    .line 873
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-nez v2, :cond_21

    .line 878
    .line 879
    goto/16 :goto_7

    .line 880
    .line 881
    :cond_21
    const-string v2, "+682"

    .line 882
    .line 883
    goto/16 :goto_6

    .line 884
    .line 885
    :pswitch_20
    const-string v3, "ci"

    .line 886
    .line 887
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-nez v2, :cond_22

    .line 892
    .line 893
    goto/16 :goto_7

    .line 894
    .line 895
    :cond_22
    const-string v2, "+225"

    .line 896
    .line 897
    goto/16 :goto_6

    .line 898
    .line 899
    :pswitch_21
    const-string v3, "ch"

    .line 900
    .line 901
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-nez v2, :cond_23

    .line 906
    .line 907
    goto/16 :goto_7

    .line 908
    .line 909
    :cond_23
    const-string v2, "+41"

    .line 910
    .line 911
    goto/16 :goto_6

    .line 912
    .line 913
    :pswitch_22
    const-string v3, "cg"

    .line 914
    .line 915
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_24

    .line 920
    .line 921
    goto/16 :goto_7

    .line 922
    .line 923
    :cond_24
    const-string v2, "+242"

    .line 924
    .line 925
    goto/16 :goto_6

    .line 926
    .line 927
    :pswitch_23
    const-string v3, "cf"

    .line 928
    .line 929
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-nez v2, :cond_25

    .line 934
    .line 935
    goto/16 :goto_7

    .line 936
    .line 937
    :cond_25
    const-string v2, "+236"

    .line 938
    .line 939
    goto/16 :goto_6

    .line 940
    .line 941
    :sswitch_0
    const-string v3, "zw"

    .line 942
    .line 943
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-nez v2, :cond_26

    .line 948
    .line 949
    goto/16 :goto_7

    .line 950
    .line 951
    :cond_26
    const-string v2, "+263"

    .line 952
    .line 953
    goto/16 :goto_6

    .line 954
    .line 955
    :sswitch_1
    const-string v3, "zm"

    .line 956
    .line 957
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-nez v2, :cond_27

    .line 962
    .line 963
    goto/16 :goto_7

    .line 964
    .line 965
    :cond_27
    const-string v2, "+260"

    .line 966
    .line 967
    goto/16 :goto_6

    .line 968
    .line 969
    :sswitch_2
    const-string v3, "za"

    .line 970
    .line 971
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-nez v2, :cond_28

    .line 976
    .line 977
    goto/16 :goto_7

    .line 978
    .line 979
    :cond_28
    const-string v2, "+27"

    .line 980
    .line 981
    goto/16 :goto_6

    .line 982
    .line 983
    :sswitch_3
    const-string v3, "yt"

    .line 984
    .line 985
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-nez v2, :cond_58

    .line 990
    .line 991
    goto/16 :goto_7

    .line 992
    .line 993
    :sswitch_4
    const-string v3, "ye"

    .line 994
    .line 995
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-nez v2, :cond_29

    .line 1000
    .line 1001
    goto/16 :goto_7

    .line 1002
    .line 1003
    :cond_29
    const-string v2, "+967"

    .line 1004
    .line 1005
    goto/16 :goto_6

    .line 1006
    .line 1007
    :sswitch_5
    const-string v3, "xk"

    .line 1008
    .line 1009
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-nez v2, :cond_2a

    .line 1014
    .line 1015
    goto/16 :goto_7

    .line 1016
    .line 1017
    :cond_2a
    const-string v2, "+383"

    .line 1018
    .line 1019
    goto/16 :goto_6

    .line 1020
    .line 1021
    :sswitch_6
    const-string v3, "ws"

    .line 1022
    .line 1023
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-nez v2, :cond_2b

    .line 1028
    .line 1029
    goto/16 :goto_7

    .line 1030
    .line 1031
    :cond_2b
    const-string v2, "4685"

    .line 1032
    .line 1033
    goto/16 :goto_6

    .line 1034
    .line 1035
    :sswitch_7
    const-string v3, "wf"

    .line 1036
    .line 1037
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-nez v2, :cond_2c

    .line 1042
    .line 1043
    goto/16 :goto_7

    .line 1044
    .line 1045
    :cond_2c
    const-string v2, "+681"

    .line 1046
    .line 1047
    goto/16 :goto_6

    .line 1048
    .line 1049
    :sswitch_8
    const-string v3, "vu"

    .line 1050
    .line 1051
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-nez v2, :cond_2d

    .line 1056
    .line 1057
    goto/16 :goto_7

    .line 1058
    .line 1059
    :cond_2d
    const-string v2, "+678"

    .line 1060
    .line 1061
    goto/16 :goto_6

    .line 1062
    .line 1063
    :sswitch_9
    const-string v3, "vn"

    .line 1064
    .line 1065
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-nez v2, :cond_2e

    .line 1070
    .line 1071
    goto/16 :goto_7

    .line 1072
    .line 1073
    :cond_2e
    const-string v2, "+84"

    .line 1074
    .line 1075
    goto/16 :goto_6

    .line 1076
    .line 1077
    :sswitch_a
    const-string v3, "vi"

    .line 1078
    .line 1079
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-nez v2, :cond_e0

    .line 1084
    .line 1085
    goto/16 :goto_7

    .line 1086
    .line 1087
    :sswitch_b
    const-string v3, "vg"

    .line 1088
    .line 1089
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-nez v2, :cond_e0

    .line 1094
    .line 1095
    goto/16 :goto_7

    .line 1096
    .line 1097
    :sswitch_c
    const-string v3, "ve"

    .line 1098
    .line 1099
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-nez v2, :cond_2f

    .line 1104
    .line 1105
    goto/16 :goto_7

    .line 1106
    .line 1107
    :cond_2f
    const-string v2, "+58"

    .line 1108
    .line 1109
    goto/16 :goto_6

    .line 1110
    .line 1111
    :sswitch_d
    const-string v3, "vc"

    .line 1112
    .line 1113
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-nez v2, :cond_e0

    .line 1118
    .line 1119
    goto/16 :goto_7

    .line 1120
    .line 1121
    :sswitch_e
    const-string v3, "va"

    .line 1122
    .line 1123
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-nez v2, :cond_30

    .line 1128
    .line 1129
    goto/16 :goto_7

    .line 1130
    .line 1131
    :cond_30
    const-string v2, "+379"

    .line 1132
    .line 1133
    goto/16 :goto_6

    .line 1134
    .line 1135
    :sswitch_f
    const-string v3, "uz"

    .line 1136
    .line 1137
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-nez v2, :cond_31

    .line 1142
    .line 1143
    goto/16 :goto_7

    .line 1144
    .line 1145
    :cond_31
    const-string v2, "+998"

    .line 1146
    .line 1147
    goto/16 :goto_6

    .line 1148
    .line 1149
    :sswitch_10
    const-string v3, "uy"

    .line 1150
    .line 1151
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-nez v2, :cond_32

    .line 1156
    .line 1157
    goto/16 :goto_7

    .line 1158
    .line 1159
    :cond_32
    const-string v2, "+598"

    .line 1160
    .line 1161
    goto/16 :goto_6

    .line 1162
    .line 1163
    :sswitch_11
    const-string v3, "us"

    .line 1164
    .line 1165
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-nez v2, :cond_e0

    .line 1170
    .line 1171
    goto/16 :goto_7

    .line 1172
    .line 1173
    :sswitch_12
    const-string v3, "ug"

    .line 1174
    .line 1175
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-nez v2, :cond_33

    .line 1180
    .line 1181
    goto/16 :goto_7

    .line 1182
    .line 1183
    :cond_33
    const-string v2, "+256"

    .line 1184
    .line 1185
    goto/16 :goto_6

    .line 1186
    .line 1187
    :sswitch_13
    const-string v3, "ua"

    .line 1188
    .line 1189
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-nez v2, :cond_34

    .line 1194
    .line 1195
    goto/16 :goto_7

    .line 1196
    .line 1197
    :cond_34
    const-string v2, "+380"

    .line 1198
    .line 1199
    goto/16 :goto_6

    .line 1200
    .line 1201
    :sswitch_14
    const-string v3, "tz"

    .line 1202
    .line 1203
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-nez v2, :cond_35

    .line 1208
    .line 1209
    goto/16 :goto_7

    .line 1210
    .line 1211
    :cond_35
    const-string v2, "+255"

    .line 1212
    .line 1213
    goto/16 :goto_6

    .line 1214
    .line 1215
    :sswitch_15
    const-string v3, "tw"

    .line 1216
    .line 1217
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    if-nez v2, :cond_36

    .line 1222
    .line 1223
    goto/16 :goto_7

    .line 1224
    .line 1225
    :cond_36
    const-string v2, "+886"

    .line 1226
    .line 1227
    goto/16 :goto_6

    .line 1228
    .line 1229
    :sswitch_16
    const-string v3, "tv"

    .line 1230
    .line 1231
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-nez v2, :cond_37

    .line 1236
    .line 1237
    goto/16 :goto_7

    .line 1238
    .line 1239
    :cond_37
    const-string v2, "+688"

    .line 1240
    .line 1241
    goto/16 :goto_6

    .line 1242
    .line 1243
    :sswitch_17
    const-string v3, "tt"

    .line 1244
    .line 1245
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-nez v2, :cond_e0

    .line 1250
    .line 1251
    goto/16 :goto_7

    .line 1252
    .line 1253
    :sswitch_18
    const-string v3, "tr"

    .line 1254
    .line 1255
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    if-nez v2, :cond_38

    .line 1260
    .line 1261
    goto/16 :goto_7

    .line 1262
    .line 1263
    :cond_38
    const-string v2, "+90"

    .line 1264
    .line 1265
    goto/16 :goto_6

    .line 1266
    .line 1267
    :sswitch_19
    const-string v3, "to"

    .line 1268
    .line 1269
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-nez v2, :cond_39

    .line 1274
    .line 1275
    goto/16 :goto_7

    .line 1276
    .line 1277
    :cond_39
    const-string v2, "+676"

    .line 1278
    .line 1279
    goto/16 :goto_6

    .line 1280
    .line 1281
    :sswitch_1a
    const-string v3, "tn"

    .line 1282
    .line 1283
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-nez v2, :cond_3a

    .line 1288
    .line 1289
    goto/16 :goto_7

    .line 1290
    .line 1291
    :cond_3a
    const-string v2, "+216"

    .line 1292
    .line 1293
    goto/16 :goto_6

    .line 1294
    .line 1295
    :sswitch_1b
    const-string v3, "tm"

    .line 1296
    .line 1297
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    if-nez v2, :cond_3b

    .line 1302
    .line 1303
    goto/16 :goto_7

    .line 1304
    .line 1305
    :cond_3b
    const-string v2, "+993"

    .line 1306
    .line 1307
    goto/16 :goto_6

    .line 1308
    .line 1309
    :sswitch_1c
    const-string v3, "tl"

    .line 1310
    .line 1311
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-nez v2, :cond_3c

    .line 1316
    .line 1317
    goto/16 :goto_7

    .line 1318
    .line 1319
    :cond_3c
    const-string v2, "+670"

    .line 1320
    .line 1321
    goto/16 :goto_6

    .line 1322
    .line 1323
    :sswitch_1d
    const-string v3, "tk"

    .line 1324
    .line 1325
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-nez v2, :cond_3d

    .line 1330
    .line 1331
    goto/16 :goto_7

    .line 1332
    .line 1333
    :cond_3d
    const-string v2, "+690"

    .line 1334
    .line 1335
    goto/16 :goto_6

    .line 1336
    .line 1337
    :sswitch_1e
    const-string v3, "tj"

    .line 1338
    .line 1339
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    if-nez v2, :cond_3e

    .line 1344
    .line 1345
    goto/16 :goto_7

    .line 1346
    .line 1347
    :cond_3e
    const-string v2, "+992"

    .line 1348
    .line 1349
    goto/16 :goto_6

    .line 1350
    .line 1351
    :sswitch_1f
    const-string v3, "th"

    .line 1352
    .line 1353
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    if-nez v2, :cond_3f

    .line 1358
    .line 1359
    goto/16 :goto_7

    .line 1360
    .line 1361
    :cond_3f
    const-string v2, "+66"

    .line 1362
    .line 1363
    goto/16 :goto_6

    .line 1364
    .line 1365
    :sswitch_20
    const-string v3, "tg"

    .line 1366
    .line 1367
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    if-nez v2, :cond_40

    .line 1372
    .line 1373
    goto/16 :goto_7

    .line 1374
    .line 1375
    :cond_40
    const-string v2, "+228"

    .line 1376
    .line 1377
    goto/16 :goto_6

    .line 1378
    .line 1379
    :sswitch_21
    const-string v3, "td"

    .line 1380
    .line 1381
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    if-nez v2, :cond_41

    .line 1386
    .line 1387
    goto/16 :goto_7

    .line 1388
    .line 1389
    :cond_41
    const-string v2, "+235"

    .line 1390
    .line 1391
    goto/16 :goto_6

    .line 1392
    .line 1393
    :sswitch_22
    const-string v3, "tc"

    .line 1394
    .line 1395
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    if-nez v2, :cond_e0

    .line 1400
    .line 1401
    goto/16 :goto_7

    .line 1402
    .line 1403
    :sswitch_23
    const-string v3, "sz"

    .line 1404
    .line 1405
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    if-nez v2, :cond_42

    .line 1410
    .line 1411
    goto/16 :goto_7

    .line 1412
    .line 1413
    :cond_42
    const-string v2, "+268"

    .line 1414
    .line 1415
    goto/16 :goto_6

    .line 1416
    .line 1417
    :sswitch_24
    const-string v3, "sy"

    .line 1418
    .line 1419
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-nez v2, :cond_43

    .line 1424
    .line 1425
    goto/16 :goto_7

    .line 1426
    .line 1427
    :cond_43
    const-string v2, "+963"

    .line 1428
    .line 1429
    goto/16 :goto_6

    .line 1430
    .line 1431
    :sswitch_25
    const-string v3, "sx"

    .line 1432
    .line 1433
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-nez v2, :cond_e0

    .line 1438
    .line 1439
    goto/16 :goto_7

    .line 1440
    .line 1441
    :sswitch_26
    const-string v3, "sv"

    .line 1442
    .line 1443
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-nez v2, :cond_44

    .line 1448
    .line 1449
    goto/16 :goto_7

    .line 1450
    .line 1451
    :cond_44
    const-string v2, "+503"

    .line 1452
    .line 1453
    goto/16 :goto_6

    .line 1454
    .line 1455
    :sswitch_27
    const-string v3, "st"

    .line 1456
    .line 1457
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    if-nez v2, :cond_45

    .line 1462
    .line 1463
    goto/16 :goto_7

    .line 1464
    .line 1465
    :cond_45
    const-string v2, "+239"

    .line 1466
    .line 1467
    goto/16 :goto_6

    .line 1468
    .line 1469
    :sswitch_28
    const-string v3, "ss"

    .line 1470
    .line 1471
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    if-nez v2, :cond_46

    .line 1476
    .line 1477
    goto/16 :goto_7

    .line 1478
    .line 1479
    :cond_46
    const-string v2, "+211"

    .line 1480
    .line 1481
    goto/16 :goto_6

    .line 1482
    .line 1483
    :sswitch_29
    const-string v3, "sr"

    .line 1484
    .line 1485
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    if-nez v2, :cond_47

    .line 1490
    .line 1491
    goto/16 :goto_7

    .line 1492
    .line 1493
    :cond_47
    const-string v2, "+597"

    .line 1494
    .line 1495
    goto/16 :goto_6

    .line 1496
    .line 1497
    :sswitch_2a
    const-string v3, "so"

    .line 1498
    .line 1499
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-nez v2, :cond_48

    .line 1504
    .line 1505
    goto/16 :goto_7

    .line 1506
    .line 1507
    :cond_48
    const-string v2, "+252"

    .line 1508
    .line 1509
    goto/16 :goto_6

    .line 1510
    .line 1511
    :sswitch_2b
    const-string v3, "sn"

    .line 1512
    .line 1513
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    if-nez v2, :cond_49

    .line 1518
    .line 1519
    goto/16 :goto_7

    .line 1520
    .line 1521
    :cond_49
    const-string v2, "+221"

    .line 1522
    .line 1523
    goto/16 :goto_6

    .line 1524
    .line 1525
    :sswitch_2c
    const-string v3, "sm"

    .line 1526
    .line 1527
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    if-nez v2, :cond_4a

    .line 1532
    .line 1533
    goto/16 :goto_7

    .line 1534
    .line 1535
    :cond_4a
    const-string v2, "+378"

    .line 1536
    .line 1537
    goto/16 :goto_6

    .line 1538
    .line 1539
    :sswitch_2d
    const-string v3, "sl"

    .line 1540
    .line 1541
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    if-nez v2, :cond_4b

    .line 1546
    .line 1547
    goto/16 :goto_7

    .line 1548
    .line 1549
    :cond_4b
    const-string v2, "+232"

    .line 1550
    .line 1551
    goto/16 :goto_6

    .line 1552
    .line 1553
    :sswitch_2e
    const-string v3, "sk"

    .line 1554
    .line 1555
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    if-nez v2, :cond_4c

    .line 1560
    .line 1561
    goto/16 :goto_7

    .line 1562
    .line 1563
    :cond_4c
    const-string v2, "+421"

    .line 1564
    .line 1565
    goto/16 :goto_6

    .line 1566
    .line 1567
    :sswitch_2f
    const-string v3, "si"

    .line 1568
    .line 1569
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-nez v2, :cond_4d

    .line 1574
    .line 1575
    goto/16 :goto_7

    .line 1576
    .line 1577
    :cond_4d
    const-string v2, "+386"

    .line 1578
    .line 1579
    goto/16 :goto_6

    .line 1580
    .line 1581
    :sswitch_30
    const-string v3, "sh"

    .line 1582
    .line 1583
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    if-nez v2, :cond_4e

    .line 1588
    .line 1589
    goto/16 :goto_7

    .line 1590
    .line 1591
    :cond_4e
    const-string v2, "+290"

    .line 1592
    .line 1593
    goto/16 :goto_6

    .line 1594
    .line 1595
    :sswitch_31
    const-string v3, "sg"

    .line 1596
    .line 1597
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-nez v2, :cond_4f

    .line 1602
    .line 1603
    goto/16 :goto_7

    .line 1604
    .line 1605
    :cond_4f
    const-string v2, "+65"

    .line 1606
    .line 1607
    goto/16 :goto_6

    .line 1608
    .line 1609
    :sswitch_32
    const-string v3, "se"

    .line 1610
    .line 1611
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    if-nez v2, :cond_50

    .line 1616
    .line 1617
    goto/16 :goto_7

    .line 1618
    .line 1619
    :cond_50
    const-string v2, "+46"

    .line 1620
    .line 1621
    goto/16 :goto_6

    .line 1622
    .line 1623
    :sswitch_33
    const-string v3, "sd"

    .line 1624
    .line 1625
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-nez v2, :cond_51

    .line 1630
    .line 1631
    goto/16 :goto_7

    .line 1632
    .line 1633
    :cond_51
    const-string v2, "+249"

    .line 1634
    .line 1635
    goto/16 :goto_6

    .line 1636
    .line 1637
    :sswitch_34
    const-string v3, "sc"

    .line 1638
    .line 1639
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    if-nez v2, :cond_52

    .line 1644
    .line 1645
    goto/16 :goto_7

    .line 1646
    .line 1647
    :cond_52
    const-string v2, "+248"

    .line 1648
    .line 1649
    goto/16 :goto_6

    .line 1650
    .line 1651
    :sswitch_35
    const-string v3, "sb"

    .line 1652
    .line 1653
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    if-nez v2, :cond_53

    .line 1658
    .line 1659
    goto/16 :goto_7

    .line 1660
    .line 1661
    :cond_53
    const-string v2, "+677"

    .line 1662
    .line 1663
    goto/16 :goto_6

    .line 1664
    .line 1665
    :sswitch_36
    const-string v3, "sa"

    .line 1666
    .line 1667
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    if-nez v2, :cond_54

    .line 1672
    .line 1673
    goto/16 :goto_7

    .line 1674
    .line 1675
    :cond_54
    const-string v2, "+966"

    .line 1676
    .line 1677
    goto/16 :goto_6

    .line 1678
    .line 1679
    :sswitch_37
    const-string v3, "rw"

    .line 1680
    .line 1681
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    if-nez v2, :cond_55

    .line 1686
    .line 1687
    goto/16 :goto_7

    .line 1688
    .line 1689
    :cond_55
    const-string v2, "+250"

    .line 1690
    .line 1691
    goto/16 :goto_6

    .line 1692
    .line 1693
    :sswitch_38
    const-string v3, "ru"

    .line 1694
    .line 1695
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    if-nez v2, :cond_93

    .line 1700
    .line 1701
    goto/16 :goto_7

    .line 1702
    .line 1703
    :sswitch_39
    const-string v3, "rs"

    .line 1704
    .line 1705
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v2

    .line 1709
    if-nez v2, :cond_56

    .line 1710
    .line 1711
    goto/16 :goto_7

    .line 1712
    .line 1713
    :cond_56
    const-string v2, "+381"

    .line 1714
    .line 1715
    goto/16 :goto_6

    .line 1716
    .line 1717
    :sswitch_3a
    const-string v3, "ro"

    .line 1718
    .line 1719
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    if-nez v2, :cond_57

    .line 1724
    .line 1725
    goto/16 :goto_7

    .line 1726
    .line 1727
    :cond_57
    const-string v2, "+40"

    .line 1728
    .line 1729
    goto/16 :goto_6

    .line 1730
    .line 1731
    :sswitch_3b
    const-string v3, "re"

    .line 1732
    .line 1733
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    if-nez v2, :cond_58

    .line 1738
    .line 1739
    goto/16 :goto_7

    .line 1740
    .line 1741
    :cond_58
    const-string v2, "+262"

    .line 1742
    .line 1743
    goto/16 :goto_6

    .line 1744
    .line 1745
    :sswitch_3c
    const-string v3, "qa"

    .line 1746
    .line 1747
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    if-nez v2, :cond_59

    .line 1752
    .line 1753
    goto/16 :goto_7

    .line 1754
    .line 1755
    :cond_59
    const-string v2, "+974"

    .line 1756
    .line 1757
    goto/16 :goto_6

    .line 1758
    .line 1759
    :sswitch_3d
    const-string v3, "py"

    .line 1760
    .line 1761
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    if-nez v2, :cond_5a

    .line 1766
    .line 1767
    goto/16 :goto_7

    .line 1768
    .line 1769
    :cond_5a
    const-string v2, "+595"

    .line 1770
    .line 1771
    goto/16 :goto_6

    .line 1772
    .line 1773
    :sswitch_3e
    const-string v3, "pw"

    .line 1774
    .line 1775
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-nez v2, :cond_5b

    .line 1780
    .line 1781
    goto/16 :goto_7

    .line 1782
    .line 1783
    :cond_5b
    const-string v2, "+680"

    .line 1784
    .line 1785
    goto/16 :goto_6

    .line 1786
    .line 1787
    :sswitch_3f
    const-string v3, "pt"

    .line 1788
    .line 1789
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    if-nez v2, :cond_5c

    .line 1794
    .line 1795
    goto/16 :goto_7

    .line 1796
    .line 1797
    :cond_5c
    const-string v2, "+351"

    .line 1798
    .line 1799
    goto/16 :goto_6

    .line 1800
    .line 1801
    :sswitch_40
    const-string v3, "ps"

    .line 1802
    .line 1803
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    if-nez v2, :cond_5d

    .line 1808
    .line 1809
    goto/16 :goto_7

    .line 1810
    .line 1811
    :cond_5d
    const-string v2, "+970"

    .line 1812
    .line 1813
    goto/16 :goto_6

    .line 1814
    .line 1815
    :sswitch_41
    const-string v3, "pr"

    .line 1816
    .line 1817
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    if-nez v2, :cond_e0

    .line 1822
    .line 1823
    goto/16 :goto_7

    .line 1824
    .line 1825
    :sswitch_42
    const-string v3, "pn"

    .line 1826
    .line 1827
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    if-nez v2, :cond_5e

    .line 1832
    .line 1833
    goto/16 :goto_7

    .line 1834
    .line 1835
    :cond_5e
    const-string v2, "+870"

    .line 1836
    .line 1837
    goto/16 :goto_6

    .line 1838
    .line 1839
    :sswitch_43
    const-string v3, "pm"

    .line 1840
    .line 1841
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v2

    .line 1845
    if-nez v2, :cond_5f

    .line 1846
    .line 1847
    goto/16 :goto_7

    .line 1848
    .line 1849
    :cond_5f
    const-string v2, "+508"

    .line 1850
    .line 1851
    goto/16 :goto_6

    .line 1852
    .line 1853
    :sswitch_44
    const-string v3, "pl"

    .line 1854
    .line 1855
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v2

    .line 1859
    if-nez v2, :cond_60

    .line 1860
    .line 1861
    goto/16 :goto_7

    .line 1862
    .line 1863
    :cond_60
    const-string v2, "+48"

    .line 1864
    .line 1865
    goto/16 :goto_6

    .line 1866
    .line 1867
    :sswitch_45
    const-string v3, "pk"

    .line 1868
    .line 1869
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v2

    .line 1873
    if-nez v2, :cond_61

    .line 1874
    .line 1875
    goto/16 :goto_7

    .line 1876
    .line 1877
    :cond_61
    const-string v2, "+92"

    .line 1878
    .line 1879
    goto/16 :goto_6

    .line 1880
    .line 1881
    :sswitch_46
    const-string v3, "ph"

    .line 1882
    .line 1883
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v2

    .line 1887
    if-nez v2, :cond_62

    .line 1888
    .line 1889
    goto/16 :goto_7

    .line 1890
    .line 1891
    :cond_62
    const-string v2, "+63"

    .line 1892
    .line 1893
    goto/16 :goto_6

    .line 1894
    .line 1895
    :sswitch_47
    const-string v3, "pg"

    .line 1896
    .line 1897
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    if-nez v2, :cond_63

    .line 1902
    .line 1903
    goto/16 :goto_7

    .line 1904
    .line 1905
    :cond_63
    const-string v2, "+675"

    .line 1906
    .line 1907
    goto/16 :goto_6

    .line 1908
    .line 1909
    :sswitch_48
    const-string v3, "pf"

    .line 1910
    .line 1911
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    if-nez v2, :cond_64

    .line 1916
    .line 1917
    goto/16 :goto_7

    .line 1918
    .line 1919
    :cond_64
    const-string v2, "+689"

    .line 1920
    .line 1921
    goto/16 :goto_6

    .line 1922
    .line 1923
    :sswitch_49
    const-string v3, "pe"

    .line 1924
    .line 1925
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    if-nez v2, :cond_65

    .line 1930
    .line 1931
    goto/16 :goto_7

    .line 1932
    .line 1933
    :cond_65
    const-string v2, "+51"

    .line 1934
    .line 1935
    goto/16 :goto_6

    .line 1936
    .line 1937
    :sswitch_4a
    const-string v3, "pa"

    .line 1938
    .line 1939
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    if-nez v2, :cond_66

    .line 1944
    .line 1945
    goto/16 :goto_7

    .line 1946
    .line 1947
    :cond_66
    const-string v2, "+507"

    .line 1948
    .line 1949
    goto/16 :goto_6

    .line 1950
    .line 1951
    :sswitch_4b
    const-string v3, "om"

    .line 1952
    .line 1953
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    if-nez v2, :cond_67

    .line 1958
    .line 1959
    goto/16 :goto_7

    .line 1960
    .line 1961
    :cond_67
    const-string v2, "+968"

    .line 1962
    .line 1963
    goto/16 :goto_6

    .line 1964
    .line 1965
    :sswitch_4c
    const-string v3, "nz"

    .line 1966
    .line 1967
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    if-nez v2, :cond_68

    .line 1972
    .line 1973
    goto/16 :goto_7

    .line 1974
    .line 1975
    :cond_68
    const-string v2, "+64"

    .line 1976
    .line 1977
    goto/16 :goto_6

    .line 1978
    .line 1979
    :sswitch_4d
    const-string v3, "nu"

    .line 1980
    .line 1981
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    if-nez v2, :cond_69

    .line 1986
    .line 1987
    goto/16 :goto_7

    .line 1988
    .line 1989
    :cond_69
    const-string v2, "+683"

    .line 1990
    .line 1991
    goto/16 :goto_6

    .line 1992
    .line 1993
    :sswitch_4e
    const-string v3, "nr"

    .line 1994
    .line 1995
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v2

    .line 1999
    if-nez v2, :cond_6a

    .line 2000
    .line 2001
    goto/16 :goto_7

    .line 2002
    .line 2003
    :cond_6a
    const-string v2, "+674"

    .line 2004
    .line 2005
    goto/16 :goto_6

    .line 2006
    .line 2007
    :sswitch_4f
    const-string v3, "np"

    .line 2008
    .line 2009
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    if-nez v2, :cond_6b

    .line 2014
    .line 2015
    goto/16 :goto_7

    .line 2016
    .line 2017
    :cond_6b
    const-string v2, "+977"

    .line 2018
    .line 2019
    goto/16 :goto_6

    .line 2020
    .line 2021
    :sswitch_50
    const-string v3, "no"

    .line 2022
    .line 2023
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v2

    .line 2027
    if-nez v2, :cond_6c

    .line 2028
    .line 2029
    goto/16 :goto_7

    .line 2030
    .line 2031
    :cond_6c
    const-string v2, "+47"

    .line 2032
    .line 2033
    goto/16 :goto_6

    .line 2034
    .line 2035
    :sswitch_51
    const-string v3, "nl"

    .line 2036
    .line 2037
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v2

    .line 2041
    if-nez v2, :cond_6d

    .line 2042
    .line 2043
    goto/16 :goto_7

    .line 2044
    .line 2045
    :cond_6d
    const-string v2, "+31"

    .line 2046
    .line 2047
    goto/16 :goto_6

    .line 2048
    .line 2049
    :sswitch_52
    const-string v3, "ni"

    .line 2050
    .line 2051
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    if-nez v2, :cond_6e

    .line 2056
    .line 2057
    goto/16 :goto_7

    .line 2058
    .line 2059
    :cond_6e
    const-string v2, "+505"

    .line 2060
    .line 2061
    goto/16 :goto_6

    .line 2062
    .line 2063
    :sswitch_53
    const-string v3, "ng"

    .line 2064
    .line 2065
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v2

    .line 2069
    if-nez v2, :cond_6f

    .line 2070
    .line 2071
    goto/16 :goto_7

    .line 2072
    .line 2073
    :cond_6f
    const-string v2, "+234"

    .line 2074
    .line 2075
    goto/16 :goto_6

    .line 2076
    .line 2077
    :sswitch_54
    const-string v3, "nf"

    .line 2078
    .line 2079
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v2

    .line 2083
    if-nez v2, :cond_70

    .line 2084
    .line 2085
    goto/16 :goto_7

    .line 2086
    .line 2087
    :cond_70
    const-string v2, "+672"

    .line 2088
    .line 2089
    goto/16 :goto_6

    .line 2090
    .line 2091
    :sswitch_55
    const-string v3, "ne"

    .line 2092
    .line 2093
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-nez v2, :cond_71

    .line 2098
    .line 2099
    goto/16 :goto_7

    .line 2100
    .line 2101
    :cond_71
    const-string v2, "+227"

    .line 2102
    .line 2103
    goto/16 :goto_6

    .line 2104
    .line 2105
    :sswitch_56
    const-string v3, "nc"

    .line 2106
    .line 2107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v2

    .line 2111
    if-nez v2, :cond_72

    .line 2112
    .line 2113
    goto/16 :goto_7

    .line 2114
    .line 2115
    :cond_72
    const-string v2, "+687"

    .line 2116
    .line 2117
    goto/16 :goto_6

    .line 2118
    .line 2119
    :sswitch_57
    const-string v3, "na"

    .line 2120
    .line 2121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v2

    .line 2125
    if-nez v2, :cond_73

    .line 2126
    .line 2127
    goto/16 :goto_7

    .line 2128
    .line 2129
    :cond_73
    const-string v2, "+264"

    .line 2130
    .line 2131
    goto/16 :goto_6

    .line 2132
    .line 2133
    :sswitch_58
    const-string v3, "mz"

    .line 2134
    .line 2135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v2

    .line 2139
    if-nez v2, :cond_74

    .line 2140
    .line 2141
    goto/16 :goto_7

    .line 2142
    .line 2143
    :cond_74
    const-string v2, "+258"

    .line 2144
    .line 2145
    goto/16 :goto_6

    .line 2146
    .line 2147
    :sswitch_59
    const-string v3, "my"

    .line 2148
    .line 2149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v2

    .line 2153
    if-nez v2, :cond_75

    .line 2154
    .line 2155
    goto/16 :goto_7

    .line 2156
    .line 2157
    :cond_75
    const-string v2, "+60"

    .line 2158
    .line 2159
    goto/16 :goto_6

    .line 2160
    .line 2161
    :sswitch_5a
    const-string v3, "mx"

    .line 2162
    .line 2163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    if-nez v2, :cond_76

    .line 2168
    .line 2169
    goto/16 :goto_7

    .line 2170
    .line 2171
    :cond_76
    const-string v2, "+52"

    .line 2172
    .line 2173
    goto/16 :goto_6

    .line 2174
    .line 2175
    :sswitch_5b
    const-string v3, "mw"

    .line 2176
    .line 2177
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v2

    .line 2181
    if-nez v2, :cond_77

    .line 2182
    .line 2183
    goto/16 :goto_7

    .line 2184
    .line 2185
    :cond_77
    const-string v2, "+265"

    .line 2186
    .line 2187
    goto/16 :goto_6

    .line 2188
    .line 2189
    :sswitch_5c
    const-string v3, "mv"

    .line 2190
    .line 2191
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v2

    .line 2195
    if-nez v2, :cond_78

    .line 2196
    .line 2197
    goto/16 :goto_7

    .line 2198
    .line 2199
    :cond_78
    const-string v2, "+960"

    .line 2200
    .line 2201
    goto/16 :goto_6

    .line 2202
    .line 2203
    :sswitch_5d
    const-string v3, "mu"

    .line 2204
    .line 2205
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v2

    .line 2209
    if-nez v2, :cond_79

    .line 2210
    .line 2211
    goto/16 :goto_7

    .line 2212
    .line 2213
    :cond_79
    const-string v2, "+230"

    .line 2214
    .line 2215
    goto/16 :goto_6

    .line 2216
    .line 2217
    :sswitch_5e
    const-string v3, "mt"

    .line 2218
    .line 2219
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    if-nez v2, :cond_7a

    .line 2224
    .line 2225
    goto/16 :goto_7

    .line 2226
    .line 2227
    :cond_7a
    const-string v2, "+356"

    .line 2228
    .line 2229
    goto/16 :goto_6

    .line 2230
    .line 2231
    :sswitch_5f
    const-string v3, "ms"

    .line 2232
    .line 2233
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v2

    .line 2237
    if-nez v2, :cond_e0

    .line 2238
    .line 2239
    goto/16 :goto_7

    .line 2240
    .line 2241
    :sswitch_60
    const-string v3, "mr"

    .line 2242
    .line 2243
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v2

    .line 2247
    if-nez v2, :cond_7b

    .line 2248
    .line 2249
    goto/16 :goto_7

    .line 2250
    .line 2251
    :cond_7b
    const-string v2, "+222"

    .line 2252
    .line 2253
    goto/16 :goto_6

    .line 2254
    .line 2255
    :sswitch_61
    const-string v3, "mq"

    .line 2256
    .line 2257
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v2

    .line 2261
    if-nez v2, :cond_7c

    .line 2262
    .line 2263
    goto/16 :goto_7

    .line 2264
    .line 2265
    :cond_7c
    const-string v2, "+596"

    .line 2266
    .line 2267
    goto/16 :goto_6

    .line 2268
    .line 2269
    :sswitch_62
    const-string v3, "mp"

    .line 2270
    .line 2271
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v2

    .line 2275
    if-nez v2, :cond_e0

    .line 2276
    .line 2277
    goto/16 :goto_7

    .line 2278
    .line 2279
    :sswitch_63
    const-string v3, "mo"

    .line 2280
    .line 2281
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v2

    .line 2285
    if-nez v2, :cond_7d

    .line 2286
    .line 2287
    goto/16 :goto_7

    .line 2288
    .line 2289
    :cond_7d
    const-string v2, "+853"

    .line 2290
    .line 2291
    goto/16 :goto_6

    .line 2292
    .line 2293
    :sswitch_64
    const-string v3, "mn"

    .line 2294
    .line 2295
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v2

    .line 2299
    if-nez v2, :cond_7e

    .line 2300
    .line 2301
    goto/16 :goto_7

    .line 2302
    .line 2303
    :cond_7e
    const-string v2, "+976"

    .line 2304
    .line 2305
    goto/16 :goto_6

    .line 2306
    .line 2307
    :sswitch_65
    const-string v3, "mm"

    .line 2308
    .line 2309
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v2

    .line 2313
    if-nez v2, :cond_7f

    .line 2314
    .line 2315
    goto/16 :goto_7

    .line 2316
    .line 2317
    :cond_7f
    const-string v2, "+95"

    .line 2318
    .line 2319
    goto/16 :goto_6

    .line 2320
    .line 2321
    :sswitch_66
    const-string v3, "ml"

    .line 2322
    .line 2323
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v2

    .line 2327
    if-nez v2, :cond_80

    .line 2328
    .line 2329
    goto/16 :goto_7

    .line 2330
    .line 2331
    :cond_80
    const-string v2, "+223"

    .line 2332
    .line 2333
    goto/16 :goto_6

    .line 2334
    .line 2335
    :sswitch_67
    const-string v3, "mk"

    .line 2336
    .line 2337
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v2

    .line 2341
    if-nez v2, :cond_81

    .line 2342
    .line 2343
    goto/16 :goto_7

    .line 2344
    .line 2345
    :cond_81
    const-string v2, "+389"

    .line 2346
    .line 2347
    goto/16 :goto_6

    .line 2348
    .line 2349
    :sswitch_68
    const-string v3, "mh"

    .line 2350
    .line 2351
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v2

    .line 2355
    if-nez v2, :cond_82

    .line 2356
    .line 2357
    goto/16 :goto_7

    .line 2358
    .line 2359
    :cond_82
    const-string v2, "+692"

    .line 2360
    .line 2361
    goto/16 :goto_6

    .line 2362
    .line 2363
    :sswitch_69
    const-string v3, "mg"

    .line 2364
    .line 2365
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v2

    .line 2369
    if-nez v2, :cond_83

    .line 2370
    .line 2371
    goto/16 :goto_7

    .line 2372
    .line 2373
    :cond_83
    const-string v2, "+261"

    .line 2374
    .line 2375
    goto/16 :goto_6

    .line 2376
    .line 2377
    :sswitch_6a
    const-string v3, "mf"

    .line 2378
    .line 2379
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v2

    .line 2383
    if-nez v2, :cond_84

    .line 2384
    .line 2385
    goto/16 :goto_7

    .line 2386
    .line 2387
    :cond_84
    const-string v2, "+590"

    .line 2388
    .line 2389
    goto/16 :goto_6

    .line 2390
    .line 2391
    :sswitch_6b
    const-string v3, "me"

    .line 2392
    .line 2393
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v2

    .line 2397
    if-nez v2, :cond_85

    .line 2398
    .line 2399
    goto/16 :goto_7

    .line 2400
    .line 2401
    :cond_85
    const-string v2, "+382"

    .line 2402
    .line 2403
    goto/16 :goto_6

    .line 2404
    .line 2405
    :sswitch_6c
    const-string v3, "md"

    .line 2406
    .line 2407
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v2

    .line 2411
    if-nez v2, :cond_86

    .line 2412
    .line 2413
    goto/16 :goto_7

    .line 2414
    .line 2415
    :cond_86
    const-string v2, "+373"

    .line 2416
    .line 2417
    goto/16 :goto_6

    .line 2418
    .line 2419
    :sswitch_6d
    const-string v3, "mc"

    .line 2420
    .line 2421
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v2

    .line 2425
    if-nez v2, :cond_87

    .line 2426
    .line 2427
    goto/16 :goto_7

    .line 2428
    .line 2429
    :cond_87
    const-string v2, "+377"

    .line 2430
    .line 2431
    goto/16 :goto_6

    .line 2432
    .line 2433
    :sswitch_6e
    const-string v3, "ma"

    .line 2434
    .line 2435
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v2

    .line 2439
    if-nez v2, :cond_88

    .line 2440
    .line 2441
    goto/16 :goto_7

    .line 2442
    .line 2443
    :cond_88
    const-string v2, "+212"

    .line 2444
    .line 2445
    goto/16 :goto_6

    .line 2446
    .line 2447
    :sswitch_6f
    const-string v3, "ly"

    .line 2448
    .line 2449
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2450
    .line 2451
    .line 2452
    move-result v2

    .line 2453
    if-nez v2, :cond_89

    .line 2454
    .line 2455
    goto/16 :goto_7

    .line 2456
    .line 2457
    :cond_89
    const-string v2, "+218"

    .line 2458
    .line 2459
    goto/16 :goto_6

    .line 2460
    .line 2461
    :sswitch_70
    const-string v3, "lv"

    .line 2462
    .line 2463
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2464
    .line 2465
    .line 2466
    move-result v2

    .line 2467
    if-nez v2, :cond_8a

    .line 2468
    .line 2469
    goto/16 :goto_7

    .line 2470
    .line 2471
    :cond_8a
    const-string v2, "+371"

    .line 2472
    .line 2473
    goto/16 :goto_6

    .line 2474
    .line 2475
    :sswitch_71
    const-string v3, "lu"

    .line 2476
    .line 2477
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v2

    .line 2481
    if-nez v2, :cond_8b

    .line 2482
    .line 2483
    goto/16 :goto_7

    .line 2484
    .line 2485
    :cond_8b
    const-string v2, "+352"

    .line 2486
    .line 2487
    goto/16 :goto_6

    .line 2488
    .line 2489
    :sswitch_72
    const-string v3, "lt"

    .line 2490
    .line 2491
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v2

    .line 2495
    if-nez v2, :cond_8c

    .line 2496
    .line 2497
    goto/16 :goto_7

    .line 2498
    .line 2499
    :cond_8c
    const-string v2, "+370"

    .line 2500
    .line 2501
    goto/16 :goto_6

    .line 2502
    .line 2503
    :sswitch_73
    const-string v3, "ls"

    .line 2504
    .line 2505
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v2

    .line 2509
    if-nez v2, :cond_8d

    .line 2510
    .line 2511
    goto/16 :goto_7

    .line 2512
    .line 2513
    :cond_8d
    const-string v2, "+266"

    .line 2514
    .line 2515
    goto/16 :goto_6

    .line 2516
    .line 2517
    :sswitch_74
    const-string v3, "lr"

    .line 2518
    .line 2519
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    if-nez v2, :cond_8e

    .line 2524
    .line 2525
    goto/16 :goto_7

    .line 2526
    .line 2527
    :cond_8e
    const-string v2, "+231"

    .line 2528
    .line 2529
    goto/16 :goto_6

    .line 2530
    .line 2531
    :sswitch_75
    const-string v3, "lk"

    .line 2532
    .line 2533
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v2

    .line 2537
    if-nez v2, :cond_8f

    .line 2538
    .line 2539
    goto/16 :goto_7

    .line 2540
    .line 2541
    :cond_8f
    const-string v2, "+94"

    .line 2542
    .line 2543
    goto/16 :goto_6

    .line 2544
    .line 2545
    :sswitch_76
    const-string v3, "li"

    .line 2546
    .line 2547
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v2

    .line 2551
    if-nez v2, :cond_90

    .line 2552
    .line 2553
    goto/16 :goto_7

    .line 2554
    .line 2555
    :cond_90
    const-string v2, "+423"

    .line 2556
    .line 2557
    goto/16 :goto_6

    .line 2558
    .line 2559
    :sswitch_77
    const-string v3, "lc"

    .line 2560
    .line 2561
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v2

    .line 2565
    if-nez v2, :cond_e0

    .line 2566
    .line 2567
    goto/16 :goto_7

    .line 2568
    .line 2569
    :sswitch_78
    const-string v3, "lb"

    .line 2570
    .line 2571
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v2

    .line 2575
    if-nez v2, :cond_91

    .line 2576
    .line 2577
    goto/16 :goto_7

    .line 2578
    .line 2579
    :cond_91
    const-string v2, "+961"

    .line 2580
    .line 2581
    goto/16 :goto_6

    .line 2582
    .line 2583
    :sswitch_79
    const-string v3, "la"

    .line 2584
    .line 2585
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v2

    .line 2589
    if-nez v2, :cond_92

    .line 2590
    .line 2591
    goto/16 :goto_7

    .line 2592
    .line 2593
    :cond_92
    const-string v2, "+856"

    .line 2594
    .line 2595
    goto/16 :goto_6

    .line 2596
    .line 2597
    :sswitch_7a
    const-string v3, "kz"

    .line 2598
    .line 2599
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    move-result v2

    .line 2603
    if-nez v2, :cond_93

    .line 2604
    .line 2605
    goto/16 :goto_7

    .line 2606
    .line 2607
    :cond_93
    const-string v2, "+7"

    .line 2608
    .line 2609
    goto/16 :goto_6

    .line 2610
    .line 2611
    :sswitch_7b
    const-string v3, "ky"

    .line 2612
    .line 2613
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v2

    .line 2617
    if-nez v2, :cond_e0

    .line 2618
    .line 2619
    goto/16 :goto_7

    .line 2620
    .line 2621
    :sswitch_7c
    const-string v3, "kw"

    .line 2622
    .line 2623
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2624
    .line 2625
    .line 2626
    move-result v2

    .line 2627
    if-nez v2, :cond_94

    .line 2628
    .line 2629
    goto/16 :goto_7

    .line 2630
    .line 2631
    :cond_94
    const-string v2, "+965"

    .line 2632
    .line 2633
    goto/16 :goto_6

    .line 2634
    .line 2635
    :sswitch_7d
    const-string v3, "kr"

    .line 2636
    .line 2637
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2638
    .line 2639
    .line 2640
    move-result v2

    .line 2641
    if-nez v2, :cond_95

    .line 2642
    .line 2643
    goto/16 :goto_7

    .line 2644
    .line 2645
    :cond_95
    const-string v2, "+82"

    .line 2646
    .line 2647
    goto/16 :goto_6

    .line 2648
    .line 2649
    :sswitch_7e
    const-string v3, "kp"

    .line 2650
    .line 2651
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v2

    .line 2655
    if-nez v2, :cond_96

    .line 2656
    .line 2657
    goto/16 :goto_7

    .line 2658
    .line 2659
    :cond_96
    const-string v2, "+850"

    .line 2660
    .line 2661
    goto/16 :goto_6

    .line 2662
    .line 2663
    :sswitch_7f
    const-string v3, "kn"

    .line 2664
    .line 2665
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v2

    .line 2669
    if-nez v2, :cond_e0

    .line 2670
    .line 2671
    goto/16 :goto_7

    .line 2672
    .line 2673
    :sswitch_80
    const-string v3, "km"

    .line 2674
    .line 2675
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v2

    .line 2679
    if-nez v2, :cond_97

    .line 2680
    .line 2681
    goto/16 :goto_7

    .line 2682
    .line 2683
    :cond_97
    const-string v2, "+269"

    .line 2684
    .line 2685
    goto/16 :goto_6

    .line 2686
    .line 2687
    :sswitch_81
    const-string v3, "ki"

    .line 2688
    .line 2689
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v2

    .line 2693
    if-nez v2, :cond_98

    .line 2694
    .line 2695
    goto/16 :goto_7

    .line 2696
    .line 2697
    :cond_98
    const-string v2, "+686"

    .line 2698
    .line 2699
    goto/16 :goto_6

    .line 2700
    .line 2701
    :sswitch_82
    const-string v3, "kh"

    .line 2702
    .line 2703
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2704
    .line 2705
    .line 2706
    move-result v2

    .line 2707
    if-nez v2, :cond_99

    .line 2708
    .line 2709
    goto/16 :goto_7

    .line 2710
    .line 2711
    :cond_99
    const-string v2, "+855"

    .line 2712
    .line 2713
    goto/16 :goto_6

    .line 2714
    .line 2715
    :sswitch_83
    const-string v3, "kg"

    .line 2716
    .line 2717
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v2

    .line 2721
    if-nez v2, :cond_9a

    .line 2722
    .line 2723
    goto/16 :goto_7

    .line 2724
    .line 2725
    :cond_9a
    const-string v2, "+996"

    .line 2726
    .line 2727
    goto/16 :goto_6

    .line 2728
    .line 2729
    :sswitch_84
    const-string v3, "ke"

    .line 2730
    .line 2731
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v2

    .line 2735
    if-nez v2, :cond_9b

    .line 2736
    .line 2737
    goto/16 :goto_7

    .line 2738
    .line 2739
    :cond_9b
    const-string v2, "+254"

    .line 2740
    .line 2741
    goto/16 :goto_6

    .line 2742
    .line 2743
    :sswitch_85
    const-string v3, "jp"

    .line 2744
    .line 2745
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2746
    .line 2747
    .line 2748
    move-result v2

    .line 2749
    if-nez v2, :cond_9c

    .line 2750
    .line 2751
    goto/16 :goto_7

    .line 2752
    .line 2753
    :cond_9c
    const-string v2, "+81"

    .line 2754
    .line 2755
    goto/16 :goto_6

    .line 2756
    .line 2757
    :sswitch_86
    const-string v3, "jo"

    .line 2758
    .line 2759
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2760
    .line 2761
    .line 2762
    move-result v2

    .line 2763
    if-nez v2, :cond_9d

    .line 2764
    .line 2765
    goto/16 :goto_7

    .line 2766
    .line 2767
    :cond_9d
    const-string v2, "+962"

    .line 2768
    .line 2769
    goto/16 :goto_6

    .line 2770
    .line 2771
    :sswitch_87
    const-string v3, "jm"

    .line 2772
    .line 2773
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2774
    .line 2775
    .line 2776
    move-result v2

    .line 2777
    if-nez v2, :cond_e0

    .line 2778
    .line 2779
    goto/16 :goto_7

    .line 2780
    .line 2781
    :sswitch_88
    const-string v3, "je"

    .line 2782
    .line 2783
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v2

    .line 2787
    if-nez v2, :cond_cd

    .line 2788
    .line 2789
    goto/16 :goto_7

    .line 2790
    .line 2791
    :sswitch_89
    const-string v3, "it"

    .line 2792
    .line 2793
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2794
    .line 2795
    .line 2796
    move-result v2

    .line 2797
    if-nez v2, :cond_9e

    .line 2798
    .line 2799
    goto/16 :goto_7

    .line 2800
    .line 2801
    :cond_9e
    const-string v2, "+39"

    .line 2802
    .line 2803
    goto/16 :goto_6

    .line 2804
    .line 2805
    :sswitch_8a
    const-string v3, "is"

    .line 2806
    .line 2807
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v2

    .line 2811
    if-nez v2, :cond_9f

    .line 2812
    .line 2813
    goto/16 :goto_7

    .line 2814
    .line 2815
    :cond_9f
    const-string v2, "+354"

    .line 2816
    .line 2817
    goto/16 :goto_6

    .line 2818
    .line 2819
    :sswitch_8b
    const-string v3, "ir"

    .line 2820
    .line 2821
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v2

    .line 2825
    if-nez v2, :cond_a0

    .line 2826
    .line 2827
    goto/16 :goto_7

    .line 2828
    .line 2829
    :cond_a0
    const-string v2, "+98"

    .line 2830
    .line 2831
    goto/16 :goto_6

    .line 2832
    .line 2833
    :sswitch_8c
    const-string v3, "iq"

    .line 2834
    .line 2835
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2836
    .line 2837
    .line 2838
    move-result v2

    .line 2839
    if-nez v2, :cond_a1

    .line 2840
    .line 2841
    goto/16 :goto_7

    .line 2842
    .line 2843
    :cond_a1
    const-string v2, "+964"

    .line 2844
    .line 2845
    goto/16 :goto_6

    .line 2846
    .line 2847
    :sswitch_8d
    const-string v3, "io"

    .line 2848
    .line 2849
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2850
    .line 2851
    .line 2852
    move-result v2

    .line 2853
    if-nez v2, :cond_a2

    .line 2854
    .line 2855
    goto/16 :goto_7

    .line 2856
    .line 2857
    :cond_a2
    const-string v2, "+246"

    .line 2858
    .line 2859
    goto/16 :goto_6

    .line 2860
    .line 2861
    :sswitch_8e
    const-string v3, "in"

    .line 2862
    .line 2863
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2864
    .line 2865
    .line 2866
    move-result v2

    .line 2867
    if-nez v2, :cond_a3

    .line 2868
    .line 2869
    goto/16 :goto_7

    .line 2870
    .line 2871
    :cond_a3
    const-string v2, "+91"

    .line 2872
    .line 2873
    goto/16 :goto_6

    .line 2874
    .line 2875
    :sswitch_8f
    const-string v3, "im"

    .line 2876
    .line 2877
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2878
    .line 2879
    .line 2880
    move-result v2

    .line 2881
    if-nez v2, :cond_cd

    .line 2882
    .line 2883
    goto/16 :goto_7

    .line 2884
    .line 2885
    :sswitch_90
    const-string v3, "il"

    .line 2886
    .line 2887
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v2

    .line 2891
    if-nez v2, :cond_a4

    .line 2892
    .line 2893
    goto/16 :goto_7

    .line 2894
    .line 2895
    :cond_a4
    const-string v2, "+972"

    .line 2896
    .line 2897
    goto/16 :goto_6

    .line 2898
    .line 2899
    :sswitch_91
    const-string v3, "ie"

    .line 2900
    .line 2901
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2902
    .line 2903
    .line 2904
    move-result v2

    .line 2905
    if-nez v2, :cond_a5

    .line 2906
    .line 2907
    goto/16 :goto_7

    .line 2908
    .line 2909
    :cond_a5
    const-string v2, "+353"

    .line 2910
    .line 2911
    goto/16 :goto_6

    .line 2912
    .line 2913
    :sswitch_92
    const-string v3, "id"

    .line 2914
    .line 2915
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2916
    .line 2917
    .line 2918
    move-result v2

    .line 2919
    if-nez v2, :cond_a6

    .line 2920
    .line 2921
    goto/16 :goto_7

    .line 2922
    .line 2923
    :cond_a6
    const-string v2, "+62"

    .line 2924
    .line 2925
    goto/16 :goto_6

    .line 2926
    .line 2927
    :sswitch_93
    const-string v3, "hu"

    .line 2928
    .line 2929
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2930
    .line 2931
    .line 2932
    move-result v2

    .line 2933
    if-nez v2, :cond_a7

    .line 2934
    .line 2935
    goto/16 :goto_7

    .line 2936
    .line 2937
    :cond_a7
    const-string v2, "+36"

    .line 2938
    .line 2939
    goto/16 :goto_6

    .line 2940
    .line 2941
    :sswitch_94
    const-string v3, "ht"

    .line 2942
    .line 2943
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2944
    .line 2945
    .line 2946
    move-result v2

    .line 2947
    if-nez v2, :cond_a8

    .line 2948
    .line 2949
    goto/16 :goto_7

    .line 2950
    .line 2951
    :cond_a8
    const-string v2, "+509"

    .line 2952
    .line 2953
    goto/16 :goto_6

    .line 2954
    .line 2955
    :sswitch_95
    const-string v3, "hr"

    .line 2956
    .line 2957
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2958
    .line 2959
    .line 2960
    move-result v2

    .line 2961
    if-nez v2, :cond_a9

    .line 2962
    .line 2963
    goto/16 :goto_7

    .line 2964
    .line 2965
    :cond_a9
    const-string v2, "+385"

    .line 2966
    .line 2967
    goto/16 :goto_6

    .line 2968
    .line 2969
    :sswitch_96
    const-string v3, "hn"

    .line 2970
    .line 2971
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v2

    .line 2975
    if-nez v2, :cond_aa

    .line 2976
    .line 2977
    goto/16 :goto_7

    .line 2978
    .line 2979
    :cond_aa
    const-string v2, "+504"

    .line 2980
    .line 2981
    goto/16 :goto_6

    .line 2982
    .line 2983
    :sswitch_97
    const-string v3, "hk"

    .line 2984
    .line 2985
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2986
    .line 2987
    .line 2988
    move-result v2

    .line 2989
    if-nez v2, :cond_ab

    .line 2990
    .line 2991
    goto/16 :goto_7

    .line 2992
    .line 2993
    :cond_ab
    const-string v2, "+852"

    .line 2994
    .line 2995
    goto/16 :goto_6

    .line 2996
    .line 2997
    :sswitch_98
    const-string v3, "gy"

    .line 2998
    .line 2999
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3000
    .line 3001
    .line 3002
    move-result v2

    .line 3003
    if-nez v2, :cond_ac

    .line 3004
    .line 3005
    goto/16 :goto_7

    .line 3006
    .line 3007
    :cond_ac
    const-string v2, "+592"

    .line 3008
    .line 3009
    goto/16 :goto_6

    .line 3010
    .line 3011
    :sswitch_99
    const-string v3, "gw"

    .line 3012
    .line 3013
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3014
    .line 3015
    .line 3016
    move-result v2

    .line 3017
    if-nez v2, :cond_ad

    .line 3018
    .line 3019
    goto/16 :goto_7

    .line 3020
    .line 3021
    :cond_ad
    const-string v2, "+245"

    .line 3022
    .line 3023
    goto/16 :goto_6

    .line 3024
    .line 3025
    :sswitch_9a
    const-string v3, "gu"

    .line 3026
    .line 3027
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3028
    .line 3029
    .line 3030
    move-result v2

    .line 3031
    if-nez v2, :cond_e0

    .line 3032
    .line 3033
    goto/16 :goto_7

    .line 3034
    .line 3035
    :sswitch_9b
    const-string v3, "gt"

    .line 3036
    .line 3037
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3038
    .line 3039
    .line 3040
    move-result v2

    .line 3041
    if-nez v2, :cond_ae

    .line 3042
    .line 3043
    goto/16 :goto_7

    .line 3044
    .line 3045
    :cond_ae
    const-string v2, "+502"

    .line 3046
    .line 3047
    goto/16 :goto_6

    .line 3048
    .line 3049
    :sswitch_9c
    const-string v3, "gr"

    .line 3050
    .line 3051
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3052
    .line 3053
    .line 3054
    move-result v2

    .line 3055
    if-nez v2, :cond_af

    .line 3056
    .line 3057
    goto/16 :goto_7

    .line 3058
    .line 3059
    :cond_af
    const-string v2, "+30"

    .line 3060
    .line 3061
    goto/16 :goto_6

    .line 3062
    .line 3063
    :sswitch_9d
    const-string v3, "gq"

    .line 3064
    .line 3065
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3066
    .line 3067
    .line 3068
    move-result v2

    .line 3069
    if-nez v2, :cond_b0

    .line 3070
    .line 3071
    goto/16 :goto_7

    .line 3072
    .line 3073
    :cond_b0
    const-string v2, "+240"

    .line 3074
    .line 3075
    goto/16 :goto_6

    .line 3076
    .line 3077
    :sswitch_9e
    const-string v3, "gp"

    .line 3078
    .line 3079
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3080
    .line 3081
    .line 3082
    move-result v2

    .line 3083
    if-nez v2, :cond_b1

    .line 3084
    .line 3085
    goto/16 :goto_7

    .line 3086
    .line 3087
    :cond_b1
    const-string v2, "+450"

    .line 3088
    .line 3089
    goto/16 :goto_6

    .line 3090
    .line 3091
    :sswitch_9f
    const-string v3, "gn"

    .line 3092
    .line 3093
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3094
    .line 3095
    .line 3096
    move-result v2

    .line 3097
    if-nez v2, :cond_b2

    .line 3098
    .line 3099
    goto/16 :goto_7

    .line 3100
    .line 3101
    :cond_b2
    const-string v2, "+224"

    .line 3102
    .line 3103
    goto/16 :goto_6

    .line 3104
    .line 3105
    :sswitch_a0
    const-string v3, "gm"

    .line 3106
    .line 3107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3108
    .line 3109
    .line 3110
    move-result v2

    .line 3111
    if-nez v2, :cond_b3

    .line 3112
    .line 3113
    goto/16 :goto_7

    .line 3114
    .line 3115
    :cond_b3
    const-string v2, "+220"

    .line 3116
    .line 3117
    goto/16 :goto_6

    .line 3118
    .line 3119
    :sswitch_a1
    const-string v3, "gl"

    .line 3120
    .line 3121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3122
    .line 3123
    .line 3124
    move-result v2

    .line 3125
    if-nez v2, :cond_b4

    .line 3126
    .line 3127
    goto/16 :goto_7

    .line 3128
    .line 3129
    :cond_b4
    const-string v2, "+299"

    .line 3130
    .line 3131
    goto/16 :goto_6

    .line 3132
    .line 3133
    :sswitch_a2
    const-string v3, "fr"

    .line 3134
    .line 3135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3136
    .line 3137
    .line 3138
    move-result v2

    .line 3139
    if-nez v2, :cond_b5

    .line 3140
    .line 3141
    goto/16 :goto_7

    .line 3142
    .line 3143
    :cond_b5
    const-string v2, "+33"

    .line 3144
    .line 3145
    goto/16 :goto_6

    .line 3146
    .line 3147
    :sswitch_a3
    const-string v3, "fo"

    .line 3148
    .line 3149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3150
    .line 3151
    .line 3152
    move-result v2

    .line 3153
    if-nez v2, :cond_b6

    .line 3154
    .line 3155
    goto/16 :goto_7

    .line 3156
    .line 3157
    :cond_b6
    const-string v2, "+298"

    .line 3158
    .line 3159
    goto/16 :goto_6

    .line 3160
    .line 3161
    :sswitch_a4
    const-string v3, "fm"

    .line 3162
    .line 3163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3164
    .line 3165
    .line 3166
    move-result v2

    .line 3167
    if-nez v2, :cond_b7

    .line 3168
    .line 3169
    goto/16 :goto_7

    .line 3170
    .line 3171
    :cond_b7
    const-string v2, "+691"

    .line 3172
    .line 3173
    goto/16 :goto_6

    .line 3174
    .line 3175
    :sswitch_a5
    const-string v3, "eg"

    .line 3176
    .line 3177
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3178
    .line 3179
    .line 3180
    move-result v2

    .line 3181
    if-nez v2, :cond_b8

    .line 3182
    .line 3183
    goto/16 :goto_7

    .line 3184
    .line 3185
    :cond_b8
    const-string v2, "+20"

    .line 3186
    .line 3187
    goto/16 :goto_6

    .line 3188
    .line 3189
    :sswitch_a6
    const-string v3, "ee"

    .line 3190
    .line 3191
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3192
    .line 3193
    .line 3194
    move-result v2

    .line 3195
    if-nez v2, :cond_b9

    .line 3196
    .line 3197
    goto/16 :goto_7

    .line 3198
    .line 3199
    :cond_b9
    const-string v2, "+372"

    .line 3200
    .line 3201
    goto/16 :goto_6

    .line 3202
    .line 3203
    :sswitch_a7
    const-string v3, "ec"

    .line 3204
    .line 3205
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3206
    .line 3207
    .line 3208
    move-result v2

    .line 3209
    if-nez v2, :cond_ba

    .line 3210
    .line 3211
    goto/16 :goto_7

    .line 3212
    .line 3213
    :cond_ba
    const-string v2, "+593"

    .line 3214
    .line 3215
    goto/16 :goto_6

    .line 3216
    .line 3217
    :sswitch_a8
    const-string v3, "dz"

    .line 3218
    .line 3219
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3220
    .line 3221
    .line 3222
    move-result v2

    .line 3223
    if-nez v2, :cond_bb

    .line 3224
    .line 3225
    goto/16 :goto_7

    .line 3226
    .line 3227
    :cond_bb
    const-string v2, "+213"

    .line 3228
    .line 3229
    goto/16 :goto_6

    .line 3230
    .line 3231
    :sswitch_a9
    const-string v3, "do"

    .line 3232
    .line 3233
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3234
    .line 3235
    .line 3236
    move-result v2

    .line 3237
    if-nez v2, :cond_e0

    .line 3238
    .line 3239
    goto/16 :goto_7

    .line 3240
    .line 3241
    :sswitch_aa
    const-string v3, "dm"

    .line 3242
    .line 3243
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3244
    .line 3245
    .line 3246
    move-result v2

    .line 3247
    if-nez v2, :cond_e0

    .line 3248
    .line 3249
    goto/16 :goto_7

    .line 3250
    .line 3251
    :sswitch_ab
    const-string v3, "de"

    .line 3252
    .line 3253
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3254
    .line 3255
    .line 3256
    move-result v2

    .line 3257
    if-nez v2, :cond_bc

    .line 3258
    .line 3259
    goto/16 :goto_7

    .line 3260
    .line 3261
    :cond_bc
    const-string v2, "+49"

    .line 3262
    .line 3263
    goto/16 :goto_6

    .line 3264
    .line 3265
    :sswitch_ac
    const-string v3, "cr"

    .line 3266
    .line 3267
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3268
    .line 3269
    .line 3270
    move-result v2

    .line 3271
    if-nez v2, :cond_bd

    .line 3272
    .line 3273
    goto/16 :goto_7

    .line 3274
    .line 3275
    :cond_bd
    const-string v2, "+506"

    .line 3276
    .line 3277
    goto/16 :goto_6

    .line 3278
    .line 3279
    :sswitch_ad
    const-string v3, "ca"

    .line 3280
    .line 3281
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3282
    .line 3283
    .line 3284
    move-result v2

    .line 3285
    if-nez v2, :cond_e0

    .line 3286
    .line 3287
    goto/16 :goto_7

    .line 3288
    .line 3289
    :sswitch_ae
    const-string v3, "bw"

    .line 3290
    .line 3291
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3292
    .line 3293
    .line 3294
    move-result v2

    .line 3295
    if-nez v2, :cond_be

    .line 3296
    .line 3297
    goto/16 :goto_7

    .line 3298
    .line 3299
    :cond_be
    const-string v2, "+267"

    .line 3300
    .line 3301
    goto/16 :goto_6

    .line 3302
    .line 3303
    :sswitch_af
    const-string v3, "bj"

    .line 3304
    .line 3305
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3306
    .line 3307
    .line 3308
    move-result v2

    .line 3309
    if-nez v2, :cond_bf

    .line 3310
    .line 3311
    goto/16 :goto_7

    .line 3312
    .line 3313
    :cond_bf
    const-string v2, "+229"

    .line 3314
    .line 3315
    goto/16 :goto_6

    .line 3316
    .line 3317
    :sswitch_b0
    const-string v3, "bi"

    .line 3318
    .line 3319
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    move-result v2

    .line 3323
    if-nez v2, :cond_c0

    .line 3324
    .line 3325
    goto/16 :goto_7

    .line 3326
    .line 3327
    :cond_c0
    const-string v2, "+257"

    .line 3328
    .line 3329
    goto/16 :goto_6

    .line 3330
    .line 3331
    :sswitch_b1
    const-string v3, "bh"

    .line 3332
    .line 3333
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3334
    .line 3335
    .line 3336
    move-result v2

    .line 3337
    if-nez v2, :cond_c1

    .line 3338
    .line 3339
    goto/16 :goto_7

    .line 3340
    .line 3341
    :cond_c1
    const-string v2, "+973"

    .line 3342
    .line 3343
    goto/16 :goto_6

    .line 3344
    .line 3345
    :sswitch_b2
    const-string v3, "bg"

    .line 3346
    .line 3347
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3348
    .line 3349
    .line 3350
    move-result v2

    .line 3351
    if-nez v2, :cond_c2

    .line 3352
    .line 3353
    goto/16 :goto_7

    .line 3354
    .line 3355
    :cond_c2
    const-string v2, "+359"

    .line 3356
    .line 3357
    goto/16 :goto_6

    .line 3358
    .line 3359
    :sswitch_b3
    const-string v3, "bf"

    .line 3360
    .line 3361
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3362
    .line 3363
    .line 3364
    move-result v2

    .line 3365
    if-nez v2, :cond_c3

    .line 3366
    .line 3367
    goto/16 :goto_7

    .line 3368
    .line 3369
    :cond_c3
    const-string v2, "+226"

    .line 3370
    .line 3371
    goto/16 :goto_6

    .line 3372
    .line 3373
    :sswitch_b4
    const-string v3, "be"

    .line 3374
    .line 3375
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3376
    .line 3377
    .line 3378
    move-result v2

    .line 3379
    if-nez v2, :cond_c4

    .line 3380
    .line 3381
    goto/16 :goto_7

    .line 3382
    .line 3383
    :cond_c4
    const-string v2, "+32"

    .line 3384
    .line 3385
    goto/16 :goto_6

    .line 3386
    .line 3387
    :sswitch_b5
    const-string v3, "bd"

    .line 3388
    .line 3389
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3390
    .line 3391
    .line 3392
    move-result v2

    .line 3393
    if-nez v2, :cond_c5

    .line 3394
    .line 3395
    goto/16 :goto_7

    .line 3396
    .line 3397
    :cond_c5
    const-string v2, "+880"

    .line 3398
    .line 3399
    goto/16 :goto_6

    .line 3400
    .line 3401
    :sswitch_b6
    const-string v3, "az"

    .line 3402
    .line 3403
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3404
    .line 3405
    .line 3406
    move-result v2

    .line 3407
    if-nez v2, :cond_c6

    .line 3408
    .line 3409
    goto/16 :goto_7

    .line 3410
    .line 3411
    :cond_c6
    const-string v2, "+994"

    .line 3412
    .line 3413
    goto/16 :goto_6

    .line 3414
    .line 3415
    :sswitch_b7
    const-string v3, "ao"

    .line 3416
    .line 3417
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3418
    .line 3419
    .line 3420
    move-result v2

    .line 3421
    if-nez v2, :cond_c7

    .line 3422
    .line 3423
    goto/16 :goto_7

    .line 3424
    .line 3425
    :cond_c7
    const-string v2, "+244"

    .line 3426
    .line 3427
    goto/16 :goto_6

    .line 3428
    .line 3429
    :sswitch_b8
    const-string v3, "ai"

    .line 3430
    .line 3431
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3432
    .line 3433
    .line 3434
    move-result v2

    .line 3435
    if-nez v2, :cond_e0

    .line 3436
    .line 3437
    goto/16 :goto_7

    .line 3438
    .line 3439
    :cond_c8
    const-string v3, "gi"

    .line 3440
    .line 3441
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3442
    .line 3443
    .line 3444
    move-result v2

    .line 3445
    if-nez v2, :cond_c9

    .line 3446
    .line 3447
    goto/16 :goto_7

    .line 3448
    .line 3449
    :cond_c9
    const-string v2, "+350"

    .line 3450
    .line 3451
    goto/16 :goto_6

    .line 3452
    .line 3453
    :cond_ca
    const-string v3, "gh"

    .line 3454
    .line 3455
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3456
    .line 3457
    .line 3458
    move-result v2

    .line 3459
    if-nez v2, :cond_cb

    .line 3460
    .line 3461
    goto/16 :goto_7

    .line 3462
    .line 3463
    :cond_cb
    const-string v2, "+233"

    .line 3464
    .line 3465
    goto/16 :goto_6

    .line 3466
    .line 3467
    :cond_cc
    const-string v3, "gb"

    .line 3468
    .line 3469
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3470
    .line 3471
    .line 3472
    move-result v2

    .line 3473
    if-nez v2, :cond_cd

    .line 3474
    .line 3475
    goto/16 :goto_7

    .line 3476
    .line 3477
    :cond_cd
    const-string v2, "+44"

    .line 3478
    .line 3479
    goto/16 :goto_6

    .line 3480
    .line 3481
    :cond_ce
    const-string v3, "ga"

    .line 3482
    .line 3483
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3484
    .line 3485
    .line 3486
    move-result v2

    .line 3487
    if-nez v2, :cond_cf

    .line 3488
    .line 3489
    goto/16 :goto_7

    .line 3490
    .line 3491
    :cond_cf
    const-string v2, "+241"

    .line 3492
    .line 3493
    goto/16 :goto_6

    .line 3494
    .line 3495
    :cond_d0
    const-string v3, "dk"

    .line 3496
    .line 3497
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3498
    .line 3499
    .line 3500
    move-result v2

    .line 3501
    if-nez v2, :cond_d1

    .line 3502
    .line 3503
    goto/16 :goto_7

    .line 3504
    .line 3505
    :cond_d1
    const-string v2, "+45"

    .line 3506
    .line 3507
    goto/16 :goto_6

    .line 3508
    .line 3509
    :cond_d2
    const-string v3, "dj"

    .line 3510
    .line 3511
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3512
    .line 3513
    .line 3514
    move-result v2

    .line 3515
    if-nez v2, :cond_d3

    .line 3516
    .line 3517
    goto/16 :goto_7

    .line 3518
    .line 3519
    :cond_d3
    const-string v2, "+253"

    .line 3520
    .line 3521
    goto/16 :goto_6

    .line 3522
    .line 3523
    :pswitch_24
    const-string v3, "ag"

    .line 3524
    .line 3525
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3526
    .line 3527
    .line 3528
    move-result v2

    .line 3529
    if-nez v2, :cond_e0

    .line 3530
    .line 3531
    goto/16 :goto_7

    .line 3532
    .line 3533
    :pswitch_25
    const-string v3, "af"

    .line 3534
    .line 3535
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3536
    .line 3537
    .line 3538
    move-result v2

    .line 3539
    if-nez v2, :cond_d4

    .line 3540
    .line 3541
    goto/16 :goto_7

    .line 3542
    .line 3543
    :cond_d4
    const-string v2, "+93"

    .line 3544
    .line 3545
    goto/16 :goto_6

    .line 3546
    .line 3547
    :pswitch_26
    const-string v3, "ae"

    .line 3548
    .line 3549
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3550
    .line 3551
    .line 3552
    move-result v2

    .line 3553
    if-nez v2, :cond_d5

    .line 3554
    .line 3555
    goto/16 :goto_7

    .line 3556
    .line 3557
    :cond_d5
    const-string v2, "+971"

    .line 3558
    .line 3559
    goto/16 :goto_6

    .line 3560
    .line 3561
    :pswitch_27
    const-string v3, "ad"

    .line 3562
    .line 3563
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3564
    .line 3565
    .line 3566
    move-result v2

    .line 3567
    if-nez v2, :cond_d6

    .line 3568
    .line 3569
    goto/16 :goto_7

    .line 3570
    .line 3571
    :cond_d6
    const-string v2, "+376"

    .line 3572
    .line 3573
    goto/16 :goto_6

    .line 3574
    .line 3575
    :cond_d7
    const-string v3, "cd"

    .line 3576
    .line 3577
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3578
    .line 3579
    .line 3580
    move-result v2

    .line 3581
    if-nez v2, :cond_d8

    .line 3582
    .line 3583
    goto/16 :goto_7

    .line 3584
    .line 3585
    :cond_d8
    const-string v2, "+243"

    .line 3586
    .line 3587
    goto/16 :goto_6

    .line 3588
    .line 3589
    :cond_d9
    const-string v3, "cc"

    .line 3590
    .line 3591
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3592
    .line 3593
    .line 3594
    move-result v2

    .line 3595
    if-nez v2, :cond_da

    .line 3596
    .line 3597
    goto/16 :goto_7

    .line 3598
    .line 3599
    :cond_da
    const-string v2, "+61"

    .line 3600
    .line 3601
    goto/16 :goto_6

    .line 3602
    .line 3603
    :cond_db
    const-string v3, "bz"

    .line 3604
    .line 3605
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3606
    .line 3607
    .line 3608
    move-result v2

    .line 3609
    if-nez v2, :cond_dc

    .line 3610
    .line 3611
    goto :goto_7

    .line 3612
    :cond_dc
    const-string v2, "+501"

    .line 3613
    .line 3614
    goto/16 :goto_6

    .line 3615
    .line 3616
    :cond_dd
    const-string v3, "by"

    .line 3617
    .line 3618
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3619
    .line 3620
    .line 3621
    move-result v2

    .line 3622
    if-nez v2, :cond_de

    .line 3623
    .line 3624
    goto :goto_7

    .line 3625
    :cond_de
    const-string v2, "+375"

    .line 3626
    .line 3627
    goto/16 :goto_6

    .line 3628
    .line 3629
    :cond_df
    const-string v3, "bb"

    .line 3630
    .line 3631
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3632
    .line 3633
    .line 3634
    move-result v2

    .line 3635
    if-nez v2, :cond_e0

    .line 3636
    .line 3637
    goto :goto_7

    .line 3638
    :cond_e0
    const-string v2, "+1"

    .line 3639
    .line 3640
    goto/16 :goto_6

    .line 3641
    .line 3642
    :cond_e1
    const-string v3, "ba"

    .line 3643
    .line 3644
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3645
    .line 3646
    .line 3647
    move-result v2

    .line 3648
    if-nez v2, :cond_e2

    .line 3649
    .line 3650
    goto :goto_7

    .line 3651
    :cond_e2
    const-string v2, "+387"

    .line 3652
    .line 3653
    goto/16 :goto_6

    .line 3654
    .line 3655
    :cond_e3
    const-string v3, "ax"

    .line 3656
    .line 3657
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3658
    .line 3659
    .line 3660
    move-result v2

    .line 3661
    if-nez v2, :cond_e4

    .line 3662
    .line 3663
    goto :goto_7

    .line 3664
    :cond_e4
    const-string v2, "+358"

    .line 3665
    .line 3666
    goto/16 :goto_6

    .line 3667
    .line 3668
    :cond_e5
    const-string v3, "aw"

    .line 3669
    .line 3670
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671
    .line 3672
    .line 3673
    move-result v2

    .line 3674
    if-nez v2, :cond_e6

    .line 3675
    .line 3676
    goto :goto_7

    .line 3677
    :cond_e6
    const-string v2, "+297"

    .line 3678
    .line 3679
    goto/16 :goto_6

    .line 3680
    .line 3681
    :cond_e7
    const-string v3, "am"

    .line 3682
    .line 3683
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3684
    .line 3685
    .line 3686
    move-result v2

    .line 3687
    if-nez v2, :cond_e8

    .line 3688
    .line 3689
    goto :goto_7

    .line 3690
    :cond_e8
    const-string v2, "+374"

    .line 3691
    .line 3692
    goto/16 :goto_6

    .line 3693
    .line 3694
    :cond_e9
    const-string v3, "al"

    .line 3695
    .line 3696
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3697
    .line 3698
    .line 3699
    move-result v2

    .line 3700
    if-nez v2, :cond_ea

    .line 3701
    .line 3702
    :goto_7
    const-string v2, "unknown"

    .line 3703
    .line 3704
    goto/16 :goto_6

    .line 3705
    .line 3706
    :cond_ea
    const-string v2, "+355"

    .line 3707
    .line 3708
    goto/16 :goto_6

    .line 3709
    .line 3710
    :goto_8
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 3711
    .line 3712
    invoke-virtual {v7, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v2

    .line 3716
    check-cast v2, Lp2/l0;

    .line 3717
    .line 3718
    iget-wide v5, v2, Lp2/l0;->f:J

    .line 3719
    .line 3720
    const/16 v19, 0x0

    .line 3721
    .line 3722
    const/16 v20, 0xe

    .line 3723
    .line 3724
    const/16 v17, 0x0

    .line 3725
    .line 3726
    const/16 v18, 0x0

    .line 3727
    .line 3728
    move/from16 v16, v25

    .line 3729
    .line 3730
    move-object/from16 v15, v26

    .line 3731
    .line 3732
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v4

    .line 3736
    const/16 v23, 0x0

    .line 3737
    .line 3738
    const v24, 0x3fff8

    .line 3739
    .line 3740
    .line 3741
    move-object/from16 v21, v7

    .line 3742
    .line 3743
    const-wide/16 v7, 0x0

    .line 3744
    .line 3745
    const/4 v9, 0x0

    .line 3746
    const-wide/16 v10, 0x0

    .line 3747
    .line 3748
    const/4 v12, 0x0

    .line 3749
    const-wide/16 v13, 0x0

    .line 3750
    .line 3751
    const/4 v15, 0x0

    .line 3752
    const/16 v16, 0x0

    .line 3753
    .line 3754
    const/16 v17, 0x0

    .line 3755
    .line 3756
    const/16 v18, 0x0

    .line 3757
    .line 3758
    const/16 v19, 0x0

    .line 3759
    .line 3760
    const/16 v20, 0x0

    .line 3761
    .line 3762
    const/16 v22, 0x30

    .line 3763
    .line 3764
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 3765
    .line 3766
    .line 3767
    move-object/from16 v7, v21

    .line 3768
    .line 3769
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 3770
    .line 3771
    .line 3772
    sget-wide v5, Ln3/r;->d:J

    .line 3773
    .line 3774
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 3775
    .line 3776
    double-to-float v4, v1

    .line 3777
    const/16 v8, 0x1b0

    .line 3778
    .line 3779
    const/4 v9, 0x1

    .line 3780
    const/4 v3, 0x0

    .line 3781
    invoke-static/range {v3 .. v9}, Lp2/q4;->e(Lg3/t;FJLt2/r;II)V

    .line 3782
    .line 3783
    .line 3784
    const/4 v15, 0x0

    .line 3785
    invoke-virtual {v7, v15}, Lt2/r;->r(Z)V

    .line 3786
    .line 3787
    .line 3788
    goto :goto_9

    .line 3789
    :cond_eb
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 3790
    .line 3791
    .line 3792
    :goto_9
    sget-object v1, Len/r;->a:Len/r;

    .line 3793
    .line 3794
    return-object v1

    :pswitch_data_0
    .packed-switch 0xc23
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xc28 -> :sswitch_b8
        0xc2e -> :sswitch_b7
        0xc39 -> :sswitch_b6
        0xc42 -> :sswitch_b5
        0xc43 -> :sswitch_b4
        0xc44 -> :sswitch_b3
        0xc45 -> :sswitch_b2
        0xc46 -> :sswitch_b1
        0xc47 -> :sswitch_b0
        0xc48 -> :sswitch_af
        0xc55 -> :sswitch_ae
        0xc5e -> :sswitch_ad
        0xc6f -> :sswitch_ac
        0xc81 -> :sswitch_ab
        0xc89 -> :sswitch_aa
        0xc8b -> :sswitch_a9
        0xc96 -> :sswitch_a8
        0xc9e -> :sswitch_a7
        0xca0 -> :sswitch_a6
        0xca2 -> :sswitch_a5
        0xcc7 -> :sswitch_a4
        0xcc9 -> :sswitch_a3
        0xccc -> :sswitch_a2
        0xce5 -> :sswitch_a1
        0xce6 -> :sswitch_a0
        0xce7 -> :sswitch_9f
        0xce9 -> :sswitch_9e
        0xcea -> :sswitch_9d
        0xceb -> :sswitch_9c
        0xced -> :sswitch_9b
        0xcee -> :sswitch_9a
        0xcf0 -> :sswitch_99
        0xcf2 -> :sswitch_98
        0xd03 -> :sswitch_97
        0xd06 -> :sswitch_96
        0xd0a -> :sswitch_95
        0xd0c -> :sswitch_94
        0xd0d -> :sswitch_93
        0xd1b -> :sswitch_92
        0xd1c -> :sswitch_91
        0xd23 -> :sswitch_90
        0xd24 -> :sswitch_8f
        0xd25 -> :sswitch_8e
        0xd26 -> :sswitch_8d
        0xd28 -> :sswitch_8c
        0xd29 -> :sswitch_8b
        0xd2a -> :sswitch_8a
        0xd2b -> :sswitch_89
        0xd3b -> :sswitch_88
        0xd43 -> :sswitch_87
        0xd45 -> :sswitch_86
        0xd46 -> :sswitch_85
        0xd5a -> :sswitch_84
        0xd5c -> :sswitch_83
        0xd5d -> :sswitch_82
        0xd5e -> :sswitch_81
        0xd62 -> :sswitch_80
        0xd63 -> :sswitch_7f
        0xd65 -> :sswitch_7e
        0xd67 -> :sswitch_7d
        0xd6c -> :sswitch_7c
        0xd6e -> :sswitch_7b
        0xd6f -> :sswitch_7a
        0xd75 -> :sswitch_79
        0xd76 -> :sswitch_78
        0xd77 -> :sswitch_77
        0xd7d -> :sswitch_76
        0xd7f -> :sswitch_75
        0xd86 -> :sswitch_74
        0xd87 -> :sswitch_73
        0xd88 -> :sswitch_72
        0xd89 -> :sswitch_71
        0xd8a -> :sswitch_70
        0xd8d -> :sswitch_6f
        0xd94 -> :sswitch_6e
        0xd96 -> :sswitch_6d
        0xd97 -> :sswitch_6c
        0xd98 -> :sswitch_6b
        0xd99 -> :sswitch_6a
        0xd9a -> :sswitch_69
        0xd9b -> :sswitch_68
        0xd9e -> :sswitch_67
        0xd9f -> :sswitch_66
        0xda0 -> :sswitch_65
        0xda1 -> :sswitch_64
        0xda2 -> :sswitch_63
        0xda3 -> :sswitch_62
        0xda4 -> :sswitch_61
        0xda5 -> :sswitch_60
        0xda6 -> :sswitch_5f
        0xda7 -> :sswitch_5e
        0xda8 -> :sswitch_5d
        0xda9 -> :sswitch_5c
        0xdaa -> :sswitch_5b
        0xdab -> :sswitch_5a
        0xdac -> :sswitch_59
        0xdad -> :sswitch_58
        0xdb3 -> :sswitch_57
        0xdb5 -> :sswitch_56
        0xdb7 -> :sswitch_55
        0xdb8 -> :sswitch_54
        0xdb9 -> :sswitch_53
        0xdbb -> :sswitch_52
        0xdbe -> :sswitch_51
        0xdc1 -> :sswitch_50
        0xdc2 -> :sswitch_4f
        0xdc4 -> :sswitch_4e
        0xdc7 -> :sswitch_4d
        0xdcc -> :sswitch_4c
        0xdde -> :sswitch_4b
        0xdf1 -> :sswitch_4a
        0xdf5 -> :sswitch_49
        0xdf6 -> :sswitch_48
        0xdf7 -> :sswitch_47
        0xdf8 -> :sswitch_46
        0xdfb -> :sswitch_45
        0xdfc -> :sswitch_44
        0xdfd -> :sswitch_43
        0xdfe -> :sswitch_42
        0xe02 -> :sswitch_41
        0xe03 -> :sswitch_40
        0xe04 -> :sswitch_3f
        0xe07 -> :sswitch_3e
        0xe09 -> :sswitch_3d
        0xe10 -> :sswitch_3c
        0xe33 -> :sswitch_3b
        0xe3d -> :sswitch_3a
        0xe41 -> :sswitch_39
        0xe43 -> :sswitch_38
        0xe45 -> :sswitch_37
        0xe4e -> :sswitch_36
        0xe4f -> :sswitch_35
        0xe50 -> :sswitch_34
        0xe51 -> :sswitch_33
        0xe52 -> :sswitch_32
        0xe54 -> :sswitch_31
        0xe55 -> :sswitch_30
        0xe56 -> :sswitch_2f
        0xe58 -> :sswitch_2e
        0xe59 -> :sswitch_2d
        0xe5a -> :sswitch_2c
        0xe5b -> :sswitch_2b
        0xe5c -> :sswitch_2a
        0xe5f -> :sswitch_29
        0xe60 -> :sswitch_28
        0xe61 -> :sswitch_27
        0xe63 -> :sswitch_26
        0xe65 -> :sswitch_25
        0xe66 -> :sswitch_24
        0xe67 -> :sswitch_23
        0xe6f -> :sswitch_22
        0xe70 -> :sswitch_21
        0xe73 -> :sswitch_20
        0xe74 -> :sswitch_1f
        0xe76 -> :sswitch_1e
        0xe77 -> :sswitch_1d
        0xe78 -> :sswitch_1c
        0xe79 -> :sswitch_1b
        0xe7a -> :sswitch_1a
        0xe7b -> :sswitch_19
        0xe7e -> :sswitch_18
        0xe80 -> :sswitch_17
        0xe82 -> :sswitch_16
        0xe83 -> :sswitch_15
        0xe86 -> :sswitch_14
        0xe8c -> :sswitch_13
        0xe92 -> :sswitch_12
        0xe9e -> :sswitch_11
        0xea4 -> :sswitch_10
        0xea5 -> :sswitch_f
        0xeab -> :sswitch_e
        0xead -> :sswitch_d
        0xeaf -> :sswitch_c
        0xeb1 -> :sswitch_b
        0xeb3 -> :sswitch_a
        0xeb8 -> :sswitch_9
        0xebf -> :sswitch_8
        0xecf -> :sswitch_7
        0xedc -> :sswitch_6
        0xef3 -> :sswitch_5
        0xf0c -> :sswitch_4
        0xf1b -> :sswitch_3
        0xf27 -> :sswitch_2
        0xf33 -> :sswitch_1
        0xf3d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0xc63
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc68
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xc72
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xcad
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xcc3
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xcdd
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xc30
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xc4a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xc50
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lma/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/c;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Lt2/r;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, p4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, p4

    .line 38
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lt2/r;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const/16 p4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, p4

    .line 54
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 55
    .line 56
    const/16 v0, 0x92

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq p4, v0, :cond_4

    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 p4, 0x0

    .line 65
    :goto_3
    and-int/2addr p1, v2

    .line 66
    invoke-virtual {p3, p1, p4}, Lt2/r;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lma/b;->Y:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lo9/a;

    .line 79
    .line 80
    const p2, 0x1538a443

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Lt2/r;->e0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lo9/a;->Y:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, p0, Lma/b;->Z:Lsn/k;

    .line 89
    .line 90
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    iget-object v0, p0, Lma/b;->a0:Lt2/x0;

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    or-int/2addr p4, v2

    .line 101
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez p4, :cond_5

    .line 106
    .line 107
    sget-object p4, Lt2/n;->a:Lt2/t0;

    .line 108
    .line 109
    if-ne v2, p4, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v2, Lqa/s;

    .line 112
    .line 113
    const/4 p4, 0x3

    .line 114
    invoke-direct {v2, p2, v0, p4}, Lqa/s;-><init>(Lsn/k;Lt2/x0;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v2, Lsn/k;

    .line 121
    .line 122
    invoke-static {p1, v2, p3, v1}, Ldi/r8;->c(Ljava/lang/String;Lsn/k;Lt2/r;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v1}, Lt2/r;->r(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_0
    invoke-direct {p0, p1, p2, p3, p4}, Lma/b;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
