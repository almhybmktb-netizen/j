.class public abstract Lci/ib;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v1, 0x441d0e20

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v3

    .line 47
    :cond_3
    and-int/lit8 v3, p9, 0x4

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    or-int/lit16 v1, v1, 0x180

    .line 52
    .line 53
    :cond_4
    move-object/from16 v5, p2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    and-int/lit16 v5, v8, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v6

    .line 74
    :goto_4
    and-int/lit8 v6, p9, 0x8

    .line 75
    .line 76
    if-eqz v6, :cond_8

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0xc00

    .line 79
    .line 80
    :cond_7
    move-object/from16 v7, p3

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    and-int/lit16 v7, v8, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_9

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_9
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v9

    .line 101
    :goto_6
    and-int/lit8 v9, p9, 0x10

    .line 102
    .line 103
    if-eqz v9, :cond_b

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x6000

    .line 106
    .line 107
    :cond_a
    move-object/from16 v11, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_b
    and-int/lit16 v11, v8, 0x6000

    .line 111
    .line 112
    if-nez v11, :cond_a

    .line 113
    .line 114
    move-object/from16 v11, p4

    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_c

    .line 121
    .line 122
    const/16 v12, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    const/16 v12, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v1, v12

    .line 128
    :goto_8
    and-int/lit8 v12, p9, 0x20

    .line 129
    .line 130
    const/high16 v13, 0x30000

    .line 131
    .line 132
    if-eqz v12, :cond_e

    .line 133
    .line 134
    or-int/2addr v1, v13

    .line 135
    :cond_d
    move/from16 v13, p5

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_e
    and-int/2addr v13, v8

    .line 139
    if-nez v13, :cond_d

    .line 140
    .line 141
    move/from16 v13, p5

    .line 142
    .line 143
    invoke-virtual {v0, v13}, Lt2/r;->d(F)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_f

    .line 148
    .line 149
    const/high16 v14, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_f
    const/high16 v14, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v1, v14

    .line 155
    :goto_a
    and-int/lit8 v14, p9, 0x40

    .line 156
    .line 157
    const/high16 v15, 0x180000

    .line 158
    .line 159
    if-eqz v14, :cond_11

    .line 160
    .line 161
    or-int/2addr v1, v15

    .line 162
    :cond_10
    move-object/from16 v15, p6

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_11
    and-int/2addr v15, v8

    .line 166
    if-nez v15, :cond_10

    .line 167
    .line 168
    move-object/from16 v15, p6

    .line 169
    .line 170
    invoke-virtual {v0, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_12

    .line 175
    .line 176
    const/high16 v16, 0x100000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_12
    const/high16 v16, 0x80000

    .line 180
    .line 181
    :goto_b
    or-int v1, v1, v16

    .line 182
    .line 183
    :goto_c
    const v16, 0x92493

    .line 184
    .line 185
    .line 186
    and-int v4, v1, v16

    .line 187
    .line 188
    move/from16 v16, v1

    .line 189
    .line 190
    const v1, 0x92492

    .line 191
    .line 192
    .line 193
    move/from16 v18, v3

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v15, 0x1

    .line 197
    if-eq v4, v1, :cond_13

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    goto :goto_d

    .line 201
    :cond_13
    const/4 v1, 0x0

    .line 202
    :goto_d
    and-int/lit8 v4, v16, 0x1

    .line 203
    .line 204
    invoke-virtual {v0, v4, v1}, Lt2/r;->V(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_21

    .line 209
    .line 210
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 211
    .line 212
    if-eqz v18, :cond_14

    .line 213
    .line 214
    move-object v5, v1

    .line 215
    :cond_14
    if-eqz v6, :cond_15

    .line 216
    .line 217
    sget-object v4, Lg3/d;->b0:Lg3/k;

    .line 218
    .line 219
    move-object v11, v4

    .line 220
    goto :goto_e

    .line 221
    :cond_15
    move-object v11, v7

    .line 222
    :goto_e
    if-eqz v9, :cond_16

    .line 223
    .line 224
    sget-object v4, Ld4/j;->b:Ld4/x0;

    .line 225
    .line 226
    move/from16 v19, v12

    .line 227
    .line 228
    move-object v12, v4

    .line 229
    move/from16 v4, v19

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_16
    move v4, v12

    .line 233
    move-object/from16 v12, p4

    .line 234
    .line 235
    :goto_f
    if-eqz v4, :cond_17

    .line 236
    .line 237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/high16 v13, 0x3f800000    # 1.0f

    .line 240
    .line 241
    :cond_17
    if-eqz v14, :cond_18

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    move-object v14, v4

    .line 245
    goto :goto_10

    .line 246
    :cond_18
    move-object/from16 v14, p6

    .line 247
    .line 248
    :goto_10
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 249
    .line 250
    if-eqz v2, :cond_1c

    .line 251
    .line 252
    const v6, 0x71340604

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v6}, Lt2/r;->e0(I)V

    .line 256
    .line 257
    .line 258
    and-int/lit8 v6, v16, 0x70

    .line 259
    .line 260
    const/16 v7, 0x20

    .line 261
    .line 262
    if-ne v6, v7, :cond_19

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    goto :goto_11

    .line 266
    :cond_19
    const/4 v6, 0x0

    .line 267
    :goto_11
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-nez v6, :cond_1a

    .line 272
    .line 273
    if-ne v7, v4, :cond_1b

    .line 274
    .line 275
    :cond_1a
    new-instance v7, Lc1/s0;

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-direct {v7, v2, v6}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_1b
    check-cast v7, Lsn/k;

    .line 285
    .line 286
    invoke-static {v1, v3, v7}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v3}, Lt2/r;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_1c
    const v6, 0x71367242

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, Lt2/r;->e0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Lt2/r;->r(Z)V

    .line 301
    .line 302
    .line 303
    :goto_12
    invoke-interface {v5, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->b(Lg3/t;)Lg3/t;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const/4 v1, 0x1

    .line 312
    const/4 v15, 0x2

    .line 313
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/draw/a;->d(Lg3/t;Ls3/b;Lg3/f;Ld4/k;FLn3/k;I)Lg3/t;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-ne v6, v4, :cond_1d

    .line 322
    .line 323
    sget-object v6, Lc1/u0;->a:Lc1/u0;

    .line 324
    .line 325
    invoke-virtual {v0, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_1d
    check-cast v6, Ld4/q0;

    .line 329
    .line 330
    iget-wide v9, v0, Lt2/r;->T:J

    .line 331
    .line 332
    const/16 v17, 0x20

    .line 333
    .line 334
    ushr-long v15, v9, v17

    .line 335
    .line 336
    xor-long/2addr v9, v15

    .line 337
    long-to-int v4, v9

    .line 338
    invoke-static {v3, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 352
    .line 353
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v10, v0, Lt2/r;->S:Z

    .line 357
    .line 358
    if-eqz v10, :cond_1e

    .line 359
    .line 360
    invoke-virtual {v0, v9}, Lt2/r;->l(Lsn/a;)V

    .line 361
    .line 362
    .line 363
    goto :goto_13

    .line 364
    :cond_1e
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 365
    .line 366
    .line 367
    :goto_13
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 368
    .line 369
    invoke-static {v6, v9, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lf4/j;->f:Lf4/h;

    .line 373
    .line 374
    invoke-static {v7, v6, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 375
    .line 376
    .line 377
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 378
    .line 379
    invoke-static {v3, v6, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 383
    .line 384
    iget-boolean v6, v0, Lt2/r;->S:Z

    .line 385
    .line 386
    if-nez v6, :cond_1f

    .line 387
    .line 388
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-nez v6, :cond_20

    .line 401
    .line 402
    :cond_1f
    invoke-static {v4, v0, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 403
    .line 404
    .line 405
    :cond_20
    invoke-virtual {v0, v1}, Lt2/r;->r(Z)V

    .line 406
    .line 407
    .line 408
    move-object v3, v5

    .line 409
    move-object v4, v11

    .line 410
    move-object v5, v12

    .line 411
    move-object v7, v14

    .line 412
    :goto_14
    move v6, v13

    .line 413
    goto :goto_15

    .line 414
    :cond_21
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 415
    .line 416
    .line 417
    move-object v3, v5

    .line 418
    move-object v4, v7

    .line 419
    move-object/from16 v5, p4

    .line 420
    .line 421
    move-object/from16 v7, p6

    .line 422
    .line 423
    goto :goto_14

    .line 424
    :goto_15
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-eqz v10, :cond_22

    .line 429
    .line 430
    new-instance v0, Lc1/t0;

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move/from16 v9, p9

    .line 435
    .line 436
    invoke-direct/range {v0 .. v9}, Lc1/t0;-><init>(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;II)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 440
    .line 441
    :cond_22
    return-void
.end method

.method public static final b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V
    .locals 10

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 8
    .line 9
    :cond_0
    move-object v2, p2

    .line 10
    sget-object v3, Lg3/d;->b0:Lg3/k;

    .line 11
    .line 12
    and-int/lit8 p2, p7, 0x10

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object p3, Ld4/j;->b:Ld4/x0;

    .line 17
    .line 18
    :cond_1
    move-object v4, p3

    .line 19
    and-int/lit8 p2, p7, 0x40

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    move-object v6, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-object v6, p4

    .line 27
    :goto_0
    invoke-static {p0, p5}, Lt3/b;->c(Lt3/f;Lt2/r;)Lt3/k0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    and-int/lit8 p2, v0, 0x70

    .line 32
    .line 33
    const/16 p3, 0x8

    .line 34
    .line 35
    or-int/2addr p2, p3

    .line 36
    and-int/lit16 p3, v0, 0x380

    .line 37
    .line 38
    or-int/2addr p2, p3

    .line 39
    and-int/lit16 p3, v0, 0x1c00

    .line 40
    .line 41
    or-int/2addr p2, p3

    .line 42
    const p3, 0xe000

    .line 43
    .line 44
    .line 45
    and-int/2addr p3, v0

    .line 46
    or-int/2addr p2, p3

    .line 47
    const/high16 p3, 0x70000

    .line 48
    .line 49
    and-int/2addr p3, v0

    .line 50
    or-int/2addr p2, p3

    .line 51
    const/high16 p3, 0x380000

    .line 52
    .line 53
    and-int/2addr p3, v0

    .line 54
    or-int v8, p2, p3

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    move-object v7, p5

    .line 62
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final c(Ln3/f;Ljava/lang/String;Lg3/t;Lt2/r;II)V
    .locals 10

    .line 1
    sget-object v3, Lg3/d;->b0:Lg3/k;

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x10

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    sget-object p5, Ld4/j;->b:Ld4/x0;

    .line 8
    .line 9
    :goto_0
    move-object v4, p5

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object p5, Ld4/j;->a:Ld4/x0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez p5, :cond_1

    .line 23
    .line 24
    sget-object p5, Lt2/n;->a:Lt2/t0;

    .line 25
    .line 26
    if-ne v0, p5, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p5, 0x1

    .line 29
    invoke-static {p0, p5}, Ldi/ga;->a(Ln3/f;I)Ls3/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p3, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    check-cast v0, Ls3/a;

    .line 37
    .line 38
    const p0, 0x3ffff0

    .line 39
    .line 40
    .line 41
    and-int v8, p4, p0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move-object v7, p3

    .line 50
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
