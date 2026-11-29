.class public final Lz3/f;
.super Lz3/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final c:Lg3/s;

.field public final d:La4/b;

.field public final e:Lx0/r;

.field public f:Lf4/e1;

.field public g:Lz3/h;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lg3/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3/f;->c:Lg3/s;

    .line 5
    .line 6
    new-instance p1, La4/b;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, La4/b;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lz3/f;->d:La4/b;

    .line 17
    .line 18
    new-instance p1, Lx0/r;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lx0/r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lz3/f;->e:Lx0/r;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lz3/f;->i:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lz3/f;->j:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lx0/r;Ld4/y;Lcom/google/android/gms/internal/measurement/h4;Z)Z
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lz3/g;->a(Lx0/r;Ld4/y;Lcom/google/android/gms/internal/measurement/h4;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lz3/f;->c:Lg3/s;

    .line 14
    .line 15
    iget-boolean v6, v5, Lg3/s;->k0:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    const/4 v9, 0x0

    .line 23
    if-eqz v5, :cond_8

    .line 24
    .line 25
    instance-of v10, v5, Lf4/s1;

    .line 26
    .line 27
    const/16 v11, 0x10

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    check-cast v5, Lf4/s1;

    .line 32
    .line 33
    invoke-static {v5, v11}, Lf4/f;->v(Lf4/m;I)Lf4/e1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v0, Lz3/f;->f:Lf4/e1;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget v10, v5, Lg3/s;->Z:I

    .line 41
    .line 42
    and-int/2addr v10, v11

    .line 43
    if-eqz v10, :cond_7

    .line 44
    .line 45
    instance-of v10, v5, Lf4/n;

    .line 46
    .line 47
    if-eqz v10, :cond_7

    .line 48
    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Lf4/n;

    .line 51
    .line 52
    iget-object v10, v10, Lf4/n;->m0:Lg3/s;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    :goto_1
    if-eqz v10, :cond_6

    .line 56
    .line 57
    iget v13, v10, Lg3/s;->Z:I

    .line 58
    .line 59
    and-int/2addr v13, v11

    .line 60
    if-eqz v13, :cond_5

    .line 61
    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    if-ne v12, v7, :cond_2

    .line 65
    .line 66
    move-object v5, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-nez v8, :cond_3

    .line 69
    .line 70
    new-instance v8, Lv2/e;

    .line 71
    .line 72
    new-array v13, v11, [Lg3/s;

    .line 73
    .line 74
    invoke-direct {v8, v9, v13}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v8, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :cond_4
    invoke-virtual {v8, v10}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_2
    iget-object v10, v10, Lg3/s;->c0:Lg3/s;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-ne v12, v7, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    :goto_3
    invoke-static {v8}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    iget-object v5, v0, Lz3/f;->f:Lf4/e1;

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    :goto_4
    return v7

    .line 102
    :cond_9
    invoke-virtual {v1}, Lx0/r;->k()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v8, 0x0

    .line 107
    :goto_5
    iget-object v10, v0, Lz3/f;->e:Lx0/r;

    .line 108
    .line 109
    iget-object v11, v0, Lz3/f;->d:La4/b;

    .line 110
    .line 111
    if-ge v8, v5, :cond_11

    .line 112
    .line 113
    invoke-virtual {v1, v8}, Lx0/r;->g(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-virtual {v1, v8}, Lx0/r;->l(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Lz3/p;

    .line 122
    .line 123
    invoke-virtual {v11, v12, v13}, La4/b;->d(J)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_10

    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    iget-wide v6, v14, Lz3/p;->g:J

    .line 131
    .line 132
    iget-object v11, v14, Lz3/p;->k:Ljava/util/ArrayList;

    .line 133
    .line 134
    move-object/from16 v16, v10

    .line 135
    .line 136
    iget-wide v9, v14, Lz3/p;->c:J

    .line 137
    .line 138
    const-wide v17, 0x7fffffff7fffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long v19, v6, v17

    .line 144
    .line 145
    const-wide v21, 0x7fffff007fffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    add-long v19, v19, v21

    .line 151
    .line 152
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long v19, v19, v23

    .line 158
    .line 159
    const-wide/16 v25, 0x0

    .line 160
    .line 161
    cmp-long v27, v19, v25

    .line 162
    .line 163
    if-nez v27, :cond_10

    .line 164
    .line 165
    and-long v19, v9, v17

    .line 166
    .line 167
    add-long v19, v19, v21

    .line 168
    .line 169
    and-long v19, v19, v23

    .line 170
    .line 171
    cmp-long v27, v19, v25

    .line 172
    .line 173
    if-nez v27, :cond_10

    .line 174
    .line 175
    const/16 v19, 0x1

    .line 176
    .line 177
    new-instance v15, Ljava/util/ArrayList;

    .line 178
    .line 179
    sget-object v20, Lfn/w;->X:Lfn/w;

    .line 180
    .line 181
    if-nez v11, :cond_a

    .line 182
    .line 183
    move-object/from16 v27, v20

    .line 184
    .line 185
    :goto_6
    move/from16 v48, v4

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    move-object/from16 v27, v11

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :goto_7
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    if-nez v11, :cond_b

    .line 199
    .line 200
    move-object/from16 v11, v20

    .line 201
    .line 202
    :cond_b
    move-object v4, v11

    .line 203
    check-cast v4, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    move/from16 v20, v5

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    :goto_8
    if-ge v5, v4, :cond_d

    .line 213
    .line 214
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v27

    .line 218
    move/from16 v28, v4

    .line 219
    .line 220
    move-object/from16 v4, v27

    .line 221
    .line 222
    check-cast v4, Lz3/c;

    .line 223
    .line 224
    move-wide/from16 v49, v12

    .line 225
    .line 226
    move-object v13, v11

    .line 227
    iget-wide v11, v4, Lz3/c;->b:J

    .line 228
    .line 229
    and-long v29, v11, v17

    .line 230
    .line 231
    add-long v29, v29, v21

    .line 232
    .line 233
    and-long v29, v29, v23

    .line 234
    .line 235
    cmp-long v27, v29, v25

    .line 236
    .line 237
    if-nez v27, :cond_c

    .line 238
    .line 239
    new-instance v29, Lz3/c;

    .line 240
    .line 241
    move-object/from16 v36, v13

    .line 242
    .line 243
    move-object/from16 v27, v14

    .line 244
    .line 245
    iget-wide v13, v4, Lz3/c;->a:J

    .line 246
    .line 247
    move/from16 v37, v5

    .line 248
    .line 249
    iget-object v5, v0, Lz3/f;->f:Lf4/e1;

    .line 250
    .line 251
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v2, v11, v12}, Lf4/e1;->S0(Ld4/y;J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v32

    .line 258
    iget-wide v4, v4, Lz3/c;->c:J

    .line 259
    .line 260
    move-wide/from16 v34, v4

    .line 261
    .line 262
    move-wide/from16 v30, v13

    .line 263
    .line 264
    invoke-direct/range {v29 .. v35}, Lz3/c;-><init>(JJJ)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, v29

    .line 268
    .line 269
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    move/from16 v37, v5

    .line 274
    .line 275
    move-object/from16 v36, v13

    .line 276
    .line 277
    move-object/from16 v27, v14

    .line 278
    .line 279
    :goto_9
    add-int/lit8 v5, v37, 0x1

    .line 280
    .line 281
    move-object/from16 v14, v27

    .line 282
    .line 283
    move/from16 v4, v28

    .line 284
    .line 285
    move-object/from16 v11, v36

    .line 286
    .line 287
    move-wide/from16 v12, v49

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    move-wide/from16 v49, v12

    .line 291
    .line 292
    move-object/from16 v27, v14

    .line 293
    .line 294
    iget-object v4, v0, Lz3/f;->f:Lf4/e1;

    .line 295
    .line 296
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v2, v6, v7}, Lf4/e1;->S0(Ld4/y;J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v39

    .line 303
    iget-object v4, v0, Lz3/f;->f:Lf4/e1;

    .line 304
    .line 305
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2, v9, v10}, Lf4/e1;->S0(Ld4/y;J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v33

    .line 312
    iget-wide v4, v14, Lz3/p;->a:J

    .line 313
    .line 314
    iget-wide v6, v14, Lz3/p;->b:J

    .line 315
    .line 316
    iget-boolean v9, v14, Lz3/p;->d:Z

    .line 317
    .line 318
    iget-wide v10, v14, Lz3/p;->f:J

    .line 319
    .line 320
    iget-boolean v12, v14, Lz3/p;->h:Z

    .line 321
    .line 322
    iget v13, v14, Lz3/p;->i:I

    .line 323
    .line 324
    move-wide/from16 v29, v4

    .line 325
    .line 326
    iget-wide v4, v14, Lz3/p;->j:J

    .line 327
    .line 328
    iget v2, v14, Lz3/p;->e:F

    .line 329
    .line 330
    new-instance v28, Lz3/p;

    .line 331
    .line 332
    move-wide/from16 v44, v4

    .line 333
    .line 334
    iget-wide v4, v14, Lz3/p;->l:J

    .line 335
    .line 336
    move/from16 v36, v2

    .line 337
    .line 338
    move-wide/from16 v46, v4

    .line 339
    .line 340
    move-wide/from16 v31, v6

    .line 341
    .line 342
    move/from16 v35, v9

    .line 343
    .line 344
    move-wide/from16 v37, v10

    .line 345
    .line 346
    move/from16 v41, v12

    .line 347
    .line 348
    move/from16 v42, v13

    .line 349
    .line 350
    move-object/from16 v43, v15

    .line 351
    .line 352
    invoke-direct/range {v28 .. v47}, Lz3/p;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v2, v28

    .line 356
    .line 357
    iget-object v4, v14, Lz3/p;->o:Lz3/p;

    .line 358
    .line 359
    if-nez v4, :cond_e

    .line 360
    .line 361
    move-object v4, v14

    .line 362
    :cond_e
    iput-object v4, v2, Lz3/p;->o:Lz3/p;

    .line 363
    .line 364
    iget-object v4, v14, Lz3/p;->o:Lz3/p;

    .line 365
    .line 366
    if-nez v4, :cond_f

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_f
    move-object v14, v4

    .line 370
    :goto_a
    iput-object v14, v2, Lz3/p;->o:Lz3/p;

    .line 371
    .line 372
    move-object/from16 v6, v16

    .line 373
    .line 374
    move-wide/from16 v4, v49

    .line 375
    .line 376
    invoke-virtual {v6, v4, v5, v2}, Lx0/r;->h(JLjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_10
    move/from16 v48, v4

    .line 381
    .line 382
    move/from16 v20, v5

    .line 383
    .line 384
    const/16 v19, 0x1

    .line 385
    .line 386
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 387
    .line 388
    move-object/from16 v2, p2

    .line 389
    .line 390
    move/from16 v5, v20

    .line 391
    .line 392
    move/from16 v4, v48

    .line 393
    .line 394
    const/4 v7, 0x1

    .line 395
    const/4 v9, 0x0

    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :cond_11
    move/from16 v48, v4

    .line 399
    .line 400
    move-object v6, v10

    .line 401
    const/16 v19, 0x1

    .line 402
    .line 403
    invoke-virtual {v6}, Lx0/r;->k()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_12

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    iput v2, v11, La4/b;->X:I

    .line 411
    .line 412
    iget-object v1, v0, Lz3/g;->a:Lv2/e;

    .line 413
    .line 414
    invoke-virtual {v1}, Lv2/e;->g()V

    .line 415
    .line 416
    .line 417
    return v19

    .line 418
    :cond_12
    iget v2, v11, La4/b;->X:I

    .line 419
    .line 420
    add-int/lit8 v2, v2, -0x1

    .line 421
    .line 422
    :goto_c
    const/4 v4, -0x1

    .line 423
    if-ge v4, v2, :cond_15

    .line 424
    .line 425
    iget-object v5, v11, La4/b;->Y:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v5, [J

    .line 428
    .line 429
    aget-wide v7, v5, v2

    .line 430
    .line 431
    invoke-virtual {v1, v7, v8}, Lx0/r;->d(J)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_14

    .line 436
    .line 437
    iget v5, v11, La4/b;->X:I

    .line 438
    .line 439
    if-ge v2, v5, :cond_14

    .line 440
    .line 441
    add-int/lit8 v5, v5, -0x1

    .line 442
    .line 443
    move v7, v2

    .line 444
    :goto_d
    if-ge v7, v5, :cond_13

    .line 445
    .line 446
    iget-object v8, v11, La4/b;->Y:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v8, [J

    .line 449
    .line 450
    add-int/lit8 v9, v7, 0x1

    .line 451
    .line 452
    aget-wide v12, v8, v9

    .line 453
    .line 454
    aput-wide v12, v8, v7

    .line 455
    .line 456
    move v7, v9

    .line 457
    goto :goto_d

    .line 458
    :cond_13
    iget v5, v11, La4/b;->X:I

    .line 459
    .line 460
    add-int/2addr v5, v4

    .line 461
    iput v5, v11, La4/b;->X:I

    .line 462
    .line 463
    :cond_14
    add-int/lit8 v2, v2, -0x1

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v6}, Lx0/r;->k()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Lx0/r;->k()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    const/4 v4, 0x0

    .line 480
    :goto_e
    if-ge v4, v2, :cond_16

    .line 481
    .line 482
    invoke-virtual {v6, v4}, Lx0/r;->l(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    add-int/lit8 v4, v4, 0x1

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_16
    new-instance v2, Lz3/h;

    .line 493
    .line 494
    invoke-direct {v2, v1, v3}, Lz3/h;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/measurement/h4;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    const/4 v5, 0x0

    .line 502
    :goto_f
    if-ge v5, v4, :cond_18

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    move-object v7, v6

    .line 509
    check-cast v7, Lz3/p;

    .line 510
    .line 511
    iget-wide v7, v7, Lz3/p;->a:J

    .line 512
    .line 513
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/measurement/h4;->k(J)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-eqz v7, :cond_17

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_18
    const/4 v6, 0x0

    .line 524
    :goto_10
    check-cast v6, Lz3/p;

    .line 525
    .line 526
    const/4 v1, 0x3

    .line 527
    if-eqz v6, :cond_25

    .line 528
    .line 529
    iget-boolean v3, v6, Lz3/p;->d:Z

    .line 530
    .line 531
    if-nez p4, :cond_19

    .line 532
    .line 533
    const/4 v4, 0x0

    .line 534
    iput-boolean v4, v0, Lz3/f;->i:Z

    .line 535
    .line 536
    goto :goto_15

    .line 537
    :cond_19
    const/4 v4, 0x0

    .line 538
    iget-boolean v5, v0, Lz3/f;->i:Z

    .line 539
    .line 540
    if-nez v5, :cond_1f

    .line 541
    .line 542
    if-nez v3, :cond_1a

    .line 543
    .line 544
    iget-boolean v5, v6, Lz3/p;->h:Z

    .line 545
    .line 546
    if-eqz v5, :cond_1f

    .line 547
    .line 548
    :cond_1a
    iget-object v5, v0, Lz3/f;->f:Lf4/e1;

    .line 549
    .line 550
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-wide v7, v5, Ld4/e1;->Z:J

    .line 554
    .line 555
    iget-wide v5, v6, Lz3/p;->c:J

    .line 556
    .line 557
    const/16 v9, 0x20

    .line 558
    .line 559
    shr-long v10, v5, v9

    .line 560
    .line 561
    long-to-int v11, v10

    .line 562
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    const-wide v11, 0xffffffffL

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    and-long/2addr v5, v11

    .line 572
    long-to-int v6, v5

    .line 573
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    shr-long v13, v7, v9

    .line 578
    .line 579
    long-to-int v6, v13

    .line 580
    and-long/2addr v7, v11

    .line 581
    long-to-int v8, v7

    .line 582
    const/4 v7, 0x0

    .line 583
    cmpg-float v9, v10, v7

    .line 584
    .line 585
    if-gez v9, :cond_1b

    .line 586
    .line 587
    const/4 v9, 0x1

    .line 588
    goto :goto_11

    .line 589
    :cond_1b
    const/4 v9, 0x0

    .line 590
    :goto_11
    int-to-float v6, v6

    .line 591
    cmpl-float v6, v10, v6

    .line 592
    .line 593
    if-lez v6, :cond_1c

    .line 594
    .line 595
    const/4 v6, 0x1

    .line 596
    goto :goto_12

    .line 597
    :cond_1c
    const/4 v6, 0x0

    .line 598
    :goto_12
    or-int/2addr v6, v9

    .line 599
    cmpg-float v7, v5, v7

    .line 600
    .line 601
    if-gez v7, :cond_1d

    .line 602
    .line 603
    const/4 v7, 0x1

    .line 604
    goto :goto_13

    .line 605
    :cond_1d
    const/4 v7, 0x0

    .line 606
    :goto_13
    or-int/2addr v6, v7

    .line 607
    int-to-float v7, v8

    .line 608
    cmpl-float v5, v5, v7

    .line 609
    .line 610
    if-lez v5, :cond_1e

    .line 611
    .line 612
    const/4 v5, 0x1

    .line 613
    goto :goto_14

    .line 614
    :cond_1e
    const/4 v5, 0x0

    .line 615
    :goto_14
    or-int/2addr v5, v6

    .line 616
    xor-int/lit8 v5, v5, 0x1

    .line 617
    .line 618
    iput-boolean v5, v0, Lz3/f;->i:Z

    .line 619
    .line 620
    :cond_1f
    :goto_15
    iget-boolean v5, v0, Lz3/f;->i:Z

    .line 621
    .line 622
    iget-boolean v6, v0, Lz3/f;->h:Z

    .line 623
    .line 624
    const/4 v7, 0x5

    .line 625
    const/4 v8, 0x4

    .line 626
    if-eq v5, v6, :cond_23

    .line 627
    .line 628
    iget v9, v2, Lz3/h;->e:I

    .line 629
    .line 630
    if-ne v9, v1, :cond_20

    .line 631
    .line 632
    goto :goto_16

    .line 633
    :cond_20
    if-ne v9, v8, :cond_21

    .line 634
    .line 635
    goto :goto_16

    .line 636
    :cond_21
    if-ne v9, v7, :cond_23

    .line 637
    .line 638
    :goto_16
    if-eqz v5, :cond_22

    .line 639
    .line 640
    const/4 v7, 0x4

    .line 641
    :cond_22
    iput v7, v2, Lz3/h;->e:I

    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_23
    iget v9, v2, Lz3/h;->e:I

    .line 645
    .line 646
    if-ne v9, v8, :cond_24

    .line 647
    .line 648
    if-eqz v6, :cond_24

    .line 649
    .line 650
    iget-boolean v6, v0, Lz3/f;->j:Z

    .line 651
    .line 652
    if-nez v6, :cond_24

    .line 653
    .line 654
    iput v1, v2, Lz3/h;->e:I

    .line 655
    .line 656
    goto :goto_17

    .line 657
    :cond_24
    if-ne v9, v7, :cond_26

    .line 658
    .line 659
    if-eqz v5, :cond_26

    .line 660
    .line 661
    if-eqz v3, :cond_26

    .line 662
    .line 663
    iput v1, v2, Lz3/h;->e:I

    .line 664
    .line 665
    goto :goto_17

    .line 666
    :cond_25
    const/4 v4, 0x0

    .line 667
    :cond_26
    :goto_17
    if-nez v48, :cond_2a

    .line 668
    .line 669
    iget v3, v2, Lz3/h;->e:I

    .line 670
    .line 671
    if-ne v3, v1, :cond_2a

    .line 672
    .line 673
    iget-object v1, v0, Lz3/f;->g:Lz3/h;

    .line 674
    .line 675
    if-eqz v1, :cond_2a

    .line 676
    .line 677
    iget-object v1, v1, Lz3/h;->a:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    iget-object v5, v2, Lz3/h;->a:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eq v3, v6, :cond_27

    .line 690
    .line 691
    goto :goto_19

    .line 692
    :cond_27
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    const/4 v6, 0x0

    .line 697
    :goto_18
    if-ge v6, v3, :cond_29

    .line 698
    .line 699
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    check-cast v7, Lz3/p;

    .line 704
    .line 705
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Lz3/p;

    .line 710
    .line 711
    iget-wide v9, v7, Lz3/p;->c:J

    .line 712
    .line 713
    iget-wide v7, v8, Lz3/p;->c:J

    .line 714
    .line 715
    invoke-static {v9, v10, v7, v8}, Lm3/b;->b(JJ)Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-nez v7, :cond_28

    .line 720
    .line 721
    goto :goto_19

    .line 722
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_29
    const/4 v7, 0x0

    .line 726
    goto :goto_1a

    .line 727
    :cond_2a
    :goto_19
    const/4 v7, 0x1

    .line 728
    :goto_1a
    iput-object v2, v0, Lz3/f;->g:Lz3/h;

    .line 729
    .line 730
    return v7
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/h4;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lz3/g;->b(Lcom/google/android/gms/internal/measurement/h4;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz3/f;->g:Lz3/h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lz3/f;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lz3/f;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lz3/h;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lz3/p;

    .line 31
    .line 32
    iget-boolean v6, v5, Lz3/p;->d:Z

    .line 33
    .line 34
    iget-wide v7, v5, Lz3/p;->a:J

    .line 35
    .line 36
    invoke-virtual {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/h4;->k(J)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-boolean v9, p0, Lz3/f;->i:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    :cond_1
    if-nez v6, :cond_3

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object v5, p0, Lz3/f;->d:La4/b;

    .line 51
    .line 52
    invoke-virtual {v5, v7, v8}, La4/b;->g(J)V

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput-boolean v3, p0, Lz3/f;->i:Z

    .line 59
    .line 60
    iget p1, v0, Lz3/h;->e:I

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    :cond_5
    iput-boolean v3, p0, Lz3/f;->j:Z

    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lz3/g;->a:Lv2/e;

    .line 2
    .line 3
    iget-object v1, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lv2/e;->Z:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lz3/f;

    .line 14
    .line 15
    invoke-virtual {v4}, Lz3/f;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lz3/f;->c:Lg3/s;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_8

    .line 26
    .line 27
    instance-of v4, v1, Lf4/s1;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Lf4/s1;

    .line 32
    .line 33
    invoke-interface {v1}, Lf4/s1;->K()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v4, v1, Lg3/s;->Z:I

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    instance-of v4, v1, Lf4/n;

    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lf4/n;

    .line 50
    .line 51
    iget-object v4, v4, Lf4/n;->m0:Lg3/s;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_2
    const/4 v7, 0x1

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget v8, v4, Lg3/s;->Z:I

    .line 58
    .line 59
    and-int/2addr v8, v5

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Lv2/e;

    .line 71
    .line 72
    new-array v7, v5, [Lg3/s;

    .line 73
    .line 74
    invoke-direct {v3, v2, v7}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_4
    invoke-virtual {v3, v4}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v4, v4, Lg3/s;->c0:Lg3/s;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v6, v7, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v3}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/h4;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lz3/f;->e:Lx0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/r;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lz3/f;->c:Lg3/s;

    .line 14
    .line 15
    iget-boolean v4, v1, Lg3/s;->k0:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    iget-object v4, p0, Lz3/f;->g:Lz3/h;

    .line 22
    .line 23
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lz3/f;->f:Lf4/e1;

    .line 27
    .line 28
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v5, v5, Ld4/e1;->Z:J

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    move-object v8, v2

    .line 35
    :goto_0
    const/4 v9, 0x1

    .line 36
    if-eqz v7, :cond_9

    .line 37
    .line 38
    instance-of v10, v7, Lf4/s1;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v7, Lf4/s1;

    .line 43
    .line 44
    sget-object v9, Lz3/i;->Z:Lz3/i;

    .line 45
    .line 46
    invoke-interface {v7, v4, v9, v5, v6}, Lf4/s1;->x0(Lz3/h;Lz3/i;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v7, Lg3/s;->Z:I

    .line 51
    .line 52
    const/16 v11, 0x10

    .line 53
    .line 54
    and-int/2addr v10, v11

    .line 55
    if-eqz v10, :cond_8

    .line 56
    .line 57
    instance-of v10, v7, Lf4/n;

    .line 58
    .line 59
    if-eqz v10, :cond_8

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    check-cast v10, Lf4/n;

    .line 63
    .line 64
    iget-object v10, v10, Lf4/n;->m0:Lg3/s;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    :goto_1
    if-eqz v10, :cond_7

    .line 68
    .line 69
    iget v13, v10, Lg3/s;->Z:I

    .line 70
    .line 71
    and-int/2addr v13, v11

    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    if-ne v12, v9, :cond_3

    .line 77
    .line 78
    move-object v7, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-nez v8, :cond_4

    .line 81
    .line 82
    new-instance v8, Lv2/e;

    .line 83
    .line 84
    new-array v13, v11, [Lg3/s;

    .line 85
    .line 86
    invoke-direct {v8, v3, v13}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v2

    .line 95
    :cond_5
    invoke-virtual {v8, v10}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    iget-object v10, v10, Lg3/s;->c0:Lg3/s;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-ne v12, v9, :cond_8

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_3
    invoke-static {v8}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_0

    .line 109
    :cond_9
    iget-boolean v1, v1, Lg3/s;->k0:Z

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    iget-object v1, p0, Lz3/g;->a:Lv2/e;

    .line 114
    .line 115
    iget-object v4, v1, Lv2/e;->X:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v1, v1, Lv2/e;->Z:I

    .line 118
    .line 119
    :goto_4
    if-ge v3, v1, :cond_a

    .line 120
    .line 121
    aget-object v5, v4, v3

    .line 122
    .line 123
    check-cast v5, Lz3/f;

    .line 124
    .line 125
    invoke-virtual {v5, p1}, Lz3/f;->d(Lcom/google/android/gms/internal/measurement/h4;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_a
    const/4 v3, 0x1

    .line 132
    :goto_5
    invoke-virtual {p0, p1}, Lz3/f;->b(Lcom/google/android/gms/internal/measurement/h4;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lx0/r;->b()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lz3/f;->f:Lf4/e1;

    .line 139
    .line 140
    return v3
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/h4;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lz3/f;->e:Lx0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/r;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lz3/f;->c:Lg3/s;

    .line 12
    .line 13
    iget-boolean v2, v0, Lg3/s;->k0:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v2, p0, Lz3/f;->g:Lz3/h;

    .line 19
    .line 20
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lz3/f;->f:Lf4/e1;

    .line 24
    .line 25
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v3, v3, Ld4/e1;->Z:J

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v6, v0

    .line 32
    move-object v7, v5

    .line 33
    :goto_0
    const/16 v8, 0x10

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    instance-of v10, v6, Lf4/s1;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v6, Lf4/s1;

    .line 43
    .line 44
    sget-object v8, Lz3/i;->X:Lz3/i;

    .line 45
    .line 46
    invoke-interface {v6, v2, v8, v3, v4}, Lf4/s1;->x0(Lz3/h;Lz3/i;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v6, Lg3/s;->Z:I

    .line 51
    .line 52
    and-int/2addr v10, v8

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    instance-of v10, v6, Lf4/n;

    .line 56
    .line 57
    if-eqz v10, :cond_8

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Lf4/n;

    .line 61
    .line 62
    iget-object v10, v10, Lf4/n;->m0:Lg3/s;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    :goto_1
    if-eqz v10, :cond_7

    .line 66
    .line 67
    iget v12, v10, Lg3/s;->Z:I

    .line 68
    .line 69
    and-int/2addr v12, v8

    .line 70
    if-eqz v12, :cond_6

    .line 71
    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    if-ne v11, v9, :cond_3

    .line 75
    .line 76
    move-object v6, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    new-instance v7, Lv2/e;

    .line 81
    .line 82
    new-array v12, v8, [Lg3/s;

    .line 83
    .line 84
    invoke-direct {v7, v1, v12}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v5

    .line 93
    :cond_5
    invoke-virtual {v7, v10}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    iget-object v10, v10, Lg3/s;->c0:Lg3/s;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    if-ne v11, v9, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    :goto_3
    invoke-static {v7}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_0

    .line 107
    :cond_9
    iget-boolean v6, v0, Lg3/s;->k0:Z

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    iget-object v6, p0, Lz3/g;->a:Lv2/e;

    .line 112
    .line 113
    iget-object v7, v6, Lv2/e;->X:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v6, v6, Lv2/e;->Z:I

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    :goto_4
    if-ge v10, v6, :cond_a

    .line 119
    .line 120
    aget-object v11, v7, v10

    .line 121
    .line 122
    check-cast v11, Lz3/f;

    .line 123
    .line 124
    iget-object v12, p0, Lz3/f;->f:Lf4/e1;

    .line 125
    .line 126
    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, p1, p2}, Lz3/f;->e(Lcom/google/android/gms/internal/measurement/h4;Z)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    iget-boolean p1, v0, Lg3/s;->k0:Z

    .line 136
    .line 137
    if-eqz p1, :cond_12

    .line 138
    .line 139
    move-object p1, v5

    .line 140
    :goto_5
    if-eqz v0, :cond_12

    .line 141
    .line 142
    instance-of p2, v0, Lf4/s1;

    .line 143
    .line 144
    if-eqz p2, :cond_b

    .line 145
    .line 146
    check-cast v0, Lf4/s1;

    .line 147
    .line 148
    sget-object p2, Lz3/i;->Y:Lz3/i;

    .line 149
    .line 150
    invoke-interface {v0, v2, p2, v3, v4}, Lf4/s1;->x0(Lz3/h;Lz3/i;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    iget p2, v0, Lg3/s;->Z:I

    .line 155
    .line 156
    and-int/2addr p2, v8

    .line 157
    if-eqz p2, :cond_11

    .line 158
    .line 159
    instance-of p2, v0, Lf4/n;

    .line 160
    .line 161
    if-eqz p2, :cond_11

    .line 162
    .line 163
    move-object p2, v0

    .line 164
    check-cast p2, Lf4/n;

    .line 165
    .line 166
    iget-object p2, p2, Lf4/n;->m0:Lg3/s;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    :goto_6
    if-eqz p2, :cond_10

    .line 170
    .line 171
    iget v7, p2, Lg3/s;->Z:I

    .line 172
    .line 173
    and-int/2addr v7, v8

    .line 174
    if-eqz v7, :cond_f

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    if-ne v6, v9, :cond_c

    .line 179
    .line 180
    move-object v0, p2

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    if-nez p1, :cond_d

    .line 183
    .line 184
    new-instance p1, Lv2/e;

    .line 185
    .line 186
    new-array v7, v8, [Lg3/s;

    .line 187
    .line 188
    invoke-direct {p1, v1, v7}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    if-eqz v0, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v5

    .line 197
    :cond_e
    invoke-virtual {p1, p2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    :goto_7
    iget-object p2, p2, Lg3/s;->c0:Lg3/s;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_10
    if-ne v6, v9, :cond_11

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_11
    :goto_8
    invoke-static {p1}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_5

    .line 211
    :cond_12
    return v9
.end method

.method public final f(JLx0/g0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/f;->d:La4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, La4/b;->d(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lx0/g0;->f(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, La4/b;->g(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz3/f;->e:Lx0/r;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lx0/r;->i(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lz3/g;->a:Lv2/e;

    .line 25
    .line 26
    iget-object v1, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, v0, Lv2/e;->Z:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    check-cast v3, Lz3/f;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2, p3}, Lz3/f;->f(JLx0/g0;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz3/f;->c:Lg3/s;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lz3/g;->a:Lv2/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lz3/f;->d:La4/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
