.class public abstract Ldi/n8;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu1/v0;Lu1/u0;Lsn/k;ZJILsn/a;Lt2/r;II)V
    .locals 41

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v0, p11

    .line 10
    .line 11
    move/from16 v1, p13

    .line 12
    .line 13
    const-string v4, "hint"

    .line 14
    .line 15
    invoke-static {v5, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "text"

    .line 19
    .line 20
    invoke-static {v2, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "onValueChange"

    .line 24
    .line 25
    invoke-static {v6, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v4, -0x6fcd65c0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int v4, p12, v4

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v8

    .line 57
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v8

    .line 69
    move-object/from16 v11, p3

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v8, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v8

    .line 83
    move-object/from16 v12, p4

    .line 84
    .line 85
    invoke-virtual {v0, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    const/16 v8, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v4, v8

    .line 97
    const/high16 v8, 0x30000

    .line 98
    .line 99
    and-int v8, p12, v8

    .line 100
    .line 101
    if-nez v8, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    const/high16 v8, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v8, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v4, v8

    .line 115
    :cond_6
    and-int/lit8 v8, v1, 0x40

    .line 116
    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    const/high16 v9, 0x180000

    .line 120
    .line 121
    or-int/2addr v4, v9

    .line 122
    move/from16 v9, p6

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move/from16 v9, p6

    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lt2/r;->h(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_8

    .line 132
    .line 133
    const/high16 v10, 0x100000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    const/high16 v10, 0x80000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v4, v10

    .line 139
    :goto_7
    and-int/lit16 v10, v1, 0x80

    .line 140
    .line 141
    if-eqz v10, :cond_9

    .line 142
    .line 143
    const/high16 v13, 0xc00000

    .line 144
    .line 145
    or-int/2addr v4, v13

    .line 146
    move-wide/from16 v13, p7

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    move-wide/from16 v13, p7

    .line 150
    .line 151
    invoke-virtual {v0, v13, v14}, Lt2/r;->f(J)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_a

    .line 156
    .line 157
    const/high16 v15, 0x800000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_a
    const/high16 v15, 0x400000

    .line 161
    .line 162
    :goto_8
    or-int/2addr v4, v15

    .line 163
    :goto_9
    and-int/lit16 v15, v1, 0x100

    .line 164
    .line 165
    if-eqz v15, :cond_b

    .line 166
    .line 167
    const/high16 v16, 0x6000000

    .line 168
    .line 169
    or-int v4, v4, v16

    .line 170
    .line 171
    move/from16 v7, p9

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_b
    move/from16 v7, p9

    .line 175
    .line 176
    invoke-virtual {v0, v7}, Lt2/r;->e(I)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_c

    .line 181
    .line 182
    const/high16 v17, 0x4000000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_c
    const/high16 v17, 0x2000000

    .line 186
    .line 187
    :goto_a
    or-int v4, v4, v17

    .line 188
    .line 189
    :goto_b
    and-int/lit16 v2, v1, 0x200

    .line 190
    .line 191
    const/high16 v17, 0x30000000

    .line 192
    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    or-int v4, v4, v17

    .line 196
    .line 197
    move-object/from16 v1, p10

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_d
    move-object/from16 v1, p10

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_e

    .line 207
    .line 208
    const/high16 v18, 0x20000000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    const/high16 v18, 0x10000000

    .line 212
    .line 213
    :goto_c
    or-int v4, v4, v18

    .line 214
    .line 215
    :goto_d
    const v18, 0x12492493

    .line 216
    .line 217
    .line 218
    and-int v1, v4, v18

    .line 219
    .line 220
    move/from16 v18, v2

    .line 221
    .line 222
    const v2, 0x12492492

    .line 223
    .line 224
    .line 225
    const/16 v19, 0x1

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    if-eq v1, v2, :cond_f

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    goto :goto_e

    .line 233
    :cond_f
    const/4 v1, 0x0

    .line 234
    :goto_e
    and-int/lit8 v2, v4, 0x1

    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, Lt2/r;->V(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_16

    .line 241
    .line 242
    if-eqz v8, :cond_10

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    :goto_f
    const/4 v1, 0x4

    .line 247
    goto :goto_10

    .line 248
    :cond_10
    move/from16 v16, v9

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :goto_10
    if-eqz v10, :cond_11

    .line 252
    .line 253
    sget-wide v8, Ln3/r;->h:J

    .line 254
    .line 255
    move-wide/from16 v27, v8

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_11
    move-wide/from16 v27, v13

    .line 259
    .line 260
    :goto_11
    if-eqz v15, :cond_12

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    :goto_12
    const/high16 v2, 0x30000000

    .line 265
    .line 266
    goto :goto_13

    .line 267
    :cond_12
    move/from16 v17, v7

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :goto_13
    if-eqz v18, :cond_14

    .line 271
    .line 272
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 277
    .line 278
    if-ne v7, v8, :cond_13

    .line 279
    .line 280
    new-instance v7, Lle/c;

    .line 281
    .line 282
    const/16 v8, 0x18

    .line 283
    .line 284
    invoke-direct {v7, v8}, Lle/c;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_13
    check-cast v7, Lsn/a;

    .line 291
    .line 292
    move-object/from16 v33, v7

    .line 293
    .line 294
    goto :goto_14

    .line 295
    :cond_14
    move-object/from16 v33, p10

    .line 296
    .line 297
    :goto_14
    if-eqz v3, :cond_15

    .line 298
    .line 299
    const/4 v13, 0x1

    .line 300
    goto :goto_15

    .line 301
    :cond_15
    const/4 v13, 0x0

    .line 302
    :goto_15
    sget-object v7, Lp2/b5;->a:Lt2/o2;

    .line 303
    .line 304
    invoke-virtual {v0, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Lp2/a5;

    .line 309
    .line 310
    iget-object v7, v7, Lp2/a5;->b:Lt1/d;

    .line 311
    .line 312
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 313
    .line 314
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const/16 v8, 0x1e

    .line 319
    .line 320
    int-to-float v8, v8

    .line 321
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    int-to-float v1, v1

    .line 326
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    shr-int/lit8 v7, v4, 0x3

    .line 331
    .line 332
    and-int/lit8 v8, v7, 0xe

    .line 333
    .line 334
    shr-int/lit8 v9, v4, 0xc

    .line 335
    .line 336
    and-int/lit8 v9, v9, 0x70

    .line 337
    .line 338
    or-int/2addr v8, v9

    .line 339
    shl-int/lit8 v9, v4, 0xf

    .line 340
    .line 341
    const/high16 v10, 0x70000

    .line 342
    .line 343
    and-int/2addr v9, v10

    .line 344
    or-int v35, v8, v9

    .line 345
    .line 346
    and-int/lit16 v8, v7, 0x380

    .line 347
    .line 348
    or-int/2addr v2, v8

    .line 349
    and-int/lit16 v7, v7, 0x1c00

    .line 350
    .line 351
    or-int/2addr v2, v7

    .line 352
    shl-int/lit8 v7, v4, 0x9

    .line 353
    .line 354
    and-int/2addr v7, v10

    .line 355
    or-int/2addr v2, v7

    .line 356
    shl-int/lit8 v7, v4, 0x3

    .line 357
    .line 358
    const/high16 v8, 0x1c00000

    .line 359
    .line 360
    and-int/2addr v7, v8

    .line 361
    or-int/2addr v2, v7

    .line 362
    const/high16 v7, 0xe000000

    .line 363
    .line 364
    and-int/2addr v7, v4

    .line 365
    or-int v36, v2, v7

    .line 366
    .line 367
    and-int v37, v4, v8

    .line 368
    .line 369
    shr-int/lit8 v2, v4, 0x18

    .line 370
    .line 371
    and-int/lit8 v38, v2, 0x70

    .line 372
    .line 373
    const v39, 0x77f10fd8

    .line 374
    .line 375
    .line 376
    const/16 v40, 0x0

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    const/4 v4, 0x0

    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const-wide/16 v24, 0x0

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const-wide/16 v30, 0x0

    .line 405
    .line 406
    const/16 v32, 0x0

    .line 407
    .line 408
    move-object/from16 v14, p2

    .line 409
    .line 410
    move-object/from16 v34, v0

    .line 411
    .line 412
    move-object v2, v1

    .line 413
    move-object/from16 v0, p1

    .line 414
    .line 415
    move-object/from16 v1, p5

    .line 416
    .line 417
    invoke-static/range {v0 .. v40}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 418
    .line 419
    .line 420
    move/from16 v7, v16

    .line 421
    .line 422
    move/from16 v10, v17

    .line 423
    .line 424
    move-wide/from16 v8, v27

    .line 425
    .line 426
    move-object/from16 v11, v33

    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_16
    invoke-virtual/range {p11 .. p11}, Lt2/r;->Y()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v11, p10

    .line 433
    .line 434
    move v10, v7

    .line 435
    move v7, v9

    .line 436
    move-wide v8, v13

    .line 437
    :goto_16
    invoke-virtual/range {p11 .. p11}, Lt2/r;->w()Lt2/p1;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    if-eqz v14, :cond_17

    .line 442
    .line 443
    new-instance v0, Lqa/e;

    .line 444
    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    move-object/from16 v3, p2

    .line 450
    .line 451
    move-object/from16 v4, p3

    .line 452
    .line 453
    move-object/from16 v5, p4

    .line 454
    .line 455
    move-object/from16 v6, p5

    .line 456
    .line 457
    move/from16 v12, p12

    .line 458
    .line 459
    move/from16 v13, p13

    .line 460
    .line 461
    invoke-direct/range {v0 .. v13}, Lqa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu1/v0;Lu1/u0;Lsn/k;ZJILsn/a;II)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v14, Lt2/p1;->d:Lsn/n;

    .line 465
    .line 466
    :cond_17
    return-void
.end method
