.class public abstract Lp2/o4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lp2/o4;->a:F

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Lp2/o4;->b:F

    .line 9
    .line 10
    sput v0, Lp2/o4;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLsn/a;Lg3/t;ZLp2/n4;Lt2/r;II)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    const v0, 0x185a72e8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 16
    .line 17
    const/4 v11, 0x4

    .line 18
    const/4 v12, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Lt2/r;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v7, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    or-int/lit16 v3, v0, 0x180

    .line 50
    .line 51
    and-int/lit8 v4, p7, 0x8

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    or-int/lit16 v3, v0, 0xd80

    .line 56
    .line 57
    :cond_4
    move/from16 v0, p3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit16 v0, v10, 0xc00

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    move/from16 v0, p3

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Lt2/r;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v5

    .line 78
    :goto_4
    and-int/lit16 v5, v10, 0x6000

    .line 79
    .line 80
    if-nez v5, :cond_9

    .line 81
    .line 82
    and-int/lit8 v5, p7, 0x10

    .line 83
    .line 84
    if-nez v5, :cond_7

    .line 85
    .line 86
    move-object/from16 v5, p4

    .line 87
    .line 88
    invoke-virtual {v7, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    const/16 v6, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object/from16 v5, p4

    .line 98
    .line 99
    :cond_8
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v3, v6

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move-object/from16 v5, p4

    .line 104
    .line 105
    :goto_6
    const/high16 v6, 0x30000

    .line 106
    .line 107
    or-int/2addr v3, v6

    .line 108
    const v6, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v6, v3

    .line 112
    const v8, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v9, 0x1

    .line 117
    if-eq v6, v8, :cond_a

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/4 v6, 0x0

    .line 122
    :goto_7
    and-int/2addr v3, v9

    .line 123
    invoke-virtual {v7, v3, v6}, Lt2/r;->V(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_19

    .line 128
    .line 129
    invoke-virtual {v7}, Lt2/r;->a0()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v3, v10, 0x1

    .line 133
    .line 134
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 135
    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    invoke-virtual {v7}, Lt2/r;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_b

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_b
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 146
    .line 147
    .line 148
    move-object/from16 v14, p2

    .line 149
    .line 150
    move/from16 v15, p3

    .line 151
    .line 152
    move-object v3, v5

    .line 153
    goto :goto_b

    .line 154
    :cond_c
    :goto_8
    if-eqz v4, :cond_d

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    move/from16 v9, p3

    .line 158
    .line 159
    :goto_9
    and-int/lit8 v3, p7, 0x10

    .line 160
    .line 161
    if-eqz v3, :cond_f

    .line 162
    .line 163
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 164
    .line 165
    invoke-virtual {v7, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lp2/l0;

    .line 170
    .line 171
    iget-object v4, v3, Lp2/l0;->f0:Lp2/n4;

    .line 172
    .line 173
    if-nez v4, :cond_e

    .line 174
    .line 175
    new-instance v14, Lp2/n4;

    .line 176
    .line 177
    sget-object v4, Ls2/h0;->d:Ls2/i;

    .line 178
    .line 179
    invoke-static {v3, v4}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v15

    .line 183
    sget-object v4, Ls2/h0;->f:Ls2/i;

    .line 184
    .line 185
    invoke-static {v3, v4}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v17

    .line 189
    sget-object v4, Ls2/h0;->a:Ls2/i;

    .line 190
    .line 191
    invoke-static {v3, v4}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    const v6, 0x3ec28f5c    # 0.38f

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v4, v5}, Ln3/r;->c(FJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v19

    .line 202
    sget-object v4, Ls2/h0;->b:Ls2/i;

    .line 203
    .line 204
    invoke-static {v3, v4}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-static {v6, v4, v5}, Ln3/r;->c(FJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v21

    .line 212
    invoke-direct/range {v14 .. v22}, Lp2/n4;-><init>(JJJJ)V

    .line 213
    .line 214
    .line 215
    iput-object v14, v3, Lp2/l0;->f0:Lp2/n4;

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_e
    move-object v14, v4

    .line 219
    goto :goto_a

    .line 220
    :cond_f
    move-object v14, v5

    .line 221
    :goto_a
    move v15, v9

    .line 222
    move-object v3, v14

    .line 223
    move-object v14, v0

    .line 224
    :goto_b
    invoke-virtual {v7}, Lt2/r;->s()V

    .line 225
    .line 226
    .line 227
    if-eqz v1, :cond_10

    .line 228
    .line 229
    sget v4, Lp2/o4;->b:F

    .line 230
    .line 231
    int-to-float v5, v12

    .line 232
    div-float/2addr v4, v5

    .line 233
    goto :goto_c

    .line 234
    :cond_10
    int-to-float v4, v13

    .line 235
    :goto_c
    sget-object v5, Ls2/y;->Y:Ls2/y;

    .line 236
    .line 237
    invoke-static {v5, v7}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v4, v5, v7}, La1/i;->a(FLa1/q1;Lt2/r;)Lt2/n2;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    if-eqz v15, :cond_11

    .line 249
    .line 250
    if-eqz v1, :cond_11

    .line 251
    .line 252
    iget-wide v5, v3, Lp2/n4;->a:J

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_11
    if-eqz v15, :cond_12

    .line 256
    .line 257
    if-nez v1, :cond_12

    .line 258
    .line 259
    iget-wide v5, v3, Lp2/n4;->b:J

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_12
    if-nez v15, :cond_13

    .line 263
    .line 264
    if-eqz v1, :cond_13

    .line 265
    .line 266
    iget-wide v5, v3, Lp2/n4;->c:J

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_13
    iget-wide v5, v3, Lp2/n4;->d:J

    .line 270
    .line 271
    :goto_d
    if-eqz v15, :cond_14

    .line 272
    .line 273
    const v8, 0x47359f1d

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v8}, Lt2/r;->e0(I)V

    .line 277
    .line 278
    .line 279
    sget-object v8, Ls2/y;->Z:Ls2/y;

    .line 280
    .line 281
    invoke-static {v8, v7}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object v9, v4

    .line 286
    move-wide/from16 v24, v5

    .line 287
    .line 288
    move-object v6, v3

    .line 289
    move-wide/from16 v3, v24

    .line 290
    .line 291
    move-object v5, v8

    .line 292
    const/4 v8, 0x0

    .line 293
    move-object/from16 v16, v9

    .line 294
    .line 295
    const/16 v9, 0xc

    .line 296
    .line 297
    move-object/from16 v17, v6

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    move-object/from16 v23, v16

    .line 301
    .line 302
    invoke-static/range {v3 .. v9}, Lz0/q0;->a(JLa1/q1;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 307
    .line 308
    .line 309
    :goto_e
    move-object v8, v3

    .line 310
    goto :goto_f

    .line 311
    :cond_14
    move-object/from16 v17, v3

    .line 312
    .line 313
    move-object/from16 v23, v4

    .line 314
    .line 315
    move-wide v3, v5

    .line 316
    const v5, 0x4738551a

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v5}, Lt2/r;->e0(I)V

    .line 320
    .line 321
    .line 322
    new-instance v5, Ln3/r;

    .line 323
    .line 324
    invoke-direct {v5, v3, v4}, Ln3/r;-><init>(J)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v7}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_e

    .line 335
    :goto_f
    if-eqz v2, :cond_15

    .line 336
    .line 337
    sget v3, Ls2/h0;->e:F

    .line 338
    .line 339
    int-to-float v4, v12

    .line 340
    div-float/2addr v3, v4

    .line 341
    invoke-static {v3, v11, v13}, Lp2/r4;->a(FIZ)Lp2/s4;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v5, Ln4/h;

    .line 346
    .line 347
    const/4 v4, 0x3

    .line 348
    invoke-direct {v5, v4}, Ln4/h;-><init>(I)V

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    move-object/from16 v6, p1

    .line 353
    .line 354
    move v4, v15

    .line 355
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->a(Lg3/t;ZLi1/l;Lp2/s4;ZLn4/h;Lsn/a;)Lg3/t;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    goto :goto_10

    .line 360
    :cond_15
    move v4, v15

    .line 361
    move-object v2, v0

    .line 362
    :goto_10
    if-eqz p1, :cond_16

    .line 363
    .line 364
    sget-object v0, Lp2/d2;->a:Ld4/o;

    .line 365
    .line 366
    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->X:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 367
    .line 368
    :cond_16
    invoke-interface {v14, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/d;->t(Lg3/t;I)Lg3/t;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget v1, Lp2/o4;->a:F

    .line 381
    .line 382
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget v1, Ls2/h0;->c:F

    .line 387
    .line 388
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->j(Lg3/t;F)Lg3/t;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v7, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    move-object/from16 v9, v23

    .line 397
    .line 398
    invoke-virtual {v7, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    or-int/2addr v1, v2

    .line 403
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-nez v1, :cond_17

    .line 408
    .line 409
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 410
    .line 411
    if-ne v2, v1, :cond_18

    .line 412
    .line 413
    :cond_17
    new-instance v2, Li2/y0;

    .line 414
    .line 415
    const/16 v1, 0x14

    .line 416
    .line 417
    invoke-direct {v2, v1, v8, v9}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_18
    check-cast v2, Lsn/k;

    .line 424
    .line 425
    invoke-static {v0, v2, v7, v13}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 426
    .line 427
    .line 428
    move-object v3, v14

    .line 429
    move-object/from16 v5, v17

    .line 430
    .line 431
    goto :goto_11

    .line 432
    :cond_19
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    move/from16 v4, p3

    .line 438
    .line 439
    :goto_11
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    if-eqz v9, :cond_1a

    .line 444
    .line 445
    new-instance v0, Lp2/i0;

    .line 446
    .line 447
    const/4 v8, 0x1

    .line 448
    move/from16 v1, p0

    .line 449
    .line 450
    move-object/from16 v2, p1

    .line 451
    .line 452
    move/from16 v7, p7

    .line 453
    .line 454
    move v6, v10

    .line 455
    invoke-direct/range {v0 .. v8}, Lp2/i0;-><init>(ZLen/c;Lg3/t;ZLjava/lang/Object;III)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 459
    .line 460
    :cond_1a
    return-void
.end method
