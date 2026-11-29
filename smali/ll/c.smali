.class public abstract Lll/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    const-string v0, "amount"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "POSNumebr"

    .line 17
    .line 18
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "data"

    .line 22
    .line 23
    invoke-static {v4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x66618086

    .line 27
    .line 28
    .line 29
    invoke-virtual {v12, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p6, v0

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    invoke-virtual {v12, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v5

    .line 57
    invoke-virtual {v12, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    invoke-virtual {v12, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    const/16 v5, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v5

    .line 83
    invoke-virtual {v12, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    const/16 v5, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v5, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v5

    .line 95
    and-int/lit16 v5, v0, 0x2493

    .line 96
    .line 97
    const/16 v7, 0x2492

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    if-eq v5, v7, :cond_5

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/4 v5, 0x0

    .line 105
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v12, v7, v5}, Lt2/r;->V(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_14

    .line 112
    .line 113
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 114
    .line 115
    invoke-virtual {v12, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object v7, v5

    .line 120
    check-cast v7, Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 127
    .line 128
    if-ne v5, v8, :cond_6

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v12, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v5, Lt2/x0;

    .line 139
    .line 140
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-ne v9, v8, :cond_7

    .line 145
    .line 146
    invoke-static {v12}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v12, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v9, Lmq/y;

    .line 154
    .line 155
    new-array v10, v15, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    if-ne v14, v8, :cond_8

    .line 162
    .line 163
    new-instance v14, Lwc/e;

    .line 164
    .line 165
    const/16 v15, 0xa

    .line 166
    .line 167
    invoke-direct {v14, v15}, Lwc/e;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v14, Lsn/a;

    .line 174
    .line 175
    const/16 v15, 0x30

    .line 176
    .line 177
    invoke-static {v10, v14, v12, v15}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object v14, v10

    .line 182
    check-cast v14, Lt2/x0;

    .line 183
    .line 184
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v12, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    and-int/lit16 v13, v0, 0x1c00

    .line 191
    .line 192
    if-ne v13, v6, :cond_9

    .line 193
    .line 194
    const/4 v6, 0x1

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    const/4 v6, 0x0

    .line 197
    :goto_6
    or-int/2addr v6, v10

    .line 198
    invoke-virtual {v12, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    or-int/2addr v6, v10

    .line 203
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-nez v6, :cond_b

    .line 208
    .line 209
    if-ne v10, v8, :cond_a

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    move-object v6, v7

    .line 213
    move-object v13, v8

    .line 214
    move-object v8, v5

    .line 215
    move-object v5, v9

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    :goto_7
    new-instance v4, Ltb/o;

    .line 218
    .line 219
    move-object v6, v8

    .line 220
    move-object v8, v5

    .line 221
    move-object v5, v9

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x1

    .line 224
    move-object v13, v6

    .line 225
    move-object/from16 v6, p3

    .line 226
    .line 227
    invoke-direct/range {v4 .. v10}, Ltb/o;-><init>(Lmq/y;Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V

    .line 228
    .line 229
    .line 230
    move-object v6, v7

    .line 231
    invoke-virtual {v12, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v10, v4

    .line 235
    :goto_8
    check-cast v10, Lsn/n;

    .line 236
    .line 237
    invoke-static {v15, v10, v12}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 238
    .line 239
    .line 240
    const v4, 0xe000

    .line 241
    .line 242
    .line 243
    and-int/2addr v0, v4

    .line 244
    const/16 v4, 0x4000

    .line 245
    .line 246
    if-ne v0, v4, :cond_c

    .line 247
    .line 248
    const/16 v16, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_c
    const/16 v16, 0x0

    .line 252
    .line 253
    :goto_9
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v16, :cond_d

    .line 258
    .line 259
    if-ne v0, v13, :cond_e

    .line 260
    .line 261
    :cond_d
    new-instance v0, Lue/c;

    .line 262
    .line 263
    const/16 v4, 0x17

    .line 264
    .line 265
    invoke-direct {v0, v11, v4}, Lue/c;-><init>(Lsn/a;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    move-object v15, v0

    .line 272
    check-cast v15, Lsn/a;

    .line 273
    .line 274
    new-instance v0, Loc/d;

    .line 275
    .line 276
    move-object v4, v3

    .line 277
    move-object v3, v1

    .line 278
    move-object v1, v4

    .line 279
    move-object v4, v2

    .line 280
    move-object v7, v5

    .line 281
    move-object v2, v8

    .line 282
    move-object v5, v14

    .line 283
    invoke-direct/range {v0 .. v7}, Loc/d;-><init>(Ljava/lang/String;Lt2/x0;Ljava/lang/String;Ljava/lang/String;Lt2/x0;Landroid/content/Context;Lmq/y;)V

    .line 284
    .line 285
    .line 286
    const v1, 0x35936b5

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v0, v12}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 290
    .line 291
    .line 292
    move-result-object v24

    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v27, 0x3f7

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move-object v0, v13

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const-wide/16 v20, 0x0

    .line 311
    .line 312
    const-wide/16 v22, 0x0

    .line 313
    .line 314
    move-object/from16 v25, p5

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static/range {v12 .. v27}, Lla/o;->g(Lg3/t;FFLsn/a;ZZZLn3/n0;JJLb3/d;Lt2/r;II)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v12, v25

    .line 321
    .line 322
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_13

    .line 333
    .line 334
    const v1, -0x2c1b0291

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v1}, Lt2/r;->e0(I)V

    .line 338
    .line 339
    .line 340
    const v1, 0x7f11045f

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const v1, 0x7f110460

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const v1, 0x7f110461

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v12, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v12, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    or-int/2addr v1, v7

    .line 370
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-nez v1, :cond_f

    .line 375
    .line 376
    if-ne v7, v0, :cond_10

    .line 377
    .line 378
    :cond_f
    new-instance v7, Ldd/b;

    .line 379
    .line 380
    const/4 v1, 0x3

    .line 381
    invoke-direct {v7, v5, v8, v6, v1}, Ldd/b;-><init>(Lt2/x0;Lt2/x0;Landroid/content/Context;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    check-cast v7, Lsn/a;

    .line 388
    .line 389
    invoke-virtual {v12, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-nez v1, :cond_11

    .line 398
    .line 399
    if-ne v6, v0, :cond_12

    .line 400
    .line 401
    :cond_11
    new-instance v6, Lve/b;

    .line 402
    .line 403
    const/16 v0, 0x16

    .line 404
    .line 405
    invoke-direct {v6, v5, v0}, Lve/b;-><init>(Lt2/x0;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_12
    check-cast v6, Lsn/a;

    .line 412
    .line 413
    const/4 v8, 0x6

    .line 414
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 415
    .line 416
    const v1, 0x7f0802a1

    .line 417
    .line 418
    .line 419
    move-object v5, v7

    .line 420
    move-object v7, v12

    .line 421
    invoke-static/range {v0 .. v8}, Lcf/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 422
    .line 423
    .line 424
    :goto_a
    invoke-virtual {v12, v9}, Lt2/r;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_13
    const v0, -0x2c8a61f8

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0}, Lt2/r;->e0(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_14
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 436
    .line 437
    .line 438
    :goto_b
    invoke-virtual {v12}, Lt2/r;->w()Lt2/p1;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-eqz v7, :cond_15

    .line 443
    .line 444
    new-instance v0, Laf/h;

    .line 445
    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    move-object/from16 v2, p1

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    move-object/from16 v4, p3

    .line 453
    .line 454
    move/from16 v6, p6

    .line 455
    .line 456
    move-object v5, v11

    .line 457
    invoke-direct/range {v0 .. v6}, Laf/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;I)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 461
    .line 462
    :cond_15
    return-void
.end method
