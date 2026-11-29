.class public final synthetic Lq4/z;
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
    const/16 p1, 0x13

    iput p1, p0, Lq4/z;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, Lq4/z;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Lq4/z;->X:I

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x13

    .line 11
    .line 12
    const v9, 0x7f080235

    .line 13
    .line 14
    .line 15
    const/16 v10, 0x14

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 19
    .line 20
    sget-object v14, Len/r;->a:Len/r;

    .line 21
    .line 22
    const/4 v15, 0x3

    .line 23
    const/16 v16, 0x8

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/16 v17, 0x7

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v18, 0x1

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Lt2/r;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :goto_0
    and-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lt2/r;->V(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const v2, 0x7f080292

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 63
    .line 64
    .line 65
    move-result-object v19

    .line 66
    sget-wide v22, Ln3/r;->e:J

    .line 67
    .line 68
    int-to-float v2, v10

    .line 69
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 70
    .line 71
    .line 72
    move-result-object v21

    .line 73
    const/16 v25, 0xdb0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    move-object/from16 v24, v0

    .line 80
    .line 81
    invoke-static/range {v19 .. v26}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object/from16 v24, v0

    .line 86
    .line 87
    invoke-virtual/range {v24 .. v24}, Lt2/r;->Y()V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v14

    .line 91
    :pswitch_0
    check-cast v0, Lt2/r;

    .line 92
    .line 93
    move-object/from16 v2, p2

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    and-int/lit8 v3, v2, 0x3

    .line 102
    .line 103
    if-eq v3, v4, :cond_2

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    :cond_2
    and-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v2, v5}, Lt2/r;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-object v14

    .line 119
    :pswitch_1
    check-cast v0, Lt2/r;

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    and-int/lit8 v3, v2, 0x3

    .line 130
    .line 131
    if-eq v3, v4, :cond_4

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    :cond_4
    and-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v2, v5}, Lt2/r;->V(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    const/high16 v2, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v3, 0x10

    .line 149
    .line 150
    int-to-float v3, v3

    .line 151
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    const v2, 0x7f110420

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v21, Lu4/s;->h0:Lu4/s;

    .line 163
    .line 164
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lp2/l0;

    .line 171
    .line 172
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 173
    .line 174
    invoke-static {v10}, Lci/oe;->c(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v19

    .line 178
    new-instance v5, Lb5/k;

    .line 179
    .line 180
    invoke-direct {v5, v15}, Lb5/k;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/16 v35, 0x0

    .line 184
    .line 185
    const v36, 0x3fba8

    .line 186
    .line 187
    .line 188
    const-wide/16 v22, 0x0

    .line 189
    .line 190
    const-wide/16 v25, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const/16 v28, 0x0

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    const/16 v31, 0x0

    .line 201
    .line 202
    const/16 v32, 0x0

    .line 203
    .line 204
    const v34, 0x186030

    .line 205
    .line 206
    .line 207
    move-object/from16 v33, v0

    .line 208
    .line 209
    move-object v15, v2

    .line 210
    move-wide/from16 v17, v3

    .line 211
    .line 212
    move-object/from16 v24, v5

    .line 213
    .line 214
    invoke-static/range {v15 .. v36}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object/from16 v33, v0

    .line 219
    .line 220
    invoke-virtual/range {v33 .. v33}, Lt2/r;->Y()V

    .line 221
    .line 222
    .line 223
    :goto_3
    return-object v14

    .line 224
    :pswitch_2
    move-object v7, v0

    .line 225
    check-cast v7, Lt2/r;

    .line 226
    .line 227
    move-object/from16 v0, p2

    .line 228
    .line 229
    check-cast v0, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    and-int/lit8 v2, v0, 0x3

    .line 236
    .line 237
    if-eq v2, v4, :cond_6

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    goto :goto_4

    .line 241
    :cond_6
    const/4 v2, 0x0

    .line 242
    :goto_4
    and-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    invoke-virtual {v7, v0, v2}, Lt2/r;->V(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    invoke-static {v9, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    int-to-float v0, v8

    .line 255
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    int-to-float v0, v4

    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0xd

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    move/from16 v17, v0

    .line 269
    .line 270
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 275
    .line 276
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lp2/l0;

    .line 281
    .line 282
    iget-wide v5, v0, Lp2/l0;->f:J

    .line 283
    .line 284
    const/16 v8, 0x1b0

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-static/range {v2 .. v9}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_7
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 293
    .line 294
    .line 295
    :goto_5
    return-object v14

    .line 296
    :pswitch_3
    check-cast v0, Lt2/r;

    .line 297
    .line 298
    move-object/from16 v2, p2

    .line 299
    .line 300
    check-cast v2, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    and-int/lit8 v3, v2, 0x3

    .line 307
    .line 308
    if-eq v3, v4, :cond_8

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    goto :goto_6

    .line 312
    :cond_8
    const/4 v3, 0x0

    .line 313
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    invoke-virtual {v0, v2, v3}, Lt2/r;->V(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_9

    .line 320
    .line 321
    invoke-static {v9, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    int-to-float v2, v8

    .line 326
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    int-to-float v7, v4

    .line 331
    const/4 v9, 0x0

    .line 332
    const/16 v10, 0xd

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lp2/l0;

    .line 347
    .line 348
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 349
    .line 350
    const/16 v21, 0x1b0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    move-object/from16 v20, v0

    .line 357
    .line 358
    move-wide/from16 v18, v2

    .line 359
    .line 360
    invoke-static/range {v15 .. v22}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_9
    move-object/from16 v20, v0

    .line 365
    .line 366
    invoke-virtual/range {v20 .. v20}, Lt2/r;->Y()V

    .line 367
    .line 368
    .line 369
    :goto_7
    return-object v14

    .line 370
    :pswitch_4
    check-cast v0, Ld3/c;

    .line 371
    .line 372
    move-object/from16 v0, p2

    .line 373
    .line 374
    check-cast v0, Lu1/s1;

    .line 375
    .line 376
    iget-object v2, v0, Lu1/s1;->a:Lt2/c1;

    .line 377
    .line 378
    invoke-virtual {v2}, Lt2/c1;->j()F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget-object v0, v0, Lu1/s1;->f:Lt2/g1;

    .line 387
    .line 388
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lg1/u1;

    .line 393
    .line 394
    sget-object v3, Lg1/u1;->X:Lg1/u1;

    .line 395
    .line 396
    if-ne v0, v3, :cond_a

    .line 397
    .line 398
    const/4 v0, 0x1

    .line 399
    goto :goto_8

    .line 400
    :cond_a
    const/4 v0, 0x0

    .line 401
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-array v3, v4, [Ljava/lang/Object;

    .line 406
    .line 407
    aput-object v2, v3, v5

    .line 408
    .line 409
    aput-object v0, v3, v18

    .line 410
    .line 411
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_5
    check-cast v0, Lrq/x;

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    check-cast v2, Lin/f;

    .line 421
    .line 422
    instance-of v3, v2, Lrq/u;

    .line 423
    .line 424
    if-eqz v3, :cond_b

    .line 425
    .line 426
    check-cast v2, Lrq/u;

    .line 427
    .line 428
    iget-object v3, v0, Lrq/x;->a:Lin/h;

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Lrq/u;->d(Lin/h;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iget-object v4, v0, Lrq/x;->b:[Ljava/lang/Object;

    .line 435
    .line 436
    iget v5, v0, Lrq/x;->d:I

    .line 437
    .line 438
    aput-object v3, v4, v5

    .line 439
    .line 440
    iget-object v3, v0, Lrq/x;->c:[Lrq/u;

    .line 441
    .line 442
    add-int/lit8 v4, v5, 0x1

    .line 443
    .line 444
    iput v4, v0, Lrq/x;->d:I

    .line 445
    .line 446
    aput-object v2, v3, v5

    .line 447
    .line 448
    :cond_b
    return-object v0

    .line 449
    :pswitch_6
    check-cast v0, Lrq/u;

    .line 450
    .line 451
    move-object/from16 v2, p2

    .line 452
    .line 453
    check-cast v2, Lin/f;

    .line 454
    .line 455
    if-eqz v0, :cond_c

    .line 456
    .line 457
    move-object v7, v0

    .line 458
    goto :goto_9

    .line 459
    :cond_c
    instance-of v0, v2, Lrq/u;

    .line 460
    .line 461
    if-eqz v0, :cond_d

    .line 462
    .line 463
    move-object v7, v2

    .line 464
    check-cast v7, Lrq/u;

    .line 465
    .line 466
    :cond_d
    :goto_9
    return-object v7

    .line 467
    :pswitch_7
    move-object/from16 v2, p2

    .line 468
    .line 469
    check-cast v2, Lin/f;

    .line 470
    .line 471
    instance-of v3, v2, Lrq/u;

    .line 472
    .line 473
    if-eqz v3, :cond_11

    .line 474
    .line 475
    instance-of v3, v0, Ljava/lang/Integer;

    .line 476
    .line 477
    if-eqz v3, :cond_e

    .line 478
    .line 479
    move-object v7, v0

    .line 480
    check-cast v7, Ljava/lang/Integer;

    .line 481
    .line 482
    :cond_e
    if-eqz v7, :cond_f

    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    goto :goto_a

    .line 489
    :cond_f
    const/4 v0, 0x1

    .line 490
    :goto_a
    if-nez v0, :cond_10

    .line 491
    .line 492
    move-object v0, v2

    .line 493
    goto :goto_b

    .line 494
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 495
    .line 496
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :cond_11
    :goto_b
    return-object v0

    .line 501
    :pswitch_8
    move-object v7, v0

    .line 502
    check-cast v7, Lt2/r;

    .line 503
    .line 504
    move-object/from16 v0, p2

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    and-int/lit8 v2, v0, 0x3

    .line 513
    .line 514
    if-eq v2, v4, :cond_12

    .line 515
    .line 516
    const/4 v5, 0x1

    .line 517
    :cond_12
    and-int/lit8 v0, v0, 0x1

    .line 518
    .line 519
    invoke-virtual {v7, v0, v5}, Lt2/r;->V(IZ)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_13

    .line 524
    .line 525
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uc;->a()Lt3/f;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    sget-wide v5, Lbf/a;->s:J

    .line 530
    .line 531
    const/16 v8, 0xc30

    .line 532
    .line 533
    const/4 v9, 0x4

    .line 534
    const-string v3, "Clear Text"

    .line 535
    .line 536
    const/4 v4, 0x0

    .line 537
    invoke-static/range {v2 .. v9}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_13
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 542
    .line 543
    .line 544
    :goto_c
    return-object v14

    .line 545
    :pswitch_9
    check-cast v0, Lt2/r;

    .line 546
    .line 547
    move-object/from16 v2, p2

    .line 548
    .line 549
    check-cast v2, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static/range {v18 .. v18}, Lt2/b;->E(I)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-static {v2, v0}, Lra/j1;->c(ILt2/r;)V

    .line 559
    .line 560
    .line 561
    return-object v14

    .line 562
    :pswitch_a
    move-object v8, v0

    .line 563
    check-cast v8, Lt2/r;

    .line 564
    .line 565
    move-object/from16 v0, p2

    .line 566
    .line 567
    check-cast v0, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    and-int/lit8 v2, v0, 0x3

    .line 574
    .line 575
    if-eq v2, v4, :cond_14

    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    goto :goto_d

    .line 579
    :cond_14
    const/4 v2, 0x0

    .line 580
    :goto_d
    and-int/lit8 v0, v0, 0x1

    .line 581
    .line 582
    invoke-virtual {v8, v0, v2}, Lt2/r;->V(IZ)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_16

    .line 587
    .line 588
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->a:Lt3/f;

    .line 589
    .line 590
    if-eqz v0, :cond_15

    .line 591
    .line 592
    :goto_e
    move-object v3, v0

    .line 593
    goto/16 :goto_f

    .line 594
    .line 595
    :cond_15
    new-instance v15, Lt3/e;

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v25, 0x60

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    const/high16 v17, 0x41c00000    # 24.0f

    .line 604
    .line 605
    const/high16 v18, 0x41c00000    # 24.0f

    .line 606
    .line 607
    const/high16 v19, 0x41c00000    # 24.0f

    .line 608
    .line 609
    const/high16 v20, 0x41c00000    # 24.0f

    .line 610
    .line 611
    const-wide/16 v21, 0x0

    .line 612
    .line 613
    const-string v16, "Filled.Fingerprint"

    .line 614
    .line 615
    invoke-direct/range {v15 .. v25}, Lt3/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 616
    .line 617
    .line 618
    sget v0, Lt3/i0;->a:I

    .line 619
    .line 620
    new-instance v0, Ln3/p0;

    .line 621
    .line 622
    sget-wide v2, Ln3/r;->b:J

    .line 623
    .line 624
    invoke-direct {v0, v2, v3}, Ln3/p0;-><init>(J)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lt3/g;

    .line 628
    .line 629
    invoke-direct {v2, v5}, Lt3/g;-><init>(I)V

    .line 630
    .line 631
    .line 632
    const v3, 0x418e7ae1    # 17.81f

    .line 633
    .line 634
    .line 635
    const v4, 0x408f0a3d    # 4.47f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v3, v4}, Lt3/g;->i(FF)V

    .line 639
    .line 640
    .line 641
    const v21, -0x41947ae1    # -0.23f

    .line 642
    .line 643
    .line 644
    const v22, -0x428a3d71    # -0.06f

    .line 645
    .line 646
    .line 647
    const v17, -0x425c28f6    # -0.08f

    .line 648
    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const v19, -0x41dc28f6    # -0.16f

    .line 653
    .line 654
    .line 655
    const v20, -0x435c28f6    # -0.02f

    .line 656
    .line 657
    .line 658
    move-object/from16 v16, v2

    .line 659
    .line 660
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 661
    .line 662
    .line 663
    const v21, 0x414028f6    # 12.01f

    .line 664
    .line 665
    .line 666
    const/high16 v22, 0x40400000    # 3.0f

    .line 667
    .line 668
    const v17, 0x417a8f5c    # 15.66f

    .line 669
    .line 670
    .line 671
    const v18, 0x405ae148    # 3.42f

    .line 672
    .line 673
    .line 674
    const/high16 v19, 0x41600000    # 14.0f

    .line 675
    .line 676
    const/high16 v20, 0x40400000    # 3.0f

    .line 677
    .line 678
    invoke-virtual/range {v16 .. v22}, Lt3/g;->d(FFFFFF)V

    .line 679
    .line 680
    .line 681
    const v21, -0x3f4dc28f    # -5.57f

    .line 682
    .line 683
    .line 684
    const v22, 0x3fb47ae1    # 1.41f

    .line 685
    .line 686
    .line 687
    const v17, -0x40028f5c    # -1.98f

    .line 688
    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const v19, -0x3f88f5c3    # -3.86f

    .line 693
    .line 694
    .line 695
    const v20, 0x3ef0a3d7    # 0.47f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 699
    .line 700
    .line 701
    const v21, -0x40d1eb85    # -0.68f

    .line 702
    .line 703
    .line 704
    const v22, -0x41b33333    # -0.2f

    .line 705
    .line 706
    .line 707
    const v17, -0x418a3d71    # -0.24f

    .line 708
    .line 709
    .line 710
    const v18, 0x3e051eb8    # 0.13f

    .line 711
    .line 712
    .line 713
    const v19, -0x40f5c28f    # -0.54f

    .line 714
    .line 715
    .line 716
    const v20, 0x3d23d70a    # 0.04f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 720
    .line 721
    .line 722
    const v21, 0x3e4ccccd    # 0.2f

    .line 723
    .line 724
    .line 725
    const v22, -0x40d1eb85    # -0.68f

    .line 726
    .line 727
    .line 728
    const v17, -0x41fae148    # -0.13f

    .line 729
    .line 730
    .line 731
    const v18, -0x418a3d71    # -0.24f

    .line 732
    .line 733
    .line 734
    const v19, -0x42dc28f6    # -0.04f

    .line 735
    .line 736
    .line 737
    const v20, -0x40f33333    # -0.55f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 741
    .line 742
    .line 743
    const v21, 0x414028f6    # 12.01f

    .line 744
    .line 745
    .line 746
    const/high16 v22, 0x40000000    # 2.0f

    .line 747
    .line 748
    const v17, 0x40fa3d71    # 7.82f

    .line 749
    .line 750
    .line 751
    const v18, 0x402147ae    # 2.52f

    .line 752
    .line 753
    .line 754
    const v19, 0x411dc28f    # 9.86f

    .line 755
    .line 756
    .line 757
    const/high16 v20, 0x40000000    # 2.0f

    .line 758
    .line 759
    invoke-virtual/range {v16 .. v22}, Lt3/g;->d(FFFFFF)V

    .line 760
    .line 761
    .line 762
    const v21, 0x40c0f5c3    # 6.03f

    .line 763
    .line 764
    .line 765
    const v22, 0x3fc28f5c    # 1.52f

    .line 766
    .line 767
    .line 768
    const v17, 0x400851ec    # 2.13f

    .line 769
    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const v19, 0x407f5c29    # 3.99f

    .line 774
    .line 775
    .line 776
    const v20, 0x3ef0a3d7    # 0.47f

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 780
    .line 781
    .line 782
    const v21, 0x3e570a3d    # 0.21f

    .line 783
    .line 784
    .line 785
    const v22, 0x3f2b851f    # 0.67f

    .line 786
    .line 787
    .line 788
    const/high16 v17, 0x3e800000    # 0.25f

    .line 789
    .line 790
    const v18, 0x3e051eb8    # 0.13f

    .line 791
    .line 792
    .line 793
    const v19, 0x3eae147b    # 0.34f

    .line 794
    .line 795
    .line 796
    const v20, 0x3edc28f6    # 0.43f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 800
    .line 801
    .line 802
    const v21, -0x411eb852    # -0.44f

    .line 803
    .line 804
    .line 805
    const v22, 0x3e8f5c29    # 0.28f

    .line 806
    .line 807
    .line 808
    const v17, -0x4247ae14    # -0.09f

    .line 809
    .line 810
    .line 811
    const v18, 0x3e3851ec    # 0.18f

    .line 812
    .line 813
    .line 814
    const v19, -0x417ae148    # -0.26f

    .line 815
    .line 816
    .line 817
    const v20, 0x3e8f5c29    # 0.28f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Lt3/g;->c()V

    .line 824
    .line 825
    .line 826
    const/high16 v3, 0x40600000    # 3.5f

    .line 827
    .line 828
    const v4, 0x411b851f    # 9.72f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v3, v4}, Lt3/g;->i(FF)V

    .line 832
    .line 833
    .line 834
    const v21, -0x416b851f    # -0.29f

    .line 835
    .line 836
    .line 837
    const v22, -0x4247ae14    # -0.09f

    .line 838
    .line 839
    .line 840
    const v17, -0x42333333    # -0.1f

    .line 841
    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const v19, -0x41b33333    # -0.2f

    .line 846
    .line 847
    .line 848
    const v20, -0x430a3d71    # -0.03f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 852
    .line 853
    .line 854
    const v21, -0x420a3d71    # -0.12f

    .line 855
    .line 856
    .line 857
    const v22, -0x40cccccd    # -0.7f

    .line 858
    .line 859
    .line 860
    const v17, -0x41947ae1    # -0.23f

    .line 861
    .line 862
    .line 863
    const v18, -0x41dc28f6    # -0.16f

    .line 864
    .line 865
    .line 866
    const v19, -0x4170a3d7    # -0.28f

    .line 867
    .line 868
    .line 869
    const v20, -0x410f5c29    # -0.47f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 873
    .line 874
    .line 875
    const/high16 v21, 0x40700000    # 3.75f

    .line 876
    .line 877
    const v22, -0x3faeb852    # -3.27f

    .line 878
    .line 879
    .line 880
    const v17, 0x3f7d70a4    # 0.99f

    .line 881
    .line 882
    .line 883
    const v18, -0x404ccccd    # -1.4f

    .line 884
    .line 885
    .line 886
    const/high16 v19, 0x40100000    # 2.25f

    .line 887
    .line 888
    const/high16 v20, -0x3fe00000    # -2.5f

    .line 889
    .line 890
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 891
    .line 892
    .line 893
    const v21, 0x41893333    # 17.15f

    .line 894
    .line 895
    .line 896
    const v22, 0x40b4cccd    # 5.65f

    .line 897
    .line 898
    .line 899
    const v17, 0x411fae14    # 9.98f

    .line 900
    .line 901
    .line 902
    const v18, 0x408147ae    # 4.04f

    .line 903
    .line 904
    .line 905
    const/high16 v19, 0x41600000    # 14.0f

    .line 906
    .line 907
    const v20, 0x4080f5c3    # 4.03f

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {v16 .. v22}, Lt3/g;->d(FFFFFF)V

    .line 911
    .line 912
    .line 913
    const/high16 v21, 0x40700000    # 3.75f

    .line 914
    .line 915
    const/high16 v22, 0x40500000    # 3.25f

    .line 916
    .line 917
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 918
    .line 919
    const v18, 0x3f451eb8    # 0.77f

    .line 920
    .line 921
    .line 922
    const v19, 0x4030a3d7    # 2.76f

    .line 923
    .line 924
    .line 925
    const v20, 0x3fee147b    # 1.86f

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 929
    .line 930
    .line 931
    const v21, -0x420a3d71    # -0.12f

    .line 932
    .line 933
    .line 934
    const v22, 0x3f333333    # 0.7f

    .line 935
    .line 936
    .line 937
    const v17, 0x3e23d70a    # 0.16f

    .line 938
    .line 939
    .line 940
    const v18, 0x3e6147ae    # 0.22f

    .line 941
    .line 942
    .line 943
    const v19, 0x3de147ae    # 0.11f

    .line 944
    .line 945
    .line 946
    const v20, 0x3f0a3d71    # 0.54f

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 950
    .line 951
    .line 952
    const v21, -0x40cccccd    # -0.7f

    .line 953
    .line 954
    .line 955
    const v22, -0x420a3d71    # -0.12f

    .line 956
    .line 957
    .line 958
    const v17, -0x41947ae1    # -0.23f

    .line 959
    .line 960
    .line 961
    const v18, 0x3e23d70a    # 0.16f

    .line 962
    .line 963
    .line 964
    const v19, -0x40f5c28f    # -0.54f

    .line 965
    .line 966
    .line 967
    const v20, 0x3de147ae    # 0.11f

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 971
    .line 972
    .line 973
    const v21, -0x3fa70a3d    # -3.39f

    .line 974
    .line 975
    .line 976
    const v22, -0x3fc3d70a    # -2.94f

    .line 977
    .line 978
    .line 979
    const v17, -0x4099999a    # -0.9f

    .line 980
    .line 981
    .line 982
    const v18, -0x405eb852    # -1.26f

    .line 983
    .line 984
    .line 985
    const v19, -0x3ffd70a4    # -2.04f

    .line 986
    .line 987
    .line 988
    const/high16 v20, -0x3ff00000    # -2.25f

    .line 989
    .line 990
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 991
    .line 992
    .line 993
    const v21, -0x3ee9999a    # -9.4f

    .line 994
    .line 995
    .line 996
    const v22, 0x3c23d70a    # 0.01f

    .line 997
    .line 998
    .line 999
    const v17, -0x3fc851ec    # -2.87f

    .line 1000
    .line 1001
    .line 1002
    const v18, -0x4043d70a    # -1.47f

    .line 1003
    .line 1004
    .line 1005
    const v19, -0x3f2eb852    # -6.54f

    .line 1006
    .line 1007
    .line 1008
    const v20, -0x4043d70a    # -1.47f

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1012
    .line 1013
    .line 1014
    const v21, -0x3fa66666    # -3.4f

    .line 1015
    .line 1016
    .line 1017
    const v22, 0x403d70a4    # 2.96f

    .line 1018
    .line 1019
    .line 1020
    const v17, -0x4051eb85    # -1.36f

    .line 1021
    .line 1022
    .line 1023
    const v18, 0x3f333333    # 0.7f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v19, -0x3fe00000    # -2.5f

    .line 1027
    .line 1028
    const v20, 0x3fd9999a    # 1.7f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1032
    .line 1033
    .line 1034
    const v21, -0x413851ec    # -0.39f

    .line 1035
    .line 1036
    .line 1037
    const v22, 0x3e570a3d    # 0.21f

    .line 1038
    .line 1039
    .line 1040
    const v17, -0x425c28f6    # -0.08f

    .line 1041
    .line 1042
    .line 1043
    const v18, 0x3e0f5c29    # 0.14f

    .line 1044
    .line 1045
    .line 1046
    const v19, -0x41947ae1    # -0.23f

    .line 1047
    .line 1048
    .line 1049
    const v20, 0x3e570a3d    # 0.21f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2}, Lt3/g;->c()V

    .line 1056
    .line 1057
    .line 1058
    const/high16 v3, 0x411c0000    # 9.75f

    .line 1059
    .line 1060
    const v4, 0x41ae51ec    # 21.79f

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2, v3, v4}, Lt3/g;->i(FF)V

    .line 1064
    .line 1065
    .line 1066
    const v21, -0x414ccccd    # -0.35f

    .line 1067
    .line 1068
    .line 1069
    const v22, -0x41e66666    # -0.15f

    .line 1070
    .line 1071
    .line 1072
    const v17, -0x41fae148    # -0.13f

    .line 1073
    .line 1074
    .line 1075
    const/16 v18, 0x0

    .line 1076
    .line 1077
    const v19, -0x417ae148    # -0.26f

    .line 1078
    .line 1079
    .line 1080
    const v20, -0x42b33333    # -0.05f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1084
    .line 1085
    .line 1086
    const v21, -0x3fff5c29    # -2.01f

    .line 1087
    .line 1088
    .line 1089
    const v22, -0x3fd70a3d    # -2.64f

    .line 1090
    .line 1091
    .line 1092
    const v17, -0x40a147ae    # -0.87f

    .line 1093
    .line 1094
    .line 1095
    const v18, -0x40a147ae    # -0.87f

    .line 1096
    .line 1097
    .line 1098
    const v19, -0x40547ae1    # -1.34f

    .line 1099
    .line 1100
    .line 1101
    const v20, -0x4048f5c3    # -1.43f

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1105
    .line 1106
    .line 1107
    const v21, -0x4079999a    # -1.05f

    .line 1108
    .line 1109
    .line 1110
    const v22, -0x3f751eb8    # -4.34f

    .line 1111
    .line 1112
    .line 1113
    const v17, -0x40cf5c29    # -0.69f

    .line 1114
    .line 1115
    .line 1116
    const v18, -0x40628f5c    # -1.23f

    .line 1117
    .line 1118
    .line 1119
    const v19, -0x4079999a    # -1.05f

    .line 1120
    .line 1121
    .line 1122
    const v20, -0x3fd147ae    # -2.73f

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1126
    .line 1127
    .line 1128
    const v21, 0x40b51eb8    # 5.66f

    .line 1129
    .line 1130
    .line 1131
    const v22, -0x3f53851f    # -5.39f

    .line 1132
    .line 1133
    .line 1134
    const/16 v17, 0x0

    .line 1135
    .line 1136
    const v18, -0x3fc1eb85    # -2.97f

    .line 1137
    .line 1138
    .line 1139
    const v19, 0x40228f5c    # 2.54f

    .line 1140
    .line 1141
    .line 1142
    const v20, -0x3f53851f    # -5.39f

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1146
    .line 1147
    .line 1148
    const v3, 0x401ae148    # 2.42f

    .line 1149
    .line 1150
    .line 1151
    const v4, 0x40ac7ae1    # 5.39f

    .line 1152
    .line 1153
    .line 1154
    const v5, 0x40b51eb8    # 5.66f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v5, v3, v5, v4}, Lt3/g;->k(FFFF)V

    .line 1158
    .line 1159
    .line 1160
    const/high16 v21, -0x41000000    # -0.5f

    .line 1161
    .line 1162
    const/high16 v22, 0x3f000000    # 0.5f

    .line 1163
    .line 1164
    const v18, 0x3e8f5c29    # 0.28f

    .line 1165
    .line 1166
    .line 1167
    const v19, -0x419eb852    # -0.22f

    .line 1168
    .line 1169
    .line 1170
    const/high16 v20, 0x3f000000    # 0.5f

    .line 1171
    .line 1172
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1173
    .line 1174
    .line 1175
    const v3, -0x419eb852    # -0.22f

    .line 1176
    .line 1177
    .line 1178
    const/high16 v4, -0x41000000    # -0.5f

    .line 1179
    .line 1180
    invoke-virtual {v2, v4, v3, v4, v4}, Lt3/g;->k(FFFF)V

    .line 1181
    .line 1182
    .line 1183
    const v21, -0x3f6ae148    # -4.66f

    .line 1184
    .line 1185
    .line 1186
    const v22, -0x3f73851f    # -4.39f

    .line 1187
    .line 1188
    .line 1189
    const v18, -0x3fe51eb8    # -2.42f

    .line 1190
    .line 1191
    .line 1192
    const v19, -0x3ffa3d71    # -2.09f

    .line 1193
    .line 1194
    .line 1195
    const v20, -0x3f73851f    # -4.39f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1199
    .line 1200
    .line 1201
    const v22, 0x408c7ae1    # 4.39f

    .line 1202
    .line 1203
    .line 1204
    const v17, -0x3fdb851f    # -2.57f

    .line 1205
    .line 1206
    .line 1207
    const/16 v18, 0x0

    .line 1208
    .line 1209
    const v19, -0x3f6ae148    # -4.66f

    .line 1210
    .line 1211
    .line 1212
    const v20, 0x3ffc28f6    # 1.97f

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1216
    .line 1217
    .line 1218
    const v21, 0x3f6e147b    # 0.93f

    .line 1219
    .line 1220
    .line 1221
    const v22, 0x40766666    # 3.85f

    .line 1222
    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const v18, 0x3fb851ec    # 1.44f

    .line 1227
    .line 1228
    .line 1229
    const v19, 0x3ea3d70a    # 0.32f

    .line 1230
    .line 1231
    .line 1232
    const v20, 0x403147ae    # 2.77f

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1236
    .line 1237
    .line 1238
    const v21, 0x3feccccd    # 1.85f

    .line 1239
    .line 1240
    .line 1241
    const v22, 0x401ae148    # 2.42f

    .line 1242
    .line 1243
    .line 1244
    const v17, 0x3f23d70a    # 0.64f

    .line 1245
    .line 1246
    .line 1247
    const v18, 0x3f933333    # 1.15f

    .line 1248
    .line 1249
    .line 1250
    const v19, 0x3f8a3d71    # 1.08f

    .line 1251
    .line 1252
    .line 1253
    const v20, 0x3fd1eb85    # 1.64f

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1257
    .line 1258
    .line 1259
    const/16 v21, 0x0

    .line 1260
    .line 1261
    const v22, 0x3f35c28f    # 0.71f

    .line 1262
    .line 1263
    .line 1264
    const v17, 0x3e428f5c    # 0.19f

    .line 1265
    .line 1266
    .line 1267
    const v18, 0x3e4ccccd    # 0.2f

    .line 1268
    .line 1269
    .line 1270
    const v19, 0x3e428f5c    # 0.19f

    .line 1271
    .line 1272
    .line 1273
    const v20, 0x3f028f5c    # 0.51f

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1277
    .line 1278
    .line 1279
    const v21, -0x41428f5c    # -0.37f

    .line 1280
    .line 1281
    .line 1282
    const v22, 0x3e19999a    # 0.15f

    .line 1283
    .line 1284
    .line 1285
    const v17, -0x421eb852    # -0.11f

    .line 1286
    .line 1287
    .line 1288
    const v18, 0x3dcccccd    # 0.1f

    .line 1289
    .line 1290
    .line 1291
    const v19, -0x418a3d71    # -0.24f

    .line 1292
    .line 1293
    .line 1294
    const v20, 0x3e19999a    # 0.15f

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2}, Lt3/g;->c()V

    .line 1301
    .line 1302
    .line 1303
    const v3, 0x41875c29    # 16.92f

    .line 1304
    .line 1305
    .line 1306
    const v4, 0x419f851f    # 19.94f

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v2, v3, v4}, Lt3/g;->i(FF)V

    .line 1310
    .line 1311
    .line 1312
    const v21, -0x3fb9999a    # -3.1f

    .line 1313
    .line 1314
    .line 1315
    const v22, -0x409c28f6    # -0.89f

    .line 1316
    .line 1317
    .line 1318
    const v17, -0x4067ae14    # -1.19f

    .line 1319
    .line 1320
    .line 1321
    const/16 v18, 0x0

    .line 1322
    .line 1323
    const v19, -0x3ff0a3d7    # -2.24f

    .line 1324
    .line 1325
    .line 1326
    const v20, -0x41666666    # -0.3f

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1330
    .line 1331
    .line 1332
    const v21, -0x3fe7ae14    # -2.38f

    .line 1333
    .line 1334
    .line 1335
    const v22, -0x3f73851f    # -4.39f

    .line 1336
    .line 1337
    .line 1338
    const v17, -0x404147ae    # -1.49f

    .line 1339
    .line 1340
    .line 1341
    const v18, -0x407eb852    # -1.01f

    .line 1342
    .line 1343
    .line 1344
    const v19, -0x3fe7ae14    # -2.38f

    .line 1345
    .line 1346
    .line 1347
    const v20, -0x3fd66666    # -2.65f

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1351
    .line 1352
    .line 1353
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1354
    .line 1355
    const/high16 v22, -0x41000000    # -0.5f

    .line 1356
    .line 1357
    const/16 v17, 0x0

    .line 1358
    .line 1359
    const v18, -0x4170a3d7    # -0.28f

    .line 1360
    .line 1361
    .line 1362
    const v19, 0x3e6147ae    # 0.22f

    .line 1363
    .line 1364
    .line 1365
    const/high16 v20, -0x41000000    # -0.5f

    .line 1366
    .line 1367
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1368
    .line 1369
    .line 1370
    const v3, 0x3e6147ae    # 0.22f

    .line 1371
    .line 1372
    .line 1373
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1374
    .line 1375
    invoke-virtual {v2, v4, v3, v4, v4}, Lt3/g;->k(FFFF)V

    .line 1376
    .line 1377
    .line 1378
    const v21, 0x3ff851ec    # 1.94f

    .line 1379
    .line 1380
    .line 1381
    const v22, 0x4063d70a    # 3.56f

    .line 1382
    .line 1383
    .line 1384
    const v18, 0x3fb47ae1    # 1.41f

    .line 1385
    .line 1386
    .line 1387
    const v19, 0x3f3851ec    # 0.72f

    .line 1388
    .line 1389
    .line 1390
    const v20, 0x402f5c29    # 2.74f

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1394
    .line 1395
    .line 1396
    const v21, 0x40228f5c    # 2.54f

    .line 1397
    .line 1398
    .line 1399
    const v22, 0x3f35c28f    # 0.71f

    .line 1400
    .line 1401
    .line 1402
    const v17, 0x3f35c28f    # 0.71f

    .line 1403
    .line 1404
    .line 1405
    const v18, 0x3ef5c28f    # 0.48f

    .line 1406
    .line 1407
    .line 1408
    const v19, 0x3fc51eb8    # 1.54f

    .line 1409
    .line 1410
    .line 1411
    const v20, 0x3f35c28f    # 0.71f

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1415
    .line 1416
    .line 1417
    const v21, 0x3f851eb8    # 1.04f

    .line 1418
    .line 1419
    .line 1420
    const v22, -0x42333333    # -0.1f

    .line 1421
    .line 1422
    .line 1423
    const v17, 0x3e75c28f    # 0.24f

    .line 1424
    .line 1425
    .line 1426
    const/16 v18, 0x0

    .line 1427
    .line 1428
    const v19, 0x3f23d70a    # 0.64f

    .line 1429
    .line 1430
    .line 1431
    const v20, -0x430a3d71    # -0.03f

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1435
    .line 1436
    .line 1437
    const v21, 0x3f147ae1    # 0.58f

    .line 1438
    .line 1439
    .line 1440
    const v22, 0x3ed1eb85    # 0.41f

    .line 1441
    .line 1442
    .line 1443
    const v17, 0x3e8a3d71    # 0.27f

    .line 1444
    .line 1445
    .line 1446
    const v18, -0x42b33333    # -0.05f

    .line 1447
    .line 1448
    .line 1449
    const v19, 0x3f07ae14    # 0.53f

    .line 1450
    .line 1451
    .line 1452
    const v20, 0x3e051eb8    # 0.13f

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1456
    .line 1457
    .line 1458
    const v21, -0x412e147b    # -0.41f

    .line 1459
    .line 1460
    .line 1461
    const v22, 0x3f147ae1    # 0.58f

    .line 1462
    .line 1463
    .line 1464
    const v17, 0x3d4ccccd    # 0.05f

    .line 1465
    .line 1466
    .line 1467
    const v18, 0x3e8a3d71    # 0.27f

    .line 1468
    .line 1469
    .line 1470
    const v19, -0x41fae148    # -0.13f

    .line 1471
    .line 1472
    .line 1473
    const v20, 0x3f07ae14    # 0.53f

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1477
    .line 1478
    .line 1479
    const v21, -0x40651eb8    # -1.21f

    .line 1480
    .line 1481
    .line 1482
    const v22, 0x3df5c28f    # 0.12f

    .line 1483
    .line 1484
    .line 1485
    const v17, -0x40ee147b    # -0.57f

    .line 1486
    .line 1487
    .line 1488
    const v18, 0x3de147ae    # 0.11f

    .line 1489
    .line 1490
    .line 1491
    const v19, -0x40770a3d    # -1.07f

    .line 1492
    .line 1493
    .line 1494
    const v20, 0x3df5c28f    # 0.12f

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2}, Lt3/g;->c()V

    .line 1501
    .line 1502
    .line 1503
    const v3, 0x416e8f5c    # 14.91f

    .line 1504
    .line 1505
    .line 1506
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1507
    .line 1508
    invoke-virtual {v2, v3, v4}, Lt3/g;->i(FF)V

    .line 1509
    .line 1510
    .line 1511
    const v21, -0x41fae148    # -0.13f

    .line 1512
    .line 1513
    .line 1514
    const v22, -0x435c28f6    # -0.02f

    .line 1515
    .line 1516
    .line 1517
    const v17, -0x42dc28f6    # -0.04f

    .line 1518
    .line 1519
    .line 1520
    const/16 v18, 0x0

    .line 1521
    .line 1522
    const v19, -0x4247ae14    # -0.09f

    .line 1523
    .line 1524
    .line 1525
    const v20, -0x43dc28f6    # -0.01f

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1529
    .line 1530
    .line 1531
    const v21, -0x3f91eb85    # -3.72f

    .line 1532
    .line 1533
    .line 1534
    const v22, -0x3ff9999a    # -2.1f

    .line 1535
    .line 1536
    .line 1537
    const v17, -0x40347ae1    # -1.59f

    .line 1538
    .line 1539
    .line 1540
    const v18, -0x411eb852    # -0.44f

    .line 1541
    .line 1542
    .line 1543
    const v19, -0x3fd7ae14    # -2.63f

    .line 1544
    .line 1545
    .line 1546
    const v20, -0x407c28f6    # -1.03f

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1550
    .line 1551
    .line 1552
    const v21, -0x3ff51eb8    # -2.17f

    .line 1553
    .line 1554
    .line 1555
    const v22, -0x3f58f5c3    # -5.22f

    .line 1556
    .line 1557
    .line 1558
    const v17, -0x404ccccd    # -1.4f

    .line 1559
    .line 1560
    .line 1561
    const v18, -0x404e147b    # -1.39f

    .line 1562
    .line 1563
    .line 1564
    const v19, -0x3ff51eb8    # -2.17f

    .line 1565
    .line 1566
    .line 1567
    const v20, -0x3fb0a3d7    # -3.24f

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1571
    .line 1572
    .line 1573
    const v21, 0x40451eb8    # 3.08f

    .line 1574
    .line 1575
    .line 1576
    const v22, -0x3fc3d70a    # -2.94f

    .line 1577
    .line 1578
    .line 1579
    const/16 v17, 0x0

    .line 1580
    .line 1581
    const v18, -0x4030a3d7    # -1.62f

    .line 1582
    .line 1583
    .line 1584
    const v19, 0x3fb0a3d7    # 1.38f

    .line 1585
    .line 1586
    .line 1587
    const v20, -0x3fc3d70a    # -2.94f

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1591
    .line 1592
    .line 1593
    const v22, 0x403c28f6    # 2.94f

    .line 1594
    .line 1595
    .line 1596
    const v17, 0x3fd9999a    # 1.7f

    .line 1597
    .line 1598
    .line 1599
    const/16 v18, 0x0

    .line 1600
    .line 1601
    const v19, 0x40451eb8    # 3.08f

    .line 1602
    .line 1603
    .line 1604
    const v20, 0x3fa8f5c3    # 1.32f

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1608
    .line 1609
    .line 1610
    const v21, 0x40051eb8    # 2.08f

    .line 1611
    .line 1612
    .line 1613
    const v22, 0x3ff851ec    # 1.94f

    .line 1614
    .line 1615
    .line 1616
    const/16 v17, 0x0

    .line 1617
    .line 1618
    const v18, 0x3f88f5c3    # 1.07f

    .line 1619
    .line 1620
    .line 1621
    const v19, 0x3f6e147b    # 0.93f

    .line 1622
    .line 1623
    .line 1624
    const v20, 0x3ff851ec    # 1.94f

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1628
    .line 1629
    .line 1630
    const v3, -0x40a147ae    # -0.87f

    .line 1631
    .line 1632
    .line 1633
    const v4, -0x4007ae14    # -1.94f

    .line 1634
    .line 1635
    .line 1636
    const v5, 0x40051eb8    # 2.08f

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v2, v5, v3, v5, v4}, Lt3/g;->k(FFFF)V

    .line 1640
    .line 1641
    .line 1642
    const/high16 v21, -0x3f180000    # -7.25f

    .line 1643
    .line 1644
    const v22, -0x3f2570a4    # -6.83f

    .line 1645
    .line 1646
    .line 1647
    const v18, -0x3f8eb852    # -3.77f

    .line 1648
    .line 1649
    .line 1650
    const/high16 v19, -0x3fb00000    # -3.25f

    .line 1651
    .line 1652
    const v20, -0x3f2570a4    # -6.83f

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1656
    .line 1657
    .line 1658
    const v21, -0x3f2c7ae1    # -6.61f

    .line 1659
    .line 1660
    .line 1661
    const v22, 0x4080f5c3    # 4.03f

    .line 1662
    .line 1663
    .line 1664
    const v17, -0x3fca3d71    # -2.84f

    .line 1665
    .line 1666
    .line 1667
    const/16 v18, 0x0

    .line 1668
    .line 1669
    const v19, -0x3f51eb85    # -5.44f

    .line 1670
    .line 1671
    .line 1672
    const v20, 0x3fca3d71    # 1.58f

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1676
    .line 1677
    .line 1678
    const v21, -0x40e8f5c3    # -0.59f

    .line 1679
    .line 1680
    .line 1681
    const v22, 0x40333333    # 2.8f

    .line 1682
    .line 1683
    .line 1684
    const v17, -0x413851ec    # -0.39f

    .line 1685
    .line 1686
    .line 1687
    const v18, 0x3f4f5c29    # 0.81f

    .line 1688
    .line 1689
    .line 1690
    const v19, -0x40e8f5c3    # -0.59f

    .line 1691
    .line 1692
    .line 1693
    const v20, 0x3fe147ae    # 1.76f

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1697
    .line 1698
    .line 1699
    const v21, 0x3f2b851f    # 0.67f

    .line 1700
    .line 1701
    .line 1702
    const v22, 0x40670a3d    # 3.61f

    .line 1703
    .line 1704
    .line 1705
    const/16 v17, 0x0

    .line 1706
    .line 1707
    const v18, 0x3f47ae14    # 0.78f

    .line 1708
    .line 1709
    .line 1710
    const v19, 0x3d8f5c29    # 0.07f

    .line 1711
    .line 1712
    .line 1713
    const v20, 0x4000a3d7    # 2.01f

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1717
    .line 1718
    .line 1719
    const v21, -0x416b851f    # -0.29f

    .line 1720
    .line 1721
    .line 1722
    const v22, 0x3f23d70a    # 0.64f

    .line 1723
    .line 1724
    .line 1725
    const v17, 0x3dcccccd    # 0.1f

    .line 1726
    .line 1727
    .line 1728
    const v18, 0x3e851eb8    # 0.26f

    .line 1729
    .line 1730
    .line 1731
    const v19, -0x430a3d71    # -0.03f

    .line 1732
    .line 1733
    .line 1734
    const v20, 0x3f0ccccd    # 0.55f

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1738
    .line 1739
    .line 1740
    const v21, -0x40dc28f6    # -0.64f

    .line 1741
    .line 1742
    .line 1743
    const v22, -0x416b851f    # -0.29f

    .line 1744
    .line 1745
    .line 1746
    const v17, -0x417ae148    # -0.26f

    .line 1747
    .line 1748
    .line 1749
    const v18, 0x3dcccccd    # 0.1f

    .line 1750
    .line 1751
    .line 1752
    const v19, -0x40f33333    # -0.55f

    .line 1753
    .line 1754
    .line 1755
    const v20, -0x42dc28f6    # -0.04f

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1759
    .line 1760
    .line 1761
    const v21, -0x40c51eb8    # -0.73f

    .line 1762
    .line 1763
    .line 1764
    const v22, -0x3f828f5c    # -3.96f

    .line 1765
    .line 1766
    .line 1767
    const v17, -0x41051eb8    # -0.49f

    .line 1768
    .line 1769
    .line 1770
    const v18, -0x405851ec    # -1.31f

    .line 1771
    .line 1772
    .line 1773
    const v19, -0x40c51eb8    # -0.73f

    .line 1774
    .line 1775
    .line 1776
    const v20, -0x3fd8f5c3    # -2.61f

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1780
    .line 1781
    .line 1782
    const v21, 0x3f2e147b    # 0.68f

    .line 1783
    .line 1784
    .line 1785
    const v22, -0x3fb0a3d7    # -3.24f

    .line 1786
    .line 1787
    .line 1788
    const/16 v17, 0x0

    .line 1789
    .line 1790
    const v18, -0x40666666    # -1.2f

    .line 1791
    .line 1792
    .line 1793
    const v19, 0x3e6b851f    # 0.23f

    .line 1794
    .line 1795
    .line 1796
    const v20, -0x3fed70a4    # -2.29f

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1800
    .line 1801
    .line 1802
    const v21, 0x40f051ec    # 7.51f

    .line 1803
    .line 1804
    .line 1805
    const v22, -0x3f6ccccd    # -4.6f

    .line 1806
    .line 1807
    .line 1808
    const v17, 0x3faa3d71    # 1.33f

    .line 1809
    .line 1810
    .line 1811
    const v18, -0x3fcd70a4    # -2.79f

    .line 1812
    .line 1813
    .line 1814
    const v19, 0x4088f5c3    # 4.28f

    .line 1815
    .line 1816
    .line 1817
    const v20, -0x3f6ccccd    # -4.6f

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1821
    .line 1822
    .line 1823
    const/high16 v21, 0x41040000    # 8.25f

    .line 1824
    .line 1825
    const v22, 0x40fa8f5c    # 7.83f

    .line 1826
    .line 1827
    .line 1828
    const v17, 0x4091999a    # 4.55f

    .line 1829
    .line 1830
    .line 1831
    const/16 v18, 0x0

    .line 1832
    .line 1833
    const/high16 v19, 0x41040000    # 8.25f

    .line 1834
    .line 1835
    const v20, 0x4060a3d7    # 3.51f

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1839
    .line 1840
    .line 1841
    const v21, -0x3fbae148    # -3.08f

    .line 1842
    .line 1843
    .line 1844
    const v22, 0x403c28f6    # 2.94f

    .line 1845
    .line 1846
    .line 1847
    const/16 v17, 0x0

    .line 1848
    .line 1849
    const v18, 0x3fcf5c29    # 1.62f

    .line 1850
    .line 1851
    .line 1852
    const v19, -0x404f5c29    # -1.38f

    .line 1853
    .line 1854
    .line 1855
    const v20, 0x403c28f6    # 2.94f

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1859
    .line 1860
    .line 1861
    const v3, -0x40570a3d    # -1.32f

    .line 1862
    .line 1863
    .line 1864
    const v4, -0x3fc3d70a    # -2.94f

    .line 1865
    .line 1866
    .line 1867
    const v5, -0x3fbae148    # -3.08f

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v2, v5, v3, v5, v4}, Lt3/g;->k(FFFF)V

    .line 1871
    .line 1872
    .line 1873
    const v21, -0x3ffae148    # -2.08f

    .line 1874
    .line 1875
    .line 1876
    const v22, -0x4007ae14    # -1.94f

    .line 1877
    .line 1878
    .line 1879
    const v18, -0x40770a3d    # -1.07f

    .line 1880
    .line 1881
    .line 1882
    const v19, -0x4091eb85    # -0.93f

    .line 1883
    .line 1884
    .line 1885
    const v20, -0x4007ae14    # -1.94f

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1889
    .line 1890
    .line 1891
    const v3, 0x3f5eb852    # 0.87f

    .line 1892
    .line 1893
    .line 1894
    const v4, 0x3ff851ec    # 1.94f

    .line 1895
    .line 1896
    .line 1897
    const v5, -0x3ffae148    # -2.08f

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v2, v5, v3, v5, v4}, Lt3/g;->k(FFFF)V

    .line 1901
    .line 1902
    .line 1903
    const v21, 0x3fef5c29    # 1.87f

    .line 1904
    .line 1905
    .line 1906
    const v22, 0x409051ec    # 4.51f

    .line 1907
    .line 1908
    .line 1909
    const v18, 0x3fdae148    # 1.71f

    .line 1910
    .line 1911
    .line 1912
    const v19, 0x3f28f5c3    # 0.66f

    .line 1913
    .line 1914
    .line 1915
    const v20, 0x4053d70a    # 3.31f

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1919
    .line 1920
    .line 1921
    const v21, 0x405147ae    # 3.27f

    .line 1922
    .line 1923
    .line 1924
    const v22, 0x3feccccd    # 1.85f

    .line 1925
    .line 1926
    .line 1927
    const v17, 0x3f733333    # 0.95f

    .line 1928
    .line 1929
    .line 1930
    const v18, 0x3f70a3d7    # 0.94f

    .line 1931
    .line 1932
    .line 1933
    const v19, 0x3fee147b    # 1.86f

    .line 1934
    .line 1935
    .line 1936
    const v20, 0x3fbae148    # 1.46f

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1940
    .line 1941
    .line 1942
    const v21, 0x3eb33333    # 0.35f

    .line 1943
    .line 1944
    .line 1945
    const v22, 0x3f1c28f6    # 0.61f

    .line 1946
    .line 1947
    .line 1948
    const v17, 0x3e8a3d71    # 0.27f

    .line 1949
    .line 1950
    .line 1951
    const v18, 0x3d8f5c29    # 0.07f

    .line 1952
    .line 1953
    .line 1954
    const v19, 0x3ed70a3d    # 0.42f

    .line 1955
    .line 1956
    .line 1957
    const v20, 0x3eb33333    # 0.35f

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1961
    .line 1962
    .line 1963
    const v21, -0x410f5c29    # -0.47f

    .line 1964
    .line 1965
    .line 1966
    const v22, 0x3ec28f5c    # 0.38f

    .line 1967
    .line 1968
    .line 1969
    const v17, -0x42b33333    # -0.05f

    .line 1970
    .line 1971
    .line 1972
    const v18, 0x3e6b851f    # 0.23f

    .line 1973
    .line 1974
    .line 1975
    const v19, -0x417ae148    # -0.26f

    .line 1976
    .line 1977
    .line 1978
    const v20, 0x3ec28f5c    # 0.38f

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual/range {v16 .. v22}, Lt3/g;->e(FFFFFF)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2}, Lt3/g;->c()V

    .line 1985
    .line 1986
    .line 1987
    iget-object v2, v2, Lt3/g;->b:Ljava/util/ArrayList;

    .line 1988
    .line 1989
    invoke-static {v15, v2, v0}, Lt3/e;->a(Lt3/e;Ljava/util/ArrayList;Ln3/p0;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v15}, Lt3/e;->b()Lt3/f;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->a:Lt3/f;

    .line 1997
    .line 1998
    goto/16 :goto_e

    .line 1999
    .line 2000
    :goto_f
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 2001
    .line 2002
    invoke-virtual {v8, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    check-cast v0, Lp2/l0;

    .line 2007
    .line 2008
    iget-wide v6, v0, Lp2/l0;->f:J

    .line 2009
    .line 2010
    const/16 v0, 0x24

    .line 2011
    .line 2012
    int-to-float v0, v0

    .line 2013
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v5

    .line 2017
    const/16 v9, 0x1b0

    .line 2018
    .line 2019
    const/4 v10, 0x0

    .line 2020
    const-string v4, "Confirm with fingerprint"

    .line 2021
    .line 2022
    invoke-static/range {v3 .. v10}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_10

    .line 2026
    :cond_16
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 2027
    .line 2028
    .line 2029
    :goto_10
    return-object v14

    .line 2030
    :pswitch_b
    check-cast v0, Lt2/r;

    .line 2031
    .line 2032
    move-object/from16 v2, p2

    .line 2033
    .line 2034
    check-cast v2, Ljava/lang/Integer;

    .line 2035
    .line 2036
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2037
    .line 2038
    .line 2039
    move-result v2

    .line 2040
    and-int/lit8 v3, v2, 0x3

    .line 2041
    .line 2042
    if-eq v3, v4, :cond_17

    .line 2043
    .line 2044
    const/4 v5, 0x1

    .line 2045
    :cond_17
    and-int/lit8 v2, v2, 0x1

    .line 2046
    .line 2047
    invoke-virtual {v0, v2, v5}, Lt2/r;->V(IZ)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    if-eqz v2, :cond_18

    .line 2052
    .line 2053
    const v2, 0x7f1104f3

    .line 2054
    .line 2055
    .line 2056
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v15

    .line 2060
    const/16 v35, 0x0

    .line 2061
    .line 2062
    const v36, 0x3fffe

    .line 2063
    .line 2064
    .line 2065
    const/16 v16, 0x0

    .line 2066
    .line 2067
    const-wide/16 v17, 0x0

    .line 2068
    .line 2069
    const-wide/16 v19, 0x0

    .line 2070
    .line 2071
    const/16 v21, 0x0

    .line 2072
    .line 2073
    const-wide/16 v22, 0x0

    .line 2074
    .line 2075
    const/16 v24, 0x0

    .line 2076
    .line 2077
    const-wide/16 v25, 0x0

    .line 2078
    .line 2079
    const/16 v27, 0x0

    .line 2080
    .line 2081
    const/16 v28, 0x0

    .line 2082
    .line 2083
    const/16 v29, 0x0

    .line 2084
    .line 2085
    const/16 v30, 0x0

    .line 2086
    .line 2087
    const/16 v31, 0x0

    .line 2088
    .line 2089
    const/16 v32, 0x0

    .line 2090
    .line 2091
    const/16 v34, 0x0

    .line 2092
    .line 2093
    move-object/from16 v33, v0

    .line 2094
    .line 2095
    invoke-static/range {v15 .. v36}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_11

    .line 2099
    :cond_18
    move-object/from16 v33, v0

    .line 2100
    .line 2101
    invoke-virtual/range {v33 .. v33}, Lt2/r;->Y()V

    .line 2102
    .line 2103
    .line 2104
    :goto_11
    return-object v14

    .line 2105
    :pswitch_c
    move-object v7, v0

    .line 2106
    check-cast v7, Lt2/r;

    .line 2107
    .line 2108
    move-object/from16 v0, p2

    .line 2109
    .line 2110
    check-cast v0, Ljava/lang/Integer;

    .line 2111
    .line 2112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2113
    .line 2114
    .line 2115
    move-result v0

    .line 2116
    and-int/lit8 v2, v0, 0x3

    .line 2117
    .line 2118
    if-eq v2, v4, :cond_19

    .line 2119
    .line 2120
    const/4 v5, 0x1

    .line 2121
    :cond_19
    and-int/lit8 v0, v0, 0x1

    .line 2122
    .line 2123
    invoke-virtual {v7, v0, v5}, Lt2/r;->V(IZ)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    if-eqz v0, :cond_1a

    .line 2128
    .line 2129
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vc;->a()Lt3/f;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 2134
    .line 2135
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    check-cast v0, Lp2/l0;

    .line 2140
    .line 2141
    iget-wide v5, v0, Lp2/l0;->q:J

    .line 2142
    .line 2143
    const/16 v8, 0x30

    .line 2144
    .line 2145
    const/4 v9, 0x4

    .line 2146
    const-string v3, "Close"

    .line 2147
    .line 2148
    const/4 v4, 0x0

    .line 2149
    invoke-static/range {v2 .. v9}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_12

    .line 2153
    :cond_1a
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 2154
    .line 2155
    .line 2156
    :goto_12
    return-object v14

    .line 2157
    :pswitch_d
    check-cast v0, Lt2/r;

    .line 2158
    .line 2159
    move-object/from16 v2, p2

    .line 2160
    .line 2161
    check-cast v2, Ljava/lang/Integer;

    .line 2162
    .line 2163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    and-int/lit8 v3, v2, 0x3

    .line 2168
    .line 2169
    if-eq v3, v4, :cond_1b

    .line 2170
    .line 2171
    const/4 v5, 0x1

    .line 2172
    :cond_1b
    and-int/lit8 v2, v2, 0x1

    .line 2173
    .line 2174
    invoke-virtual {v0, v2, v5}, Lt2/r;->V(IZ)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v2

    .line 2178
    if-eqz v2, :cond_1c

    .line 2179
    .line 2180
    sget-object v15, Lp2/w;->a:Lp2/w;

    .line 2181
    .line 2182
    const-wide/16 v20, 0x0

    .line 2183
    .line 2184
    const/high16 v23, 0x30000

    .line 2185
    .line 2186
    const/16 v16, 0x0

    .line 2187
    .line 2188
    const/16 v17, 0x0

    .line 2189
    .line 2190
    const/16 v18, 0x0

    .line 2191
    .line 2192
    const/16 v19, 0x0

    .line 2193
    .line 2194
    move-object/from16 v22, v0

    .line 2195
    .line 2196
    invoke-virtual/range {v15 .. v23}, Lp2/w;->a(Lg3/t;FFLn3/n0;JLt2/r;I)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_13

    .line 2200
    :cond_1c
    move-object/from16 v22, v0

    .line 2201
    .line 2202
    invoke-virtual/range {v22 .. v22}, Lt2/r;->Y()V

    .line 2203
    .line 2204
    .line 2205
    :goto_13
    return-object v14

    .line 2206
    :pswitch_e
    check-cast v0, Ld3/c;

    .line 2207
    .line 2208
    move-object/from16 v0, p2

    .line 2209
    .line 2210
    check-cast v0, Lr2/q;

    .line 2211
    .line 2212
    iget-object v0, v0, Lr2/q;->a:La1/d;

    .line 2213
    .line 2214
    invoke-virtual {v0}, La1/d;->d()Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    check-cast v0, Ljava/lang/Float;

    .line 2219
    .line 2220
    return-object v0

    .line 2221
    :pswitch_f
    check-cast v0, Ljava/lang/Integer;

    .line 2222
    .line 2223
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2224
    .line 2225
    .line 2226
    move-result v0

    .line 2227
    move-object/from16 v2, p2

    .line 2228
    .line 2229
    check-cast v2, Lin/f;

    .line 2230
    .line 2231
    add-int/lit8 v0, v0, 0x1

    .line 2232
    .line 2233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    return-object v0

    .line 2238
    :pswitch_10
    check-cast v0, Ld3/c;

    .line 2239
    .line 2240
    move-object/from16 v0, p2

    .line 2241
    .line 2242
    check-cast v0, Lb5/s;

    .line 2243
    .line 2244
    iget v2, v0, Lb5/s;->a:I

    .line 2245
    .line 2246
    new-instance v3, Lb5/r;

    .line 2247
    .line 2248
    invoke-direct {v3, v2}, Lb5/r;-><init>(I)V

    .line 2249
    .line 2250
    .line 2251
    sget-object v2, Lq4/d0;->a:Lrs/a;

    .line 2252
    .line 2253
    iget-boolean v0, v0, Lb5/s;->b:Z

    .line 2254
    .line 2255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    new-array v2, v4, [Ljava/lang/Object;

    .line 2260
    .line 2261
    aput-object v3, v2, v5

    .line 2262
    .line 2263
    aput-object v0, v2, v18

    .line 2264
    .line 2265
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    return-object v0

    .line 2270
    :pswitch_11
    check-cast v0, Ld3/c;

    .line 2271
    .line 2272
    move-object/from16 v0, p2

    .line 2273
    .line 2274
    check-cast v0, Lb5/e;

    .line 2275
    .line 2276
    iget v0, v0, Lb5/e;->a:I

    .line 2277
    .line 2278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    return-object v0

    .line 2283
    :pswitch_12
    check-cast v0, Ld3/c;

    .line 2284
    .line 2285
    move-object/from16 v0, p2

    .line 2286
    .line 2287
    check-cast v0, Lq4/w;

    .line 2288
    .line 2289
    iget-boolean v0, v0, Lq4/w;->a:Z

    .line 2290
    .line 2291
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    sget-object v2, Lq4/d0;->a:Lrs/a;

    .line 2296
    .line 2297
    new-instance v2, Lq4/k;

    .line 2298
    .line 2299
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2300
    .line 2301
    .line 2302
    new-array v3, v4, [Ljava/lang/Object;

    .line 2303
    .line 2304
    aput-object v0, v3, v5

    .line 2305
    .line 2306
    aput-object v2, v3, v18

    .line 2307
    .line 2308
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    return-object v0

    .line 2313
    :pswitch_13
    check-cast v0, Ld3/c;

    .line 2314
    .line 2315
    move-object/from16 v2, p2

    .line 2316
    .line 2317
    check-cast v2, Lq4/l0;

    .line 2318
    .line 2319
    iget-object v3, v2, Lq4/l0;->a:Lq4/f0;

    .line 2320
    .line 2321
    sget-object v6, Lq4/d0;->h:Lrs/a;

    .line 2322
    .line 2323
    invoke-static {v3, v6, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v3

    .line 2327
    iget-object v7, v2, Lq4/l0;->b:Lq4/f0;

    .line 2328
    .line 2329
    invoke-static {v7, v6, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v7

    .line 2333
    iget-object v8, v2, Lq4/l0;->c:Lq4/f0;

    .line 2334
    .line 2335
    invoke-static {v8, v6, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v8

    .line 2339
    iget-object v2, v2, Lq4/l0;->d:Lq4/f0;

    .line 2340
    .line 2341
    invoke-static {v2, v6, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    new-array v2, v12, [Ljava/lang/Object;

    .line 2346
    .line 2347
    aput-object v3, v2, v5

    .line 2348
    .line 2349
    aput-object v7, v2, v18

    .line 2350
    .line 2351
    aput-object v8, v2, v4

    .line 2352
    .line 2353
    aput-object v0, v2, v15

    .line 2354
    .line 2355
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    return-object v0

    .line 2360
    :pswitch_14
    check-cast v0, Ld3/c;

    .line 2361
    .line 2362
    move-object/from16 v2, p2

    .line 2363
    .line 2364
    check-cast v2, Lq4/f0;

    .line 2365
    .line 2366
    iget-object v7, v2, Lq4/f0;->a:Lb5/o;

    .line 2367
    .line 2368
    invoke-interface {v7}, Lb5/o;->b()J

    .line 2369
    .line 2370
    .line 2371
    move-result-wide v7

    .line 2372
    new-instance v9, Ln3/r;

    .line 2373
    .line 2374
    invoke-direct {v9, v7, v8}, Ln3/r;-><init>(J)V

    .line 2375
    .line 2376
    .line 2377
    sget-object v7, Lq4/d0;->p:Lq4/c0;

    .line 2378
    .line 2379
    invoke-static {v9, v7, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v8

    .line 2383
    iget-wide v9, v2, Lq4/f0;->b:J

    .line 2384
    .line 2385
    new-instance v13, Ld5/o;

    .line 2386
    .line 2387
    invoke-direct {v13, v9, v10}, Ld5/o;-><init>(J)V

    .line 2388
    .line 2389
    .line 2390
    sget-object v9, Lq4/d0;->q:Lq4/c0;

    .line 2391
    .line 2392
    invoke-static {v13, v9, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v10

    .line 2396
    iget-object v13, v2, Lq4/f0;->c:Lu4/s;

    .line 2397
    .line 2398
    sget-object v14, Lu4/s;->Y:Lu4/s;

    .line 2399
    .line 2400
    sget-object v14, Lq4/d0;->m:Lrs/a;

    .line 2401
    .line 2402
    invoke-static {v13, v14, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v13

    .line 2406
    iget-object v14, v2, Lq4/f0;->d:Lu4/o;

    .line 2407
    .line 2408
    const/16 v19, 0x0

    .line 2409
    .line 2410
    iget-object v5, v2, Lq4/f0;->e:Lu4/p;

    .line 2411
    .line 2412
    const/16 v20, -0x1

    .line 2413
    .line 2414
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v20

    .line 2418
    const/16 v21, 0x6

    .line 2419
    .line 2420
    iget-object v6, v2, Lq4/f0;->g:Ljava/lang/String;

    .line 2421
    .line 2422
    move-object/from16 p1, v13

    .line 2423
    .line 2424
    const/16 v22, 0x4

    .line 2425
    .line 2426
    iget-wide v12, v2, Lq4/f0;->h:J

    .line 2427
    .line 2428
    const/16 v23, 0x3

    .line 2429
    .line 2430
    new-instance v15, Ld5/o;

    .line 2431
    .line 2432
    invoke-direct {v15, v12, v13}, Ld5/o;-><init>(J)V

    .line 2433
    .line 2434
    .line 2435
    invoke-static {v15, v9, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v9

    .line 2439
    iget-object v12, v2, Lq4/f0;->i:Lb5/a;

    .line 2440
    .line 2441
    sget-object v13, Lq4/d0;->n:Lrs/a;

    .line 2442
    .line 2443
    invoke-static {v12, v13, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v12

    .line 2447
    iget-object v13, v2, Lq4/f0;->j:Lb5/p;

    .line 2448
    .line 2449
    sget-object v15, Lq4/d0;->k:Lrs/a;

    .line 2450
    .line 2451
    invoke-static {v13, v15, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v13

    .line 2455
    iget-object v15, v2, Lq4/f0;->k:Lx4/b;

    .line 2456
    .line 2457
    sget-object v24, Lx4/b;->Z:Lx4/b;

    .line 2458
    .line 2459
    const/16 v24, 0x5

    .line 2460
    .line 2461
    sget-object v11, Lq4/d0;->s:Lrs/a;

    .line 2462
    .line 2463
    invoke-static {v15, v11, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v11

    .line 2467
    move-object/from16 v25, v5

    .line 2468
    .line 2469
    const/4 v15, 0x2

    .line 2470
    iget-wide v4, v2, Lq4/f0;->l:J

    .line 2471
    .line 2472
    const/16 v26, 0x2

    .line 2473
    .line 2474
    new-instance v15, Ln3/r;

    .line 2475
    .line 2476
    invoke-direct {v15, v4, v5}, Ln3/r;-><init>(J)V

    .line 2477
    .line 2478
    .line 2479
    invoke-static {v15, v7, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v4

    .line 2483
    iget-object v5, v2, Lq4/f0;->m:Lb5/l;

    .line 2484
    .line 2485
    sget-object v7, Lq4/d0;->j:Lrs/a;

    .line 2486
    .line 2487
    invoke-static {v5, v7, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v5

    .line 2491
    iget-object v2, v2, Lq4/f0;->n:Ln3/m0;

    .line 2492
    .line 2493
    sget-object v7, Ln3/m0;->d:Ln3/m0;

    .line 2494
    .line 2495
    sget-object v7, Lq4/d0;->o:Lrs/a;

    .line 2496
    .line 2497
    invoke-static {v2, v7, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    const/16 v2, 0xe

    .line 2502
    .line 2503
    new-array v2, v2, [Ljava/lang/Object;

    .line 2504
    .line 2505
    aput-object v8, v2, v19

    .line 2506
    .line 2507
    aput-object v10, v2, v18

    .line 2508
    .line 2509
    aput-object p1, v2, v26

    .line 2510
    .line 2511
    aput-object v14, v2, v23

    .line 2512
    .line 2513
    aput-object v25, v2, v22

    .line 2514
    .line 2515
    aput-object v20, v2, v24

    .line 2516
    .line 2517
    aput-object v6, v2, v21

    .line 2518
    .line 2519
    aput-object v9, v2, v17

    .line 2520
    .line 2521
    aput-object v12, v2, v16

    .line 2522
    .line 2523
    aput-object v13, v2, v3

    .line 2524
    .line 2525
    const/16 v3, 0xa

    .line 2526
    .line 2527
    aput-object v11, v2, v3

    .line 2528
    .line 2529
    const/16 v3, 0xb

    .line 2530
    .line 2531
    aput-object v4, v2, v3

    .line 2532
    .line 2533
    const/16 v3, 0xc

    .line 2534
    .line 2535
    aput-object v5, v2, v3

    .line 2536
    .line 2537
    const/16 v3, 0xd

    .line 2538
    .line 2539
    aput-object v0, v2, v3

    .line 2540
    .line 2541
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    return-object v0

    .line 2546
    :pswitch_15
    const/16 v19, 0x0

    .line 2547
    .line 2548
    const/16 v21, 0x6

    .line 2549
    .line 2550
    const/16 v22, 0x4

    .line 2551
    .line 2552
    const/16 v23, 0x3

    .line 2553
    .line 2554
    const/16 v24, 0x5

    .line 2555
    .line 2556
    const/16 v26, 0x2

    .line 2557
    .line 2558
    check-cast v0, Ld3/c;

    .line 2559
    .line 2560
    move-object/from16 v2, p2

    .line 2561
    .line 2562
    check-cast v2, Lq4/u;

    .line 2563
    .line 2564
    iget v4, v2, Lq4/u;->a:I

    .line 2565
    .line 2566
    new-instance v5, Lb5/k;

    .line 2567
    .line 2568
    invoke-direct {v5, v4}, Lb5/k;-><init>(I)V

    .line 2569
    .line 2570
    .line 2571
    iget v4, v2, Lq4/u;->b:I

    .line 2572
    .line 2573
    new-instance v6, Lb5/m;

    .line 2574
    .line 2575
    invoke-direct {v6, v4}, Lb5/m;-><init>(I)V

    .line 2576
    .line 2577
    .line 2578
    iget-wide v7, v2, Lq4/u;->c:J

    .line 2579
    .line 2580
    new-instance v4, Ld5/o;

    .line 2581
    .line 2582
    invoke-direct {v4, v7, v8}, Ld5/o;-><init>(J)V

    .line 2583
    .line 2584
    .line 2585
    sget-object v7, Lq4/d0;->q:Lq4/c0;

    .line 2586
    .line 2587
    invoke-static {v4, v7, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v4

    .line 2591
    iget-object v7, v2, Lq4/u;->d:Lb5/q;

    .line 2592
    .line 2593
    sget-object v8, Lb5/q;->c:Lb5/q;

    .line 2594
    .line 2595
    sget-object v8, Lq4/d0;->l:Lrs/a;

    .line 2596
    .line 2597
    invoke-static {v7, v8, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v7

    .line 2601
    iget-object v8, v2, Lq4/u;->e:Lq4/w;

    .line 2602
    .line 2603
    sget-object v9, Lq4/e0;->a:Lrs/a;

    .line 2604
    .line 2605
    invoke-static {v8, v9, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v8

    .line 2609
    iget-object v9, v2, Lq4/u;->f:Lb5/i;

    .line 2610
    .line 2611
    sget-object v10, Lb5/i;->c:Lb5/i;

    .line 2612
    .line 2613
    sget-object v10, Lq4/d0;->u:Lrs/a;

    .line 2614
    .line 2615
    invoke-static {v9, v10, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v9

    .line 2619
    iget v10, v2, Lq4/u;->g:I

    .line 2620
    .line 2621
    new-instance v11, Lb5/e;

    .line 2622
    .line 2623
    invoke-direct {v11, v10}, Lb5/e;-><init>(I)V

    .line 2624
    .line 2625
    .line 2626
    sget-object v10, Lq4/e0;->b:Lrs/a;

    .line 2627
    .line 2628
    invoke-static {v11, v10, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v10

    .line 2632
    iget v11, v2, Lq4/u;->h:I

    .line 2633
    .line 2634
    new-instance v12, Lb5/d;

    .line 2635
    .line 2636
    invoke-direct {v12, v11}, Lb5/d;-><init>(I)V

    .line 2637
    .line 2638
    .line 2639
    iget-object v2, v2, Lq4/u;->i:Lb5/s;

    .line 2640
    .line 2641
    sget-object v11, Lq4/e0;->c:Lrs/a;

    .line 2642
    .line 2643
    invoke-static {v2, v11, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    new-array v2, v3, [Ljava/lang/Object;

    .line 2648
    .line 2649
    aput-object v5, v2, v19

    .line 2650
    .line 2651
    aput-object v6, v2, v18

    .line 2652
    .line 2653
    aput-object v4, v2, v26

    .line 2654
    .line 2655
    aput-object v7, v2, v23

    .line 2656
    .line 2657
    aput-object v8, v2, v22

    .line 2658
    .line 2659
    aput-object v9, v2, v24

    .line 2660
    .line 2661
    aput-object v10, v2, v21

    .line 2662
    .line 2663
    aput-object v12, v2, v17

    .line 2664
    .line 2665
    aput-object v0, v2, v16

    .line 2666
    .line 2667
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v0

    .line 2671
    return-object v0

    .line 2672
    :pswitch_16
    check-cast v0, Ld3/c;

    .line 2673
    .line 2674
    move-object/from16 v0, p2

    .line 2675
    .line 2676
    check-cast v0, Lq4/o0;

    .line 2677
    .line 2678
    iget-object v0, v0, Lq4/o0;->a:Ljava/lang/String;

    .line 2679
    .line 2680
    return-object v0

    .line 2681
    :pswitch_17
    check-cast v0, Ld3/c;

    .line 2682
    .line 2683
    move-object/from16 v0, p2

    .line 2684
    .line 2685
    check-cast v0, Lq4/p0;

    .line 2686
    .line 2687
    iget-object v0, v0, Lq4/p0;->a:Ljava/lang/String;

    .line 2688
    .line 2689
    return-object v0

    .line 2690
    :pswitch_18
    const/16 v19, 0x0

    .line 2691
    .line 2692
    const/16 v26, 0x2

    .line 2693
    .line 2694
    check-cast v0, Ld3/c;

    .line 2695
    .line 2696
    move-object/from16 v2, p2

    .line 2697
    .line 2698
    check-cast v2, Lq4/l;

    .line 2699
    .line 2700
    iget-object v3, v2, Lq4/l;->a:Ljava/lang/String;

    .line 2701
    .line 2702
    iget-object v2, v2, Lq4/l;->b:Lq4/l0;

    .line 2703
    .line 2704
    sget-object v4, Lq4/d0;->i:Lrs/a;

    .line 2705
    .line 2706
    invoke-static {v2, v4, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    const/4 v15, 0x2

    .line 2711
    new-array v2, v15, [Ljava/lang/Object;

    .line 2712
    .line 2713
    aput-object v3, v2, v19

    .line 2714
    .line 2715
    aput-object v0, v2, v18

    .line 2716
    .line 2717
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    return-object v0

    .line 2722
    :pswitch_19
    const/16 v19, 0x0

    .line 2723
    .line 2724
    const/16 v22, 0x4

    .line 2725
    .line 2726
    const/16 v23, 0x3

    .line 2727
    .line 2728
    const/16 v24, 0x5

    .line 2729
    .line 2730
    check-cast v0, Ld3/c;

    .line 2731
    .line 2732
    move-object/from16 v2, p2

    .line 2733
    .line 2734
    check-cast v2, Lq4/e;

    .line 2735
    .line 2736
    iget-object v3, v2, Lq4/e;->a:Ljava/lang/Object;

    .line 2737
    .line 2738
    instance-of v4, v3, Lq4/u;

    .line 2739
    .line 2740
    if-eqz v4, :cond_1d

    .line 2741
    .line 2742
    sget-object v4, Lq4/i;->X:Lq4/i;

    .line 2743
    .line 2744
    goto :goto_14

    .line 2745
    :cond_1d
    instance-of v4, v3, Lq4/f0;

    .line 2746
    .line 2747
    if-eqz v4, :cond_1e

    .line 2748
    .line 2749
    sget-object v4, Lq4/i;->Y:Lq4/i;

    .line 2750
    .line 2751
    goto :goto_14

    .line 2752
    :cond_1e
    instance-of v4, v3, Lq4/p0;

    .line 2753
    .line 2754
    if-eqz v4, :cond_1f

    .line 2755
    .line 2756
    sget-object v4, Lq4/i;->Z:Lq4/i;

    .line 2757
    .line 2758
    goto :goto_14

    .line 2759
    :cond_1f
    instance-of v4, v3, Lq4/o0;

    .line 2760
    .line 2761
    if-eqz v4, :cond_20

    .line 2762
    .line 2763
    sget-object v4, Lq4/i;->a0:Lq4/i;

    .line 2764
    .line 2765
    goto :goto_14

    .line 2766
    :cond_20
    instance-of v4, v3, Lq4/m;

    .line 2767
    .line 2768
    if-eqz v4, :cond_21

    .line 2769
    .line 2770
    sget-object v4, Lq4/i;->b0:Lq4/i;

    .line 2771
    .line 2772
    goto :goto_14

    .line 2773
    :cond_21
    instance-of v4, v3, Lq4/l;

    .line 2774
    .line 2775
    if-eqz v4, :cond_22

    .line 2776
    .line 2777
    sget-object v4, Lq4/i;->c0:Lq4/i;

    .line 2778
    .line 2779
    goto :goto_14

    .line 2780
    :cond_22
    instance-of v4, v3, Lq4/h0;

    .line 2781
    .line 2782
    if-eqz v4, :cond_23

    .line 2783
    .line 2784
    sget-object v4, Lq4/i;->d0:Lq4/i;

    .line 2785
    .line 2786
    :goto_14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2787
    .line 2788
    .line 2789
    move-result v5

    .line 2790
    packed-switch v5, :pswitch_data_1

    .line 2791
    .line 2792
    .line 2793
    new-instance v0, La9/e;

    .line 2794
    .line 2795
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2796
    .line 2797
    .line 2798
    throw v0

    .line 2799
    :pswitch_1a
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 2800
    .line 2801
    invoke-static {v3, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2802
    .line 2803
    .line 2804
    check-cast v3, Lq4/h0;

    .line 2805
    .line 2806
    iget-object v0, v3, Lq4/h0;->a:Ljava/lang/String;

    .line 2807
    .line 2808
    goto :goto_15

    .line 2809
    :pswitch_1b
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    .line 2810
    .line 2811
    invoke-static {v3, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    check-cast v3, Lq4/l;

    .line 2815
    .line 2816
    sget-object v5, Lq4/d0;->f:Lrs/a;

    .line 2817
    .line 2818
    invoke-static {v3, v5, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v0

    .line 2822
    goto :goto_15

    .line 2823
    :pswitch_1c
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 2824
    .line 2825
    invoke-static {v3, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2826
    .line 2827
    .line 2828
    check-cast v3, Lq4/m;

    .line 2829
    .line 2830
    sget-object v5, Lq4/d0;->e:Lrs/a;

    .line 2831
    .line 2832
    invoke-static {v3, v5, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    goto :goto_15

    .line 2837
    :pswitch_1d
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    .line 2838
    .line 2839
    invoke-static {v3, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2840
    .line 2841
    .line 2842
    check-cast v3, Lq4/o0;

    .line 2843
    .line 2844
    sget-object v5, Lq4/d0;->d:Lrs/a;

    .line 2845
    .line 2846
    invoke-static {v3, v5, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    goto :goto_15

    .line 2851
    :pswitch_1e
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    .line 2852
    .line 2853
    invoke-static {v3, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2854
    .line 2855
    .line 2856
    check-cast v3, Lq4/p0;

    .line 2857
    .line 2858
    sget-object v5, Lq4/d0;->c:Lrs/a;

    .line 2859
    .line 2860
    invoke-static {v3, v5, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v0

    .line 2864
    goto :goto_15

    .line 2865
    :pswitch_1f
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    .line 2866
    .line 2867
    invoke-static {v3, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2868
    .line 2869
    .line 2870
    check-cast v3, Lq4/f0;

    .line 2871
    .line 2872
    sget-object v5, Lq4/d0;->h:Lrs/a;

    .line 2873
    .line 2874
    invoke-static {v3, v5, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    goto :goto_15

    .line 2879
    :pswitch_20
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    .line 2880
    .line 2881
    invoke-static {v3, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2882
    .line 2883
    .line 2884
    check-cast v3, Lq4/u;

    .line 2885
    .line 2886
    sget-object v5, Lq4/d0;->g:Lrs/a;

    .line 2887
    .line 2888
    invoke-static {v3, v5, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v0

    .line 2892
    :goto_15
    iget v3, v2, Lq4/e;->b:I

    .line 2893
    .line 2894
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v3

    .line 2898
    iget v5, v2, Lq4/e;->c:I

    .line 2899
    .line 2900
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v5

    .line 2904
    iget-object v2, v2, Lq4/e;->d:Ljava/lang/String;

    .line 2905
    .line 2906
    const/4 v6, 0x5

    .line 2907
    new-array v6, v6, [Ljava/lang/Object;

    .line 2908
    .line 2909
    aput-object v4, v6, v19

    .line 2910
    .line 2911
    aput-object v0, v6, v18

    .line 2912
    .line 2913
    const/4 v15, 0x2

    .line 2914
    aput-object v3, v6, v15

    .line 2915
    .line 2916
    aput-object v5, v6, v23

    .line 2917
    .line 2918
    aput-object v2, v6, v22

    .line 2919
    .line 2920
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    return-object v0

    .line 2925
    :cond_23
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2926
    .line 2927
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 2928
    .line 2929
    .line 2930
    throw v0

    .line 2931
    :pswitch_21
    const/16 v19, 0x0

    .line 2932
    .line 2933
    const/16 v23, 0x3

    .line 2934
    .line 2935
    check-cast v0, Ld3/c;

    .line 2936
    .line 2937
    move-object/from16 v0, p2

    .line 2938
    .line 2939
    check-cast v0, Lb5/i;

    .line 2940
    .line 2941
    iget v2, v0, Lb5/i;->a:F

    .line 2942
    .line 2943
    new-instance v3, Lb5/f;

    .line 2944
    .line 2945
    invoke-direct {v3, v2}, Lb5/f;-><init>(F)V

    .line 2946
    .line 2947
    .line 2948
    iget v0, v0, Lb5/i;->b:I

    .line 2949
    .line 2950
    new-instance v2, Lb5/h;

    .line 2951
    .line 2952
    invoke-direct {v2, v0}, Lb5/h;-><init>(I)V

    .line 2953
    .line 2954
    .line 2955
    new-instance v0, Lb5/g;

    .line 2956
    .line 2957
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2958
    .line 2959
    .line 2960
    const/4 v4, 0x3

    .line 2961
    new-array v4, v4, [Ljava/lang/Object;

    .line 2962
    .line 2963
    aput-object v3, v4, v19

    .line 2964
    .line 2965
    aput-object v2, v4, v18

    .line 2966
    .line 2967
    const/4 v15, 0x2

    .line 2968
    aput-object v0, v4, v15

    .line 2969
    .line 2970
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    return-object v0

    .line 2975
    :pswitch_22
    check-cast v0, Ld3/c;

    .line 2976
    .line 2977
    move-object/from16 v0, p2

    .line 2978
    .line 2979
    check-cast v0, Lx4/a;

    .line 2980
    .line 2981
    iget-object v0, v0, Lx4/a;->a:Ljava/util/Locale;

    .line 2982
    .line 2983
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v0

    .line 2987
    return-object v0

    .line 2988
    :pswitch_23
    const/16 v19, 0x0

    .line 2989
    .line 2990
    check-cast v0, Ld3/c;

    .line 2991
    .line 2992
    move-object/from16 v2, p2

    .line 2993
    .line 2994
    check-cast v2, Lx4/b;

    .line 2995
    .line 2996
    iget-object v2, v2, Lx4/b;->X:Ljava/util/List;

    .line 2997
    .line 2998
    new-instance v3, Ljava/util/ArrayList;

    .line 2999
    .line 3000
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3001
    .line 3002
    .line 3003
    move-result v4

    .line 3004
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3005
    .line 3006
    .line 3007
    move-object v4, v2

    .line 3008
    check-cast v4, Ljava/util/Collection;

    .line 3009
    .line 3010
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 3011
    .line 3012
    .line 3013
    move-result v4

    .line 3014
    const/4 v5, 0x0

    .line 3015
    :goto_16
    if-ge v5, v4, :cond_24

    .line 3016
    .line 3017
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v6

    .line 3021
    check-cast v6, Lx4/a;

    .line 3022
    .line 3023
    sget-object v7, Lq4/d0;->t:Lrs/a;

    .line 3024
    .line 3025
    invoke-static {v6, v7, v0}, Lq4/d0;->a(Ljava/lang/Object;Ld3/k;Ld3/c;)Ljava/lang/Object;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v6

    .line 3029
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3030
    .line 3031
    .line 3032
    add-int/lit8 v5, v5, 0x1

    .line 3033
    .line 3034
    goto :goto_16

    .line 3035
    :cond_24
    return-object v3

    .line 3036
    nop

    .line 3037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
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

    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
