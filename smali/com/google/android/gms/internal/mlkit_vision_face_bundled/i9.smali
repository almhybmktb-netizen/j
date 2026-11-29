.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lg3/t;Lgg/h;Lgg/g;FLgg/a;FLgg/g;Lb3/d;Lt2/r;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    sget-object v2, Lgg/f;->X:Lgg/f;

    .line 10
    .line 11
    const v3, -0x5d6ceaab

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v9, 0xe

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v9

    .line 33
    :goto_1
    and-int/lit8 v4, v9, 0x70

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v9, 0x380

    .line 52
    .line 53
    move-object/from16 v12, p1

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v9, 0x1c00

    .line 70
    .line 71
    move-object/from16 v14, p2

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v2

    .line 87
    :cond_7
    const v2, 0xe000

    .line 88
    .line 89
    .line 90
    and-int v7, v9, v2

    .line 91
    .line 92
    const/16 v10, 0x4000

    .line 93
    .line 94
    move/from16 v11, p3

    .line 95
    .line 96
    if-nez v7, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0, v11}, Lt2/r;->d(F)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    const/16 v7, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v7, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v3, v7

    .line 110
    :cond_9
    const/high16 v7, 0x70000

    .line 111
    .line 112
    and-int v13, v9, v7

    .line 113
    .line 114
    if-nez v13, :cond_b

    .line 115
    .line 116
    move-object/from16 v13, p4

    .line 117
    .line 118
    invoke-virtual {v0, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_a

    .line 123
    .line 124
    const/high16 v16, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v16, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int v3, v3, v16

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move-object/from16 v13, p4

    .line 133
    .line 134
    :goto_7
    const/high16 v16, 0x380000

    .line 135
    .line 136
    and-int v17, v9, v16

    .line 137
    .line 138
    const v18, 0xe000

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x100000

    .line 142
    .line 143
    move/from16 v7, p5

    .line 144
    .line 145
    if-nez v17, :cond_d

    .line 146
    .line 147
    const/high16 v17, 0x70000

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lt2/r;->d(F)Z

    .line 150
    .line 151
    .line 152
    move-result v19

    .line 153
    if-eqz v19, :cond_c

    .line 154
    .line 155
    const/high16 v19, 0x100000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_c
    const/high16 v19, 0x80000

    .line 159
    .line 160
    :goto_8
    or-int v3, v3, v19

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    const/high16 v17, 0x70000

    .line 164
    .line 165
    :goto_9
    const/high16 v19, 0x1c00000

    .line 166
    .line 167
    and-int v20, v9, v19

    .line 168
    .line 169
    move-object/from16 v15, p6

    .line 170
    .line 171
    if-nez v20, :cond_f

    .line 172
    .line 173
    invoke-virtual {v0, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v21

    .line 177
    if-eqz v21, :cond_e

    .line 178
    .line 179
    const/high16 v21, 0x800000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    const/high16 v21, 0x400000

    .line 183
    .line 184
    :goto_a
    or-int v3, v3, v21

    .line 185
    .line 186
    :cond_f
    const/high16 v21, 0xe000000

    .line 187
    .line 188
    and-int v21, v9, v21

    .line 189
    .line 190
    if-nez v21, :cond_11

    .line 191
    .line 192
    invoke-virtual {v0, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v21

    .line 196
    if-eqz v21, :cond_10

    .line 197
    .line 198
    const/high16 v21, 0x4000000

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_10
    const/high16 v21, 0x2000000

    .line 202
    .line 203
    :goto_b
    or-int v3, v3, v21

    .line 204
    .line 205
    :cond_11
    const v21, 0xb6db6db

    .line 206
    .line 207
    .line 208
    and-int v6, v3, v21

    .line 209
    .line 210
    const v4, 0x2492492

    .line 211
    .line 212
    .line 213
    if-ne v6, v4, :cond_13

    .line 214
    .line 215
    invoke-virtual {v0}, Lt2/r;->H()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_12

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_12
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_15

    .line 226
    .line 227
    :cond_13
    :goto_c
    const v4, 0x41fecdaf

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4}, Lt2/r;->f0(I)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v4, v3, 0x70

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    if-ne v4, v5, :cond_14

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    goto :goto_d

    .line 240
    :cond_14
    const/4 v4, 0x0

    .line 241
    :goto_d
    and-int v5, v3, v18

    .line 242
    .line 243
    if-ne v5, v10, :cond_15

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    goto :goto_e

    .line 247
    :cond_15
    const/4 v5, 0x0

    .line 248
    :goto_e
    or-int/2addr v4, v5

    .line 249
    and-int v5, v3, v16

    .line 250
    .line 251
    if-ne v5, v2, :cond_16

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    goto :goto_f

    .line 255
    :cond_16
    const/4 v2, 0x0

    .line 256
    :goto_f
    or-int/2addr v2, v4

    .line 257
    and-int/lit16 v4, v3, 0x380

    .line 258
    .line 259
    const/16 v5, 0x100

    .line 260
    .line 261
    if-ne v4, v5, :cond_17

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    goto :goto_10

    .line 265
    :cond_17
    const/4 v4, 0x0

    .line 266
    :goto_10
    or-int/2addr v2, v4

    .line 267
    and-int/lit16 v4, v3, 0x1c00

    .line 268
    .line 269
    const/16 v5, 0x800

    .line 270
    .line 271
    if-ne v4, v5, :cond_18

    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    goto :goto_11

    .line 275
    :cond_18
    const/4 v4, 0x0

    .line 276
    :goto_11
    or-int/2addr v2, v4

    .line 277
    and-int v4, v3, v19

    .line 278
    .line 279
    const/high16 v5, 0x800000

    .line 280
    .line 281
    if-ne v4, v5, :cond_19

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    goto :goto_12

    .line 285
    :cond_19
    const/4 v4, 0x0

    .line 286
    :goto_12
    or-int/2addr v2, v4

    .line 287
    and-int v4, v3, v17

    .line 288
    .line 289
    const/high16 v5, 0x20000

    .line 290
    .line 291
    if-ne v4, v5, :cond_1a

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    goto :goto_13

    .line 295
    :cond_1a
    const/4 v4, 0x0

    .line 296
    :goto_13
    or-int/2addr v2, v4

    .line 297
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-nez v2, :cond_1b

    .line 302
    .line 303
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 304
    .line 305
    if-ne v4, v2, :cond_1c

    .line 306
    .line 307
    :cond_1b
    new-instance v10, Lgg/c;

    .line 308
    .line 309
    move-object/from16 v16, v13

    .line 310
    .line 311
    move v13, v7

    .line 312
    invoke-direct/range {v10 .. v16}, Lgg/c;-><init>(FLgg/h;FLgg/g;Lgg/g;Lgg/a;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v4, v10

    .line 319
    :cond_1c
    check-cast v4, Ld4/q0;

    .line 320
    .line 321
    invoke-virtual {v0, v6}, Lt2/r;->r(Z)V

    .line 322
    .line 323
    .line 324
    shr-int/lit8 v2, v3, 0x18

    .line 325
    .line 326
    and-int/lit8 v2, v2, 0xe

    .line 327
    .line 328
    shl-int/lit8 v3, v3, 0x3

    .line 329
    .line 330
    and-int/lit8 v3, v3, 0x70

    .line 331
    .line 332
    or-int/2addr v2, v3

    .line 333
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v1, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 351
    .line 352
    shl-int/lit8 v2, v2, 0x6

    .line 353
    .line 354
    and-int/lit16 v2, v2, 0x380

    .line 355
    .line 356
    or-int/lit8 v2, v2, 0x6

    .line 357
    .line 358
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v10, v0, Lt2/r;->S:Z

    .line 362
    .line 363
    if-eqz v10, :cond_1d

    .line 364
    .line 365
    invoke-virtual {v0, v7}, Lt2/r;->l(Lsn/a;)V

    .line 366
    .line 367
    .line 368
    goto :goto_14

    .line 369
    :cond_1d
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 370
    .line 371
    .line 372
    :goto_14
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 373
    .line 374
    invoke-static {v4, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 375
    .line 376
    .line 377
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 378
    .line 379
    invoke-static {v5, v4, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 383
    .line 384
    iget-boolean v5, v0, Lt2/r;->S:Z

    .line 385
    .line 386
    if-nez v5, :cond_1e

    .line 387
    .line 388
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_1f

    .line 401
    .line 402
    :cond_1e
    invoke-static {v3, v0, v3, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 403
    .line 404
    .line 405
    :cond_1f
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 406
    .line 407
    invoke-static {v6, v3, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 408
    .line 409
    .line 410
    shr-int/lit8 v2, v2, 0x6

    .line 411
    .line 412
    and-int/lit8 v2, v2, 0xe

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    invoke-static {v2, v8, v0, v3}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 416
    .line 417
    .line 418
    :goto_15
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    if-eqz v10, :cond_20

    .line 423
    .line 424
    new-instance v0, Lgg/d;

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    move/from16 v4, p3

    .line 431
    .line 432
    move-object/from16 v5, p4

    .line 433
    .line 434
    move/from16 v6, p5

    .line 435
    .line 436
    move-object/from16 v7, p6

    .line 437
    .line 438
    invoke-direct/range {v0 .. v9}, Lgg/d;-><init>(Lg3/t;Lgg/h;Lgg/g;FLgg/a;FLgg/g;Lb3/d;I)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 442
    .line 443
    :cond_20
    return-void
.end method

.method public static final b(Lg3/t;Lgg/h;Lgg/g;FLgg/a;FLgg/g;Lb3/d;Lt2/r;II)V
    .locals 21

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x83317a7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p10, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p9, 0x6

    .line 14
    .line 15
    move v2, v1

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v1, p9, 0xe

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int v2, p9, v2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object/from16 v1, p0

    .line 38
    .line 39
    move/from16 v2, p9

    .line 40
    .line 41
    :goto_1
    const v3, 0xb6c00

    .line 42
    .line 43
    .line 44
    or-int/2addr v2, v3

    .line 45
    const v3, 0x16db6db

    .line 46
    .line 47
    .line 48
    and-int/2addr v3, v2

    .line 49
    const v4, 0x492492

    .line 50
    .line 51
    .line 52
    if-ne v3, v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v8}, Lt2/r;->H()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 62
    .line 63
    .line 64
    move/from16 v14, p3

    .line 65
    .line 66
    move-object/from16 v15, p4

    .line 67
    .line 68
    move/from16 v16, p5

    .line 69
    .line 70
    move-object/from16 v17, p6

    .line 71
    .line 72
    move-object v11, v1

    .line 73
    goto :goto_6

    .line 74
    :cond_4
    :goto_2
    invoke-virtual {v8}, Lt2/r;->a0()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v3, p9, 0x1

    .line 78
    .line 79
    const v4, -0x380001

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v8}, Lt2/r;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 92
    .line 93
    .line 94
    and-int v0, v2, v4

    .line 95
    .line 96
    move/from16 v3, p3

    .line 97
    .line 98
    move-object/from16 v4, p4

    .line 99
    .line 100
    move/from16 v5, p5

    .line 101
    .line 102
    move-object/from16 v6, p6

    .line 103
    .line 104
    move v2, v0

    .line 105
    move-object v0, v1

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 108
    .line 109
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move-object v0, v1

    .line 113
    :goto_4
    const/4 v1, 0x0

    .line 114
    int-to-float v3, v1

    .line 115
    sget-object v5, Lgg/a;->X:Lgg/a;

    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    and-int/2addr v2, v4

    .line 119
    move-object/from16 v6, p2

    .line 120
    .line 121
    move-object v4, v5

    .line 122
    move v5, v1

    .line 123
    :goto_5
    invoke-virtual {v8}, Lt2/r;->s()V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lgg/f;->X:Lgg/f;

    .line 127
    .line 128
    and-int/lit8 v1, v2, 0xe

    .line 129
    .line 130
    const v2, 0x61b6db0

    .line 131
    .line 132
    .line 133
    or-int v9, v1, v2

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    move-object/from16 v7, p7

    .line 140
    .line 141
    invoke-static/range {v0 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->a(Lg3/t;Lgg/h;Lgg/g;FLgg/a;FLgg/g;Lb3/d;Lt2/r;I)V

    .line 142
    .line 143
    .line 144
    move-object v11, v0

    .line 145
    move v14, v3

    .line 146
    move-object v15, v4

    .line 147
    move/from16 v16, v5

    .line 148
    .line 149
    move-object/from16 v17, v6

    .line 150
    .line 151
    :goto_6
    invoke-virtual/range {p8 .. p8}, Lt2/r;->w()Lt2/p1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    new-instance v10, Lgg/e;

    .line 158
    .line 159
    move-object/from16 v12, p1

    .line 160
    .line 161
    move-object/from16 v13, p2

    .line 162
    .line 163
    move-object/from16 v18, p7

    .line 164
    .line 165
    move/from16 v19, p9

    .line 166
    .line 167
    move/from16 v20, p10

    .line 168
    .line 169
    invoke-direct/range {v10 .. v20}, Lgg/e;-><init>(Lg3/t;Lgg/h;Lgg/g;FLgg/a;FLgg/g;Lb3/d;II)V

    .line 170
    .line 171
    .line 172
    iput-object v10, v0, Lt2/p1;->d:Lsn/n;

    .line 173
    .line 174
    :cond_8
    return-void
.end method
