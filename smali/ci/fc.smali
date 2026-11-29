.class public abstract Lci/fc;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/util/List;IZLsn/k;JLg3/t;Lt2/r;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v13, p7

    .line 10
    .line 11
    const-string v0, "onTabSelected"

    .line 12
    .line 13
    invoke-static {v4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x75316d20

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p8, v0

    .line 33
    .line 34
    invoke-virtual {v13, v2}, Lt2/r;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-virtual {v13, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    invoke-virtual {v13, v9, v10}, Lt2/r;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const/16 v5, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    const v5, 0x12493

    .line 71
    .line 72
    .line 73
    and-int/2addr v5, v0

    .line 74
    const v7, 0x12492

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v5, v7, :cond_4

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/4 v5, 0x0

    .line 83
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {v13, v7, v5}, Lt2/r;->V(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_12

    .line 90
    .line 91
    sget-object v5, Ln3/j0;->a:Ln3/i0;

    .line 92
    .line 93
    move-object/from16 v7, p6

    .line 94
    .line 95
    invoke-static {v7, v9, v10, v5}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v12, Lg3/d;->X:Lg3/k;

    .line 100
    .line 101
    invoke-static {v12, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const/16 v14, 0x20

    .line 106
    .line 107
    iget-wide v6, v13, Lt2/r;->T:J

    .line 108
    .line 109
    ushr-long v16, v6, v14

    .line 110
    .line 111
    xor-long v6, v6, v16

    .line 112
    .line 113
    long-to-int v7, v6

    .line 114
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v5, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v16, Lf4/k;->M:Lf4/j;

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 128
    .line 129
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 130
    .line 131
    .line 132
    const/16 v17, 0x20

    .line 133
    .line 134
    iget-boolean v14, v13, Lt2/r;->S:Z

    .line 135
    .line 136
    if-eqz v14, :cond_5

    .line 137
    .line 138
    invoke-virtual {v13, v8}, Lt2/r;->l(Lsn/a;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_5
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 146
    .line 147
    invoke-static {v12, v14, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 148
    .line 149
    .line 150
    sget-object v12, Lf4/j;->f:Lf4/h;

    .line 151
    .line 152
    invoke-static {v6, v12, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 156
    .line 157
    iget-boolean v11, v13, Lt2/r;->S:Z

    .line 158
    .line 159
    if-nez v11, :cond_6

    .line 160
    .line 161
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-static {v11, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_7

    .line 174
    .line 175
    :cond_6
    invoke-static {v7, v13, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 179
    .line 180
    invoke-static {v5, v7, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 184
    .line 185
    const/high16 v15, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    int-to-float v3, v3

    .line 192
    invoke-static {v3}, Lk1/g;->i(F)Lk1/e;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v11, Lg3/d;->g0:Lg3/j;

    .line 197
    .line 198
    const/4 v15, 0x6

    .line 199
    invoke-static {v3, v11, v13, v15}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-wide v9, v13, Lt2/r;->T:J

    .line 204
    .line 205
    ushr-long v20, v9, v17

    .line 206
    .line 207
    xor-long v9, v9, v20

    .line 208
    .line 209
    long-to-int v10, v9

    .line 210
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v5, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v11, v13, Lt2/r;->S:Z

    .line 222
    .line 223
    if-eqz v11, :cond_8

    .line 224
    .line 225
    invoke-virtual {v13, v8}, Lt2/r;->l(Lsn/a;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 230
    .line 231
    .line 232
    :goto_6
    invoke-static {v3, v14, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v12, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v3, v13, Lt2/r;->S:Z

    .line 239
    .line 240
    if-nez v3, :cond_9

    .line 241
    .line 242
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v3, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_a

    .line 255
    .line 256
    :cond_9
    invoke-static {v10, v13, v10, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-static {v5, v7, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 260
    .line 261
    .line 262
    const v3, 0x1c1dda1e

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v3}, Lt2/r;->e0(I)V

    .line 266
    .line 267
    .line 268
    move-object v3, v1

    .line 269
    check-cast v3, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v5, 0x0

    .line 276
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_11

    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    add-int/lit8 v15, v5, 0x1

    .line 287
    .line 288
    if-ltz v5, :cond_10

    .line 289
    .line 290
    check-cast v6, Lu9/p;

    .line 291
    .line 292
    iget v7, v6, Lu9/p;->b:I

    .line 293
    .line 294
    iget v6, v6, Lu9/p;->a:I

    .line 295
    .line 296
    invoke-static {v6, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-ne v2, v5, :cond_b

    .line 301
    .line 302
    const/4 v8, 0x1

    .line 303
    goto :goto_8

    .line 304
    :cond_b
    const/4 v8, 0x0

    .line 305
    :goto_8
    and-int/lit16 v9, v0, 0x1c00

    .line 306
    .line 307
    const/16 v10, 0x800

    .line 308
    .line 309
    if-ne v9, v10, :cond_c

    .line 310
    .line 311
    const/4 v9, 0x1

    .line 312
    goto :goto_9

    .line 313
    :cond_c
    const/4 v9, 0x0

    .line 314
    :goto_9
    invoke-virtual {v13, v5}, Lt2/r;->e(I)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    or-int/2addr v9, v11

    .line 319
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-nez v9, :cond_d

    .line 324
    .line 325
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 326
    .line 327
    if-ne v11, v9, :cond_e

    .line 328
    .line 329
    :cond_d
    new-instance v11, Lcc/v;

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-direct {v11, v4, v5, v9}, Lcc/v;-><init>(Lsn/k;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    check-cast v11, Lsn/a;

    .line 339
    .line 340
    move-object v9, v11

    .line 341
    const/high16 v5, 0x3f800000    # 1.0f

    .line 342
    .line 343
    float-to-double v10, v5

    .line 344
    const-wide/16 v19, 0x0

    .line 345
    .line 346
    cmpl-double v12, v10, v19

    .line 347
    .line 348
    if-lez v12, :cond_f

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_f
    const-string v10, "invalid weight; must be greater than zero"

    .line 352
    .line 353
    invoke-static {v10}, Ll1/a;->a(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_a
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 357
    .line 358
    const/4 v11, 0x1

    .line 359
    invoke-direct {v10, v5, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 360
    .line 361
    .line 362
    const/16 v12, 0xc

    .line 363
    .line 364
    int-to-float v12, v12

    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0xd

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    move-object/from16 v19, v10

    .line 374
    .line 375
    move/from16 v21, v12

    .line 376
    .line 377
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    const v10, 0xe380

    .line 382
    .line 383
    .line 384
    and-int v14, v0, v10

    .line 385
    .line 386
    move/from16 v16, v0

    .line 387
    .line 388
    move v5, v7

    .line 389
    move-object v11, v9

    .line 390
    const/4 v0, 0x0

    .line 391
    const/4 v1, 0x1

    .line 392
    const/16 v18, 0x800

    .line 393
    .line 394
    const/high16 v19, 0x3f800000    # 1.0f

    .line 395
    .line 396
    move/from16 v7, p2

    .line 397
    .line 398
    move-wide/from16 v9, p4

    .line 399
    .line 400
    invoke-static/range {v5 .. v14}, Lci/fc;->b(ILjava/lang/String;ZZJLsn/a;Lg3/t;Lt2/r;I)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move v5, v15

    .line 406
    move/from16 v0, v16

    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_10
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    throw v0

    .line 415
    :cond_11
    const/4 v0, 0x0

    .line 416
    const/4 v1, 0x1

    .line 417
    invoke-static {v13, v0, v1, v1}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_12
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-virtual {v13}, Lt2/r;->w()Lt2/p1;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eqz v9, :cond_13

    .line 429
    .line 430
    new-instance v0, Lcc/w;

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move/from16 v3, p2

    .line 435
    .line 436
    move-wide/from16 v5, p4

    .line 437
    .line 438
    move-object/from16 v7, p6

    .line 439
    .line 440
    move/from16 v8, p8

    .line 441
    .line 442
    invoke-direct/range {v0 .. v8}, Lcc/w;-><init>(Ljava/util/List;IZLsn/k;JLg3/t;I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 446
    .line 447
    :cond_13
    return-void
.end method

.method public static final b(ILjava/lang/String;ZZJLsn/a;Lg3/t;Lt2/r;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    move/from16 v5, p9

    .line 12
    .line 13
    const-string v6, "title"

    .line 14
    .line 15
    invoke-static {v0, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "onTabSelected"

    .line 19
    .line 20
    invoke-static {v3, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v6, 0x6022e0c9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v6}, Lt2/r;->g0(I)Lt2/r;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v6, v5, 0x6

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    move/from16 v6, p0

    .line 34
    .line 35
    invoke-virtual {v4, v6}, Lt2/r;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v8, 0x2

    .line 44
    :goto_0
    or-int/2addr v8, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move/from16 v6, p0

    .line 47
    .line 48
    move v8, v5

    .line 49
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 50
    .line 51
    const/16 v22, 0x20

    .line 52
    .line 53
    if-nez v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v8, v9

    .line 67
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 68
    .line 69
    if-nez v9, :cond_5

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Lt2/r;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v8, v9

    .line 83
    :cond_5
    and-int/lit16 v9, v5, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_7

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lt2/r;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v9, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v8, v9

    .line 99
    :cond_7
    and-int/lit16 v9, v5, 0x6000

    .line 100
    .line 101
    if-nez v9, :cond_9

    .line 102
    .line 103
    move-wide/from16 v9, p4

    .line 104
    .line 105
    invoke-virtual {v4, v9, v10}, Lt2/r;->f(J)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_8

    .line 110
    .line 111
    const/16 v11, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v11, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v8, v11

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-wide/from16 v9, p4

    .line 119
    .line 120
    :goto_6
    const/high16 v11, 0x30000

    .line 121
    .line 122
    and-int/2addr v11, v5

    .line 123
    if-nez v11, :cond_b

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_a

    .line 130
    .line 131
    const/high16 v11, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const/high16 v11, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v8, v11

    .line 137
    :cond_b
    const/high16 v11, 0x180000

    .line 138
    .line 139
    and-int/2addr v11, v5

    .line 140
    if-nez v11, :cond_d

    .line 141
    .line 142
    move-object/from16 v11, p7

    .line 143
    .line 144
    invoke-virtual {v4, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_c

    .line 149
    .line 150
    const/high16 v13, 0x100000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/high16 v13, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v8, v13

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    move-object/from16 v11, p7

    .line 158
    .line 159
    :goto_9
    const v13, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v13, v8

    .line 163
    const v14, 0x92492

    .line 164
    .line 165
    .line 166
    if-eq v13, v14, :cond_e

    .line 167
    .line 168
    const/4 v13, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_e
    const/4 v13, 0x0

    .line 171
    :goto_a
    and-int/lit8 v14, v8, 0x1

    .line 172
    .line 173
    invoke-virtual {v4, v14, v13}, Lt2/r;->V(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_22

    .line 178
    .line 179
    const/4 v13, 0x6

    .line 180
    int-to-float v13, v13

    .line 181
    invoke-static {v13}, Lk1/g;->i(F)Lk1/e;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    sget-object v14, Lg3/d;->k0:Lg3/i;

    .line 186
    .line 187
    const/16 v7, 0x36

    .line 188
    .line 189
    invoke-static {v13, v14, v4, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    iget-wide v1, v4, Lt2/r;->T:J

    .line 194
    .line 195
    ushr-long v17, v1, v22

    .line 196
    .line 197
    xor-long v1, v1, v17

    .line 198
    .line 199
    long-to-int v2, v1

    .line 200
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static/range {p7 .. p8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    sget-object v18, Lf4/k;->M:Lf4/j;

    .line 209
    .line 210
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 214
    .line 215
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v15, v4, Lt2/r;->S:Z

    .line 219
    .line 220
    if-eqz v15, :cond_f

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lt2/r;->l(Lsn/a;)V

    .line 223
    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_f
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_b
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 230
    .line 231
    invoke-static {v13, v15, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 232
    .line 233
    .line 234
    sget-object v13, Lf4/j;->f:Lf4/h;

    .line 235
    .line 236
    invoke-static {v1, v13, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 240
    .line 241
    iget-boolean v7, v4, Lt2/r;->S:Z

    .line 242
    .line 243
    if-nez v7, :cond_10

    .line 244
    .line 245
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v7, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_11

    .line 258
    .line 259
    :cond_10
    invoke-static {v2, v4, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 260
    .line 261
    .line 262
    :cond_11
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 263
    .line 264
    invoke-static {v14, v2, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 265
    .line 266
    .line 267
    const/16 v7, 0x8

    .line 268
    .line 269
    int-to-float v7, v7

    .line 270
    invoke-static {v7}, Lk1/g;->i(F)Lk1/e;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v12, Lg3/d;->h0:Lg3/j;

    .line 275
    .line 276
    const/high16 v14, 0x70000

    .line 277
    .line 278
    and-int/2addr v14, v8

    .line 279
    const/high16 v0, 0x20000

    .line 280
    .line 281
    if-ne v14, v0, :cond_12

    .line 282
    .line 283
    const/4 v0, 0x1

    .line 284
    goto :goto_c

    .line 285
    :cond_12
    const/4 v0, 0x0

    .line 286
    :goto_c
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    if-nez v0, :cond_13

    .line 291
    .line 292
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 293
    .line 294
    if-ne v14, v0, :cond_14

    .line 295
    .line 296
    :cond_13
    new-instance v14, Lac/c;

    .line 297
    .line 298
    const/16 v0, 0x15

    .line 299
    .line 300
    invoke-direct {v14, v3, v0}, Lac/c;-><init>(Lsn/a;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_14
    check-cast v14, Lsn/a;

    .line 307
    .line 308
    const/16 v0, 0xf

    .line 309
    .line 310
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static {v3, v6, v14, v0}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v6, 0x36

    .line 318
    .line 319
    invoke-static {v7, v12, v4, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    move v12, v8

    .line 324
    iget-wide v7, v4, Lt2/r;->T:J

    .line 325
    .line 326
    ushr-long v19, v7, v22

    .line 327
    .line 328
    xor-long v7, v7, v19

    .line 329
    .line 330
    long-to-int v8, v7

    .line 331
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v14, v4, Lt2/r;->S:Z

    .line 343
    .line 344
    if-eqz v14, :cond_15

    .line 345
    .line 346
    invoke-virtual {v4, v5}, Lt2/r;->l(Lsn/a;)V

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_15
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 351
    .line 352
    .line 353
    :goto_d
    invoke-static {v6, v15, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v7, v13, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 357
    .line 358
    .line 359
    iget-boolean v6, v4, Lt2/r;->S:Z

    .line 360
    .line 361
    if-nez v6, :cond_16

    .line 362
    .line 363
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-nez v6, :cond_17

    .line 376
    .line 377
    :cond_16
    invoke-static {v8, v4, v8, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 378
    .line 379
    .line 380
    :cond_17
    invoke-static {v0, v2, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 384
    .line 385
    invoke-virtual {v4, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lp2/t6;

    .line 390
    .line 391
    iget-object v0, v0, Lp2/t6;->m:Lq4/n0;

    .line 392
    .line 393
    if-eqz p3, :cond_18

    .line 394
    .line 395
    const v6, -0x3760812e

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v6}, Lt2/r;->e0(I)V

    .line 399
    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    invoke-virtual {v4, v14}, Lt2/r;->r(Z)V

    .line 403
    .line 404
    .line 405
    sget-wide v6, Lbf/a;->c:J

    .line 406
    .line 407
    :goto_e
    move-wide/from16 v24, v6

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_18
    const/4 v14, 0x0

    .line 411
    const v6, -0x37607b54

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v6}, Lt2/r;->e0(I)V

    .line 415
    .line 416
    .line 417
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 418
    .line 419
    invoke-virtual {v4, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Lp2/l0;

    .line 424
    .line 425
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 426
    .line 427
    invoke-virtual {v4, v14}, Lt2/r;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_e

    .line 431
    :goto_f
    const/16 v36, 0x0

    .line 432
    .line 433
    const v37, 0xfffffe

    .line 434
    .line 435
    .line 436
    const-wide/16 v26, 0x0

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    const/16 v29, 0x0

    .line 441
    .line 442
    const-wide/16 v30, 0x0

    .line 443
    .line 444
    const/16 v32, 0x0

    .line 445
    .line 446
    const-wide/16 v33, 0x0

    .line 447
    .line 448
    const/16 v35, 0x0

    .line 449
    .line 450
    move-object/from16 v23, v0

    .line 451
    .line 452
    invoke-static/range {v23 .. v37}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 453
    .line 454
    .line 455
    move-result-object v17

    .line 456
    const/4 v0, 0x3

    .line 457
    shr-int/lit8 v6, v12, 0x3

    .line 458
    .line 459
    and-int/lit8 v19, v6, 0xe

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const v21, 0x1fffe

    .line 464
    .line 465
    .line 466
    move-object v6, v1

    .line 467
    const/4 v1, 0x0

    .line 468
    move-object v7, v2

    .line 469
    move-object v8, v3

    .line 470
    const-wide/16 v2, 0x0

    .line 471
    .line 472
    move-object v12, v5

    .line 473
    const-wide/16 v4, 0x0

    .line 474
    .line 475
    move-object/from16 v23, v6

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    move-object/from16 v24, v7

    .line 479
    .line 480
    move-object/from16 v25, v8

    .line 481
    .line 482
    const-wide/16 v7, 0x0

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    const-wide/16 v10, 0x0

    .line 486
    .line 487
    move-object/from16 v26, v12

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    move-object/from16 v27, v13

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    move-object/from16 v29, v15

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v30, 0x2

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    move-object/from16 v0, p1

    .line 504
    .line 505
    move-object/from16 v18, p8

    .line 506
    .line 507
    move-object/from16 v41, v23

    .line 508
    .line 509
    move-object/from16 v42, v24

    .line 510
    .line 511
    move-object/from16 v43, v25

    .line 512
    .line 513
    move-object/from16 v38, v26

    .line 514
    .line 515
    move-object/from16 v40, v27

    .line 516
    .line 517
    move-object/from16 v39, v29

    .line 518
    .line 519
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v4, v18

    .line 523
    .line 524
    sget-object v0, Ln3/j0;->a:Ln3/i0;

    .line 525
    .line 526
    if-eqz p2, :cond_1d

    .line 527
    .line 528
    const v1, 0x4b5219e9    # 1.3769193E7f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 532
    .line 533
    .line 534
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 535
    .line 536
    const/16 v2, 0x1e

    .line 537
    .line 538
    int-to-float v2, v2

    .line 539
    move-object/from16 v3, v43

    .line 540
    .line 541
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-object v5, Lt1/e;->a:Lt1/d;

    .line 546
    .line 547
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    sget-wide v5, Lbf/a;->j:J

    .line 552
    .line 553
    invoke-static {v2, v5, v6, v0}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const/4 v5, 0x0

    .line 558
    invoke-static {v1, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-wide v6, v4, Lt2/r;->T:J

    .line 563
    .line 564
    ushr-long v8, v6, v22

    .line 565
    .line 566
    xor-long/2addr v6, v8

    .line 567
    long-to-int v7, v6

    .line 568
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-static {v2, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 577
    .line 578
    .line 579
    iget-boolean v8, v4, Lt2/r;->S:Z

    .line 580
    .line 581
    if-eqz v8, :cond_19

    .line 582
    .line 583
    move-object/from16 v8, v38

    .line 584
    .line 585
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 586
    .line 587
    .line 588
    :goto_10
    move-object/from16 v9, v39

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_19
    move-object/from16 v8, v38

    .line 592
    .line 593
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 594
    .line 595
    .line 596
    goto :goto_10

    .line 597
    :goto_11
    invoke-static {v1, v9, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v1, v40

    .line 601
    .line 602
    invoke-static {v6, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 603
    .line 604
    .line 605
    iget-boolean v6, v4, Lt2/r;->S:Z

    .line 606
    .line 607
    if-nez v6, :cond_1a

    .line 608
    .line 609
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-nez v6, :cond_1b

    .line 622
    .line 623
    :cond_1a
    move-object/from16 v6, v41

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_1b
    move-object/from16 v6, v41

    .line 627
    .line 628
    :goto_12
    move-object/from16 v7, v42

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :goto_13
    invoke-static {v7, v4, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 632
    .line 633
    .line 634
    goto :goto_12

    .line 635
    :goto_14
    invoke-static {v2, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 636
    .line 637
    .line 638
    move-object v2, v0

    .line 639
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-eqz p3, :cond_1c

    .line 644
    .line 645
    sget-wide v10, Lbf/a;->c:J

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_1c
    sget-wide v10, Lbf/a;->i:J

    .line 649
    .line 650
    :goto_15
    const/16 v20, 0x0

    .line 651
    .line 652
    const v21, 0x3fffa

    .line 653
    .line 654
    .line 655
    move-object/from16 v40, v1

    .line 656
    .line 657
    const/4 v1, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    const-wide/16 v4, 0x0

    .line 660
    .line 661
    move-object/from16 v23, v6

    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    move-object/from16 v24, v7

    .line 665
    .line 666
    move-object/from16 v38, v8

    .line 667
    .line 668
    const-wide/16 v7, 0x0

    .line 669
    .line 670
    move-object/from16 v39, v9

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    move-object v12, v2

    .line 674
    move-object/from16 v25, v3

    .line 675
    .line 676
    move-wide v2, v10

    .line 677
    const-wide/16 v10, 0x0

    .line 678
    .line 679
    move-object v13, v12

    .line 680
    const/4 v12, 0x0

    .line 681
    move-object v15, v13

    .line 682
    const/4 v13, 0x0

    .line 683
    const/16 v28, 0x0

    .line 684
    .line 685
    const/4 v14, 0x0

    .line 686
    move-object/from16 v16, v15

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    move-object/from16 v17, v16

    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    move-object/from16 v18, v17

    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    move-object/from16 v49, v18

    .line 700
    .line 701
    move-object/from16 v47, v23

    .line 702
    .line 703
    move-object/from16 v48, v24

    .line 704
    .line 705
    move-object/from16 v50, v25

    .line 706
    .line 707
    move-object/from16 v44, v38

    .line 708
    .line 709
    move-object/from16 v45, v39

    .line 710
    .line 711
    move-object/from16 v46, v40

    .line 712
    .line 713
    move-object/from16 v18, p8

    .line 714
    .line 715
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v4, v18

    .line 719
    .line 720
    const/4 v0, 0x1

    .line 721
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 722
    .line 723
    .line 724
    const/4 v14, 0x0

    .line 725
    :goto_16
    invoke-virtual {v4, v14}, Lt2/r;->r(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_17

    .line 729
    :cond_1d
    move-object/from16 v49, v0

    .line 730
    .line 731
    move-object/from16 v44, v38

    .line 732
    .line 733
    move-object/from16 v45, v39

    .line 734
    .line 735
    move-object/from16 v46, v40

    .line 736
    .line 737
    move-object/from16 v47, v41

    .line 738
    .line 739
    move-object/from16 v48, v42

    .line 740
    .line 741
    move-object/from16 v50, v43

    .line 742
    .line 743
    const/4 v0, 0x1

    .line 744
    const/4 v14, 0x0

    .line 745
    const v1, 0x4b0ce69f    # 9234079.0f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 749
    .line 750
    .line 751
    goto :goto_16

    .line 752
    :goto_17
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 753
    .line 754
    .line 755
    const/4 v1, 0x2

    .line 756
    int-to-float v1, v1

    .line 757
    move-object/from16 v8, v50

    .line 758
    .line 759
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const/high16 v2, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    const/4 v2, 0x3

    .line 770
    int-to-float v2, v2

    .line 771
    invoke-static {v2}, Lt1/e;->a(F)Lt1/d;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-eqz p3, :cond_1e

    .line 780
    .line 781
    sget-wide v9, Lbf/a;->c:J

    .line 782
    .line 783
    :goto_18
    move-object/from16 v12, v49

    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_1e
    move-wide/from16 v9, p4

    .line 787
    .line 788
    goto :goto_18

    .line 789
    :goto_19
    invoke-static {v1, v9, v10, v12}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 794
    .line 795
    invoke-static {v2, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    iget-wide v5, v4, Lt2/r;->T:J

    .line 800
    .line 801
    ushr-long v7, v5, v22

    .line 802
    .line 803
    xor-long/2addr v5, v7

    .line 804
    long-to-int v3, v5

    .line 805
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-static {v1, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 814
    .line 815
    .line 816
    iget-boolean v6, v4, Lt2/r;->S:Z

    .line 817
    .line 818
    if-eqz v6, :cond_1f

    .line 819
    .line 820
    move-object/from16 v8, v44

    .line 821
    .line 822
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 823
    .line 824
    .line 825
    :goto_1a
    move-object/from16 v9, v45

    .line 826
    .line 827
    goto :goto_1b

    .line 828
    :cond_1f
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 829
    .line 830
    .line 831
    goto :goto_1a

    .line 832
    :goto_1b
    invoke-static {v2, v9, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v2, v46

    .line 836
    .line 837
    invoke-static {v5, v2, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 838
    .line 839
    .line 840
    iget-boolean v2, v4, Lt2/r;->S:Z

    .line 841
    .line 842
    if-nez v2, :cond_20

    .line 843
    .line 844
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-nez v2, :cond_21

    .line 857
    .line 858
    :cond_20
    move-object/from16 v6, v47

    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :cond_21
    :goto_1c
    move-object/from16 v7, v48

    .line 862
    .line 863
    goto :goto_1e

    .line 864
    :goto_1d
    invoke-static {v3, v4, v3, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 865
    .line 866
    .line 867
    goto :goto_1c

    .line 868
    :goto_1e
    invoke-static {v1, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 875
    .line 876
    .line 877
    goto :goto_1f

    .line 878
    :cond_22
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 879
    .line 880
    .line 881
    :goto_1f
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    if-eqz v10, :cond_23

    .line 886
    .line 887
    new-instance v0, Lcc/x;

    .line 888
    .line 889
    move/from16 v1, p0

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    move/from16 v3, p2

    .line 894
    .line 895
    move/from16 v4, p3

    .line 896
    .line 897
    move-wide/from16 v5, p4

    .line 898
    .line 899
    move-object/from16 v7, p6

    .line 900
    .line 901
    move-object/from16 v8, p7

    .line 902
    .line 903
    move/from16 v9, p9

    .line 904
    .line 905
    invoke-direct/range {v0 .. v9}, Lcc/x;-><init>(ILjava/lang/String;ZZJLsn/a;Lg3/t;I)V

    .line 906
    .line 907
    .line 908
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 909
    .line 910
    :cond_23
    return-void
.end method
