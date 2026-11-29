.class public abstract Lic/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lic/e;Lt2/r;I)V
    .locals 35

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
    const v1, 0xad018d6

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
    const/16 v8, 0x10

    .line 28
    .line 29
    or-int/2addr v1, v8

    .line 30
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    and-int/2addr v1, v9

    .line 42
    invoke-virtual {v13, v1, v2}, Lt2/r;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v11, 0x13

    .line 47
    .line 48
    if-eqz v1, :cond_39

    .line 49
    .line 50
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v13}, Lt2/r;->E()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 65
    .line 66
    .line 67
    move-object/from16 v12, p1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    :goto_2
    const v1, 0x70b323c8

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v1}, Lt2/r;->f0(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v13}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_38

    .line 81
    .line 82
    invoke-static {v1, v13}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v3, 0x671a9c9b

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v3}, Lt2/r;->f0(I)V

    .line 90
    .line 91
    .line 92
    instance-of v3, v1, Landroidx/lifecycle/m;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    move-object v3, v1

    .line 97
    check-cast v3, Landroidx/lifecycle/m;

    .line 98
    .line 99
    invoke-interface {v3}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    sget-object v3, Lv6/a;->b:Lv6/a;

    .line 105
    .line 106
    :goto_3
    const-class v4, Lic/e;

    .line 107
    .line 108
    invoke-static {v4, v1, v2, v3, v13}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v13, v10}, Lt2/r;->r(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v10}, Lt2/r;->r(Z)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Lic/e;

    .line 119
    .line 120
    move-object v12, v1

    .line 121
    :goto_4
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 122
    .line 123
    .line 124
    new-array v1, v10, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 131
    .line 132
    if-ne v2, v14, :cond_5

    .line 133
    .line 134
    new-instance v2, Lib/a;

    .line 135
    .line 136
    invoke-direct {v2, v11}, Lib/a;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    check-cast v2, Lsn/a;

    .line 143
    .line 144
    const/16 v3, 0x30

    .line 145
    .line 146
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v15, v1

    .line 151
    check-cast v15, Lt2/x0;

    .line 152
    .line 153
    new-array v1, v10, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v14, :cond_6

    .line 160
    .line 161
    new-instance v2, Lib/a;

    .line 162
    .line 163
    const/16 v4, 0x14

    .line 164
    .line 165
    invoke-direct {v2, v4}, Lib/a;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    check-cast v2, Lsn/a;

    .line 172
    .line 173
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object/from16 v18, v1

    .line 178
    .line 179
    check-cast v18, Lt2/x0;

    .line 180
    .line 181
    new-array v1, v10, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v4, 0x15

    .line 188
    .line 189
    if-ne v2, v14, :cond_7

    .line 190
    .line 191
    new-instance v2, Lib/a;

    .line 192
    .line 193
    invoke-direct {v2, v4}, Lib/a;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    check-cast v2, Lsn/a;

    .line 200
    .line 201
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v19, v1

    .line 206
    .line 207
    check-cast v19, Lt2/x0;

    .line 208
    .line 209
    new-array v1, v10, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v14, :cond_8

    .line 216
    .line 217
    new-instance v2, Lib/a;

    .line 218
    .line 219
    const/16 v5, 0x16

    .line 220
    .line 221
    invoke-direct {v2, v5}, Lib/a;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    check-cast v2, Lsn/a;

    .line 228
    .line 229
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object/from16 v21, v1

    .line 234
    .line 235
    check-cast v21, Lt2/x0;

    .line 236
    .line 237
    new-array v1, v10, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v14, :cond_9

    .line 244
    .line 245
    new-instance v2, Lib/a;

    .line 246
    .line 247
    const/16 v5, 0x17

    .line 248
    .line 249
    invoke-direct {v2, v5}, Lib/a;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    check-cast v2, Lsn/a;

    .line 256
    .line 257
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object/from16 v20, v1

    .line 262
    .line 263
    check-cast v20, Lt2/x0;

    .line 264
    .line 265
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 266
    .line 267
    invoke-virtual {v13, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object/from16 v16, v1

    .line 272
    .line 273
    check-cast v16, Landroid/content/Context;

    .line 274
    .line 275
    iget-object v1, v12, Lic/e;->l:Lpq/o0;

    .line 276
    .line 277
    invoke-static {v1, v13, v10}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-array v2, v10, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-ne v5, v14, :cond_a

    .line 288
    .line 289
    new-instance v5, Lib/a;

    .line 290
    .line 291
    const/16 v6, 0x18

    .line 292
    .line 293
    invoke-direct {v5, v6}, Lib/a;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    check-cast v5, Lsn/a;

    .line 300
    .line 301
    invoke-static {v2, v5, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lt2/x0;

    .line 306
    .line 307
    invoke-virtual {v0}, La7/d0;->c()La7/j;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const/4 v6, 0x0

    .line 312
    if-eqz v5, :cond_b

    .line 313
    .line 314
    invoke-virtual {v5}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-eqz v5, :cond_b

    .line 319
    .line 320
    const-string v11, "isTermsAndConditionsAccepted"

    .line 321
    .line 322
    invoke-virtual {v5, v11}, Landroidx/lifecycle/v0;->b(Ljava/lang/String;)Landroidx/lifecycle/u0;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    goto :goto_5

    .line 327
    :cond_b
    move-object v5, v6

    .line 328
    :goto_5
    if-nez v5, :cond_c

    .line 329
    .line 330
    const v3, 0x4e8bf717

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v3}, Lt2/r;->e0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v10}, Lt2/r;->r(Z)V

    .line 337
    .line 338
    .line 339
    move-object v3, v6

    .line 340
    goto :goto_6

    .line 341
    :cond_c
    const v11, -0x68d231d6

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v11}, Lt2/r;->e0(I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v6, v13, v3}, Lci/kb;->a(Landroidx/lifecycle/g0;Ljava/lang/Object;Lt2/r;I)Lt2/x0;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v13, v10}, Lt2/r;->r(Z)V

    .line 352
    .line 353
    .line 354
    :goto_6
    invoke-virtual {v13, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-virtual {v13, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    or-int/2addr v5, v11

    .line 363
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    if-nez v5, :cond_d

    .line 368
    .line 369
    if-ne v11, v14, :cond_e

    .line 370
    .line 371
    :cond_d
    new-instance v11, Landroidx/lifecycle/k;

    .line 372
    .line 373
    invoke-direct {v11, v3, v0, v6, v4}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_e
    check-cast v11, Lsn/n;

    .line 380
    .line 381
    invoke-static {v3, v11, v13}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 382
    .line 383
    .line 384
    move-object v3, v1

    .line 385
    iget-object v1, v12, Lic/e;->n:Lpq/o0;

    .line 386
    .line 387
    move-object v4, v2

    .line 388
    sget-object v2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 389
    .line 390
    const/16 v5, 0x30

    .line 391
    .line 392
    move-object v11, v6

    .line 393
    const/4 v6, 0x2

    .line 394
    move-object/from16 v17, v3

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    move-object/from16 v27, v4

    .line 398
    .line 399
    move-object v4, v13

    .line 400
    move-object/from16 v11, v16

    .line 401
    .line 402
    move-object/from16 v26, v17

    .line 403
    .line 404
    move-object/from16 v13, v18

    .line 405
    .line 406
    move-object/from16 v8, v19

    .line 407
    .line 408
    move-object/from16 v7, v20

    .line 409
    .line 410
    move-object/from16 v9, v21

    .line 411
    .line 412
    const/16 v24, 0x1

    .line 413
    .line 414
    invoke-static/range {v1 .. v6}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 423
    .line 424
    instance-of v3, v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 425
    .line 426
    if-eqz v3, :cond_13

    .line 427
    .line 428
    const v2, 0x4e92fd94

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 439
    .line 440
    const-string v3, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 441
    .line 442
    invoke-static {v2, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 446
    .line 447
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-virtual {v4, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    or-int/2addr v3, v6

    .line 456
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-nez v3, :cond_f

    .line 461
    .line 462
    if-ne v6, v14, :cond_10

    .line 463
    .line 464
    :cond_f
    new-instance v6, Lee/e;

    .line 465
    .line 466
    const/16 v3, 0x1c

    .line 467
    .line 468
    invoke-direct {v6, v9, v8, v3}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_10
    check-cast v6, Lsn/a;

    .line 475
    .line 476
    invoke-virtual {v4, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v4, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    or-int v3, v3, v16

    .line 485
    .line 486
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v16

    .line 490
    or-int v3, v3, v16

    .line 491
    .line 492
    invoke-virtual {v4, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    or-int v3, v3, v16

    .line 497
    .line 498
    invoke-virtual {v4, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v16

    .line 502
    or-int v3, v3, v16

    .line 503
    .line 504
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v16

    .line 508
    or-int v3, v3, v16

    .line 509
    .line 510
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-nez v3, :cond_11

    .line 515
    .line 516
    if-ne v5, v14, :cond_12

    .line 517
    .line 518
    :cond_11
    move-object/from16 v17, v15

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_12
    move-object v7, v8

    .line 522
    move-object v8, v9

    .line 523
    move-object v9, v11

    .line 524
    move-object v3, v15

    .line 525
    move-object v15, v5

    .line 526
    move-object v5, v13

    .line 527
    goto :goto_8

    .line 528
    :goto_7
    new-instance v15, Lib/u;

    .line 529
    .line 530
    const/16 v22, 0x1

    .line 531
    .line 532
    move-object/from16 v20, v7

    .line 533
    .line 534
    move-object/from16 v19, v8

    .line 535
    .line 536
    move-object/from16 v21, v9

    .line 537
    .line 538
    move-object/from16 v16, v11

    .line 539
    .line 540
    move-object/from16 v18, v13

    .line 541
    .line 542
    invoke-direct/range {v15 .. v22}, Lib/u;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v9, v16

    .line 546
    .line 547
    move-object/from16 v3, v17

    .line 548
    .line 549
    move-object/from16 v5, v18

    .line 550
    .line 551
    move-object/from16 v7, v19

    .line 552
    .line 553
    move-object/from16 v8, v21

    .line 554
    .line 555
    invoke-virtual {v4, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :goto_8
    check-cast v15, Lsn/n;

    .line 559
    .line 560
    invoke-static {v2, v6, v15}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12}, Lic/e;->n()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v10}, Lt2/r;->r(Z)V

    .line 567
    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    :goto_9
    const/4 v6, 0x0

    .line 571
    goto/16 :goto_c

    .line 572
    .line 573
    :cond_13
    move-object v7, v8

    .line 574
    move-object v8, v9

    .line 575
    move-object v9, v11

    .line 576
    move-object v5, v13

    .line 577
    move-object v3, v15

    .line 578
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 579
    .line 580
    if-eqz v2, :cond_17

    .line 581
    .line 582
    const v2, 0x4eb053ef

    .line 583
    .line 584
    .line 585
    invoke-static {v4, v2, v10, v1}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 590
    .line 591
    const-string v6, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 592
    .line 593
    invoke-static {v2, v6}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 597
    .line 598
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Lz9/i;

    .line 603
    .line 604
    invoke-virtual {v6}, Lz9/i;->b()Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_16

    .line 609
    .line 610
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Lz9/i;

    .line 615
    .line 616
    const-class v6, Lz9/r0;

    .line 617
    .line 618
    const/4 v11, 0x6

    .line 619
    invoke-static {v2, v6, v11}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lz9/r0;

    .line 624
    .line 625
    if-eqz v2, :cond_15

    .line 626
    .line 627
    iget-object v6, v12, Lic/e;->k:Lpq/b1;

    .line 628
    .line 629
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    invoke-virtual {v6, v13, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Lz9/r0;->d()Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_15

    .line 641
    .line 642
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 643
    .line 644
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const-string v6, "JAIB_GOLD_PRIVACY_POLICY_STATUS"

    .line 657
    .line 658
    invoke-interface {v2, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-nez v2, :cond_15

    .line 663
    .line 664
    new-instance v2, Len/j;

    .line 665
    .line 666
    const-string v6, "enableBack"

    .line 667
    .line 668
    const-string v15, "true"

    .line 669
    .line 670
    invoke-direct {v2, v6, v15}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    new-instance v6, Len/j;

    .line 674
    .line 675
    const-string v15, "htmlFileType"

    .line 676
    .line 677
    const-string v11, "gold"

    .line 678
    .line 679
    invoke-direct {v6, v15, v11}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    const/4 v11, 0x2

    .line 683
    new-array v15, v11, [Len/j;

    .line 684
    .line 685
    aput-object v2, v15, v10

    .line 686
    .line 687
    aput-object v6, v15, v24

    .line 688
    .line 689
    invoke-static {v15}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const-string v6, "TermsAndConditionsScreen?enableBack={enableBack}&htmlFileType={htmlFileType}"

    .line 702
    .line 703
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    if-eqz v15, :cond_14

    .line 708
    .line 709
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    check-cast v15, Ljava/util/Map$Entry;

    .line 714
    .line 715
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    const-string v13, "{"

    .line 720
    .line 721
    const-string v10, "}"

    .line 722
    .line 723
    invoke-static {v11, v13, v10}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    check-cast v11, Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v6, v10, v11}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    const/4 v10, 0x0

    .line 738
    const/4 v11, 0x2

    .line 739
    const/4 v13, 0x0

    .line 740
    goto :goto_a

    .line 741
    :cond_14
    invoke-static {v0, v6}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :cond_15
    const/4 v2, 0x1

    .line 745
    goto :goto_b

    .line 746
    :cond_16
    sget-object v2, Lk9/h;->Z:Lk9/h;

    .line 747
    .line 748
    const v6, 0x7f110430

    .line 749
    .line 750
    .line 751
    const-string v10, "getString(...)"

    .line 752
    .line 753
    invoke-static {v7, v2, v9, v6, v10}, Lpc/e;->n(Lt2/x0;Lk9/h;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const v6, 0x7f1104af

    .line 758
    .line 759
    .line 760
    invoke-static {v3, v2, v9, v6, v10}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-interface {v5, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    const/4 v2, 0x1

    .line 768
    invoke-static {v8, v2}, Lic/c;->b(Lt2/x0;Z)V

    .line 769
    .line 770
    .line 771
    :goto_b
    invoke-virtual {v12}, Lic/e;->n()V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_9

    .line 775
    .line 776
    :cond_17
    const/4 v2, 0x1

    .line 777
    const v6, 0x4ec38ac3

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v6}, Lt2/r;->e0(I)V

    .line 781
    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 785
    .line 786
    .line 787
    :goto_c
    sget-object v10, Lk9/s0;->o1:Lk9/s0;

    .line 788
    .line 789
    iget v10, v10, Lk9/s0;->Y:I

    .line 790
    .line 791
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    sget-object v11, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 796
    .line 797
    invoke-virtual {v11}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    invoke-virtual {v11}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    sget-object v13, Lba/a;->Z:Lba/a;

    .line 806
    .line 807
    if-ne v11, v13, :cond_18

    .line 808
    .line 809
    :goto_d
    const/16 v24, 0x1

    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_18
    const/4 v2, 0x0

    .line 813
    goto :goto_d

    .line 814
    :goto_e
    invoke-interface/range {v26 .. v26}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    check-cast v11, Lz9/r0;

    .line 819
    .line 820
    if-eqz v11, :cond_19

    .line 821
    .line 822
    invoke-virtual {v11}, Lz9/r0;->a()Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    if-eqz v11, :cond_19

    .line 827
    .line 828
    invoke-static {v11}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    check-cast v11, Lv9/w;

    .line 833
    .line 834
    goto :goto_f

    .line 835
    :cond_19
    const/4 v11, 0x0

    .line 836
    :goto_f
    invoke-interface/range {v26 .. v26}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v13

    .line 840
    check-cast v13, Lz9/r0;

    .line 841
    .line 842
    const-wide/16 v15, 0x0

    .line 843
    .line 844
    if-eqz v13, :cond_1a

    .line 845
    .line 846
    invoke-virtual {v13}, Lz9/r0;->b()D

    .line 847
    .line 848
    .line 849
    move-result-wide v17

    .line 850
    goto :goto_10

    .line 851
    :cond_1a
    move-wide/from16 v17, v15

    .line 852
    .line 853
    :goto_10
    invoke-interface/range {v26 .. v26}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    check-cast v13, Lz9/r0;

    .line 858
    .line 859
    if-eqz v13, :cond_1b

    .line 860
    .line 861
    invoke-virtual {v13}, Lz9/r0;->c()D

    .line 862
    .line 863
    .line 864
    move-result-wide v15

    .line 865
    :cond_1b
    invoke-interface/range {v26 .. v26}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    check-cast v13, Lz9/r0;

    .line 870
    .line 871
    if-eqz v13, :cond_1c

    .line 872
    .line 873
    invoke-virtual {v13}, Lz9/r0;->e()Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v13

    .line 877
    if-nez v13, :cond_1d

    .line 878
    .line 879
    :cond_1c
    sget-object v13, Lfn/w;->X:Lfn/w;

    .line 880
    .line 881
    :cond_1d
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v19

    .line 885
    move-object/from16 v6, v26

    .line 886
    .line 887
    invoke-virtual {v4, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v21

    .line 891
    or-int v19, v19, v21

    .line 892
    .line 893
    move-object/from16 p1, v1

    .line 894
    .line 895
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    if-nez v19, :cond_1f

    .line 900
    .line 901
    if-ne v1, v14, :cond_1e

    .line 902
    .line 903
    goto :goto_11

    .line 904
    :cond_1e
    move/from16 v19, v2

    .line 905
    .line 906
    goto :goto_12

    .line 907
    :cond_1f
    :goto_11
    new-instance v1, Lac/g;

    .line 908
    .line 909
    move/from16 v19, v2

    .line 910
    .line 911
    const/16 v2, 0xb

    .line 912
    .line 913
    invoke-direct {v1, v0, v6, v2}, Lac/g;-><init>(La7/d0;Lt2/x0;I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_12
    check-cast v1, Lsn/a;

    .line 920
    .line 921
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    invoke-virtual {v4, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v21

    .line 929
    or-int v2, v2, v21

    .line 930
    .line 931
    move-object/from16 v21, v1

    .line 932
    .line 933
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    move/from16 v22, v2

    .line 938
    .line 939
    const/16 v2, 0xc

    .line 940
    .line 941
    if-nez v22, :cond_20

    .line 942
    .line 943
    if-ne v1, v14, :cond_21

    .line 944
    .line 945
    :cond_20
    new-instance v1, Lac/g;

    .line 946
    .line 947
    invoke-direct {v1, v0, v6, v2}, Lac/g;-><init>(La7/d0;Lt2/x0;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v4, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_21
    check-cast v1, Lsn/a;

    .line 954
    .line 955
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v22

    .line 959
    invoke-virtual {v4, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v26

    .line 963
    or-int v22, v22, v26

    .line 964
    .line 965
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    if-nez v22, :cond_23

    .line 970
    .line 971
    if-ne v2, v14, :cond_22

    .line 972
    .line 973
    goto :goto_13

    .line 974
    :cond_22
    move-object/from16 v22, v1

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_23
    :goto_13
    new-instance v2, Lac/g;

    .line 978
    .line 979
    move-object/from16 v22, v1

    .line 980
    .line 981
    const/16 v1, 0xd

    .line 982
    .line 983
    invoke-direct {v2, v0, v6, v1}, Lac/g;-><init>(La7/d0;Lt2/x0;I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :goto_14
    check-cast v2, Lsn/a;

    .line 990
    .line 991
    move-object/from16 v1, v27

    .line 992
    .line 993
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v27

    .line 997
    move-object/from16 v28, v2

    .line 998
    .line 999
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-nez v27, :cond_25

    .line 1004
    .line 1005
    if-ne v2, v14, :cond_24

    .line 1006
    .line 1007
    goto :goto_15

    .line 1008
    :cond_24
    move-object/from16 v27, v3

    .line 1009
    .line 1010
    goto :goto_16

    .line 1011
    :cond_25
    :goto_15
    new-instance v2, Lab/e;

    .line 1012
    .line 1013
    move-object/from16 v27, v3

    .line 1014
    .line 1015
    const/16 v3, 0x10

    .line 1016
    .line 1017
    invoke-direct {v2, v1, v3}, Lab/e;-><init>(Lt2/x0;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_16
    check-cast v2, Lsn/k;

    .line 1024
    .line 1025
    invoke-virtual {v4, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v23

    .line 1033
    or-int v3, v3, v23

    .line 1034
    .line 1035
    move-object/from16 v23, v1

    .line 1036
    .line 1037
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    if-nez v3, :cond_26

    .line 1042
    .line 1043
    if-ne v1, v14, :cond_27

    .line 1044
    .line 1045
    :cond_26
    new-instance v1, Lac/g;

    .line 1046
    .line 1047
    invoke-direct {v1, v6, v0}, Lac/g;-><init>(Lt2/x0;La7/d0;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_27
    check-cast v1, Lsn/a;

    .line 1054
    .line 1055
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    if-nez v3, :cond_28

    .line 1064
    .line 1065
    if-ne v6, v14, :cond_29

    .line 1066
    .line 1067
    :cond_28
    new-instance v6, Lfc/b;

    .line 1068
    .line 1069
    const/16 v3, 0xc

    .line 1070
    .line 1071
    invoke-direct {v6, v0, v3}, Lfc/b;-><init>(La7/d0;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_29
    check-cast v6, Lsn/a;

    .line 1078
    .line 1079
    move-object v3, v7

    .line 1080
    move-object/from16 v32, v14

    .line 1081
    .line 1082
    move-object v14, v6

    .line 1083
    move-wide v6, v15

    .line 1084
    move-object/from16 v15, v32

    .line 1085
    .line 1086
    const/16 v16, 0x0

    .line 1087
    .line 1088
    move-object/from16 v20, p1

    .line 1089
    .line 1090
    move-object/from16 v29, v9

    .line 1091
    .line 1092
    move-object/from16 v30, v15

    .line 1093
    .line 1094
    move-object/from16 v9, v21

    .line 1095
    .line 1096
    const/4 v0, 0x0

    .line 1097
    move-object v15, v4

    .line 1098
    move-object/from16 v21, v8

    .line 1099
    .line 1100
    move-object v8, v13

    .line 1101
    move-object v13, v1

    .line 1102
    move-object v1, v10

    .line 1103
    move-object/from16 v10, v22

    .line 1104
    .line 1105
    move-object/from16 v32, v12

    .line 1106
    .line 1107
    move-object v12, v2

    .line 1108
    move/from16 v2, v19

    .line 1109
    .line 1110
    move-object/from16 v19, v3

    .line 1111
    .line 1112
    move-object v3, v11

    .line 1113
    move-object/from16 v11, v28

    .line 1114
    .line 1115
    move-wide/from16 v33, v17

    .line 1116
    .line 1117
    move-object/from16 v18, v5

    .line 1118
    .line 1119
    move-object/from16 v17, v32

    .line 1120
    .line 1121
    move-wide/from16 v4, v33

    .line 1122
    .line 1123
    invoke-static/range {v1 .. v16}, Lic/c;->c(Ljava/lang/String;ZLv9/w;DDLjava/util/List;Lsn/a;Lsn/a;Lsn/a;Lsn/k;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 1124
    .line 1125
    .line 1126
    move-object v13, v15

    .line 1127
    invoke-interface/range {v20 .. v20}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 1132
    .line 1133
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 1134
    .line 1135
    const v2, 0x4e395eac    # 7.7749734E8f

    .line 1136
    .line 1137
    .line 1138
    if-eqz v1, :cond_2a

    .line 1139
    .line 1140
    const v1, 0x4ee0e74b    # 1.8866272E9f

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v1, v0, v13, v13, v0}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_17

    .line 1147
    :cond_2a
    invoke-virtual {v13, v2}, Lt2/r;->e0(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v13, v0}, Lt2/r;->r(Z)V

    .line 1151
    .line 1152
    .line 1153
    :goto_17
    invoke-interface/range {v21 .. v21}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    check-cast v1, Ljava/lang/Boolean;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_2f

    .line 1164
    .line 1165
    const v1, 0x4ee2c540

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface/range {v19 .. v19}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    move-object v2, v1

    .line 1176
    check-cast v2, Lk9/h;

    .line 1177
    .line 1178
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    check-cast v1, Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    check-cast v3, Ljava/lang/String;

    .line 1189
    .line 1190
    move-object/from16 v8, v21

    .line 1191
    .line 1192
    invoke-virtual {v13, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    if-nez v4, :cond_2b

    .line 1201
    .line 1202
    move-object/from16 v4, v30

    .line 1203
    .line 1204
    if-ne v5, v4, :cond_2c

    .line 1205
    .line 1206
    goto :goto_18

    .line 1207
    :cond_2b
    move-object/from16 v4, v30

    .line 1208
    .line 1209
    :goto_18
    new-instance v5, Lib/j;

    .line 1210
    .line 1211
    const/4 v6, 0x5

    .line 1212
    invoke-direct {v5, v8, v6}, Lib/j;-><init>(Lt2/x0;I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v13, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_2c
    check-cast v5, Lsn/a;

    .line 1219
    .line 1220
    invoke-virtual {v13, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    if-nez v6, :cond_2d

    .line 1229
    .line 1230
    if-ne v7, v4, :cond_2e

    .line 1231
    .line 1232
    :cond_2d
    new-instance v7, Lib/j;

    .line 1233
    .line 1234
    const/4 v11, 0x6

    .line 1235
    invoke-direct {v7, v8, v11}, Lib/j;-><init>(Lt2/x0;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v13, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_2e
    check-cast v7, Lsn/a;

    .line 1242
    .line 1243
    const/16 v14, 0xc00

    .line 1244
    .line 1245
    const/16 v15, 0xfc0

    .line 1246
    .line 1247
    const/4 v6, 0x0

    .line 1248
    move-object/from16 v30, v4

    .line 1249
    .line 1250
    move-object v4, v5

    .line 1251
    move-object v5, v7

    .line 1252
    const/4 v7, 0x0

    .line 1253
    const/4 v8, 0x0

    .line 1254
    const/4 v9, 0x0

    .line 1255
    const/4 v10, 0x0

    .line 1256
    const-wide/16 v11, 0x0

    .line 1257
    .line 1258
    move-object/from16 v31, v30

    .line 1259
    .line 1260
    invoke-static/range {v1 .. v15}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 1261
    .line 1262
    .line 1263
    :goto_19
    invoke-virtual {v13, v0}, Lt2/r;->r(Z)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_1a

    .line 1267
    :cond_2f
    move-object/from16 v31, v30

    .line 1268
    .line 1269
    invoke-virtual {v13, v2}, Lt2/r;->e0(I)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_19

    .line 1273
    :goto_1a
    invoke-interface/range {v23 .. v23}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    check-cast v1, Lv9/x;

    .line 1278
    .line 1279
    if-nez v1, :cond_30

    .line 1280
    .line 1281
    const v1, 0x4eee31c8

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 1285
    .line 1286
    .line 1287
    :goto_1b
    invoke-virtual {v13, v0}, Lt2/r;->r(Z)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_1d

    .line 1291
    .line 1292
    :cond_30
    const v2, 0x4eee31c9

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v13, v2}, Lt2/r;->e0(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1}, Lv9/x;->k()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-virtual {v1}, Lv9/x;->h()I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    invoke-virtual {v1}, Lv9/x;->f()D

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v5

    .line 1314
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    const v2, 0x7f1101f8

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    invoke-virtual {v1}, Lv9/x;->e()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    const-string v5, "dd/MM/yyyy (HH:mm)"

    .line 1330
    .line 1331
    const/4 v8, 0x1

    .line 1332
    invoke-static {v8, v2, v5}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v9

    .line 1336
    invoke-virtual {v1}, Lv9/x;->i()I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    const/4 v11, 0x2

    .line 1341
    if-ne v2, v11, :cond_31

    .line 1342
    .line 1343
    const/4 v8, 0x1

    .line 1344
    goto :goto_1c

    .line 1345
    :cond_31
    const/4 v8, 0x0

    .line 1346
    :goto_1c
    new-instance v2, Lz9/v1;

    .line 1347
    .line 1348
    const v5, 0x7f110051

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    invoke-virtual {v1}, Lv9/x;->a()D

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v14

    .line 1359
    invoke-static {v14, v15}, Lcf/n;->p(D)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    invoke-virtual {v1}, Lv9/x;->d()I

    .line 1364
    .line 1365
    .line 1366
    move-result v12

    .line 1367
    invoke-static {v12}, Lcf/p;->d(I)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v12

    .line 1371
    const-string v14, " "

    .line 1372
    .line 1373
    invoke-static {v10, v14, v12}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v10

    .line 1377
    const/4 v12, 0x1

    .line 1378
    invoke-direct {v2, v12, v5, v10, v0}, Lz9/v1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v5, Lz9/v1;

    .line 1382
    .line 1383
    const v10, 0x7f1100dc

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    invoke-virtual {v1}, Lv9/x;->b()D

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v15

    .line 1394
    invoke-static/range {v15 .. v16}, Lcf/n;->p(D)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v15

    .line 1398
    invoke-virtual {v1}, Lv9/x;->c()I

    .line 1399
    .line 1400
    .line 1401
    move-result v16

    .line 1402
    const/16 v25, 0x2

    .line 1403
    .line 1404
    invoke-static/range {v16 .. v16}, Lcf/p;->d(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v11

    .line 1408
    invoke-static {v15, v14, v11}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v11

    .line 1412
    invoke-direct {v5, v12, v10, v11, v0}, Lz9/v1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v10, Lz9/v1;

    .line 1416
    .line 1417
    const v11, 0x7f11039e

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v11, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v11

    .line 1424
    invoke-virtual {v1}, Lv9/x;->j()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v15

    .line 1428
    invoke-static {v15}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v15

    .line 1432
    invoke-virtual {v1}, Lv9/x;->c()I

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    invoke-static {v1}, Lcf/p;->d(I)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-static {v15, v14, v1}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-direct {v10, v12, v11, v1, v0}, Lz9/v1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1445
    .line 1446
    .line 1447
    const/4 v1, 0x3

    .line 1448
    new-array v1, v1, [Lz9/v1;

    .line 1449
    .line 1450
    aput-object v2, v1, v0

    .line 1451
    .line 1452
    aput-object v5, v1, v12

    .line 1453
    .line 1454
    aput-object v10, v1, v25

    .line 1455
    .line 1456
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    move-object/from16 v1, v23

    .line 1461
    .line 1462
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v10

    .line 1470
    move-object/from16 v15, v31

    .line 1471
    .line 1472
    if-nez v2, :cond_32

    .line 1473
    .line 1474
    if-ne v10, v15, :cond_33

    .line 1475
    .line 1476
    :cond_32
    new-instance v10, Lib/j;

    .line 1477
    .line 1478
    const/4 v2, 0x7

    .line 1479
    invoke-direct {v10, v1, v2}, Lib/j;-><init>(Lt2/x0;I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v13, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_33
    check-cast v10, Lsn/a;

    .line 1486
    .line 1487
    move-object/from16 v11, v29

    .line 1488
    .line 1489
    invoke-virtual {v13, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v12

    .line 1497
    or-int/2addr v2, v12

    .line 1498
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v12

    .line 1502
    if-nez v2, :cond_34

    .line 1503
    .line 1504
    if-ne v12, v15, :cond_35

    .line 1505
    .line 1506
    :cond_34
    new-instance v12, Lg9/f;

    .line 1507
    .line 1508
    const/4 v2, 0x1

    .line 1509
    invoke-direct {v12, v11, v1, v2}, Lg9/f;-><init>(Landroid/content/Context;Lt2/x0;I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v13, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_35
    move-object v11, v12

    .line 1516
    check-cast v11, Lsn/k;

    .line 1517
    .line 1518
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v12

    .line 1526
    if-nez v2, :cond_36

    .line 1527
    .line 1528
    if-ne v12, v15, :cond_37

    .line 1529
    .line 1530
    :cond_36
    new-instance v12, Lib/j;

    .line 1531
    .line 1532
    const/16 v2, 0x8

    .line 1533
    .line 1534
    invoke-direct {v12, v1, v2}, Lib/j;-><init>(Lt2/x0;I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v13, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_37
    check-cast v12, Lsn/a;

    .line 1541
    .line 1542
    const v14, 0x8006

    .line 1543
    .line 1544
    .line 1545
    const/4 v15, 0x0

    .line 1546
    const/4 v1, 0x1

    .line 1547
    const/4 v2, 0x0

    .line 1548
    invoke-static/range {v1 .. v15}, Lra/j1;->l(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsn/a;Lsn/k;Lsn/a;Lt2/r;II)V

    .line 1549
    .line 1550
    .line 1551
    goto/16 :goto_1b

    .line 1552
    .line 1553
    :goto_1d
    move-object/from16 v0, v17

    .line 1554
    .line 1555
    goto :goto_1e

    .line 1556
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1557
    .line 1558
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1559
    .line 1560
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    throw v0

    .line 1564
    :cond_39
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v0, p1

    .line 1568
    .line 1569
    :goto_1e
    invoke-virtual {v13}, Lt2/r;->w()Lt2/p1;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    if-eqz v1, :cond_3a

    .line 1574
    .line 1575
    new-instance v2, Lac/i;

    .line 1576
    .line 1577
    const/16 v5, 0x13

    .line 1578
    .line 1579
    move-object/from16 v3, p0

    .line 1580
    .line 1581
    move/from16 v4, p3

    .line 1582
    .line 1583
    invoke-direct {v2, v3, v0, v4, v5}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1584
    .line 1585
    .line 1586
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 1587
    .line 1588
    :cond_3a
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

.method public static final c(Ljava/lang/String;ZLv9/w;DDLjava/util/List;Lsn/a;Lsn/a;Lsn/a;Lsn/k;Lsn/a;Lsn/a;Lt2/r;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    move-object/from16 v11, p10

    .line 8
    .line 9
    move-object/from16 v8, p11

    .line 10
    .line 11
    move-object/from16 v13, p12

    .line 12
    .line 13
    move-object/from16 v14, p13

    .line 14
    .line 15
    move-object/from16 v15, p14

    .line 16
    .line 17
    const-string v1, "title"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "onBuyGold"

    .line 23
    .line 24
    invoke-static {v9, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "onSellGold"

    .line 28
    .line 29
    invoke-static {v10, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "onWithdrawGold"

    .line 33
    .line 34
    invoke-static {v11, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "onTransactionClicked"

    .line 38
    .line 39
    invoke-static {v8, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "onMore"

    .line 43
    .line 44
    invoke-static {v13, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "onBack"

    .line 48
    .line 49
    invoke-static {v14, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v1, -0x6656ed04

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x2

    .line 67
    :goto_0
    or-int v1, p15, v1

    .line 68
    .line 69
    move/from16 v4, p1

    .line 70
    .line 71
    invoke-virtual {v15, v4}, Lt2/r;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v5, 0x10

    .line 81
    .line 82
    :goto_1
    or-int/2addr v1, v5

    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    invoke-virtual {v15, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_2

    .line 90
    .line 91
    const/16 v12, 0x100

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v12, 0x80

    .line 95
    .line 96
    :goto_2
    or-int/2addr v1, v12

    .line 97
    move-wide/from16 v2, p3

    .line 98
    .line 99
    invoke-virtual {v15, v2, v3}, Lt2/r;->c(D)Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-eqz v17, :cond_3

    .line 104
    .line 105
    const/16 v17, 0x800

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/16 v17, 0x400

    .line 109
    .line 110
    :goto_3
    or-int v1, v1, v17

    .line 111
    .line 112
    move-wide/from16 v6, p5

    .line 113
    .line 114
    invoke-virtual {v15, v6, v7}, Lt2/r;->c(D)Z

    .line 115
    .line 116
    .line 117
    move-result v18

    .line 118
    if-eqz v18, :cond_4

    .line 119
    .line 120
    const/16 v18, 0x4000

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/16 v18, 0x2000

    .line 124
    .line 125
    :goto_4
    or-int v1, v1, v18

    .line 126
    .line 127
    move-object/from16 v12, p7

    .line 128
    .line 129
    invoke-virtual {v15, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v19

    .line 133
    if-eqz v19, :cond_5

    .line 134
    .line 135
    const/high16 v19, 0x20000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    const/high16 v19, 0x10000

    .line 139
    .line 140
    :goto_5
    or-int v1, v1, v19

    .line 141
    .line 142
    invoke-virtual {v15, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v19

    .line 146
    if-eqz v19, :cond_6

    .line 147
    .line 148
    const/high16 v19, 0x100000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    const/high16 v19, 0x80000

    .line 152
    .line 153
    :goto_6
    or-int v1, v1, v19

    .line 154
    .line 155
    invoke-virtual {v15, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    if-eqz v19, :cond_7

    .line 160
    .line 161
    const/high16 v19, 0x800000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_7
    const/high16 v19, 0x400000

    .line 165
    .line 166
    :goto_7
    or-int v1, v1, v19

    .line 167
    .line 168
    invoke-virtual {v15, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    if-eqz v19, :cond_8

    .line 173
    .line 174
    const/high16 v19, 0x4000000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    const/high16 v19, 0x2000000

    .line 178
    .line 179
    :goto_8
    or-int v1, v1, v19

    .line 180
    .line 181
    invoke-virtual {v15, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    if-eqz v19, :cond_9

    .line 186
    .line 187
    const/high16 v19, 0x20000000

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_9
    const/high16 v19, 0x10000000

    .line 191
    .line 192
    :goto_9
    or-int v19, v1, v19

    .line 193
    .line 194
    invoke-virtual {v15, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    const/16 v16, 0x4

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_a
    const/16 v16, 0x2

    .line 204
    .line 205
    :goto_a
    invoke-virtual {v15, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    const/16 v17, 0x20

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_b
    const/16 v17, 0x10

    .line 215
    .line 216
    :goto_b
    or-int v16, v16, v17

    .line 217
    .line 218
    const v1, 0x12492493

    .line 219
    .line 220
    .line 221
    and-int v1, v19, v1

    .line 222
    .line 223
    const v0, 0x12492492

    .line 224
    .line 225
    .line 226
    if-ne v1, v0, :cond_d

    .line 227
    .line 228
    and-int/lit8 v0, v16, 0x13

    .line 229
    .line 230
    const/16 v1, 0x12

    .line 231
    .line 232
    if-eq v0, v1, :cond_c

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_c
    const/4 v0, 0x0

    .line 236
    goto :goto_d

    .line 237
    :cond_d
    :goto_c
    const/4 v0, 0x1

    .line 238
    :goto_d
    and-int/lit8 v1, v19, 0x1

    .line 239
    .line 240
    invoke-virtual {v15, v1, v0}, Lt2/r;->V(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 247
    .line 248
    invoke-virtual {v15, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroid/content/res/Configuration;

    .line 253
    .line 254
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 255
    .line 256
    div-int/lit8 v0, v0, 0x3

    .line 257
    .line 258
    add-int/lit8 v0, v0, -0xa

    .line 259
    .line 260
    int-to-float v0, v0

    .line 261
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 262
    .line 263
    invoke-virtual {v15, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lp2/l0;

    .line 268
    .line 269
    iget-wide v14, v1, Lp2/l0;->n:J

    .line 270
    .line 271
    new-instance v1, Lic/a;

    .line 272
    .line 273
    move-object v4, v11

    .line 274
    move-object v11, v9

    .line 275
    move-object v9, v13

    .line 276
    move-object v13, v4

    .line 277
    move-wide v3, v2

    .line 278
    move-object v2, v5

    .line 279
    move-wide v5, v6

    .line 280
    move-object v7, v12

    .line 281
    move-object v12, v10

    .line 282
    move v10, v0

    .line 283
    invoke-direct/range {v1 .. v13}, Lic/a;-><init>(Lv9/w;DDLjava/util/List;Lsn/k;Lsn/a;FLsn/a;Lsn/a;Lsn/a;)V

    .line 284
    .line 285
    .line 286
    const v0, 0x7a24ed0f

    .line 287
    .line 288
    .line 289
    move-object/from16 v9, p14

    .line 290
    .line 291
    invoke-static {v0, v1, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    and-int/lit8 v0, v19, 0xe

    .line 296
    .line 297
    or-int/lit16 v0, v0, 0x180

    .line 298
    .line 299
    and-int/lit8 v1, v19, 0x70

    .line 300
    .line 301
    or-int/2addr v0, v1

    .line 302
    shl-int/lit8 v1, v16, 0x15

    .line 303
    .line 304
    const/high16 v3, 0xe000000

    .line 305
    .line 306
    and-int/2addr v1, v3

    .line 307
    or-int v10, v0, v1

    .line 308
    .line 309
    const/16 v11, 0xb8

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v4, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    move-object/from16 v0, p0

    .line 315
    .line 316
    move/from16 v1, p1

    .line 317
    .line 318
    move-object/from16 v8, p13

    .line 319
    .line 320
    move-wide v5, v14

    .line 321
    invoke-static/range {v0 .. v11}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_e
    invoke-virtual/range {p14 .. p14}, Lt2/r;->Y()V

    .line 326
    .line 327
    .line 328
    :goto_e
    invoke-virtual/range {p14 .. p14}, Lt2/r;->w()Lt2/p1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_f

    .line 333
    .line 334
    move-object v1, v0

    .line 335
    new-instance v0, Lic/b;

    .line 336
    .line 337
    move/from16 v2, p1

    .line 338
    .line 339
    move-object/from16 v3, p2

    .line 340
    .line 341
    move-wide/from16 v4, p3

    .line 342
    .line 343
    move-wide/from16 v6, p5

    .line 344
    .line 345
    move-object/from16 v8, p7

    .line 346
    .line 347
    move-object/from16 v9, p8

    .line 348
    .line 349
    move-object/from16 v10, p9

    .line 350
    .line 351
    move-object/from16 v11, p10

    .line 352
    .line 353
    move-object/from16 v12, p11

    .line 354
    .line 355
    move-object/from16 v13, p12

    .line 356
    .line 357
    move-object/from16 v14, p13

    .line 358
    .line 359
    move/from16 v15, p15

    .line 360
    .line 361
    move-object/from16 v20, v1

    .line 362
    .line 363
    move-object/from16 v1, p0

    .line 364
    .line 365
    invoke-direct/range {v0 .. v15}, Lic/b;-><init>(Ljava/lang/String;ZLv9/w;DDLjava/util/List;Lsn/a;Lsn/a;Lsn/a;Lsn/k;Lsn/a;Lsn/a;I)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v20

    .line 369
    .line 370
    iput-object v0, v1, Lt2/p1;->d:Lsn/n;

    .line 371
    .line 372
    :cond_f
    return-void
.end method
