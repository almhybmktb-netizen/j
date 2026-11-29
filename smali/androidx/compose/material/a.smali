.class public abstract Landroidx/compose/material/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Landroidx/compose/material/a;->a:F

    .line 5
    .line 6
    const/16 v0, 0x7d

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Landroidx/compose/material/a;->b:F

    .line 10
    .line 11
    const/16 v0, 0x280

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Landroidx/compose/material/a;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lsn/o;Lg3/t;Lj2/l0;ZLn3/n0;FJJJLb3/d;Lt2/r;I)V
    .locals 34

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
    move-object/from16 v13, p12

    .line 8
    .line 9
    move-object/from16 v8, p13

    .line 10
    .line 11
    move/from16 v0, p14

    .line 12
    .line 13
    const v4, -0x140aff0a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v8, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 68
    .line 69
    and-int/lit16 v5, v0, 0x6000

    .line 70
    .line 71
    move-object/from16 v15, p4

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v8, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v5

    .line 87
    :cond_7
    const/high16 v5, 0x30000

    .line 88
    .line 89
    and-int/2addr v5, v0

    .line 90
    move/from16 v10, p5

    .line 91
    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-virtual {v8, v10}, Lt2/r;->d(F)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const/high16 v5, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/high16 v5, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v4, v5

    .line 106
    :cond_9
    const/high16 v11, 0x180000

    .line 107
    .line 108
    and-int v5, v0, v11

    .line 109
    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    move-wide/from16 v5, p6

    .line 113
    .line 114
    invoke-virtual {v8, v5, v6}, Lt2/r;->f(J)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    const/high16 v7, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v7, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v4, v7

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move-wide/from16 v5, p6

    .line 128
    .line 129
    :goto_7
    const/high16 v7, 0xc00000

    .line 130
    .line 131
    and-int/2addr v7, v0

    .line 132
    move-wide/from16 v11, p8

    .line 133
    .line 134
    const/high16 v14, 0x180000

    .line 135
    .line 136
    if-nez v7, :cond_d

    .line 137
    .line 138
    invoke-virtual {v8, v11, v12}, Lt2/r;->f(J)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_c

    .line 143
    .line 144
    const/high16 v7, 0x800000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/high16 v7, 0x400000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v4, v7

    .line 150
    :cond_d
    const/high16 v7, 0x6000000

    .line 151
    .line 152
    and-int/2addr v7, v0

    .line 153
    move-wide/from16 v14, p10

    .line 154
    .line 155
    const/high16 v16, 0x180000

    .line 156
    .line 157
    if-nez v7, :cond_f

    .line 158
    .line 159
    invoke-virtual {v8, v14, v15}, Lt2/r;->f(J)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_e

    .line 164
    .line 165
    const/high16 v7, 0x4000000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    const/high16 v7, 0x2000000

    .line 169
    .line 170
    :goto_9
    or-int/2addr v4, v7

    .line 171
    :cond_f
    const/high16 v7, 0x30000000

    .line 172
    .line 173
    and-int/2addr v7, v0

    .line 174
    if-nez v7, :cond_11

    .line 175
    .line 176
    invoke-virtual {v8, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_10

    .line 181
    .line 182
    const/high16 v7, 0x20000000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_10
    const/high16 v7, 0x10000000

    .line 186
    .line 187
    :goto_a
    or-int/2addr v4, v7

    .line 188
    :cond_11
    move/from16 v17, v4

    .line 189
    .line 190
    const v4, 0x12492493

    .line 191
    .line 192
    .line 193
    and-int v4, v17, v4

    .line 194
    .line 195
    const v7, 0x12492492

    .line 196
    .line 197
    .line 198
    if-eq v4, v7, :cond_12

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_12
    const/4 v4, 0x0

    .line 203
    :goto_b
    and-int/lit8 v7, v17, 0x1

    .line 204
    .line 205
    invoke-virtual {v8, v7, v4}, Lt2/r;->V(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_28

    .line 210
    .line 211
    invoke-virtual {v8}, Lt2/r;->a0()V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v4, v0, 0x1

    .line 215
    .line 216
    if-eqz v4, :cond_14

    .line 217
    .line 218
    invoke-virtual {v8}, Lt2/r;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_13

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_13
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 226
    .line 227
    .line 228
    move/from16 v25, p3

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_14
    :goto_c
    const/16 v25, 0x1

    .line 232
    .line 233
    :goto_d
    invoke-virtual {v8}, Lt2/r;->s()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 241
    .line 242
    if-ne v4, v7, :cond_15

    .line 243
    .line 244
    invoke-static {v8}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_15
    check-cast v4, Lmq/y;

    .line 252
    .line 253
    sget-object v28, Lg1/u1;->X:Lg1/u1;

    .line 254
    .line 255
    sget-object v9, Lg3/d;->X:Lg3/k;

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-static {v9, v0}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v8}, Lt2/b;->r(Lt2/r;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v2, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    sget-object v20, Lf4/k;->M:Lf4/j;

    .line 275
    .line 276
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v2, Lf4/j;->b:Lf4/i;

    .line 280
    .line 281
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v11, v8, Lt2/r;->S:Z

    .line 285
    .line 286
    if-eqz v11, :cond_16

    .line 287
    .line 288
    invoke-virtual {v8, v2}, Lt2/r;->l(Lsn/a;)V

    .line 289
    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_16
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 293
    .line 294
    .line 295
    :goto_e
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 296
    .line 297
    invoke-static {v5, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 301
    .line 302
    invoke-static {v6, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 306
    .line 307
    iget-boolean v12, v8, Lt2/r;->S:Z

    .line 308
    .line 309
    if-nez v12, :cond_17

    .line 310
    .line 311
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-static {v12, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-nez v12, :cond_18

    .line 324
    .line 325
    :cond_17
    invoke-static {v0, v8, v0, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 326
    .line 327
    .line 328
    :cond_18
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 329
    .line 330
    invoke-static {v10, v0, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 331
    .line 332
    .line 333
    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-static {v9, v12}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v8}, Lt2/b;->r(Lt2/r;)I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-static {v10, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v12, v8, Lt2/r;->S:Z

    .line 356
    .line 357
    if-eqz v12, :cond_19

    .line 358
    .line 359
    invoke-virtual {v8, v2}, Lt2/r;->l(Lsn/a;)V

    .line 360
    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_19
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_f
    invoke-static {v9, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v15, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 370
    .line 371
    .line 372
    iget-boolean v2, v8, Lt2/r;->S:Z

    .line 373
    .line 374
    if-nez v2, :cond_1a

    .line 375
    .line 376
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_1b

    .line 389
    .line 390
    :cond_1a
    invoke-static {v14, v8, v14, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 391
    .line 392
    .line 393
    :cond_1b
    invoke-static {v10, v0, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 394
    .line 395
    .line 396
    shr-int/lit8 v0, v17, 0x1b

    .line 397
    .line 398
    and-int/lit8 v0, v0, 0xe

    .line 399
    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v13, v8, v0}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v8, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    or-int/2addr v0, v2

    .line 416
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v0, :cond_1c

    .line 421
    .line 422
    if-ne v2, v7, :cond_1d

    .line 423
    .line 424
    :cond_1c
    new-instance v2, Lj2/z;

    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    invoke-direct {v2, v3, v4, v0}, Lj2/z;-><init>(Lj2/l0;Lmq/y;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1d
    move-object v6, v2

    .line 434
    check-cast v6, Lsn/a;

    .line 435
    .line 436
    iget-object v0, v3, Lj2/l0;->a:Lg1/u;

    .line 437
    .line 438
    iget-object v2, v0, Lg1/u;->f:Lt2/e0;

    .line 439
    .line 440
    invoke-virtual {v2}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    sget-object v10, Lj2/m0;->X:Lj2/m0;

    .line 445
    .line 446
    if-eq v2, v10, :cond_1e

    .line 447
    .line 448
    move-object v2, v7

    .line 449
    const/4 v7, 0x1

    .line 450
    goto :goto_10

    .line 451
    :cond_1e
    move-object v2, v7

    .line 452
    const/4 v7, 0x0

    .line 453
    :goto_10
    shr-int/lit8 v5, v17, 0x18

    .line 454
    .line 455
    and-int/lit8 v9, v5, 0xe

    .line 456
    .line 457
    move-object v14, v2

    .line 458
    move-object v2, v4

    .line 459
    const/4 v11, 0x1

    .line 460
    const/4 v12, 0x0

    .line 461
    move-wide/from16 v4, p10

    .line 462
    .line 463
    invoke-static/range {v4 .. v9}, Landroidx/compose/material/a;->b(JLsn/a;ZLt2/r;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v11}, Lt2/r;->r(Z)V

    .line 467
    .line 468
    .line 469
    sget-object v4, Lg3/d;->Y:Lg3/k;

    .line 470
    .line 471
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 472
    .line 473
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 474
    .line 475
    invoke-virtual {v5, v6, v4}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    sget v5, Landroidx/compose/material/a;->c:F

    .line 480
    .line 481
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->r(Lg3/t;F)Lg3/t;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const/high16 v5, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-eqz v25, :cond_21

    .line 492
    .line 493
    const v5, 0x14f19132

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v5}, Lt2/r;->e0(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-nez v5, :cond_1f

    .line 508
    .line 509
    if-ne v7, v14, :cond_20

    .line 510
    .line 511
    :cond_1f
    new-instance v7, Lj2/f0;

    .line 512
    .line 513
    invoke-direct {v7, v0}, Lj2/f0;-><init>(Lg1/u;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_20
    check-cast v7, Ly3/a;

    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    invoke-static {v6, v7, v5}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lg3/t;Ly3/a;Ly3/d;)Lg3/t;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v8, v12}, Lt2/r;->r(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_21
    const v5, 0x4affc3b8    # 8380892.0f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v5}, Lt2/r;->e0(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v12}, Lt2/r;->r(Z)V

    .line 537
    .line 538
    .line 539
    move-object v5, v6

    .line 540
    :goto_11
    invoke-interface {v4, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    new-instance v5, La1/l0;

    .line 545
    .line 546
    const/16 v7, 0xc

    .line 547
    .line 548
    invoke-direct {v5, v7, v3}, La1/l0;-><init>(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v7, Landroidx/compose/material/DraggableAnchorsElement;

    .line 552
    .line 553
    invoke-direct {v7, v0, v5}, Landroidx/compose/material/DraggableAnchorsElement;-><init>(Lg1/u;La1/l0;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v4, v7}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 557
    .line 558
    .line 559
    move-result-object v26

    .line 560
    iget-object v0, v3, Lj2/l0;->a:Lg1/u;

    .line 561
    .line 562
    if-eqz v25, :cond_22

    .line 563
    .line 564
    iget-object v4, v0, Lg1/u;->e:Lt2/g1;

    .line 565
    .line 566
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    if-eq v4, v10, :cond_22

    .line 571
    .line 572
    const/16 v29, 0x1

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :cond_22
    const/16 v29, 0x0

    .line 576
    .line 577
    :goto_12
    const/16 v4, 0x38

    .line 578
    .line 579
    and-int/lit8 v4, v4, 0x8

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    if-eqz v4, :cond_23

    .line 583
    .line 584
    :goto_13
    const/16 v32, 0x0

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_23
    const/4 v4, 0x0

    .line 588
    goto :goto_13

    .line 589
    :goto_14
    iget-object v4, v0, Lg1/u;->i:Lt2/g1;

    .line 590
    .line 591
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-eqz v4, :cond_24

    .line 596
    .line 597
    const/4 v5, 0x1

    .line 598
    const/16 v30, 0x1

    .line 599
    .line 600
    goto :goto_15

    .line 601
    :cond_24
    const/16 v30, 0x0

    .line 602
    .line 603
    :goto_15
    iget-object v4, v0, Lg1/u;->m:Ljava/lang/Object;

    .line 604
    .line 605
    move-object/from16 v27, v4

    .line 606
    .line 607
    check-cast v27, Lrs/a;

    .line 608
    .line 609
    new-instance v4, Lj2/c;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    invoke-direct {v4, v0, v5}, Lj2/c;-><init>(Lg1/u;Lin/c;)V

    .line 613
    .line 614
    .line 615
    const/16 v33, 0x20

    .line 616
    .line 617
    move-object/from16 v31, v4

    .line 618
    .line 619
    invoke-static/range {v26 .. v33}, Lg1/c1;->a(Lg3/t;Lg1/f1;Lg1/u1;ZZLsn/o;ZI)Lg3/t;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v25, :cond_27

    .line 624
    .line 625
    const v4, 0x1500d902

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8, v4}, Lt2/r;->e0(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    invoke-virtual {v8, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    or-int/2addr v4, v5

    .line 640
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    if-nez v4, :cond_25

    .line 645
    .line 646
    if-ne v5, v14, :cond_26

    .line 647
    .line 648
    :cond_25
    new-instance v5, Li2/y0;

    .line 649
    .line 650
    const/4 v4, 0x5

    .line 651
    invoke-direct {v5, v4, v3, v2}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_26
    check-cast v5, Lsn/k;

    .line 658
    .line 659
    invoke-static {v6, v12, v5}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v8, v12}, Lt2/r;->r(Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_16

    .line 667
    :cond_27
    const v2, 0x4b00f618    # 8451608.0f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8, v2}, Lt2/r;->e0(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8, v12}, Lt2/r;->r(Z)V

    .line 674
    .line 675
    .line 676
    :goto_16
    invoke-interface {v0, v6}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    new-instance v0, Lj2/h0;

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    invoke-direct {v0, v1, v2}, Lj2/h0;-><init>(Lsn/o;I)V

    .line 684
    .line 685
    .line 686
    const v2, -0x5cd6198c

    .line 687
    .line 688
    .line 689
    invoke-static {v2, v0, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 690
    .line 691
    .line 692
    move-result-object v21

    .line 693
    shr-int/lit8 v0, v17, 0x9

    .line 694
    .line 695
    and-int/lit8 v0, v0, 0x70

    .line 696
    .line 697
    or-int v0, v0, v16

    .line 698
    .line 699
    shr-int/lit8 v2, v17, 0xc

    .line 700
    .line 701
    and-int/lit16 v4, v2, 0x380

    .line 702
    .line 703
    or-int/2addr v0, v4

    .line 704
    and-int/lit16 v2, v2, 0x1c00

    .line 705
    .line 706
    or-int/2addr v0, v2

    .line 707
    const/high16 v2, 0x70000

    .line 708
    .line 709
    and-int v2, v17, v2

    .line 710
    .line 711
    or-int v23, v0, v2

    .line 712
    .line 713
    const/16 v24, 0x10

    .line 714
    .line 715
    move-object/from16 v15, p4

    .line 716
    .line 717
    move/from16 v20, p5

    .line 718
    .line 719
    move-wide/from16 v16, p6

    .line 720
    .line 721
    move-wide/from16 v18, p8

    .line 722
    .line 723
    move-object/from16 v22, v8

    .line 724
    .line 725
    invoke-static/range {v14 .. v24}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cc;->a(Lg3/t;Ln3/n0;JJFLb3/d;Lt2/r;II)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8, v11}, Lt2/r;->r(Z)V

    .line 729
    .line 730
    .line 731
    move/from16 v4, v25

    .line 732
    .line 733
    goto :goto_17

    .line 734
    :cond_28
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 735
    .line 736
    .line 737
    move/from16 v4, p3

    .line 738
    .line 739
    :goto_17
    invoke-virtual {v8}, Lt2/r;->w()Lt2/p1;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    if-eqz v15, :cond_29

    .line 744
    .line 745
    new-instance v0, Lj2/a0;

    .line 746
    .line 747
    move-object/from16 v2, p1

    .line 748
    .line 749
    move-object/from16 v5, p4

    .line 750
    .line 751
    move/from16 v6, p5

    .line 752
    .line 753
    move-wide/from16 v7, p6

    .line 754
    .line 755
    move-wide/from16 v9, p8

    .line 756
    .line 757
    move-wide/from16 v11, p10

    .line 758
    .line 759
    move/from16 v14, p14

    .line 760
    .line 761
    invoke-direct/range {v0 .. v14}, Lj2/a0;-><init>(Lsn/o;Lg3/t;Lj2/l0;ZLn3/n0;FJJJLb3/d;I)V

    .line 762
    .line 763
    .line 764
    iput-object v0, v15, Lt2/p1;->d:Lsn/n;

    .line 765
    .line 766
    :cond_29
    return-void
.end method

.method public static final b(JLsn/a;ZLt2/r;I)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const v5, -0x1f62403c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v5}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v0, 0x6

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v1, v2}, Lt2/r;->f(J)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    :cond_0
    or-int v5, v0, v6

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v5, v0

    .line 33
    :goto_0
    and-int/lit8 v6, v0, 0x30

    .line 34
    .line 35
    const/16 v12, 0x20

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v8, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, v4}, Lt2/r;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v6

    .line 67
    :cond_5
    move v13, v5

    .line 68
    and-int/lit16 v5, v13, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    if-eq v5, v6, :cond_6

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/4 v5, 0x0

    .line 78
    :goto_3
    and-int/lit8 v6, v13, 0x1

    .line 79
    .line 80
    invoke-virtual {v8, v6, v5}, Lt2/r;->V(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_13

    .line 85
    .line 86
    const-wide/16 v5, 0x10

    .line 87
    .line 88
    cmp-long v7, v1, v5

    .line 89
    .line 90
    if-eqz v7, :cond_12

    .line 91
    .line 92
    const v5, -0x2a8eebe0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v5}, Lt2/r;->e0(I)V

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    const/4 v5, 0x0

    .line 104
    :goto_4
    new-instance v6, La1/t2;

    .line 105
    .line 106
    const/4 v7, 0x7

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-direct {v6, v15, v9, v7}, La1/t2;-><init>(ILa1/b0;I)V

    .line 109
    .line 110
    .line 111
    move-object v7, v9

    .line 112
    const/16 v9, 0x30

    .line 113
    .line 114
    const/16 v10, 0x1c

    .line 115
    .line 116
    move-object/from16 v16, v7

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    move-object/from16 v11, v16

    .line 120
    .line 121
    invoke-static/range {v5 .. v10}, La1/i;->b(FLa1/e0;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 126
    .line 127
    invoke-virtual {v8, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 131
    .line 132
    invoke-virtual {v8, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const v7, 0x7f1100d5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 150
    .line 151
    if-eqz v4, :cond_e

    .line 152
    .line 153
    const v9, -0x2a8b98b5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9}, Lt2/r;->e0(I)V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v9, v13, 0x70

    .line 160
    .line 161
    if-ne v9, v12, :cond_8

    .line 162
    .line 163
    const/4 v10, 0x1

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    const/4 v10, 0x0

    .line 166
    :goto_5
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    if-nez v10, :cond_9

    .line 171
    .line 172
    if-ne v15, v7, :cond_a

    .line 173
    .line 174
    :cond_9
    new-instance v15, Lj2/i0;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct {v15, v3, v10}, Lj2/i0;-><init>(Lsn/a;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 184
    .line 185
    new-instance v10, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 186
    .line 187
    const/4 v14, 0x6

    .line 188
    invoke-direct {v10, v3, v11, v15, v14}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lu1/f1;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-ne v9, v12, :cond_b

    .line 196
    .line 197
    const/4 v9, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    const/4 v9, 0x0

    .line 200
    :goto_6
    or-int/2addr v9, v11

    .line 201
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-nez v9, :cond_c

    .line 206
    .line 207
    if-ne v11, v7, :cond_d

    .line 208
    .line 209
    :cond_c
    new-instance v11, Lj2/y;

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-direct {v11, v6, v3, v9}, Lj2/y;-><init>(Ljava/lang/String;Lsn/a;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    check-cast v11, Lsn/k;

    .line 219
    .line 220
    const/4 v6, 0x1

    .line 221
    invoke-static {v10, v6, v11}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-virtual {v8, v10}, Lt2/r;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_e
    const/4 v6, 0x1

    .line 231
    const/4 v10, 0x0

    .line 232
    const v9, -0x2a860bea

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v9}, Lt2/r;->e0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v10}, Lt2/r;->r(Z)V

    .line 239
    .line 240
    .line 241
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 242
    .line 243
    :goto_7
    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 244
    .line 245
    invoke-interface {v10, v9}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    and-int/lit8 v10, v13, 0xe

    .line 250
    .line 251
    const/4 v11, 0x4

    .line 252
    if-ne v10, v11, :cond_f

    .line 253
    .line 254
    const/4 v14, 0x1

    .line 255
    goto :goto_8

    .line 256
    :cond_f
    const/4 v14, 0x0

    .line 257
    :goto_8
    invoke-virtual {v8, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    or-int/2addr v6, v14

    .line 262
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-nez v6, :cond_10

    .line 267
    .line 268
    if-ne v10, v7, :cond_11

    .line 269
    .line 270
    :cond_10
    new-instance v10, Lj2/b0;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-direct {v10, v1, v2, v5, v6}, Lj2/b0;-><init>(JLt2/n2;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_11
    check-cast v10, Lsn/k;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static {v9, v10, v8, v5}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v5}, Lt2/r;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_12
    const/4 v5, 0x0

    .line 290
    const v6, -0x2a833842

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v6}, Lt2/r;->e0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v5}, Lt2/r;->r(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_13
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 301
    .line 302
    .line 303
    :goto_9
    invoke-virtual {v8}, Lt2/r;->w()Lt2/p1;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-eqz v6, :cond_14

    .line 308
    .line 309
    new-instance v0, Lj2/c0;

    .line 310
    .line 311
    move/from16 v5, p5

    .line 312
    .line 313
    invoke-direct/range {v0 .. v5}, Lj2/c0;-><init>(JLsn/a;ZI)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 317
    .line 318
    :cond_14
    return-void
.end method

.method public static final c(La1/q1;Lt2/r;II)Lj2/l0;
    .locals 7

    .line 1
    sget-object p2, Lj2/m0;->X:Lj2/m0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    and-int/2addr p3, v0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p0, Lj2/x;->b:La1/t2;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 14
    .line 15
    if-ne p3, v1, :cond_1

    .line 16
    .line 17
    new-instance p3, Le3/m;

    .line 18
    .line 19
    const/16 v2, 0x18

    .line 20
    .line 21
    invoke-direct {p3, v2}, Le3/m;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast p3, Lsn/k;

    .line 28
    .line 29
    sget-object v2, Lg4/t1;->h:Lt2/o2;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ld5/c;

    .line 36
    .line 37
    const v3, -0x48e4a4f9

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3, p2}, Lt2/r;->c0(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x5

    .line 49
    new-array v5, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p2, v5, v3

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    aput-object p0, v5, p2

    .line 55
    .line 56
    aput-object v4, v5, v0

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    aput-object p3, v5, p2

    .line 60
    .line 61
    const/4 p2, 0x4

    .line 62
    aput-object v2, v5, p2

    .line 63
    .line 64
    new-instance v0, Laf/c;

    .line 65
    .line 66
    const/16 v4, 0x1c

    .line 67
    .line 68
    invoke-direct {v0, v4, v3}, Laf/c;-><init>(IB)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lb7/m;

    .line 72
    .line 73
    const/16 v6, 0x10

    .line 74
    .line 75
    invoke-direct {v4, v2, p3, p0, v6}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lrs/a;

    .line 79
    .line 80
    invoke-direct {v6, p2, v0, v4}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p1, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    or-int/2addr p2, v0

    .line 92
    invoke-virtual {p1, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr p2, v0

    .line 97
    invoke-virtual {p1, v3}, Lt2/r;->h(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    or-int/2addr p2, v0

    .line 102
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez p2, :cond_2

    .line 107
    .line 108
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v0, Lbb/g;

    .line 111
    .line 112
    invoke-direct {v0, v2, p3, p0}, Lbb/g;-><init>(Ld5/c;Lsn/k;La1/o;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    check-cast v0, Lsn/a;

    .line 119
    .line 120
    invoke-static {v5, v6, v0, p1, v3}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lj2/l0;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method
