.class public abstract Lp2/x4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp2/x4;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lg3/t;Lsn/n;Lsn/n;Lsn/n;Lsn/n;IJJLk1/p1;Lb3/d;Lt2/r;II)V
    .locals 21

    .line 1
    move-object/from16 v10, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, -0x4835c278

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p14, 0x1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v13, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v13, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v3, v13

    .line 42
    :goto_1
    or-int/lit8 v4, v3, 0x30

    .line 43
    .line 44
    and-int/lit8 v5, p14, 0x4

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    or-int/lit16 v4, v3, 0x1b0

    .line 49
    .line 50
    :cond_3
    move-object/from16 v3, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit16 v3, v13, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    invoke-virtual {v10, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v6

    .line 71
    :goto_3
    and-int/lit8 v6, p14, 0x8

    .line 72
    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0xc00

    .line 76
    .line 77
    :cond_6
    move-object/from16 v7, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v7, v13, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_6

    .line 83
    .line 84
    move-object/from16 v7, p3

    .line 85
    .line 86
    invoke-virtual {v10, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v8

    .line 98
    :goto_5
    and-int/lit8 v8, p14, 0x10

    .line 99
    .line 100
    if-eqz v8, :cond_a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0x6000

    .line 103
    .line 104
    :cond_9
    move-object/from16 v9, p4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v9, v13, 0x6000

    .line 108
    .line 109
    if-nez v9, :cond_9

    .line 110
    .line 111
    move-object/from16 v9, p4

    .line 112
    .line 113
    invoke-virtual {v10, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_b

    .line 118
    .line 119
    const/16 v11, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v11, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v11

    .line 125
    :goto_7
    and-int/lit8 v11, p14, 0x20

    .line 126
    .line 127
    if-eqz v11, :cond_c

    .line 128
    .line 129
    const/high16 v12, 0x30000

    .line 130
    .line 131
    or-int/2addr v4, v12

    .line 132
    move/from16 v12, p5

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_c
    move/from16 v12, p5

    .line 136
    .line 137
    invoke-virtual {v10, v12}, Lt2/r;->e(I)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_d

    .line 142
    .line 143
    const/high16 v14, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/high16 v14, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v4, v14

    .line 149
    :goto_9
    const/high16 v14, 0x2480000

    .line 150
    .line 151
    or-int/2addr v4, v14

    .line 152
    const v14, 0x12492493

    .line 153
    .line 154
    .line 155
    and-int/2addr v14, v4

    .line 156
    const v15, 0x12492492

    .line 157
    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    if-eq v14, v15, :cond_e

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    const/4 v14, 0x0

    .line 166
    :goto_a
    and-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    invoke-virtual {v10, v4, v14}, Lt2/r;->V(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_1a

    .line 173
    .line 174
    invoke-virtual {v10}, Lt2/r;->a0()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v4, v13, 0x1

    .line 178
    .line 179
    if-eqz v4, :cond_10

    .line 180
    .line 181
    invoke-virtual {v10}, Lt2/r;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_f

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_f
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, p1

    .line 192
    .line 193
    move-object/from16 v15, p10

    .line 194
    .line 195
    move-object v4, v7

    .line 196
    move-object v5, v9

    .line 197
    move v1, v12

    .line 198
    move-wide/from16 v6, p6

    .line 199
    .line 200
    move-wide/from16 v8, p8

    .line 201
    .line 202
    :goto_b
    move-object v14, v2

    .line 203
    goto :goto_10

    .line 204
    :cond_10
    :goto_c
    if-eqz v0, :cond_11

    .line 205
    .line 206
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    :cond_11
    sget-object v0, Lp2/r0;->a:Lb3/d;

    .line 210
    .line 211
    if-eqz v5, :cond_12

    .line 212
    .line 213
    sget-object v3, Lp2/r0;->b:Lb3/d;

    .line 214
    .line 215
    :cond_12
    if-eqz v6, :cond_13

    .line 216
    .line 217
    sget-object v4, Lp2/r0;->c:Lb3/d;

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_13
    move-object v4, v7

    .line 221
    :goto_d
    if-eqz v8, :cond_14

    .line 222
    .line 223
    sget-object v5, Lp2/r0;->d:Lb3/d;

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_14
    move-object v5, v9

    .line 227
    :goto_e
    if-eqz v11, :cond_15

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_15
    move v1, v12

    .line 231
    :goto_f
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 232
    .line 233
    invoke-virtual {v10, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lp2/l0;

    .line 238
    .line 239
    iget-wide v6, v6, Lp2/l0;->n:J

    .line 240
    .line 241
    invoke-static {v6, v7, v10}, Lp2/m0;->b(JLt2/r;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    sget-object v11, Lk1/q1;->v:Ljava/util/WeakHashMap;

    .line 246
    .line 247
    invoke-static {v10}, Lk1/b;->f(Lt2/r;)Lk1/q1;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget-object v11, v11, Lk1/q1;->g:Lk1/a;

    .line 252
    .line 253
    invoke-static {v10}, Lk1/b;->f(Lt2/r;)Lk1/q1;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    iget-object v12, v12, Lk1/q1;->b:Lk1/a;

    .line 258
    .line 259
    new-instance v14, Lk1/l1;

    .line 260
    .line 261
    invoke-direct {v14, v11, v12}, Lk1/l1;-><init>(Lk1/p1;Lk1/p1;)V

    .line 262
    .line 263
    .line 264
    move-object v15, v14

    .line 265
    goto :goto_b

    .line 266
    :goto_10
    invoke-virtual {v10}, Lt2/r;->s()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 278
    .line 279
    if-nez v2, :cond_16

    .line 280
    .line 281
    if-ne v11, v12, :cond_17

    .line 282
    .line 283
    :cond_16
    new-instance v11, Lq2/m0;

    .line 284
    .line 285
    invoke-direct {v11, v15}, Lq2/m0;-><init>(Lk1/p1;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_17
    check-cast v11, Lq2/m0;

    .line 292
    .line 293
    invoke-virtual {v10, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v10, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    or-int v2, v2, v16

    .line 302
    .line 303
    move-object/from16 p2, v0

    .line 304
    .line 305
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v2, :cond_18

    .line 310
    .line 311
    if-ne v0, v12, :cond_19

    .line 312
    .line 313
    :cond_18
    new-instance v0, Li2/y0;

    .line 314
    .line 315
    const/16 v2, 0x15

    .line 316
    .line 317
    invoke-direct {v0, v2, v11, v15}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_19
    check-cast v0, Lsn/k;

    .line 324
    .line 325
    new-instance v2, Li2/i1;

    .line 326
    .line 327
    const/4 v12, 0x3

    .line 328
    invoke-direct {v2, v12, v0}, Li2/i1;-><init>(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v14, v2}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v2, Lp2/v4;

    .line 336
    .line 337
    move-object/from16 p3, p11

    .line 338
    .line 339
    move/from16 p1, v1

    .line 340
    .line 341
    move-object/from16 p0, v2

    .line 342
    .line 343
    move-object/from16 p7, v3

    .line 344
    .line 345
    move-object/from16 p4, v4

    .line 346
    .line 347
    move-object/from16 p5, v5

    .line 348
    .line 349
    move-object/from16 p6, v11

    .line 350
    .line 351
    invoke-direct/range {p0 .. p7}, Lp2/v4;-><init>(ILsn/n;Lb3/d;Lsn/n;Lsn/n;Lq2/m0;Lsn/n;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    move/from16 v20, p1

    .line 357
    .line 358
    move-object/from16 v16, p2

    .line 359
    .line 360
    move-object/from16 v18, p4

    .line 361
    .line 362
    move-object/from16 v19, p5

    .line 363
    .line 364
    move-object/from16 v17, p7

    .line 365
    .line 366
    const v2, 0x329906e3

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v1, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/high16 v11, 0xc00000

    .line 374
    .line 375
    const/16 v12, 0x72

    .line 376
    .line 377
    move-wide v4, v8

    .line 378
    move-object v9, v1

    .line 379
    const/4 v1, 0x0

    .line 380
    move-wide v2, v6

    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-static/range {v0 .. v12}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 385
    .line 386
    .line 387
    move-wide v7, v2

    .line 388
    move-wide v9, v4

    .line 389
    move-object v1, v14

    .line 390
    move-object v11, v15

    .line 391
    move-object/from16 v2, v16

    .line 392
    .line 393
    move-object/from16 v3, v17

    .line 394
    .line 395
    move-object/from16 v4, v18

    .line 396
    .line 397
    move-object/from16 v5, v19

    .line 398
    .line 399
    move/from16 v6, v20

    .line 400
    .line 401
    goto :goto_11

    .line 402
    :cond_1a
    invoke-virtual/range {p12 .. p12}, Lt2/r;->Y()V

    .line 403
    .line 404
    .line 405
    move-object/from16 v11, p10

    .line 406
    .line 407
    move-object v1, v2

    .line 408
    move-object v4, v7

    .line 409
    move-object v5, v9

    .line 410
    move v6, v12

    .line 411
    move-object/from16 v2, p1

    .line 412
    .line 413
    move-wide/from16 v7, p6

    .line 414
    .line 415
    move-wide/from16 v9, p8

    .line 416
    .line 417
    :goto_11
    invoke-virtual/range {p12 .. p12}, Lt2/r;->w()Lt2/p1;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    if-eqz v15, :cond_1b

    .line 422
    .line 423
    new-instance v0, Lp2/t4;

    .line 424
    .line 425
    move-object/from16 v12, p11

    .line 426
    .line 427
    move/from16 v14, p14

    .line 428
    .line 429
    invoke-direct/range {v0 .. v14}, Lp2/t4;-><init>(Lg3/t;Lsn/n;Lsn/n;Lsn/n;Lsn/n;IJJLk1/p1;Lb3/d;II)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v15, Lt2/p1;->d:Lsn/n;

    .line 433
    .line 434
    :cond_1b
    return-void
.end method

.method public static final b(ILsn/n;Lb3/d;Lsn/n;Lsn/n;Lk1/p1;Lsn/n;Lt2/r;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    const v1, -0x10b4d90d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 17
    .line 18
    .line 19
    move/from16 v13, p0

    .line 20
    .line 21
    invoke-virtual {v0, v13}, Lt2/r;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p8, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/16 v9, 0x20

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v8, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v8

    .line 46
    invoke-virtual {v0, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v8

    .line 58
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v11, 0x800

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    const/16 v8, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v8, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v8

    .line 72
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v8, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v8

    .line 84
    move-object/from16 v8, p5

    .line 85
    .line 86
    invoke-virtual {v0, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_5

    .line 91
    .line 92
    const/high16 v14, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v14, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v14

    .line 98
    invoke-virtual {v0, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_6

    .line 103
    .line 104
    const/high16 v14, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v14, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v1, v14

    .line 110
    const v14, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v14, v1

    .line 114
    const v15, 0x92492

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    if-eq v14, v15, :cond_7

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/4 v14, 0x0

    .line 123
    :goto_7
    and-int/lit8 v15, v1, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v15, v14}, Lt2/r;->V(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_1c

    .line 130
    .line 131
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 136
    .line 137
    if-ne v14, v15, :cond_8

    .line 138
    .line 139
    new-instance v14, Lp2/w4;

    .line 140
    .line 141
    invoke-direct {v14}, Lp2/w4;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    check-cast v14, Lp2/w4;

    .line 148
    .line 149
    and-int/lit8 v10, v1, 0x70

    .line 150
    .line 151
    if-ne v10, v9, :cond_9

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_9
    const/4 v9, 0x0

    .line 156
    :goto_8
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-nez v9, :cond_a

    .line 161
    .line 162
    if-ne v10, v15, :cond_b

    .line 163
    .line 164
    :cond_a
    new-instance v9, Lp2/d;

    .line 165
    .line 166
    const/4 v10, 0x5

    .line 167
    invoke-direct {v9, v10, v2}, Lp2/d;-><init>(ILsn/n;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lb3/d;

    .line 171
    .line 172
    const v12, 0x24128b30

    .line 173
    .line 174
    .line 175
    invoke-direct {v10, v9, v6, v12}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast v10, Lsn/n;

    .line 182
    .line 183
    and-int/lit16 v9, v1, 0x1c00

    .line 184
    .line 185
    if-ne v9, v11, :cond_c

    .line 186
    .line 187
    const/4 v9, 0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_c
    const/4 v9, 0x0

    .line 190
    :goto_9
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-nez v9, :cond_d

    .line 195
    .line 196
    if-ne v11, v15, :cond_e

    .line 197
    .line 198
    :cond_d
    new-instance v9, Lp2/d;

    .line 199
    .line 200
    const/4 v11, 0x4

    .line 201
    invoke-direct {v9, v11, v4}, Lp2/d;-><init>(ILsn/n;)V

    .line 202
    .line 203
    .line 204
    new-instance v11, Lb3/d;

    .line 205
    .line 206
    const v12, 0x18f7e4f7

    .line 207
    .line 208
    .line 209
    invoke-direct {v11, v9, v6, v12}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_e
    check-cast v11, Lsn/n;

    .line 216
    .line 217
    const v9, 0xe000

    .line 218
    .line 219
    .line 220
    and-int/2addr v9, v1

    .line 221
    const/16 v12, 0x4000

    .line 222
    .line 223
    if-ne v9, v12, :cond_f

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    goto :goto_a

    .line 227
    :cond_f
    const/4 v9, 0x0

    .line 228
    :goto_a
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-nez v9, :cond_10

    .line 233
    .line 234
    if-ne v12, v15, :cond_11

    .line 235
    .line 236
    :cond_10
    new-instance v9, Lp2/d;

    .line 237
    .line 238
    const/4 v12, 0x3

    .line 239
    invoke-direct {v9, v12, v5}, Lp2/d;-><init>(ILsn/n;)V

    .line 240
    .line 241
    .line 242
    new-instance v12, Lb3/d;

    .line 243
    .line 244
    const v2, 0x142ea147

    .line 245
    .line 246
    .line 247
    invoke-direct {v12, v9, v6, v2}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_11
    check-cast v12, Lsn/n;

    .line 254
    .line 255
    and-int/lit16 v2, v1, 0x380

    .line 256
    .line 257
    const/16 v9, 0x100

    .line 258
    .line 259
    if-ne v2, v9, :cond_12

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    goto :goto_b

    .line 263
    :cond_12
    const/4 v2, 0x0

    .line 264
    :goto_b
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v2, :cond_14

    .line 269
    .line 270
    if-ne v9, v15, :cond_13

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_13
    move/from16 v17, v1

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_14
    :goto_c
    new-instance v2, Lb7/n;

    .line 277
    .line 278
    const/16 v9, 0xc

    .line 279
    .line 280
    invoke-direct {v2, v9, v3, v14}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Lb3/d;

    .line 284
    .line 285
    move/from16 v17, v1

    .line 286
    .line 287
    const v1, -0x69e1890d

    .line 288
    .line 289
    .line 290
    invoke-direct {v9, v2, v6, v1}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_d
    check-cast v9, Lsn/n;

    .line 297
    .line 298
    const/high16 v1, 0x380000

    .line 299
    .line 300
    and-int v1, v17, v1

    .line 301
    .line 302
    const/high16 v2, 0x100000

    .line 303
    .line 304
    if-ne v1, v2, :cond_15

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    goto :goto_e

    .line 308
    :cond_15
    const/4 v1, 0x0

    .line 309
    :goto_e
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v1, :cond_16

    .line 314
    .line 315
    if-ne v2, v15, :cond_17

    .line 316
    .line 317
    :cond_16
    new-instance v1, Lp2/d;

    .line 318
    .line 319
    const/4 v2, 0x2

    .line 320
    invoke-direct {v1, v2, v7}, Lp2/d;-><init>(ILsn/n;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lb3/d;

    .line 324
    .line 325
    const v3, -0x67371298

    .line 326
    .line 327
    .line 328
    invoke-direct {v2, v1, v6, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_17
    check-cast v2, Lsn/n;

    .line 335
    .line 336
    const/high16 v1, 0x70000

    .line 337
    .line 338
    and-int v1, v17, v1

    .line 339
    .line 340
    const/high16 v3, 0x20000

    .line 341
    .line 342
    if-ne v1, v3, :cond_18

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    goto :goto_f

    .line 346
    :cond_18
    const/4 v1, 0x0

    .line 347
    :goto_f
    invoke-virtual {v0, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    or-int/2addr v1, v3

    .line 352
    invoke-virtual {v0, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    or-int/2addr v1, v3

    .line 357
    invoke-virtual {v0, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    or-int/2addr v1, v3

    .line 362
    and-int/lit8 v3, v17, 0xe

    .line 363
    .line 364
    const/4 v6, 0x4

    .line 365
    if-ne v3, v6, :cond_19

    .line 366
    .line 367
    const/4 v3, 0x1

    .line 368
    goto :goto_10

    .line 369
    :cond_19
    const/4 v3, 0x0

    .line 370
    :goto_10
    or-int/2addr v1, v3

    .line 371
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    or-int/2addr v1, v3

    .line 376
    invoke-virtual {v0, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    or-int/2addr v1, v3

    .line 381
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v1, :cond_1a

    .line 386
    .line 387
    if-ne v3, v15, :cond_1b

    .line 388
    .line 389
    :cond_1a
    new-instance v8, Loc/a;

    .line 390
    .line 391
    move-object/from16 v16, v9

    .line 392
    .line 393
    move-object v15, v14

    .line 394
    move-object/from16 v9, p5

    .line 395
    .line 396
    move-object v14, v2

    .line 397
    invoke-direct/range {v8 .. v16}, Loc/a;-><init>(Lk1/p1;Lsn/n;Lsn/n;Lsn/n;ILsn/n;Lp2/w4;Lsn/n;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object v3, v8

    .line 404
    :cond_1b
    check-cast v3, Lsn/n;

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v6, 0x1

    .line 409
    invoke-static {v1, v3, v0, v2, v6}, Ld4/o1;->b(Lg3/t;Lsn/n;Lt2/r;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_1c
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 414
    .line 415
    .line 416
    :goto_11
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-eqz v9, :cond_1d

    .line 421
    .line 422
    new-instance v0, Ljd/k;

    .line 423
    .line 424
    move/from16 v1, p0

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    move-object/from16 v6, p5

    .line 431
    .line 432
    move/from16 v8, p8

    .line 433
    .line 434
    invoke-direct/range {v0 .. v8}, Ljd/k;-><init>(ILsn/n;Lb3/d;Lsn/n;Lsn/n;Lk1/p1;Lsn/n;I)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 438
    .line 439
    :cond_1d
    return-void
.end method
