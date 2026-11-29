.class public abstract Lh5/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lh5/d;->a0:Lh5/d;

    .line 2
    .line 3
    new-instance v1, Lt2/b0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lh5/k;->a:Lt2/b0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lh5/y;Lsn/a;Lh5/z;Lb3/d;Lt2/r;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v9, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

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
    or-int/2addr v0, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v9

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v8, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v8, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v4, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 78
    .line 79
    move-object/from16 v13, p3

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v8, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    :cond_8
    move v14, v0

    .line 96
    and-int/lit16 v0, v14, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    if-eq v0, v5, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    const/4 v0, 0x0

    .line 106
    :goto_7
    and-int/lit8 v5, v14, 0x1

    .line 107
    .line 108
    invoke-virtual {v8, v5, v0}, Lt2/r;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_21

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-object v1, v3

    .line 119
    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 120
    .line 121
    invoke-virtual {v8, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/view/View;

    .line 126
    .line 127
    sget-object v3, Lg4/t1;->h:Lt2/o2;

    .line 128
    .line 129
    invoke-virtual {v8, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v5, v3

    .line 134
    check-cast v5, Ld5/c;

    .line 135
    .line 136
    sget-object v3, Lh5/k;->a:Lt2/b0;

    .line 137
    .line 138
    invoke-virtual {v8, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    check-cast v17, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v3, Lg4/t1;->n:Lt2/o2;

    .line 147
    .line 148
    invoke-virtual {v8, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object/from16 v18, v3

    .line 153
    .line 154
    check-cast v18, Ld5/m;

    .line 155
    .line 156
    invoke-static {v8}, Lt2/b;->y(Lt2/r;)Lt2/q;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static/range {p3 .. p4}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-array v0, v15, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 171
    .line 172
    if-ne v6, v10, :cond_b

    .line 173
    .line 174
    sget-object v6, Lh5/d;->b0:Lh5/d;

    .line 175
    .line 176
    invoke-virtual {v8, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    check-cast v6, Lsn/a;

    .line 180
    .line 181
    const/16 v15, 0x30

    .line 182
    .line 183
    invoke-static {v0, v6, v8, v15}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/UUID;

    .line 188
    .line 189
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-ne v6, v10, :cond_c

    .line 194
    .line 195
    move-object v15, v7

    .line 196
    move-object v7, v0

    .line 197
    new-instance v0, Lh5/v;

    .line 198
    .line 199
    move-object v6, v4

    .line 200
    move-object v4, v2

    .line 201
    move-object v2, v6

    .line 202
    move-object/from16 v6, p0

    .line 203
    .line 204
    move-object v12, v3

    .line 205
    move-object v11, v15

    .line 206
    move-object/from16 v3, v17

    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    invoke-direct/range {v0 .. v7}, Lh5/v;-><init>(Lsn/a;Lh5/z;Ljava/lang/String;Landroid/view/View;Ld5/c;Lh5/y;Ljava/util/UUID;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v3

    .line 213
    move-object v3, v1

    .line 214
    move-object v1, v6

    .line 215
    new-instance v4, Ld4/l0;

    .line 216
    .line 217
    const/4 v5, 0x3

    .line 218
    invoke-direct {v4, v5, v0, v11}, Ld4/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lb3/d;

    .line 222
    .line 223
    const v6, -0x11bbdae4

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v4, v15, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v12, v5}, Lh5/v;->k(Lt2/u;Lsn/n;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v6, v0

    .line 236
    goto :goto_9

    .line 237
    :cond_c
    const/4 v15, 0x1

    .line 238
    move-object v3, v1

    .line 239
    move-object/from16 v2, v17

    .line 240
    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    :goto_9
    check-cast v6, Lh5/v;

    .line 244
    .line 245
    invoke-virtual {v8, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    and-int/lit8 v4, v14, 0x70

    .line 250
    .line 251
    const/16 v5, 0x20

    .line 252
    .line 253
    if-ne v4, v5, :cond_d

    .line 254
    .line 255
    const/4 v5, 0x1

    .line 256
    goto :goto_a

    .line 257
    :cond_d
    const/4 v5, 0x0

    .line 258
    :goto_a
    or-int/2addr v0, v5

    .line 259
    and-int/lit16 v5, v14, 0x380

    .line 260
    .line 261
    const/16 v7, 0x100

    .line 262
    .line 263
    if-ne v5, v7, :cond_e

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    goto :goto_b

    .line 267
    :cond_e
    const/4 v7, 0x0

    .line 268
    :goto_b
    or-int/2addr v0, v7

    .line 269
    invoke-virtual {v8, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    or-int/2addr v0, v7

    .line 274
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v8, v7}, Lt2/r;->e(I)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    or-int/2addr v0, v7

    .line 283
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-nez v0, :cond_10

    .line 288
    .line 289
    if-ne v7, v10, :cond_f

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_f
    move-object v15, v3

    .line 293
    move v0, v14

    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    move-object v3, v2

    .line 297
    move-object v14, v6

    .line 298
    const/4 v2, 0x1

    .line 299
    goto :goto_d

    .line 300
    :cond_10
    :goto_c
    new-instance v13, Ld/b;

    .line 301
    .line 302
    move-object/from16 v16, p2

    .line 303
    .line 304
    move-object/from16 v17, v2

    .line 305
    .line 306
    move-object v15, v3

    .line 307
    move v0, v14

    .line 308
    const/4 v2, 0x1

    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    move-object v14, v6

    .line 312
    invoke-direct/range {v13 .. v18}, Ld/b;-><init>(Lh5/v;Lsn/a;Lh5/z;Ljava/lang/String;Ld5/m;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, v17

    .line 316
    .line 317
    invoke-virtual {v8, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v7, v13

    .line 321
    :goto_d
    check-cast v7, Lsn/k;

    .line 322
    .line 323
    invoke-static {v14, v7, v8}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    const/16 v7, 0x20

    .line 331
    .line 332
    if-ne v4, v7, :cond_11

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    goto :goto_e

    .line 336
    :cond_11
    const/4 v4, 0x0

    .line 337
    :goto_e
    or-int/2addr v4, v6

    .line 338
    const/16 v7, 0x100

    .line 339
    .line 340
    if-ne v5, v7, :cond_12

    .line 341
    .line 342
    const/4 v5, 0x1

    .line 343
    goto :goto_f

    .line 344
    :cond_12
    const/4 v5, 0x0

    .line 345
    :goto_f
    or-int/2addr v4, v5

    .line 346
    invoke-virtual {v8, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    or-int/2addr v4, v5

    .line 351
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v8, v5}, Lt2/r;->e(I)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    or-int/2addr v4, v5

    .line 360
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-nez v4, :cond_14

    .line 365
    .line 366
    if-ne v5, v10, :cond_13

    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_13
    move-object/from16 v3, v18

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_14
    :goto_10
    new-instance v13, Lh5/g;

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    move-object/from16 v16, p2

    .line 377
    .line 378
    move-object/from16 v17, v3

    .line 379
    .line 380
    invoke-direct/range {v13 .. v19}, Lh5/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v3, v18

    .line 384
    .line 385
    invoke-virtual {v8, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object v5, v13

    .line 389
    :goto_11
    check-cast v5, Lsn/a;

    .line 390
    .line 391
    invoke-static {v5, v8}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    and-int/lit8 v0, v0, 0xe

    .line 399
    .line 400
    const/4 v5, 0x4

    .line 401
    if-ne v0, v5, :cond_15

    .line 402
    .line 403
    const/16 v20, 0x1

    .line 404
    .line 405
    :cond_15
    or-int v0, v4, v20

    .line 406
    .line 407
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v0, :cond_16

    .line 412
    .line 413
    if-ne v4, v10, :cond_17

    .line 414
    .line 415
    :cond_16
    new-instance v4, Lap/b;

    .line 416
    .line 417
    const/16 v0, 0x10

    .line 418
    .line 419
    invoke-direct {v4, v0, v14, v1}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_17
    check-cast v4, Lsn/k;

    .line 426
    .line 427
    invoke-static {v1, v4, v8}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-nez v0, :cond_18

    .line 439
    .line 440
    if-ne v4, v10, :cond_19

    .line 441
    .line 442
    :cond_18
    new-instance v4, Lg4/q3;

    .line 443
    .line 444
    const/4 v0, 0x4

    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-direct {v4, v14, v5, v0}, Lg4/q3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_19
    check-cast v4, Lsn/n;

    .line 453
    .line 454
    invoke-static {v14, v4, v8}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-nez v0, :cond_1a

    .line 466
    .line 467
    if-ne v4, v10, :cond_1b

    .line 468
    .line 469
    :cond_1a
    new-instance v4, Lh5/i;

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    invoke-direct {v4, v14, v0}, Lh5/i;-><init>(Lh5/v;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1b
    check-cast v4, Lsn/k;

    .line 479
    .line 480
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 481
    .line 482
    invoke-static {v0, v4}, Landroidx/compose/ui/layout/a;->d(Lg3/t;Lsn/k;)Lg3/t;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v8, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    invoke-virtual {v8, v5}, Lt2/r;->e(I)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    or-int/2addr v4, v5

    .line 499
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-nez v4, :cond_1c

    .line 504
    .line 505
    if-ne v5, v10, :cond_1d

    .line 506
    .line 507
    :cond_1c
    new-instance v5, Lg5/e;

    .line 508
    .line 509
    const/4 v4, 0x1

    .line 510
    invoke-direct {v5, v4, v14, v3}, Lg5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_1d
    check-cast v5, Ld4/q0;

    .line 517
    .line 518
    iget-wide v3, v8, Lt2/r;->T:J

    .line 519
    .line 520
    const/16 v21, 0x20

    .line 521
    .line 522
    ushr-long v6, v3, v21

    .line 523
    .line 524
    xor-long/2addr v3, v6

    .line 525
    long-to-int v4, v3

    .line 526
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v0, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 535
    .line 536
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 540
    .line 541
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 542
    .line 543
    .line 544
    iget-boolean v7, v8, Lt2/r;->S:Z

    .line 545
    .line 546
    if-eqz v7, :cond_1e

    .line 547
    .line 548
    invoke-virtual {v8, v6}, Lt2/r;->l(Lsn/a;)V

    .line 549
    .line 550
    .line 551
    goto :goto_12

    .line 552
    :cond_1e
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 553
    .line 554
    .line 555
    :goto_12
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 556
    .line 557
    invoke-static {v5, v6, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 558
    .line 559
    .line 560
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 561
    .line 562
    invoke-static {v3, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 563
    .line 564
    .line 565
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 566
    .line 567
    iget-boolean v5, v8, Lt2/r;->S:Z

    .line 568
    .line 569
    if-nez v5, :cond_1f

    .line 570
    .line 571
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-nez v5, :cond_20

    .line 584
    .line 585
    :cond_1f
    invoke-static {v4, v8, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 586
    .line 587
    .line 588
    :cond_20
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 589
    .line 590
    invoke-static {v0, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v2}, Lt2/r;->r(Z)V

    .line 594
    .line 595
    .line 596
    move-object v2, v15

    .line 597
    goto :goto_13

    .line 598
    :cond_21
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 599
    .line 600
    .line 601
    move-object v2, v3

    .line 602
    :goto_13
    invoke-virtual {v8}, Lt2/r;->w()Lt2/p1;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    if-eqz v7, :cond_22

    .line 607
    .line 608
    new-instance v0, Lh5/j;

    .line 609
    .line 610
    move-object/from16 v3, p2

    .line 611
    .line 612
    move-object/from16 v4, p3

    .line 613
    .line 614
    move/from16 v6, p6

    .line 615
    .line 616
    move v5, v9

    .line 617
    invoke-direct/range {v0 .. v6}, Lh5/j;-><init>(Lh5/y;Lsn/a;Lh5/z;Lb3/d;II)V

    .line 618
    .line 619
    .line 620
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 621
    .line 622
    :cond_22
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
