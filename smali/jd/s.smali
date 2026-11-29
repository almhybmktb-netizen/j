.class public abstract Ljd/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lk9/n;Ljd/v;Lt2/r;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    const-string v0, "navController"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "type"

    .line 13
    .line 14
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x522b4518

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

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
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v14, v3}, Lt2/r;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    or-int/lit16 v0, v0, 0x80

    .line 51
    .line 52
    and-int/lit16 v3, v0, 0x93

    .line 53
    .line 54
    const/16 v4, 0x92

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v3, v4, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v3, 0x0

    .line 62
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v14, v4, v3}, Lt2/r;->V(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_27

    .line 69
    .line 70
    invoke-virtual {v14}, Lt2/r;->a0()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v3, p4, 0x1

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v14}, Lt2/r;->E()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 85
    .line 86
    .line 87
    and-int/lit16 v0, v0, -0x381

    .line 88
    .line 89
    move v13, v0

    .line 90
    move-object/from16 v0, p2

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    :goto_3
    const v3, 0x70b323c8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v3}, Lt2/r;->f0(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v14}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_26

    .line 104
    .line 105
    invoke-static {v3, v14}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const v5, 0x671a9c9b

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v5}, Lt2/r;->f0(I)V

    .line 113
    .line 114
    .line 115
    instance-of v5, v3, Landroidx/lifecycle/m;

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    move-object v5, v3

    .line 120
    check-cast v5, Landroidx/lifecycle/m;

    .line 121
    .line 122
    invoke-interface {v5}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    sget-object v5, Lv6/a;->b:Lv6/a;

    .line 128
    .line 129
    :goto_4
    const-class v6, Ljd/v;

    .line 130
    .line 131
    invoke-static {v6, v3, v4, v5, v14}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v14, v12}, Lt2/r;->r(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v12}, Lt2/r;->r(Z)V

    .line 139
    .line 140
    .line 141
    check-cast v3, Ljd/v;

    .line 142
    .line 143
    and-int/lit16 v0, v0, -0x381

    .line 144
    .line 145
    move v13, v0

    .line 146
    move-object v0, v3

    .line 147
    :goto_5
    invoke-virtual {v14}, Lt2/r;->s()V

    .line 148
    .line 149
    .line 150
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 151
    .line 152
    invoke-virtual {v14, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object v15, v3

    .line 157
    check-cast v15, Landroid/content/Context;

    .line 158
    .line 159
    new-array v3, v12, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 166
    .line 167
    if-ne v4, v5, :cond_6

    .line 168
    .line 169
    new-instance v4, Ljc/b;

    .line 170
    .line 171
    const/16 v6, 0x1a

    .line 172
    .line 173
    invoke-direct {v4, v6}, Ljc/b;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v4, Lsn/a;

    .line 180
    .line 181
    const/16 v6, 0x30

    .line 182
    .line 183
    invoke-static {v3, v4, v14, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object/from16 v16, v3

    .line 188
    .line 189
    check-cast v16, Lt2/x0;

    .line 190
    .line 191
    new-array v3, v12, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v5, :cond_7

    .line 198
    .line 199
    new-instance v4, Ljc/b;

    .line 200
    .line 201
    const/16 v7, 0x1b

    .line 202
    .line 203
    invoke-direct {v4, v7}, Ljc/b;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    check-cast v4, Lsn/a;

    .line 210
    .line 211
    invoke-static {v3, v4, v14, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object/from16 v17, v3

    .line 216
    .line 217
    check-cast v17, Lt2/x0;

    .line 218
    .line 219
    new-array v3, v12, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v5, :cond_8

    .line 226
    .line 227
    new-instance v4, Ljc/b;

    .line 228
    .line 229
    const/16 v7, 0x1c

    .line 230
    .line 231
    invoke-direct {v4, v7}, Ljc/b;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    check-cast v4, Lsn/a;

    .line 238
    .line 239
    invoke-static {v3, v4, v14, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object/from16 v18, v3

    .line 244
    .line 245
    check-cast v18, Lt2/x0;

    .line 246
    .line 247
    new-array v3, v12, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v5, :cond_9

    .line 254
    .line 255
    new-instance v4, Ljc/b;

    .line 256
    .line 257
    const/16 v7, 0x1d

    .line 258
    .line 259
    invoke-direct {v4, v7}, Ljc/b;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    check-cast v4, Lsn/a;

    .line 266
    .line 267
    invoke-static {v3, v4, v14, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object/from16 v19, v3

    .line 272
    .line 273
    check-cast v19, Lt2/x0;

    .line 274
    .line 275
    iget-object v3, v0, Ljd/v;->h:Lpq/o0;

    .line 276
    .line 277
    iget-object v4, v0, Ljd/v;->g:Lpq/b1;

    .line 278
    .line 279
    move-object v6, v4

    .line 280
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 281
    .line 282
    const/16 v7, 0x30

    .line 283
    .line 284
    const/4 v8, 0x2

    .line 285
    move-object/from16 v20, v5

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    move-object/from16 p2, v0

    .line 289
    .line 290
    move-object v12, v6

    .line 291
    move-object v6, v14

    .line 292
    move-object/from16 v14, v16

    .line 293
    .line 294
    move-object/from16 v10, v17

    .line 295
    .line 296
    move-object/from16 v9, v18

    .line 297
    .line 298
    move-object/from16 v11, v19

    .line 299
    .line 300
    move-object/from16 v0, v20

    .line 301
    .line 302
    invoke-static/range {v3 .. v8}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    move-object v3, v6

    .line 307
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 312
    .line 313
    instance-of v6, v5, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 314
    .line 315
    move v7, v6

    .line 316
    if-eqz v7, :cond_e

    .line 317
    .line 318
    const v5, 0x196e8463

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v5}, Lt2/r;->e0(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 329
    .line 330
    const-string v7, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 331
    .line 332
    invoke-static {v5, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v5, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 336
    .line 337
    invoke-virtual {v3, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-virtual {v3, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    or-int v7, v7, v16

    .line 346
    .line 347
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-nez v7, :cond_a

    .line 352
    .line 353
    if-ne v6, v0, :cond_b

    .line 354
    .line 355
    :cond_a
    new-instance v6, Lid/g;

    .line 356
    .line 357
    const/16 v7, 0xb

    .line 358
    .line 359
    invoke-direct {v6, v11, v9, v7}, Lid/g;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    check-cast v6, Lsn/a;

    .line 366
    .line 367
    invoke-virtual {v3, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-virtual {v3, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    or-int v7, v7, v16

    .line 376
    .line 377
    invoke-virtual {v3, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    or-int v7, v7, v16

    .line 382
    .line 383
    invoke-virtual {v3, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    or-int v7, v7, v16

    .line 388
    .line 389
    invoke-virtual {v3, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    or-int v7, v7, v16

    .line 394
    .line 395
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-nez v7, :cond_c

    .line 400
    .line 401
    if-ne v2, v0, :cond_d

    .line 402
    .line 403
    :cond_c
    move-object/from16 v16, v14

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    move-object/from16 v18, v9

    .line 407
    .line 408
    move-object/from16 v17, v10

    .line 409
    .line 410
    move-object/from16 v16, v14

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :goto_6
    new-instance v14, Lad/b;

    .line 414
    .line 415
    const/16 v20, 0x7

    .line 416
    .line 417
    move-object/from16 v18, v9

    .line 418
    .line 419
    move-object/from16 v17, v10

    .line 420
    .line 421
    move-object/from16 v19, v11

    .line 422
    .line 423
    invoke-direct/range {v14 .. v20}, Lad/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object v2, v14

    .line 430
    :goto_7
    check-cast v2, Lsn/n;

    .line 431
    .line 432
    invoke-static {v5, v6, v2}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v3, v2}, Lt2/r;->r(Z)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v15, p1

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    move-object v14, v3

    .line 447
    const/4 v3, 0x0

    .line 448
    const/4 v6, 0x0

    .line 449
    goto/16 :goto_9

    .line 450
    .line 451
    :cond_e
    move-object/from16 v18, v9

    .line 452
    .line 453
    move-object/from16 v17, v10

    .line 454
    .line 455
    move-object/from16 v16, v14

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    instance-of v5, v5, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 459
    .line 460
    if-eqz v5, :cond_10

    .line 461
    .line 462
    const v5, 0x19895ae2

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v5, v2, v8}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 470
    .line 471
    const-string v2, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 472
    .line 473
    invoke-static {v5, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    check-cast v5, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 477
    .line 478
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lz9/i;

    .line 483
    .line 484
    invoke-virtual {v2}, Lz9/i;->b()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_f

    .line 489
    .line 490
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lz9/i;

    .line 495
    .line 496
    const-class v5, Lz9/f0;

    .line 497
    .line 498
    const/4 v6, 0x6

    .line 499
    invoke-static {v2, v5, v6}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lz9/f0;

    .line 504
    .line 505
    if-eqz v2, :cond_f

    .line 506
    .line 507
    invoke-static/range {p2 .. p2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    move-object v5, v4

    .line 512
    move-object v4, v2

    .line 513
    new-instance v2, Li8/e;

    .line 514
    .line 515
    const/4 v7, 0x5

    .line 516
    move-object v14, v3

    .line 517
    move-object v10, v5

    .line 518
    const/4 v6, 0x0

    .line 519
    move-object/from16 v5, p1

    .line 520
    .line 521
    move-object/from16 v3, p2

    .line 522
    .line 523
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 524
    .line 525
    .line 526
    move-object v15, v3

    .line 527
    move-object v3, v2

    .line 528
    move-object v2, v15

    .line 529
    move-object v15, v5

    .line 530
    const/4 v4, 0x3

    .line 531
    invoke-static {v9, v6, v6, v3, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 532
    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_f
    move-object/from16 v15, p1

    .line 536
    .line 537
    move-object/from16 v2, p2

    .line 538
    .line 539
    move-object v14, v3

    .line 540
    move-object v10, v4

    .line 541
    const/4 v6, 0x0

    .line 542
    :goto_8
    invoke-virtual {v12, v10}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    goto :goto_9

    .line 547
    :cond_10
    move-object/from16 v15, p1

    .line 548
    .line 549
    move-object/from16 v2, p2

    .line 550
    .line 551
    move-object v14, v3

    .line 552
    const/4 v6, 0x0

    .line 553
    const v3, 0x1990ffe1

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14, v3}, Lt2/r;->e0(I)V

    .line 557
    .line 558
    .line 559
    const/4 v3, 0x0

    .line 560
    invoke-virtual {v14, v3}, Lt2/r;->r(Z)V

    .line 561
    .line 562
    .line 563
    :goto_9
    iget-object v4, v2, Ljd/v;->f:Lpq/o0;

    .line 564
    .line 565
    invoke-static {v4, v14, v3}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_13

    .line 574
    .line 575
    const/4 v7, 0x1

    .line 576
    if-eq v5, v7, :cond_12

    .line 577
    .line 578
    const/4 v9, 0x2

    .line 579
    if-ne v5, v9, :cond_11

    .line 580
    .line 581
    const v5, 0x74702f7b

    .line 582
    .line 583
    .line 584
    const v9, 0x7f110097

    .line 585
    .line 586
    .line 587
    :goto_a
    invoke-static {v5, v9, v14, v14, v3}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    move-object v3, v5

    .line 592
    goto :goto_b

    .line 593
    :cond_11
    const v0, 0x7470189e

    .line 594
    .line 595
    .line 596
    invoke-virtual {v14, v0}, Lt2/r;->e0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14, v3}, Lt2/r;->r(Z)V

    .line 600
    .line 601
    .line 602
    new-instance v0, La9/e;

    .line 603
    .line 604
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_12
    const v5, 0x747026ba

    .line 609
    .line 610
    .line 611
    const v9, 0x7f11005f

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_13
    const/4 v7, 0x1

    .line 616
    const v5, 0x74701dfb

    .line 617
    .line 618
    .line 619
    const v9, 0x7f1101f6

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :goto_b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {v14, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    and-int/lit8 v10, v13, 0x70

    .line 630
    .line 631
    const/16 v12, 0x20

    .line 632
    .line 633
    if-ne v10, v12, :cond_14

    .line 634
    .line 635
    const/4 v12, 0x1

    .line 636
    goto :goto_c

    .line 637
    :cond_14
    const/4 v12, 0x0

    .line 638
    :goto_c
    or-int/2addr v9, v12

    .line 639
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    if-nez v9, :cond_15

    .line 644
    .line 645
    if-ne v12, v0, :cond_16

    .line 646
    .line 647
    :cond_15
    new-instance v12, Landroidx/lifecycle/k;

    .line 648
    .line 649
    const/16 v9, 0x17

    .line 650
    .line 651
    invoke-direct {v12, v2, v15, v6, v9}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v14, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_16
    check-cast v12, Lsn/n;

    .line 658
    .line 659
    invoke-static {v5, v12, v14}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 660
    .line 661
    .line 662
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 663
    .line 664
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v5}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    sget-object v6, Lba/a;->Z:Lba/a;

    .line 673
    .line 674
    if-ne v5, v6, :cond_17

    .line 675
    .line 676
    const/4 v9, 0x1

    .line 677
    goto :goto_d

    .line 678
    :cond_17
    const/4 v9, 0x0

    .line 679
    :goto_d
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Ljava/util/List;

    .line 684
    .line 685
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    const/16 v12, 0x20

    .line 690
    .line 691
    if-ne v10, v12, :cond_18

    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_18
    const/4 v7, 0x0

    .line 695
    :goto_e
    or-int/2addr v5, v7

    .line 696
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    if-nez v5, :cond_19

    .line 701
    .line 702
    if-ne v6, v0, :cond_1a

    .line 703
    .line 704
    :cond_19
    new-instance v6, Lib/t;

    .line 705
    .line 706
    const/4 v5, 0x2

    .line 707
    invoke-direct {v6, v5, v1, v15}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v14, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_1a
    move-object v5, v6

    .line 714
    check-cast v5, Lsn/a;

    .line 715
    .line 716
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    if-nez v6, :cond_1b

    .line 725
    .line 726
    if-ne v7, v0, :cond_1c

    .line 727
    .line 728
    :cond_1b
    new-instance v7, Lcd/a;

    .line 729
    .line 730
    const/16 v6, 0xa

    .line 731
    .line 732
    invoke-direct {v7, v1, v6}, Lcd/a;-><init>(La7/d0;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v14, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_1c
    check-cast v7, Lsn/k;

    .line 739
    .line 740
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    if-nez v6, :cond_1d

    .line 749
    .line 750
    if-ne v10, v0, :cond_1e

    .line 751
    .line 752
    :cond_1d
    new-instance v10, Lfc/b;

    .line 753
    .line 754
    const/16 v6, 0x11

    .line 755
    .line 756
    invoke-direct {v10, v1, v6}, Lfc/b;-><init>(La7/d0;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v14, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_1e
    move-object v6, v10

    .line 763
    check-cast v6, Lsn/a;

    .line 764
    .line 765
    move-object v10, v2

    .line 766
    const/4 v2, 0x0

    .line 767
    move-object/from16 v19, v10

    .line 768
    .line 769
    move-object v10, v8

    .line 770
    move-object v8, v14

    .line 771
    invoke-static/range {v2 .. v9}, Ljd/s;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 779
    .line 780
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 781
    .line 782
    const v3, 0x1932358a

    .line 783
    .line 784
    .line 785
    if-eqz v2, :cond_1f

    .line 786
    .line 787
    const v2, 0x19a347e9

    .line 788
    .line 789
    .line 790
    const/4 v4, 0x0

    .line 791
    invoke-static {v2, v4, v14, v14, v4}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_1f
    const/4 v4, 0x0

    .line 796
    invoke-virtual {v14, v3}, Lt2/r;->e0(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v14, v4}, Lt2/r;->r(Z)V

    .line 800
    .line 801
    .line 802
    :goto_f
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_25

    .line 813
    .line 814
    const v2, 0x19a4f340

    .line 815
    .line 816
    .line 817
    invoke-virtual {v14, v2}, Lt2/r;->e0(I)V

    .line 818
    .line 819
    .line 820
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    move-object v3, v2

    .line 825
    check-cast v3, Lk9/h;

    .line 826
    .line 827
    invoke-interface/range {v16 .. v16}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Ljava/lang/String;

    .line 832
    .line 833
    invoke-interface/range {v17 .. v17}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    check-cast v5, Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v14, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    if-nez v6, :cond_20

    .line 848
    .line 849
    if-ne v7, v0, :cond_21

    .line 850
    .line 851
    :cond_20
    new-instance v7, Ljc/d;

    .line 852
    .line 853
    const/16 v6, 0x9

    .line 854
    .line 855
    invoke-direct {v7, v11, v6}, Ljc/d;-><init>(Lt2/x0;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v14, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_21
    check-cast v7, Lsn/a;

    .line 862
    .line 863
    invoke-virtual {v14, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    if-nez v6, :cond_22

    .line 872
    .line 873
    if-ne v8, v0, :cond_23

    .line 874
    .line 875
    :cond_22
    new-instance v8, Ljc/d;

    .line 876
    .line 877
    const/16 v6, 0xa

    .line 878
    .line 879
    invoke-direct {v8, v11, v6}, Ljc/d;-><init>(Lt2/x0;I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_23
    move-object v6, v8

    .line 886
    check-cast v6, Lsn/a;

    .line 887
    .line 888
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    if-ne v8, v0, :cond_24

    .line 893
    .line 894
    new-instance v8, Lle/c;

    .line 895
    .line 896
    const/16 v0, 0x18

    .line 897
    .line 898
    invoke-direct {v8, v0}, Lle/c;-><init>(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_24
    check-cast v8, Lsn/a;

    .line 905
    .line 906
    const v15, 0x180c00

    .line 907
    .line 908
    .line 909
    const/16 v16, 0xf80

    .line 910
    .line 911
    move-object v4, v5

    .line 912
    move-object v5, v7

    .line 913
    move-object v7, v8

    .line 914
    const/16 v21, 0x0

    .line 915
    .line 916
    const/4 v8, 0x0

    .line 917
    const/4 v9, 0x0

    .line 918
    const/4 v10, 0x0

    .line 919
    const/4 v11, 0x0

    .line 920
    const-wide/16 v12, 0x0

    .line 921
    .line 922
    const/4 v0, 0x0

    .line 923
    invoke-static/range {v2 .. v16}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 924
    .line 925
    .line 926
    :goto_10
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_25
    const/4 v0, 0x0

    .line 931
    invoke-virtual {v14, v3}, Lt2/r;->e0(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_10

    .line 935
    :goto_11
    move-object/from16 v3, v19

    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 939
    .line 940
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 941
    .line 942
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v0

    .line 946
    :cond_27
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 947
    .line 948
    .line 949
    move-object/from16 v3, p2

    .line 950
    .line 951
    :goto_12
    invoke-virtual {v14}, Lt2/r;->w()Lt2/p1;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    if-eqz v6, :cond_28

    .line 956
    .line 957
    new-instance v0, Lab/k;

    .line 958
    .line 959
    const/16 v5, 0x1d

    .line 960
    .line 961
    move-object/from16 v2, p1

    .line 962
    .line 963
    move/from16 v4, p4

    .line 964
    .line 965
    invoke-direct/range {v0 .. v5}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 966
    .line 967
    .line 968
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 969
    .line 970
    :cond_28
    return-void
.end method

.method public static final b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/a;Lsn/k;Lt2/r;Z)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    const-string v1, "serviceTitle"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "list"

    .line 19
    .line 20
    invoke-static {v12, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onSearch"

    .line 24
    .line 25
    invoke-static {v4, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onClick"

    .line 29
    .line 30
    invoke-static {v14, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "onBack"

    .line 34
    .line 35
    invoke-static {v13, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, -0x5537d64f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x2

    .line 53
    :goto_0
    or-int/2addr v1, p0

    .line 54
    invoke-virtual {v9, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v1, v2

    .line 66
    invoke-virtual/range {p6 .. p7}, Lt2/r;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const/16 v2, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v2, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v1, v2

    .line 78
    invoke-virtual {v9, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const/16 v2, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v2, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v1, v2

    .line 90
    invoke-virtual {v9, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const/16 v2, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v2, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v1, v2

    .line 102
    invoke-virtual {v9, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/high16 v3, 0x20000

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const/high16 v2, 0x20000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v2, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v1, v2

    .line 116
    const v2, 0x12493

    .line 117
    .line 118
    .line 119
    and-int/2addr v2, v1

    .line 120
    const v5, 0x12492

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x1

    .line 125
    if-eq v2, v5, :cond_6

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/4 v2, 0x0

    .line 130
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 131
    .line 132
    invoke-virtual {v9, v5, v2}, Lt2/r;->V(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 139
    .line 140
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lp2/l0;

    .line 145
    .line 146
    iget-wide v10, v2, Lp2/l0;->n:J

    .line 147
    .line 148
    new-instance v2, Lde/b;

    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-direct {v2, v12, v14, v5, v8}, Lde/b;-><init>(Ljava/util/List;Lsn/k;IB)V

    .line 153
    .line 154
    .line 155
    const v5, 0x74d0d104

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v2, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/high16 v5, 0x70000

    .line 163
    .line 164
    and-int/2addr v5, v1

    .line 165
    if-ne v5, v3, :cond_7

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    :cond_7
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v6, :cond_8

    .line 173
    .line 174
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 175
    .line 176
    if-ne v3, v5, :cond_9

    .line 177
    .line 178
    :cond_8
    new-instance v3, Lib/q;

    .line 179
    .line 180
    const/16 v5, 0xf

    .line 181
    .line 182
    invoke-direct {v3, v13, v5}, Lib/q;-><init>(Lsn/a;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    move-object v8, v3

    .line 189
    check-cast v8, Lsn/a;

    .line 190
    .line 191
    and-int/lit8 v3, v1, 0xe

    .line 192
    .line 193
    const v5, 0x30180

    .line 194
    .line 195
    .line 196
    or-int/2addr v3, v5

    .line 197
    shr-int/lit8 v5, v1, 0x3

    .line 198
    .line 199
    and-int/lit8 v5, v5, 0x70

    .line 200
    .line 201
    or-int/2addr v3, v5

    .line 202
    shl-int/lit8 v1, v1, 0xc

    .line 203
    .line 204
    const/high16 v5, 0x1c00000

    .line 205
    .line 206
    and-int/2addr v1, v5

    .line 207
    or-int/2addr v1, v3

    .line 208
    move-wide v5, v10

    .line 209
    const/16 v11, 0x18

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    move-object/from16 v7, p3

    .line 214
    .line 215
    move v10, v1

    .line 216
    move/from16 v1, p7

    .line 217
    .line 218
    invoke-static/range {v0 .. v11}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 223
    .line 224
    .line 225
    :goto_7
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-eqz v8, :cond_b

    .line 230
    .line 231
    new-instance v0, Led/a;

    .line 232
    .line 233
    move v7, p0

    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    move-object/from16 v4, p3

    .line 237
    .line 238
    move/from16 v3, p7

    .line 239
    .line 240
    move-object v2, v12

    .line 241
    move-object v6, v13

    .line 242
    move-object v5, v14

    .line 243
    invoke-direct/range {v0 .. v7}, Led/a;-><init>(Ljava/lang/String;Ljava/util/List;ZLsn/a;Lsn/k;Lsn/a;I)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 247
    .line 248
    :cond_b
    return-void
.end method
