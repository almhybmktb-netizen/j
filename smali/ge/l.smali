.class public abstract Lge/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lge/n;Lt2/r;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const-string v1, "navController"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3a30d049

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p3, v1

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x10

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x13

    .line 30
    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    and-int/2addr v1, v7

    .line 41
    invoke-virtual {v13, v1, v2}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_22

    .line 46
    .line 47
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, p3, 0x1

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v13}, Lt2/r;->E()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    :goto_2
    const v1, 0x70b323c8

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v1}, Lt2/r;->f0(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v13}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_21

    .line 78
    .line 79
    invoke-static {v1, v13}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v3, 0x671a9c9b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v3}, Lt2/r;->f0(I)V

    .line 87
    .line 88
    .line 89
    instance-of v3, v1, Landroidx/lifecycle/m;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    move-object v3, v1

    .line 94
    check-cast v3, Landroidx/lifecycle/m;

    .line 95
    .line 96
    invoke-interface {v3}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    sget-object v3, Lv6/a;->b:Lv6/a;

    .line 102
    .line 103
    :goto_3
    const-class v4, Lge/n;

    .line 104
    .line 105
    invoke-static {v4, v1, v2, v3, v13}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v13, v10}, Lt2/r;->r(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v10}, Lt2/r;->r(Z)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Lge/n;

    .line 116
    .line 117
    move-object v12, v1

    .line 118
    :goto_4
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 122
    .line 123
    invoke-virtual {v13, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v14, v1

    .line 128
    check-cast v14, Landroid/content/Context;

    .line 129
    .line 130
    new-array v1, v10, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 137
    .line 138
    if-ne v2, v8, :cond_5

    .line 139
    .line 140
    new-instance v2, Lge/a;

    .line 141
    .line 142
    const/16 v3, 0x11

    .line 143
    .line 144
    invoke-direct {v2, v3}, Lge/a;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v2, Lsn/a;

    .line 151
    .line 152
    const/16 v3, 0x30

    .line 153
    .line 154
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v15, v1

    .line 159
    check-cast v15, Lt2/x0;

    .line 160
    .line 161
    new-array v1, v10, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v8, :cond_6

    .line 168
    .line 169
    new-instance v2, Lge/a;

    .line 170
    .line 171
    const/16 v4, 0x12

    .line 172
    .line 173
    invoke-direct {v2, v4}, Lge/a;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v2, Lsn/a;

    .line 180
    .line 181
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v9, v1

    .line 186
    check-cast v9, Lt2/x0;

    .line 187
    .line 188
    new-array v1, v10, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v8, :cond_7

    .line 195
    .line 196
    new-instance v2, Lge/a;

    .line 197
    .line 198
    const/16 v4, 0x13

    .line 199
    .line 200
    invoke-direct {v2, v4}, Lge/a;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    check-cast v2, Lsn/a;

    .line 207
    .line 208
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object v11, v1

    .line 213
    check-cast v11, Lt2/x0;

    .line 214
    .line 215
    new-array v1, v10, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v8, :cond_8

    .line 222
    .line 223
    new-instance v2, Lge/a;

    .line 224
    .line 225
    const/16 v4, 0x14

    .line 226
    .line 227
    invoke-direct {v2, v4}, Lge/a;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast v2, Lsn/a;

    .line 234
    .line 235
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    move-object/from16 v19, v1

    .line 240
    .line 241
    check-cast v19, Lt2/x0;

    .line 242
    .line 243
    new-array v1, v10, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-ne v2, v8, :cond_9

    .line 250
    .line 251
    new-instance v2, Lge/a;

    .line 252
    .line 253
    const/16 v4, 0x15

    .line 254
    .line 255
    invoke-direct {v2, v4}, Lge/a;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    check-cast v2, Lsn/a;

    .line 262
    .line 263
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    check-cast v18, Lt2/x0;

    .line 270
    .line 271
    iget-object v1, v12, Lge/n;->l:Lpq/o0;

    .line 272
    .line 273
    invoke-static {v1, v13, v10}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 274
    .line 275
    .line 276
    move-result-object v21

    .line 277
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v13, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v13, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    or-int/2addr v2, v3

    .line 288
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v4, 0x0

    .line 293
    if-nez v2, :cond_a

    .line 294
    .line 295
    if-ne v3, v8, :cond_b

    .line 296
    .line 297
    :cond_a
    new-instance v3, Landroidx/lifecycle/k;

    .line 298
    .line 299
    const/16 v2, 0x10

    .line 300
    .line 301
    invoke-direct {v3, v12, v14, v4, v2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    check-cast v3, Lsn/n;

    .line 308
    .line 309
    invoke-static {v1, v3, v13}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v12, Lge/n;->p:Lpq/o0;

    .line 313
    .line 314
    invoke-static {v1, v13, v10}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 315
    .line 316
    .line 317
    move-result-object v22

    .line 318
    iget-object v1, v12, Lge/n;->n:Lpq/o0;

    .line 319
    .line 320
    sget-object v2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 321
    .line 322
    const/16 v5, 0x30

    .line 323
    .line 324
    const/4 v6, 0x2

    .line 325
    const/4 v3, 0x0

    .line 326
    move-object/from16 v16, v4

    .line 327
    .line 328
    move-object v4, v13

    .line 329
    move-object/from16 v7, v18

    .line 330
    .line 331
    move-object/from16 v13, v19

    .line 332
    .line 333
    invoke-static/range {v1 .. v6}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 342
    .line 343
    instance-of v3, v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 344
    .line 345
    if-eqz v3, :cond_10

    .line 346
    .line 347
    const v2, -0x4971ae1b

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 358
    .line 359
    const-string v3, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 360
    .line 361
    invoke-static {v2, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 365
    .line 366
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v4, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    or-int/2addr v3, v5

    .line 375
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-nez v3, :cond_c

    .line 380
    .line 381
    if-ne v5, v8, :cond_d

    .line 382
    .line 383
    :cond_c
    new-instance v5, Lee/e;

    .line 384
    .line 385
    const/16 v3, 0x12

    .line 386
    .line 387
    invoke-direct {v5, v13, v11, v3}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_d
    check-cast v5, Lsn/a;

    .line 394
    .line 395
    invoke-virtual {v4, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    or-int/2addr v3, v6

    .line 404
    invoke-virtual {v4, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    or-int/2addr v3, v6

    .line 409
    invoke-virtual {v4, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    or-int/2addr v3, v6

    .line 414
    invoke-virtual {v4, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    or-int/2addr v3, v6

    .line 419
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    or-int/2addr v3, v6

    .line 424
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-nez v3, :cond_e

    .line 429
    .line 430
    if-ne v6, v8, :cond_f

    .line 431
    .line 432
    :cond_e
    move-object/from16 v19, v13

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_f
    move-object v3, v13

    .line 436
    move-object v13, v6

    .line 437
    move-object v6, v3

    .line 438
    move-object/from16 v18, v9

    .line 439
    .line 440
    move-object v3, v11

    .line 441
    move-object/from16 v17, v15

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :goto_5
    new-instance v13, Lac/b;

    .line 445
    .line 446
    const/16 v20, 0x17

    .line 447
    .line 448
    move-object/from16 v18, v7

    .line 449
    .line 450
    move-object/from16 v16, v9

    .line 451
    .line 452
    move-object/from16 v17, v11

    .line 453
    .line 454
    invoke-direct/range {v13 .. v20}, Lac/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v18, v16

    .line 458
    .line 459
    move-object/from16 v3, v17

    .line 460
    .line 461
    move-object/from16 v6, v19

    .line 462
    .line 463
    move-object/from16 v17, v15

    .line 464
    .line 465
    invoke-virtual {v4, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_6
    check-cast v13, Lsn/n;

    .line 469
    .line 470
    invoke-static {v2, v5, v13}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Lge/n;->n()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v10}, Lt2/r;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_10
    move-object/from16 v18, v9

    .line 481
    .line 482
    move-object v3, v11

    .line 483
    move-object v6, v13

    .line 484
    move-object/from16 v17, v15

    .line 485
    .line 486
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 487
    .line 488
    if-eqz v2, :cond_12

    .line 489
    .line 490
    const v2, -0x49553f48

    .line 491
    .line 492
    .line 493
    invoke-static {v4, v2, v10, v1}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 498
    .line 499
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 500
    .line 501
    invoke-static {v2, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lz9/i;

    .line 511
    .line 512
    invoke-virtual {v5}, Lz9/i;->b()Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_11

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lz9/i;

    .line 523
    .line 524
    const-class v5, Lz9/b;

    .line 525
    .line 526
    const/4 v7, 0x6

    .line 527
    invoke-static {v2, v5, v7}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object v13, v2

    .line 532
    check-cast v13, Lz9/b;

    .line 533
    .line 534
    if-eqz v13, :cond_11

    .line 535
    .line 536
    const-string v2, "context"

    .line 537
    .line 538
    invoke-static {v14, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v12}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v11, La1/p2;

    .line 546
    .line 547
    move-object/from16 v15, v16

    .line 548
    .line 549
    const/16 v16, 0x19

    .line 550
    .line 551
    invoke-direct/range {v11 .. v16}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 552
    .line 553
    .line 554
    const/4 v5, 0x3

    .line 555
    invoke-static {v2, v15, v15, v11, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 556
    .line 557
    .line 558
    :cond_11
    invoke-virtual {v12}, Lge/n;->n()V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_12
    const v2, -0x494db490

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v10}, Lt2/r;->r(Z)V

    .line 569
    .line 570
    .line 571
    :goto_7
    const v2, 0x7f11006d

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 579
    .line 580
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v5}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    sget-object v7, Lba/a;->Z:Lba/a;

    .line 589
    .line 590
    if-ne v5, v7, :cond_13

    .line 591
    .line 592
    const/4 v7, 0x1

    .line 593
    goto :goto_8

    .line 594
    :cond_13
    const/4 v7, 0x0

    .line 595
    :goto_8
    invoke-interface/range {v22 .. v22}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/util/List;

    .line 600
    .line 601
    invoke-interface/range {v21 .. v21}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    check-cast v9, Ljava/util/List;

    .line 606
    .line 607
    invoke-virtual {v4, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    invoke-virtual {v4, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    or-int/2addr v11, v13

    .line 616
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    or-int/2addr v11, v13

    .line 621
    invoke-virtual {v4, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    or-int/2addr v11, v13

    .line 626
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    if-nez v11, :cond_15

    .line 631
    .line 632
    if-ne v13, v8, :cond_14

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_14
    move-object v15, v1

    .line 636
    move-object v14, v6

    .line 637
    move-object/from16 v16, v12

    .line 638
    .line 639
    move-object v11, v13

    .line 640
    move-object v13, v3

    .line 641
    goto :goto_a

    .line 642
    :cond_15
    :goto_9
    new-instance v11, La1/q0;

    .line 643
    .line 644
    const/16 v16, 0x6

    .line 645
    .line 646
    move-object v15, v1

    .line 647
    move-object v13, v3

    .line 648
    move-object v14, v6

    .line 649
    invoke-direct/range {v11 .. v16}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v16, v12

    .line 653
    .line 654
    invoke-virtual {v4, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :goto_a
    move-object v3, v11

    .line 658
    check-cast v3, Lsn/a;

    .line 659
    .line 660
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    if-nez v1, :cond_16

    .line 669
    .line 670
    if-ne v6, v8, :cond_17

    .line 671
    .line 672
    :cond_16
    new-instance v6, Lcd/a;

    .line 673
    .line 674
    const/4 v1, 0x3

    .line 675
    invoke-direct {v6, v0, v1}, Lcd/a;-><init>(La7/d0;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_17
    check-cast v6, Lsn/k;

    .line 682
    .line 683
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    if-nez v1, :cond_18

    .line 692
    .line 693
    if-ne v11, v8, :cond_19

    .line 694
    .line 695
    :cond_18
    new-instance v11, Lfc/b;

    .line 696
    .line 697
    const/4 v1, 0x5

    .line 698
    invoke-direct {v11, v0, v1}, Lfc/b;-><init>(La7/d0;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_19
    check-cast v11, Lsn/a;

    .line 705
    .line 706
    move-object v4, v5

    .line 707
    move-object v5, v9

    .line 708
    const/4 v9, 0x0

    .line 709
    move-object v1, v2

    .line 710
    move v2, v7

    .line 711
    move-object v7, v11

    .line 712
    move-object v11, v8

    .line 713
    move-object/from16 v8, p2

    .line 714
    .line 715
    invoke-static/range {v1 .. v9}, Lge/l;->c(Ljava/lang/String;ZLsn/a;Ljava/util/List;Ljava/util/List;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 716
    .line 717
    .line 718
    move-object v4, v8

    .line 719
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 724
    .line 725
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 726
    .line 727
    const v2, -0x49a028c7

    .line 728
    .line 729
    .line 730
    if-eqz v1, :cond_1a

    .line 731
    .line 732
    const v1, -0x492bd928

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v10, v4, v4, v10}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_1a
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v10}, Lt2/r;->r(Z)V

    .line 743
    .line 744
    .line 745
    :goto_b
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_20

    .line 756
    .line 757
    const v1, -0x492a0638

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    move-object v2, v1

    .line 768
    check-cast v2, Lk9/h;

    .line 769
    .line 770
    invoke-interface/range {v17 .. v17}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Ljava/lang/String;

    .line 775
    .line 776
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    check-cast v3, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v4, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    if-nez v5, :cond_1b

    .line 791
    .line 792
    if-ne v6, v11, :cond_1c

    .line 793
    .line 794
    :cond_1b
    new-instance v6, Lgc/b;

    .line 795
    .line 796
    const/16 v5, 0xf

    .line 797
    .line 798
    invoke-direct {v6, v14, v5}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_1c
    check-cast v6, Lsn/a;

    .line 805
    .line 806
    invoke-virtual {v4, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    if-nez v5, :cond_1d

    .line 815
    .line 816
    if-ne v7, v11, :cond_1e

    .line 817
    .line 818
    :cond_1d
    new-instance v7, Lgc/b;

    .line 819
    .line 820
    const/16 v5, 0x10

    .line 821
    .line 822
    invoke-direct {v7, v14, v5}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_1e
    move-object v5, v7

    .line 829
    check-cast v5, Lsn/a;

    .line 830
    .line 831
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    if-ne v7, v11, :cond_1f

    .line 836
    .line 837
    new-instance v7, Lle/c;

    .line 838
    .line 839
    const/16 v8, 0x18

    .line 840
    .line 841
    invoke-direct {v7, v8}, Lle/c;-><init>(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_1f
    check-cast v7, Lsn/a;

    .line 848
    .line 849
    const v14, 0x180c00

    .line 850
    .line 851
    .line 852
    const/16 v15, 0xf80

    .line 853
    .line 854
    move-object v4, v6

    .line 855
    move-object v6, v7

    .line 856
    const/4 v7, 0x0

    .line 857
    const/4 v8, 0x0

    .line 858
    const/4 v9, 0x0

    .line 859
    const/4 v11, 0x0

    .line 860
    const/4 v10, 0x0

    .line 861
    const/4 v13, 0x0

    .line 862
    const-wide/16 v11, 0x0

    .line 863
    .line 864
    move-object/from16 v13, p2

    .line 865
    .line 866
    const/4 v0, 0x0

    .line 867
    invoke-static/range {v1 .. v15}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 868
    .line 869
    .line 870
    move-object v4, v13

    .line 871
    :goto_c
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_d

    .line 875
    :cond_20
    const/4 v0, 0x0

    .line 876
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_c

    .line 880
    :goto_d
    move-object/from16 v0, v16

    .line 881
    .line 882
    goto :goto_e

    .line 883
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 884
    .line 885
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 886
    .line 887
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v0

    .line 891
    :cond_22
    move-object v4, v13

    .line 892
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 893
    .line 894
    .line 895
    move-object/from16 v0, p1

    .line 896
    .line 897
    :goto_e
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-eqz v1, :cond_23

    .line 902
    .line 903
    new-instance v2, Lac/i;

    .line 904
    .line 905
    const/16 v3, 0xe

    .line 906
    .line 907
    move-object/from16 v4, p0

    .line 908
    .line 909
    move/from16 v5, p3

    .line 910
    .line 911
    invoke-direct {v2, v4, v0, v5, v3}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 912
    .line 913
    .line 914
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 915
    .line 916
    :cond_23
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

.method public static final c(Ljava/lang/String;ZLsn/a;Ljava/util/List;Ljava/util/List;Lsn/k;Lsn/a;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v1, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    move/from16 v2, p8

    .line 16
    .line 17
    const-string v3, "title"

    .line 18
    .line 19
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "onRefreshData"

    .line 23
    .line 24
    invoke-static {v12, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "sections"

    .line 28
    .line 29
    invoke-static {v13, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "list"

    .line 33
    .line 34
    invoke-static {v14, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "onNavigation"

    .line 38
    .line 39
    invoke-static {v15, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "onBack"

    .line 43
    .line 44
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v3, 0x3ade813f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v3, v2, 0x6

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v3, 0x2

    .line 66
    :goto_0
    or-int/2addr v3, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v3, v2

    .line 69
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    move/from16 v4, p1

    .line 74
    .line 75
    invoke-virtual {v9, v4}, Lt2/r;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v5, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v3, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move/from16 v4, p1

    .line 89
    .line 90
    :goto_3
    and-int/lit16 v5, v2, 0x180

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v9, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v5, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v3, v5

    .line 106
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 107
    .line 108
    if-nez v5, :cond_7

    .line 109
    .line 110
    invoke-virtual {v9, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    const/16 v5, 0x800

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/16 v5, 0x400

    .line 120
    .line 121
    :goto_5
    or-int/2addr v3, v5

    .line 122
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 123
    .line 124
    if-nez v5, :cond_9

    .line 125
    .line 126
    invoke-virtual {v9, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    const/16 v5, 0x4000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    const/16 v5, 0x2000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v3, v5

    .line 138
    :cond_9
    const/high16 v5, 0x30000

    .line 139
    .line 140
    and-int/2addr v5, v2

    .line 141
    if-nez v5, :cond_b

    .line 142
    .line 143
    invoke-virtual {v9, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_a

    .line 148
    .line 149
    const/high16 v5, 0x20000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_a
    const/high16 v5, 0x10000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v3, v5

    .line 155
    :cond_b
    const/high16 v5, 0x180000

    .line 156
    .line 157
    and-int/2addr v5, v2

    .line 158
    const/high16 v6, 0x100000

    .line 159
    .line 160
    if-nez v5, :cond_d

    .line 161
    .line 162
    invoke-virtual {v9, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_c

    .line 167
    .line 168
    const/high16 v5, 0x100000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_c
    const/high16 v5, 0x80000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v3, v5

    .line 174
    :cond_d
    const v5, 0x92493

    .line 175
    .line 176
    .line 177
    and-int/2addr v5, v3

    .line 178
    const v7, 0x92492

    .line 179
    .line 180
    .line 181
    if-eq v5, v7, :cond_e

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_9

    .line 185
    :cond_e
    const/4 v5, 0x0

    .line 186
    :goto_9
    and-int/lit8 v7, v3, 0x1

    .line 187
    .line 188
    invoke-virtual {v9, v7, v5}, Lt2/r;->V(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_12

    .line 193
    .line 194
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 195
    .line 196
    invoke-virtual {v9, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lp2/l0;

    .line 201
    .line 202
    iget-wide v10, v5, Lp2/l0;->n:J

    .line 203
    .line 204
    new-instance v5, Lab/k;

    .line 205
    .line 206
    const/16 v7, 0x15

    .line 207
    .line 208
    invoke-direct {v5, v13, v14, v15, v7}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const v7, 0x7687d012

    .line 212
    .line 213
    .line 214
    invoke-static {v7, v5, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-instance v7, Laf/j;

    .line 219
    .line 220
    const/4 v8, 0x4

    .line 221
    invoke-direct {v7, v12, v8}, Laf/j;-><init>(Lsn/a;I)V

    .line 222
    .line 223
    .line 224
    const v8, 0x38b6ab71

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v7, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const/high16 v8, 0x380000

    .line 232
    .line 233
    and-int/2addr v8, v3

    .line 234
    if-ne v8, v6, :cond_f

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    goto :goto_a

    .line 238
    :cond_f
    const/4 v8, 0x0

    .line 239
    :goto_a
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-nez v8, :cond_10

    .line 244
    .line 245
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 246
    .line 247
    if-ne v6, v8, :cond_11

    .line 248
    .line 249
    :cond_10
    new-instance v6, Lde/l;

    .line 250
    .line 251
    const/16 v8, 0x19

    .line 252
    .line 253
    invoke-direct {v6, v1, v8}, Lde/l;-><init>(Lsn/a;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_11
    move-object v8, v6

    .line 260
    check-cast v8, Lsn/a;

    .line 261
    .line 262
    and-int/lit8 v6, v3, 0xe

    .line 263
    .line 264
    or-int/lit16 v6, v6, 0xd80

    .line 265
    .line 266
    and-int/lit8 v3, v3, 0x70

    .line 267
    .line 268
    or-int/2addr v3, v6

    .line 269
    move-object v2, v5

    .line 270
    move-wide v5, v10

    .line 271
    const/16 v11, 0xb0

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    move v10, v3

    .line 275
    move-object v3, v7

    .line 276
    const/4 v7, 0x0

    .line 277
    move/from16 v1, p1

    .line 278
    .line 279
    invoke-static/range {v0 .. v11}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_12
    invoke-virtual/range {p7 .. p7}, Lt2/r;->Y()V

    .line 284
    .line 285
    .line 286
    :goto_b
    invoke-virtual/range {p7 .. p7}, Lt2/r;->w()Lt2/p1;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-eqz v9, :cond_13

    .line 291
    .line 292
    new-instance v0, Lge/k;

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move/from16 v2, p1

    .line 297
    .line 298
    move-object/from16 v7, p6

    .line 299
    .line 300
    move/from16 v8, p8

    .line 301
    .line 302
    move-object v3, v12

    .line 303
    move-object v4, v13

    .line 304
    move-object v5, v14

    .line 305
    move-object v6, v15

    .line 306
    invoke-direct/range {v0 .. v8}, Lge/k;-><init>(Ljava/lang/String;ZLsn/a;Ljava/util/List;Ljava/util/List;Lsn/k;Lsn/a;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 310
    .line 311
    :cond_13
    return-void
.end method
