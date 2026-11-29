.class public abstract Ldi/f8;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lq1/x;Lg3/t;Lk1/b1;Lq1/g;IFLg3/j;Lh1/h;ZLsn/k;Ly3/a;Lh1/o;Lc1/k;Lb3/d;Lt2/r;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p14

    .line 4
    .line 5
    move/from16 v7, p15

    .line 6
    .line 7
    move/from16 v8, p16

    .line 8
    .line 9
    const v0, 0x6eeaae29

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v5, v8, 0x2

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object/from16 v6, p1

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v9, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v9

    .line 50
    :goto_2
    and-int/lit16 v9, v7, 0x180

    .line 51
    .line 52
    if-nez v9, :cond_4

    .line 53
    .line 54
    move-object/from16 v9, p2

    .line 55
    .line 56
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    const/16 v10, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v10, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v10

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v9, p2

    .line 70
    .line 71
    :goto_4
    or-int/lit16 v10, v0, 0xc00

    .line 72
    .line 73
    and-int/lit8 v11, v8, 0x10

    .line 74
    .line 75
    if-eqz v11, :cond_6

    .line 76
    .line 77
    or-int/lit16 v10, v0, 0x6c00

    .line 78
    .line 79
    :cond_5
    move/from16 v0, p4

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    and-int/lit16 v0, v7, 0x6000

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    move/from16 v0, p4

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lt2/r;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_7

    .line 93
    .line 94
    const/16 v12, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v12, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v10, v12

    .line 100
    :goto_6
    and-int/lit8 v12, v8, 0x20

    .line 101
    .line 102
    const/high16 v13, 0x30000

    .line 103
    .line 104
    if-eqz v12, :cond_9

    .line 105
    .line 106
    or-int/2addr v10, v13

    .line 107
    :cond_8
    move/from16 v14, p5

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    and-int v14, v7, v13

    .line 111
    .line 112
    if-nez v14, :cond_8

    .line 113
    .line 114
    move/from16 v14, p5

    .line 115
    .line 116
    invoke-virtual {v4, v14}, Lt2/r;->d(F)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_a

    .line 121
    .line 122
    const/high16 v15, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v15, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v10, v15

    .line 128
    :goto_8
    const/high16 v15, 0x36580000

    .line 129
    .line 130
    or-int/2addr v10, v15

    .line 131
    and-int/lit16 v15, v8, 0x400

    .line 132
    .line 133
    const/high16 v16, 0x30000

    .line 134
    .line 135
    if-eqz v15, :cond_b

    .line 136
    .line 137
    const/16 v2, 0x6006

    .line 138
    .line 139
    move-object/from16 v13, p9

    .line 140
    .line 141
    const/16 v17, 0x6000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_b
    move-object/from16 v13, p9

    .line 145
    .line 146
    const/16 v17, 0x6000

    .line 147
    .line 148
    invoke-virtual {v4, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    if-eqz v18, :cond_c

    .line 153
    .line 154
    const/4 v2, 0x4

    .line 155
    :cond_c
    or-int v2, v17, v2

    .line 156
    .line 157
    :goto_9
    or-int/lit16 v2, v2, 0x590

    .line 158
    .line 159
    const v3, 0x12492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v3, v10

    .line 163
    const v0, 0x12492492

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    const/16 v18, 0x1

    .line 168
    .line 169
    if-ne v3, v0, :cond_e

    .line 170
    .line 171
    and-int/lit16 v0, v2, 0x2493

    .line 172
    .line 173
    const/16 v3, 0x2492

    .line 174
    .line 175
    if-eq v0, v3, :cond_d

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_d
    const/4 v0, 0x0

    .line 179
    goto :goto_b

    .line 180
    :cond_e
    :goto_a
    const/4 v0, 0x1

    .line 181
    :goto_b
    and-int/lit8 v3, v10, 0x1

    .line 182
    .line 183
    invoke-virtual {v4, v3, v0}, Lt2/r;->V(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_15

    .line 188
    .line 189
    invoke-virtual {v4}, Lt2/r;->a0()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v0, v7, 0x1

    .line 193
    .line 194
    const v19, -0x1c00001

    .line 195
    .line 196
    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    invoke-virtual {v4}, Lt2/r;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_f

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_f
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 207
    .line 208
    .line 209
    and-int v0, v10, v19

    .line 210
    .line 211
    and-int/lit16 v1, v2, -0x1c71

    .line 212
    .line 213
    move-object/from16 v9, p3

    .line 214
    .line 215
    move/from16 v7, p4

    .line 216
    .line 217
    move-object/from16 v4, p7

    .line 218
    .line 219
    move/from16 v5, p8

    .line 220
    .line 221
    move-object/from16 v10, p10

    .line 222
    .line 223
    move v2, v0

    .line 224
    move-object/from16 v20, v6

    .line 225
    .line 226
    move-object v11, v13

    .line 227
    move v8, v14

    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    move-object/from16 v13, p6

    .line 231
    .line 232
    move-object/from16 v14, p11

    .line 233
    .line 234
    move-object/from16 v6, p12

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_10
    :goto_c
    if-eqz v5, :cond_11

    .line 238
    .line 239
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 240
    .line 241
    move-object/from16 v20, v0

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_11
    move-object/from16 v20, v6

    .line 245
    .line 246
    :goto_d
    if-eqz v11, :cond_12

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    goto :goto_e

    .line 250
    :cond_12
    move/from16 v11, p4

    .line 251
    .line 252
    :goto_e
    if-eqz v12, :cond_13

    .line 253
    .line 254
    int-to-float v0, v1

    .line 255
    move v14, v0

    .line 256
    :cond_13
    sget-object v12, Lg3/d;->h0:Lg3/j;

    .line 257
    .line 258
    and-int/lit8 v0, v10, 0xe

    .line 259
    .line 260
    or-int v5, v0, v16

    .line 261
    .line 262
    const/16 v6, 0x1e

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    move v0, v2

    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    move v7, v0

    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    invoke-static/range {v0 .. v6}, Ldi/e8;->a(Lq1/x;Lq1/s;La1/z;La1/q1;Lt2/r;II)Lh1/h;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    and-int v2, v10, v19

    .line 276
    .line 277
    if-eqz v15, :cond_14

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    goto :goto_f

    .line 281
    :cond_14
    move-object v3, v13

    .line 282
    :goto_f
    sget-object v5, Lg1/u1;->Y:Lg1/u1;

    .line 283
    .line 284
    and-int/lit8 v6, v10, 0xe

    .line 285
    .line 286
    or-int/lit16 v6, v6, 0x1b0

    .line 287
    .line 288
    invoke-static {v0, v5, v4, v6}, Ldi/e8;->b(Lq1/x;Lg1/u1;Lt2/r;I)Lq1/a;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v6, Lh1/n;->c:Lh1/n;

    .line 293
    .line 294
    invoke-static {v4}, Lc1/i1;->a(Lt2/r;)Lc1/k;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    and-int/lit16 v7, v7, -0x1c71

    .line 299
    .line 300
    sget-object v13, Lq1/g;->a:Lq1/g;

    .line 301
    .line 302
    move-object v4, v1

    .line 303
    move v1, v7

    .line 304
    move v7, v11

    .line 305
    move-object v9, v13

    .line 306
    move v8, v14

    .line 307
    move-object v11, v3

    .line 308
    move-object v14, v6

    .line 309
    move-object v6, v10

    .line 310
    move-object v13, v12

    .line 311
    move-object v10, v5

    .line 312
    const/4 v5, 0x1

    .line 313
    :goto_10
    invoke-virtual/range {p14 .. p14}, Lt2/r;->s()V

    .line 314
    .line 315
    .line 316
    sget-object v3, Lg1/u1;->Y:Lg1/u1;

    .line 317
    .line 318
    sget-object v12, Lg3/d;->k0:Lg3/i;

    .line 319
    .line 320
    shr-int/lit8 v15, v2, 0x3

    .line 321
    .line 322
    and-int/lit8 v15, v15, 0xe

    .line 323
    .line 324
    const/16 v0, 0x6000

    .line 325
    .line 326
    or-int/2addr v0, v15

    .line 327
    shl-int/lit8 v15, v2, 0x3

    .line 328
    .line 329
    and-int/lit8 v15, v15, 0x70

    .line 330
    .line 331
    or-int/2addr v0, v15

    .line 332
    and-int/lit16 v15, v2, 0x380

    .line 333
    .line 334
    or-int/2addr v0, v15

    .line 335
    const v15, 0x180c00

    .line 336
    .line 337
    .line 338
    or-int/2addr v0, v15

    .line 339
    shl-int/lit8 v2, v2, 0xc

    .line 340
    .line 341
    const/high16 v15, 0xe000000

    .line 342
    .line 343
    and-int/2addr v15, v2

    .line 344
    or-int/2addr v0, v15

    .line 345
    const/high16 v15, 0x70000000

    .line 346
    .line 347
    and-int/2addr v2, v15

    .line 348
    or-int v17, v0, v2

    .line 349
    .line 350
    shl-int/lit8 v0, v1, 0x6

    .line 351
    .line 352
    and-int/lit16 v0, v0, 0x380

    .line 353
    .line 354
    const v1, 0x1b6c06

    .line 355
    .line 356
    .line 357
    or-int v18, v0, v1

    .line 358
    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    move-object/from16 v15, p13

    .line 364
    .line 365
    move-object/from16 v16, p14

    .line 366
    .line 367
    move-object/from16 v0, v20

    .line 368
    .line 369
    invoke-static/range {v0 .. v18}, Ldi/d8;->a(Lg3/t;Lq1/x;Lk1/b1;Lg1/u1;Lh1/h;ZLc1/k;IFLq1/g;Ly3/a;Lsn/k;Lg3/e;Lg3/j;Lh1/o;Lb3/d;Lt2/r;II)V

    .line 370
    .line 371
    .line 372
    move v2, v8

    .line 373
    move-object v8, v4

    .line 374
    move-object v4, v9

    .line 375
    move v9, v5

    .line 376
    move v5, v7

    .line 377
    move-object v7, v13

    .line 378
    move-object v13, v6

    .line 379
    move v6, v2

    .line 380
    move-object v2, v11

    .line 381
    move-object v11, v10

    .line 382
    move-object v10, v2

    .line 383
    move-object v2, v0

    .line 384
    move-object v12, v14

    .line 385
    goto :goto_11

    .line 386
    :cond_15
    invoke-virtual/range {p14 .. p14}, Lt2/r;->Y()V

    .line 387
    .line 388
    .line 389
    move-object/from16 v4, p3

    .line 390
    .line 391
    move/from16 v5, p4

    .line 392
    .line 393
    move-object/from16 v7, p6

    .line 394
    .line 395
    move-object/from16 v8, p7

    .line 396
    .line 397
    move/from16 v9, p8

    .line 398
    .line 399
    move-object/from16 v11, p10

    .line 400
    .line 401
    move-object/from16 v12, p11

    .line 402
    .line 403
    move-object v2, v6

    .line 404
    move-object v10, v13

    .line 405
    move v6, v14

    .line 406
    move-object/from16 v13, p12

    .line 407
    .line 408
    :goto_11
    invoke-virtual/range {p14 .. p14}, Lt2/r;->w()Lt2/p1;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_16

    .line 413
    .line 414
    move-object v1, v0

    .line 415
    new-instance v0, Lq1/k;

    .line 416
    .line 417
    move-object/from16 v3, p2

    .line 418
    .line 419
    move-object/from16 v14, p13

    .line 420
    .line 421
    move/from16 v15, p15

    .line 422
    .line 423
    move/from16 v16, p16

    .line 424
    .line 425
    move-object/from16 v21, v1

    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    invoke-direct/range {v0 .. v16}, Lq1/k;-><init>(Lq1/x;Lg3/t;Lk1/b1;Lq1/g;IFLg3/j;Lh1/h;ZLsn/k;Ly3/a;Lh1/o;Lc1/k;Lb3/d;II)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, v21

    .line 433
    .line 434
    iput-object v0, v1, Lt2/p1;->d:Lsn/n;

    .line 435
    .line 436
    :cond_16
    return-void
.end method

.method public static final b(Lq1/x;Lg3/t;Lk1/b1;Lq1/g;IFLg3/e;Lh1/h;ZLy3/a;Lh1/o;Lc1/k;Lb3/d;Lt2/r;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p13

    .line 4
    .line 5
    const v2, -0x5ecb3657

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    :goto_0
    or-int v2, p14, v2

    .line 21
    .line 22
    const v3, 0x180c00

    .line 23
    .line 24
    .line 25
    or-int/2addr v2, v3

    .line 26
    move-object/from16 v4, p7

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/high16 v3, 0x800000

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v3, 0x400000

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    const/high16 v3, 0x36000000

    .line 41
    .line 42
    or-int/2addr v2, v3

    .line 43
    const v3, 0x12492493

    .line 44
    .line 45
    .line 46
    and-int/2addr v3, v2

    .line 47
    const v5, 0x12492492

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-ne v3, v5, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v3, 0x1

    .line 56
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 57
    .line 58
    invoke-virtual {v0, v5, v3}, Lt2/r;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v3, p14, 0x1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v9, p3

    .line 82
    .line 83
    move-object/from16 v12, p6

    .line 84
    .line 85
    move/from16 v5, p8

    .line 86
    .line 87
    move-object/from16 v10, p9

    .line 88
    .line 89
    move-object/from16 v14, p10

    .line 90
    .line 91
    move-object/from16 v6, p11

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    :goto_3
    sget-object v3, Lg3/d;->k0:Lg3/i;

    .line 95
    .line 96
    sget-object v5, Lg1/u1;->X:Lg1/u1;

    .line 97
    .line 98
    and-int/lit8 v7, v2, 0xe

    .line 99
    .line 100
    or-int/lit16 v7, v7, 0x1b0

    .line 101
    .line 102
    invoke-static {v1, v5, v0, v7}, Ldi/e8;->b(Lq1/x;Lg1/u1;Lt2/r;I)Lq1/a;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v7, Lh1/n;->c:Lh1/n;

    .line 107
    .line 108
    invoke-static {v0}, Lc1/i1;->a(Lt2/r;)Lc1/k;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v9, Lq1/g;->a:Lq1/g;

    .line 113
    .line 114
    move-object v12, v3

    .line 115
    move-object v10, v5

    .line 116
    move-object v14, v7

    .line 117
    move-object v6, v8

    .line 118
    const/4 v5, 0x1

    .line 119
    :goto_4
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lg1/u1;->X:Lg1/u1;

    .line 123
    .line 124
    sget-object v13, Lg3/d;->h0:Lg3/j;

    .line 125
    .line 126
    shl-int/lit8 v7, v2, 0x3

    .line 127
    .line 128
    and-int/lit8 v7, v7, 0x70

    .line 129
    .line 130
    or-int/lit16 v7, v7, 0x6d86

    .line 131
    .line 132
    const/high16 v8, 0x70000

    .line 133
    .line 134
    shr-int/lit8 v2, v2, 0x6

    .line 135
    .line 136
    and-int/2addr v2, v8

    .line 137
    or-int/2addr v2, v7

    .line 138
    const/high16 v7, 0x36180000

    .line 139
    .line 140
    or-int v17, v2, v7

    .line 141
    .line 142
    const v18, 0x1b6d86

    .line 143
    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    move/from16 v7, p4

    .line 149
    .line 150
    move/from16 v8, p5

    .line 151
    .line 152
    move-object/from16 v15, p12

    .line 153
    .line 154
    move-object/from16 v16, v0

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    invoke-static/range {v0 .. v18}, Ldi/d8;->a(Lg3/t;Lq1/x;Lk1/b1;Lg1/u1;Lh1/h;ZLc1/k;IFLq1/g;Ly3/a;Lsn/k;Lg3/e;Lg3/j;Lh1/o;Lb3/d;Lt2/r;II)V

    .line 159
    .line 160
    .line 161
    move-object v4, v9

    .line 162
    move-object v7, v12

    .line 163
    move-object v11, v14

    .line 164
    move v9, v5

    .line 165
    move-object v12, v6

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual/range {p13 .. p13}, Lt2/r;->Y()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v4, p3

    .line 171
    .line 172
    move-object/from16 v7, p6

    .line 173
    .line 174
    move/from16 v9, p8

    .line 175
    .line 176
    move-object/from16 v10, p9

    .line 177
    .line 178
    move-object/from16 v11, p10

    .line 179
    .line 180
    move-object/from16 v12, p11

    .line 181
    .line 182
    :goto_5
    invoke-virtual/range {p13 .. p13}, Lt2/r;->w()Lt2/p1;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    if-eqz v15, :cond_6

    .line 187
    .line 188
    new-instance v0, Lq1/l;

    .line 189
    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    move/from16 v5, p4

    .line 197
    .line 198
    move/from16 v6, p5

    .line 199
    .line 200
    move-object/from16 v8, p7

    .line 201
    .line 202
    move-object/from16 v13, p12

    .line 203
    .line 204
    move/from16 v14, p14

    .line 205
    .line 206
    invoke-direct/range {v0 .. v14}, Lq1/l;-><init>(Lq1/x;Lg3/t;Lk1/b1;Lq1/g;IFLg3/e;Lh1/h;ZLy3/a;Lh1/o;Lc1/k;Lb3/d;I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v15, Lt2/p1;->d:Lsn/n;

    .line 210
    .line 211
    :cond_6
    return-void
.end method
