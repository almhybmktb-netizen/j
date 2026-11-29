.class public abstract Lib/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lxb/u;Lv9/a;Lt2/r;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "navController"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x62840253

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    const/16 v10, 0x10

    .line 30
    .line 31
    or-int/2addr v0, v10

    .line 32
    invoke-virtual {v6, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v13, 0x100

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v3

    .line 46
    and-int/lit16 v3, v0, 0x93

    .line 47
    .line 48
    const/16 v4, 0x92

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, v4, v3}, Lt2/r;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_51

    .line 63
    .line 64
    invoke-virtual {v6}, Lt2/r;->a0()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v3, p4, 0x1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v6}, Lt2/r;->E()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v0, v0, -0x71

    .line 82
    .line 83
    move-object/from16 v11, p1

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_4
    :goto_3
    const v3, 0x70b323c8

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Lt2/r;->f0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_50

    .line 97
    .line 98
    invoke-static {v3, v6}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const v5, 0x671a9c9b

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Lt2/r;->f0(I)V

    .line 106
    .line 107
    .line 108
    instance-of v5, v3, Landroidx/lifecycle/m;

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    check-cast v5, Landroidx/lifecycle/m;

    .line 114
    .line 115
    invoke-interface {v5}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    sget-object v5, Lv6/a;->b:Lv6/a;

    .line 121
    .line 122
    :goto_4
    const-class v7, Lxb/u;

    .line 123
    .line 124
    invoke-static {v7, v3, v4, v5, v6}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v6, v14}, Lt2/r;->r(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v14}, Lt2/r;->r(Z)V

    .line 132
    .line 133
    .line 134
    check-cast v3, Lxb/u;

    .line 135
    .line 136
    and-int/lit8 v0, v0, -0x71

    .line 137
    .line 138
    move-object v11, v3

    .line 139
    :goto_5
    invoke-virtual {v6}, Lt2/r;->s()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    and-int/lit16 v12, v0, 0x380

    .line 147
    .line 148
    if-eq v12, v13, :cond_7

    .line 149
    .line 150
    invoke-virtual {v6, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    const/4 v0, 0x0

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    :goto_6
    const/4 v0, 0x1

    .line 160
    :goto_7
    or-int/2addr v0, v3

    .line 161
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    if-ne v3, v4, :cond_9

    .line 171
    .line 172
    :cond_8
    new-instance v3, Landroidx/lifecycle/k;

    .line 173
    .line 174
    const/16 v0, 0x14

    .line 175
    .line 176
    invoke-direct {v3, v11, v2, v5, v0}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    check-cast v3, Lsn/n;

    .line 183
    .line 184
    invoke-static {v2, v3, v6}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 188
    .line 189
    invoke-virtual {v6, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/content/Context;

    .line 194
    .line 195
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 196
    .line 197
    invoke-virtual {v6, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lp2/l0;

    .line 202
    .line 203
    invoke-static {v3}, Lcf/n;->A(Lp2/l0;)Z

    .line 204
    .line 205
    .line 206
    move-result v24

    .line 207
    xor-int/lit8 v21, v24, 0x1

    .line 208
    .line 209
    new-array v3, v14, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-ne v7, v4, :cond_a

    .line 216
    .line 217
    new-instance v7, Lge/r;

    .line 218
    .line 219
    const/16 v8, 0x1d

    .line 220
    .line 221
    invoke-direct {v7, v8}, Lge/r;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    check-cast v7, Lsn/a;

    .line 228
    .line 229
    const/16 v8, 0x30

    .line 230
    .line 231
    invoke-static {v3, v7, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object/from16 v18, v3

    .line 236
    .line 237
    check-cast v18, Lt2/x0;

    .line 238
    .line 239
    new-array v3, v14, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-ne v7, v4, :cond_b

    .line 246
    .line 247
    new-instance v7, Lib/a;

    .line 248
    .line 249
    move-object/from16 p1, v5

    .line 250
    .line 251
    const/16 v5, 0x9

    .line 252
    .line 253
    invoke-direct {v7, v5}, Lib/a;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    move-object/from16 p1, v5

    .line 261
    .line 262
    :goto_8
    check-cast v7, Lsn/a;

    .line 263
    .line 264
    invoke-static {v3, v7, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move-object/from16 v19, v3

    .line 269
    .line 270
    check-cast v19, Lt2/x0;

    .line 271
    .line 272
    new-array v3, v14, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-ne v5, v4, :cond_c

    .line 279
    .line 280
    new-instance v5, Lib/a;

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-direct {v5, v7}, Lib/a;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    check-cast v5, Lsn/a;

    .line 290
    .line 291
    invoke-static {v3, v5, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    move-object/from16 v20, v3

    .line 296
    .line 297
    check-cast v20, Lt2/x0;

    .line 298
    .line 299
    new-array v3, v14, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-ne v5, v4, :cond_d

    .line 306
    .line 307
    new-instance v5, Lib/a;

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    invoke-direct {v5, v7}, Lib/a;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_d
    check-cast v5, Lsn/a;

    .line 317
    .line 318
    invoke-static {v3, v5, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object/from16 v22, v3

    .line 323
    .line 324
    check-cast v22, Lt2/x0;

    .line 325
    .line 326
    new-array v3, v14, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-ne v5, v4, :cond_e

    .line 333
    .line 334
    new-instance v5, Lib/a;

    .line 335
    .line 336
    const/4 v7, 0x2

    .line 337
    invoke-direct {v5, v7}, Lib/a;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    check-cast v5, Lsn/a;

    .line 344
    .line 345
    invoke-static {v3, v5, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lt2/x0;

    .line 350
    .line 351
    new-array v5, v14, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-ne v7, v4, :cond_f

    .line 358
    .line 359
    new-instance v7, Lib/a;

    .line 360
    .line 361
    const/4 v13, 0x3

    .line 362
    invoke-direct {v7, v13}, Lib/a;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_f
    check-cast v7, Lsn/a;

    .line 369
    .line 370
    invoke-static {v5, v7, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move-object v13, v5

    .line 375
    check-cast v13, Lt2/x0;

    .line 376
    .line 377
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-ne v5, v4, :cond_10

    .line 382
    .line 383
    invoke-static/range {p1 .. p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_10
    move-object/from16 v25, v5

    .line 391
    .line 392
    check-cast v25, Lt2/x0;

    .line 393
    .line 394
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-ne v5, v4, :cond_11

    .line 399
    .line 400
    invoke-static/range {p1 .. p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    check-cast v5, Lt2/x0;

    .line 408
    .line 409
    new-array v7, v14, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    if-ne v10, v4, :cond_12

    .line 416
    .line 417
    new-instance v10, Lib/a;

    .line 418
    .line 419
    const/4 v9, 0x5

    .line 420
    invoke-direct {v10, v9}, Lib/a;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_12
    check-cast v10, Lsn/a;

    .line 427
    .line 428
    invoke-static {v7, v10, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    move-object v9, v7

    .line 433
    check-cast v9, Lt2/x0;

    .line 434
    .line 435
    new-array v7, v14, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    if-ne v10, v4, :cond_13

    .line 442
    .line 443
    new-instance v10, Lib/a;

    .line 444
    .line 445
    const/4 v15, 0x6

    .line 446
    invoke-direct {v10, v15}, Lib/a;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_13
    check-cast v10, Lsn/a;

    .line 453
    .line 454
    invoke-static {v7, v10, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    move-object v10, v7

    .line 459
    check-cast v10, Lt2/b1;

    .line 460
    .line 461
    new-array v7, v14, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    if-ne v15, v4, :cond_14

    .line 468
    .line 469
    new-instance v15, Lib/a;

    .line 470
    .line 471
    const/4 v14, 0x7

    .line 472
    invoke-direct {v15, v14}, Lib/a;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_14
    check-cast v15, Lsn/a;

    .line 479
    .line 480
    invoke-static {v7, v15, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    move-object v14, v7

    .line 485
    check-cast v14, Lt2/b1;

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    new-array v15, v7, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    if-ne v7, v4, :cond_15

    .line 495
    .line 496
    new-instance v7, Lib/a;

    .line 497
    .line 498
    const/16 v8, 0x8

    .line 499
    .line 500
    invoke-direct {v7, v8}, Lib/a;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_15
    check-cast v7, Lsn/a;

    .line 507
    .line 508
    const/16 v8, 0x30

    .line 509
    .line 510
    invoke-static {v15, v7, v6, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    move-object v15, v7

    .line 515
    check-cast v15, Lt2/x0;

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    new-array v8, v7, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    if-ne v7, v4, :cond_16

    .line 525
    .line 526
    new-instance v7, Lib/a;

    .line 527
    .line 528
    const/4 v1, 0x4

    .line 529
    invoke-direct {v7, v1}, Lib/a;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_16
    check-cast v7, Lsn/a;

    .line 536
    .line 537
    const/16 v1, 0x30

    .line 538
    .line 539
    invoke-static {v8, v7, v6, v1}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lt2/d1;

    .line 544
    .line 545
    const/4 v7, 0x3

    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-static {v8, v6, v8, v7}, Lm1/z;->a(ILt2/r;II)Lm1/w;

    .line 548
    .line 549
    .line 550
    move-result-object v28

    .line 551
    move-object v7, v3

    .line 552
    iget-object v3, v11, Lh9/e;->h:Lpq/o0;

    .line 553
    .line 554
    move-object v8, v4

    .line 555
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 556
    .line 557
    move-object/from16 v16, v7

    .line 558
    .line 559
    const/16 v7, 0x30

    .line 560
    .line 561
    move-object/from16 v17, v8

    .line 562
    .line 563
    const/4 v8, 0x2

    .line 564
    move-object/from16 v23, v5

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    move-object/from16 v32, v10

    .line 568
    .line 569
    move-object/from16 v31, v11

    .line 570
    .line 571
    move/from16 p1, v12

    .line 572
    .line 573
    move-object/from16 v30, v13

    .line 574
    .line 575
    move-object/from16 v34, v14

    .line 576
    .line 577
    move-object/from16 v10, v16

    .line 578
    .line 579
    move-object/from16 v14, v17

    .line 580
    .line 581
    move-object/from16 v2, v18

    .line 582
    .line 583
    move-object/from16 v12, v19

    .line 584
    .line 585
    move-object/from16 v13, v20

    .line 586
    .line 587
    move/from16 v29, v21

    .line 588
    .line 589
    move-object/from16 v11, v22

    .line 590
    .line 591
    move-object/from16 v33, v23

    .line 592
    .line 593
    invoke-static/range {v3 .. v8}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Lcom/ahd/jaib/data/network/Resource;

    .line 602
    .line 603
    instance-of v5, v4, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 604
    .line 605
    const-string v8, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 606
    .line 607
    move/from16 v16, v5

    .line 608
    .line 609
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 610
    .line 611
    const-wide/16 v35, 0x0

    .line 612
    .line 613
    if-eqz v16, :cond_1b

    .line 614
    .line 615
    const v4, -0x5fefd3b4

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v4}, Lt2/r;->e0(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Lcom/ahd/jaib/data/network/Resource;

    .line 626
    .line 627
    invoke-static {v4, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    check-cast v4, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 631
    .line 632
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v16

    .line 636
    invoke-virtual {v6, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v17

    .line 640
    or-int v16, v16, v17

    .line 641
    .line 642
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    if-nez v16, :cond_18

    .line 647
    .line 648
    if-ne v7, v14, :cond_17

    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_17
    move-object/from16 v38, v5

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_18
    :goto_9
    new-instance v7, Lee/e;

    .line 655
    .line 656
    move-object/from16 v38, v5

    .line 657
    .line 658
    const/16 v5, 0x17

    .line 659
    .line 660
    invoke-direct {v7, v11, v13, v5}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_a
    check-cast v7, Lsn/a;

    .line 667
    .line 668
    invoke-virtual {v6, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-virtual {v6, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v16

    .line 676
    or-int v5, v5, v16

    .line 677
    .line 678
    invoke-virtual {v6, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    or-int v5, v5, v16

    .line 683
    .line 684
    invoke-virtual {v6, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v16

    .line 688
    or-int v5, v5, v16

    .line 689
    .line 690
    invoke-virtual {v6, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v16

    .line 694
    or-int v5, v5, v16

    .line 695
    .line 696
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v16

    .line 700
    or-int v5, v5, v16

    .line 701
    .line 702
    move-object/from16 v17, v0

    .line 703
    .line 704
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-nez v5, :cond_1a

    .line 709
    .line 710
    if-ne v0, v14, :cond_19

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_19
    move-object/from16 v21, v10

    .line 714
    .line 715
    move-object v10, v2

    .line 716
    move-object/from16 v2, v17

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_1a
    :goto_b
    new-instance v16, Lac/b;

    .line 720
    .line 721
    const/16 v23, 0x1a

    .line 722
    .line 723
    move-object/from16 v18, v2

    .line 724
    .line 725
    move-object/from16 v21, v10

    .line 726
    .line 727
    move-object/from16 v22, v11

    .line 728
    .line 729
    move-object/from16 v19, v12

    .line 730
    .line 731
    move-object/from16 v20, v13

    .line 732
    .line 733
    invoke-direct/range {v16 .. v23}, Lac/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v0, v16

    .line 737
    .line 738
    move-object/from16 v2, v17

    .line 739
    .line 740
    move-object/from16 v10, v18

    .line 741
    .line 742
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :goto_c
    check-cast v0, Lsn/n;

    .line 746
    .line 747
    invoke-static {v4, v7, v0}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v31 .. v31}, Lxb/u;->n()V

    .line 751
    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    invoke-virtual {v6, v7}, Lt2/r;->r(Z)V

    .line 755
    .line 756
    .line 757
    move-object v5, v3

    .line 758
    move-object/from16 v4, v31

    .line 759
    .line 760
    move-object/from16 v0, v32

    .line 761
    .line 762
    move-object/from16 v7, v34

    .line 763
    .line 764
    goto/16 :goto_16

    .line 765
    .line 766
    :cond_1b
    move-object/from16 v38, v5

    .line 767
    .line 768
    move-object/from16 v21, v10

    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    move-object v10, v2

    .line 772
    move-object v2, v0

    .line 773
    instance-of v0, v4, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 774
    .line 775
    if-eqz v0, :cond_26

    .line 776
    .line 777
    const v0, -0x5fd2ea55

    .line 778
    .line 779
    .line 780
    invoke-static {v6, v0, v7, v3}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lcom/ahd/jaib/data/network/Resource;

    .line 785
    .line 786
    invoke-static {v0, v8}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    check-cast v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 790
    .line 791
    invoke-virtual {v0}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Lz9/i;

    .line 796
    .line 797
    const-class v4, Lz9/m;

    .line 798
    .line 799
    const/4 v5, 0x6

    .line 800
    invoke-static {v0, v4, v5}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lz9/m;

    .line 805
    .line 806
    if-eqz v0, :cond_25

    .line 807
    .line 808
    invoke-virtual {v0}, Lz9/m;->b()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-static {v4}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Lv9/c1;

    .line 817
    .line 818
    const/4 v7, -0x1

    .line 819
    if-eqz v4, :cond_1c

    .line 820
    .line 821
    invoke-virtual {v4}, Lv9/c1;->g()Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    if-eqz v4, :cond_1c

    .line 826
    .line 827
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    goto :goto_d

    .line 832
    :cond_1c
    const/4 v4, -0x1

    .line 833
    :goto_d
    invoke-virtual {v1, v4}, Lt2/d1;->k(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Lz9/m;->b()Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    const/16 v5, 0xf

    .line 845
    .line 846
    if-lt v4, v5, :cond_1e

    .line 847
    .line 848
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-ne v4, v7, :cond_1d

    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_1d
    const/4 v4, 0x0

    .line 856
    goto :goto_f

    .line 857
    :cond_1e
    :goto_e
    const/4 v4, 0x1

    .line 858
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-interface {v9, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ljava/util/List;

    .line 870
    .line 871
    check-cast v4, Ljava/util/Collection;

    .line 872
    .line 873
    invoke-virtual {v0}, Lz9/m;->b()Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Ljava/lang/Iterable;

    .line 878
    .line 879
    invoke-static {v4, v0}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-interface {v15, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Ljava/util/List;

    .line 891
    .line 892
    check-cast v0, Ljava/lang/Iterable;

    .line 893
    .line 894
    new-instance v4, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    :cond_1f
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_20

    .line 908
    .line 909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    move-object v7, v5

    .line 914
    check-cast v7, Lv9/c1;

    .line 915
    .line 916
    invoke-virtual {v7}, Lv9/c1;->a()D

    .line 917
    .line 918
    .line 919
    move-result-wide v16

    .line 920
    cmpl-double v7, v16, v35

    .line 921
    .line 922
    if-lez v7, :cond_1f

    .line 923
    .line 924
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    move-wide/from16 v4, v35

    .line 933
    .line 934
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-eqz v7, :cond_21

    .line 939
    .line 940
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    check-cast v7, Lv9/c1;

    .line 945
    .line 946
    invoke-virtual {v7}, Lv9/c1;->a()D

    .line 947
    .line 948
    .line 949
    move-result-wide v16

    .line 950
    add-double v4, v16, v4

    .line 951
    .line 952
    goto :goto_11

    .line 953
    :cond_21
    move-object/from16 v7, v34

    .line 954
    .line 955
    invoke-virtual {v7, v4, v5}, Lt2/b1;->k(D)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Ljava/util/List;

    .line 963
    .line 964
    check-cast v0, Ljava/lang/Iterable;

    .line 965
    .line 966
    new-instance v4, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    :cond_22
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    if-eqz v5, :cond_23

    .line 980
    .line 981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    move-object/from16 v16, v5

    .line 986
    .line 987
    check-cast v16, Lv9/c1;

    .line 988
    .line 989
    invoke-virtual/range {v16 .. v16}, Lv9/c1;->a()D

    .line 990
    .line 991
    .line 992
    move-result-wide v16

    .line 993
    cmpg-double v18, v16, v35

    .line 994
    .line 995
    if-gez v18, :cond_22

    .line 996
    .line 997
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    move-wide/from16 v4, v35

    .line 1006
    .line 1007
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v16

    .line 1011
    if-eqz v16, :cond_24

    .line 1012
    .line 1013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v16

    .line 1017
    check-cast v16, Lv9/c1;

    .line 1018
    .line 1019
    invoke-virtual/range {v16 .. v16}, Lv9/c1;->a()D

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v16

    .line 1023
    add-double v4, v16, v4

    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :cond_24
    neg-double v4, v4

    .line 1027
    move-object/from16 v0, v32

    .line 1028
    .line 1029
    invoke-virtual {v0, v4, v5}, Lt2/b1;->k(D)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_14

    .line 1033
    :cond_25
    move-object/from16 v0, v32

    .line 1034
    .line 1035
    move-object/from16 v7, v34

    .line 1036
    .line 1037
    :goto_14
    invoke-virtual/range {v31 .. v31}, Lxb/u;->n()V

    .line 1038
    .line 1039
    .line 1040
    :goto_15
    move-object v5, v3

    .line 1041
    move-object/from16 v4, v31

    .line 1042
    .line 1043
    goto :goto_16

    .line 1044
    :cond_26
    move-object/from16 v0, v32

    .line 1045
    .line 1046
    move-object/from16 v7, v34

    .line 1047
    .line 1048
    const v4, -0x5fc61474

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6, v4}, Lt2/r;->e0(I)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v4, 0x0

    .line 1055
    invoke-virtual {v6, v4}, Lt2/r;->r(Z)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_15

    .line 1059
    :goto_16
    iget-object v3, v4, Lxb/u;->l:Lpq/o0;

    .line 1060
    .line 1061
    move-object/from16 v31, v4

    .line 1062
    .line 1063
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 1064
    .line 1065
    move-object/from16 v34, v7

    .line 1066
    .line 1067
    const/16 v7, 0x30

    .line 1068
    .line 1069
    move-object/from16 v16, v8

    .line 1070
    .line 1071
    const/4 v8, 0x2

    .line 1072
    move-object/from16 v17, v5

    .line 1073
    .line 1074
    const/4 v5, 0x0

    .line 1075
    move-object/from16 v39, v9

    .line 1076
    .line 1077
    move-object/from16 v37, v17

    .line 1078
    .line 1079
    move-object/from16 v32, v31

    .line 1080
    .line 1081
    move-object/from16 v9, v38

    .line 1082
    .line 1083
    move-object/from16 v31, v0

    .line 1084
    .line 1085
    move-object/from16 v38, v1

    .line 1086
    .line 1087
    move-object/from16 v1, v16

    .line 1088
    .line 1089
    move-object/from16 v0, v21

    .line 1090
    .line 1091
    invoke-static/range {v3 .. v8}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 1100
    .line 1101
    instance-of v4, v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 1102
    .line 1103
    if-eqz v4, :cond_2b

    .line 1104
    .line 1105
    const v1, -0x5fc1795d

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v6, v1}, Lt2/r;->e0(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 1116
    .line 1117
    invoke-static {v1, v9}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 1121
    .line 1122
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    invoke-virtual {v6, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    or-int/2addr v3, v4

    .line 1131
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    if-nez v3, :cond_27

    .line 1136
    .line 1137
    if-ne v4, v14, :cond_28

    .line 1138
    .line 1139
    :cond_27
    new-instance v4, Lee/e;

    .line 1140
    .line 1141
    const/16 v3, 0x18

    .line 1142
    .line 1143
    invoke-direct {v4, v11, v13, v3}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v6, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_28
    check-cast v4, Lsn/a;

    .line 1150
    .line 1151
    invoke-virtual {v6, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    invoke-virtual {v6, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    or-int/2addr v3, v5

    .line 1160
    invoke-virtual {v6, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    or-int/2addr v3, v5

    .line 1165
    invoke-virtual {v6, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    or-int/2addr v3, v5

    .line 1170
    invoke-virtual {v6, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    or-int/2addr v3, v5

    .line 1175
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    or-int/2addr v3, v5

    .line 1180
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    if-nez v3, :cond_2a

    .line 1185
    .line 1186
    if-ne v5, v14, :cond_29

    .line 1187
    .line 1188
    goto :goto_17

    .line 1189
    :cond_29
    move-object v9, v10

    .line 1190
    move-object v10, v12

    .line 1191
    move-object v12, v11

    .line 1192
    move-object v11, v13

    .line 1193
    move-object v13, v2

    .line 1194
    goto :goto_18

    .line 1195
    :cond_2a
    :goto_17
    new-instance v16, Lac/b;

    .line 1196
    .line 1197
    const/16 v23, 0x1b

    .line 1198
    .line 1199
    move-object/from16 v21, v0

    .line 1200
    .line 1201
    move-object/from16 v17, v2

    .line 1202
    .line 1203
    move-object/from16 v18, v10

    .line 1204
    .line 1205
    move-object/from16 v22, v11

    .line 1206
    .line 1207
    move-object/from16 v19, v12

    .line 1208
    .line 1209
    move-object/from16 v20, v13

    .line 1210
    .line 1211
    invoke-direct/range {v16 .. v23}, Lac/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v5, v16

    .line 1215
    .line 1216
    move-object/from16 v13, v17

    .line 1217
    .line 1218
    move-object/from16 v9, v18

    .line 1219
    .line 1220
    move-object/from16 v10, v19

    .line 1221
    .line 1222
    move-object/from16 v11, v20

    .line 1223
    .line 1224
    move-object/from16 v12, v22

    .line 1225
    .line 1226
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_18
    check-cast v5, Lsn/n;

    .line 1230
    .line 1231
    invoke-static {v1, v4, v5}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual/range {v32 .. v32}, Lxb/u;->n()V

    .line 1235
    .line 1236
    .line 1237
    const/4 v4, 0x0

    .line 1238
    invoke-virtual {v6, v4}, Lt2/r;->r(Z)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v1, v30

    .line 1242
    .line 1243
    move-object/from16 v8, v33

    .line 1244
    .line 1245
    goto/16 :goto_1a

    .line 1246
    .line 1247
    :cond_2b
    move-object v9, v10

    .line 1248
    move-object v10, v12

    .line 1249
    const/4 v4, 0x0

    .line 1250
    move-object v12, v11

    .line 1251
    move-object v11, v13

    .line 1252
    move-object v13, v2

    .line 1253
    instance-of v0, v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 1254
    .line 1255
    if-eqz v0, :cond_2d

    .line 1256
    .line 1257
    const v0, -0x5fa4791b

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v6, v0, v4, v7}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Lcom/ahd/jaib/data/network/Resource;

    .line 1265
    .line 1266
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    check-cast v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    check-cast v1, Lz9/i;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Lz9/i;->b()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_2c

    .line 1282
    .line 1283
    invoke-virtual {v0}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Lz9/i;

    .line 1288
    .line 1289
    const-class v1, Lz9/u1;

    .line 1290
    .line 1291
    const/4 v5, 0x6

    .line 1292
    invoke-static {v0, v1, v5}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    check-cast v0, Lz9/u1;

    .line 1297
    .line 1298
    move-object/from16 v8, v33

    .line 1299
    .line 1300
    invoke-interface {v8, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1304
    .line 1305
    move-object/from16 v1, v30

    .line 1306
    .line 1307
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_19

    .line 1311
    :cond_2c
    move-object/from16 v1, v30

    .line 1312
    .line 1313
    move-object/from16 v8, v33

    .line 1314
    .line 1315
    sget-object v0, Lk9/h;->Z:Lk9/h;

    .line 1316
    .line 1317
    const v2, 0x7f110430

    .line 1318
    .line 1319
    .line 1320
    const-string v3, "getString(...)"

    .line 1321
    .line 1322
    invoke-static {v11, v0, v13, v2, v3}, Lpc/e;->n(Lt2/x0;Lk9/h;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    const v2, 0x7f1104af

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v9, v0, v13, v2, v3}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v0, 0x1

    .line 1337
    invoke-static {v12, v0}, Lib/e;->b(Lt2/x0;Z)V

    .line 1338
    .line 1339
    .line 1340
    :goto_19
    invoke-virtual/range {v32 .. v32}, Lxb/u;->n()V

    .line 1341
    .line 1342
    .line 1343
    const/4 v4, 0x0

    .line 1344
    goto :goto_1a

    .line 1345
    :cond_2d
    move-object/from16 v1, v30

    .line 1346
    .line 1347
    move-object/from16 v8, v33

    .line 1348
    .line 1349
    const v0, -0x5f98f514

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v6, v0}, Lt2/r;->e0(I)V

    .line 1353
    .line 1354
    .line 1355
    const/4 v4, 0x0

    .line 1356
    invoke-virtual {v6, v4}, Lt2/r;->r(Z)V

    .line 1357
    .line 1358
    .line 1359
    :goto_1a
    sget-object v0, Lk1/g;->c:Lk1/b;

    .line 1360
    .line 1361
    sget-object v2, Lg3/d;->j0:Lg3/i;

    .line 1362
    .line 1363
    invoke-static {v0, v2, v6, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    iget-wide v3, v6, Lt2/r;->T:J

    .line 1368
    .line 1369
    const/16 v16, 0x20

    .line 1370
    .line 1371
    ushr-long v17, v3, v16

    .line 1372
    .line 1373
    xor-long v3, v3, v17

    .line 1374
    .line 1375
    long-to-int v4, v3

    .line 1376
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 1381
    .line 1382
    move-object/from16 v30, v1

    .line 1383
    .line 1384
    invoke-static {v5, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    sget-object v17, Lf4/k;->M:Lf4/j;

    .line 1389
    .line 1390
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v17, v7

    .line 1394
    .line 1395
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 1396
    .line 1397
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v23, v8

    .line 1401
    .line 1402
    iget-boolean v8, v6, Lt2/r;->S:Z

    .line 1403
    .line 1404
    if-eqz v8, :cond_2e

    .line 1405
    .line 1406
    invoke-virtual {v6, v7}, Lt2/r;->l(Lsn/a;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1b

    .line 1410
    :cond_2e
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 1411
    .line 1412
    .line 1413
    :goto_1b
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 1414
    .line 1415
    invoke-static {v2, v8, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 1419
    .line 1420
    invoke-static {v3, v2, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 1424
    .line 1425
    move-object/from16 v22, v9

    .line 1426
    .line 1427
    iget-boolean v9, v6, Lt2/r;->S:Z

    .line 1428
    .line 1429
    if-nez v9, :cond_2f

    .line 1430
    .line 1431
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    move-object/from16 v33, v10

    .line 1436
    .line 1437
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v10

    .line 1441
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v9

    .line 1445
    if-nez v9, :cond_30

    .line 1446
    .line 1447
    goto :goto_1c

    .line 1448
    :cond_2f
    move-object/from16 v33, v10

    .line 1449
    .line 1450
    :goto_1c
    invoke-static {v4, v6, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_30
    sget-object v9, Lf4/j;->d:Lf4/h;

    .line 1454
    .line 1455
    invoke-static {v1, v9, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 1459
    .line 1460
    invoke-static {v6}, Lci/jb;->a(Lt2/r;)Lc1/t1;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    invoke-static {v1, v4}, Lci/jb;->b(Lg3/t;Lc1/t1;)Lg3/t;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-static {v1}, Lk1/c;->m(Lg3/t;)Lg3/t;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v40

    .line 1472
    const/16 v1, 0x8

    .line 1473
    .line 1474
    int-to-float v1, v1

    .line 1475
    const/16 v44, 0x0

    .line 1476
    .line 1477
    const/16 v45, 0xd

    .line 1478
    .line 1479
    const/16 v41, 0x0

    .line 1480
    .line 1481
    const/16 v43, 0x0

    .line 1482
    .line 1483
    move/from16 v42, v1

    .line 1484
    .line 1485
    invoke-static/range {v40 .. v45}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    move/from16 v4, v42

    .line 1490
    .line 1491
    sget-object v10, Lg3/d;->k0:Lg3/i;

    .line 1492
    .line 1493
    move-object/from16 v40, v11

    .line 1494
    .line 1495
    const/16 v11, 0x36

    .line 1496
    .line 1497
    invoke-static {v0, v10, v6, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iget-wide v10, v6, Lt2/r;->T:J

    .line 1502
    .line 1503
    ushr-long v18, v10, v16

    .line 1504
    .line 1505
    xor-long v10, v10, v18

    .line 1506
    .line 1507
    long-to-int v11, v10

    .line 1508
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v10

    .line 1512
    invoke-static {v1, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v41, v12

    .line 1520
    .line 1521
    iget-boolean v12, v6, Lt2/r;->S:Z

    .line 1522
    .line 1523
    if-eqz v12, :cond_31

    .line 1524
    .line 1525
    invoke-virtual {v6, v7}, Lt2/r;->l(Lsn/a;)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_1d

    .line 1529
    :cond_31
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 1530
    .line 1531
    .line 1532
    :goto_1d
    invoke-static {v0, v8, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v10, v2, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1536
    .line 1537
    .line 1538
    iget-boolean v0, v6, Lt2/r;->S:Z

    .line 1539
    .line 1540
    if-nez v0, :cond_32

    .line 1541
    .line 1542
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v10

    .line 1550
    invoke-static {v0, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-nez v0, :cond_33

    .line 1555
    .line 1556
    :cond_32
    invoke-static {v11, v6, v11, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_33
    invoke-static {v1, v9, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1560
    .line 1561
    .line 1562
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 1563
    .line 1564
    invoke-virtual {v6, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    check-cast v0, Lp2/l0;

    .line 1569
    .line 1570
    iget-wide v0, v0, Lp2/l0;->p:J

    .line 1571
    .line 1572
    const/4 v10, 0x0

    .line 1573
    invoke-static {v0, v1, v6, v10}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v11

    .line 1577
    const/4 v10, 0x0

    .line 1578
    const/4 v0, 0x2

    .line 1579
    invoke-static {v5, v4, v10, v0}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    const/16 v0, 0x10

    .line 1584
    .line 1585
    int-to-float v0, v0

    .line 1586
    invoke-static {v0}, Lt1/e;->a(F)Lt1/d;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1595
    .line 1596
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v18

    .line 1600
    new-instance v0, Lce/d;

    .line 1601
    .line 1602
    move-object v1, v5

    .line 1603
    const/4 v5, 0x1

    .line 1604
    move-object v10, v1

    .line 1605
    move-object/from16 v47, v2

    .line 1606
    .line 1607
    move-object/from16 v48, v3

    .line 1608
    .line 1609
    move-object/from16 v3, v31

    .line 1610
    .line 1611
    move-object/from16 v4, v34

    .line 1612
    .line 1613
    move-object/from16 v46, v38

    .line 1614
    .line 1615
    move-object/from16 v2, p0

    .line 1616
    .line 1617
    move-object/from16 v1, p2

    .line 1618
    .line 1619
    invoke-direct/range {v0 .. v5}, Lce/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1620
    .line 1621
    .line 1622
    const v1, 0x26a0d10f

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v1, v0, v6}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    move-object v0, v7

    .line 1630
    const/high16 v7, 0x30000

    .line 1631
    .line 1632
    move-object v1, v8

    .line 1633
    const/16 v8, 0x1a

    .line 1634
    .line 1635
    move-object v2, v1

    .line 1636
    const/4 v1, 0x0

    .line 1637
    const/4 v3, 0x0

    .line 1638
    const/4 v4, 0x0

    .line 1639
    move-object/from16 v49, v2

    .line 1640
    .line 1641
    move-object v2, v11

    .line 1642
    move-object/from16 v26, v17

    .line 1643
    .line 1644
    move-object v11, v0

    .line 1645
    move-object/from16 v0, v18

    .line 1646
    .line 1647
    invoke-static/range {v0 .. v8}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 1648
    .line 1649
    .line 1650
    const/4 v4, 0x0

    .line 1651
    invoke-static {v4, v6}, Lla/o;->H(ILt2/r;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    float-to-double v1, v12

    .line 1659
    cmpl-double v3, v1, v35

    .line 1660
    .line 1661
    if-lez v3, :cond_34

    .line 1662
    .line 1663
    goto :goto_1e

    .line 1664
    :cond_34
    const-string v1, "invalid weight; must be greater than zero"

    .line 1665
    .line 1666
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    :goto_1e
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1670
    .line 1671
    const/4 v2, 0x1

    .line 1672
    invoke-direct {v1, v12, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v0, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    const/16 v1, 0x18

    .line 1680
    .line 1681
    int-to-float v1, v1

    .line 1682
    const/4 v4, 0x0

    .line 1683
    int-to-float v2, v4

    .line 1684
    invoke-static {v1, v1, v2, v2}, Lt1/e;->b(FFFF)Lt1/d;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    if-nez v24, :cond_35

    .line 1693
    .line 1694
    sget-wide v1, Lbf/a;->l:J

    .line 1695
    .line 1696
    goto :goto_1f

    .line 1697
    :cond_35
    sget-wide v1, Lbf/a;->k:J

    .line 1698
    .line 1699
    :goto_1f
    sget-object v3, Ln3/j0;->a:Ln3/i0;

    .line 1700
    .line 1701
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    const/16 v1, 0xc

    .line 1706
    .line 1707
    int-to-float v1, v1

    .line 1708
    const/4 v2, 0x0

    .line 1709
    const/4 v3, 0x2

    .line 1710
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 1715
    .line 1716
    const/4 v4, 0x0

    .line 1717
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    iget-wide v2, v6, Lt2/r;->T:J

    .line 1722
    .line 1723
    ushr-long v4, v2, v16

    .line 1724
    .line 1725
    xor-long/2addr v2, v4

    .line 1726
    long-to-int v3, v2

    .line 1727
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-static {v0, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 1736
    .line 1737
    .line 1738
    iget-boolean v4, v6, Lt2/r;->S:Z

    .line 1739
    .line 1740
    if-eqz v4, :cond_36

    .line 1741
    .line 1742
    invoke-virtual {v6, v11}, Lt2/r;->l(Lsn/a;)V

    .line 1743
    .line 1744
    .line 1745
    :goto_20
    move-object/from16 v4, v49

    .line 1746
    .line 1747
    goto :goto_21

    .line 1748
    :cond_36
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_20

    .line 1752
    :goto_21
    invoke-static {v1, v4, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v1, v47

    .line 1756
    .line 1757
    invoke-static {v2, v1, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1758
    .line 1759
    .line 1760
    iget-boolean v1, v6, Lt2/r;->S:Z

    .line 1761
    .line 1762
    if-nez v1, :cond_37

    .line 1763
    .line 1764
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v1

    .line 1776
    if-nez v1, :cond_38

    .line 1777
    .line 1778
    :cond_37
    move-object/from16 v1, v48

    .line 1779
    .line 1780
    invoke-static {v3, v6, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_38
    invoke-static {v0, v9, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v6, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    move/from16 v1, v29

    .line 1791
    .line 1792
    invoke-virtual {v6, v1}, Lt2/r;->h(Z)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    or-int/2addr v0, v2

    .line 1797
    move-object/from16 v4, v32

    .line 1798
    .line 1799
    invoke-virtual {v6, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v2

    .line 1803
    or-int/2addr v0, v2

    .line 1804
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    if-nez v0, :cond_3a

    .line 1809
    .line 1810
    if-ne v2, v14, :cond_39

    .line 1811
    .line 1812
    goto :goto_22

    .line 1813
    :cond_39
    move-object/from16 v18, v15

    .line 1814
    .line 1815
    move-object/from16 v20, v25

    .line 1816
    .line 1817
    move-object v15, v4

    .line 1818
    goto :goto_23

    .line 1819
    :cond_3a
    :goto_22
    new-instance v16, Li2/g;

    .line 1820
    .line 1821
    const/16 v17, 0x1

    .line 1822
    .line 1823
    move/from16 v21, v1

    .line 1824
    .line 1825
    move-object/from16 v19, v4

    .line 1826
    .line 1827
    move-object/from16 v18, v15

    .line 1828
    .line 1829
    move-object/from16 v20, v25

    .line 1830
    .line 1831
    invoke-direct/range {v16 .. v21}, Li2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v2, v16

    .line 1835
    .line 1836
    move-object/from16 v15, v19

    .line 1837
    .line 1838
    invoke-virtual {v6, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    :goto_23
    move-object v9, v2

    .line 1842
    check-cast v9, Lsn/k;

    .line 1843
    .line 1844
    const/4 v11, 0x0

    .line 1845
    const/16 v12, 0x1fd

    .line 1846
    .line 1847
    const/4 v0, 0x0

    .line 1848
    const/4 v2, 0x0

    .line 1849
    const/4 v3, 0x0

    .line 1850
    const/4 v4, 0x0

    .line 1851
    const/4 v5, 0x0

    .line 1852
    const/4 v6, 0x0

    .line 1853
    const/4 v7, 0x0

    .line 1854
    const/4 v8, 0x0

    .line 1855
    move/from16 v21, p1

    .line 1856
    .line 1857
    move-object/from16 v10, p3

    .line 1858
    .line 1859
    move-object/from16 v17, v13

    .line 1860
    .line 1861
    move-object/from16 v16, v14

    .line 1862
    .line 1863
    move-object/from16 v14, v18

    .line 1864
    .line 1865
    move-object/from16 p1, v20

    .line 1866
    .line 1867
    move-object/from16 v18, v22

    .line 1868
    .line 1869
    move-object/from16 v1, v28

    .line 1870
    .line 1871
    move-object/from16 v19, v33

    .line 1872
    .line 1873
    move-object/from16 v13, v39

    .line 1874
    .line 1875
    move-object/from16 v20, v40

    .line 1876
    .line 1877
    move-object/from16 v22, v41

    .line 1878
    .line 1879
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 1880
    .line 1881
    .line 1882
    move-object v7, v1

    .line 1883
    move-object v6, v10

    .line 1884
    const/4 v0, 0x1

    .line 1885
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v6, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    invoke-virtual {v6, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    or-int/2addr v0, v1

    .line 1897
    invoke-virtual {v6, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    or-int/2addr v0, v1

    .line 1902
    move/from16 v1, v21

    .line 1903
    .line 1904
    const/16 v2, 0x100

    .line 1905
    .line 1906
    if-eq v1, v2, :cond_3c

    .line 1907
    .line 1908
    move-object/from16 v2, p2

    .line 1909
    .line 1910
    invoke-virtual {v6, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    if-eqz v1, :cond_3b

    .line 1915
    .line 1916
    goto :goto_24

    .line 1917
    :cond_3b
    const/4 v1, 0x0

    .line 1918
    goto :goto_25

    .line 1919
    :cond_3c
    move-object/from16 v2, p2

    .line 1920
    .line 1921
    :goto_24
    const/4 v1, 0x1

    .line 1922
    :goto_25
    or-int/2addr v0, v1

    .line 1923
    move-object/from16 v5, v46

    .line 1924
    .line 1925
    invoke-virtual {v6, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v1

    .line 1929
    or-int/2addr v0, v1

    .line 1930
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    move-object/from16 v8, v16

    .line 1935
    .line 1936
    if-nez v0, :cond_3e

    .line 1937
    .line 1938
    if-ne v1, v8, :cond_3d

    .line 1939
    .line 1940
    goto :goto_26

    .line 1941
    :cond_3d
    move-object/from16 v31, v15

    .line 1942
    .line 1943
    goto :goto_27

    .line 1944
    :cond_3e
    :goto_26
    new-instance v0, Ldc/b;

    .line 1945
    .line 1946
    move-object v4, v13

    .line 1947
    move-object v3, v14

    .line 1948
    move-object v1, v15

    .line 1949
    invoke-direct/range {v0 .. v5}, Ldc/b;-><init>(Lxb/u;Lv9/a;Lt2/x0;Lt2/x0;Lt2/d1;)V

    .line 1950
    .line 1951
    .line 1952
    move-object/from16 v31, v1

    .line 1953
    .line 1954
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    move-object v1, v0

    .line 1958
    :goto_27
    check-cast v1, Lsn/a;

    .line 1959
    .line 1960
    const/4 v4, 0x0

    .line 1961
    invoke-static {v7, v4, v1, v6, v4}, Lla/h1;->q(Lm1/w;ILsn/a;Lt2/r;I)V

    .line 1962
    .line 1963
    .line 1964
    const/4 v0, 0x1

    .line 1965
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 1969
    .line 1970
    .line 1971
    invoke-interface/range {v37 .. v37}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    check-cast v0, Lcom/ahd/jaib/data/network/Resource;

    .line 1976
    .line 1977
    instance-of v0, v0, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 1978
    .line 1979
    const v1, -0x604fcc4b

    .line 1980
    .line 1981
    .line 1982
    if-nez v0, :cond_3f

    .line 1983
    .line 1984
    invoke-interface/range {v26 .. v26}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    check-cast v0, Lcom/ahd/jaib/data/network/Resource;

    .line 1989
    .line 1990
    instance-of v0, v0, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 1991
    .line 1992
    if-eqz v0, :cond_40

    .line 1993
    .line 1994
    :cond_3f
    const/4 v4, 0x0

    .line 1995
    goto :goto_28

    .line 1996
    :cond_40
    invoke-virtual {v6, v1}, Lt2/r;->e0(I)V

    .line 1997
    .line 1998
    .line 1999
    const/4 v4, 0x0

    .line 2000
    invoke-virtual {v6, v4}, Lt2/r;->r(Z)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_29

    .line 2004
    :goto_28
    const v0, -0x5f26072c

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v0, v4, v6, v6, v4}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 2008
    .line 2009
    .line 2010
    :goto_29
    invoke-interface/range {v22 .. v22}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    check-cast v0, Ljava/lang/Boolean;

    .line 2015
    .line 2016
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    if-eqz v0, :cond_46

    .line 2021
    .line 2022
    const v0, -0x5f2424bc

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v6, v0}, Lt2/r;->e0(I)V

    .line 2026
    .line 2027
    .line 2028
    invoke-interface/range {v20 .. v20}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    move-object v1, v0

    .line 2033
    check-cast v1, Lk9/h;

    .line 2034
    .line 2035
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    check-cast v0, Ljava/lang/String;

    .line 2040
    .line 2041
    invoke-interface/range {v19 .. v19}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    check-cast v2, Ljava/lang/String;

    .line 2046
    .line 2047
    move-object/from16 v11, v22

    .line 2048
    .line 2049
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v3

    .line 2053
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v5

    .line 2057
    if-nez v3, :cond_41

    .line 2058
    .line 2059
    if-ne v5, v8, :cond_42

    .line 2060
    .line 2061
    :cond_41
    new-instance v5, Lgc/b;

    .line 2062
    .line 2063
    const/16 v3, 0x1c

    .line 2064
    .line 2065
    invoke-direct {v5, v11, v3}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    :cond_42
    move-object v3, v5

    .line 2072
    check-cast v3, Lsn/a;

    .line 2073
    .line 2074
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v5

    .line 2078
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v7

    .line 2082
    if-nez v5, :cond_43

    .line 2083
    .line 2084
    if-ne v7, v8, :cond_44

    .line 2085
    .line 2086
    :cond_43
    new-instance v7, Lgc/b;

    .line 2087
    .line 2088
    const/16 v5, 0x1d

    .line 2089
    .line 2090
    invoke-direct {v7, v11, v5}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    :cond_44
    check-cast v7, Lsn/a;

    .line 2097
    .line 2098
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v5

    .line 2102
    if-ne v5, v8, :cond_45

    .line 2103
    .line 2104
    new-instance v5, Lle/c;

    .line 2105
    .line 2106
    const/16 v9, 0x18

    .line 2107
    .line 2108
    invoke-direct {v5, v9}, Lle/c;-><init>(I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    :cond_45
    check-cast v5, Lsn/a;

    .line 2115
    .line 2116
    const v13, 0x180c00

    .line 2117
    .line 2118
    .line 2119
    const/16 v14, 0xf80

    .line 2120
    .line 2121
    const/4 v6, 0x0

    .line 2122
    move-object v4, v7

    .line 2123
    const/16 v27, 0x0

    .line 2124
    .line 2125
    const/4 v7, 0x0

    .line 2126
    move-object/from16 v16, v8

    .line 2127
    .line 2128
    const/4 v8, 0x0

    .line 2129
    const/4 v9, 0x0

    .line 2130
    const-wide/16 v10, 0x0

    .line 2131
    .line 2132
    move-object/from16 v12, p3

    .line 2133
    .line 2134
    move-object/from16 v51, v16

    .line 2135
    .line 2136
    move-object/from16 v50, v17

    .line 2137
    .line 2138
    const/4 v15, 0x0

    .line 2139
    invoke-static/range {v0 .. v14}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 2140
    .line 2141
    .line 2142
    move-object v6, v12

    .line 2143
    :goto_2a
    invoke-virtual {v6, v15}, Lt2/r;->r(Z)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_2b

    .line 2147
    :cond_46
    move-object/from16 v51, v8

    .line 2148
    .line 2149
    move-object/from16 v50, v17

    .line 2150
    .line 2151
    const/4 v15, 0x0

    .line 2152
    invoke-virtual {v6, v1}, Lt2/r;->e0(I)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_2a

    .line 2156
    :goto_2b
    invoke-interface/range {v23 .. v23}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    check-cast v0, Lz9/u1;

    .line 2161
    .line 2162
    if-nez v0, :cond_47

    .line 2163
    .line 2164
    const v0, -0x5f177d9a

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v6, v0}, Lt2/r;->e0(I)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v6, v15}, Lt2/r;->r(Z)V

    .line 2171
    .line 2172
    .line 2173
    goto/16 :goto_30

    .line 2174
    .line 2175
    :cond_47
    const v1, -0x5f177d99

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v6, v1}, Lt2/r;->e0(I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-interface/range {p1 .. p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    check-cast v1, Lv9/c1;

    .line 2186
    .line 2187
    if-nez v1, :cond_48

    .line 2188
    .line 2189
    const v0, 0x65e0d7a1

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v6, v0}, Lt2/r;->e0(I)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v6, v15}, Lt2/r;->r(Z)V

    .line 2196
    .line 2197
    .line 2198
    const/4 v4, 0x0

    .line 2199
    goto/16 :goto_2f

    .line 2200
    .line 2201
    :cond_48
    const v2, 0x65e0d7a2

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v6, v2}, Lt2/r;->e0(I)V

    .line 2205
    .line 2206
    .line 2207
    invoke-interface/range {v30 .. v30}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v2

    .line 2211
    check-cast v2, Ljava/lang/Boolean;

    .line 2212
    .line 2213
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2214
    .line 2215
    .line 2216
    move-result v2

    .line 2217
    move-object v3, v0

    .line 2218
    move v0, v2

    .line 2219
    invoke-virtual {v3}, Lz9/u1;->d()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v2

    .line 2223
    move-object v4, v3

    .line 2224
    invoke-virtual {v1}, Lv9/c1;->h()Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    invoke-virtual {v4}, Lz9/u1;->a()D

    .line 2229
    .line 2230
    .line 2231
    move-result-wide v7

    .line 2232
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v5

    .line 2236
    invoke-virtual {v4}, Lz9/u1;->b()Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v7

    .line 2240
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 2241
    .line 2242
    .line 2243
    move-result-wide v8

    .line 2244
    cmpg-double v10, v8, v35

    .line 2245
    .line 2246
    if-gez v10, :cond_49

    .line 2247
    .line 2248
    const/4 v14, 0x1

    .line 2249
    goto :goto_2c

    .line 2250
    :cond_49
    const/4 v14, 0x0

    .line 2251
    :goto_2c
    invoke-virtual {v1}, Lv9/c1;->f()Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    const-string v8, "dd/MM/yyyy (HH:mm)"

    .line 2256
    .line 2257
    const/4 v9, 0x1

    .line 2258
    invoke-static {v9, v1, v8}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v8

    .line 2262
    invoke-virtual {v4}, Lz9/u1;->c()Ljava/util/List;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v4

    .line 2266
    move-object/from16 v1, v30

    .line 2267
    .line 2268
    invoke-virtual {v6, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v9

    .line 2272
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v10

    .line 2276
    if-nez v9, :cond_4b

    .line 2277
    .line 2278
    move-object/from16 v9, v51

    .line 2279
    .line 2280
    if-ne v10, v9, :cond_4a

    .line 2281
    .line 2282
    goto :goto_2d

    .line 2283
    :cond_4a
    move-object/from16 v12, p1

    .line 2284
    .line 2285
    move-object/from16 v13, v23

    .line 2286
    .line 2287
    goto :goto_2e

    .line 2288
    :cond_4b
    move-object/from16 v9, v51

    .line 2289
    .line 2290
    :goto_2d
    new-instance v10, Ldd/c;

    .line 2291
    .line 2292
    const/4 v11, 0x3

    .line 2293
    move-object/from16 v12, p1

    .line 2294
    .line 2295
    move-object/from16 v13, v23

    .line 2296
    .line 2297
    invoke-direct {v10, v1, v13, v12, v11}, Ldd/c;-><init>(Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v6, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    :goto_2e
    check-cast v10, Lsn/a;

    .line 2304
    .line 2305
    move-object/from16 v11, v50

    .line 2306
    .line 2307
    invoke-virtual {v6, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v16

    .line 2311
    invoke-virtual {v6, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v17

    .line 2315
    or-int v16, v16, v17

    .line 2316
    .line 2317
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v15

    .line 2321
    if-nez v16, :cond_4c

    .line 2322
    .line 2323
    if-ne v15, v9, :cond_4d

    .line 2324
    .line 2325
    :cond_4c
    new-instance v16, Ldd/d;

    .line 2326
    .line 2327
    const/16 v21, 0x1

    .line 2328
    .line 2329
    move-object/from16 v18, v1

    .line 2330
    .line 2331
    move-object/from16 v17, v11

    .line 2332
    .line 2333
    move-object/from16 v20, v12

    .line 2334
    .line 2335
    move-object/from16 v19, v13

    .line 2336
    .line 2337
    invoke-direct/range {v16 .. v21}, Ldd/d;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 2338
    .line 2339
    .line 2340
    move-object/from16 v15, v16

    .line 2341
    .line 2342
    invoke-virtual {v6, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2343
    .line 2344
    .line 2345
    :cond_4d
    check-cast v15, Lsn/k;

    .line 2346
    .line 2347
    invoke-virtual {v6, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v11

    .line 2351
    move/from16 p1, v0

    .line 2352
    .line 2353
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    if-nez v11, :cond_4e

    .line 2358
    .line 2359
    if-ne v0, v9, :cond_4f

    .line 2360
    .line 2361
    :cond_4e
    new-instance v0, Ldd/c;

    .line 2362
    .line 2363
    const/4 v9, 0x4

    .line 2364
    invoke-direct {v0, v1, v13, v12, v9}, Ldd/c;-><init>(Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    :cond_4f
    move-object v11, v0

    .line 2371
    check-cast v11, Lsn/a;

    .line 2372
    .line 2373
    const/4 v13, 0x0

    .line 2374
    move-object v6, v7

    .line 2375
    move v7, v14

    .line 2376
    const/4 v14, 0x0

    .line 2377
    const/4 v1, 0x0

    .line 2378
    move/from16 v0, p1

    .line 2379
    .line 2380
    move-object/from16 v12, p3

    .line 2381
    .line 2382
    move-object v9, v10

    .line 2383
    move-object v10, v15

    .line 2384
    invoke-static/range {v0 .. v14}, Lra/j1;->l(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsn/a;Lsn/k;Lsn/a;Lt2/r;II)V

    .line 2385
    .line 2386
    .line 2387
    move-object v6, v12

    .line 2388
    const/4 v4, 0x0

    .line 2389
    invoke-virtual {v6, v4}, Lt2/r;->r(Z)V

    .line 2390
    .line 2391
    .line 2392
    :goto_2f
    invoke-virtual {v6, v4}, Lt2/r;->r(Z)V

    .line 2393
    .line 2394
    .line 2395
    :goto_30
    move-object/from16 v2, v31

    .line 2396
    .line 2397
    goto :goto_31

    .line 2398
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2399
    .line 2400
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2401
    .line 2402
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2403
    .line 2404
    .line 2405
    throw v0

    .line 2406
    :cond_51
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 2407
    .line 2408
    .line 2409
    move-object/from16 v2, p1

    .line 2410
    .line 2411
    :goto_31
    invoke-virtual {v6}, Lt2/r;->w()Lt2/p1;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v6

    .line 2415
    if-eqz v6, :cond_52

    .line 2416
    .line 2417
    new-instance v0, Lab/k;

    .line 2418
    .line 2419
    const/16 v5, 0x18

    .line 2420
    .line 2421
    move-object/from16 v1, p0

    .line 2422
    .line 2423
    move-object/from16 v3, p2

    .line 2424
    .line 2425
    move/from16 v4, p4

    .line 2426
    .line 2427
    invoke-direct/range {v0 .. v5}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2428
    .line 2429
    .line 2430
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 2431
    .line 2432
    :cond_52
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

.method public static final c(DLjava/lang/String;DDZLt2/r;I)V
    .locals 36

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    move-wide/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const v1, -0x95479df

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-wide/from16 v13, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v13, v14}, Lt2/r;->c(D)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    move-object/from16 v15, p2

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5}, Lt2/r;->c(D)Z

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
    or-int/2addr v1, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v6, v7}, Lt2/r;->c(D)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 86
    .line 87
    move/from16 v8, p7

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v8}, Lt2/r;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v2

    .line 103
    :cond_9
    and-int/lit16 v2, v1, 0x2493

    .line 104
    .line 105
    const/16 v10, 0x2492

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    const/4 v12, 0x0

    .line 109
    if-eq v2, v10, :cond_a

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/4 v2, 0x0

    .line 114
    :goto_6
    and-int/2addr v1, v11

    .line 115
    invoke-virtual {v0, v1, v2}, Lt2/r;->V(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_f

    .line 120
    .line 121
    const v1, -0x61d683b

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lt2/r;->e0(I)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lq4/d;

    .line 128
    .line 129
    invoke-direct {v1}, Lq4/d;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object v24, Lbf/f;->a:Lu4/l;

    .line 133
    .line 134
    sget-object v21, Lu4/s;->h0:Lu4/s;

    .line 135
    .line 136
    invoke-static {v3}, Lci/oe;->c(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v19

    .line 140
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lp2/l0;

    .line 147
    .line 148
    invoke-static {v10}, Lcf/n;->A(Lp2/l0;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_b

    .line 153
    .line 154
    const v10, 0x43c896d6

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v10}, Lt2/r;->e0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lp2/l0;

    .line 165
    .line 166
    const/16 v5, 0x10

    .line 167
    .line 168
    iget-wide v3, v10, Lp2/l0;->f:J

    .line 169
    .line 170
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 171
    .line 172
    .line 173
    :goto_7
    move-wide/from16 v17, v3

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_b
    const/16 v5, 0x10

    .line 177
    .line 178
    const v3, 0x43c898bd

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lt2/r;->e0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 185
    .line 186
    .line 187
    sget-wide v3, Lbf/a;->s:J

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :goto_8
    new-instance v16, Lq4/f0;

    .line 191
    .line 192
    const/16 v34, 0x0

    .line 193
    .line 194
    const v35, 0xffd8

    .line 195
    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const-wide/16 v26, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const-wide/16 v31, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    invoke-direct/range {v16 .. v35}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v3, v16

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lq4/d;->g(Lq4/f0;)I

    .line 221
    .line 222
    .line 223
    invoke-static/range {p3 .. p4}, Lcf/n;->p(D)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-array v4, v11, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v3, v4, v12

    .line 230
    .line 231
    const v3, 0x7f1101ad

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v1, v3}, Lq4/d;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lq4/d;->d()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lq4/d;->h()Lq4/g;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 249
    .line 250
    .line 251
    const v3, -0x61d349e

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lt2/r;->e0(I)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lq4/d;

    .line 258
    .line 259
    invoke-direct {v3}, Lq4/d;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {v5}, Lci/oe;->c(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v19

    .line 266
    invoke-virtual {v0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lp2/l0;

    .line 271
    .line 272
    invoke-static {v4}, Lcf/n;->A(Lp2/l0;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_c

    .line 277
    .line 278
    const v4, 0x72685a48

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4}, Lt2/r;->e0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lp2/l0;

    .line 289
    .line 290
    iget-wide v5, v2, Lp2/l0;->f:J

    .line 291
    .line 292
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 293
    .line 294
    .line 295
    :goto_9
    move-wide/from16 v17, v5

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_c
    const v2, 0x72685c2f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lt2/r;->e0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 305
    .line 306
    .line 307
    sget-wide v5, Lbf/a;->s:J

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :goto_a
    new-instance v16, Lq4/f0;

    .line 311
    .line 312
    const/16 v34, 0x0

    .line 313
    .line 314
    const v35, 0xffd8

    .line 315
    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const-wide/16 v26, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const/16 v30, 0x0

    .line 330
    .line 331
    const-wide/16 v31, 0x0

    .line 332
    .line 333
    const/16 v33, 0x0

    .line 334
    .line 335
    invoke-direct/range {v16 .. v35}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, v16

    .line 339
    .line 340
    invoke-virtual {v3, v2}, Lq4/d;->g(Lq4/f0;)I

    .line 341
    .line 342
    .line 343
    invoke-static/range {p5 .. p6}, Lcf/n;->p(D)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-array v5, v11, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v2, v5, v12

    .line 350
    .line 351
    const v2, 0x7f11023a

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v3, v2}, Lq4/d;->a(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Lq4/d;->d()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Lq4/d;->h()Lq4/g;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    new-instance v5, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    const-wide/16 v6, 0x0

    .line 382
    .line 383
    cmpl-double v10, p3, v6

    .line 384
    .line 385
    if-lez v10, :cond_d

    .line 386
    .line 387
    new-instance v10, Lcn/b;

    .line 388
    .line 389
    move-wide/from16 v11, p3

    .line 390
    .line 391
    double-to-float v4, v11

    .line 392
    invoke-direct {v10, v4, v1}, Lcn/b;-><init>(FLq4/g;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-wide/from16 v17, v6

    .line 399
    .line 400
    sget-wide v6, Lbf/a;->c:J

    .line 401
    .line 402
    new-instance v1, Ln3/r;

    .line 403
    .line 404
    invoke-direct {v1, v6, v7}, Ln3/r;-><init>(J)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_d
    move-wide/from16 v11, p3

    .line 412
    .line 413
    move-wide/from16 v17, v6

    .line 414
    .line 415
    :goto_b
    cmpl-double v1, p5, v17

    .line 416
    .line 417
    if-lez v1, :cond_e

    .line 418
    .line 419
    new-instance v1, Lcn/b;

    .line 420
    .line 421
    move-wide/from16 v6, p5

    .line 422
    .line 423
    double-to-float v4, v6

    .line 424
    invoke-direct {v1, v4, v2}, Lcn/b;-><init>(FLq4/g;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    sget-wide v1, Lbf/a;->o:J

    .line 431
    .line 432
    new-instance v4, Ln3/r;

    .line 433
    .line 434
    invoke-direct {v4, v1, v2}, Ln3/r;-><init>(J)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_e
    move-wide/from16 v6, p5

    .line 442
    .line 443
    :goto_c
    new-instance v11, Lcn/a;

    .line 444
    .line 445
    sget-object v1, Lt1/e;->a:Lt1/d;

    .line 446
    .line 447
    invoke-direct {v11, v3, v5, v1}, Lcn/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ln3/n0;)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 451
    .line 452
    const/high16 v2, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/16 v4, 0x10

    .line 459
    .line 460
    int-to-float v2, v4

    .line 461
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Landroidx/compose/animation/c;->a(Lg3/t;)Lg3/t;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v10, Lib/b;

    .line 470
    .line 471
    move v12, v8

    .line 472
    invoke-direct/range {v10 .. v15}, Lib/b;-><init>(Lcn/a;ZDLjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const v2, 0x171383f0

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v10, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/16 v3, 0x30

    .line 483
    .line 484
    invoke-static {v3, v2, v1, v0}, Lib/e;->d(ILb3/d;Lg3/t;Lt2/r;)V

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_f
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 489
    .line 490
    .line 491
    :goto_d
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    if-eqz v10, :cond_10

    .line 496
    .line 497
    new-instance v0, Lib/c;

    .line 498
    .line 499
    move-wide/from16 v1, p0

    .line 500
    .line 501
    move-object/from16 v3, p2

    .line 502
    .line 503
    move-wide/from16 v4, p3

    .line 504
    .line 505
    move/from16 v8, p7

    .line 506
    .line 507
    invoke-direct/range {v0 .. v9}, Lib/c;-><init>(DLjava/lang/String;DDZI)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 511
    .line 512
    :cond_10
    return-void
.end method

.method public static final d(ILb3/d;Lg3/t;Lt2/r;)V
    .locals 7

    .line 1
    const v0, 0x61af9b04

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p0

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-virtual {p3, v0, v1}, Lt2/r;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    sget-object v0, Lk1/g;->c:Lk1/b;

    .line 36
    .line 37
    sget-object v1, Lg3/d;->j0:Lg3/i;

    .line 38
    .line 39
    invoke-static {v0, v1, p3, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v1, p3, Lt2/r;->T:J

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    ushr-long v5, v1, v3

    .line 48
    .line 49
    xor-long/2addr v1, v5

    .line 50
    long-to-int v2, v1

    .line 51
    invoke-virtual {p3}, Lt2/r;->m()Lt2/l1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p2, p3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 65
    .line 66
    invoke-virtual {p3}, Lt2/r;->i0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v6, p3, Lt2/r;->S:Z

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {p3, v5}, Lt2/r;->l(Lsn/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p3}, Lt2/r;->s0()V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 81
    .line 82
    invoke-static {v0, v5, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 86
    .line 87
    invoke-static {v1, v0, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 91
    .line 92
    iget-boolean v1, p3, Lt2/r;->S:Z

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v1, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    :cond_3
    invoke-static {v2, p3, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 114
    .line 115
    invoke-static {v3, v0, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x6

    .line 119
    invoke-static {v0, p1, p3, v4}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-eqz p3, :cond_6

    .line 131
    .line 132
    new-instance v0, Li2/c0;

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-direct {v0, p2, p1, p0, v1}, Li2/c0;-><init>(Lg3/t;Lb3/d;II)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 139
    .line 140
    :cond_6
    return-void
.end method
