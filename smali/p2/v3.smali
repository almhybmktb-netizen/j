.class public abstract Lp2/v3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Ls2/a0;->g:F

    .line 2
    .line 3
    sput v0, Lp2/v3;->a:F

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    int-to-float v0, v0

    .line 7
    sput v0, Lp2/v3;->b:F

    .line 8
    .line 9
    sget v0, Ls2/b0;->b:F

    .line 10
    .line 11
    sget v1, Ls2/b0;->c:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    const/4 v2, 0x2

    .line 15
    int-to-float v2, v2

    .line 16
    div-float/2addr v0, v2

    .line 17
    sput v0, Lp2/v3;->c:F

    .line 18
    .line 19
    sget v0, Ls2/b0;->a:F

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    div-float/2addr v0, v2

    .line 23
    sput v0, Lp2/v3;->d:F

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    sput v0, Lp2/v3;->e:F

    .line 29
    .line 30
    const/16 v0, 0x2c

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    sput v0, Lp2/v3;->f:F

    .line 34
    .line 35
    new-instance v0, Loe/m;

    .line 36
    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    invoke-direct {v0, v1}, Loe/m;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lt2/s0;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lt2/s0;-><init>(Lsn/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lk1/i1;ZLsn/a;Lb3/d;Lg3/t;ZZLp2/p3;Lt2/r;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move/from16 v0, p9

    .line 10
    .line 11
    const v3, 0x3a128822

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v9, v2}, Lt2/r;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 51
    .line 52
    move-object/from16 v13, p2

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    invoke-virtual {v9, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v5

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v4, p3

    .line 88
    .line 89
    :goto_5
    const v5, 0xdb6000

    .line 90
    .line 91
    .line 92
    or-int/2addr v3, v5

    .line 93
    const/high16 v5, 0x6000000

    .line 94
    .line 95
    and-int/2addr v5, v0

    .line 96
    if-nez v5, :cond_9

    .line 97
    .line 98
    invoke-virtual {v9, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    const/high16 v5, 0x4000000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/high16 v5, 0x2000000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v3, v5

    .line 110
    :cond_9
    const/high16 v5, 0x30000000

    .line 111
    .line 112
    or-int v14, v3, v5

    .line 113
    .line 114
    const v3, 0x12492493

    .line 115
    .line 116
    .line 117
    and-int/2addr v3, v14

    .line 118
    const v5, 0x12492492

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/4 v6, 0x1

    .line 123
    if-eq v3, v5, :cond_a

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/4 v3, 0x0

    .line 128
    :goto_7
    and-int/lit8 v5, v14, 0x1

    .line 129
    .line 130
    invoke-virtual {v9, v5, v3}, Lt2/r;->V(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_1b

    .line 135
    .line 136
    invoke-virtual {v9}, Lt2/r;->a0()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v3, v0, 0x1

    .line 140
    .line 141
    if-eqz v3, :cond_c

    .line 142
    .line 143
    invoke-virtual {v9}, Lt2/r;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_b
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, p4

    .line 154
    .line 155
    move/from16 v5, p5

    .line 156
    .line 157
    move/from16 v7, p6

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_c
    :goto_8
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 161
    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    const/4 v7, 0x1

    .line 166
    :goto_9
    invoke-virtual {v9}, Lt2/r;->s()V

    .line 167
    .line 168
    .line 169
    const v3, -0xd68aba7

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v3}, Lt2/r;->e0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/16 v17, 0x20

    .line 180
    .line 181
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 182
    .line 183
    if-ne v3, v12, :cond_d

    .line 184
    .line 185
    invoke-static {v9}, La1/j;->i(Lt2/r;)Li1/l;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :cond_d
    move-object/from16 v18, v3

    .line 190
    .line 191
    check-cast v18, Li1/l;

    .line 192
    .line 193
    invoke-virtual {v9, v15}, Lt2/r;->r(Z)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Ls2/y;->Z:Ls2/y;

    .line 197
    .line 198
    const/16 v19, 0x1

    .line 199
    .line 200
    invoke-static {v3, v9}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-instance v2, Lp2/t3;

    .line 205
    .line 206
    move-object v10, v3

    .line 207
    move-object v3, v8

    .line 208
    move-object v8, v4

    .line 209
    move/from16 v4, p1

    .line 210
    .line 211
    invoke-direct/range {v2 .. v8}, Lp2/t3;-><init>(Lp2/p3;ZZLa1/q1;ZLb3/d;)V

    .line 212
    .line 213
    .line 214
    move v6, v5

    .line 215
    move/from16 v19, v7

    .line 216
    .line 217
    const v3, -0x34406c44    # -2.5110392E7f

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v2, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    const v2, -0xd5a8732

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v15}, Lt2/r;->r(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-ne v2, v12, :cond_e

    .line 238
    .line 239
    new-instance v2, Lt2/d1;

    .line 240
    .line 241
    invoke-direct {v2, v15}, Lt2/d1;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    move-object v15, v2

    .line 248
    check-cast v15, Lt2/d1;

    .line 249
    .line 250
    new-instance v7, Ln4/h;

    .line 251
    .line 252
    invoke-direct {v7, v11}, Ln4/h;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    move/from16 v3, p1

    .line 257
    .line 258
    move-object/from16 v11, p7

    .line 259
    .line 260
    move-object v8, v13

    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    move-object/from16 v4, v18

    .line 264
    .line 265
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/selection/b;->a(Lg3/t;ZLi1/l;Lp2/s4;ZLn4/h;Lsn/a;)Lg3/t;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v8, v4

    .line 270
    move v13, v6

    .line 271
    sget v2, Lp2/v3;->a:F

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x1

    .line 275
    invoke-static {v5, v3, v2, v4}, Landroidx/compose/foundation/layout/d;->b(Lg3/t;FFI)Lg3/t;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/high16 v5, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-interface {v1, v2, v5, v4}, Lk1/i1;->a(Lg3/t;FZ)Lg3/t;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-ne v6, v12, :cond_f

    .line 290
    .line 291
    new-instance v6, Lad/d;

    .line 292
    .line 293
    const/4 v7, 0x4

    .line 294
    invoke-direct {v6, v7, v15}, Lad/d;-><init>(ILt2/d1;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    check-cast v6, Lsn/k;

    .line 301
    .line 302
    invoke-static {v2, v6}, Landroidx/compose/ui/layout/a;->e(Lg3/t;Lsn/k;)Lg3/t;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v6, Lg3/d;->b0:Lg3/k;

    .line 307
    .line 308
    invoke-static {v6, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v9}, Lt2/b;->r(Lt2/r;)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v2, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v18, Lf4/k;->M:Lf4/j;

    .line 325
    .line 326
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 330
    .line 331
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v5, v9, Lt2/r;->S:Z

    .line 335
    .line 336
    if-eqz v5, :cond_10

    .line 337
    .line 338
    invoke-virtual {v9, v4}, Lt2/r;->l(Lsn/a;)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_10
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 343
    .line 344
    .line 345
    :goto_a
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 346
    .line 347
    invoke-static {v6, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 348
    .line 349
    .line 350
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 351
    .line 352
    invoke-static {v3, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 356
    .line 357
    iget-boolean v4, v9, Lt2/r;->S:Z

    .line 358
    .line 359
    if-nez v4, :cond_11

    .line 360
    .line 361
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_12

    .line 374
    .line 375
    :cond_11
    invoke-static {v7, v9, v7, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 376
    .line 377
    .line 378
    :cond_12
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 379
    .line 380
    invoke-static {v2, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 381
    .line 382
    .line 383
    if-eqz p1, :cond_13

    .line 384
    .line 385
    const/high16 v2, 0x3f800000    # 1.0f

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_13
    const/4 v2, 0x0

    .line 389
    :goto_b
    invoke-static {v10, v9}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const/4 v6, 0x0

    .line 394
    const/16 v7, 0x1c

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    move-object v5, v9

    .line 398
    const/4 v0, 0x1

    .line 399
    const/4 v9, 0x0

    .line 400
    const/high16 v10, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-static/range {v2 .. v7}, La1/i;->b(FLa1/e0;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-eqz p1, :cond_14

    .line 407
    .line 408
    const/high16 v3, 0x3f800000    # 1.0f

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_14
    const/4 v3, 0x0

    .line 412
    :goto_c
    sget-object v4, Ls2/y;->Y:Ls2/y;

    .line 413
    .line 414
    invoke-static {v4, v5}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const/4 v6, 0x0

    .line 419
    const/16 v7, 0x1c

    .line 420
    .line 421
    move-object v9, v2

    .line 422
    move v2, v3

    .line 423
    move-object v3, v4

    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-static/range {v2 .. v7}, La1/i;->b(FLa1/e0;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-object v3, Lg4/t1;->h:Lt2/o2;

    .line 430
    .line 431
    invoke-virtual {v5, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ld5/c;

    .line 436
    .line 437
    sget v4, Ls2/b0;->b:F

    .line 438
    .line 439
    invoke-interface {v3, v4}, Ld5/c;->i0(F)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v15}, Lt2/d1;->j()I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    sub-int/2addr v6, v4

    .line 448
    int-to-float v4, v6

    .line 449
    const/4 v6, 0x2

    .line 450
    int-to-float v6, v6

    .line 451
    div-float/2addr v4, v6

    .line 452
    sget v6, Lp2/v3;->e:F

    .line 453
    .line 454
    invoke-interface {v3, v6}, Ld5/c;->Z(F)F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    int-to-long v6, v4

    .line 463
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    int-to-long v3, v3

    .line 468
    shl-long v6, v6, v17

    .line 469
    .line 470
    const-wide v17, 0xffffffffL

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    and-long v3, v3, v17

    .line 476
    .line 477
    or-long/2addr v3, v6

    .line 478
    invoke-virtual {v5, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-virtual {v5, v3, v4}, Lt2/r;->f(J)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    or-int/2addr v6, v7

    .line 487
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-nez v6, :cond_15

    .line 492
    .line 493
    if-ne v7, v12, :cond_16

    .line 494
    .line 495
    :cond_15
    new-instance v7, Lq2/j0;

    .line 496
    .line 497
    invoke-direct {v7, v8, v3, v4}, Lq2/j0;-><init>(Li1/l;J)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_16
    check-cast v7, Lq2/j0;

    .line 504
    .line 505
    new-instance v3, Lp2/u0;

    .line 506
    .line 507
    const/4 v4, 0x2

    .line 508
    invoke-direct {v3, v4, v7}, Lp2/u0;-><init>(ILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const v4, -0x7c1b956b

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v3, v5}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    new-instance v4, Lb7/n;

    .line 519
    .line 520
    const/16 v6, 0xb

    .line 521
    .line 522
    invoke-direct {v4, v6, v9, v11}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const v6, -0x2fa7c59b

    .line 526
    .line 527
    .line 528
    invoke-static {v6, v4, v5}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v5, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-nez v6, :cond_17

    .line 541
    .line 542
    if-ne v7, v12, :cond_18

    .line 543
    .line 544
    :cond_17
    new-instance v7, Lb7/v;

    .line 545
    .line 546
    const/4 v6, 0x7

    .line 547
    invoke-direct {v7, v9, v6}, Lb7/v;-><init>(Lt2/n2;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_18
    check-cast v7, Lsn/a;

    .line 554
    .line 555
    invoke-virtual {v5, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    if-nez v6, :cond_19

    .line 564
    .line 565
    if-ne v8, v12, :cond_1a

    .line 566
    .line 567
    :cond_19
    new-instance v8, Lb7/v;

    .line 568
    .line 569
    const/16 v6, 0x8

    .line 570
    .line 571
    invoke-direct {v8, v2, v6}, Lb7/v;-><init>(Lt2/n2;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_1a
    check-cast v8, Lsn/a;

    .line 578
    .line 579
    shr-int/lit8 v2, v14, 0x9

    .line 580
    .line 581
    const v6, 0xe000

    .line 582
    .line 583
    .line 584
    and-int/2addr v2, v6

    .line 585
    or-int/lit16 v10, v2, 0x1b6

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    move-object/from16 v9, p8

    .line 589
    .line 590
    move-object v2, v3

    .line 591
    move-object v3, v4

    .line 592
    move/from16 v6, v19

    .line 593
    .line 594
    move-object/from16 v4, v20

    .line 595
    .line 596
    invoke-static/range {v2 .. v10}, Lp2/v3;->b(Lb3/d;Lb3/d;Lb3/d;Lsn/n;ZLsn/a;Lsn/a;Lt2/r;I)V

    .line 597
    .line 598
    .line 599
    move-object v5, v9

    .line 600
    invoke-virtual {v5, v0}, Lt2/r;->r(Z)V

    .line 601
    .line 602
    .line 603
    move v7, v6

    .line 604
    move v6, v13

    .line 605
    goto :goto_d

    .line 606
    :cond_1b
    move-object v11, v8

    .line 607
    move-object v5, v9

    .line 608
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 609
    .line 610
    .line 611
    move-object/from16 v16, p4

    .line 612
    .line 613
    move/from16 v6, p5

    .line 614
    .line 615
    move/from16 v7, p6

    .line 616
    .line 617
    :goto_d
    invoke-virtual {v5}, Lt2/r;->w()Lt2/p1;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    if-eqz v10, :cond_1c

    .line 622
    .line 623
    new-instance v0, Lla/y0;

    .line 624
    .line 625
    move/from16 v2, p1

    .line 626
    .line 627
    move-object/from16 v3, p2

    .line 628
    .line 629
    move-object/from16 v4, p3

    .line 630
    .line 631
    move/from16 v9, p9

    .line 632
    .line 633
    move-object v8, v11

    .line 634
    move-object/from16 v5, v16

    .line 635
    .line 636
    invoke-direct/range {v0 .. v9}, Lla/y0;-><init>(Lk1/i1;ZLsn/a;Lb3/d;Lg3/t;ZZLp2/p3;I)V

    .line 637
    .line 638
    .line 639
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 640
    .line 641
    :cond_1c
    return-void
.end method

.method public static final b(Lb3/d;Lb3/d;Lb3/d;Lsn/n;ZLsn/a;Lsn/a;Lt2/r;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v0, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    const v9, -0x3cc4f656

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v9}, Lt2/r;->g0(I)Lt2/r;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v9, v8, 0x6

    .line 26
    .line 27
    if-nez v9, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v9, 0x2

    .line 38
    :goto_0
    or-int/2addr v9, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v9, v8

    .line 41
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 42
    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v11, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v9, v11

    .line 57
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 58
    .line 59
    if-nez v11, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    const/16 v11, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v11, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v9, v11

    .line 73
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 74
    .line 75
    const/16 v12, 0x800

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v9, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 92
    .line 93
    const/16 v13, 0x4000

    .line 94
    .line 95
    if-nez v11, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lt2/r;->h(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v11, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v9, v11

    .line 109
    :cond_9
    const/high16 v11, 0x30000

    .line 110
    .line 111
    and-int/2addr v11, v8

    .line 112
    if-nez v11, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_a

    .line 119
    .line 120
    const/high16 v11, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v11, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v9, v11

    .line 126
    :cond_b
    const/high16 v11, 0x180000

    .line 127
    .line 128
    and-int/2addr v11, v8

    .line 129
    const/high16 v15, 0x100000

    .line 130
    .line 131
    if-nez v11, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_c

    .line 138
    .line 139
    const/high16 v11, 0x100000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v11, 0x80000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v9, v11

    .line 145
    :cond_d
    const v11, 0x92493

    .line 146
    .line 147
    .line 148
    and-int/2addr v11, v9

    .line 149
    const v10, 0x92492

    .line 150
    .line 151
    .line 152
    if-eq v11, v10, :cond_e

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/4 v10, 0x0

    .line 157
    :goto_8
    and-int/lit8 v11, v9, 0x1

    .line 158
    .line 159
    invoke-virtual {v0, v11, v10}, Lt2/r;->V(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_22

    .line 164
    .line 165
    sget v10, Lp2/s;->a:F

    .line 166
    .line 167
    new-instance v10, Lkd/a;

    .line 168
    .line 169
    const/16 v11, 0xb

    .line 170
    .line 171
    invoke-direct {v10, v11}, Lkd/a;-><init>(I)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lg3/q;->X:Lg3/q;

    .line 175
    .line 176
    invoke-static {v11, v10}, Landroidx/compose/ui/layout/a;->b(Lg3/t;Lsn/o;)Lg3/t;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const/high16 v16, 0x380000

    .line 181
    .line 182
    and-int v14, v9, v16

    .line 183
    .line 184
    if-ne v14, v15, :cond_f

    .line 185
    .line 186
    const/4 v14, 0x1

    .line 187
    goto :goto_9

    .line 188
    :cond_f
    const/4 v14, 0x0

    .line 189
    :goto_9
    and-int/lit16 v15, v9, 0x1c00

    .line 190
    .line 191
    if-ne v15, v12, :cond_10

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    goto :goto_a

    .line 195
    :cond_10
    const/4 v12, 0x0

    .line 196
    :goto_a
    or-int/2addr v12, v14

    .line 197
    const v14, 0xe000

    .line 198
    .line 199
    .line 200
    and-int/2addr v14, v9

    .line 201
    if-ne v14, v13, :cond_11

    .line 202
    .line 203
    const/4 v15, 0x1

    .line 204
    goto :goto_b

    .line 205
    :cond_11
    const/4 v15, 0x0

    .line 206
    :goto_b
    or-int/2addr v12, v15

    .line 207
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 212
    .line 213
    if-nez v12, :cond_12

    .line 214
    .line 215
    if-ne v15, v13, :cond_13

    .line 216
    .line 217
    :cond_12
    new-instance v15, Lp2/u3;

    .line 218
    .line 219
    invoke-direct {v15, v7, v4, v5}, Lp2/u3;-><init>(Lsn/a;Lsn/n;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_13
    check-cast v15, Ld4/q0;

    .line 226
    .line 227
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v10, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v17, Lf4/k;->M:Lf4/j;

    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 245
    .line 246
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 247
    .line 248
    .line 249
    move/from16 v17, v9

    .line 250
    .line 251
    iget-boolean v9, v0, Lt2/r;->S:Z

    .line 252
    .line 253
    if-eqz v9, :cond_14

    .line 254
    .line 255
    invoke-virtual {v0, v8}, Lt2/r;->l(Lsn/a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_14
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_c
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 263
    .line 264
    invoke-static {v15, v9, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 265
    .line 266
    .line 267
    sget-object v15, Lf4/j;->f:Lf4/h;

    .line 268
    .line 269
    invoke-static {v7, v15, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 270
    .line 271
    .line 272
    sget-object v7, Lf4/j;->j:Lf4/h;

    .line 273
    .line 274
    iget-boolean v4, v0, Lt2/r;->S:Z

    .line 275
    .line 276
    if-nez v4, :cond_15

    .line 277
    .line 278
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_16

    .line 291
    .line 292
    :cond_15
    invoke-static {v12, v0, v12, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 293
    .line 294
    .line 295
    :cond_16
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 296
    .line 297
    invoke-static {v10, v4, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v5, v17, 0xe

    .line 301
    .line 302
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v1, v0, v5}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    shr-int/lit8 v5, v17, 0x3

    .line 310
    .line 311
    and-int/lit8 v5, v5, 0xe

    .line 312
    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v2, v0, v5}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    const-string v5, "icon"

    .line 321
    .line 322
    invoke-static {v11, v5}, Landroidx/compose/ui/layout/a;->c(Lg3/t;Ljava/lang/String;)Lg3/t;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    sget-object v10, Lg3/d;->X:Lg3/k;

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    invoke-static {v10, v12}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v5, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 346
    .line 347
    .line 348
    move-object/from16 v18, v10

    .line 349
    .line 350
    iget-boolean v10, v0, Lt2/r;->S:Z

    .line 351
    .line 352
    if-eqz v10, :cond_17

    .line 353
    .line 354
    invoke-virtual {v0, v8}, Lt2/r;->l(Lsn/a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_17
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 359
    .line 360
    .line 361
    :goto_d
    invoke-static {v1, v9, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v15, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v1, v0, Lt2/r;->S:Z

    .line 368
    .line 369
    if-nez v1, :cond_18

    .line 370
    .line 371
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_19

    .line 384
    .line 385
    :cond_18
    invoke-static {v12, v0, v12, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 386
    .line 387
    .line 388
    :cond_19
    invoke-static {v5, v4, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 389
    .line 390
    .line 391
    shr-int/lit8 v1, v17, 0x6

    .line 392
    .line 393
    and-int/lit8 v1, v1, 0xe

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    invoke-static {v1, v3, v0, v2}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 397
    .line 398
    .line 399
    if-eqz p3, :cond_21

    .line 400
    .line 401
    const v1, -0x275dfe19

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lt2/r;->e0(I)V

    .line 405
    .line 406
    .line 407
    const-string v1, "label"

    .line 408
    .line 409
    invoke-static {v11, v1}, Landroidx/compose/ui/layout/a;->c(Lg3/t;Ljava/lang/String;)Lg3/t;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const/16 v2, 0x4000

    .line 414
    .line 415
    if-ne v14, v2, :cond_1a

    .line 416
    .line 417
    const/4 v2, 0x1

    .line 418
    goto :goto_e

    .line 419
    :cond_1a
    const/4 v2, 0x0

    .line 420
    :goto_e
    const/high16 v5, 0x70000

    .line 421
    .line 422
    and-int v5, v17, v5

    .line 423
    .line 424
    const/high16 v10, 0x20000

    .line 425
    .line 426
    if-ne v5, v10, :cond_1b

    .line 427
    .line 428
    const/4 v5, 0x1

    .line 429
    goto :goto_f

    .line 430
    :cond_1b
    const/4 v5, 0x0

    .line 431
    :goto_f
    or-int/2addr v2, v5

    .line 432
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-nez v2, :cond_1d

    .line 437
    .line 438
    if-ne v5, v13, :cond_1c

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_1c
    move/from16 v2, p4

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_1d
    :goto_10
    new-instance v5, Lla/i0;

    .line 445
    .line 446
    move/from16 v2, p4

    .line 447
    .line 448
    const/4 v10, 0x2

    .line 449
    invoke-direct {v5, v2, v6, v10}, Lla/i0;-><init>(ZLjava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :goto_11
    check-cast v5, Lsn/k;

    .line 456
    .line 457
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object/from16 v5, v18

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    invoke-static {v5, v12}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-static {v1, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v12, v0, Lt2/r;->S:Z

    .line 484
    .line 485
    if-eqz v12, :cond_1e

    .line 486
    .line 487
    invoke-virtual {v0, v8}, Lt2/r;->l(Lsn/a;)V

    .line 488
    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_1e
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 492
    .line 493
    .line 494
    :goto_12
    invoke-static {v5, v9, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v11, v15, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 498
    .line 499
    .line 500
    iget-boolean v5, v0, Lt2/r;->S:Z

    .line 501
    .line 502
    if-nez v5, :cond_1f

    .line 503
    .line 504
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-static {v5, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-nez v5, :cond_20

    .line 517
    .line 518
    :cond_1f
    invoke-static {v10, v0, v10, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 519
    .line 520
    .line 521
    :cond_20
    invoke-static {v1, v4, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 522
    .line 523
    .line 524
    shr-int/lit8 v1, v17, 0x9

    .line 525
    .line 526
    and-int/lit8 v1, v1, 0xe

    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    move-object/from16 v4, p3

    .line 533
    .line 534
    invoke-interface {v4, v0, v1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    const/4 v1, 0x1

    .line 538
    invoke-virtual {v0, v1}, Lt2/r;->r(Z)V

    .line 539
    .line 540
    .line 541
    const/4 v12, 0x0

    .line 542
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_21
    move-object/from16 v4, p3

    .line 547
    .line 548
    move/from16 v2, p4

    .line 549
    .line 550
    const/4 v1, 0x1

    .line 551
    const/4 v12, 0x0

    .line 552
    const v5, -0x2759db7f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v5}, Lt2/r;->e0(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 559
    .line 560
    .line 561
    :goto_13
    invoke-virtual {v0, v1}, Lt2/r;->r(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_22
    move v2, v5

    .line 566
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 567
    .line 568
    .line 569
    :goto_14
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    if-eqz v9, :cond_23

    .line 574
    .line 575
    new-instance v0, Lge/k;

    .line 576
    .line 577
    move-object/from16 v1, p0

    .line 578
    .line 579
    move-object/from16 v7, p6

    .line 580
    .line 581
    move/from16 v8, p8

    .line 582
    .line 583
    move v5, v2

    .line 584
    move-object/from16 v2, p1

    .line 585
    .line 586
    invoke-direct/range {v0 .. v8}, Lge/k;-><init>(Lb3/d;Lb3/d;Lb3/d;Lsn/n;ZLsn/a;Lsn/a;I)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 590
    .line 591
    :cond_23
    return-void
.end method
