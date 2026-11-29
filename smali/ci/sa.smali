.class public abstract Lci/sa;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lsn/k;Lzb/b;Lt2/r;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v1, "navController"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onBottomBarStateChange"

    .line 13
    .line 14
    invoke-static {v10, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x4c36bf8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p4, v1

    .line 33
    .line 34
    invoke-virtual {v4, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    or-int/lit16 v1, v1, 0x80

    .line 47
    .line 48
    and-int/lit16 v2, v1, 0x93

    .line 49
    .line 50
    const/16 v3, 0x92

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    const/4 v13, 0x0

    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 60
    .line 61
    invoke-virtual {v4, v3, v2}, Lt2/r;->V(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2d

    .line 66
    .line 67
    invoke-virtual {v4}, Lt2/r;->a0()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v2, p4, 0x1

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Lt2/r;->E()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 82
    .line 83
    .line 84
    and-int/lit16 v1, v1, -0x381

    .line 85
    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    :goto_3
    move v14, v1

    .line 89
    goto :goto_6

    .line 90
    :cond_4
    :goto_4
    const v2, 0x70b323c8

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lt2/r;->f0(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_2c

    .line 101
    .line 102
    invoke-static {v2, v4}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v5, 0x671a9c9b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lt2/r;->f0(I)V

    .line 110
    .line 111
    .line 112
    instance-of v5, v2, Landroidx/lifecycle/m;

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    move-object v5, v2

    .line 117
    check-cast v5, Landroidx/lifecycle/m;

    .line 118
    .line 119
    invoke-interface {v5}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    sget-object v5, Lv6/a;->b:Lv6/a;

    .line 125
    .line 126
    :goto_5
    const-class v6, Lzb/b;

    .line 127
    .line 128
    invoke-static {v6, v2, v3, v5, v4}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v4, v13}, Lt2/r;->r(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v13}, Lt2/r;->r(Z)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Lzb/b;

    .line 139
    .line 140
    and-int/lit16 v1, v1, -0x381

    .line 141
    .line 142
    move-object v9, v2

    .line 143
    goto :goto_3

    .line 144
    :goto_6
    invoke-virtual {v4}, Lt2/r;->s()V

    .line 145
    .line 146
    .line 147
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v15, v1

    .line 154
    check-cast v15, Landroid/content/Context;

    .line 155
    .line 156
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lp2/l0;

    .line 163
    .line 164
    invoke-static {v1}, Lcf/n;->A(Lp2/l0;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    xor-int/2addr v1, v12

    .line 169
    invoke-static {v4}, Ljg/c;->a(Lt2/r;)Ljg/a;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v4, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v4, v1}, Lt2/r;->h(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    or-int/2addr v3, v5

    .line 182
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 187
    .line 188
    if-nez v3, :cond_6

    .line 189
    .line 190
    if-ne v5, v6, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v5, Lad/a;

    .line 193
    .line 194
    const/16 v3, 0x12

    .line 195
    .line 196
    invoke-direct {v5, v2, v1, v3}, Lad/a;-><init>(Ljg/a;ZI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v5, Lsn/a;

    .line 203
    .line 204
    invoke-static {v5, v4}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v9, Lzb/b;->c:Lpq/o0;

    .line 208
    .line 209
    invoke-static {v1, v4, v13}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 210
    .line 211
    .line 212
    move-result-object v26

    .line 213
    iget-object v1, v9, Lzb/b;->e:Lpq/o0;

    .line 214
    .line 215
    invoke-static {v1, v4, v13}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    new-array v1, v13, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v6, :cond_8

    .line 226
    .line 227
    new-instance v2, Lyd/e;

    .line 228
    .line 229
    const/16 v3, 0x19

    .line 230
    .line 231
    invoke-direct {v2, v3}, Lyd/e;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    check-cast v2, Lsn/a;

    .line 238
    .line 239
    const/16 v3, 0x30

    .line 240
    .line 241
    invoke-static {v1, v2, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v8, v1

    .line 246
    check-cast v8, Lt2/x0;

    .line 247
    .line 248
    iget-object v1, v9, Lzb/b;->g:Lpq/o0;

    .line 249
    .line 250
    invoke-static {v1, v4, v13}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    new-array v1, v13, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v2, v6, :cond_9

    .line 261
    .line 262
    new-instance v2, Lyd/e;

    .line 263
    .line 264
    const/16 v5, 0x13

    .line 265
    .line 266
    invoke-direct {v2, v5}, Lyd/e;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    check-cast v2, Lsn/a;

    .line 273
    .line 274
    invoke-static {v1, v2, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lt2/x0;

    .line 279
    .line 280
    new-array v2, v13, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-ne v5, v6, :cond_a

    .line 287
    .line 288
    new-instance v5, Lyd/e;

    .line 289
    .line 290
    const/16 v7, 0x14

    .line 291
    .line 292
    invoke-direct {v5, v7}, Lyd/e;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    check-cast v5, Lsn/a;

    .line 299
    .line 300
    invoke-static {v2, v5, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object v5, v2

    .line 305
    check-cast v5, Lt2/x0;

    .line 306
    .line 307
    new-array v2, v13, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-ne v7, v6, :cond_b

    .line 314
    .line 315
    new-instance v7, Lyd/e;

    .line 316
    .line 317
    const/16 v12, 0x15

    .line 318
    .line 319
    invoke-direct {v7, v12}, Lyd/e;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    check-cast v7, Lsn/a;

    .line 326
    .line 327
    invoke-static {v2, v7, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move-object v12, v2

    .line 332
    check-cast v12, Lt2/x0;

    .line 333
    .line 334
    new-array v2, v13, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-ne v7, v6, :cond_c

    .line 341
    .line 342
    new-instance v7, Lyd/e;

    .line 343
    .line 344
    const/16 v19, 0x20

    .line 345
    .line 346
    const/16 v11, 0x16

    .line 347
    .line 348
    invoke-direct {v7, v11}, Lyd/e;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_c
    const/16 v19, 0x20

    .line 356
    .line 357
    :goto_7
    check-cast v7, Lsn/a;

    .line 358
    .line 359
    invoke-static {v2, v7, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object v11, v2

    .line 364
    check-cast v11, Lt2/x0;

    .line 365
    .line 366
    new-array v2, v13, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-ne v7, v6, :cond_d

    .line 373
    .line 374
    new-instance v7, Lyd/e;

    .line 375
    .line 376
    const/16 v13, 0x17

    .line 377
    .line 378
    invoke-direct {v7, v13}, Lyd/e;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    check-cast v7, Lsn/a;

    .line 385
    .line 386
    invoke-static {v2, v7, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object v13, v2

    .line 391
    check-cast v13, Lt2/d1;

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    new-array v7, v2, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-ne v2, v6, :cond_e

    .line 401
    .line 402
    new-instance v2, Lyd/e;

    .line 403
    .line 404
    const/16 v3, 0x18

    .line 405
    .line 406
    invoke-direct {v2, v3}, Lyd/e;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_e
    check-cast v2, Lsn/a;

    .line 413
    .line 414
    const/16 v3, 0x30

    .line 415
    .line 416
    invoke-static {v7, v2, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lt2/x0;

    .line 421
    .line 422
    iget-object v3, v9, Lzb/b;->i:Lpq/o0;

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-static {v3, v4, v7}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iget-object v0, v9, Lzb/b;->j:Lpq/o0;

    .line 430
    .line 431
    invoke-static {v0, v4, v7}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 432
    .line 433
    .line 434
    move-result-object v20

    .line 435
    invoke-virtual {v4, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-nez v0, :cond_10

    .line 444
    .line 445
    if-ne v7, v6, :cond_f

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_f
    move-object/from16 p2, v1

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_10
    :goto_8
    new-instance v7, Lcf/r;

    .line 452
    .line 453
    const/16 v0, 0x19

    .line 454
    .line 455
    move-object/from16 p2, v1

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    invoke-direct {v7, v9, v1, v0}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :goto_9
    check-cast v7, Lsn/n;

    .line 465
    .line 466
    sget-object v0, Len/r;->a:Len/r;

    .line 467
    .line 468
    invoke-static {v0, v7, v4}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 472
    .line 473
    invoke-static {v0}, Lk1/c;->m(Lg3/t;)Lg3/t;

    .line 474
    .line 475
    .line 476
    move-result-object v27

    .line 477
    const/16 v0, 0x8

    .line 478
    .line 479
    int-to-float v0, v0

    .line 480
    const/16 v31, 0x0

    .line 481
    .line 482
    const/16 v32, 0xd

    .line 483
    .line 484
    const/16 v28, 0x0

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    move/from16 v29, v0

    .line 489
    .line 490
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sget-object v1, Lk1/g;->e:Lf2/k;

    .line 495
    .line 496
    sget-object v7, Lg3/d;->j0:Lg3/i;

    .line 497
    .line 498
    move-object/from16 v22, v2

    .line 499
    .line 500
    const/4 v2, 0x6

    .line 501
    invoke-static {v1, v7, v4, v2}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object v7, v3

    .line 506
    iget-wide v2, v4, Lt2/r;->T:J

    .line 507
    .line 508
    ushr-long v23, v2, v19

    .line 509
    .line 510
    xor-long v2, v2, v23

    .line 511
    .line 512
    long-to-int v3, v2

    .line 513
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v23, Lf4/k;->M:Lf4/j;

    .line 522
    .line 523
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move-object/from16 v23, v5

    .line 527
    .line 528
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 529
    .line 530
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v24, v6

    .line 534
    .line 535
    iget-boolean v6, v4, Lt2/r;->S:Z

    .line 536
    .line 537
    if-eqz v6, :cond_11

    .line 538
    .line 539
    invoke-virtual {v4, v5}, Lt2/r;->l(Lsn/a;)V

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_11
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 544
    .line 545
    .line 546
    :goto_a
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 547
    .line 548
    invoke-static {v1, v5, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 552
    .line 553
    invoke-static {v2, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 554
    .line 555
    .line 556
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 557
    .line 558
    iget-boolean v2, v4, Lt2/r;->S:Z

    .line 559
    .line 560
    if-nez v2, :cond_12

    .line 561
    .line 562
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_13

    .line 575
    .line 576
    :cond_12
    invoke-static {v3, v4, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 577
    .line 578
    .line 579
    :cond_13
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 580
    .line 581
    invoke-static {v0, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/String;

    .line 595
    .line 596
    const-string v1, ""

    .line 597
    .line 598
    if-nez v0, :cond_14

    .line 599
    .line 600
    move-object v0, v1

    .line 601
    :cond_14
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v2}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Ljava/lang/String;

    .line 612
    .line 613
    if-nez v2, :cond_15

    .line 614
    .line 615
    move-object v2, v1

    .line 616
    :cond_15
    and-int/lit8 v7, v14, 0xe

    .line 617
    .line 618
    move-object v1, v8

    .line 619
    const/16 v8, 0x38

    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    const/4 v4, 0x0

    .line 623
    const/4 v5, 0x0

    .line 624
    const/16 v21, 0x0

    .line 625
    .line 626
    move-object/from16 v10, p2

    .line 627
    .line 628
    move-object/from16 v6, p3

    .line 629
    .line 630
    move-object/from16 p2, v13

    .line 631
    .line 632
    move/from16 v25, v14

    .line 633
    .line 634
    move-object/from16 v33, v22

    .line 635
    .line 636
    move-object/from16 v13, v23

    .line 637
    .line 638
    move-object/from16 v34, v24

    .line 639
    .line 640
    move-object v14, v1

    .line 641
    move-object v1, v0

    .line 642
    move-object/from16 v0, p0

    .line 643
    .line 644
    invoke-static/range {v0 .. v8}, Lla/o;->B(La7/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZLt2/r;II)V

    .line 645
    .line 646
    .line 647
    move-object v1, v6

    .line 648
    invoke-interface/range {v26 .. v26}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    move-object/from16 v22, v2

    .line 653
    .line 654
    check-cast v22, Ljava/util/List;

    .line 655
    .line 656
    invoke-interface/range {v16 .. v16}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    move-object/from16 v16, v2

    .line 661
    .line 662
    check-cast v16, Ljava/util/List;

    .line 663
    .line 664
    invoke-interface/range {v17 .. v17}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    move-object/from16 v17, v2

    .line 669
    .line 670
    check-cast v17, Ljava/util/Set;

    .line 671
    .line 672
    invoke-interface/range {v20 .. v20}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v20

    .line 682
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 683
    .line 684
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 689
    .line 690
    .line 691
    move-result-object v23

    .line 692
    invoke-virtual {v1, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-virtual {v1, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    or-int/2addr v2, v3

    .line 701
    invoke-virtual {v1, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    or-int/2addr v2, v3

    .line 706
    invoke-virtual {v1, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    or-int/2addr v2, v3

    .line 711
    invoke-virtual {v1, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    or-int/2addr v2, v3

    .line 716
    invoke-virtual {v1, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    or-int/2addr v2, v3

    .line 721
    invoke-virtual {v1, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    or-int/2addr v2, v3

    .line 726
    invoke-virtual {v1, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    or-int/2addr v2, v3

    .line 731
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    if-nez v2, :cond_17

    .line 736
    .line 737
    move-object/from16 v2, v34

    .line 738
    .line 739
    if-ne v3, v2, :cond_16

    .line 740
    .line 741
    goto :goto_b

    .line 742
    :cond_16
    move-object v7, v11

    .line 743
    move-object/from16 v24, v12

    .line 744
    .line 745
    move-object v15, v13

    .line 746
    move-object v11, v2

    .line 747
    move-object v12, v9

    .line 748
    move-object v13, v10

    .line 749
    move-object v9, v0

    .line 750
    move-object v10, v1

    .line 751
    goto :goto_c

    .line 752
    :cond_17
    move-object/from16 v2, v34

    .line 753
    .line 754
    :goto_b
    new-instance v0, Lac/f;

    .line 755
    .line 756
    move-object v1, v9

    .line 757
    const/16 v9, 0xa

    .line 758
    .line 759
    move-object/from16 v3, p0

    .line 760
    .line 761
    move-object v4, v10

    .line 762
    move-object v7, v11

    .line 763
    move-object v6, v12

    .line 764
    move-object v5, v13

    .line 765
    move-object v8, v14

    .line 766
    move-object/from16 v10, p3

    .line 767
    .line 768
    move-object v11, v2

    .line 769
    move-object v2, v15

    .line 770
    invoke-direct/range {v0 .. v9}, Lac/f;-><init>(Landroidx/lifecycle/e1;Landroid/content/Context;Ljava/lang/Object;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 771
    .line 772
    .line 773
    move-object v12, v1

    .line 774
    move-object v9, v3

    .line 775
    move-object v13, v4

    .line 776
    move-object v15, v5

    .line 777
    move-object/from16 v24, v6

    .line 778
    .line 779
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    move-object v3, v0

    .line 783
    :goto_c
    move-object v5, v3

    .line 784
    check-cast v5, Lsn/k;

    .line 785
    .line 786
    and-int/lit8 v0, v25, 0x70

    .line 787
    .line 788
    const/16 v1, 0x20

    .line 789
    .line 790
    if-ne v0, v1, :cond_18

    .line 791
    .line 792
    const/4 v2, 0x1

    .line 793
    :goto_d
    move-object/from16 v3, p2

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_18
    const/4 v2, 0x0

    .line 797
    goto :goto_d

    .line 798
    :goto_e
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    or-int/2addr v2, v4

    .line 803
    move-object/from16 v4, v33

    .line 804
    .line 805
    invoke-virtual {v10, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    or-int/2addr v2, v6

    .line 810
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    if-nez v2, :cond_1a

    .line 815
    .line 816
    if-ne v6, v11, :cond_19

    .line 817
    .line 818
    goto :goto_f

    .line 819
    :cond_19
    move-object/from16 v8, p1

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_1a
    :goto_f
    new-instance v6, Lq2/o;

    .line 823
    .line 824
    const/16 v2, 0x16

    .line 825
    .line 826
    move-object/from16 v8, p1

    .line 827
    .line 828
    invoke-direct {v6, v8, v3, v4, v2}, Lq2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :goto_10
    check-cast v6, Lsn/k;

    .line 835
    .line 836
    const/4 v8, 0x0

    .line 837
    move-object/from16 v33, v4

    .line 838
    .line 839
    move-object/from16 p2, v7

    .line 840
    .line 841
    move-object v7, v10

    .line 842
    move-object/from16 v1, v16

    .line 843
    .line 844
    move-object/from16 v2, v17

    .line 845
    .line 846
    move/from16 v4, v20

    .line 847
    .line 848
    const/16 v19, 0x20

    .line 849
    .line 850
    move v10, v0

    .line 851
    move-object/from16 v16, v3

    .line 852
    .line 853
    move-object/from16 v0, v22

    .line 854
    .line 855
    move-object/from16 v3, v23

    .line 856
    .line 857
    invoke-static/range {v0 .. v8}, Lci/sa;->c(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lcom/ahd/jaib/data/AppMode;ZLsn/k;Lsn/k;Lt2/r;I)V

    .line 858
    .line 859
    .line 860
    move-object v4, v7

    .line 861
    const/4 v0, 0x1

    .line 862
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 863
    .line 864
    .line 865
    invoke-interface/range {p2 .. p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    const v2, 0x51339f8a

    .line 876
    .line 877
    .line 878
    if-eqz v1, :cond_20

    .line 879
    .line 880
    const v1, 0x51d146e0

    .line 881
    .line 882
    .line 883
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 884
    .line 885
    .line 886
    invoke-interface/range {v24 .. v24}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Lk9/h;

    .line 891
    .line 892
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Ljava/lang/String;

    .line 897
    .line 898
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    move-object v13, v5

    .line 903
    check-cast v13, Ljava/lang/String;

    .line 904
    .line 905
    move-object/from16 v7, p2

    .line 906
    .line 907
    invoke-virtual {v4, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    if-nez v5, :cond_1b

    .line 916
    .line 917
    if-ne v6, v11, :cond_1c

    .line 918
    .line 919
    :cond_1b
    new-instance v6, Lyd/q;

    .line 920
    .line 921
    const/4 v5, 0x4

    .line 922
    invoke-direct {v6, v7, v5}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_1c
    check-cast v6, Lsn/a;

    .line 929
    .line 930
    invoke-virtual {v4, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    if-nez v5, :cond_1d

    .line 939
    .line 940
    if-ne v8, v11, :cond_1e

    .line 941
    .line 942
    :cond_1d
    new-instance v8, Lyd/q;

    .line 943
    .line 944
    const/4 v5, 0x5

    .line 945
    invoke-direct {v8, v7, v5}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_1e
    move-object v15, v8

    .line 952
    check-cast v15, Lsn/a;

    .line 953
    .line 954
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    if-ne v5, v11, :cond_1f

    .line 959
    .line 960
    new-instance v5, Lle/c;

    .line 961
    .line 962
    const/16 v7, 0x18

    .line 963
    .line 964
    invoke-direct {v5, v7}, Lle/c;-><init>(I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_1f
    check-cast v5, Lsn/a;

    .line 971
    .line 972
    const v24, 0x180c00

    .line 973
    .line 974
    .line 975
    const/16 v25, 0xf80

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    const/16 v18, 0x0

    .line 980
    .line 981
    const/16 v7, 0x20

    .line 982
    .line 983
    const/16 v19, 0x0

    .line 984
    .line 985
    const/16 v20, 0x0

    .line 986
    .line 987
    const/4 v8, 0x0

    .line 988
    const-wide/16 v21, 0x0

    .line 989
    .line 990
    move-object/from16 v23, v12

    .line 991
    .line 992
    move-object v12, v1

    .line 993
    move-object v1, v14

    .line 994
    move-object v14, v6

    .line 995
    move-object/from16 v6, v23

    .line 996
    .line 997
    move-object/from16 v23, v4

    .line 998
    .line 999
    move-object v4, v11

    .line 1000
    move-object v11, v3

    .line 1001
    move-object/from16 v3, v16

    .line 1002
    .line 1003
    move-object/from16 v16, v5

    .line 1004
    .line 1005
    invoke-static/range {v11 .. v25}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v5, v23

    .line 1009
    .line 1010
    :goto_11
    invoke-virtual {v5, v8}, Lt2/r;->r(Z)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_12

    .line 1014
    :cond_20
    move-object v5, v4

    .line 1015
    move-object v4, v11

    .line 1016
    move-object v6, v12

    .line 1017
    move-object v1, v14

    .line 1018
    move-object/from16 v3, v16

    .line 1019
    .line 1020
    const/16 v7, 0x20

    .line 1021
    .line 1022
    const/4 v8, 0x0

    .line 1023
    invoke-virtual {v5, v2}, Lt2/r;->e0(I)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_11

    .line 1027
    :goto_12
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    check-cast v11, Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v11

    .line 1037
    if-eqz v11, :cond_25

    .line 1038
    .line 1039
    const v2, 0x51d7f05c

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5, v2}, Lt2/r;->e0(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    if-nez v2, :cond_21

    .line 1054
    .line 1055
    if-ne v11, v4, :cond_22

    .line 1056
    .line 1057
    :cond_21
    new-instance v11, Lyd/q;

    .line 1058
    .line 1059
    const/4 v2, 0x6

    .line 1060
    invoke-direct {v11, v1, v2}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v5, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_22
    check-cast v11, Lsn/a;

    .line 1067
    .line 1068
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    invoke-virtual {v5, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v12

    .line 1076
    or-int/2addr v2, v12

    .line 1077
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v12

    .line 1081
    if-nez v2, :cond_23

    .line 1082
    .line 1083
    if-ne v12, v4, :cond_24

    .line 1084
    .line 1085
    :cond_23
    new-instance v12, Lbd/g;

    .line 1086
    .line 1087
    const/4 v2, 0x3

    .line 1088
    invoke-direct {v12, v9, v1, v2}, Lbd/g;-><init>(La7/d0;Lt2/x0;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_24
    check-cast v12, Lsn/k;

    .line 1095
    .line 1096
    invoke-static {v11, v12, v5, v8}, Lra/k;->A(Lsn/a;Lsn/k;Lt2/r;I)V

    .line 1097
    .line 1098
    .line 1099
    :goto_13
    invoke-virtual {v5, v8}, Lt2/r;->r(Z)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_14

    .line 1103
    :cond_25
    invoke-virtual {v5, v2}, Lt2/r;->e0(I)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_13

    .line 1107
    :goto_14
    invoke-interface/range {v33 .. v33}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    check-cast v1, Ljava/lang/Boolean;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    invoke-interface/range {v26 .. v26}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Ljava/util/List;

    .line 1122
    .line 1123
    invoke-virtual {v5, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v11

    .line 1127
    invoke-virtual {v5, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v12

    .line 1131
    or-int/2addr v11, v12

    .line 1132
    if-ne v10, v7, :cond_26

    .line 1133
    .line 1134
    const/4 v12, 0x1

    .line 1135
    goto :goto_15

    .line 1136
    :cond_26
    const/4 v12, 0x0

    .line 1137
    :goto_15
    or-int/2addr v11, v12

    .line 1138
    move-object/from16 v12, v33

    .line 1139
    .line 1140
    invoke-virtual {v5, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v13

    .line 1144
    or-int/2addr v11, v13

    .line 1145
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v13

    .line 1149
    if-nez v11, :cond_28

    .line 1150
    .line 1151
    if-ne v13, v4, :cond_27

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_27
    move-object/from16 v11, p1

    .line 1155
    .line 1156
    goto :goto_17

    .line 1157
    :cond_28
    :goto_16
    new-instance v13, Lxd/a;

    .line 1158
    .line 1159
    move-object/from16 v11, p1

    .line 1160
    .line 1161
    invoke-direct {v13, v6, v11, v3, v12}, Lxd/a;-><init>(Lzb/b;Lsn/k;Lt2/d1;Lt2/x0;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v5, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_17
    check-cast v13, Lsn/k;

    .line 1168
    .line 1169
    if-ne v10, v7, :cond_29

    .line 1170
    .line 1171
    goto :goto_18

    .line 1172
    :cond_29
    const/4 v0, 0x0

    .line 1173
    :goto_18
    invoke-virtual {v5, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    or-int/2addr v0, v3

    .line 1178
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    if-nez v0, :cond_2a

    .line 1183
    .line 1184
    if-ne v3, v4, :cond_2b

    .line 1185
    .line 1186
    :cond_2a
    new-instance v3, Lla/j2;

    .line 1187
    .line 1188
    const/16 v0, 0x9

    .line 1189
    .line 1190
    invoke-direct {v3, v11, v12, v0}, Lla/j2;-><init>(Lsn/k;Lt2/x0;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_2b
    check-cast v3, Lsn/a;

    .line 1197
    .line 1198
    const/4 v5, 0x0

    .line 1199
    move-object/from16 v4, p3

    .line 1200
    .line 1201
    move v0, v1

    .line 1202
    move-object v1, v2

    .line 1203
    move-object v2, v13

    .line 1204
    invoke-static/range {v0 .. v5}, Lbc/b;->c(ZLjava/util/List;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 1205
    .line 1206
    .line 1207
    move-object v3, v6

    .line 1208
    goto :goto_19

    .line 1209
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1210
    .line 1211
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1212
    .line 1213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    throw v0

    .line 1217
    :cond_2d
    move-object v9, v0

    .line 1218
    move-object v11, v10

    .line 1219
    invoke-virtual/range {p3 .. p3}, Lt2/r;->Y()V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v3, p2

    .line 1223
    .line 1224
    :goto_19
    invoke-virtual/range {p3 .. p3}, Lt2/r;->w()Lt2/p1;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    if-eqz v6, :cond_2e

    .line 1229
    .line 1230
    new-instance v0, Lxe/c;

    .line 1231
    .line 1232
    const/4 v5, 0x2

    .line 1233
    move/from16 v4, p4

    .line 1234
    .line 1235
    move-object v1, v9

    .line 1236
    move-object v2, v11

    .line 1237
    invoke-direct/range {v0 .. v5}, Lxe/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1238
    .line 1239
    .line 1240
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 1241
    .line 1242
    :cond_2e
    return-void
.end method

.method public static final b(Lt2/x0;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lcom/ahd/jaib/data/AppMode;ZLsn/k;Lsn/k;Lt2/r;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    sget-object v0, Lg3/d;->X:Lg3/k;

    .line 16
    .line 17
    const-string v4, "list"

    .line 18
    .line 19
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "quickList"

    .line 23
    .line 24
    invoke-static {v2, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "visitedJaibeServices"

    .line 28
    .line 29
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "onClick"

    .line 33
    .line 34
    invoke-static {v6, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "onPickQuickService"

    .line 38
    .line 39
    invoke-static {v7, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v4, -0x2230aca3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v15, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x2

    .line 57
    :goto_0
    or-int v4, p8, v4

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/16 v19, 0x20

    .line 64
    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_1
    or-int/2addr v4, v9

    .line 73
    invoke-virtual {v15, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v4, v9

    .line 85
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v15, v9}, Lt2/r;->e(I)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v4, v9

    .line 101
    invoke-virtual {v15, v5}, Lt2/r;->h(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v4, v9

    .line 113
    invoke-virtual {v15, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    const/high16 v9, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v9, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v4, v9

    .line 125
    invoke-virtual {v15, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    const/high16 v9, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v9, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v4, v9

    .line 137
    const v9, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v9, v4

    .line 141
    const v11, 0x92492

    .line 142
    .line 143
    .line 144
    if-eq v9, v11, :cond_7

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/4 v9, 0x0

    .line 149
    :goto_7
    and-int/lit8 v11, v4, 0x1

    .line 150
    .line 151
    invoke-virtual {v15, v11, v9}, Lt2/r;->V(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_18

    .line 156
    .line 157
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 158
    .line 159
    invoke-virtual {v15, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Landroid/content/res/Configuration;

    .line 164
    .line 165
    iget v9, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 166
    .line 167
    int-to-float v9, v9

    .line 168
    const/16 v11, 0x24

    .line 169
    .line 170
    int-to-float v11, v11

    .line 171
    sub-float/2addr v9, v11

    .line 172
    const/4 v11, 0x3

    .line 173
    int-to-float v11, v11

    .line 174
    div-float/2addr v9, v11

    .line 175
    sget-object v11, Lk1/g;->e:Lf2/k;

    .line 176
    .line 177
    sget-object v14, Lg3/d;->j0:Lg3/i;

    .line 178
    .line 179
    const/4 v10, 0x6

    .line 180
    invoke-static {v11, v14, v15, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    move/from16 v17, v9

    .line 185
    .line 186
    iget-wide v8, v15, Lt2/r;->T:J

    .line 187
    .line 188
    ushr-long v20, v8, v19

    .line 189
    .line 190
    xor-long v8, v8, v20

    .line 191
    .line 192
    long-to-int v9, v8

    .line 193
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v11, Lg3/q;->X:Lg3/q;

    .line 198
    .line 199
    invoke-static {v11, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    sget-object v21, Lf4/k;->M:Lf4/j;

    .line 204
    .line 205
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 209
    .line 210
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 211
    .line 212
    .line 213
    move/from16 v22, v4

    .line 214
    .line 215
    iget-boolean v4, v15, Lt2/r;->S:Z

    .line 216
    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    invoke-virtual {v15, v12}, Lt2/r;->l(Lsn/a;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_8
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 224
    .line 225
    .line 226
    :goto_8
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 227
    .line 228
    invoke-static {v10, v4, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 229
    .line 230
    .line 231
    sget-object v10, Lf4/j;->f:Lf4/h;

    .line 232
    .line 233
    invoke-static {v8, v10, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 234
    .line 235
    .line 236
    sget-object v8, Lf4/j;->j:Lf4/h;

    .line 237
    .line 238
    iget-boolean v5, v15, Lt2/r;->S:Z

    .line 239
    .line 240
    if-nez v5, :cond_9

    .line 241
    .line 242
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v5, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_a

    .line 255
    .line 256
    :cond_9
    invoke-static {v9, v15, v9, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 260
    .line 261
    invoke-static {v13, v3, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 262
    .line 263
    .line 264
    sget-object v23, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 265
    .line 266
    const/16 v5, 0xc

    .line 267
    .line 268
    int-to-float v5, v5

    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0xd

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    move/from16 v25, v5

    .line 278
    .line 279
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move/from16 v9, v25

    .line 284
    .line 285
    sget-object v13, Lk1/g;->c:Lk1/b;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-static {v13, v14, v15, v1}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    iget-wide v1, v15, Lt2/r;->T:J

    .line 293
    .line 294
    ushr-long v23, v1, v19

    .line 295
    .line 296
    xor-long v1, v1, v23

    .line 297
    .line 298
    long-to-int v2, v1

    .line 299
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v5, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v14, v15, Lt2/r;->S:Z

    .line 311
    .line 312
    if-eqz v14, :cond_b

    .line 313
    .line 314
    invoke-virtual {v15, v12}, Lt2/r;->l(Lsn/a;)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_b
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 319
    .line 320
    .line 321
    :goto_9
    invoke-static {v13, v4, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v10, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 325
    .line 326
    .line 327
    iget-boolean v1, v15, Lt2/r;->S:Z

    .line 328
    .line 329
    if-nez v1, :cond_c

    .line 330
    .line 331
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-static {v1, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_d

    .line 344
    .line 345
    :cond_c
    invoke-static {v2, v15, v2, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    invoke-static {v5, v3, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 352
    .line 353
    const/16 v2, 0x8

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    move-object/from16 v13, p3

    .line 357
    .line 358
    if-ne v13, v1, :cond_11

    .line 359
    .line 360
    if-nez p4, :cond_11

    .line 361
    .line 362
    const v1, -0x2d4b10ca

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v1}, Lt2/r;->e0(I)V

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x2

    .line 369
    invoke-static {v11, v9, v5, v1}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 370
    .line 371
    .line 372
    move-result-object v23

    .line 373
    int-to-float v14, v2

    .line 374
    const/16 v28, 0x7

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    move/from16 v27, v14

    .line 383
    .line 384
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-static {v0, v1}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-wide v5, v15, Lt2/r;->T:J

    .line 394
    .line 395
    ushr-long v24, v5, v19

    .line 396
    .line 397
    xor-long v5, v5, v24

    .line 398
    .line 399
    long-to-int v6, v5

    .line 400
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v14, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 409
    .line 410
    .line 411
    iget-boolean v1, v15, Lt2/r;->S:Z

    .line 412
    .line 413
    if-eqz v1, :cond_e

    .line 414
    .line 415
    invoke-virtual {v15, v12}, Lt2/r;->l(Lsn/a;)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_e
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 420
    .line 421
    .line 422
    :goto_a
    invoke-static {v2, v4, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v5, v10, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 426
    .line 427
    .line 428
    iget-boolean v1, v15, Lt2/r;->S:Z

    .line 429
    .line 430
    if-nez v1, :cond_f

    .line 431
    .line 432
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_10

    .line 445
    .line 446
    :cond_f
    invoke-static {v6, v15, v6, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 447
    .line 448
    .line 449
    :cond_10
    invoke-static {v14, v3, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 450
    .line 451
    .line 452
    const v1, 0x7f11012a

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    move-object v1, v8

    .line 460
    const/4 v8, 0x0

    .line 461
    move/from16 v25, v9

    .line 462
    .line 463
    const/4 v9, 0x6

    .line 464
    move-object v2, v10

    .line 465
    move-object v5, v11

    .line 466
    const-wide/16 v10, 0x0

    .line 467
    .line 468
    move-object v6, v12

    .line 469
    const-wide/16 v12, 0x0

    .line 470
    .line 471
    move-object/from16 v29, v1

    .line 472
    .line 473
    move-object/from16 v26, v2

    .line 474
    .line 475
    move-object/from16 v20, v3

    .line 476
    .line 477
    move/from16 v2, v17

    .line 478
    .line 479
    move/from16 v1, v25

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    invoke-static/range {v8 .. v15}, Lla/o;->K(IIJJLjava/lang/String;Lt2/r;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v15, v3}, Lt2/r;->r(Z)V

    .line 486
    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v11, 0x2

    .line 490
    invoke-static {v5, v1, v8, v11}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    move-object v8, v9

    .line 495
    sget-object v9, Lgg/h;->Y:Lgg/h;

    .line 496
    .line 497
    sget-object v10, Lgg/g;->Z:Lgg/g;

    .line 498
    .line 499
    new-instance v11, Lla/l2;

    .line 500
    .line 501
    move-object/from16 v12, p1

    .line 502
    .line 503
    move-object/from16 v13, p5

    .line 504
    .line 505
    invoke-direct {v11, v12, v2, v13, v7}, Lla/l2;-><init>(Ljava/util/List;FLsn/k;Lsn/k;)V

    .line 506
    .line 507
    .line 508
    const v2, -0x4ecb87a2

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v11, v15}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const v17, 0xc001b6

    .line 516
    .line 517
    .line 518
    const/16 v18, 0x78

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    const/4 v12, 0x0

    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    move-object/from16 v16, v15

    .line 525
    .line 526
    move-object v15, v2

    .line 527
    move-object/from16 v2, p5

    .line 528
    .line 529
    invoke-static/range {v8 .. v18}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->b(Lg3/t;Lgg/h;Lgg/g;FLgg/a;FLgg/g;Lb3/d;Lt2/r;II)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v15, v16

    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    :goto_b
    invoke-virtual {v15, v8}, Lt2/r;->r(Z)V

    .line 536
    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v11, 0x2

    .line 540
    goto :goto_c

    .line 541
    :cond_11
    move-object/from16 v20, v3

    .line 542
    .line 543
    move-object v2, v6

    .line 544
    move-object/from16 v29, v8

    .line 545
    .line 546
    move v1, v9

    .line 547
    move-object/from16 v26, v10

    .line 548
    .line 549
    move-object v5, v11

    .line 550
    move-object v6, v12

    .line 551
    const/4 v3, 0x1

    .line 552
    const/4 v8, 0x0

    .line 553
    const v9, -0x2e094a47

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v9}, Lt2/r;->e0(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :goto_c
    invoke-static {v5, v1, v9, v11}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 561
    .line 562
    .line 563
    move-result-object v30

    .line 564
    const/16 v1, 0x8

    .line 565
    .line 566
    int-to-float v12, v1

    .line 567
    const/16 v35, 0x7

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    const/16 v33, 0x0

    .line 574
    .line 575
    move/from16 v34, v12

    .line 576
    .line 577
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v0, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-wide v9, v15, Lt2/r;->T:J

    .line 586
    .line 587
    ushr-long v13, v9, v19

    .line 588
    .line 589
    xor-long/2addr v9, v13

    .line 590
    long-to-int v10, v9

    .line 591
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    invoke-static {v1, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 600
    .line 601
    .line 602
    iget-boolean v11, v15, Lt2/r;->S:Z

    .line 603
    .line 604
    if-eqz v11, :cond_12

    .line 605
    .line 606
    invoke-virtual {v15, v6}, Lt2/r;->l(Lsn/a;)V

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_12
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 611
    .line 612
    .line 613
    :goto_d
    invoke-static {v0, v4, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v0, v26

    .line 617
    .line 618
    invoke-static {v9, v0, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 619
    .line 620
    .line 621
    iget-boolean v0, v15, Lt2/r;->S:Z

    .line 622
    .line 623
    if-nez v0, :cond_13

    .line 624
    .line 625
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v0, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_14

    .line 638
    .line 639
    :cond_13
    move-object/from16 v0, v29

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_14
    :goto_e
    move-object/from16 v0, v20

    .line 643
    .line 644
    goto :goto_10

    .line 645
    :goto_f
    invoke-static {v10, v15, v10, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 646
    .line 647
    .line 648
    goto :goto_e

    .line 649
    :goto_10
    invoke-static {v1, v0, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 650
    .line 651
    .line 652
    const v0, 0x7f11004d

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    const/4 v9, 0x6

    .line 663
    const-wide/16 v10, 0x0

    .line 664
    .line 665
    move/from16 v34, v12

    .line 666
    .line 667
    const-wide/16 v12, 0x0

    .line 668
    .line 669
    move/from16 v0, v34

    .line 670
    .line 671
    invoke-static/range {v8 .. v15}, Lla/o;->K(IIJJLjava/lang/String;Lt2/r;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v3}, Lt2/r;->r(Z)V

    .line 675
    .line 676
    .line 677
    new-instance v8, Lp1/v;

    .line 678
    .line 679
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 680
    .line 681
    .line 682
    const/high16 v1, 0x3f800000    # 1.0f

    .line 683
    .line 684
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    const/16 v1, 0x78

    .line 689
    .line 690
    int-to-float v1, v1

    .line 691
    new-instance v11, Lk1/b1;

    .line 692
    .line 693
    invoke-direct {v11, v0, v0, v0, v1}, Lk1/b1;-><init>(FFFF)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Lk1/g;->i(F)Lk1/e;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    move-object/from16 v1, p0

    .line 701
    .line 702
    invoke-virtual {v15, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    move-object/from16 v5, p2

    .line 707
    .line 708
    invoke-virtual {v15, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    or-int/2addr v4, v6

    .line 713
    const/high16 v6, 0x70000

    .line 714
    .line 715
    and-int v6, v22, v6

    .line 716
    .line 717
    const/high16 v10, 0x20000

    .line 718
    .line 719
    if-ne v6, v10, :cond_15

    .line 720
    .line 721
    const/4 v12, 0x1

    .line 722
    goto :goto_11

    .line 723
    :cond_15
    const/4 v12, 0x0

    .line 724
    :goto_11
    or-int/2addr v4, v12

    .line 725
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    if-nez v4, :cond_16

    .line 730
    .line 731
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 732
    .line 733
    if-ne v6, v4, :cond_17

    .line 734
    .line 735
    :cond_16
    new-instance v6, Lq2/o;

    .line 736
    .line 737
    const/16 v4, 0x15

    .line 738
    .line 739
    invoke-direct {v6, v1, v5, v2, v4}, Lq2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_17
    move-object/from16 v17, v6

    .line 746
    .line 747
    check-cast v17, Lsn/k;

    .line 748
    .line 749
    const v19, 0x1b0030

    .line 750
    .line 751
    .line 752
    const/4 v10, 0x0

    .line 753
    const/4 v14, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    move-object/from16 v18, p7

    .line 758
    .line 759
    move v12, v0

    .line 760
    invoke-static/range {v8 .. v19}, Ldi/h7;->a(Lp1/v;Lg3/t;Lp1/u;Lk1/b1;FLk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;I)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v15, v18

    .line 764
    .line 765
    invoke-virtual {v15, v3}, Lt2/r;->r(Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v15, v3}, Lt2/r;->r(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_18
    move-object v5, v3

    .line 773
    move-object v2, v6

    .line 774
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 775
    .line 776
    .line 777
    :goto_12
    invoke-virtual {v15}, Lt2/r;->w()Lt2/p1;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    if-eqz v9, :cond_19

    .line 782
    .line 783
    new-instance v0, Lcc/n;

    .line 784
    .line 785
    move-object/from16 v4, p3

    .line 786
    .line 787
    move/from16 v8, p8

    .line 788
    .line 789
    move-object v6, v2

    .line 790
    move-object v3, v5

    .line 791
    move-object/from16 v2, p1

    .line 792
    .line 793
    move/from16 v5, p4

    .line 794
    .line 795
    invoke-direct/range {v0 .. v8}, Lcc/n;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lcom/ahd/jaib/data/AppMode;ZLsn/k;Lsn/k;I)V

    .line 796
    .line 797
    .line 798
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 799
    .line 800
    :cond_19
    return-void
.end method

.method public static final d(Lk9/s0;ZLsn/k;Lt2/r;I)V
    .locals 9

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x23512201

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p3, v0}, Lt2/r;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p4

    .line 32
    invoke-virtual {p3, p1}, Lt2/r;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v2

    .line 58
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v4, 0x92

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eq v2, v4, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v2, 0x0

    .line 69
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p3, v4, v2}, Lt2/r;->V(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_8

    .line 76
    .line 77
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 78
    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v4, Lp2/b5;->a:Lt2/o2;

    .line 86
    .line 87
    invoke-virtual {p3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lp2/a5;

    .line 92
    .line 93
    iget-object v4, v4, Lp2/a5;->c:Lt1/d;

    .line 94
    .line 95
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    and-int/lit16 v4, v0, 0x380

    .line 100
    .line 101
    if-ne v4, v3, :cond_4

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/4 v3, 0x0

    .line 106
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 107
    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/4 v7, 0x0

    .line 112
    :goto_5
    or-int v0, v3, v7

    .line 113
    .line 114
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 121
    .line 122
    if-ne v1, v0, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v1, Lzb/a;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-direct {v1, p2, p0, v0}, Lzb/a;-><init>(Lsn/k;Lk9/s0;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v1, Lsn/a;

    .line 134
    .line 135
    const/16 v0, 0xf

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-static {v2, v3, v1, v0}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x5

    .line 143
    int-to-float v1, v1

    .line 144
    const/16 v2, 0x3e

    .line 145
    .line 146
    invoke-static {v2, v1}, Lp2/q4;->n(IF)Lp2/e0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 151
    .line 152
    invoke-virtual {p3, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lp2/l0;

    .line 157
    .line 158
    iget-wide v1, v1, Lp2/l0;->p:J

    .line 159
    .line 160
    invoke-static {v1, v2, p3, v5}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v1, Lib/p;

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    invoke-direct {v1, p1, p0, v4}, Lib/p;-><init>(ZLjava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    const v4, -0x61919231

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v1, p3}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/high16 v7, 0x30000

    .line 178
    .line 179
    const/16 v8, 0x12

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    move-object v6, p3

    .line 184
    invoke-static/range {v0 .. v8}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 189
    .line 190
    .line 191
    :goto_6
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    new-instance v1, Lad/i;

    .line 198
    .line 199
    const/4 v6, 0x5

    .line 200
    move-object v2, p0

    .line 201
    move v3, p1

    .line 202
    move-object v4, p2

    .line 203
    move v5, p4

    .line 204
    invoke-direct/range {v1 .. v6}, Lad/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 208
    .line 209
    :cond_9
    return-void
.end method

.method public static final e(Lk9/s0;FLsn/k;Lsn/a;Lt2/r;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const-string v0, "onClick"

    .line 8
    .line 9
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onLongClick"

    .line 13
    .line 14
    invoke-static {v4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x3de5239

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {v11, v0}, Lt2/r;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x4

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int v0, p5, v0

    .line 42
    .line 43
    invoke-virtual {v11, p1}, Lt2/r;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    invoke-virtual {v11, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    invoke-virtual {v11, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/16 v2, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v2, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v2

    .line 83
    and-int/lit16 v2, v0, 0x493

    .line 84
    .line 85
    const/16 v7, 0x492

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v9, 0x0

    .line 89
    if-eq v2, v7, :cond_5

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v2, 0x0

    .line 94
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v7, v2}, Lt2/r;->V(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_d

    .line 101
    .line 102
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 103
    .line 104
    invoke-static {v2, p1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v7, 0x64

    .line 109
    .line 110
    int-to-float v7, v7

    .line 111
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    int-to-float v7, v9

    .line 116
    const/16 v10, 0xc

    .line 117
    .line 118
    int-to-float v10, v10

    .line 119
    invoke-static {v2, v7, v7, v7, v10}, Landroidx/compose/foundation/layout/a;->o(Lg3/t;FFFF)Lg3/t;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v7, Lp2/b5;->a:Lt2/o2;

    .line 124
    .line 125
    invoke-virtual {v11, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lp2/a5;

    .line 130
    .line 131
    iget-object v7, v7, Lp2/a5;->c:Lt1/d;

    .line 132
    .line 133
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    and-int/lit16 v7, v0, 0x1c00

    .line 138
    .line 139
    if-ne v7, v6, :cond_6

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/4 v6, 0x0

    .line 144
    :goto_6
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 149
    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    if-ne v7, v10, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v7, Lxd/c;

    .line 155
    .line 156
    const/16 v6, 0x10

    .line 157
    .line 158
    invoke-direct {v7, v4, v6}, Lxd/c;-><init>(Lsn/a;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    check-cast v7, Lsn/a;

    .line 165
    .line 166
    and-int/lit16 v6, v0, 0x380

    .line 167
    .line 168
    if-ne v6, v5, :cond_9

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    const/4 v5, 0x0

    .line 173
    :goto_7
    and-int/lit8 v0, v0, 0xe

    .line 174
    .line 175
    if-ne v0, v1, :cond_a

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    const/4 v8, 0x0

    .line 179
    :goto_8
    or-int v0, v5, v8

    .line 180
    .line 181
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v0, :cond_b

    .line 186
    .line 187
    if-ne v1, v10, :cond_c

    .line 188
    .line 189
    :cond_b
    new-instance v1, Lzb/a;

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    invoke-direct {v1, v3, p0, v0}, Lzb/a;-><init>(Lsn/k;Lk9/s0;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    check-cast v1, Lsn/a;

    .line 199
    .line 200
    invoke-static {v2, v7, v1}, Landroidx/compose/foundation/a;->g(Lg3/t;Lsn/a;Lsn/a;)Lg3/t;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/4 v0, 0x5

    .line 205
    int-to-float v0, v0

    .line 206
    const/16 v1, 0x3e

    .line 207
    .line 208
    invoke-static {v1, v0}, Lp2/q4;->n(IF)Lp2/e0;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 213
    .line 214
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lp2/l0;

    .line 219
    .line 220
    iget-wide v0, v0, Lp2/l0;->p:J

    .line 221
    .line 222
    invoke-static {v0, v1, v11, v9}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v0, Ldd/j;

    .line 227
    .line 228
    const/16 v1, 0xa

    .line 229
    .line 230
    invoke-direct {v0, v1, p0}, Ldd/j;-><init>(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const v1, 0x4dde372b    # 4.6601968E8f

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v0, v11}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    const/high16 v12, 0x30000

    .line 241
    .line 242
    const/16 v13, 0x12

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static/range {v5 .. v13}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_d
    invoke-virtual/range {p4 .. p4}, Lt2/r;->Y()V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-virtual/range {p4 .. p4}, Lt2/r;->w()Lt2/p1;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eqz v6, :cond_e

    .line 258
    .line 259
    new-instance v0, Lla/l2;

    .line 260
    .line 261
    move-object v1, p0

    .line 262
    move v2, p1

    .line 263
    move/from16 v5, p5

    .line 264
    .line 265
    invoke-direct/range {v0 .. v5}, Lla/l2;-><init>(Lk9/s0;FLsn/k;Lsn/a;I)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 269
    .line 270
    :cond_e
    return-void
.end method

.method public static final f(Ldp/g0;Lfp/f;Lfp/g;ZZZ)Lbp/o;
    .locals 2

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgp/k;->d:Ljp/o;

    .line 12
    .line 13
    const-string v1, "propertySignature"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e1;->a(Ljp/m;Ljp/o;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgp/e;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p3, :cond_2

    .line 29
    .line 30
    sget-object p3, Lhp/h;->a:Ljp/i;

    .line 31
    .line 32
    invoke-static {p0, p1, p2, p5}, Lhp/h;->b(Ldp/g0;Lfp/f;Lfp/g;Z)Lhp/d;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p0}, Lci/va;->c(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sa;)Lbp/o;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    if-eqz p4, :cond_3

    .line 45
    .line 46
    iget p0, v0, Lgp/e;->Y:I

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    and-int/2addr p0, p2

    .line 50
    if-ne p0, p2, :cond_3

    .line 51
    .line 52
    iget-object p0, v0, Lgp/e;->a0:Lgp/c;

    .line 53
    .line 54
    const-string p2, "signature.syntheticMethod"

    .line 55
    .line 56
    invoke-static {p0, p2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lgp/c;->Z:I

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget p0, p0, Lgp/c;->a0:I

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lbp/o;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Lbp/o;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static synthetic g(Ldp/g0;Lfp/f;Lfp/g;I)Lbp/o;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v6, 0x1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x10

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v7, 0x1

    .line 17
    :goto_1
    const/4 v8, 0x1

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    invoke-static/range {v3 .. v8}, Lci/sa;->f(Ldp/g0;Lfp/f;Lfp/g;ZZZ)Lbp/o;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
