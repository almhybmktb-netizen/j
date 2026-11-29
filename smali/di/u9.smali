.class public abstract Ldi/u9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lk9/y;Lsn/k;Lt2/r;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    const v2, 0x7488b7eb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v11, v2}, Lt2/r;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v15, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    and-int/lit8 v4, v2, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v11, v5, v4}, Lt2/r;->V(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_12

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v3}, Lk1/g;->i(F)Lk1/e;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0xd

    .line 74
    .line 75
    sget-object v17, Lg3/q;->X:Lg3/q;

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    move/from16 v19, v4

    .line 82
    .line 83
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lg3/d;->g0:Lg3/j;

    .line 88
    .line 89
    const/4 v7, 0x6

    .line 90
    invoke-static {v3, v5, v11, v7}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v7, v11, Lt2/r;->T:J

    .line 95
    .line 96
    ushr-long v9, v7, v15

    .line 97
    .line 98
    xor-long/2addr v7, v9

    .line 99
    long-to-int v5, v7

    .line 100
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v4, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 114
    .line 115
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v9, v11, Lt2/r;->S:Z

    .line 119
    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    invoke-virtual {v11, v8}, Lt2/r;->l(Lsn/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 130
    .line 131
    invoke-static {v3, v8, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 135
    .line 136
    invoke-static {v7, v3, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 140
    .line 141
    iget-boolean v7, v11, Lt2/r;->S:Z

    .line 142
    .line 143
    if-nez v7, :cond_4

    .line 144
    .line 145
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_5

    .line 158
    .line 159
    :cond_4
    invoke-static {v5, v11, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 163
    .line 164
    invoke-static {v4, v3, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 165
    .line 166
    .line 167
    const v3, 0x7f110448

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v3, Lk9/y;->Z:Lk9/y;

    .line 175
    .line 176
    if-ne v0, v3, :cond_6

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    const/4 v5, 0x0

    .line 181
    :goto_4
    const/16 v3, 0xa

    .line 182
    .line 183
    int-to-float v3, v3

    .line 184
    invoke-static {v3}, Lt1/e;->a(F)Lt1/d;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Lp2/u6;->a:Lt2/o2;

    .line 189
    .line 190
    invoke-virtual {v11, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lp2/t6;

    .line 195
    .line 196
    iget-object v9, v9, Lp2/t6;->o:Lq4/n0;

    .line 197
    .line 198
    const/high16 v10, 0x3f800000    # 1.0f

    .line 199
    .line 200
    float-to-double v12, v10

    .line 201
    const-string v17, "invalid weight; must be greater than zero"

    .line 202
    .line 203
    const-wide/16 v18, 0x0

    .line 204
    .line 205
    cmpl-double v20, v12, v18

    .line 206
    .line 207
    if-lez v20, :cond_7

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-static/range {v17 .. v17}, Ll1/a;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 214
    .line 215
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 216
    .line 217
    .line 218
    cmpl-float v13, v10, v20

    .line 219
    .line 220
    if-lez v13, :cond_8

    .line 221
    .line 222
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    const/high16 v13, 0x3f800000    # 1.0f

    .line 227
    .line 228
    :goto_6
    invoke-direct {v12, v13, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 229
    .line 230
    .line 231
    const/16 v13, 0x28

    .line 232
    .line 233
    int-to-float v13, v13

    .line 234
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    const v21, 0x7f08029c

    .line 239
    .line 240
    .line 241
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    const v22, 0x7f08029d

    .line 246
    .line 247
    .line 248
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    and-int/lit8 v2, v2, 0x70

    .line 253
    .line 254
    if-ne v2, v15, :cond_9

    .line 255
    .line 256
    const/16 v23, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_9
    const/16 v23, 0x0

    .line 260
    .line 261
    :goto_7
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 266
    .line 267
    if-nez v23, :cond_a

    .line 268
    .line 269
    if-ne v6, v15, :cond_b

    .line 270
    .line 271
    :cond_a
    new-instance v6, Lbd/e;

    .line 272
    .line 273
    const/16 v10, 0x1a

    .line 274
    .line 275
    invoke-direct {v6, v10, v1}, Lbd/e;-><init>(ILsn/k;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    check-cast v6, Lsn/a;

    .line 282
    .line 283
    move-object v10, v8

    .line 284
    move-object v8, v12

    .line 285
    const/4 v12, 0x0

    .line 286
    move/from16 v24, v13

    .line 287
    .line 288
    const/16 v13, 0x100

    .line 289
    .line 290
    move-object/from16 v25, v10

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    move-object v1, v15

    .line 294
    move v15, v2

    .line 295
    move-object/from16 v2, v21

    .line 296
    .line 297
    move/from16 v21, v3

    .line 298
    .line 299
    move-object/from16 v3, v22

    .line 300
    .line 301
    move-object/from16 v22, v1

    .line 302
    .line 303
    move/from16 v1, v24

    .line 304
    .line 305
    move-object/from16 v14, v25

    .line 306
    .line 307
    invoke-static/range {v2 .. v13}, Lla/h1;->A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLsn/a;Lt1/d;Lg3/t;Lq4/n0;Ln3/r;Lt2/r;II)V

    .line 308
    .line 309
    .line 310
    const v2, 0x7f110302

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v2, Lk9/y;->Y:Lk9/y;

    .line 318
    .line 319
    if-ne v0, v2, :cond_c

    .line 320
    .line 321
    const/4 v5, 0x1

    .line 322
    goto :goto_8

    .line 323
    :cond_c
    const/4 v5, 0x0

    .line 324
    :goto_8
    invoke-static/range {v21 .. v21}, Lt1/e;->a(F)Lt1/d;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v11, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lp2/t6;

    .line 333
    .line 334
    iget-object v9, v2, Lp2/t6;->o:Lq4/n0;

    .line 335
    .line 336
    const/high16 v2, 0x3f800000    # 1.0f

    .line 337
    .line 338
    float-to-double v12, v2

    .line 339
    cmpl-double v3, v12, v18

    .line 340
    .line 341
    if-lez v3, :cond_d

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    invoke-static/range {v17 .. v17}, Ll1/a;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_9
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 348
    .line 349
    cmpl-float v6, v2, v20

    .line 350
    .line 351
    if-lez v6, :cond_e

    .line 352
    .line 353
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 354
    .line 355
    .line 356
    :goto_a
    const/4 v2, 0x1

    .line 357
    goto :goto_b

    .line 358
    :cond_e
    const/high16 v10, 0x3f800000    # 1.0f

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :goto_b
    invoke-direct {v3, v10, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const v1, 0x7f080272

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const v1, 0x7f080273

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const/16 v1, 0x20

    .line 383
    .line 384
    if-ne v15, v1, :cond_f

    .line 385
    .line 386
    const/4 v6, 0x1

    .line 387
    goto :goto_c

    .line 388
    :cond_f
    const/4 v6, 0x0

    .line 389
    :goto_c
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-nez v6, :cond_11

    .line 394
    .line 395
    move-object/from16 v6, v22

    .line 396
    .line 397
    if-ne v1, v6, :cond_10

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_10
    move-object/from16 v14, p1

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_11
    :goto_d
    new-instance v1, Lbd/e;

    .line 404
    .line 405
    const/16 v6, 0x1b

    .line 406
    .line 407
    move-object/from16 v14, p1

    .line 408
    .line 409
    invoke-direct {v1, v6, v14}, Lbd/e;-><init>(ILsn/k;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_e
    move-object v6, v1

    .line 416
    check-cast v6, Lsn/a;

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/16 v13, 0x100

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-static/range {v2 .. v13}, Lla/h1;->A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLsn/a;Lt1/d;Lg3/t;Lq4/n0;Ln3/r;Lt2/r;II)V

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x1

    .line 426
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_12
    move-object v14, v1

    .line 431
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 432
    .line 433
    .line 434
    :goto_f
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_13

    .line 439
    .line 440
    new-instance v2, Lrc/a;

    .line 441
    .line 442
    const/4 v3, 0x1

    .line 443
    move/from16 v4, p3

    .line 444
    .line 445
    invoke-direct {v2, v0, v14, v4, v3}, Lrc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 446
    .line 447
    .line 448
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 449
    .line 450
    :cond_13
    return-void
.end method

.method public static final b(Lsn/k;Lt2/r;I)V
    .locals 8

    .line 1
    const-string v0, "onOptionSelected"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x500676f2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v3, v1}, Lt2/r;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    new-array v1, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 48
    .line 49
    if-ne v3, v6, :cond_2

    .line 50
    .line 51
    new-instance v3, Lra/e1;

    .line 52
    .line 53
    const/16 v7, 0x19

    .line 54
    .line 55
    invoke-direct {v3, v7}, Lra/e1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v3, Lsn/a;

    .line 62
    .line 63
    const/16 v7, 0x30

    .line 64
    .line 65
    invoke-static {v1, v3, p1, v7}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lt2/x0;

    .line 70
    .line 71
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lk9/y;->valueOf(Ljava/lang/String;)Lk9/y;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p1, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    and-int/lit8 v0, v0, 0xe

    .line 86
    .line 87
    if-ne v0, v2, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v4, 0x0

    .line 91
    :goto_2
    or-int v0, v7, v4

    .line 92
    .line 93
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    if-ne v2, v6, :cond_5

    .line 100
    .line 101
    :cond_4
    new-instance v2, Lbe/b;

    .line 102
    .line 103
    const/16 v0, 0x9

    .line 104
    .line 105
    invoke-direct {v2, p0, v1, v0}, Lbe/b;-><init>(Lsn/k;Lt2/x0;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v2, Lsn/k;

    .line 112
    .line 113
    invoke-static {v3, v2, p1, v5}, Ldi/u9;->a(Lk9/y;Lsn/k;Lt2/r;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {p1}, Lt2/r;->w()Lt2/p1;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    new-instance v0, Lgc/g;

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-direct {v0, p0, p2, v1}, Lgc/g;-><init>(Lsn/k;II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p1, Lt2/p1;->d:Lsn/n;

    .line 133
    .line 134
    :cond_7
    return-void
.end method
