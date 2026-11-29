.class public final Lcc/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcc/i;->X:I

    iput-object p1, p0, Lcc/i;->Y:Ljava/util/List;

    iput-object p2, p0, Lcc/i;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcc/i;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lcc/i;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lsn/n;Lsn/k;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcc/i;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/i;->Y:Ljava/util/List;

    iput-object p2, p0, Lcc/i;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcc/i;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lcc/i;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc/i;->X:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v4, 0xf

    .line 8
    .line 9
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 13
    .line 14
    sget-object v8, Len/r;->a:Len/r;

    .line 15
    .line 16
    iget-object v9, v0, Lcc/i;->b0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lcc/i;->a0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lcc/i;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lcc/i;->Y:Ljava/util/List;

    .line 23
    .line 24
    const/16 v13, 0x92

    .line 25
    .line 26
    const/16 v16, 0x4

    .line 27
    .line 28
    const/4 v14, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lm1/c;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    check-cast v4, Lt2/r;

    .line 48
    .line 49
    move-object/from16 v5, p4

    .line 50
    .line 51
    check-cast v5, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-int/lit8 v6, v5, 0x6

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v16, 0x2

    .line 69
    .line 70
    :goto_0
    or-int v1, v5, v16

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v1, v5

    .line 74
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lt2/r;->e(I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    const/16 v18, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v18, 0x10

    .line 88
    .line 89
    :goto_2
    or-int v1, v1, v18

    .line 90
    .line 91
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 92
    .line 93
    if-eq v3, v13, :cond_4

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v3, 0x0

    .line 98
    :goto_3
    and-int/2addr v1, v14

    .line 99
    invoke-virtual {v4, v1, v3}, Lt2/r;->V(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object/from16 v19, v1

    .line 110
    .line 111
    check-cast v19, Lo9/a;

    .line 112
    .line 113
    const v1, -0x2f99a0ae

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v20, v11

    .line 120
    .line 121
    check-cast v20, Lsn/k;

    .line 122
    .line 123
    move-object/from16 v21, v10

    .line 124
    .line 125
    check-cast v21, Lsn/k;

    .line 126
    .line 127
    move-object/from16 v22, v9

    .line 128
    .line 129
    check-cast v22, Lsn/k;

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    move-object/from16 v23, v4

    .line 134
    .line 135
    invoke-static/range {v19 .. v24}, Lrb/a;->b(Lo9/a;Lsn/k;Lsn/k;Lsn/k;Lt2/r;I)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, v23

    .line 139
    .line 140
    invoke-virtual {v1, v15}, Lt2/r;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move-object v1, v4

    .line 145
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 146
    .line 147
    .line 148
    :goto_4
    return-object v8

    .line 149
    :pswitch_0
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lm1/c;

    .line 152
    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    check-cast v2, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    move-object/from16 v3, p3

    .line 162
    .line 163
    check-cast v3, Lt2/r;

    .line 164
    .line 165
    move-object/from16 v17, p4

    .line 166
    .line 167
    check-cast v17, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    check-cast v9, Lsn/k;

    .line 174
    .line 175
    check-cast v10, Ll3/j;

    .line 176
    .line 177
    check-cast v11, Lyk/h;

    .line 178
    .line 179
    and-int/lit8 v20, v17, 0x6

    .line 180
    .line 181
    if-nez v20, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    const/16 v16, 0x2

    .line 191
    .line 192
    :goto_5
    or-int v1, v17, v16

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    move/from16 v1, v17

    .line 196
    .line 197
    :goto_6
    and-int/lit8 v16, v17, 0x30

    .line 198
    .line 199
    if-nez v16, :cond_9

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-eqz v16, :cond_8

    .line 206
    .line 207
    const/16 v18, 0x20

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    const/16 v18, 0x10

    .line 211
    .line 212
    :goto_7
    or-int v1, v1, v18

    .line 213
    .line 214
    :cond_9
    const/16 v20, 0x1

    .line 215
    .line 216
    and-int/lit16 v14, v1, 0x93

    .line 217
    .line 218
    if-eq v14, v13, :cond_a

    .line 219
    .line 220
    const/4 v13, 0x1

    .line 221
    goto :goto_8

    .line 222
    :cond_a
    const/4 v13, 0x0

    .line 223
    :goto_8
    and-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    invoke-virtual {v3, v1, v13}, Lt2/r;->V(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lo9/c;

    .line 236
    .line 237
    const v2, -0x2f7ec6ea

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v3, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    or-int/2addr v2, v12

    .line 252
    invoke-virtual {v3, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    or-int/2addr v2, v12

    .line 257
    invoke-virtual {v3, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    or-int/2addr v2, v12

    .line 262
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    if-nez v2, :cond_b

    .line 267
    .line 268
    if-ne v12, v7, :cond_c

    .line 269
    .line 270
    :cond_b
    new-instance v12, Lla/r;

    .line 271
    .line 272
    invoke-direct {v12, v1, v11, v10, v9}, Lla/r;-><init>(Lo9/c;Lyk/h;Ll3/j;Lsn/k;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    check-cast v12, Lsn/a;

    .line 279
    .line 280
    invoke-static {v5, v6, v12, v4}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    sget-wide v4, Lbf/a;->i:J

    .line 285
    .line 286
    const v2, 0x3e99999a    # 0.3f

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v4, v5}, Ln3/r;->c(FJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-static {v4, v5, v3, v15}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 294
    .line 295
    .line 296
    move-result-object v21

    .line 297
    int-to-float v2, v15

    .line 298
    const/16 v4, 0x3e

    .line 299
    .line 300
    invoke-static {v4, v2}, Lp2/q4;->n(IF)Lp2/e0;

    .line 301
    .line 302
    .line 303
    move-result-object v22

    .line 304
    new-instance v2, Li2/i1;

    .line 305
    .line 306
    const/4 v4, 0x5

    .line 307
    invoke-direct {v2, v4, v1}, Li2/i1;-><init>(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const v1, 0x56495e92

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2, v3}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 314
    .line 315
    .line 316
    move-result-object v24

    .line 317
    const/high16 v26, 0x30000

    .line 318
    .line 319
    const/16 v27, 0x12

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    move-object/from16 v25, v3

    .line 326
    .line 327
    invoke-static/range {v19 .. v27}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v25

    .line 331
    .line 332
    invoke-virtual {v1, v15}, Lt2/r;->r(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    move-object v1, v3

    .line 337
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 338
    .line 339
    .line 340
    :goto_9
    return-object v8

    .line 341
    :pswitch_1
    const/16 v20, 0x1

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Lm1/c;

    .line 346
    .line 347
    move-object/from16 v2, p2

    .line 348
    .line 349
    check-cast v2, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move-object/from16 v3, p3

    .line 356
    .line 357
    check-cast v3, Lt2/r;

    .line 358
    .line 359
    move-object/from16 v14, p4

    .line 360
    .line 361
    check-cast v14, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    check-cast v11, Lsn/k;

    .line 368
    .line 369
    and-int/lit8 v17, v14, 0x6

    .line 370
    .line 371
    if-nez v17, :cond_f

    .line 372
    .line 373
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_e
    const/16 v16, 0x2

    .line 381
    .line 382
    :goto_a
    or-int v1, v14, v16

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_f
    move v1, v14

    .line 386
    :goto_b
    and-int/lit8 v14, v14, 0x30

    .line 387
    .line 388
    if-nez v14, :cond_11

    .line 389
    .line 390
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    if-eqz v14, :cond_10

    .line 395
    .line 396
    const/16 v14, 0x20

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_10
    const/16 v14, 0x10

    .line 400
    .line 401
    :goto_c
    or-int/2addr v1, v14

    .line 402
    :cond_11
    and-int/lit16 v14, v1, 0x93

    .line 403
    .line 404
    if-eq v14, v13, :cond_12

    .line 405
    .line 406
    const/4 v13, 0x1

    .line 407
    goto :goto_d

    .line 408
    :cond_12
    const/4 v13, 0x0

    .line 409
    :goto_d
    and-int/lit8 v1, v1, 0x1

    .line 410
    .line 411
    invoke-virtual {v3, v1, v13}, Lt2/r;->V(IZ)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_15

    .line 416
    .line 417
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/lang/String;

    .line 422
    .line 423
    const v2, 0x4256ce59

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lla/q;

    .line 430
    .line 431
    invoke-direct {v2, v1, v15}, Lla/q;-><init>(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    const v12, -0x6d23eecd

    .line 435
    .line 436
    .line 437
    invoke-static {v12, v2, v3}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v12, Lp2/b5;->a:Lt2/o2;

    .line 442
    .line 443
    invoke-virtual {v3, v12}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    check-cast v12, Lp2/a5;

    .line 448
    .line 449
    iget-object v12, v12, Lp2/a5;->c:Lt1/d;

    .line 450
    .line 451
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const/high16 v12, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v3, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    or-int/2addr v12, v13

    .line 470
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    if-nez v12, :cond_13

    .line 475
    .line 476
    if-ne v13, v7, :cond_14

    .line 477
    .line 478
    :cond_13
    new-instance v21, Lla/r;

    .line 479
    .line 480
    move-object/from16 v24, v10

    .line 481
    .line 482
    check-cast v24, Lt2/x0;

    .line 483
    .line 484
    move-object/from16 v25, v9

    .line 485
    .line 486
    check-cast v25, Lt2/x0;

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    move-object/from16 v23, v1

    .line 491
    .line 492
    move-object/from16 v22, v11

    .line 493
    .line 494
    invoke-direct/range {v21 .. v26}, Lla/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v13, v21

    .line 498
    .line 499
    invoke-virtual {v3, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_14
    check-cast v13, Lsn/a;

    .line 503
    .line 504
    invoke-static {v5, v6, v13, v4}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 505
    .line 506
    .line 507
    move-result-object v22

    .line 508
    const/16 v25, 0x0

    .line 509
    .line 510
    const/16 v27, 0x6

    .line 511
    .line 512
    const/16 v23, 0x0

    .line 513
    .line 514
    const/16 v24, 0x0

    .line 515
    .line 516
    move-object/from16 v21, v2

    .line 517
    .line 518
    move-object/from16 v26, v3

    .line 519
    .line 520
    invoke-static/range {v21 .. v27}, Lp2/h2;->a(Lb3/d;Lg3/t;Lf0/n;FFLt2/r;I)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v26

    .line 524
    .line 525
    invoke-virtual {v1, v15}, Lt2/r;->r(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_15
    move-object v1, v3

    .line 530
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 531
    .line 532
    .line 533
    :goto_e
    return-object v8

    .line 534
    :pswitch_2
    const/16 v20, 0x1

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lm1/c;

    .line 539
    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    check-cast v3, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    move-object/from16 v4, p3

    .line 549
    .line 550
    check-cast v4, Lt2/r;

    .line 551
    .line 552
    move-object/from16 v5, p4

    .line 553
    .line 554
    check-cast v5, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    check-cast v10, Lsn/k;

    .line 561
    .line 562
    check-cast v9, Lsn/n;

    .line 563
    .line 564
    and-int/lit8 v14, v5, 0x6

    .line 565
    .line 566
    if-nez v14, :cond_17

    .line 567
    .line 568
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_16

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_16
    const/16 v16, 0x2

    .line 576
    .line 577
    :goto_f
    or-int v1, v5, v16

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_17
    move v1, v5

    .line 581
    :goto_10
    and-int/lit8 v5, v5, 0x30

    .line 582
    .line 583
    if-nez v5, :cond_19

    .line 584
    .line 585
    invoke-virtual {v4, v3}, Lt2/r;->e(I)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_18

    .line 590
    .line 591
    const/16 v14, 0x20

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_18
    const/16 v14, 0x10

    .line 595
    .line 596
    :goto_11
    or-int/2addr v1, v14

    .line 597
    :cond_19
    and-int/lit16 v5, v1, 0x93

    .line 598
    .line 599
    if-eq v5, v13, :cond_1a

    .line 600
    .line 601
    const/4 v5, 0x1

    .line 602
    goto :goto_12

    .line 603
    :cond_1a
    const/4 v5, 0x0

    .line 604
    :goto_12
    and-int/lit8 v1, v1, 0x1

    .line 605
    .line 606
    invoke-virtual {v4, v1, v5}, Lt2/r;->V(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_23

    .line 611
    .line 612
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lo9/b;

    .line 617
    .line 618
    const v3, -0x483d69d

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v3}, Lt2/r;->e0(I)V

    .line 622
    .line 623
    .line 624
    check-cast v11, Ljava/util/List;

    .line 625
    .line 626
    check-cast v11, Ljava/lang/Iterable;

    .line 627
    .line 628
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-eqz v5, :cond_1c

    .line 637
    .line 638
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    move-object v11, v5

    .line 643
    check-cast v11, Lu9/g;

    .line 644
    .line 645
    iget v11, v11, Lu9/g;->a:I

    .line 646
    .line 647
    iget v12, v1, Lo9/b;->b0:I

    .line 648
    .line 649
    if-ne v11, v12, :cond_1b

    .line 650
    .line 651
    move-object v6, v5

    .line 652
    :cond_1c
    check-cast v6, Lu9/g;

    .line 653
    .line 654
    if-eqz v6, :cond_1d

    .line 655
    .line 656
    iget v3, v6, Lu9/g;->c:I

    .line 657
    .line 658
    move/from16 v21, v3

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_1d
    const v21, 0x7f080247

    .line 662
    .line 663
    .line 664
    :goto_13
    iget-object v3, v1, Lo9/b;->Y:Ljava/lang/String;

    .line 665
    .line 666
    if-nez v3, :cond_1e

    .line 667
    .line 668
    move-object/from16 v22, v2

    .line 669
    .line 670
    goto :goto_14

    .line 671
    :cond_1e
    move-object/from16 v22, v3

    .line 672
    .line 673
    :goto_14
    iget-object v2, v1, Lo9/b;->Z:Ljava/lang/String;

    .line 674
    .line 675
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 676
    .line 677
    invoke-virtual {v4, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Lp2/l0;

    .line 682
    .line 683
    iget-wide v5, v3, Lp2/l0;->p:J

    .line 684
    .line 685
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-virtual {v4, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    or-int/2addr v3, v11

    .line 694
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    if-nez v3, :cond_1f

    .line 699
    .line 700
    if-ne v11, v7, :cond_20

    .line 701
    .line 702
    :cond_1f
    new-instance v11, Lhb/d;

    .line 703
    .line 704
    invoke-direct {v11, v9, v1, v15}, Lhb/d;-><init>(Lsn/n;Lo9/b;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_20
    move-object/from16 v28, v11

    .line 711
    .line 712
    check-cast v28, Lsn/a;

    .line 713
    .line 714
    invoke-virtual {v4, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v4, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    or-int/2addr v3, v9

    .line 723
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    if-nez v3, :cond_21

    .line 728
    .line 729
    if-ne v9, v7, :cond_22

    .line 730
    .line 731
    :cond_21
    new-instance v9, Lfb/g;

    .line 732
    .line 733
    const/4 v3, 0x3

    .line 734
    invoke-direct {v9, v10, v1, v3}, Lfb/g;-><init>(Lsn/k;Lo9/b;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_22
    move-object/from16 v29, v9

    .line 741
    .line 742
    check-cast v29, Lsn/a;

    .line 743
    .line 744
    const/16 v31, 0x0

    .line 745
    .line 746
    const/16 v32, 0x18

    .line 747
    .line 748
    const/16 v24, 0x0

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    move-object/from16 v23, v2

    .line 753
    .line 754
    move-object/from16 v30, v4

    .line 755
    .line 756
    move-wide/from16 v26, v5

    .line 757
    .line 758
    invoke-static/range {v21 .. v32}, Lgb/a;->e(ILjava/lang/String;Ljava/lang/String;FZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v1, v30

    .line 762
    .line 763
    invoke-virtual {v1, v15}, Lt2/r;->r(Z)V

    .line 764
    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_23
    move-object v1, v4

    .line 768
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 769
    .line 770
    .line 771
    :goto_15
    return-object v8

    .line 772
    :pswitch_3
    const/16 v20, 0x1

    .line 773
    .line 774
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, Lm1/c;

    .line 777
    .line 778
    move-object/from16 v3, p2

    .line 779
    .line 780
    check-cast v3, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    move-object/from16 v4, p3

    .line 787
    .line 788
    check-cast v4, Lt2/r;

    .line 789
    .line 790
    move-object/from16 v5, p4

    .line 791
    .line 792
    check-cast v5, Ljava/lang/Number;

    .line 793
    .line 794
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    check-cast v9, Lsn/k;

    .line 799
    .line 800
    check-cast v10, Lsn/k;

    .line 801
    .line 802
    and-int/lit8 v14, v5, 0x6

    .line 803
    .line 804
    if-nez v14, :cond_25

    .line 805
    .line 806
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_24

    .line 811
    .line 812
    goto :goto_16

    .line 813
    :cond_24
    const/16 v16, 0x2

    .line 814
    .line 815
    :goto_16
    or-int v1, v5, v16

    .line 816
    .line 817
    goto :goto_17

    .line 818
    :cond_25
    move v1, v5

    .line 819
    :goto_17
    and-int/lit8 v5, v5, 0x30

    .line 820
    .line 821
    if-nez v5, :cond_27

    .line 822
    .line 823
    invoke-virtual {v4, v3}, Lt2/r;->e(I)Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-eqz v5, :cond_26

    .line 828
    .line 829
    const/16 v14, 0x20

    .line 830
    .line 831
    goto :goto_18

    .line 832
    :cond_26
    const/16 v14, 0x10

    .line 833
    .line 834
    :goto_18
    or-int/2addr v1, v14

    .line 835
    :cond_27
    and-int/lit16 v5, v1, 0x93

    .line 836
    .line 837
    if-eq v5, v13, :cond_28

    .line 838
    .line 839
    const/4 v5, 0x1

    .line 840
    goto :goto_19

    .line 841
    :cond_28
    const/4 v5, 0x0

    .line 842
    :goto_19
    and-int/lit8 v1, v1, 0x1

    .line 843
    .line 844
    invoke-virtual {v4, v1, v5}, Lt2/r;->V(IZ)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_34

    .line 849
    .line 850
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Lo9/b;

    .line 855
    .line 856
    const v3, 0x49f8d94c    # 2038569.5f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v3}, Lt2/r;->e0(I)V

    .line 860
    .line 861
    .line 862
    check-cast v11, Ljava/util/List;

    .line 863
    .line 864
    check-cast v11, Ljava/lang/Iterable;

    .line 865
    .line 866
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_2a

    .line 875
    .line 876
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    move-object v11, v5

    .line 881
    check-cast v11, Lu9/g;

    .line 882
    .line 883
    iget v11, v11, Lu9/g;->a:I

    .line 884
    .line 885
    iget v12, v1, Lo9/b;->b0:I

    .line 886
    .line 887
    if-ne v11, v12, :cond_29

    .line 888
    .line 889
    move-object v6, v5

    .line 890
    :cond_2a
    check-cast v6, Lu9/g;

    .line 891
    .line 892
    if-eqz v6, :cond_2b

    .line 893
    .line 894
    iget v3, v6, Lu9/g;->c:I

    .line 895
    .line 896
    move/from16 v21, v3

    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_2b
    const v21, 0x7f080247

    .line 900
    .line 901
    .line 902
    :goto_1a
    iget-object v3, v1, Lo9/b;->Y:Ljava/lang/String;

    .line 903
    .line 904
    if-nez v3, :cond_2c

    .line 905
    .line 906
    move-object/from16 v22, v2

    .line 907
    .line 908
    goto :goto_1b

    .line 909
    :cond_2c
    move-object/from16 v22, v3

    .line 910
    .line 911
    :goto_1b
    iget-object v3, v1, Lo9/b;->Z:Ljava/lang/String;

    .line 912
    .line 913
    if-eqz v6, :cond_2e

    .line 914
    .line 915
    iget-object v5, v6, Lu9/g;->b:Ljava/lang/String;

    .line 916
    .line 917
    if-nez v5, :cond_2d

    .line 918
    .line 919
    goto :goto_1c

    .line 920
    :cond_2d
    move-object/from16 v24, v5

    .line 921
    .line 922
    goto :goto_1d

    .line 923
    :cond_2e
    :goto_1c
    move-object/from16 v24, v2

    .line 924
    .line 925
    :goto_1d
    iget-object v5, v1, Lo9/b;->a0:Ljava/lang/String;

    .line 926
    .line 927
    if-nez v5, :cond_2f

    .line 928
    .line 929
    move-object/from16 v25, v2

    .line 930
    .line 931
    goto :goto_1e

    .line 932
    :cond_2f
    move-object/from16 v25, v5

    .line 933
    .line 934
    :goto_1e
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 935
    .line 936
    invoke-virtual {v4, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Lp2/l0;

    .line 941
    .line 942
    iget-wide v5, v2, Lp2/l0;->p:J

    .line 943
    .line 944
    invoke-virtual {v4, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    invoke-virtual {v4, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    or-int/2addr v2, v11

    .line 953
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v11

    .line 957
    if-nez v2, :cond_30

    .line 958
    .line 959
    if-ne v11, v7, :cond_31

    .line 960
    .line 961
    :cond_30
    new-instance v11, Lfb/g;

    .line 962
    .line 963
    invoke-direct {v11, v10, v1, v15}, Lfb/g;-><init>(Lsn/k;Lo9/b;I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v4, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_31
    move-object/from16 v30, v11

    .line 970
    .line 971
    check-cast v30, Lsn/a;

    .line 972
    .line 973
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    invoke-virtual {v4, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v10

    .line 981
    or-int/2addr v2, v10

    .line 982
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    if-nez v2, :cond_32

    .line 987
    .line 988
    if-ne v10, v7, :cond_33

    .line 989
    .line 990
    :cond_32
    new-instance v10, Lfb/g;

    .line 991
    .line 992
    const/4 v2, 0x1

    .line 993
    invoke-direct {v10, v9, v1, v2}, Lfb/g;-><init>(Lsn/k;Lo9/b;I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_33
    move-object/from16 v31, v10

    .line 1000
    .line 1001
    check-cast v31, Lsn/a;

    .line 1002
    .line 1003
    const/16 v33, 0x0

    .line 1004
    .line 1005
    const/16 v26, 0x0

    .line 1006
    .line 1007
    const/16 v27, 0x0

    .line 1008
    .line 1009
    move-object/from16 v23, v3

    .line 1010
    .line 1011
    move-object/from16 v32, v4

    .line 1012
    .line 1013
    move-wide/from16 v28, v5

    .line 1014
    .line 1015
    invoke-static/range {v21 .. v33}, Lgb/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZJLsn/a;Lsn/a;Lt2/r;I)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v1, v32

    .line 1019
    .line 1020
    invoke-virtual {v1, v15}, Lt2/r;->r(Z)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_1f

    .line 1024
    :cond_34
    move-object v1, v4

    .line 1025
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 1026
    .line 1027
    .line 1028
    :goto_1f
    return-object v8

    .line 1029
    :pswitch_4
    move-object/from16 v1, p1

    .line 1030
    .line 1031
    check-cast v1, Lm1/c;

    .line 1032
    .line 1033
    move-object/from16 v2, p2

    .line 1034
    .line 1035
    check-cast v2, Ljava/lang/Number;

    .line 1036
    .line 1037
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    move-object/from16 v3, p3

    .line 1042
    .line 1043
    check-cast v3, Lt2/r;

    .line 1044
    .line 1045
    move-object/from16 v4, p4

    .line 1046
    .line 1047
    check-cast v4, Ljava/lang/Number;

    .line 1048
    .line 1049
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    check-cast v9, Lsn/n;

    .line 1054
    .line 1055
    check-cast v11, Lk9/r;

    .line 1056
    .line 1057
    and-int/lit8 v5, v4, 0x6

    .line 1058
    .line 1059
    if-nez v5, :cond_36

    .line 1060
    .line 1061
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v1, :cond_35

    .line 1066
    .line 1067
    goto :goto_20

    .line 1068
    :cond_35
    const/16 v16, 0x2

    .line 1069
    .line 1070
    :goto_20
    or-int v1, v4, v16

    .line 1071
    .line 1072
    goto :goto_21

    .line 1073
    :cond_36
    move v1, v4

    .line 1074
    :goto_21
    and-int/lit8 v4, v4, 0x30

    .line 1075
    .line 1076
    if-nez v4, :cond_38

    .line 1077
    .line 1078
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    if-eqz v4, :cond_37

    .line 1083
    .line 1084
    const/16 v14, 0x20

    .line 1085
    .line 1086
    goto :goto_22

    .line 1087
    :cond_37
    const/16 v14, 0x10

    .line 1088
    .line 1089
    :goto_22
    or-int/2addr v1, v14

    .line 1090
    :cond_38
    and-int/lit16 v4, v1, 0x93

    .line 1091
    .line 1092
    if-eq v4, v13, :cond_39

    .line 1093
    .line 1094
    const/4 v4, 0x1

    .line 1095
    :goto_23
    const/16 v20, 0x1

    .line 1096
    .line 1097
    goto :goto_24

    .line 1098
    :cond_39
    const/4 v4, 0x0

    .line 1099
    goto :goto_23

    .line 1100
    :goto_24
    and-int/lit8 v1, v1, 0x1

    .line 1101
    .line 1102
    invoke-virtual {v3, v1, v4}, Lt2/r;->V(IZ)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    if-eqz v1, :cond_3f

    .line 1107
    .line 1108
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    check-cast v1, Lu9/e;

    .line 1113
    .line 1114
    const v2, 0x263e1c95

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v1, Lu9/e;->Y:Ljava/lang/String;

    .line 1121
    .line 1122
    iget-object v4, v1, Lu9/e;->Z:Ljava/lang/String;

    .line 1123
    .line 1124
    sget-object v5, Lk9/r;->a0:Lk9/r;

    .line 1125
    .line 1126
    if-ne v11, v5, :cond_3a

    .line 1127
    .line 1128
    iget-object v6, v1, Lu9/e;->b0:Ljava/lang/String;

    .line 1129
    .line 1130
    :goto_25
    move-object/from16 v23, v6

    .line 1131
    .line 1132
    goto :goto_26

    .line 1133
    :cond_3a
    iget-object v6, v1, Lu9/e;->a0:Ljava/lang/String;

    .line 1134
    .line 1135
    goto :goto_25

    .line 1136
    :goto_26
    if-ne v11, v5, :cond_3b

    .line 1137
    .line 1138
    const-string v6, "%"

    .line 1139
    .line 1140
    :goto_27
    move-object/from16 v24, v6

    .line 1141
    .line 1142
    goto :goto_28

    .line 1143
    :cond_3b
    move-object v6, v10

    .line 1144
    check-cast v6, Ljava/lang/String;

    .line 1145
    .line 1146
    goto :goto_27

    .line 1147
    :goto_28
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 1148
    .line 1149
    invoke-virtual {v3, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    check-cast v6, Lp2/l0;

    .line 1154
    .line 1155
    invoke-static {v6}, Lcf/n;->A(Lp2/l0;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-eqz v6, :cond_3c

    .line 1160
    .line 1161
    sget-wide v12, Lbf/a;->u:J

    .line 1162
    .line 1163
    :goto_29
    move-wide/from16 v25, v12

    .line 1164
    .line 1165
    const/4 v6, 0x2

    .line 1166
    goto :goto_2a

    .line 1167
    :cond_3c
    sget-wide v12, Lbf/a;->m:J

    .line 1168
    .line 1169
    goto :goto_29

    .line 1170
    :goto_2a
    new-array v6, v6, [Lk9/r;

    .line 1171
    .line 1172
    sget-object v10, Lk9/r;->Z:Lk9/r;

    .line 1173
    .line 1174
    aput-object v10, v6, v15

    .line 1175
    .line 1176
    const/16 v20, 0x1

    .line 1177
    .line 1178
    aput-object v5, v6, v20

    .line 1179
    .line 1180
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v28

    .line 1188
    invoke-virtual {v3, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    or-int/2addr v5, v6

    .line 1197
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    if-nez v5, :cond_3d

    .line 1202
    .line 1203
    if-ne v6, v7, :cond_3e

    .line 1204
    .line 1205
    :cond_3d
    new-instance v6, Lcc/h;

    .line 1206
    .line 1207
    invoke-direct {v6, v15, v9, v1}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_3e
    move-object/from16 v29, v6

    .line 1214
    .line 1215
    check-cast v29, Lsn/k;

    .line 1216
    .line 1217
    const/high16 v32, 0x6000000

    .line 1218
    .line 1219
    const/16 v33, 0x20

    .line 1220
    .line 1221
    const/16 v27, 0x0

    .line 1222
    .line 1223
    const/16 v30, 0x0

    .line 1224
    .line 1225
    move-object/from16 v21, v2

    .line 1226
    .line 1227
    move-object/from16 v31, v3

    .line 1228
    .line 1229
    move-object/from16 v22, v4

    .line 1230
    .line 1231
    invoke-static/range {v21 .. v33}, Lci/wb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLg3/t;ZLsn/k;Lsn/a;Lt2/r;II)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v1, v31

    .line 1235
    .line 1236
    invoke-virtual {v1, v15}, Lt2/r;->r(Z)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_2b

    .line 1240
    :cond_3f
    move-object v1, v3

    .line 1241
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 1242
    .line 1243
    .line 1244
    :goto_2b
    return-object v8

    .line 1245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
