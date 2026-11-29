.class public abstract Ldi/j7;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static b([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v3

    .line 10
    .line 11
    const v5, -0x7fffffff

    .line 12
    .line 13
    .line 14
    if-gt v5, v4, :cond_0

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    move v2, v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public static final c([IJ)I
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v1, v0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v2

    .line 12
    long-to-int p2, p1

    .line 13
    const/high16 p1, -0x80000000

    .line 14
    .line 15
    :goto_0
    if-ge v1, p2, :cond_0

    .line 16
    .line 17
    aget v0, p0, v1

    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p1
.end method

.method public static final d(Lp1/j;I[I[IZ)Lp1/m;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lp1/j;->d:Laj/c;

    .line 10
    .line 11
    iget v5, v0, Lp1/j;->k:I

    .line 12
    .line 13
    iget-object v6, v0, Lp1/j;->o:Lp1/m;

    .line 14
    .line 15
    iget v7, v0, Lp1/j;->l:I

    .line 16
    .line 17
    iget-boolean v8, v0, Lp1/j;->f:Z

    .line 18
    .line 19
    iget-object v9, v0, Lp1/j;->a:Lp1/u;

    .line 20
    .line 21
    iget v10, v0, Lp1/j;->r:I

    .line 22
    .line 23
    iget v11, v0, Lp1/j;->h:I

    .line 24
    .line 25
    iget-object v12, v0, Lp1/j;->p:Lp1/i;

    .line 26
    .line 27
    iget v13, v0, Lp1/j;->j:I

    .line 28
    .line 29
    iget-wide v14, v0, Lp1/j;->e:J

    .line 30
    .line 31
    move/from16 v16, v5

    .line 32
    .line 33
    iget-object v5, v0, Lp1/j;->q:Lbi/g;

    .line 34
    .line 35
    move-wide/from16 v17, v14

    .line 36
    .line 37
    const-wide/16 v14, 0x0

    .line 38
    .line 39
    invoke-static {v14, v15, v14, v15}, Ld5/l;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v19

    .line 43
    iget-object v14, v0, Lp1/j;->g:Lo1/x;

    .line 44
    .line 45
    iget-object v15, v14, Lo1/x;->Y:Ld4/t1;

    .line 46
    .line 47
    move-object/from16 v22, v6

    .line 48
    .line 49
    iget-object v6, v0, Lp1/j;->c:Lp1/e;

    .line 50
    .line 51
    move/from16 v23, v8

    .line 52
    .line 53
    invoke-virtual {v6}, Lp1/e;->a()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    move-object/from16 v24, v15

    .line 58
    .line 59
    sget-object v15, Lfn/x;->X:Lfn/x;

    .line 60
    .line 61
    sget-object v25, Lfn/w;->X:Lfn/w;

    .line 62
    .line 63
    const/16 v26, 0x20

    .line 64
    .line 65
    const-wide v27, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-lez v8, :cond_0

    .line 71
    .line 72
    if-nez v10, :cond_1

    .line 73
    .line 74
    :cond_0
    move-object/from16 v46, v6

    .line 75
    .line 76
    move/from16 v43, v8

    .line 77
    .line 78
    move-object v7, v9

    .line 79
    move-object/from16 v49, v14

    .line 80
    .line 81
    move-wide/from16 v13, v17

    .line 82
    .line 83
    move/from16 v18, v11

    .line 84
    .line 85
    goto/16 :goto_83

    .line 86
    .line 87
    :cond_1
    move-object/from16 v29, v15

    .line 88
    .line 89
    array-length v15, v2

    .line 90
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v15, "copyOf(...)"

    .line 95
    .line 96
    invoke-static {v2, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v31, v14

    .line 100
    .line 101
    array-length v14, v3

    .line 102
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    array-length v14, v2

    .line 110
    move/from16 v30, v14

    .line 111
    .line 112
    const/4 v14, -0x1

    .line 113
    add-int/lit8 v30, v30, -0x1

    .line 114
    .line 115
    if-ltz v30, :cond_6

    .line 116
    .line 117
    :goto_0
    move/from16 v14, v30

    .line 118
    .line 119
    add-int/lit8 v30, v14, -0x1

    .line 120
    .line 121
    move-object/from16 v33, v4

    .line 122
    .line 123
    :goto_1
    aget v4, v2, v14

    .line 124
    .line 125
    if-ge v4, v8, :cond_2

    .line 126
    .line 127
    invoke-virtual {v5, v4, v14}, Lbi/g;->d(II)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    :cond_2
    move-object/from16 v34, v9

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    aget v4, v2, v14

    .line 137
    .line 138
    move-object/from16 v34, v9

    .line 139
    .line 140
    if-ltz v4, :cond_4

    .line 141
    .line 142
    iget-object v9, v6, Lp1/e;->b:Lp1/d;

    .line 143
    .line 144
    iget-object v9, v9, Lp1/d;->c:Lo/k;

    .line 145
    .line 146
    invoke-virtual {v9, v4}, Lo/k;->q(I)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    aget v4, v2, v14

    .line 153
    .line 154
    invoke-virtual {v5, v4, v14}, Lbi/g;->v(II)V

    .line 155
    .line 156
    .line 157
    :cond_4
    if-gez v30, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object/from16 v4, v33

    .line 161
    .line 162
    move-object/from16 v9, v34

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :goto_2
    aget v4, v2, v14

    .line 166
    .line 167
    invoke-virtual {v5, v4, v14}, Lbi/g;->k(II)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    aput v4, v2, v14

    .line 172
    .line 173
    move-object/from16 v9, v34

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object/from16 v33, v4

    .line 177
    .line 178
    move-object/from16 v34, v9

    .line 179
    .line 180
    :goto_3
    neg-int v4, v1

    .line 181
    invoke-static {v3, v4}, Ldi/j7;->f([II)V

    .line 182
    .line 183
    .line 184
    new-array v4, v10, [Lfn/l;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    :goto_4
    if-ge v14, v10, :cond_7

    .line 188
    .line 189
    new-instance v9, Lfn/l;

    .line 190
    .line 191
    const/16 v1, 0x10

    .line 192
    .line 193
    invoke-direct {v9, v1}, Lfn/l;-><init>(I)V

    .line 194
    .line 195
    .line 196
    aput-object v9, v4, v14

    .line 197
    .line 198
    add-int/lit8 v14, v14, 0x1

    .line 199
    .line 200
    move/from16 v1, p1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    neg-int v1, v13

    .line 204
    invoke-static {v3, v1}, Ldi/j7;->f([II)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    :goto_5
    array-length v9, v2

    .line 209
    move/from16 p2, v1

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    :goto_6
    const/16 v35, 0x0

    .line 213
    .line 214
    if-ge v14, v9, :cond_11

    .line 215
    .line 216
    aget v37, v2, v14

    .line 217
    .line 218
    aget v1, v3, v14

    .line 219
    .line 220
    move-object/from16 v39, v4

    .line 221
    .line 222
    neg-int v4, v7

    .line 223
    move/from16 v40, v9

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-ge v1, v4, :cond_10

    .line 231
    .line 232
    if-lez v37, :cond_10

    .line 233
    .line 234
    invoke-static {v2}, Ldi/j7;->a([I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    aget v4, v2, v1

    .line 239
    .line 240
    array-length v9, v3

    .line 241
    const/4 v14, 0x0

    .line 242
    :goto_7
    if-ge v14, v9, :cond_9

    .line 243
    .line 244
    move/from16 v37, v9

    .line 245
    .line 246
    aget v9, v2, v14

    .line 247
    .line 248
    move/from16 v40, v14

    .line 249
    .line 250
    aget v14, v2, v1

    .line 251
    .line 252
    if-eq v9, v14, :cond_8

    .line 253
    .line 254
    aget v9, v3, v40

    .line 255
    .line 256
    aget v14, v3, v1

    .line 257
    .line 258
    if-ge v9, v14, :cond_8

    .line 259
    .line 260
    aput v14, v3, v40

    .line 261
    .line 262
    :cond_8
    add-int/lit8 v14, v40, 0x1

    .line 263
    .line 264
    move/from16 v9, v37

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_9
    invoke-virtual {v5, v4, v1}, Lbi/g;->k(II)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-gez v4, :cond_a

    .line 272
    .line 273
    :goto_8
    move/from16 p3, v7

    .line 274
    .line 275
    move/from16 v37, v8

    .line 276
    .line 277
    move/from16 v41, v10

    .line 278
    .line 279
    move-object v9, v15

    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_a
    move v9, v7

    .line 283
    move/from16 v37, v8

    .line 284
    .line 285
    invoke-virtual {v0, v6, v4, v1}, Lp1/j;->b(Lp1/e;II)J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    move/from16 p3, v9

    .line 290
    .line 291
    move v1, v10

    .line 292
    and-long v9, v7, v27

    .line 293
    .line 294
    long-to-int v10, v9

    .line 295
    move-object v9, v15

    .line 296
    shr-long v14, v7, v26

    .line 297
    .line 298
    long-to-int v15, v14

    .line 299
    sub-int v14, v10, v15

    .line 300
    .line 301
    move/from16 v41, v1

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    if-eq v14, v1, :cond_b

    .line 305
    .line 306
    const/4 v1, -0x2

    .line 307
    goto :goto_9

    .line 308
    :cond_b
    move v1, v15

    .line 309
    :goto_9
    invoke-virtual {v5, v4, v1}, Lbi/g;->v(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v4, v7, v8}, Lp1/i;->g1(IJ)Lp1/p;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v3, v7, v8}, Ldi/j7;->c([IJ)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    const/4 v8, 0x1

    .line 321
    if-eq v14, v8, :cond_c

    .line 322
    .line 323
    invoke-virtual {v5, v4}, Lbi/g;->m(I)[I

    .line 324
    .line 325
    .line 326
    move-result-object v35

    .line 327
    :cond_c
    move/from16 v8, p2

    .line 328
    .line 329
    :goto_a
    if-ge v15, v10, :cond_f

    .line 330
    .line 331
    aput v4, v2, v15

    .line 332
    .line 333
    if-nez v35, :cond_d

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    :goto_b
    move/from16 v40, v4

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_d
    aget v14, v35, v15

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :goto_c
    iget v4, v1, Lp1/p;->k:I

    .line 343
    .line 344
    add-int/2addr v4, v7

    .line 345
    add-int/2addr v4, v14

    .line 346
    aput v4, v3, v15

    .line 347
    .line 348
    add-int/2addr v4, v11

    .line 349
    if-gtz v4, :cond_e

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 353
    .line 354
    move/from16 v4, v40

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_f
    move/from16 v7, p3

    .line 358
    .line 359
    move v1, v8

    .line 360
    move-object v15, v9

    .line 361
    move/from16 v8, v37

    .line 362
    .line 363
    move-object/from16 v4, v39

    .line 364
    .line 365
    move/from16 v10, v41

    .line 366
    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :cond_10
    move/from16 p3, v7

    .line 370
    .line 371
    move/from16 v37, v8

    .line 372
    .line 373
    move/from16 v41, v10

    .line 374
    .line 375
    move-object v9, v15

    .line 376
    add-int/lit8 v14, v14, 0x1

    .line 377
    .line 378
    move/from16 v7, p3

    .line 379
    .line 380
    move-object v15, v9

    .line 381
    move/from16 v8, v37

    .line 382
    .line 383
    move-object/from16 v4, v39

    .line 384
    .line 385
    move/from16 v9, v40

    .line 386
    .line 387
    move/from16 v10, v41

    .line 388
    .line 389
    goto/16 :goto_6

    .line 390
    .line 391
    :cond_11
    move-object/from16 v39, v4

    .line 392
    .line 393
    const/4 v1, -0x1

    .line 394
    goto :goto_8

    .line 395
    :goto_d
    neg-int v4, v13

    .line 396
    const/4 v7, 0x0

    .line 397
    aget v8, v3, v7

    .line 398
    .line 399
    if-ge v8, v4, :cond_12

    .line 400
    .line 401
    sub-int v8, v4, v8

    .line 402
    .line 403
    invoke-static {v3, v8}, Ldi/j7;->f([II)V

    .line 404
    .line 405
    .line 406
    sub-int v8, p1, v8

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_12
    move/from16 v8, p1

    .line 410
    .line 411
    :goto_e
    invoke-static {v3, v13}, Ldi/j7;->f([II)V

    .line 412
    .line 413
    .line 414
    const/4 v10, -0x1

    .line 415
    if-ne v1, v10, :cond_13

    .line 416
    .line 417
    invoke-static {v2, v7}, Lfn/p;->B([II)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    :cond_13
    if-eq v1, v10, :cond_16

    .line 422
    .line 423
    invoke-static {v2, v0, v3, v1}, Ldi/j7;->e([ILp1/j;[II)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_16

    .line 428
    .line 429
    if-eqz p4, :cond_16

    .line 430
    .line 431
    invoke-virtual {v5}, Lbi/g;->u()V

    .line 432
    .line 433
    .line 434
    array-length v2, v2

    .line 435
    new-array v4, v2, [I

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    :goto_f
    if-ge v5, v2, :cond_14

    .line 439
    .line 440
    aput v10, v4, v5

    .line 441
    .line 442
    add-int/lit8 v5, v5, 0x1

    .line 443
    .line 444
    const/4 v10, -0x1

    .line 445
    goto :goto_f

    .line 446
    :cond_14
    array-length v2, v3

    .line 447
    new-array v5, v2, [I

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    :goto_10
    if-ge v6, v2, :cond_15

    .line 451
    .line 452
    aget v7, v3, v1

    .line 453
    .line 454
    aput v7, v5, v6

    .line 455
    .line 456
    add-int/lit8 v6, v6, 0x1

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_15
    const/4 v7, 0x0

    .line 460
    invoke-static {v0, v8, v4, v5, v7}, Ldi/j7;->d(Lp1/j;I[I[IZ)Lp1/m;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :cond_16
    array-length v1, v2

    .line 466
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    array-length v7, v3

    .line 474
    new-array v10, v7, [I

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    :goto_11
    if-ge v14, v7, :cond_17

    .line 478
    .line 479
    aget v15, v3, v14

    .line 480
    .line 481
    neg-int v15, v15

    .line 482
    aput v15, v10, v14

    .line 483
    .line 484
    add-int/lit8 v14, v14, 0x1

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_17
    add-int v14, p3, v4

    .line 488
    .line 489
    add-int v15, v16, v11

    .line 490
    .line 491
    if-gez v15, :cond_18

    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    :cond_18
    invoke-static {v1}, Ldi/j7;->b([I)I

    .line 495
    .line 496
    .line 497
    move-result v40

    .line 498
    move-object/from16 p1, v9

    .line 499
    .line 500
    move/from16 v9, v40

    .line 501
    .line 502
    move/from16 v40, p2

    .line 503
    .line 504
    move/from16 p2, v4

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    :goto_12
    const v42, 0x7fffffff

    .line 508
    .line 509
    .line 510
    move/from16 v43, v8

    .line 511
    .line 512
    const/4 v8, -0x1

    .line 513
    if-eq v9, v8, :cond_21

    .line 514
    .line 515
    move/from16 v8, v41

    .line 516
    .line 517
    if-ge v4, v8, :cond_20

    .line 518
    .line 519
    move/from16 v41, v4

    .line 520
    .line 521
    aget v4, v1, v9

    .line 522
    .line 523
    move-object/from16 v44, v2

    .line 524
    .line 525
    array-length v2, v1

    .line 526
    move-object/from16 v46, v3

    .line 527
    .line 528
    move/from16 v45, v13

    .line 529
    .line 530
    const v3, 0x7fffffff

    .line 531
    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    const/16 v42, -0x1

    .line 535
    .line 536
    :goto_13
    if-ge v13, v2, :cond_1a

    .line 537
    .line 538
    move/from16 v47, v2

    .line 539
    .line 540
    add-int/lit8 v2, v4, 0x1

    .line 541
    .line 542
    move/from16 v48, v13

    .line 543
    .line 544
    aget v13, v1, v48

    .line 545
    .line 546
    if-gt v2, v13, :cond_19

    .line 547
    .line 548
    if-ge v13, v3, :cond_19

    .line 549
    .line 550
    move v3, v13

    .line 551
    move/from16 v42, v48

    .line 552
    .line 553
    :cond_19
    add-int/lit8 v13, v48, 0x1

    .line 554
    .line 555
    move/from16 v2, v47

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_1a
    add-int/lit8 v2, v41, 0x1

    .line 559
    .line 560
    if-ltz v4, :cond_1f

    .line 561
    .line 562
    move v13, v2

    .line 563
    invoke-virtual {v0, v6, v4, v9}, Lp1/j;->b(Lp1/e;II)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    invoke-virtual {v12, v4, v2, v3}, Lp1/i;->g1(IJ)Lp1/p;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    move-object/from16 v41, v12

    .line 572
    .line 573
    move/from16 v47, v13

    .line 574
    .line 575
    and-long v12, v2, v27

    .line 576
    .line 577
    long-to-int v13, v12

    .line 578
    move/from16 v48, v11

    .line 579
    .line 580
    shr-long v11, v2, v26

    .line 581
    .line 582
    long-to-int v12, v11

    .line 583
    sub-int v11, v13, v12

    .line 584
    .line 585
    move/from16 v49, v12

    .line 586
    .line 587
    const/4 v12, 0x1

    .line 588
    if-eq v11, v12, :cond_1b

    .line 589
    .line 590
    const/4 v12, -0x2

    .line 591
    goto :goto_14

    .line 592
    :cond_1b
    move/from16 v12, v49

    .line 593
    .line 594
    :goto_14
    invoke-virtual {v5, v4, v12}, Lbi/g;->v(II)V

    .line 595
    .line 596
    .line 597
    invoke-static {v10, v2, v3}, Ldi/j7;->c([IJ)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    move/from16 v3, v49

    .line 602
    .line 603
    :goto_15
    if-ge v3, v13, :cond_1c

    .line 604
    .line 605
    iget v12, v9, Lp1/p;->k:I

    .line 606
    .line 607
    add-int/2addr v12, v2

    .line 608
    aput v12, v10, v3

    .line 609
    .line 610
    aput v4, v1, v3

    .line 611
    .line 612
    aget-object v12, v39, v3

    .line 613
    .line 614
    invoke-virtual {v12, v9}, Lfn/l;->addLast(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    add-int/lit8 v3, v3, 0x1

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_1c
    if-ge v2, v14, :cond_1d

    .line 621
    .line 622
    aget v2, v10, v49

    .line 623
    .line 624
    if-gt v2, v14, :cond_1d

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    iput-boolean v2, v9, Lp1/p;->i:Z

    .line 628
    .line 629
    const/16 v40, 0x1

    .line 630
    .line 631
    :cond_1d
    const/4 v12, 0x1

    .line 632
    if-eq v11, v12, :cond_1e

    .line 633
    .line 634
    move v4, v8

    .line 635
    move-object/from16 v12, v41

    .line 636
    .line 637
    move/from16 v9, v42

    .line 638
    .line 639
    move-object/from16 v2, v44

    .line 640
    .line 641
    move/from16 v13, v45

    .line 642
    .line 643
    move-object/from16 v3, v46

    .line 644
    .line 645
    move/from16 v11, v48

    .line 646
    .line 647
    move/from16 v41, v4

    .line 648
    .line 649
    :goto_16
    move/from16 v8, v43

    .line 650
    .line 651
    goto/16 :goto_12

    .line 652
    .line 653
    :cond_1e
    move-object/from16 v12, v41

    .line 654
    .line 655
    move/from16 v9, v42

    .line 656
    .line 657
    move-object/from16 v2, v44

    .line 658
    .line 659
    move/from16 v13, v45

    .line 660
    .line 661
    move-object/from16 v3, v46

    .line 662
    .line 663
    move/from16 v4, v47

    .line 664
    .line 665
    move/from16 v11, v48

    .line 666
    .line 667
    move/from16 v41, v8

    .line 668
    .line 669
    goto :goto_16

    .line 670
    :cond_1f
    move/from16 v47, v2

    .line 671
    .line 672
    move/from16 v41, v8

    .line 673
    .line 674
    move/from16 v9, v42

    .line 675
    .line 676
    move/from16 v8, v43

    .line 677
    .line 678
    move-object/from16 v2, v44

    .line 679
    .line 680
    move/from16 v13, v45

    .line 681
    .line 682
    move-object/from16 v3, v46

    .line 683
    .line 684
    move/from16 v4, v47

    .line 685
    .line 686
    goto/16 :goto_12

    .line 687
    .line 688
    :cond_20
    move-object/from16 v44, v2

    .line 689
    .line 690
    move-object/from16 v46, v3

    .line 691
    .line 692
    move/from16 v48, v11

    .line 693
    .line 694
    move-object/from16 v41, v12

    .line 695
    .line 696
    move/from16 v45, v13

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_21
    move/from16 v8, v41

    .line 700
    .line 701
    move-object/from16 v44, v2

    .line 702
    .line 703
    move-object/from16 v46, v3

    .line 704
    .line 705
    move/from16 v48, v11

    .line 706
    .line 707
    move/from16 v45, v13

    .line 708
    .line 709
    move-object/from16 v41, v12

    .line 710
    .line 711
    :goto_17
    const/4 v2, 0x0

    .line 712
    :goto_18
    if-ge v2, v7, :cond_23

    .line 713
    .line 714
    aget v3, v10, v2

    .line 715
    .line 716
    if-lt v3, v15, :cond_25

    .line 717
    .line 718
    if-gtz v3, :cond_22

    .line 719
    .line 720
    goto :goto_1a

    .line 721
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 722
    .line 723
    goto :goto_18

    .line 724
    :cond_23
    const/4 v2, 0x0

    .line 725
    :goto_19
    if-ge v2, v8, :cond_25

    .line 726
    .line 727
    aget-object v3, v39, v2

    .line 728
    .line 729
    invoke-virtual {v3}, Lfn/l;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-nez v3, :cond_24

    .line 734
    .line 735
    move/from16 v4, v37

    .line 736
    .line 737
    const/4 v12, 0x1

    .line 738
    goto :goto_1b

    .line 739
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 740
    .line 741
    goto :goto_19

    .line 742
    :cond_25
    :goto_1a
    invoke-static {v10}, Ldi/j7;->b([I)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    invoke-static {v1}, Lfn/p;->F([I)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    const/4 v12, 0x1

    .line 751
    add-int/2addr v3, v12

    .line 752
    move/from16 v4, v37

    .line 753
    .line 754
    if-lt v3, v4, :cond_95

    .line 755
    .line 756
    :goto_1b
    const/4 v2, 0x0

    .line 757
    :goto_1c
    if-ge v2, v8, :cond_2a

    .line 758
    .line 759
    aget-object v3, v39, v2

    .line 760
    .line 761
    :goto_1d
    invoke-virtual {v3}, Lfn/l;->b()I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    if-le v9, v12, :cond_28

    .line 766
    .line 767
    invoke-virtual {v3}, Lfn/l;->first()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Lp1/p;

    .line 772
    .line 773
    iget-boolean v9, v9, Lp1/p;->i:Z

    .line 774
    .line 775
    if-nez v9, :cond_28

    .line 776
    .line 777
    invoke-virtual {v3}, Lfn/l;->removeFirst()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    check-cast v9, Lp1/p;

    .line 782
    .line 783
    iget v11, v9, Lp1/p;->f:I

    .line 784
    .line 785
    if-eq v11, v12, :cond_26

    .line 786
    .line 787
    iget v11, v9, Lp1/p;->a:I

    .line 788
    .line 789
    invoke-virtual {v5, v11}, Lbi/g;->m(I)[I

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    goto :goto_1e

    .line 794
    :cond_26
    move-object/from16 v11, v35

    .line 795
    .line 796
    :goto_1e
    aget v12, v46, v2

    .line 797
    .line 798
    iget v9, v9, Lp1/p;->k:I

    .line 799
    .line 800
    if-nez v11, :cond_27

    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    goto :goto_1f

    .line 804
    :cond_27
    aget v11, v11, v2

    .line 805
    .line 806
    :goto_1f
    add-int/2addr v9, v11

    .line 807
    sub-int/2addr v12, v9

    .line 808
    aput v12, v46, v2

    .line 809
    .line 810
    const/4 v12, 0x1

    .line 811
    goto :goto_1d

    .line 812
    :cond_28
    invoke-virtual {v3}, Lfn/l;->h()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Lp1/p;

    .line 817
    .line 818
    if-eqz v3, :cond_29

    .line 819
    .line 820
    iget v3, v3, Lp1/p;->a:I

    .line 821
    .line 822
    goto :goto_20

    .line 823
    :cond_29
    const/4 v3, -0x1

    .line 824
    :goto_20
    aput v3, v44, v2

    .line 825
    .line 826
    add-int/lit8 v2, v2, 0x1

    .line 827
    .line 828
    const/4 v12, 0x1

    .line 829
    goto :goto_1c

    .line 830
    :cond_2a
    array-length v2, v1

    .line 831
    const/4 v3, 0x0

    .line 832
    :goto_21
    if-ge v3, v2, :cond_2c

    .line 833
    .line 834
    aget v9, v1, v3

    .line 835
    .line 836
    add-int/lit8 v11, v4, -0x1

    .line 837
    .line 838
    if-ne v9, v11, :cond_2b

    .line 839
    .line 840
    move/from16 v9, p3

    .line 841
    .line 842
    neg-int v2, v9

    .line 843
    invoke-static {v10, v2}, Ldi/j7;->f([II)V

    .line 844
    .line 845
    .line 846
    goto :goto_22

    .line 847
    :cond_2b
    move/from16 v9, p3

    .line 848
    .line 849
    add-int/lit8 v3, v3, 0x1

    .line 850
    .line 851
    goto :goto_21

    .line 852
    :cond_2c
    move/from16 v9, p3

    .line 853
    .line 854
    :goto_22
    const/4 v2, 0x0

    .line 855
    :goto_23
    if-ge v2, v7, :cond_2e

    .line 856
    .line 857
    aget v3, v10, v2

    .line 858
    .line 859
    move/from16 v11, v48

    .line 860
    .line 861
    if-ge v3, v11, :cond_2d

    .line 862
    .line 863
    add-int/lit8 v2, v2, 0x1

    .line 864
    .line 865
    move/from16 v48, v11

    .line 866
    .line 867
    goto :goto_23

    .line 868
    :cond_2d
    move/from16 v47, v7

    .line 869
    .line 870
    move/from16 v49, v8

    .line 871
    .line 872
    move/from16 v48, v9

    .line 873
    .line 874
    move/from16 v2, v43

    .line 875
    .line 876
    move v14, v2

    .line 877
    move/from16 v13, v45

    .line 878
    .line 879
    move-object/from16 v12, v46

    .line 880
    .line 881
    move-object/from16 v43, v1

    .line 882
    .line 883
    move-object/from16 v46, v6

    .line 884
    .line 885
    move-object/from16 v6, v41

    .line 886
    .line 887
    move-object/from16 v1, v44

    .line 888
    .line 889
    goto/16 :goto_2f

    .line 890
    .line 891
    :cond_2e
    move/from16 v11, v48

    .line 892
    .line 893
    invoke-static {v10}, Ldi/j7;->a([I)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    aget v2, v10, v2

    .line 898
    .line 899
    sub-int v2, v11, v2

    .line 900
    .line 901
    neg-int v3, v2

    .line 902
    move-object/from16 v12, v46

    .line 903
    .line 904
    invoke-static {v12, v3}, Ldi/j7;->f([II)V

    .line 905
    .line 906
    .line 907
    invoke-static {v10, v2}, Ldi/j7;->f([II)V

    .line 908
    .line 909
    .line 910
    const/4 v3, 0x0

    .line 911
    :goto_24
    array-length v13, v12

    .line 912
    const/4 v14, 0x0

    .line 913
    :goto_25
    if-ge v14, v13, :cond_3d

    .line 914
    .line 915
    move/from16 p3, v2

    .line 916
    .line 917
    aget v2, v12, v14

    .line 918
    .line 919
    move/from16 v37, v13

    .line 920
    .line 921
    move/from16 v13, v45

    .line 922
    .line 923
    if-ge v2, v13, :cond_3c

    .line 924
    .line 925
    invoke-static {v12}, Ldi/j7;->b([I)I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-static/range {v44 .. v44}, Ldi/j7;->a([I)I

    .line 930
    .line 931
    .line 932
    move-result v14

    .line 933
    move/from16 v37, v2

    .line 934
    .line 935
    if-eq v2, v14, :cond_30

    .line 936
    .line 937
    aget v2, v12, v37

    .line 938
    .line 939
    move/from16 v45, v3

    .line 940
    .line 941
    aget v3, v12, v14

    .line 942
    .line 943
    if-ne v2, v3, :cond_2f

    .line 944
    .line 945
    move v2, v14

    .line 946
    goto :goto_26

    .line 947
    :cond_2f
    move/from16 v2, v37

    .line 948
    .line 949
    const/16 v45, 0x1

    .line 950
    .line 951
    goto :goto_26

    .line 952
    :cond_30
    move/from16 v45, v3

    .line 953
    .line 954
    :goto_26
    aget v3, v44, v2

    .line 955
    .line 956
    const/4 v14, -0x1

    .line 957
    if-ne v3, v14, :cond_31

    .line 958
    .line 959
    move v3, v4

    .line 960
    :cond_31
    invoke-virtual {v5, v3, v2}, Lbi/g;->k(II)I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-gez v3, :cond_36

    .line 965
    .line 966
    move-object/from16 v14, v44

    .line 967
    .line 968
    if-nez v45, :cond_32

    .line 969
    .line 970
    invoke-static {v14, v0, v12, v2}, Ldi/j7;->e([ILp1/j;[II)Z

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-eqz v3, :cond_35

    .line 975
    .line 976
    :cond_32
    if-eqz p4, :cond_35

    .line 977
    .line 978
    invoke-virtual {v5}, Lbi/g;->u()V

    .line 979
    .line 980
    .line 981
    array-length v1, v14

    .line 982
    new-array v3, v1, [I

    .line 983
    .line 984
    const/4 v4, 0x0

    .line 985
    :goto_27
    if-ge v4, v1, :cond_33

    .line 986
    .line 987
    const/16 v32, -0x1

    .line 988
    .line 989
    aput v32, v3, v4

    .line 990
    .line 991
    add-int/lit8 v4, v4, 0x1

    .line 992
    .line 993
    goto :goto_27

    .line 994
    :cond_33
    array-length v1, v12

    .line 995
    new-array v4, v1, [I

    .line 996
    .line 997
    const/4 v5, 0x0

    .line 998
    :goto_28
    if-ge v5, v1, :cond_34

    .line 999
    .line 1000
    aget v6, v12, v2

    .line 1001
    .line 1002
    aput v6, v4, v5

    .line 1003
    .line 1004
    add-int/lit8 v5, v5, 0x1

    .line 1005
    .line 1006
    goto :goto_28

    .line 1007
    :cond_34
    move/from16 v5, v43

    .line 1008
    .line 1009
    const/4 v7, 0x0

    .line 1010
    invoke-static {v0, v5, v3, v4, v7}, Ldi/j7;->d(Lp1/j;I[I[IZ)Lp1/m;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    return-object v0

    .line 1015
    :cond_35
    move/from16 v3, v43

    .line 1016
    .line 1017
    move-object/from16 v43, v1

    .line 1018
    .line 1019
    move-object v1, v14

    .line 1020
    move v14, v3

    .line 1021
    move-object/from16 v46, v6

    .line 1022
    .line 1023
    move/from16 v47, v7

    .line 1024
    .line 1025
    move/from16 v49, v8

    .line 1026
    .line 1027
    move/from16 v48, v9

    .line 1028
    .line 1029
    move-object/from16 v6, v41

    .line 1030
    .line 1031
    move/from16 v3, v45

    .line 1032
    .line 1033
    goto/16 :goto_2e

    .line 1034
    .line 1035
    :cond_36
    move/from16 v14, v43

    .line 1036
    .line 1037
    move-object/from16 v43, v1

    .line 1038
    .line 1039
    invoke-virtual {v0, v6, v3, v2}, Lp1/j;->b(Lp1/e;II)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v1

    .line 1043
    move-object/from16 v46, v6

    .line 1044
    .line 1045
    move/from16 v47, v7

    .line 1046
    .line 1047
    and-long v6, v1, v27

    .line 1048
    .line 1049
    long-to-int v7, v6

    .line 1050
    move v6, v8

    .line 1051
    move/from16 v48, v9

    .line 1052
    .line 1053
    shr-long v8, v1, v26

    .line 1054
    .line 1055
    long-to-int v9, v8

    .line 1056
    sub-int v8, v7, v9

    .line 1057
    .line 1058
    move/from16 v49, v6

    .line 1059
    .line 1060
    const/4 v6, 0x1

    .line 1061
    if-eq v8, v6, :cond_37

    .line 1062
    .line 1063
    const/4 v6, -0x2

    .line 1064
    goto :goto_29

    .line 1065
    :cond_37
    move v6, v9

    .line 1066
    :goto_29
    invoke-virtual {v5, v3, v6}, Lbi/g;->v(II)V

    .line 1067
    .line 1068
    .line 1069
    move/from16 v37, v9

    .line 1070
    .line 1071
    move-object/from16 v6, v41

    .line 1072
    .line 1073
    invoke-virtual {v6, v3, v1, v2}, Lp1/i;->g1(IJ)Lp1/p;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    invoke-static {v12, v1, v2}, Ldi/j7;->c([IJ)I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    const/4 v2, 0x1

    .line 1082
    if-eq v8, v2, :cond_38

    .line 1083
    .line 1084
    invoke-virtual {v5, v3}, Lbi/g;->m(I)[I

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    goto :goto_2a

    .line 1089
    :cond_38
    move-object/from16 v2, v35

    .line 1090
    .line 1091
    :goto_2a
    move/from16 v8, v37

    .line 1092
    .line 1093
    :goto_2b
    if-ge v8, v7, :cond_3b

    .line 1094
    .line 1095
    move-object/from16 v37, v2

    .line 1096
    .line 1097
    aget v2, v12, v8

    .line 1098
    .line 1099
    if-eq v2, v1, :cond_39

    .line 1100
    .line 1101
    const/16 v45, 0x1

    .line 1102
    .line 1103
    :cond_39
    aget-object v2, v39, v8

    .line 1104
    .line 1105
    invoke-virtual {v2, v9}, Lfn/l;->addFirst(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    aput v3, v44, v8

    .line 1109
    .line 1110
    if-nez v37, :cond_3a

    .line 1111
    .line 1112
    const/4 v2, 0x0

    .line 1113
    :goto_2c
    move/from16 v41, v1

    .line 1114
    .line 1115
    goto :goto_2d

    .line 1116
    :cond_3a
    aget v2, v37, v8

    .line 1117
    .line 1118
    goto :goto_2c

    .line 1119
    :goto_2d
    iget v1, v9, Lp1/p;->k:I

    .line 1120
    .line 1121
    add-int v1, v1, v41

    .line 1122
    .line 1123
    add-int/2addr v1, v2

    .line 1124
    aput v1, v12, v8

    .line 1125
    .line 1126
    add-int/lit8 v8, v8, 0x1

    .line 1127
    .line 1128
    move-object/from16 v2, v37

    .line 1129
    .line 1130
    move/from16 v1, v41

    .line 1131
    .line 1132
    goto :goto_2b

    .line 1133
    :cond_3b
    move/from16 v2, p3

    .line 1134
    .line 1135
    move-object/from16 v41, v6

    .line 1136
    .line 1137
    move-object/from16 v1, v43

    .line 1138
    .line 1139
    move/from16 v3, v45

    .line 1140
    .line 1141
    move-object/from16 v6, v46

    .line 1142
    .line 1143
    move/from16 v7, v47

    .line 1144
    .line 1145
    move/from16 v9, v48

    .line 1146
    .line 1147
    move/from16 v8, v49

    .line 1148
    .line 1149
    move/from16 v45, v13

    .line 1150
    .line 1151
    move/from16 v43, v14

    .line 1152
    .line 1153
    goto/16 :goto_24

    .line 1154
    .line 1155
    :cond_3c
    move/from16 v45, v3

    .line 1156
    .line 1157
    move-object/from16 v46, v6

    .line 1158
    .line 1159
    move/from16 v47, v7

    .line 1160
    .line 1161
    move/from16 v49, v8

    .line 1162
    .line 1163
    move/from16 v48, v9

    .line 1164
    .line 1165
    move v2, v14

    .line 1166
    move-object/from16 v6, v41

    .line 1167
    .line 1168
    move/from16 v14, v43

    .line 1169
    .line 1170
    move-object/from16 v43, v1

    .line 1171
    .line 1172
    move-object/from16 v1, v44

    .line 1173
    .line 1174
    add-int/lit8 v2, v2, 0x1

    .line 1175
    .line 1176
    move-object/from16 v1, v43

    .line 1177
    .line 1178
    move-object/from16 v6, v46

    .line 1179
    .line 1180
    move/from16 v45, v13

    .line 1181
    .line 1182
    move/from16 v43, v14

    .line 1183
    .line 1184
    move/from16 v13, v37

    .line 1185
    .line 1186
    move v14, v2

    .line 1187
    move/from16 v2, p3

    .line 1188
    .line 1189
    goto/16 :goto_25

    .line 1190
    .line 1191
    :cond_3d
    move/from16 p3, v2

    .line 1192
    .line 1193
    move/from16 v14, v43

    .line 1194
    .line 1195
    move/from16 v13, v45

    .line 1196
    .line 1197
    move-object/from16 v43, v1

    .line 1198
    .line 1199
    move/from16 v45, v3

    .line 1200
    .line 1201
    move-object/from16 v1, v44

    .line 1202
    .line 1203
    move-object/from16 v46, v6

    .line 1204
    .line 1205
    move/from16 v47, v7

    .line 1206
    .line 1207
    move/from16 v49, v8

    .line 1208
    .line 1209
    move/from16 v48, v9

    .line 1210
    .line 1211
    move-object/from16 v6, v41

    .line 1212
    .line 1213
    :goto_2e
    if-eqz v3, :cond_3e

    .line 1214
    .line 1215
    if-eqz p4, :cond_3e

    .line 1216
    .line 1217
    invoke-virtual {v5}, Lbi/g;->u()V

    .line 1218
    .line 1219
    .line 1220
    const/4 v7, 0x0

    .line 1221
    invoke-static {v0, v14, v1, v12, v7}, Ldi/j7;->d(Lp1/j;I[I[IZ)Lp1/m;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    return-object v0

    .line 1226
    :cond_3e
    add-int v2, v14, p3

    .line 1227
    .line 1228
    invoke-static {v12}, Ldi/j7;->b([I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    aget v3, v12, v3

    .line 1233
    .line 1234
    if-gez v3, :cond_3f

    .line 1235
    .line 1236
    add-int/2addr v2, v3

    .line 1237
    invoke-static {v10, v3}, Ldi/j7;->f([II)V

    .line 1238
    .line 1239
    .line 1240
    neg-int v3, v3

    .line 1241
    invoke-static {v12, v3}, Ldi/j7;->f([II)V

    .line 1242
    .line 1243
    .line 1244
    :cond_3f
    :goto_2f
    invoke-interface/range {v24 .. v24}, Ld4/t;->X()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    move-object/from16 v7, v34

    .line 1249
    .line 1250
    if-nez v3, :cond_41

    .line 1251
    .line 1252
    iget-boolean v3, v7, Lp1/u;->a:Z

    .line 1253
    .line 1254
    if-nez v3, :cond_40

    .line 1255
    .line 1256
    goto :goto_30

    .line 1257
    :cond_40
    iget-object v3, v7, Lp1/u;->w:Lm8/e;

    .line 1258
    .line 1259
    iget-object v3, v3, Lm8/e;->Z:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v3, La1/p;

    .line 1262
    .line 1263
    iget-object v3, v3, La1/p;->Y:Lt2/g1;

    .line 1264
    .line 1265
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    check-cast v3, Ljava/lang/Number;

    .line 1270
    .line 1271
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    goto :goto_31

    .line 1276
    :cond_41
    :goto_30
    iget v3, v7, Lp1/u;->o:F

    .line 1277
    .line 1278
    :goto_31
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v8

    .line 1286
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v9

    .line 1290
    if-ne v8, v9, :cond_42

    .line 1291
    .line 1292
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v8

    .line 1300
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v9

    .line 1304
    if-lt v8, v9, :cond_42

    .line 1305
    .line 1306
    int-to-float v8, v2

    .line 1307
    goto :goto_32

    .line 1308
    :cond_42
    move v8, v3

    .line 1309
    :goto_32
    sub-float/2addr v3, v8

    .line 1310
    invoke-interface/range {v24 .. v24}, Ld4/t;->X()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v9

    .line 1314
    const/16 v34, 0x0

    .line 1315
    .line 1316
    if-eqz v9, :cond_43

    .line 1317
    .line 1318
    if-le v2, v14, :cond_43

    .line 1319
    .line 1320
    cmpg-float v9, v3, v34

    .line 1321
    .line 1322
    if-gtz v9, :cond_43

    .line 1323
    .line 1324
    sub-int/2addr v2, v14

    .line 1325
    int-to-float v2, v2

    .line 1326
    add-float v34, v2, v3

    .line 1327
    .line 1328
    :cond_43
    array-length v2, v12

    .line 1329
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    move-object/from16 v9, p1

    .line 1334
    .line 1335
    invoke-static {v2, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    array-length v3, v2

    .line 1339
    const/4 v9, 0x0

    .line 1340
    :goto_33
    if-ge v9, v3, :cond_44

    .line 1341
    .line 1342
    aget v14, v2, v9

    .line 1343
    .line 1344
    neg-int v14, v14

    .line 1345
    aput v14, v2, v9

    .line 1346
    .line 1347
    add-int/lit8 v9, v9, 0x1

    .line 1348
    .line 1349
    goto :goto_33

    .line 1350
    :cond_44
    move/from16 v9, v48

    .line 1351
    .line 1352
    if-le v13, v9, :cond_49

    .line 1353
    .line 1354
    move/from16 v9, v49

    .line 1355
    .line 1356
    const/4 v3, 0x0

    .line 1357
    :goto_34
    if-ge v3, v9, :cond_48

    .line 1358
    .line 1359
    aget-object v14, v39, v3

    .line 1360
    .line 1361
    move-object/from16 v44, v1

    .line 1362
    .line 1363
    invoke-virtual {v14}, Lfn/l;->b()I

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    move/from16 v37, v3

    .line 1368
    .line 1369
    const/4 v3, 0x0

    .line 1370
    :goto_35
    if-ge v3, v1, :cond_46

    .line 1371
    .line 1372
    invoke-virtual {v14, v3}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v41

    .line 1376
    move/from16 p1, v1

    .line 1377
    .line 1378
    move-object/from16 v1, v41

    .line 1379
    .line 1380
    check-cast v1, Lp1/p;

    .line 1381
    .line 1382
    move/from16 p3, v8

    .line 1383
    .line 1384
    iget v8, v1, Lp1/p;->a:I

    .line 1385
    .line 1386
    invoke-virtual {v5, v8}, Lbi/g;->m(I)[I

    .line 1387
    .line 1388
    .line 1389
    move-result-object v8

    .line 1390
    iget v1, v1, Lp1/p;->k:I

    .line 1391
    .line 1392
    if-nez v8, :cond_45

    .line 1393
    .line 1394
    const/4 v8, 0x0

    .line 1395
    goto :goto_36

    .line 1396
    :cond_45
    aget v8, v8, v37

    .line 1397
    .line 1398
    :goto_36
    add-int/2addr v1, v8

    .line 1399
    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v8

    .line 1403
    if-eq v3, v8, :cond_47

    .line 1404
    .line 1405
    aget v8, v12, v37

    .line 1406
    .line 1407
    if-eqz v8, :cond_47

    .line 1408
    .line 1409
    if-lt v8, v1, :cond_47

    .line 1410
    .line 1411
    sub-int/2addr v8, v1

    .line 1412
    aput v8, v12, v37

    .line 1413
    .line 1414
    add-int/lit8 v3, v3, 0x1

    .line 1415
    .line 1416
    invoke-virtual {v14, v3}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Lp1/p;

    .line 1421
    .line 1422
    iget v1, v1, Lp1/p;->a:I

    .line 1423
    .line 1424
    aput v1, v44, v37

    .line 1425
    .line 1426
    move/from16 v1, p1

    .line 1427
    .line 1428
    move/from16 v8, p3

    .line 1429
    .line 1430
    goto :goto_35

    .line 1431
    :cond_46
    move/from16 p3, v8

    .line 1432
    .line 1433
    :cond_47
    add-int/lit8 v3, v37, 0x1

    .line 1434
    .line 1435
    move/from16 v8, p3

    .line 1436
    .line 1437
    move-object/from16 v1, v44

    .line 1438
    .line 1439
    goto :goto_34

    .line 1440
    :cond_48
    :goto_37
    move-object/from16 v44, v1

    .line 1441
    .line 1442
    move/from16 p3, v8

    .line 1443
    .line 1444
    goto :goto_38

    .line 1445
    :cond_49
    move/from16 v9, v49

    .line 1446
    .line 1447
    goto :goto_37

    .line 1448
    :goto_38
    add-int v1, v16, v13

    .line 1449
    .line 1450
    if-eqz v23, :cond_4a

    .line 1451
    .line 1452
    invoke-static/range {v17 .. v18}, Ld5/a;->h(J)I

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    move/from16 v45, v13

    .line 1457
    .line 1458
    move-wide/from16 v13, v17

    .line 1459
    .line 1460
    :goto_39
    move/from16 v49, v3

    .line 1461
    .line 1462
    goto :goto_3a

    .line 1463
    :cond_4a
    invoke-static {v10}, Lfn/p;->F([I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    add-int/2addr v3, v1

    .line 1468
    move/from16 v45, v13

    .line 1469
    .line 1470
    move-wide/from16 v13, v17

    .line 1471
    .line 1472
    invoke-static {v3, v13, v14}, Ld5/b;->g(IJ)I

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    goto :goto_39

    .line 1477
    :goto_3a
    if-eqz v23, :cond_4b

    .line 1478
    .line 1479
    invoke-static {v10}, Lfn/p;->F([I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    add-int/2addr v3, v1

    .line 1484
    invoke-static {v3, v13, v14}, Ld5/b;->f(IJ)I

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    :goto_3b
    move/from16 v50, v3

    .line 1489
    .line 1490
    goto :goto_3c

    .line 1491
    :cond_4b
    invoke-static {v13, v14}, Ld5/a;->g(J)I

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    goto :goto_3b

    .line 1496
    :goto_3c
    if-eqz v23, :cond_4c

    .line 1497
    .line 1498
    move/from16 v3, v50

    .line 1499
    .line 1500
    goto :goto_3d

    .line 1501
    :cond_4c
    move/from16 v3, v49

    .line 1502
    .line 1503
    :goto_3d
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    sub-int v3, v3, v45

    .line 1508
    .line 1509
    add-int v3, v16, v3

    .line 1510
    .line 1511
    const/16 v30, 0x0

    .line 1512
    .line 1513
    aget v8, v2, v30

    .line 1514
    .line 1515
    move/from16 p1, v1

    .line 1516
    .line 1517
    invoke-virtual {v0}, Lp1/j;->a()Ljava/util/List;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    move-object/from16 v16, v1

    .line 1522
    .line 1523
    check-cast v16, Ljava/util/Collection;

    .line 1524
    .line 1525
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 1526
    .line 1527
    .line 1528
    move-result v16

    .line 1529
    move/from16 p4, v8

    .line 1530
    .line 1531
    const/4 v8, -0x1

    .line 1532
    add-int/lit8 v16, v16, -0x1

    .line 1533
    .line 1534
    if-ltz v16, :cond_57

    .line 1535
    .line 1536
    move/from16 v8, v16

    .line 1537
    .line 1538
    move-object/from16 v17, v35

    .line 1539
    .line 1540
    move/from16 v16, p4

    .line 1541
    .line 1542
    :goto_3e
    add-int/lit8 v18, v8, -0x1

    .line 1543
    .line 1544
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v8

    .line 1548
    check-cast v8, Ljava/lang/Number;

    .line 1549
    .line 1550
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1551
    .line 1552
    .line 1553
    move-result v8

    .line 1554
    move-object/from16 p4, v1

    .line 1555
    .line 1556
    invoke-virtual {v5, v8}, Lbi/g;->p(I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    move-object/from16 v37, v10

    .line 1561
    .line 1562
    const/4 v10, -0x2

    .line 1563
    if-eq v1, v10, :cond_50

    .line 1564
    .line 1565
    const/4 v10, -0x1

    .line 1566
    if-eq v1, v10, :cond_50

    .line 1567
    .line 1568
    aget-object v1, v39, v1

    .line 1569
    .line 1570
    invoke-virtual {v1}, Lfn/l;->h()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    check-cast v1, Lp1/p;

    .line 1575
    .line 1576
    if-eqz v1, :cond_4d

    .line 1577
    .line 1578
    iget v1, v1, Lp1/p;->a:I

    .line 1579
    .line 1580
    goto :goto_3f

    .line 1581
    :cond_4d
    const/4 v1, -0x1

    .line 1582
    :goto_3f
    if-le v1, v8, :cond_4f

    .line 1583
    .line 1584
    :cond_4e
    const/4 v1, 0x1

    .line 1585
    goto :goto_44

    .line 1586
    :cond_4f
    :goto_40
    const/4 v1, 0x0

    .line 1587
    goto :goto_44

    .line 1588
    :cond_50
    const/4 v1, 0x0

    .line 1589
    :goto_41
    if-ge v1, v9, :cond_4e

    .line 1590
    .line 1591
    aget-object v10, v39, v1

    .line 1592
    .line 1593
    invoke-virtual {v10}, Lfn/l;->h()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v10

    .line 1597
    check-cast v10, Lp1/p;

    .line 1598
    .line 1599
    if-eqz v10, :cond_51

    .line 1600
    .line 1601
    iget v10, v10, Lp1/p;->a:I

    .line 1602
    .line 1603
    goto :goto_42

    .line 1604
    :cond_51
    const/4 v10, -0x1

    .line 1605
    :goto_42
    if-le v10, v8, :cond_52

    .line 1606
    .line 1607
    const/4 v10, 0x1

    .line 1608
    goto :goto_43

    .line 1609
    :cond_52
    const/4 v10, 0x0

    .line 1610
    :goto_43
    if-nez v10, :cond_53

    .line 1611
    .line 1612
    goto :goto_40

    .line 1613
    :cond_53
    add-int/lit8 v1, v1, 0x1

    .line 1614
    .line 1615
    goto :goto_41

    .line 1616
    :goto_44
    move-wide/from16 v59, v13

    .line 1617
    .line 1618
    if-eqz v1, :cond_55

    .line 1619
    .line 1620
    move-object/from16 v1, v46

    .line 1621
    .line 1622
    const/4 v10, 0x0

    .line 1623
    invoke-virtual {v0, v1, v8, v10}, Lp1/j;->b(Lp1/e;II)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v13

    .line 1627
    if-nez v17, :cond_54

    .line 1628
    .line 1629
    new-instance v17, Ljava/util/ArrayList;

    .line 1630
    .line 1631
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    :cond_54
    move-object/from16 v61, v17

    .line 1635
    .line 1636
    invoke-virtual {v6, v8, v13, v14}, Lp1/i;->g1(IJ)Lp1/p;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v8

    .line 1640
    iget v13, v8, Lp1/p;->k:I

    .line 1641
    .line 1642
    sub-int v13, v16, v13

    .line 1643
    .line 1644
    invoke-virtual {v8, v13, v10, v3}, Lp1/p;->l(III)V

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v10, v61

    .line 1648
    .line 1649
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-object/from16 v17, v10

    .line 1653
    .line 1654
    move/from16 v16, v13

    .line 1655
    .line 1656
    goto :goto_45

    .line 1657
    :cond_55
    move-object/from16 v1, v46

    .line 1658
    .line 1659
    :goto_45
    if-gez v18, :cond_56

    .line 1660
    .line 1661
    goto :goto_46

    .line 1662
    :cond_56
    move-object/from16 v46, v1

    .line 1663
    .line 1664
    move/from16 v8, v18

    .line 1665
    .line 1666
    move-object/from16 v10, v37

    .line 1667
    .line 1668
    move-wide/from16 v13, v59

    .line 1669
    .line 1670
    move-object/from16 v1, p4

    .line 1671
    .line 1672
    goto/16 :goto_3e

    .line 1673
    .line 1674
    :cond_57
    move-object/from16 v37, v10

    .line 1675
    .line 1676
    move-wide/from16 v59, v13

    .line 1677
    .line 1678
    move-object/from16 v1, v46

    .line 1679
    .line 1680
    move-object/from16 v17, v35

    .line 1681
    .line 1682
    :goto_46
    if-nez v17, :cond_58

    .line 1683
    .line 1684
    move-object/from16 v17, v25

    .line 1685
    .line 1686
    :cond_58
    const/4 v8, 0x0

    .line 1687
    const/4 v10, 0x0

    .line 1688
    :goto_47
    if-ge v8, v9, :cond_59

    .line 1689
    .line 1690
    aget-object v13, v39, v8

    .line 1691
    .line 1692
    iget v13, v13, Lfn/l;->Z:I

    .line 1693
    .line 1694
    add-int/2addr v10, v13

    .line 1695
    add-int/lit8 v8, v8, 0x1

    .line 1696
    .line 1697
    goto :goto_47

    .line 1698
    :cond_59
    new-instance v8, Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1701
    .line 1702
    .line 1703
    :goto_48
    const/4 v10, 0x0

    .line 1704
    :goto_49
    if-ge v10, v9, :cond_61

    .line 1705
    .line 1706
    aget-object v13, v39, v10

    .line 1707
    .line 1708
    invoke-virtual {v13}, Lfn/l;->isEmpty()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v13

    .line 1712
    if-nez v13, :cond_60

    .line 1713
    .line 1714
    const/4 v10, 0x0

    .line 1715
    const/4 v13, -0x1

    .line 1716
    const v14, 0x7fffffff

    .line 1717
    .line 1718
    .line 1719
    :goto_4a
    if-ge v10, v9, :cond_5c

    .line 1720
    .line 1721
    aget-object v16, v39, v10

    .line 1722
    .line 1723
    invoke-virtual/range {v16 .. v16}, Lfn/l;->h()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v16

    .line 1727
    move/from16 v41, v9

    .line 1728
    .line 1729
    move-object/from16 v9, v16

    .line 1730
    .line 1731
    check-cast v9, Lp1/p;

    .line 1732
    .line 1733
    if-eqz v9, :cond_5a

    .line 1734
    .line 1735
    iget v9, v9, Lp1/p;->a:I

    .line 1736
    .line 1737
    goto :goto_4b

    .line 1738
    :cond_5a
    const v9, 0x7fffffff

    .line 1739
    .line 1740
    .line 1741
    :goto_4b
    if-le v14, v9, :cond_5b

    .line 1742
    .line 1743
    move v14, v9

    .line 1744
    move v13, v10

    .line 1745
    :cond_5b
    add-int/lit8 v10, v10, 0x1

    .line 1746
    .line 1747
    move/from16 v9, v41

    .line 1748
    .line 1749
    goto :goto_4a

    .line 1750
    :cond_5c
    move/from16 v41, v9

    .line 1751
    .line 1752
    aget-object v9, v39, v13

    .line 1753
    .line 1754
    invoke-virtual {v9}, Lfn/l;->removeFirst()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v9

    .line 1758
    check-cast v9, Lp1/p;

    .line 1759
    .line 1760
    iget v10, v9, Lp1/p;->e:I

    .line 1761
    .line 1762
    if-eq v10, v13, :cond_5d

    .line 1763
    .line 1764
    move/from16 v9, v41

    .line 1765
    .line 1766
    goto :goto_48

    .line 1767
    :cond_5d
    iget v14, v9, Lp1/p;->f:I

    .line 1768
    .line 1769
    add-int/2addr v14, v10

    .line 1770
    move/from16 v18, v11

    .line 1771
    .line 1772
    int-to-long v10, v10

    .line 1773
    shl-long v10, v10, v26

    .line 1774
    .line 1775
    move-wide/from16 v45, v10

    .line 1776
    .line 1777
    int-to-long v10, v14

    .line 1778
    and-long v10, v10, v27

    .line 1779
    .line 1780
    or-long v10, v45, v10

    .line 1781
    .line 1782
    invoke-static {v2, v10, v11}, Ldi/j7;->c([IJ)I

    .line 1783
    .line 1784
    .line 1785
    move-result v14

    .line 1786
    move-wide/from16 v45, v10

    .line 1787
    .line 1788
    move-object/from16 v10, v33

    .line 1789
    .line 1790
    iget-object v11, v10, Laj/c;->Y:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v11, [I

    .line 1793
    .line 1794
    aget v11, v11, v13

    .line 1795
    .line 1796
    iget v13, v9, Lp1/p;->j:I

    .line 1797
    .line 1798
    add-int/2addr v13, v14

    .line 1799
    move-object/from16 p4, v2

    .line 1800
    .line 1801
    move/from16 v2, p2

    .line 1802
    .line 1803
    if-lt v13, v2, :cond_5e

    .line 1804
    .line 1805
    if-gt v14, v15, :cond_5e

    .line 1806
    .line 1807
    invoke-virtual {v9, v14, v11, v3}, Lp1/p;->l(III)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    :cond_5e
    move/from16 p2, v14

    .line 1814
    .line 1815
    shr-long v13, v45, v26

    .line 1816
    .line 1817
    long-to-int v11, v13

    .line 1818
    and-long v13, v45, v27

    .line 1819
    .line 1820
    long-to-int v14, v13

    .line 1821
    :goto_4c
    if-ge v11, v14, :cond_5f

    .line 1822
    .line 1823
    iget v13, v9, Lp1/p;->k:I

    .line 1824
    .line 1825
    add-int v13, p2, v13

    .line 1826
    .line 1827
    aput v13, p4, v11

    .line 1828
    .line 1829
    add-int/lit8 v11, v11, 0x1

    .line 1830
    .line 1831
    goto :goto_4c

    .line 1832
    :cond_5f
    move/from16 p2, v2

    .line 1833
    .line 1834
    move-object/from16 v33, v10

    .line 1835
    .line 1836
    move/from16 v11, v18

    .line 1837
    .line 1838
    move/from16 v9, v41

    .line 1839
    .line 1840
    move-object/from16 v2, p4

    .line 1841
    .line 1842
    goto/16 :goto_48

    .line 1843
    .line 1844
    :cond_60
    move-object/from16 p4, v2

    .line 1845
    .line 1846
    move/from16 v41, v9

    .line 1847
    .line 1848
    move v9, v10

    .line 1849
    move/from16 v18, v11

    .line 1850
    .line 1851
    move-object/from16 v10, v33

    .line 1852
    .line 1853
    move/from16 v2, p2

    .line 1854
    .line 1855
    add-int/lit8 v9, v9, 0x1

    .line 1856
    .line 1857
    move-object/from16 v2, p4

    .line 1858
    .line 1859
    move v10, v9

    .line 1860
    move/from16 v9, v41

    .line 1861
    .line 1862
    goto/16 :goto_49

    .line 1863
    .line 1864
    :cond_61
    move-object/from16 p4, v2

    .line 1865
    .line 1866
    move/from16 v18, v11

    .line 1867
    .line 1868
    move-object/from16 v10, v33

    .line 1869
    .line 1870
    const/16 v30, 0x0

    .line 1871
    .line 1872
    move/from16 v2, p2

    .line 1873
    .line 1874
    aget v9, p4, v30

    .line 1875
    .line 1876
    invoke-static {v8}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v11

    .line 1880
    check-cast v11, Lp1/p;

    .line 1881
    .line 1882
    if-eqz v11, :cond_62

    .line 1883
    .line 1884
    iget v11, v11, Lp1/p;->a:I

    .line 1885
    .line 1886
    goto :goto_4d

    .line 1887
    :cond_62
    const/4 v11, -0x1

    .line 1888
    :goto_4d
    invoke-interface/range {v24 .. v24}, Ld4/t;->X()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v13

    .line 1892
    if-eqz v13, :cond_73

    .line 1893
    .line 1894
    if-eqz v22, :cond_73

    .line 1895
    .line 1896
    invoke-virtual/range {v22 .. v22}, Lp1/m;->g()Ljava/util/List;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v13

    .line 1900
    check-cast v13, Ljava/util/Collection;

    .line 1901
    .line 1902
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v13

    .line 1906
    if-nez v13, :cond_73

    .line 1907
    .line 1908
    invoke-virtual/range {v22 .. v22}, Lp1/m;->g()Ljava/util/List;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v13

    .line 1912
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1913
    .line 1914
    .line 1915
    move-result v14

    .line 1916
    const/16 v38, 0x1

    .line 1917
    .line 1918
    add-int/lit8 v14, v14, -0x1

    .line 1919
    .line 1920
    move/from16 p2, v2

    .line 1921
    .line 1922
    :goto_4e
    const/4 v2, -0x1

    .line 1923
    if-ge v2, v14, :cond_65

    .line 1924
    .line 1925
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    check-cast v2, Lp1/p;

    .line 1930
    .line 1931
    iget v2, v2, Lp1/p;->a:I

    .line 1932
    .line 1933
    if-le v2, v11, :cond_64

    .line 1934
    .line 1935
    if-eqz v14, :cond_63

    .line 1936
    .line 1937
    add-int/lit8 v2, v14, -0x1

    .line 1938
    .line 1939
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    check-cast v2, Lp1/p;

    .line 1944
    .line 1945
    iget v2, v2, Lp1/p;->a:I

    .line 1946
    .line 1947
    if-gt v2, v11, :cond_64

    .line 1948
    .line 1949
    :cond_63
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    check-cast v2, Lp1/p;

    .line 1954
    .line 1955
    goto :goto_4f

    .line 1956
    :cond_64
    add-int/lit8 v14, v14, -0x1

    .line 1957
    .line 1958
    goto :goto_4e

    .line 1959
    :cond_65
    move-object/from16 v2, v35

    .line 1960
    .line 1961
    :goto_4f
    invoke-virtual/range {v22 .. v22}, Lp1/m;->g()Ljava/util/List;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v11

    .line 1965
    invoke-static {v11}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v11

    .line 1969
    check-cast v11, Lp1/p;

    .line 1970
    .line 1971
    if-eqz v2, :cond_72

    .line 1972
    .line 1973
    iget v2, v2, Lp1/p;->a:I

    .line 1974
    .line 1975
    iget v11, v11, Lp1/p;->a:I

    .line 1976
    .line 1977
    add-int/lit8 v13, v4, -0x1

    .line 1978
    .line 1979
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 1980
    .line 1981
    .line 1982
    move-result v11

    .line 1983
    if-gt v2, v11, :cond_72

    .line 1984
    .line 1985
    move-object/from16 v13, v35

    .line 1986
    .line 1987
    :goto_50
    if-eqz v13, :cond_6a

    .line 1988
    .line 1989
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1990
    .line 1991
    .line 1992
    move-result v14

    .line 1993
    move/from16 v33, v15

    .line 1994
    .line 1995
    const/4 v15, 0x0

    .line 1996
    :goto_51
    if-ge v15, v14, :cond_68

    .line 1997
    .line 1998
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v16

    .line 2002
    move-object/from16 p4, v13

    .line 2003
    .line 2004
    move-object/from16 v13, v16

    .line 2005
    .line 2006
    check-cast v13, Lp1/p;

    .line 2007
    .line 2008
    iget v13, v13, Lp1/p;->a:I

    .line 2009
    .line 2010
    if-ne v13, v2, :cond_66

    .line 2011
    .line 2012
    const/4 v13, 0x1

    .line 2013
    goto :goto_52

    .line 2014
    :cond_66
    const/4 v13, 0x0

    .line 2015
    :goto_52
    if-eqz v13, :cond_67

    .line 2016
    .line 2017
    const/4 v13, 0x1

    .line 2018
    :goto_53
    const/4 v14, 0x1

    .line 2019
    goto :goto_54

    .line 2020
    :cond_67
    add-int/lit8 v15, v15, 0x1

    .line 2021
    .line 2022
    move-object/from16 v13, p4

    .line 2023
    .line 2024
    goto :goto_51

    .line 2025
    :cond_68
    move-object/from16 p4, v13

    .line 2026
    .line 2027
    const/4 v13, 0x0

    .line 2028
    goto :goto_53

    .line 2029
    :goto_54
    if-ne v13, v14, :cond_69

    .line 2030
    .line 2031
    const/4 v13, 0x1

    .line 2032
    goto :goto_56

    .line 2033
    :cond_69
    :goto_55
    const/4 v13, 0x0

    .line 2034
    goto :goto_56

    .line 2035
    :cond_6a
    move-object/from16 p4, v13

    .line 2036
    .line 2037
    move/from16 v33, v15

    .line 2038
    .line 2039
    goto :goto_55

    .line 2040
    :goto_56
    if-nez v13, :cond_71

    .line 2041
    .line 2042
    if-nez p4, :cond_6b

    .line 2043
    .line 2044
    new-instance v13, Ljava/util/ArrayList;

    .line 2045
    .line 2046
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_57

    .line 2050
    :cond_6b
    move-object/from16 v13, p4

    .line 2051
    .line 2052
    :goto_57
    invoke-virtual/range {v22 .. v22}, Lp1/m;->g()Ljava/util/List;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v14

    .line 2056
    move-object v15, v14

    .line 2057
    check-cast v15, Ljava/util/Collection;

    .line 2058
    .line 2059
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v15

    .line 2063
    move-object/from16 v46, v12

    .line 2064
    .line 2065
    const/4 v12, 0x0

    .line 2066
    :goto_58
    if-ge v12, v15, :cond_6e

    .line 2067
    .line 2068
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v16

    .line 2072
    move/from16 v39, v12

    .line 2073
    .line 2074
    move-object/from16 v12, v16

    .line 2075
    .line 2076
    check-cast v12, Lp1/p;

    .line 2077
    .line 2078
    iget v12, v12, Lp1/p;->a:I

    .line 2079
    .line 2080
    if-ne v12, v2, :cond_6c

    .line 2081
    .line 2082
    const/4 v12, 0x1

    .line 2083
    goto :goto_59

    .line 2084
    :cond_6c
    const/4 v12, 0x0

    .line 2085
    :goto_59
    if-eqz v12, :cond_6d

    .line 2086
    .line 2087
    goto :goto_5a

    .line 2088
    :cond_6d
    add-int/lit8 v12, v39, 0x1

    .line 2089
    .line 2090
    goto :goto_58

    .line 2091
    :cond_6e
    move-object/from16 v16, v35

    .line 2092
    .line 2093
    :goto_5a
    move-object/from16 v12, v16

    .line 2094
    .line 2095
    check-cast v12, Lp1/p;

    .line 2096
    .line 2097
    if-eqz v12, :cond_6f

    .line 2098
    .line 2099
    iget v12, v12, Lp1/p;->e:I

    .line 2100
    .line 2101
    goto :goto_5b

    .line 2102
    :cond_6f
    const/4 v12, 0x0

    .line 2103
    :goto_5b
    invoke-virtual {v0, v1, v2, v12}, Lp1/j;->b(Lp1/e;II)J

    .line 2104
    .line 2105
    .line 2106
    move-result-wide v14

    .line 2107
    invoke-virtual {v6, v2, v14, v15}, Lp1/i;->g1(IJ)Lp1/p;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v14

    .line 2111
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    iget-object v15, v10, Laj/c;->Y:Ljava/lang/Object;

    .line 2115
    .line 2116
    check-cast v15, [I

    .line 2117
    .line 2118
    move-object/from16 v41, v10

    .line 2119
    .line 2120
    array-length v10, v15

    .line 2121
    if-le v10, v12, :cond_70

    .line 2122
    .line 2123
    aget v10, v15, v12

    .line 2124
    .line 2125
    goto :goto_5c

    .line 2126
    :cond_70
    const/4 v10, 0x0

    .line 2127
    :goto_5c
    invoke-virtual {v14, v9, v10, v3}, Lp1/p;->l(III)V

    .line 2128
    .line 2129
    .line 2130
    iget v10, v14, Lp1/p;->k:I

    .line 2131
    .line 2132
    add-int/2addr v10, v9

    .line 2133
    move v9, v10

    .line 2134
    goto :goto_5d

    .line 2135
    :cond_71
    move-object/from16 v41, v10

    .line 2136
    .line 2137
    move-object/from16 v46, v12

    .line 2138
    .line 2139
    move-object/from16 v13, p4

    .line 2140
    .line 2141
    :goto_5d
    if-eq v2, v11, :cond_74

    .line 2142
    .line 2143
    add-int/lit8 v2, v2, 0x1

    .line 2144
    .line 2145
    move/from16 v15, v33

    .line 2146
    .line 2147
    move-object/from16 v10, v41

    .line 2148
    .line 2149
    move-object/from16 v12, v46

    .line 2150
    .line 2151
    goto/16 :goto_50

    .line 2152
    .line 2153
    :cond_72
    :goto_5e
    move-object/from16 v46, v12

    .line 2154
    .line 2155
    move/from16 v33, v15

    .line 2156
    .line 2157
    goto :goto_5f

    .line 2158
    :cond_73
    move/from16 p2, v2

    .line 2159
    .line 2160
    goto :goto_5e

    .line 2161
    :goto_5f
    move-object/from16 v13, v35

    .line 2162
    .line 2163
    :cond_74
    invoke-virtual {v0}, Lp1/j;->a()Ljava/util/List;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    move-object v10, v2

    .line 2168
    check-cast v10, Ljava/util/Collection;

    .line 2169
    .line 2170
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 2171
    .line 2172
    .line 2173
    move-result v10

    .line 2174
    const/4 v11, 0x0

    .line 2175
    :goto_60
    if-ge v11, v10, :cond_83

    .line 2176
    .line 2177
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v12

    .line 2181
    check-cast v12, Ljava/lang/Number;

    .line 2182
    .line 2183
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2184
    .line 2185
    .line 2186
    move-result v12

    .line 2187
    if-lt v12, v4, :cond_76

    .line 2188
    .line 2189
    move-object/from16 p4, v2

    .line 2190
    .line 2191
    :cond_75
    :goto_61
    move-object/from16 v2, v43

    .line 2192
    .line 2193
    move/from16 v43, v4

    .line 2194
    .line 2195
    :goto_62
    const/4 v4, 0x0

    .line 2196
    goto/16 :goto_6b

    .line 2197
    .line 2198
    :cond_76
    if-eqz v13, :cond_7b

    .line 2199
    .line 2200
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 2201
    .line 2202
    .line 2203
    move-result v14

    .line 2204
    const/4 v15, 0x0

    .line 2205
    :goto_63
    if-ge v15, v14, :cond_79

    .line 2206
    .line 2207
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v16

    .line 2211
    move-object/from16 p4, v2

    .line 2212
    .line 2213
    move-object/from16 v2, v16

    .line 2214
    .line 2215
    check-cast v2, Lp1/p;

    .line 2216
    .line 2217
    iget v2, v2, Lp1/p;->a:I

    .line 2218
    .line 2219
    if-ne v2, v12, :cond_77

    .line 2220
    .line 2221
    const/4 v2, 0x1

    .line 2222
    goto :goto_64

    .line 2223
    :cond_77
    const/4 v2, 0x0

    .line 2224
    :goto_64
    if-eqz v2, :cond_78

    .line 2225
    .line 2226
    const/4 v2, 0x1

    .line 2227
    :goto_65
    const/4 v14, 0x1

    .line 2228
    goto :goto_66

    .line 2229
    :cond_78
    add-int/lit8 v15, v15, 0x1

    .line 2230
    .line 2231
    move-object/from16 v2, p4

    .line 2232
    .line 2233
    goto :goto_63

    .line 2234
    :cond_79
    move-object/from16 p4, v2

    .line 2235
    .line 2236
    const/4 v2, 0x0

    .line 2237
    goto :goto_65

    .line 2238
    :goto_66
    if-ne v2, v14, :cond_7a

    .line 2239
    .line 2240
    const/4 v2, 0x1

    .line 2241
    goto :goto_68

    .line 2242
    :cond_7a
    :goto_67
    const/4 v2, 0x0

    .line 2243
    goto :goto_68

    .line 2244
    :cond_7b
    move-object/from16 p4, v2

    .line 2245
    .line 2246
    goto :goto_67

    .line 2247
    :goto_68
    if-eqz v2, :cond_7c

    .line 2248
    .line 2249
    goto :goto_61

    .line 2250
    :cond_7c
    invoke-virtual {v5, v12}, Lbi/g;->p(I)I

    .line 2251
    .line 2252
    .line 2253
    move-result v2

    .line 2254
    const/4 v14, -0x2

    .line 2255
    const/4 v15, -0x1

    .line 2256
    if-eq v2, v14, :cond_7e

    .line 2257
    .line 2258
    if-eq v2, v15, :cond_7e

    .line 2259
    .line 2260
    aget v2, v43, v2

    .line 2261
    .line 2262
    if-ge v2, v12, :cond_75

    .line 2263
    .line 2264
    move-object/from16 v2, v43

    .line 2265
    .line 2266
    :cond_7d
    move/from16 v43, v4

    .line 2267
    .line 2268
    const/4 v4, 0x1

    .line 2269
    goto :goto_6b

    .line 2270
    :cond_7e
    move-object/from16 v2, v43

    .line 2271
    .line 2272
    array-length v14, v2

    .line 2273
    const/4 v15, 0x0

    .line 2274
    :goto_69
    if-ge v15, v14, :cond_7d

    .line 2275
    .line 2276
    move/from16 v43, v4

    .line 2277
    .line 2278
    aget v4, v2, v15

    .line 2279
    .line 2280
    if-ge v4, v12, :cond_7f

    .line 2281
    .line 2282
    const/4 v4, 0x1

    .line 2283
    goto :goto_6a

    .line 2284
    :cond_7f
    const/4 v4, 0x0

    .line 2285
    :goto_6a
    if-nez v4, :cond_80

    .line 2286
    .line 2287
    goto :goto_62

    .line 2288
    :cond_80
    add-int/lit8 v15, v15, 0x1

    .line 2289
    .line 2290
    move/from16 v4, v43

    .line 2291
    .line 2292
    goto :goto_69

    .line 2293
    :goto_6b
    if-eqz v4, :cond_82

    .line 2294
    .line 2295
    const/4 v4, 0x0

    .line 2296
    invoke-virtual {v0, v1, v12, v4}, Lp1/j;->b(Lp1/e;II)J

    .line 2297
    .line 2298
    .line 2299
    move-result-wide v14

    .line 2300
    if-nez v35, :cond_81

    .line 2301
    .line 2302
    new-instance v35, Ljava/util/ArrayList;

    .line 2303
    .line 2304
    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 2305
    .line 2306
    .line 2307
    :cond_81
    move/from16 v16, v10

    .line 2308
    .line 2309
    move-object/from16 v10, v35

    .line 2310
    .line 2311
    invoke-virtual {v6, v12, v14, v15}, Lp1/i;->g1(IJ)Lp1/p;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v12

    .line 2315
    invoke-virtual {v12, v9, v4, v3}, Lp1/p;->l(III)V

    .line 2316
    .line 2317
    .line 2318
    iget v4, v12, Lp1/p;->k:I

    .line 2319
    .line 2320
    add-int/2addr v4, v9

    .line 2321
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2322
    .line 2323
    .line 2324
    move v9, v4

    .line 2325
    move-object/from16 v35, v10

    .line 2326
    .line 2327
    goto :goto_6c

    .line 2328
    :cond_82
    move/from16 v16, v10

    .line 2329
    .line 2330
    :goto_6c
    add-int/lit8 v11, v11, 0x1

    .line 2331
    .line 2332
    move/from16 v10, v16

    .line 2333
    .line 2334
    move/from16 v4, v43

    .line 2335
    .line 2336
    move-object/from16 v43, v2

    .line 2337
    .line 2338
    move-object/from16 v2, p4

    .line 2339
    .line 2340
    goto/16 :goto_60

    .line 2341
    .line 2342
    :cond_83
    move-object/from16 v2, v43

    .line 2343
    .line 2344
    move/from16 v43, v4

    .line 2345
    .line 2346
    if-nez v35, :cond_84

    .line 2347
    .line 2348
    goto :goto_6d

    .line 2349
    :cond_84
    move-object/from16 v25, v35

    .line 2350
    .line 2351
    :goto_6d
    new-instance v3, Ljava/util/ArrayList;

    .line 2352
    .line 2353
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2354
    .line 2355
    .line 2356
    move-object/from16 v4, v17

    .line 2357
    .line 2358
    check-cast v4, Ljava/util/Collection;

    .line 2359
    .line 2360
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2364
    .line 2365
    .line 2366
    if-eqz v13, :cond_85

    .line 2367
    .line 2368
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2369
    .line 2370
    .line 2371
    :cond_85
    move-object/from16 v4, v25

    .line 2372
    .line 2373
    check-cast v4, Ljava/util/Collection;

    .line 2374
    .line 2375
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2376
    .line 2377
    .line 2378
    iget-object v4, v7, Lp1/u;->t:Landroidx/compose/foundation/lazy/layout/b;

    .line 2379
    .line 2380
    iget-object v5, v0, Lp1/j;->p:Lp1/i;

    .line 2381
    .line 2382
    iget-object v6, v5, Lp1/i;->a0:Lp1/e;

    .line 2383
    .line 2384
    iget-object v6, v6, Lp1/e;->c:Lbi/g;

    .line 2385
    .line 2386
    iget v9, v0, Lp1/j;->r:I

    .line 2387
    .line 2388
    invoke-interface/range {v24 .. v24}, Ld4/t;->X()Z

    .line 2389
    .line 2390
    .line 2391
    move-result v54

    .line 2392
    iget-boolean v10, v0, Lp1/j;->n:Z

    .line 2393
    .line 2394
    move-object/from16 v12, v46

    .line 2395
    .line 2396
    array-length v11, v12

    .line 2397
    if-eqz v11, :cond_94

    .line 2398
    .line 2399
    const/16 v30, 0x0

    .line 2400
    .line 2401
    aget v11, v12, v30

    .line 2402
    .line 2403
    array-length v13, v12

    .line 2404
    const/4 v14, 0x1

    .line 2405
    sub-int/2addr v13, v14

    .line 2406
    if-gt v14, v13, :cond_87

    .line 2407
    .line 2408
    const/4 v14, 0x1

    .line 2409
    :goto_6e
    aget v15, v12, v14

    .line 2410
    .line 2411
    if-le v11, v15, :cond_86

    .line 2412
    .line 2413
    move v11, v15

    .line 2414
    :cond_86
    if-eq v14, v13, :cond_87

    .line 2415
    .line 2416
    add-int/lit8 v14, v14, 0x1

    .line 2417
    .line 2418
    goto :goto_6e

    .line 2419
    :cond_87
    move/from16 v57, v11

    .line 2420
    .line 2421
    invoke-static/range {v37 .. v37}, Lfn/p;->F([I)I

    .line 2422
    .line 2423
    .line 2424
    move-result v11

    .line 2425
    add-int v58, v11, p1

    .line 2426
    .line 2427
    move-object/from16 v51, v3

    .line 2428
    .line 2429
    move-object/from16 v48, v4

    .line 2430
    .line 2431
    move-object/from16 v53, v5

    .line 2432
    .line 2433
    move-object/from16 v52, v6

    .line 2434
    .line 2435
    move/from16 v55, v9

    .line 2436
    .line 2437
    move/from16 v56, v10

    .line 2438
    .line 2439
    invoke-virtual/range {v48 .. v58}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lbi/g;La1/s2;ZIZII)V

    .line 2440
    .line 2441
    .line 2442
    move/from16 v3, v49

    .line 2443
    .line 2444
    move/from16 v4, v50

    .line 2445
    .line 2446
    move-object/from16 v5, v51

    .line 2447
    .line 2448
    invoke-interface/range {v24 .. v24}, Ld4/t;->X()Z

    .line 2449
    .line 2450
    .line 2451
    move-result v6

    .line 2452
    if-nez v6, :cond_8b

    .line 2453
    .line 2454
    iget-object v6, v7, Lp1/u;->t:Landroidx/compose/foundation/lazy/layout/b;

    .line 2455
    .line 2456
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    .line 2457
    .line 2458
    .line 2459
    if-nez v19, :cond_8b

    .line 2460
    .line 2461
    if-eqz v23, :cond_88

    .line 2462
    .line 2463
    move v6, v4

    .line 2464
    :goto_6f
    const-wide/16 v9, 0x0

    .line 2465
    .line 2466
    goto :goto_70

    .line 2467
    :cond_88
    move v6, v3

    .line 2468
    goto :goto_6f

    .line 2469
    :goto_70
    long-to-int v7, v9

    .line 2470
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 2471
    .line 2472
    .line 2473
    move-result v3

    .line 2474
    move-wide/from16 v13, v59

    .line 2475
    .line 2476
    invoke-static {v3, v13, v14}, Ld5/b;->g(IJ)I

    .line 2477
    .line 2478
    .line 2479
    move-result v49

    .line 2480
    long-to-int v3, v9

    .line 2481
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 2482
    .line 2483
    .line 2484
    move-result v3

    .line 2485
    invoke-static {v3, v13, v14}, Ld5/b;->f(IJ)I

    .line 2486
    .line 2487
    .line 2488
    move-result v50

    .line 2489
    if-eqz v23, :cond_89

    .line 2490
    .line 2491
    move/from16 v3, v50

    .line 2492
    .line 2493
    goto :goto_71

    .line 2494
    :cond_89
    move/from16 v3, v49

    .line 2495
    .line 2496
    :goto_71
    if-eq v3, v6, :cond_8a

    .line 2497
    .line 2498
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2499
    .line 2500
    .line 2501
    move-result v4

    .line 2502
    const/4 v9, 0x0

    .line 2503
    :goto_72
    if-ge v9, v4, :cond_8a

    .line 2504
    .line 2505
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v6

    .line 2509
    check-cast v6, Lp1/p;

    .line 2510
    .line 2511
    iput v3, v6, Lp1/p;->l:I

    .line 2512
    .line 2513
    add-int/lit8 v9, v9, 0x1

    .line 2514
    .line 2515
    goto :goto_72

    .line 2516
    :cond_8a
    move/from16 v3, v49

    .line 2517
    .line 2518
    move/from16 v4, v50

    .line 2519
    .line 2520
    :cond_8b
    move/from16 v10, v47

    .line 2521
    .line 2522
    const/4 v9, 0x0

    .line 2523
    :goto_73
    if-ge v9, v10, :cond_8e

    .line 2524
    .line 2525
    aget v6, v37, v9

    .line 2526
    .line 2527
    move/from16 v11, v18

    .line 2528
    .line 2529
    if-le v6, v11, :cond_8c

    .line 2530
    .line 2531
    const/4 v6, 0x1

    .line 2532
    goto :goto_74

    .line 2533
    :cond_8c
    const/4 v6, 0x0

    .line 2534
    :goto_74
    if-eqz v6, :cond_8d

    .line 2535
    .line 2536
    const/4 v6, 0x1

    .line 2537
    goto :goto_75

    .line 2538
    :cond_8d
    add-int/lit8 v9, v9, 0x1

    .line 2539
    .line 2540
    move/from16 v18, v11

    .line 2541
    .line 2542
    goto :goto_73

    .line 2543
    :cond_8e
    const/4 v6, 0x0

    .line 2544
    :goto_75
    if-nez v6, :cond_93

    .line 2545
    .line 2546
    array-length v6, v2

    .line 2547
    const/4 v9, 0x0

    .line 2548
    :goto_76
    if-ge v9, v6, :cond_91

    .line 2549
    .line 2550
    aget v7, v2, v9

    .line 2551
    .line 2552
    add-int/lit8 v10, v43, -0x1

    .line 2553
    .line 2554
    if-ge v7, v10, :cond_8f

    .line 2555
    .line 2556
    const/4 v7, 0x1

    .line 2557
    goto :goto_77

    .line 2558
    :cond_8f
    const/4 v7, 0x0

    .line 2559
    :goto_77
    if-nez v7, :cond_90

    .line 2560
    .line 2561
    const/4 v2, 0x0

    .line 2562
    goto :goto_78

    .line 2563
    :cond_90
    add-int/lit8 v9, v9, 0x1

    .line 2564
    .line 2565
    goto :goto_76

    .line 2566
    :cond_91
    const/4 v2, 0x1

    .line 2567
    :goto_78
    if-eqz v2, :cond_92

    .line 2568
    .line 2569
    goto :goto_79

    .line 2570
    :cond_92
    const/4 v9, 0x0

    .line 2571
    goto :goto_7a

    .line 2572
    :cond_93
    :goto_79
    const/4 v9, 0x1

    .line 2573
    :goto_7a
    new-instance v2, Lp1/k;

    .line 2574
    .line 2575
    move-object/from16 v11, v31

    .line 2576
    .line 2577
    invoke-direct {v2, v0, v5, v11}, Lp1/k;-><init>(Lp1/j;Ljava/util/ArrayList;Lo1/x;)V

    .line 2578
    .line 2579
    .line 2580
    move-object/from16 v15, v29

    .line 2581
    .line 2582
    invoke-virtual {v11, v3, v4, v15, v2}, Lo1/x;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v24

    .line 2586
    iget-boolean v2, v0, Lp1/j;->f:Z

    .line 2587
    .line 2588
    int-to-long v5, v3

    .line 2589
    shl-long v5, v5, v26

    .line 2590
    .line 2591
    int-to-long v3, v4

    .line 2592
    and-long v3, v3, v27

    .line 2593
    .line 2594
    or-long/2addr v3, v5

    .line 2595
    iget v5, v0, Lp1/j;->j:I

    .line 2596
    .line 2597
    iget v6, v0, Lp1/j;->k:I

    .line 2598
    .line 2599
    iget v7, v0, Lp1/j;->l:I

    .line 2600
    .line 2601
    iget-object v10, v0, Lp1/j;->d:Laj/c;

    .line 2602
    .line 2603
    iget-object v1, v1, Lp1/e;->b:Lp1/d;

    .line 2604
    .line 2605
    iget-object v1, v1, Lp1/d;->c:Lo/k;

    .line 2606
    .line 2607
    iget-object v0, v0, Lp1/j;->m:Lmq/y;

    .line 2608
    .line 2609
    new-instance v20, Lp1/m;

    .line 2610
    .line 2611
    move/from16 v36, p2

    .line 2612
    .line 2613
    move/from16 v23, p3

    .line 2614
    .line 2615
    move-object/from16 v41, v0

    .line 2616
    .line 2617
    move-object/from16 v30, v1

    .line 2618
    .line 2619
    move/from16 v27, v2

    .line 2620
    .line 2621
    move/from16 v38, v5

    .line 2622
    .line 2623
    move/from16 v39, v6

    .line 2624
    .line 2625
    move/from16 v26, v9

    .line 2626
    .line 2627
    move-object/from16 v29, v10

    .line 2628
    .line 2629
    move-object/from16 v22, v12

    .line 2630
    .line 2631
    move/from16 v37, v33

    .line 2632
    .line 2633
    move/from16 v25, v34

    .line 2634
    .line 2635
    move/from16 v28, v40

    .line 2636
    .line 2637
    move/from16 v32, v43

    .line 2638
    .line 2639
    move-object/from16 v21, v44

    .line 2640
    .line 2641
    move-wide/from16 v34, v3

    .line 2642
    .line 2643
    move/from16 v40, v7

    .line 2644
    .line 2645
    move-object/from16 v33, v8

    .line 2646
    .line 2647
    invoke-direct/range {v20 .. v41}, Lp1/m;-><init>([I[IFLd4/r0;FZZZLaj/c;Lo/k;Ld5/c;ILjava/util/List;JIIIIILmq/y;)V

    .line 2648
    .line 2649
    .line 2650
    return-object v20

    .line 2651
    :cond_94
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2652
    .line 2653
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 2654
    .line 2655
    .line 2656
    throw v0

    .line 2657
    :cond_95
    move/from16 v11, v43

    .line 2658
    .line 2659
    move/from16 v43, v4

    .line 2660
    .line 2661
    move v4, v14

    .line 2662
    move-wide/from16 v13, v17

    .line 2663
    .line 2664
    move/from16 v17, v11

    .line 2665
    .line 2666
    move-object/from16 v11, v29

    .line 2667
    .line 2668
    move-object/from16 v29, v1

    .line 2669
    .line 2670
    move-object v1, v6

    .line 2671
    move-object/from16 v6, v41

    .line 2672
    .line 2673
    move-object/from16 v41, v33

    .line 2674
    .line 2675
    move/from16 v33, v15

    .line 2676
    .line 2677
    move-object v15, v11

    .line 2678
    move/from16 v47, v7

    .line 2679
    .line 2680
    move-object/from16 v37, v10

    .line 2681
    .line 2682
    move-object/from16 v11, v31

    .line 2683
    .line 2684
    move-object/from16 v7, v34

    .line 2685
    .line 2686
    move-object/from16 v12, v46

    .line 2687
    .line 2688
    move/from16 v18, v48

    .line 2689
    .line 2690
    move-object/from16 v31, p1

    .line 2691
    .line 2692
    move/from16 p1, p2

    .line 2693
    .line 2694
    move/from16 v48, p3

    .line 2695
    .line 2696
    invoke-virtual {v0, v1, v3, v2}, Lp1/j;->b(Lp1/e;II)J

    .line 2697
    .line 2698
    .line 2699
    move-result-wide v9

    .line 2700
    move-object/from16 v46, v1

    .line 2701
    .line 2702
    and-long v1, v9, v27

    .line 2703
    .line 2704
    long-to-int v2, v1

    .line 2705
    move-object v1, v11

    .line 2706
    move-object/from16 v34, v12

    .line 2707
    .line 2708
    shr-long v11, v9, v26

    .line 2709
    .line 2710
    long-to-int v12, v11

    .line 2711
    sub-int v11, v2, v12

    .line 2712
    .line 2713
    move-object/from16 v49, v1

    .line 2714
    .line 2715
    const/4 v1, 0x1

    .line 2716
    if-eq v11, v1, :cond_96

    .line 2717
    .line 2718
    const/16 v38, 0x1

    .line 2719
    .line 2720
    goto :goto_7b

    .line 2721
    :cond_96
    const/16 v38, 0x0

    .line 2722
    .line 2723
    :goto_7b
    if-eqz v38, :cond_97

    .line 2724
    .line 2725
    const/4 v1, -0x2

    .line 2726
    goto :goto_7c

    .line 2727
    :cond_97
    move v1, v12

    .line 2728
    :goto_7c
    invoke-virtual {v5, v3, v1}, Lbi/g;->v(II)V

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v6, v3, v9, v10}, Lp1/i;->g1(IJ)Lp1/p;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v1

    .line 2735
    move-object/from16 v50, v6

    .line 2736
    .line 2737
    move-object/from16 v6, v37

    .line 2738
    .line 2739
    invoke-static {v6, v9, v10}, Ldi/j7;->c([IJ)I

    .line 2740
    .line 2741
    .line 2742
    move-result v9

    .line 2743
    const/4 v10, 0x1

    .line 2744
    if-eq v11, v10, :cond_98

    .line 2745
    .line 2746
    const/4 v10, 0x1

    .line 2747
    goto :goto_7d

    .line 2748
    :cond_98
    const/4 v10, 0x0

    .line 2749
    :goto_7d
    if-eqz v10, :cond_99

    .line 2750
    .line 2751
    invoke-virtual {v5, v3}, Lbi/g;->m(I)[I

    .line 2752
    .line 2753
    .line 2754
    move-result-object v10

    .line 2755
    if-nez v10, :cond_9a

    .line 2756
    .line 2757
    new-array v10, v8, [I

    .line 2758
    .line 2759
    goto :goto_7e

    .line 2760
    :cond_99
    move-object/from16 v10, v35

    .line 2761
    .line 2762
    :cond_9a
    :goto_7e
    move v11, v12

    .line 2763
    :goto_7f
    if-ge v11, v2, :cond_9c

    .line 2764
    .line 2765
    if-eqz v10, :cond_9b

    .line 2766
    .line 2767
    aget v37, v6, v11

    .line 2768
    .line 2769
    sub-int v37, v9, v37

    .line 2770
    .line 2771
    aput v37, v10, v11

    .line 2772
    .line 2773
    :cond_9b
    aput v3, v29, v11

    .line 2774
    .line 2775
    move/from16 v37, v2

    .line 2776
    .line 2777
    iget v2, v1, Lp1/p;->k:I

    .line 2778
    .line 2779
    add-int/2addr v2, v9

    .line 2780
    aput v2, v6, v11

    .line 2781
    .line 2782
    aget-object v2, v39, v11

    .line 2783
    .line 2784
    invoke-virtual {v2, v1}, Lfn/l;->addLast(Ljava/lang/Object;)V

    .line 2785
    .line 2786
    .line 2787
    add-int/lit8 v11, v11, 0x1

    .line 2788
    .line 2789
    move/from16 v2, v37

    .line 2790
    .line 2791
    goto :goto_7f

    .line 2792
    :cond_9c
    iget-object v2, v5, Lbi/g;->d:Ljava/lang/Object;

    .line 2793
    .line 2794
    check-cast v2, Lfn/l;

    .line 2795
    .line 2796
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v11

    .line 2800
    move-object/from16 v37, v5

    .line 2801
    .line 2802
    invoke-virtual {v2}, Lfn/l;->b()I

    .line 2803
    .line 2804
    .line 2805
    move-result v5

    .line 2806
    move-object/from16 v51, v6

    .line 2807
    .line 2808
    invoke-virtual {v2}, Lfn/h;->size()I

    .line 2809
    .line 2810
    .line 2811
    move-result v6

    .line 2812
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->k(II)V

    .line 2813
    .line 2814
    .line 2815
    const/16 v38, 0x1

    .line 2816
    .line 2817
    add-int/lit8 v5, v5, -0x1

    .line 2818
    .line 2819
    const/4 v6, 0x0

    .line 2820
    :goto_80
    if-gt v6, v5, :cond_9f

    .line 2821
    .line 2822
    add-int v52, v6, v5

    .line 2823
    .line 2824
    move/from16 v53, v5

    .line 2825
    .line 2826
    ushr-int/lit8 v5, v52, 0x1

    .line 2827
    .line 2828
    invoke-virtual {v2, v5}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v52

    .line 2832
    move/from16 p2, v5

    .line 2833
    .line 2834
    move-object/from16 v5, v52

    .line 2835
    .line 2836
    check-cast v5, Lp1/h;

    .line 2837
    .line 2838
    iget v5, v5, Lp1/h;->a:I

    .line 2839
    .line 2840
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v5

    .line 2844
    invoke-static {v5, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 2845
    .line 2846
    .line 2847
    move-result v5

    .line 2848
    if-gez v5, :cond_9d

    .line 2849
    .line 2850
    add-int/lit8 v6, p2, 0x1

    .line 2851
    .line 2852
    move/from16 v5, v53

    .line 2853
    .line 2854
    goto :goto_80

    .line 2855
    :cond_9d
    if-lez v5, :cond_9e

    .line 2856
    .line 2857
    add-int/lit8 v5, p2, -0x1

    .line 2858
    .line 2859
    goto :goto_80

    .line 2860
    :cond_9e
    move/from16 v5, p2

    .line 2861
    .line 2862
    goto :goto_81

    .line 2863
    :cond_9f
    add-int/lit8 v6, v6, 0x1

    .line 2864
    .line 2865
    neg-int v5, v6

    .line 2866
    :goto_81
    if-gez v5, :cond_a1

    .line 2867
    .line 2868
    if-nez v10, :cond_a0

    .line 2869
    .line 2870
    goto :goto_82

    .line 2871
    :cond_a0
    add-int/lit8 v5, v5, 0x1

    .line 2872
    .line 2873
    neg-int v5, v5

    .line 2874
    new-instance v6, Lp1/h;

    .line 2875
    .line 2876
    invoke-direct {v6, v10, v3}, Lp1/h;-><init>([II)V

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v2, v5, v6}, Lfn/l;->add(ILjava/lang/Object;)V

    .line 2880
    .line 2881
    .line 2882
    goto :goto_82

    .line 2883
    :cond_a1
    if-nez v10, :cond_a2

    .line 2884
    .line 2885
    invoke-virtual {v2, v5}, Lfn/l;->d(I)Ljava/lang/Object;

    .line 2886
    .line 2887
    .line 2888
    goto :goto_82

    .line 2889
    :cond_a2
    invoke-virtual {v2, v5}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v2

    .line 2893
    check-cast v2, Lp1/h;

    .line 2894
    .line 2895
    iput-object v10, v2, Lp1/h;->b:[I

    .line 2896
    .line 2897
    :goto_82
    if-ge v9, v4, :cond_a3

    .line 2898
    .line 2899
    aget v2, v51, v12

    .line 2900
    .line 2901
    if-gt v2, v4, :cond_a3

    .line 2902
    .line 2903
    const/4 v9, 0x0

    .line 2904
    iput-boolean v9, v1, Lp1/p;->i:Z

    .line 2905
    .line 2906
    :cond_a3
    move/from16 p2, p1

    .line 2907
    .line 2908
    move-object/from16 v1, v29

    .line 2909
    .line 2910
    move-object/from16 p1, v31

    .line 2911
    .line 2912
    move-object/from16 v5, v37

    .line 2913
    .line 2914
    move/from16 v37, v43

    .line 2915
    .line 2916
    move-object/from16 v6, v46

    .line 2917
    .line 2918
    move/from16 p3, v48

    .line 2919
    .line 2920
    move-object/from16 v31, v49

    .line 2921
    .line 2922
    move-object/from16 v10, v51

    .line 2923
    .line 2924
    move-object/from16 v29, v15

    .line 2925
    .line 2926
    move/from16 v43, v17

    .line 2927
    .line 2928
    move/from16 v48, v18

    .line 2929
    .line 2930
    move/from16 v15, v33

    .line 2931
    .line 2932
    move-object/from16 v46, v34

    .line 2933
    .line 2934
    move-object/from16 v33, v41

    .line 2935
    .line 2936
    move-object/from16 v41, v50

    .line 2937
    .line 2938
    move-object/from16 v34, v7

    .line 2939
    .line 2940
    move-wide/from16 v17, v13

    .line 2941
    .line 2942
    move/from16 v7, v47

    .line 2943
    .line 2944
    move v14, v4

    .line 2945
    goto/16 :goto_17

    .line 2946
    .line 2947
    :goto_83
    invoke-static {v13, v14}, Ld5/a;->j(J)I

    .line 2948
    .line 2949
    .line 2950
    move-result v53

    .line 2951
    invoke-static {v13, v14}, Ld5/a;->i(J)I

    .line 2952
    .line 2953
    .line 2954
    move-result v54

    .line 2955
    iget-object v1, v7, Lp1/u;->t:Landroidx/compose/foundation/lazy/layout/b;

    .line 2956
    .line 2957
    new-instance v55, Ljava/util/ArrayList;

    .line 2958
    .line 2959
    invoke-direct/range {v55 .. v55}, Ljava/util/ArrayList;-><init>()V

    .line 2960
    .line 2961
    .line 2962
    iget-object v4, v0, Lp1/j;->p:Lp1/i;

    .line 2963
    .line 2964
    iget-object v5, v4, Lp1/i;->a0:Lp1/e;

    .line 2965
    .line 2966
    iget-object v5, v5, Lp1/e;->c:Lbi/g;

    .line 2967
    .line 2968
    iget v6, v0, Lp1/j;->r:I

    .line 2969
    .line 2970
    invoke-interface/range {v24 .. v24}, Ld4/t;->X()Z

    .line 2971
    .line 2972
    .line 2973
    move-result v58

    .line 2974
    iget-boolean v8, v0, Lp1/j;->n:Z

    .line 2975
    .line 2976
    const/16 v61, 0x0

    .line 2977
    .line 2978
    const/16 v62, 0x0

    .line 2979
    .line 2980
    move-object/from16 v52, v1

    .line 2981
    .line 2982
    move-object/from16 v57, v4

    .line 2983
    .line 2984
    move-object/from16 v56, v5

    .line 2985
    .line 2986
    move/from16 v59, v6

    .line 2987
    .line 2988
    move/from16 v60, v8

    .line 2989
    .line 2990
    invoke-virtual/range {v52 .. v62}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lbi/g;La1/s2;ZIZII)V

    .line 2991
    .line 2992
    .line 2993
    invoke-interface/range {v24 .. v24}, Ld4/t;->X()Z

    .line 2994
    .line 2995
    .line 2996
    move-result v1

    .line 2997
    if-nez v1, :cond_a4

    .line 2998
    .line 2999
    iget-object v1, v7, Lp1/u;->t:Landroidx/compose/foundation/lazy/layout/b;

    .line 3000
    .line 3001
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    .line 3002
    .line 3003
    .line 3004
    if-nez v19, :cond_a4

    .line 3005
    .line 3006
    const-wide/16 v9, 0x0

    .line 3007
    .line 3008
    long-to-int v1, v9

    .line 3009
    invoke-static {v1, v13, v14}, Ld5/b;->g(IJ)I

    .line 3010
    .line 3011
    .line 3012
    move-result v53

    .line 3013
    long-to-int v1, v9

    .line 3014
    invoke-static {v1, v13, v14}, Ld5/b;->f(IJ)I

    .line 3015
    .line 3016
    .line 3017
    move-result v54

    .line 3018
    :cond_a4
    move/from16 v1, v53

    .line 3019
    .line 3020
    move/from16 v4, v54

    .line 3021
    .line 3022
    new-instance v5, Lab/t;

    .line 3023
    .line 3024
    const/4 v6, 0x6

    .line 3025
    invoke-direct {v5, v6}, Lab/t;-><init>(I)V

    .line 3026
    .line 3027
    .line 3028
    move-object/from16 v11, v49

    .line 3029
    .line 3030
    invoke-virtual {v11, v1, v4, v15, v5}, Lo1/x;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v4

    .line 3034
    iget-boolean v7, v0, Lp1/j;->f:Z

    .line 3035
    .line 3036
    invoke-static {v13, v14}, Ld5/a;->j(J)I

    .line 3037
    .line 3038
    .line 3039
    move-result v1

    .line 3040
    invoke-static {v13, v14}, Ld5/a;->i(J)I

    .line 3041
    .line 3042
    .line 3043
    move-result v5

    .line 3044
    int-to-long v8, v1

    .line 3045
    shl-long v8, v8, v26

    .line 3046
    .line 3047
    int-to-long v5, v5

    .line 3048
    and-long v5, v5, v27

    .line 3049
    .line 3050
    or-long v14, v8, v5

    .line 3051
    .line 3052
    iget v1, v0, Lp1/j;->j:I

    .line 3053
    .line 3054
    neg-int v5, v1

    .line 3055
    iget v6, v0, Lp1/j;->k:I

    .line 3056
    .line 3057
    add-int v17, v6, v18

    .line 3058
    .line 3059
    iget v8, v0, Lp1/j;->l:I

    .line 3060
    .line 3061
    iget-object v9, v0, Lp1/j;->d:Laj/c;

    .line 3062
    .line 3063
    move-object/from16 v10, v46

    .line 3064
    .line 3065
    iget-object v10, v10, Lp1/e;->b:Lp1/d;

    .line 3066
    .line 3067
    iget-object v10, v10, Lp1/d;->c:Lo/k;

    .line 3068
    .line 3069
    iget-object v0, v0, Lp1/j;->m:Lmq/y;

    .line 3070
    .line 3071
    move-object/from16 v21, v0

    .line 3072
    .line 3073
    new-instance v0, Lp1/m;

    .line 3074
    .line 3075
    move/from16 v19, v6

    .line 3076
    .line 3077
    const/4 v6, 0x0

    .line 3078
    move/from16 v20, v8

    .line 3079
    .line 3080
    const/4 v8, 0x0

    .line 3081
    const/4 v3, 0x0

    .line 3082
    move/from16 v16, v5

    .line 3083
    .line 3084
    const/4 v5, 0x0

    .line 3085
    move/from16 v18, v1

    .line 3086
    .line 3087
    move-object v1, v2

    .line 3088
    move-object/from16 v13, v25

    .line 3089
    .line 3090
    move/from16 v12, v43

    .line 3091
    .line 3092
    move-object/from16 v2, p3

    .line 3093
    .line 3094
    invoke-direct/range {v0 .. v21}, Lp1/m;-><init>([I[IFLd4/r0;FZZZLaj/c;Lo/k;Ld5/c;ILjava/util/List;JIIIIILmq/y;)V

    .line 3095
    .line 3096
    .line 3097
    return-object v0
.end method

.method public static final e([ILp1/j;[II)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lp1/j;->q:Lbi/g;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v2

    .line 10
    .line 11
    invoke-virtual {p1, v4, v2}, Lbi/g;->k(II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, v3, :cond_0

    .line 16
    .line 17
    aget v3, p2, v2

    .line 18
    .line 19
    aget v4, p2, p3

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v0, p0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 30
    .line 31
    aget v4, p0, v2

    .line 32
    .line 33
    invoke-virtual {p1, v4, v2}, Lbi/g;->k(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v4, v3, :cond_2

    .line 38
    .line 39
    aget v4, p2, v2

    .line 40
    .line 41
    aget v5, p2, p3

    .line 42
    .line 43
    if-lt v4, v5, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p1, v1}, Lbi/g;->p(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    if-eq p0, v3, :cond_4

    .line 56
    .line 57
    const/4 p1, -0x2

    .line 58
    if-eq p0, p1, :cond_4

    .line 59
    .line 60
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_4
    return v1
.end method

.method public static final f([II)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    add-int/2addr v2, p1

    .line 8
    aput v2, p0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method
