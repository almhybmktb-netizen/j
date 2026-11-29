.class public abstract Lei/k9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lsn/n;Lpa/c;Ljava/util/List;ILpa/r;Lsn/n;Lsn/a;Lsn/a;Lg3/t;DDLt2/r;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    move-object/from16 v3, p8

    .line 12
    .line 13
    move-object/from16 v5, p9

    .line 14
    .line 15
    move-object/from16 v6, p10

    .line 16
    .line 17
    move-object/from16 v7, p11

    .line 18
    .line 19
    move-object/from16 v14, p17

    .line 20
    .line 21
    const-string v8, "selectedAccount"

    .line 22
    .line 23
    invoke-static {v4, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "onAccountSelect"

    .line 27
    .line 28
    invoke-static {v13, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "amountState"

    .line 32
    .line 33
    invoke-static {v0, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v8, "durations"

    .line 37
    .line 38
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "durationState"

    .line 42
    .line 43
    invoke-static {v3, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v8, "onSelectDuration"

    .line 47
    .line 48
    invoke-static {v5, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v8, "onNext"

    .line 52
    .line 53
    invoke-static {v6, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v8, "onBack"

    .line 57
    .line 58
    invoke-static {v7, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v8, 0x3ad1c5ee

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14, v8}, Lt2/r;->g0(I)Lt2/r;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_0

    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v8, 0x2

    .line 76
    :goto_0
    or-int v8, p18, v8

    .line 77
    .line 78
    move-object/from16 v11, p1

    .line 79
    .line 80
    invoke-virtual {v14, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const/16 v15, 0x10

    .line 85
    .line 86
    const/16 v22, 0x20

    .line 87
    .line 88
    if-eqz v12, :cond_1

    .line 89
    .line 90
    const/16 v12, 0x20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/16 v12, 0x10

    .line 94
    .line 95
    :goto_1
    or-int/2addr v8, v12

    .line 96
    move/from16 v12, p2

    .line 97
    .line 98
    invoke-virtual {v14, v12}, Lt2/r;->e(I)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_2

    .line 103
    .line 104
    const/16 v16, 0x100

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/16 v16, 0x80

    .line 108
    .line 109
    :goto_2
    or-int v8, v8, v16

    .line 110
    .line 111
    invoke-virtual {v14, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_3

    .line 116
    .line 117
    const/16 v16, 0x800

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/16 v16, 0x400

    .line 121
    .line 122
    :goto_3
    or-int v8, v8, v16

    .line 123
    .line 124
    invoke-virtual {v14, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_4

    .line 129
    .line 130
    const/16 v16, 0x4000

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/16 v16, 0x2000

    .line 134
    .line 135
    :goto_4
    or-int v8, v8, v16

    .line 136
    .line 137
    invoke-virtual {v14, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_5

    .line 142
    .line 143
    const/high16 v16, 0x20000

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const/high16 v16, 0x10000

    .line 147
    .line 148
    :goto_5
    or-int v8, v8, v16

    .line 149
    .line 150
    invoke-virtual {v14, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_6

    .line 155
    .line 156
    const/high16 v16, 0x100000

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    const/high16 v16, 0x80000

    .line 160
    .line 161
    :goto_6
    or-int v8, v8, v16

    .line 162
    .line 163
    move/from16 v9, p7

    .line 164
    .line 165
    invoke-virtual {v14, v9}, Lt2/r;->e(I)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_7

    .line 170
    .line 171
    const/high16 v18, 0x800000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    const/high16 v18, 0x400000

    .line 175
    .line 176
    :goto_7
    or-int v8, v8, v18

    .line 177
    .line 178
    invoke-virtual {v14, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    if-eqz v18, :cond_8

    .line 183
    .line 184
    const/high16 v18, 0x4000000

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_8
    const/high16 v18, 0x2000000

    .line 188
    .line 189
    :goto_8
    or-int v8, v8, v18

    .line 190
    .line 191
    invoke-virtual {v14, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    if-eqz v18, :cond_9

    .line 196
    .line 197
    const/high16 v18, 0x20000000

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_9
    const/high16 v18, 0x10000000

    .line 201
    .line 202
    :goto_9
    or-int v23, v8, v18

    .line 203
    .line 204
    invoke-virtual {v14, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_a

    .line 209
    .line 210
    const/16 v17, 0x4

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_a
    const/16 v17, 0x2

    .line 214
    .line 215
    :goto_a
    invoke-virtual {v14, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_b

    .line 220
    .line 221
    const/16 v15, 0x20

    .line 222
    .line 223
    :cond_b
    or-int v8, v17, v15

    .line 224
    .line 225
    or-int/lit16 v8, v8, 0x180

    .line 226
    .line 227
    const v15, 0x12492493

    .line 228
    .line 229
    .line 230
    and-int v15, v23, v15

    .line 231
    .line 232
    const v10, 0x12492492

    .line 233
    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    if-ne v15, v10, :cond_d

    .line 237
    .line 238
    and-int/lit16 v10, v8, 0x93

    .line 239
    .line 240
    const/16 v15, 0x92

    .line 241
    .line 242
    if-eq v10, v15, :cond_c

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_c
    const/4 v10, 0x0

    .line 246
    goto :goto_c

    .line 247
    :cond_d
    :goto_b
    const/4 v10, 0x1

    .line 248
    :goto_c
    and-int/lit8 v15, v23, 0x1

    .line 249
    .line 250
    invoke-virtual {v14, v15, v10}, Lt2/r;->V(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_24

    .line 255
    .line 256
    sget-object v10, Lg4/t1;->i:Lt2/o2;

    .line 257
    .line 258
    invoke-virtual {v14, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Ll3/j;

    .line 263
    .line 264
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 265
    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    sget-object v9, Lk1/g;->c:Lk1/b;

    .line 273
    .line 274
    sget-object v2, Lg3/d;->j0:Lg3/i;

    .line 275
    .line 276
    invoke-static {v9, v2, v14, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move v9, v8

    .line 281
    iget-wide v7, v14, Lt2/r;->T:J

    .line 282
    .line 283
    ushr-long v20, v7, v22

    .line 284
    .line 285
    xor-long v7, v7, v20

    .line 286
    .line 287
    long-to-int v8, v7

    .line 288
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v6, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget-object v20, Lf4/k;->M:Lf4/j;

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 302
    .line 303
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v5, v14, Lt2/r;->S:Z

    .line 307
    .line 308
    if-eqz v5, :cond_e

    .line 309
    .line 310
    invoke-virtual {v14, v4}, Lt2/r;->l(Lsn/a;)V

    .line 311
    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_e
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 315
    .line 316
    .line 317
    :goto_d
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 318
    .line 319
    invoke-static {v2, v5, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 323
    .line 324
    invoke-static {v7, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 325
    .line 326
    .line 327
    sget-object v7, Lf4/j;->j:Lf4/h;

    .line 328
    .line 329
    move/from16 v20, v9

    .line 330
    .line 331
    iget-boolean v9, v14, Lt2/r;->S:Z

    .line 332
    .line 333
    if-nez v9, :cond_f

    .line 334
    .line 335
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object/from16 v21, v10

    .line 340
    .line 341
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_10

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_f
    move-object/from16 v21, v10

    .line 353
    .line 354
    :goto_e
    invoke-static {v8, v14, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 355
    .line 356
    .line 357
    :cond_10
    sget-object v8, Lf4/j;->d:Lf4/h;

    .line 358
    .line 359
    invoke-static {v6, v8, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 360
    .line 361
    .line 362
    sget-object v6, Lg3/d;->b0:Lg3/k;

    .line 363
    .line 364
    const/16 v9, 0x2a

    .line 365
    .line 366
    int-to-float v9, v9

    .line 367
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    sget-object v10, Lp2/b5;->a:Lt2/o2;

    .line 372
    .line 373
    invoke-virtual {v14, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    check-cast v10, Lp2/a5;

    .line 378
    .line 379
    iget-object v10, v10, Lp2/a5;->c:Lt1/d;

    .line 380
    .line 381
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    sget-object v10, Lp2/m0;->a:Lt2/o2;

    .line 386
    .line 387
    invoke-virtual {v14, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lp2/l0;

    .line 392
    .line 393
    invoke-static {v10}, Lcf/n;->A(Lp2/l0;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_11

    .line 398
    .line 399
    sget-wide v24, Lbf/a;->a:J

    .line 400
    .line 401
    :goto_f
    move-wide/from16 v10, v24

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_11
    sget-wide v24, Lbf/a;->m:J

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :goto_10
    sget-object v12, Ln3/j0;->a:Ln3/i0;

    .line 408
    .line 409
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    const/4 v10, 0x0

    .line 414
    invoke-static {v6, v10}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iget-wide v10, v14, Lt2/r;->T:J

    .line 419
    .line 420
    ushr-long v24, v10, v22

    .line 421
    .line 422
    xor-long v10, v10, v24

    .line 423
    .line 424
    long-to-int v11, v10

    .line 425
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-static {v9, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v12, v14, Lt2/r;->S:Z

    .line 437
    .line 438
    if-eqz v12, :cond_12

    .line 439
    .line 440
    invoke-virtual {v14, v4}, Lt2/r;->l(Lsn/a;)V

    .line 441
    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_12
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_11
    invoke-static {v6, v5, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v10, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 451
    .line 452
    .line 453
    iget-boolean v2, v14, Lt2/r;->S:Z

    .line 454
    .line 455
    if-nez v2, :cond_13

    .line 456
    .line 457
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_14

    .line 470
    .line 471
    :cond_13
    invoke-static {v11, v14, v11, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 472
    .line 473
    .line 474
    :cond_14
    invoke-static {v9, v8, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 475
    .line 476
    .line 477
    and-int/lit8 v2, v23, 0xe

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x2

    .line 481
    invoke-static {v1, v4, v14, v2, v5}, Luc/a;->a(Ljava/lang/String;FLt2/r;II)V

    .line 482
    .line 483
    .line 484
    const/4 v2, 0x1

    .line 485
    invoke-virtual {v14, v2}, Lt2/r;->r(Z)V

    .line 486
    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    invoke-static {v10, v14}, Lla/o;->H(ILt2/r;)V

    .line 490
    .line 491
    .line 492
    const v4, 0x7f110053

    .line 493
    .line 494
    .line 495
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const v5, 0x7f110396

    .line 500
    .line 501
    .line 502
    invoke-static {v5, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-static {v4, v5, v6, v14, v10}, Lla/h1;->H(Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v10, v14}, Lla/o;->D(ILt2/r;)V

    .line 511
    .line 512
    .line 513
    shr-int/lit8 v4, v23, 0x3

    .line 514
    .line 515
    and-int/lit8 v4, v4, 0xe

    .line 516
    .line 517
    shl-int/lit8 v5, v23, 0x3

    .line 518
    .line 519
    and-int/lit16 v5, v5, 0x1c00

    .line 520
    .line 521
    or-int/2addr v4, v5

    .line 522
    shl-int/lit8 v5, v23, 0xc

    .line 523
    .line 524
    const/high16 v6, 0xe000000

    .line 525
    .line 526
    and-int/2addr v5, v6

    .line 527
    or-int/2addr v4, v5

    .line 528
    const/high16 v5, 0x20000

    .line 529
    .line 530
    const/16 v16, 0xf6

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v9, 0x0

    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    move-object/from16 v5, p1

    .line 541
    .line 542
    move/from16 v8, p2

    .line 543
    .line 544
    move-object/from16 v27, v15

    .line 545
    .line 546
    move/from16 v24, v20

    .line 547
    .line 548
    move-object/from16 v2, v21

    .line 549
    .line 550
    move v15, v4

    .line 551
    const/4 v4, 0x0

    .line 552
    invoke-static/range {v5 .. v16}, Ldi/k8;->a(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;Lt2/r;II)V

    .line 553
    .line 554
    .line 555
    invoke-static {v4, v14}, Lla/o;->F(ILt2/r;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-virtual {v0}, Lpa/f0;->a()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    iget-object v8, v0, Lpa/f0;->b:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v14, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 577
    .line 578
    if-nez v5, :cond_15

    .line 579
    .line 580
    if-ne v9, v10, :cond_16

    .line 581
    .line 582
    :cond_15
    new-instance v9, Lne/b;

    .line 583
    .line 584
    const/16 v5, 0x19

    .line 585
    .line 586
    invoke-direct {v9, v2, v5}, Lne/b;-><init>(Ll3/j;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_16
    check-cast v9, Lsn/a;

    .line 593
    .line 594
    const v2, 0x7b65e198

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14, v2}, Lt2/r;->e0(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-nez v2, :cond_17

    .line 605
    .line 606
    const v2, 0x7f1103ff

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    move-object v13, v2

    .line 614
    goto :goto_12

    .line 615
    :cond_17
    move-object/from16 v13, p3

    .line 616
    .line 617
    :goto_12
    invoke-virtual {v14, v4}, Lt2/r;->r(Z)V

    .line 618
    .line 619
    .line 620
    const/high16 v2, 0x70000

    .line 621
    .line 622
    and-int v2, v23, v2

    .line 623
    .line 624
    const/high16 v5, 0x20000

    .line 625
    .line 626
    if-ne v2, v5, :cond_18

    .line 627
    .line 628
    const/4 v2, 0x1

    .line 629
    goto :goto_13

    .line 630
    :cond_18
    const/4 v2, 0x0

    .line 631
    :goto_13
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    if-nez v2, :cond_19

    .line 636
    .line 637
    if-ne v5, v10, :cond_1a

    .line 638
    .line 639
    :cond_19
    new-instance v5, Lac/m;

    .line 640
    .line 641
    const/16 v2, 0x12

    .line 642
    .line 643
    invoke-direct {v5, v0, v2}, Lac/m;-><init>(Lpa/c;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v14, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_1a
    move-object/from16 v17, v5

    .line 650
    .line 651
    check-cast v17, Lsn/k;

    .line 652
    .line 653
    const/16 v20, 0x30

    .line 654
    .line 655
    const/16 v21, 0x4e0

    .line 656
    .line 657
    const v5, 0x7f110204

    .line 658
    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    const/4 v11, 0x0

    .line 662
    const/4 v12, 0x0

    .line 663
    const/4 v14, 0x1

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v16, 0x1

    .line 666
    .line 667
    const/high16 v19, 0x30000000

    .line 668
    .line 669
    move-object/from16 v18, p17

    .line 670
    .line 671
    invoke-static/range {v5 .. v21}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v14, v18

    .line 675
    .line 676
    invoke-static {v4, v14}, Lla/o;->F(ILt2/r;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v2, p6

    .line 680
    .line 681
    check-cast v2, Ljava/lang/Iterable;

    .line 682
    .line 683
    new-instance v5, Ljava/util/ArrayList;

    .line 684
    .line 685
    const/16 v6, 0xa

    .line 686
    .line 687
    invoke-static {v2, v6}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-eqz v6, :cond_1b

    .line 703
    .line 704
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_1b
    const v2, 0x7f110205

    .line 723
    .line 724
    .line 725
    invoke-static {v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-virtual {v3}, Lpa/f0;->a()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-eqz v2, :cond_1c

    .line 734
    .line 735
    const/4 v8, 0x1

    .line 736
    goto :goto_15

    .line 737
    :cond_1c
    const/4 v8, 0x0

    .line 738
    :goto_15
    iget-object v11, v3, Lpa/f0;->b:Ljava/lang/String;

    .line 739
    .line 740
    sget-wide v9, Lbf/a;->b:J

    .line 741
    .line 742
    const v2, 0x7f110312

    .line 743
    .line 744
    .line 745
    invoke-static {v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    const/high16 v2, 0x1c00000

    .line 754
    .line 755
    and-int v18, v23, v2

    .line 756
    .line 757
    shr-int/lit8 v2, v23, 0x1b

    .line 758
    .line 759
    and-int/lit8 v19, v2, 0xe

    .line 760
    .line 761
    const/16 v20, 0x32

    .line 762
    .line 763
    const/4 v6, 0x0

    .line 764
    move-wide v14, v9

    .line 765
    const/4 v9, 0x0

    .line 766
    const/4 v10, 0x0

    .line 767
    move-object/from16 v16, p9

    .line 768
    .line 769
    move-object/from16 v17, p17

    .line 770
    .line 771
    invoke-static/range {v5 .. v20}, Ldi/p8;->a(Ljava/util/ArrayList;Lg3/t;Ljava/lang/String;ZZLsn/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLsn/n;Lt2/r;III)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v14, v17

    .line 775
    .line 776
    invoke-static {v4, v14}, Lla/o;->D(ILt2/r;)V

    .line 777
    .line 778
    .line 779
    const/16 v2, 0x8

    .line 780
    .line 781
    int-to-float v2, v2

    .line 782
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    sget-object v4, Lg3/d;->g0:Lg3/j;

    .line 787
    .line 788
    const/4 v5, 0x6

    .line 789
    invoke-static {v2, v4, v14, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iget-wide v6, v14, Lt2/r;->T:J

    .line 794
    .line 795
    ushr-long v8, v6, v22

    .line 796
    .line 797
    xor-long/2addr v6, v8

    .line 798
    long-to-int v4, v6

    .line 799
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    move-object/from16 v7, v27

    .line 804
    .line 805
    invoke-static {v7, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 810
    .line 811
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 815
    .line 816
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 817
    .line 818
    .line 819
    iget-boolean v10, v14, Lt2/r;->S:Z

    .line 820
    .line 821
    if-eqz v10, :cond_1d

    .line 822
    .line 823
    invoke-virtual {v14, v9}, Lt2/r;->l(Lsn/a;)V

    .line 824
    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_1d
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 828
    .line 829
    .line 830
    :goto_16
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 831
    .line 832
    invoke-static {v2, v9, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 833
    .line 834
    .line 835
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 836
    .line 837
    invoke-static {v6, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 838
    .line 839
    .line 840
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 841
    .line 842
    iget-boolean v6, v14, Lt2/r;->S:Z

    .line 843
    .line 844
    if-nez v6, :cond_1e

    .line 845
    .line 846
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-nez v6, :cond_1f

    .line 859
    .line 860
    :cond_1e
    invoke-static {v4, v14, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 861
    .line 862
    .line 863
    :cond_1f
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 864
    .line 865
    invoke-static {v8, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 866
    .line 867
    .line 868
    const v2, 0x7f11047d

    .line 869
    .line 870
    .line 871
    invoke-static {v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 876
    .line 877
    invoke-virtual {v14, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    check-cast v6, Lp2/l0;

    .line 882
    .line 883
    iget-wide v8, v6, Lp2/l0;->f:J

    .line 884
    .line 885
    invoke-virtual {v14, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    check-cast v6, Lp2/l0;

    .line 890
    .line 891
    iget-wide v10, v6, Lp2/l0;->f:J

    .line 892
    .line 893
    invoke-virtual {v14, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Lp2/l0;

    .line 898
    .line 899
    iget-wide v12, v4, Lp2/l0;->f:J

    .line 900
    .line 901
    const/high16 v4, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/4 v15, 0x6

    .line 904
    float-to-double v5, v4

    .line 905
    const-string v27, "invalid weight; must be greater than zero"

    .line 906
    .line 907
    const-wide/16 v28, 0x0

    .line 908
    .line 909
    cmpl-double v16, v5, v28

    .line 910
    .line 911
    if-lez v16, :cond_20

    .line 912
    .line 913
    :goto_17
    move-object v5, v7

    .line 914
    move-wide v6, v8

    .line 915
    move-wide v8, v10

    .line 916
    move-wide v10, v12

    .line 917
    goto :goto_18

    .line 918
    :cond_20
    invoke-static/range {v27 .. v27}, Ll1/a;->a(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto :goto_17

    .line 922
    :goto_18
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 923
    .line 924
    const v30, 0x7f7fffff    # Float.MAX_VALUE

    .line 925
    .line 926
    .line 927
    cmpl-float v13, v4, v30

    .line 928
    .line 929
    if-lez v13, :cond_21

    .line 930
    .line 931
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 932
    .line 933
    .line 934
    :cond_21
    const/4 v13, 0x1

    .line 935
    invoke-direct {v12, v4, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 936
    .line 937
    .line 938
    shl-int/lit8 v4, v24, 0x6

    .line 939
    .line 940
    and-int/lit16 v13, v4, 0x1c00

    .line 941
    .line 942
    const/16 v26, 0x1fe0

    .line 943
    .line 944
    move/from16 v25, v13

    .line 945
    .line 946
    const/4 v13, 0x0

    .line 947
    const/4 v14, 0x0

    .line 948
    const-wide/16 v15, 0x0

    .line 949
    .line 950
    const/16 v17, 0x0

    .line 951
    .line 952
    const/16 v18, 0x0

    .line 953
    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    move-object/from16 v22, v5

    .line 963
    .line 964
    move-object v5, v2

    .line 965
    move-object/from16 v2, v22

    .line 966
    .line 967
    move-object/from16 v22, p11

    .line 968
    .line 969
    move-object/from16 v23, p17

    .line 970
    .line 971
    invoke-static/range {v5 .. v26}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v14, v23

    .line 975
    .line 976
    const v5, 0x7f110329

    .line 977
    .line 978
    .line 979
    invoke-static {v5, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    const/high16 v6, 0x40000000    # 2.0f

    .line 984
    .line 985
    float-to-double v7, v6

    .line 986
    cmpl-double v9, v7, v28

    .line 987
    .line 988
    if-lez v9, :cond_22

    .line 989
    .line 990
    goto :goto_19

    .line 991
    :cond_22
    invoke-static/range {v27 .. v27}, Ll1/a;->a(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    :goto_19
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 995
    .line 996
    cmpl-float v7, v6, v30

    .line 997
    .line 998
    if-lez v7, :cond_23

    .line 999
    .line 1000
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 1001
    .line 1002
    .line 1003
    :cond_23
    const/4 v13, 0x1

    .line 1004
    invoke-direct {v12, v6, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1005
    .line 1006
    .line 1007
    and-int/lit16 v4, v4, 0x380

    .line 1008
    .line 1009
    const/16 v24, 0xfee

    .line 1010
    .line 1011
    const-wide/16 v6, 0x0

    .line 1012
    .line 1013
    const-wide/16 v8, 0x0

    .line 1014
    .line 1015
    const-wide/16 v10, 0x0

    .line 1016
    .line 1017
    const/4 v13, 0x0

    .line 1018
    const/4 v14, 0x0

    .line 1019
    const/4 v15, 0x0

    .line 1020
    const/16 v16, 0x0

    .line 1021
    .line 1022
    const/16 v17, 0x0

    .line 1023
    .line 1024
    const/16 v18, 0x0

    .line 1025
    .line 1026
    const/16 v19, 0x0

    .line 1027
    .line 1028
    const/16 v22, 0x0

    .line 1029
    .line 1030
    move-object/from16 v20, p10

    .line 1031
    .line 1032
    move-object/from16 v21, p17

    .line 1033
    .line 1034
    move/from16 v23, v4

    .line 1035
    .line 1036
    invoke-static/range {v5 .. v24}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v14, v21

    .line 1040
    .line 1041
    const/4 v13, 0x1

    .line 1042
    invoke-virtual {v14, v13}, Lt2/r;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v14, v13}, Lt2/r;->r(Z)V

    .line 1046
    .line 1047
    .line 1048
    move-object v13, v2

    .line 1049
    goto :goto_1a

    .line 1050
    :cond_24
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v13, p12

    .line 1054
    .line 1055
    :goto_1a
    invoke-virtual {v14}, Lt2/r;->w()Lt2/p1;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    if-eqz v2, :cond_25

    .line 1060
    .line 1061
    new-instance v0, Lvc/i;

    .line 1062
    .line 1063
    move-object/from16 v4, p3

    .line 1064
    .line 1065
    move-object/from16 v5, p4

    .line 1066
    .line 1067
    move-object/from16 v6, p5

    .line 1068
    .line 1069
    move-object/from16 v7, p6

    .line 1070
    .line 1071
    move/from16 v8, p7

    .line 1072
    .line 1073
    move-object/from16 v10, p9

    .line 1074
    .line 1075
    move-object/from16 v11, p10

    .line 1076
    .line 1077
    move-object/from16 v12, p11

    .line 1078
    .line 1079
    move-wide/from16 v14, p13

    .line 1080
    .line 1081
    move-wide/from16 v16, p15

    .line 1082
    .line 1083
    move/from16 v18, p18

    .line 1084
    .line 1085
    move-object/from16 v31, v2

    .line 1086
    .line 1087
    move-object v9, v3

    .line 1088
    move-object/from16 v2, p1

    .line 1089
    .line 1090
    move/from16 v3, p2

    .line 1091
    .line 1092
    invoke-direct/range {v0 .. v18}, Lvc/i;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lsn/n;Lpa/c;Ljava/util/List;ILpa/r;Lsn/n;Lsn/a;Lsn/a;Lg3/t;DDI)V

    .line 1093
    .line 1094
    .line 1095
    move-object v1, v0

    .line 1096
    move-object/from16 v0, v31

    .line 1097
    .line 1098
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 1099
    .line 1100
    :cond_25
    return-void
.end method
