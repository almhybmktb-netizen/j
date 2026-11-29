.class public abstract Lci/bc;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsn/a;Lsn/a;Lg3/t;Lt2/r;I)V
    .locals 60

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v10, p10

    .line 16
    .line 17
    const-string v7, "name"

    .line 18
    .line 19
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v7, "details"

    .line 23
    .line 24
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v7, "currency"

    .line 28
    .line 29
    invoke-static {v2, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v7, "distributionCurrency"

    .line 33
    .line 34
    invoke-static {v3, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v7, "participants"

    .line 38
    .line 39
    invoke-static {v4, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v7, "onProcess"

    .line 43
    .line 44
    invoke-static {v5, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v7, "onDismiss"

    .line 48
    .line 49
    invoke-static {v6, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v7, 0x3d57b52a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v7}, Lt2/r;->g0(I)Lt2/r;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/16 v29, 0x20

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_0
    or-int v7, p11, v7

    .line 72
    .line 73
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_1
    or-int/2addr v7, v8

    .line 85
    move-object/from16 v8, p3

    .line 86
    .line 87
    invoke-virtual {v10, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v9, 0x400

    .line 97
    .line 98
    :goto_2
    or-int/2addr v7, v9

    .line 99
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_3
    or-int/2addr v7, v9

    .line 111
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    const/high16 v9, 0x20000

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/high16 v9, 0x10000

    .line 121
    .line 122
    :goto_4
    or-int/2addr v7, v9

    .line 123
    invoke-virtual {v10, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    const/high16 v9, 0x100000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    const/high16 v9, 0x80000

    .line 133
    .line 134
    :goto_5
    or-int/2addr v7, v9

    .line 135
    invoke-virtual {v10, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    const/high16 v9, 0x800000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    const/high16 v9, 0x400000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v7, v9

    .line 147
    invoke-virtual {v10, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_7

    .line 152
    .line 153
    const/high16 v9, 0x4000000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/high16 v9, 0x2000000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v7, v9

    .line 159
    const/high16 v9, 0x30000000

    .line 160
    .line 161
    or-int v30, v7, v9

    .line 162
    .line 163
    const v7, 0x12492491

    .line 164
    .line 165
    .line 166
    and-int v7, v30, v7

    .line 167
    .line 168
    const v9, 0x12492490

    .line 169
    .line 170
    .line 171
    if-eq v7, v9, :cond_8

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    goto :goto_8

    .line 175
    :cond_8
    const/4 v7, 0x0

    .line 176
    :goto_8
    and-int/lit8 v9, v30, 0x1

    .line 177
    .line 178
    invoke-virtual {v10, v9, v7}, Lt2/r;->V(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_1a

    .line 183
    .line 184
    const/16 v7, 0xc

    .line 185
    .line 186
    int-to-float v7, v7

    .line 187
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 188
    .line 189
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v14, Lg3/d;->j0:Lg3/i;

    .line 194
    .line 195
    sget-object v15, Lk1/g;->c:Lk1/b;

    .line 196
    .line 197
    const/16 v11, 0x30

    .line 198
    .line 199
    invoke-static {v15, v14, v10, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iget-wide v14, v10, Lt2/r;->T:J

    .line 204
    .line 205
    ushr-long v17, v14, v29

    .line 206
    .line 207
    xor-long v14, v14, v17

    .line 208
    .line 209
    long-to-int v15, v14

    .line 210
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-static {v7, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v17, Lf4/k;->M:Lf4/j;

    .line 219
    .line 220
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v1, Lf4/j;->b:Lf4/i;

    .line 224
    .line 225
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v12, v10, Lt2/r;->S:Z

    .line 229
    .line 230
    if-eqz v12, :cond_9

    .line 231
    .line 232
    invoke-virtual {v10, v1}, Lt2/r;->l(Lsn/a;)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_9
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_9
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 240
    .line 241
    invoke-static {v11, v12, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 242
    .line 243
    .line 244
    sget-object v11, Lf4/j;->f:Lf4/h;

    .line 245
    .line 246
    invoke-static {v14, v11, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 247
    .line 248
    .line 249
    sget-object v14, Lf4/j;->j:Lf4/h;

    .line 250
    .line 251
    iget-boolean v13, v10, Lt2/r;->S:Z

    .line 252
    .line 253
    if-nez v13, :cond_a

    .line 254
    .line 255
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v13, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_b

    .line 268
    .line 269
    :cond_a
    invoke-static {v15, v10, v15, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 273
    .line 274
    invoke-static {v7, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 275
    .line 276
    .line 277
    const v7, 0x7f1101c7

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v10}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    iget-object v13, v13, Lp2/t6;->j:Lq4/n0;

    .line 289
    .line 290
    sget-wide v32, Lbf/a;->q:J

    .line 291
    .line 292
    const/16 v44, 0x0

    .line 293
    .line 294
    const v45, 0xfffffe

    .line 295
    .line 296
    .line 297
    const-wide/16 v34, 0x0

    .line 298
    .line 299
    const/16 v36, 0x0

    .line 300
    .line 301
    const/16 v37, 0x0

    .line 302
    .line 303
    const-wide/16 v38, 0x0

    .line 304
    .line 305
    const/16 v40, 0x0

    .line 306
    .line 307
    const-wide/16 v41, 0x0

    .line 308
    .line 309
    const/16 v43, 0x0

    .line 310
    .line 311
    move-object/from16 v31, v13

    .line 312
    .line 313
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 314
    .line 315
    .line 316
    move-result-object v24

    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const v28, 0x1fffe

    .line 320
    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move-object v13, v9

    .line 324
    const-wide/16 v9, 0x0

    .line 325
    .line 326
    move-object/from16 v19, v11

    .line 327
    .line 328
    move-object v15, v12

    .line 329
    const-wide/16 v11, 0x0

    .line 330
    .line 331
    move-object/from16 v20, v13

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    move-object/from16 v22, v14

    .line 335
    .line 336
    move-object/from16 v21, v15

    .line 337
    .line 338
    const-wide/16 v14, 0x0

    .line 339
    .line 340
    const/high16 v23, 0x20000

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v25, 0x1

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const-wide/16 v17, 0x0

    .line 349
    .line 350
    move-object/from16 v31, v19

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    move-object/from16 v34, v20

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    move-object/from16 v35, v21

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    move-object/from16 v36, v22

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/high16 v37, 0x20000

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v38, 0x0

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    move-object/from16 v25, p10

    .line 375
    .line 376
    move-object/from16 v47, v31

    .line 377
    .line 378
    move-object/from16 v49, v34

    .line 379
    .line 380
    move-object/from16 v46, v35

    .line 381
    .line 382
    move-object/from16 v48, v36

    .line 383
    .line 384
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {p10 .. p10}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iget-object v8, v7, Lp2/t6;->e:Lq4/n0;

    .line 392
    .line 393
    invoke-static/range {p10 .. p10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iget-wide v9, v7, Lp2/l0;->f:J

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const v22, 0xfffffe

    .line 402
    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    const-wide/16 v15, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const-wide/16 v18, 0x0

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 414
    .line 415
    .line 416
    move-result-object v17

    .line 417
    shr-int/lit8 v7, v30, 0x3

    .line 418
    .line 419
    and-int/lit8 v19, v7, 0xe

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const v21, 0x1fffe

    .line 424
    .line 425
    .line 426
    move-object v7, v1

    .line 427
    const/4 v1, 0x0

    .line 428
    const-wide/16 v2, 0x0

    .line 429
    .line 430
    const-wide/16 v4, 0x0

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    move-object v9, v7

    .line 434
    const-wide/16 v7, 0x0

    .line 435
    .line 436
    move-object v10, v9

    .line 437
    const/4 v9, 0x0

    .line 438
    move-object v12, v10

    .line 439
    const-wide/16 v10, 0x0

    .line 440
    .line 441
    move-object v13, v12

    .line 442
    const/4 v12, 0x0

    .line 443
    move-object v14, v13

    .line 444
    const/4 v13, 0x0

    .line 445
    move-object v15, v14

    .line 446
    const/4 v14, 0x0

    .line 447
    move-object/from16 v16, v15

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    move-object/from16 v18, v16

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    move-object/from16 v52, v0

    .line 455
    .line 456
    move-object/from16 v51, v18

    .line 457
    .line 458
    move-object/from16 v0, p1

    .line 459
    .line 460
    move-object/from16 v18, p10

    .line 461
    .line 462
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 463
    .line 464
    .line 465
    invoke-static/range {p10 .. p10}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v1, v0, Lp2/t6;->j:Lq4/n0;

    .line 470
    .line 471
    invoke-static/range {p10 .. p10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-wide v2, v0, Lp2/l0;->f:J

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const v15, 0xfffffe

    .line 479
    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const-wide/16 v8, 0x0

    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    const-wide/16 v11, 0x0

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    invoke-static/range {v1 .. v15}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 489
    .line 490
    .line 491
    move-result-object v17

    .line 492
    shr-int/lit8 v0, v30, 0x6

    .line 493
    .line 494
    and-int/lit8 v19, v0, 0xe

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    const-wide/16 v2, 0x0

    .line 498
    .line 499
    const-wide/16 v7, 0x0

    .line 500
    .line 501
    const/4 v9, 0x0

    .line 502
    const-wide/16 v10, 0x0

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v13, 0x0

    .line 506
    const/4 v14, 0x0

    .line 507
    const/4 v15, 0x0

    .line 508
    move-object/from16 v0, p2

    .line 509
    .line 510
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v10, v18

    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    invoke-static {v0, v10}, Lla/o;->H(ILt2/r;)V

    .line 517
    .line 518
    .line 519
    const v1, 0x7f110491

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v10}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iget-object v2, v2, Lp2/t6;->j:Lq4/n0;

    .line 531
    .line 532
    const-wide/16 v34, 0x0

    .line 533
    .line 534
    const/16 v36, 0x0

    .line 535
    .line 536
    const/16 v37, 0x0

    .line 537
    .line 538
    const-wide/16 v38, 0x0

    .line 539
    .line 540
    move-object/from16 v31, v2

    .line 541
    .line 542
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 543
    .line 544
    .line 545
    move-result-object v17

    .line 546
    move-object v0, v1

    .line 547
    const/16 v50, 0x0

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    const-wide/16 v2, 0x0

    .line 551
    .line 552
    const-wide/16 v10, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v10, v18

    .line 560
    .line 561
    const/16 v0, 0x8

    .line 562
    .line 563
    int-to-float v0, v0

    .line 564
    invoke-static {v0}, Lk1/g;->i(F)Lk1/e;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-object v2, Lg3/d;->g0:Lg3/j;

    .line 569
    .line 570
    const/4 v3, 0x6

    .line 571
    invoke-static {v1, v2, v10, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    iget-wide v3, v10, Lt2/r;->T:J

    .line 576
    .line 577
    ushr-long v5, v3, v29

    .line 578
    .line 579
    xor-long/2addr v3, v5

    .line 580
    long-to-int v4, v3

    .line 581
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object/from16 v5, v49

    .line 586
    .line 587
    invoke-static {v5, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 592
    .line 593
    .line 594
    iget-boolean v7, v10, Lt2/r;->S:Z

    .line 595
    .line 596
    if-eqz v7, :cond_c

    .line 597
    .line 598
    move-object/from16 v7, v51

    .line 599
    .line 600
    invoke-virtual {v10, v7}, Lt2/r;->l(Lsn/a;)V

    .line 601
    .line 602
    .line 603
    :goto_a
    move-object/from16 v8, v46

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_c
    move-object/from16 v7, v51

    .line 607
    .line 608
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :goto_b
    invoke-static {v1, v8, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v1, v47

    .line 616
    .line 617
    invoke-static {v3, v1, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 618
    .line 619
    .line 620
    iget-boolean v3, v10, Lt2/r;->S:Z

    .line 621
    .line 622
    if-nez v3, :cond_d

    .line 623
    .line 624
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-static {v3, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-nez v3, :cond_e

    .line 637
    .line 638
    :cond_d
    move-object/from16 v3, v48

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_e
    move-object/from16 v3, v48

    .line 642
    .line 643
    :goto_c
    move-object/from16 v4, v52

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :goto_d
    invoke-static {v4, v10, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :goto_e
    invoke-static {v6, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v10}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    iget-object v11, v6, Lp2/t6;->h:Lq4/n0;

    .line 658
    .line 659
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    iget-wide v12, v6, Lp2/l0;->f:J

    .line 664
    .line 665
    const/16 v24, 0x0

    .line 666
    .line 667
    const v25, 0xfffffe

    .line 668
    .line 669
    .line 670
    const-wide/16 v14, 0x0

    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const-wide/16 v18, 0x0

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    const-wide/16 v21, 0x0

    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    invoke-static/range {v11 .. v25}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 685
    .line 686
    .line 687
    move-result-object v17

    .line 688
    shr-int/lit8 v6, v30, 0x9

    .line 689
    .line 690
    and-int/lit8 v19, v6, 0xe

    .line 691
    .line 692
    const v21, 0x1fffe

    .line 693
    .line 694
    .line 695
    move-object/from16 v31, v1

    .line 696
    .line 697
    const/4 v1, 0x0

    .line 698
    move-object v6, v2

    .line 699
    move-object/from16 v36, v3

    .line 700
    .line 701
    const-wide/16 v2, 0x0

    .line 702
    .line 703
    move-object/from16 v52, v4

    .line 704
    .line 705
    move-object v13, v5

    .line 706
    const-wide/16 v4, 0x0

    .line 707
    .line 708
    move-object v9, v6

    .line 709
    const/4 v6, 0x0

    .line 710
    move-object/from16 v51, v7

    .line 711
    .line 712
    move-object v15, v8

    .line 713
    const-wide/16 v7, 0x0

    .line 714
    .line 715
    move-object v11, v9

    .line 716
    const/4 v9, 0x0

    .line 717
    move-object v12, v11

    .line 718
    const-wide/16 v10, 0x0

    .line 719
    .line 720
    move-object v14, v12

    .line 721
    const/4 v12, 0x0

    .line 722
    move-object/from16 v34, v13

    .line 723
    .line 724
    const/4 v13, 0x0

    .line 725
    move-object/from16 v16, v14

    .line 726
    .line 727
    const/4 v14, 0x0

    .line 728
    move-object/from16 v46, v15

    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    move-object/from16 v18, v16

    .line 732
    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    move/from16 v22, v0

    .line 736
    .line 737
    move-object/from16 v58, v18

    .line 738
    .line 739
    move-object/from16 v55, v31

    .line 740
    .line 741
    move-object/from16 v59, v34

    .line 742
    .line 743
    move-object/from16 v56, v36

    .line 744
    .line 745
    move-object/from16 v54, v46

    .line 746
    .line 747
    move-object/from16 v53, v51

    .line 748
    .line 749
    move-object/from16 v57, v52

    .line 750
    .line 751
    move-object/from16 v0, p3

    .line 752
    .line 753
    move-object/from16 v18, p10

    .line 754
    .line 755
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 756
    .line 757
    .line 758
    invoke-static/range {p10 .. p10}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iget-object v1, v0, Lp2/t6;->j:Lq4/n0;

    .line 763
    .line 764
    invoke-static/range {p10 .. p10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-wide v2, v0, Lp2/l0;->f:J

    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    const v15, 0xfffffe

    .line 772
    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    const-wide/16 v8, 0x0

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    const-wide/16 v11, 0x0

    .line 779
    .line 780
    const/4 v13, 0x0

    .line 781
    invoke-static/range {v1 .. v15}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 782
    .line 783
    .line 784
    move-result-object v17

    .line 785
    shr-int/lit8 v0, v30, 0xc

    .line 786
    .line 787
    and-int/lit8 v19, v0, 0xe

    .line 788
    .line 789
    const/4 v1, 0x0

    .line 790
    const-wide/16 v2, 0x0

    .line 791
    .line 792
    const-wide/16 v7, 0x0

    .line 793
    .line 794
    const/4 v9, 0x0

    .line 795
    const-wide/16 v10, 0x0

    .line 796
    .line 797
    const/4 v12, 0x0

    .line 798
    const/4 v13, 0x0

    .line 799
    const/4 v14, 0x0

    .line 800
    const/4 v15, 0x0

    .line 801
    move-object/from16 v0, p4

    .line 802
    .line 803
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v10, v18

    .line 807
    .line 808
    const/4 v0, 0x1

    .line 809
    invoke-virtual {v10, v0}, Lt2/r;->r(Z)V

    .line 810
    .line 811
    .line 812
    const/4 v1, 0x0

    .line 813
    invoke-static {v1, v10}, Lla/o;->H(ILt2/r;)V

    .line 814
    .line 815
    .line 816
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    sub-int/2addr v2, v0

    .line 821
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    new-array v3, v0, [Ljava/lang/Object;

    .line 826
    .line 827
    aput-object v2, v3, v1

    .line 828
    .line 829
    const v2, 0x7f1103f5

    .line 830
    .line 831
    .line 832
    invoke-static {v2, v3, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-static {v10}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    iget-object v3, v3, Lp2/t6;->j:Lq4/n0;

    .line 841
    .line 842
    const/16 v44, 0x0

    .line 843
    .line 844
    const v45, 0xfffffe

    .line 845
    .line 846
    .line 847
    const-wide/16 v34, 0x0

    .line 848
    .line 849
    const/16 v36, 0x0

    .line 850
    .line 851
    const/16 v37, 0x0

    .line 852
    .line 853
    const-wide/16 v38, 0x0

    .line 854
    .line 855
    const/16 v40, 0x0

    .line 856
    .line 857
    const-wide/16 v41, 0x0

    .line 858
    .line 859
    const/16 v43, 0x0

    .line 860
    .line 861
    move-object/from16 v31, v3

    .line 862
    .line 863
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 864
    .line 865
    .line 866
    move-result-object v17

    .line 867
    const/16 v50, 0x0

    .line 868
    .line 869
    const/4 v1, 0x0

    .line 870
    move-object v0, v2

    .line 871
    const/16 v25, 0x1

    .line 872
    .line 873
    const-wide/16 v2, 0x0

    .line 874
    .line 875
    const-wide/16 v10, 0x0

    .line 876
    .line 877
    const/16 v19, 0x0

    .line 878
    .line 879
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v10, v18

    .line 883
    .line 884
    const/4 v13, 0x0

    .line 885
    invoke-static {v13, v10}, Lla/o;->F(ILt2/r;)V

    .line 886
    .line 887
    .line 888
    const/high16 v14, 0x3f800000    # 1.0f

    .line 889
    .line 890
    float-to-double v0, v14

    .line 891
    const-wide/16 v2, 0x0

    .line 892
    .line 893
    const-string v20, "invalid weight; must be greater than zero"

    .line 894
    .line 895
    cmpl-double v4, v0, v2

    .line 896
    .line 897
    if-lez v4, :cond_f

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_f
    invoke-static/range {v20 .. v20}, Ll1/a;->a(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    :goto_f
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 904
    .line 905
    const/4 v15, 0x1

    .line 906
    invoke-direct {v0, v14, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 907
    .line 908
    .line 909
    invoke-static/range {v22 .. v22}, Lk1/g;->i(F)Lk1/e;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    const/16 v1, 0x4c

    .line 914
    .line 915
    int-to-float v1, v1

    .line 916
    const/4 v2, 0x7

    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-static {v3, v3, v3, v1, v2}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    move-object/from16 v1, p6

    .line 923
    .line 924
    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    const/high16 v5, 0x70000

    .line 929
    .line 930
    and-int v5, v30, v5

    .line 931
    .line 932
    const/high16 v6, 0x20000

    .line 933
    .line 934
    if-ne v5, v6, :cond_10

    .line 935
    .line 936
    const/4 v12, 0x1

    .line 937
    goto :goto_10

    .line 938
    :cond_10
    const/4 v12, 0x0

    .line 939
    :goto_10
    or-int/2addr v3, v12

    .line 940
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    if-nez v3, :cond_12

    .line 945
    .line 946
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 947
    .line 948
    if-ne v5, v3, :cond_11

    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_11
    move-object/from16 v3, p5

    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_12
    :goto_11
    new-instance v5, Lcc/b;

    .line 955
    .line 956
    move-object/from16 v3, p5

    .line 957
    .line 958
    invoke-direct {v5, v15, v3, v1}, Lcc/b;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v10, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :goto_12
    move-object v9, v5

    .line 965
    check-cast v9, Lsn/k;

    .line 966
    .line 967
    const/16 v11, 0x6180

    .line 968
    .line 969
    const/16 v12, 0x1ea

    .line 970
    .line 971
    const/4 v1, 0x0

    .line 972
    const/4 v3, 0x0

    .line 973
    const/4 v5, 0x0

    .line 974
    const/4 v6, 0x0

    .line 975
    const/4 v7, 0x0

    .line 976
    const/4 v8, 0x0

    .line 977
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 978
    .line 979
    .line 980
    invoke-static {v13, v10}, Lla/o;->D(ILt2/r;)V

    .line 981
    .line 982
    .line 983
    invoke-static/range {v22 .. v22}, Lk1/g;->i(F)Lk1/e;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/4 v1, 0x6

    .line 988
    move-object/from16 v6, v58

    .line 989
    .line 990
    invoke-static {v0, v6, v10, v1}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    iget-wide v1, v10, Lt2/r;->T:J

    .line 995
    .line 996
    ushr-long v3, v1, v29

    .line 997
    .line 998
    xor-long/2addr v1, v3

    .line 999
    long-to-int v2, v1

    .line 1000
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    move-object/from16 v3, v59

    .line 1005
    .line 1006
    invoke-static {v3, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 1011
    .line 1012
    .line 1013
    iget-boolean v5, v10, Lt2/r;->S:Z

    .line 1014
    .line 1015
    if-eqz v5, :cond_13

    .line 1016
    .line 1017
    move-object/from16 v7, v53

    .line 1018
    .line 1019
    invoke-virtual {v10, v7}, Lt2/r;->l(Lsn/a;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_13
    move-object/from16 v8, v54

    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_13
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_13

    .line 1029
    :goto_14
    invoke-static {v0, v8, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v0, v55

    .line 1033
    .line 1034
    invoke-static {v1, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1035
    .line 1036
    .line 1037
    iget-boolean v0, v10, Lt2/r;->S:Z

    .line 1038
    .line 1039
    if-nez v0, :cond_14

    .line 1040
    .line 1041
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-nez v0, :cond_15

    .line 1054
    .line 1055
    :cond_14
    move-object/from16 v0, v56

    .line 1056
    .line 1057
    goto :goto_16

    .line 1058
    :cond_15
    :goto_15
    move-object/from16 v0, v57

    .line 1059
    .line 1060
    goto :goto_17

    .line 1061
    :goto_16
    invoke-static {v2, v10, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_15

    .line 1065
    :goto_17
    invoke-static {v4, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1066
    .line 1067
    .line 1068
    const v0, 0x7f1100f2

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    const/high16 v1, 0x40000000    # 2.0f

    .line 1076
    .line 1077
    float-to-double v4, v1

    .line 1078
    const-wide/16 v6, 0x0

    .line 1079
    .line 1080
    cmpl-double v2, v4, v6

    .line 1081
    .line 1082
    if-lez v2, :cond_16

    .line 1083
    .line 1084
    goto :goto_18

    .line 1085
    :cond_16
    invoke-static/range {v20 .. v20}, Ll1/a;->a(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_18
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1089
    .line 1090
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 1091
    .line 1092
    .line 1093
    cmpl-float v2, v1, v21

    .line 1094
    .line 1095
    if-lez v2, :cond_17

    .line 1096
    .line 1097
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1098
    .line 1099
    .line 1100
    :cond_17
    invoke-direct {v7, v1, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1101
    .line 1102
    .line 1103
    shr-int/lit8 v1, v30, 0xf

    .line 1104
    .line 1105
    and-int/lit16 v1, v1, 0x380

    .line 1106
    .line 1107
    const/16 v19, 0xfee

    .line 1108
    .line 1109
    move/from16 v18, v1

    .line 1110
    .line 1111
    const-wide/16 v1, 0x0

    .line 1112
    .line 1113
    move-object v13, v3

    .line 1114
    const-wide/16 v3, 0x0

    .line 1115
    .line 1116
    const-wide/16 v5, 0x0

    .line 1117
    .line 1118
    const/4 v8, 0x0

    .line 1119
    const/4 v9, 0x0

    .line 1120
    const/4 v10, 0x0

    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v12, 0x0

    .line 1123
    move-object/from16 v34, v13

    .line 1124
    .line 1125
    const/4 v13, 0x0

    .line 1126
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    const/4 v14, 0x0

    .line 1129
    const/16 v17, 0x0

    .line 1130
    .line 1131
    move-object/from16 v15, p7

    .line 1132
    .line 1133
    move-object/from16 v16, p10

    .line 1134
    .line 1135
    invoke-static/range {v0 .. v19}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v10, v16

    .line 1139
    .line 1140
    const v0, 0x7f110089

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    iget-wide v1, v1, Lp2/l0;->f:J

    .line 1152
    .line 1153
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 1158
    .line 1159
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    iget-wide v5, v5, Lp2/l0;->g:J

    .line 1164
    .line 1165
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    float-to-double v8, v7

    .line 1168
    const-wide/16 v11, 0x0

    .line 1169
    .line 1170
    cmpl-double v13, v8, v11

    .line 1171
    .line 1172
    if-lez v13, :cond_18

    .line 1173
    .line 1174
    :goto_19
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1175
    .line 1176
    goto :goto_1a

    .line 1177
    :cond_18
    invoke-static/range {v20 .. v20}, Ll1/a;->a(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_19

    .line 1181
    :goto_1a
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1182
    .line 1183
    cmpl-float v8, v16, v21

    .line 1184
    .line 1185
    if-lez v8, :cond_19

    .line 1186
    .line 1187
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 1188
    .line 1189
    .line 1190
    :goto_1b
    const/4 v8, 0x1

    .line 1191
    goto :goto_1c

    .line 1192
    :cond_19
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1193
    .line 1194
    goto :goto_1b

    .line 1195
    :goto_1c
    invoke-direct {v7, v14, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1196
    .line 1197
    .line 1198
    shr-int/lit8 v9, v30, 0x12

    .line 1199
    .line 1200
    and-int/lit16 v9, v9, 0x380

    .line 1201
    .line 1202
    const/16 v19, 0xfe0

    .line 1203
    .line 1204
    const/16 v25, 0x1

    .line 1205
    .line 1206
    const/4 v8, 0x0

    .line 1207
    move/from16 v18, v9

    .line 1208
    .line 1209
    const/4 v9, 0x0

    .line 1210
    const/4 v10, 0x0

    .line 1211
    const/4 v11, 0x0

    .line 1212
    const/4 v12, 0x0

    .line 1213
    const/4 v13, 0x0

    .line 1214
    const/4 v14, 0x0

    .line 1215
    const/16 v17, 0x0

    .line 1216
    .line 1217
    move-object/from16 v15, p8

    .line 1218
    .line 1219
    move-object/from16 v16, p10

    .line 1220
    .line 1221
    invoke-static/range {v0 .. v19}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v10, v16

    .line 1225
    .line 1226
    const/4 v8, 0x1

    .line 1227
    invoke-virtual {v10, v8}, Lt2/r;->r(Z)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v10, v8}, Lt2/r;->r(Z)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1d

    .line 1234
    :cond_1a
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v34, p9

    .line 1238
    .line 1239
    :goto_1d
    invoke-virtual {v10}, Lt2/r;->w()Lt2/p1;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v12

    .line 1243
    if-eqz v12, :cond_1b

    .line 1244
    .line 1245
    new-instance v0, Lac/l;

    .line 1246
    .line 1247
    move/from16 v1, p0

    .line 1248
    .line 1249
    move-object/from16 v2, p1

    .line 1250
    .line 1251
    move-object/from16 v3, p2

    .line 1252
    .line 1253
    move-object/from16 v4, p3

    .line 1254
    .line 1255
    move-object/from16 v5, p4

    .line 1256
    .line 1257
    move-object/from16 v6, p5

    .line 1258
    .line 1259
    move-object/from16 v7, p6

    .line 1260
    .line 1261
    move-object/from16 v8, p7

    .line 1262
    .line 1263
    move-object/from16 v9, p8

    .line 1264
    .line 1265
    move/from16 v11, p11

    .line 1266
    .line 1267
    move-object/from16 v10, v34

    .line 1268
    .line 1269
    invoke-direct/range {v0 .. v11}, Lac/l;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsn/a;Lsn/a;Lg3/t;I)V

    .line 1270
    .line 1271
    .line 1272
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 1273
    .line 1274
    :cond_1b
    return-void
.end method
