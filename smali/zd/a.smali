.class public final synthetic Lzd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lv9/i1;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lv9/i1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzd/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lzd/a;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lzd/a;->Z:Lv9/i1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzd/a;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p1

    .line 9
    .line 10
    check-cast v12, Lt2/r;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr v1, v5

    .line 31
    invoke-virtual {v12, v1, v2}, Lt2/r;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-wide v1, Ln3/r;->e:J

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v3, v1, v2}, Ln3/r;->c(FJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    sget-object v3, Lp2/b5;->a:Lt2/o2;

    .line 45
    .line 46
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lp2/a5;

    .line 51
    .line 52
    iget-object v3, v3, Lp2/a5;->d:Lt1/d;

    .line 53
    .line 54
    int-to-float v9, v4

    .line 55
    new-instance v4, Lzd/a;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iget-object v6, v0, Lzd/a;->Y:Lt2/x0;

    .line 59
    .line 60
    iget-object v7, v0, Lzd/a;->Z:Lv9/i1;

    .line 61
    .line 62
    invoke-direct {v4, v6, v7, v5}, Lzd/a;-><init>(Lt2/x0;Lv9/i1;I)V

    .line 63
    .line 64
    .line 65
    const v5, -0x724124ae

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4, v12}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const v13, 0xc30180

    .line 73
    .line 74
    .line 75
    const/16 v14, 0x58

    .line 76
    .line 77
    move-wide v4, v1

    .line 78
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static/range {v2 .. v14}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_0
    move-object/from16 v7, p1

    .line 95
    .line 96
    check-cast v7, Lt2/r;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-int/lit8 v2, v1, 0x3

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x2

    .line 111
    if-eq v2, v12, :cond_2

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 v2, 0x0

    .line 116
    :goto_2
    and-int/2addr v1, v10

    .line 117
    invoke-virtual {v7, v1, v2}, Lt2/r;->V(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_14

    .line 122
    .line 123
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 124
    .line 125
    invoke-static {v1, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-wide v2, v7, Lt2/r;->T:J

    .line 130
    .line 131
    const/16 v24, 0x20

    .line 132
    .line 133
    ushr-long v4, v2, v24

    .line 134
    .line 135
    xor-long/2addr v2, v4

    .line 136
    long-to-int v3, v2

    .line 137
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 142
    .line 143
    invoke-static {v13, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 153
    .line 154
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 158
    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 169
    .line 170
    invoke-static {v1, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 174
    .line 175
    invoke-static {v2, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 179
    .line 180
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 181
    .line 182
    if-nez v5, :cond_4

    .line 183
    .line 184
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_5

    .line 197
    .line 198
    :cond_4
    invoke-static {v3, v7, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 202
    .line 203
    invoke-static {v4, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 207
    .line 208
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lp2/l0;

    .line 213
    .line 214
    iget-wide v5, v5, Lp2/l0;->p:J

    .line 215
    .line 216
    sget-object v8, Ln3/j0;->a:Ln3/i0;

    .line 217
    .line 218
    invoke-static {v13, v5, v6, v8}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/high16 v6, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/16 v8, 0x14

    .line 229
    .line 230
    int-to-float v8, v8

    .line 231
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v9, Lk1/g;->e:Lf2/k;

    .line 236
    .line 237
    sget-object v6, Lg3/d;->k0:Lg3/i;

    .line 238
    .line 239
    const/16 v10, 0x36

    .line 240
    .line 241
    invoke-static {v9, v6, v7, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    move-object/from16 v17, v13

    .line 246
    .line 247
    iget-wide v12, v7, Lt2/r;->T:J

    .line 248
    .line 249
    ushr-long v18, v12, v24

    .line 250
    .line 251
    xor-long v12, v12, v18

    .line 252
    .line 253
    long-to-int v9, v12

    .line 254
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {v5, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v13, v7, Lt2/r;->S:Z

    .line 266
    .line 267
    if-eqz v13, :cond_6

    .line 268
    .line 269
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_4
    invoke-static {v6, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v12, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 280
    .line 281
    .line 282
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 283
    .line 284
    if-nez v6, :cond_7

    .line 285
    .line 286
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-static {v6, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_8

    .line 299
    .line 300
    :cond_7
    invoke-static {v9, v7, v9, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    invoke-static {v5, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v7}, Lla/o;->H(ILt2/r;)V

    .line 307
    .line 308
    .line 309
    const v5, 0x7f080238

    .line 310
    .line 311
    .line 312
    const/4 v12, 0x6

    .line 313
    invoke-static {v5, v7, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/16 v6, 0x30

    .line 318
    .line 319
    int-to-float v6, v6

    .line 320
    move-object/from16 v13, v17

    .line 321
    .line 322
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move v9, v8

    .line 331
    const/16 v8, 0x1b0

    .line 332
    .line 333
    move/from16 v17, v9

    .line 334
    .line 335
    const/16 v9, 0x78

    .line 336
    .line 337
    move-object/from16 v18, v3

    .line 338
    .line 339
    const-string v3, "Info"

    .line 340
    .line 341
    move-object/from16 v19, v2

    .line 342
    .line 343
    move-object v2, v5

    .line 344
    const/4 v5, 0x0

    .line 345
    move-object/from16 v20, v4

    .line 346
    .line 347
    move-object v4, v6

    .line 348
    const/4 v6, 0x0

    .line 349
    move/from16 v27, v17

    .line 350
    .line 351
    move-object/from16 v26, v18

    .line 352
    .line 353
    move-object/from16 v25, v19

    .line 354
    .line 355
    move-object/from16 v10, v20

    .line 356
    .line 357
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 358
    .line 359
    .line 360
    invoke-static {v11, v7}, Lla/o;->D(ILt2/r;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lzd/a;->Z:Lv9/i1;

    .line 364
    .line 365
    move-object v3, v2

    .line 366
    invoke-virtual {v3}, Lv9/i1;->g()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 371
    .line 372
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lp2/t6;

    .line 377
    .line 378
    iget-object v5, v5, Lp2/t6;->e:Lq4/n0;

    .line 379
    .line 380
    invoke-virtual {v7, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Lp2/l0;

    .line 385
    .line 386
    iget-wide v8, v6, Lp2/l0;->f:J

    .line 387
    .line 388
    const/16 v42, 0x0

    .line 389
    .line 390
    const v43, 0xff7ffe

    .line 391
    .line 392
    .line 393
    const-wide/16 v32, 0x0

    .line 394
    .line 395
    const/16 v34, 0x0

    .line 396
    .line 397
    const/16 v35, 0x0

    .line 398
    .line 399
    const-wide/16 v36, 0x0

    .line 400
    .line 401
    const/16 v38, 0x3

    .line 402
    .line 403
    const-wide/16 v39, 0x0

    .line 404
    .line 405
    const/16 v41, 0x0

    .line 406
    .line 407
    move-object/from16 v29, v5

    .line 408
    .line 409
    move-wide/from16 v30, v8

    .line 410
    .line 411
    invoke-static/range {v29 .. v43}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const v23, 0x1fffe

    .line 418
    .line 419
    .line 420
    move-object v5, v3

    .line 421
    const/4 v3, 0x0

    .line 422
    move-object v6, v4

    .line 423
    move-object v8, v5

    .line 424
    const-wide/16 v4, 0x0

    .line 425
    .line 426
    move-object v9, v6

    .line 427
    move-object/from16 v20, v7

    .line 428
    .line 429
    const-wide/16 v6, 0x0

    .line 430
    .line 431
    move-object/from16 v17, v8

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    move-object/from16 v21, v9

    .line 435
    .line 436
    move-object/from16 v18, v10

    .line 437
    .line 438
    const-wide/16 v9, 0x0

    .line 439
    .line 440
    const/16 v29, 0x0

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    move-object/from16 v31, v13

    .line 444
    .line 445
    const/16 v30, 0x6

    .line 446
    .line 447
    const-wide/16 v12, 0x0

    .line 448
    .line 449
    move-object/from16 v32, v14

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    move-object/from16 v33, v15

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v34, 0x2

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    move-object/from16 v35, v17

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    move-object/from16 v36, v18

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    move-object/from16 v37, v21

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    move-object/from16 p1, v1

    .line 472
    .line 473
    move-object/from16 v0, v31

    .line 474
    .line 475
    move-object/from16 v44, v36

    .line 476
    .line 477
    move-object/from16 v45, v37

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v7, v20

    .line 484
    .line 485
    invoke-static {v1, v7}, Lla/o;->D(ILt2/r;)V

    .line 486
    .line 487
    .line 488
    sget-object v2, Lk1/g;->g:Lf2/k;

    .line 489
    .line 490
    sget-object v3, Lg3/d;->h0:Lg3/j;

    .line 491
    .line 492
    const/high16 v10, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const/16 v5, 0x36

    .line 499
    .line 500
    invoke-static {v2, v3, v7, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iget-wide v5, v7, Lt2/r;->T:J

    .line 505
    .line 506
    ushr-long v8, v5, v24

    .line 507
    .line 508
    xor-long/2addr v5, v8

    .line 509
    long-to-int v3, v5

    .line 510
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 519
    .line 520
    .line 521
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 522
    .line 523
    if-eqz v6, :cond_9

    .line 524
    .line 525
    move-object/from16 v6, v32

    .line 526
    .line 527
    invoke-virtual {v7, v6}, Lt2/r;->l(Lsn/a;)V

    .line 528
    .line 529
    .line 530
    :goto_5
    move-object/from16 v6, v33

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_9
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :goto_6
    invoke-static {v2, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v2, p1

    .line 541
    .line 542
    invoke-static {v5, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 543
    .line 544
    .line 545
    iget-boolean v2, v7, Lt2/r;->S:Z

    .line 546
    .line 547
    if-nez v2, :cond_a

    .line 548
    .line 549
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-nez v2, :cond_b

    .line 562
    .line 563
    :cond_a
    move-object/from16 v2, v25

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_b
    :goto_7
    move-object/from16 v2, v26

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :goto_8
    invoke-static {v3, v7, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :goto_9
    invoke-static {v4, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v35 .. v35}, Lv9/i1;->f()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v11, "0"

    .line 581
    .line 582
    invoke-static {v2, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    const v12, 0x7f1104b6

    .line 587
    .line 588
    .line 589
    if-eqz v2, :cond_c

    .line 590
    .line 591
    const v2, -0x5f6846cc

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v12, v7, v7, v1}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    :goto_a
    move-object v3, v2

    .line 599
    goto :goto_b

    .line 600
    :cond_c
    const v2, -0x5f684002

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v35 .. v35}, Lv9/i1;->f()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    goto :goto_a

    .line 614
    :goto_b
    sget-object v13, Lk1/j1;->a:Lk1/j1;

    .line 615
    .line 616
    const/4 v14, 0x1

    .line 617
    invoke-virtual {v13, v0, v10, v14}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    const/4 v6, 0x0

    .line 622
    move-object/from16 v20, v7

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    const v2, 0x7f0802b0

    .line 626
    .line 627
    .line 628
    move-object/from16 v5, v20

    .line 629
    .line 630
    invoke-static/range {v2 .. v7}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 631
    .line 632
    .line 633
    move-object v7, v5

    .line 634
    sget-wide v2, Lbf/a;->q:J

    .line 635
    .line 636
    const v15, 0x3e99999a    # 0.3f

    .line 637
    .line 638
    .line 639
    invoke-static {v15, v2, v3}, Ln3/r;->c(FJ)J

    .line 640
    .line 641
    .line 642
    move-result-wide v5

    .line 643
    const/16 v4, 0xc

    .line 644
    .line 645
    int-to-float v4, v4

    .line 646
    const/16 v8, 0x24

    .line 647
    .line 648
    int-to-float v8, v8

    .line 649
    move-wide/from16 v16, v2

    .line 650
    .line 651
    move v3, v8

    .line 652
    const/16 v8, 0x36

    .line 653
    .line 654
    const/4 v9, 0x4

    .line 655
    move v2, v4

    .line 656
    const/4 v4, 0x0

    .line 657
    move-wide/from16 v47, v16

    .line 658
    .line 659
    invoke-static/range {v2 .. v9}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 660
    .line 661
    .line 662
    move v8, v2

    .line 663
    move v9, v3

    .line 664
    invoke-virtual/range {v35 .. v35}, Lv9/i1;->c()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v2, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    const-string v3, " "

    .line 673
    .line 674
    if-eqz v2, :cond_d

    .line 675
    .line 676
    const v2, -0x5f67f6cc

    .line 677
    .line 678
    .line 679
    invoke-static {v2, v12, v7, v7, v1}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    goto :goto_c

    .line 684
    :cond_d
    const v2, -0x5f67f1b6

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v35 .. v35}, Lv9/i1;->c()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const v4, 0x7f110135

    .line 695
    .line 696
    .line 697
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    new-instance v5, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 720
    .line 721
    .line 722
    :goto_c
    invoke-virtual {v13, v0, v10, v14}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    const/4 v6, 0x0

    .line 727
    move-object/from16 v20, v7

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    move-object v5, v3

    .line 731
    move-object v3, v2

    .line 732
    const v2, 0x7f0801cf

    .line 733
    .line 734
    .line 735
    move-object v10, v5

    .line 736
    move-object/from16 v5, v20

    .line 737
    .line 738
    invoke-static/range {v2 .. v7}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 739
    .line 740
    .line 741
    move-object v7, v5

    .line 742
    move-wide/from16 v2, v47

    .line 743
    .line 744
    invoke-static {v15, v2, v3}, Ln3/r;->c(FJ)J

    .line 745
    .line 746
    .line 747
    move-result-wide v5

    .line 748
    move-wide/from16 v16, v2

    .line 749
    .line 750
    move v2, v8

    .line 751
    const/16 v8, 0x36

    .line 752
    .line 753
    move v3, v9

    .line 754
    const/4 v9, 0x4

    .line 755
    const/4 v4, 0x0

    .line 756
    invoke-static/range {v2 .. v9}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 757
    .line 758
    .line 759
    move v8, v2

    .line 760
    invoke-virtual/range {v35 .. v35}, Lv9/i1;->e()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-static {v2, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_e

    .line 769
    .line 770
    const v2, -0x5f67a28c

    .line 771
    .line 772
    .line 773
    invoke-static {v2, v12, v7, v7, v1}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    :goto_d
    move-object v3, v2

    .line 778
    const/high16 v10, 0x3f800000    # 1.0f

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_e
    const v2, -0x5f679d74

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v35 .. v35}, Lv9/i1;->e()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const v3, 0x7f11022b

    .line 792
    .line 793
    .line 794
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    new-instance v4, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_d

    .line 820
    :goto_e
    invoke-virtual {v13, v0, v10, v14}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    const/4 v6, 0x0

    .line 825
    move-object/from16 v20, v7

    .line 826
    .line 827
    const/4 v7, 0x0

    .line 828
    const v2, 0x7f0802b3

    .line 829
    .line 830
    .line 831
    move-object/from16 v5, v20

    .line 832
    .line 833
    invoke-static/range {v2 .. v7}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 834
    .line 835
    .line 836
    move-object v7, v5

    .line 837
    invoke-virtual {v7, v14}, Lt2/r;->r(Z)V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v35 .. v35}, Lv9/i1;->d()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    if-nez v2, :cond_f

    .line 845
    .line 846
    const v2, -0x4315e610

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v31, v0

    .line 856
    .line 857
    move/from16 v49, v8

    .line 858
    .line 859
    move-object/from16 v36, v44

    .line 860
    .line 861
    const/4 v0, 0x1

    .line 862
    goto/16 :goto_12

    .line 863
    .line 864
    :cond_f
    const v3, -0x4315e60f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7, v3}, Lt2/r;->e0(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-lez v3, :cond_11

    .line 875
    .line 876
    const v3, 0x4fdbd349

    .line 877
    .line 878
    .line 879
    invoke-virtual {v7, v3}, Lt2/r;->e0(I)V

    .line 880
    .line 881
    .line 882
    invoke-static {v1, v7}, Lla/o;->H(ILt2/r;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v6, v45

    .line 886
    .line 887
    invoke-virtual {v7, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Lp2/t6;

    .line 892
    .line 893
    iget-object v3, v3, Lp2/t6;->m:Lq4/n0;

    .line 894
    .line 895
    move-object/from16 v4, v44

    .line 896
    .line 897
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Lp2/l0;

    .line 902
    .line 903
    invoke-static {v5}, Lcf/n;->A(Lp2/l0;)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_10

    .line 908
    .line 909
    sget-wide v5, Lbf/a;->h:J

    .line 910
    .line 911
    move-wide/from16 v29, v5

    .line 912
    .line 913
    goto :goto_f

    .line 914
    :cond_10
    move-wide/from16 v29, v16

    .line 915
    .line 916
    :goto_f
    const/16 v41, 0x0

    .line 917
    .line 918
    const v42, 0xfffffe

    .line 919
    .line 920
    .line 921
    const-wide/16 v31, 0x0

    .line 922
    .line 923
    const/16 v33, 0x0

    .line 924
    .line 925
    const/16 v34, 0x0

    .line 926
    .line 927
    const-wide/16 v35, 0x0

    .line 928
    .line 929
    const/16 v37, 0x0

    .line 930
    .line 931
    const-wide/16 v38, 0x0

    .line 932
    .line 933
    const/16 v40, 0x0

    .line 934
    .line 935
    move-object/from16 v28, v3

    .line 936
    .line 937
    invoke-static/range {v28 .. v42}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 938
    .line 939
    .line 940
    move-result-object v19

    .line 941
    const/16 v22, 0x0

    .line 942
    .line 943
    const v23, 0x1fffe

    .line 944
    .line 945
    .line 946
    const/4 v3, 0x0

    .line 947
    move-object/from16 v18, v4

    .line 948
    .line 949
    const-wide/16 v4, 0x0

    .line 950
    .line 951
    move-object/from16 v20, v7

    .line 952
    .line 953
    const-wide/16 v6, 0x0

    .line 954
    .line 955
    move v9, v8

    .line 956
    const/4 v8, 0x0

    .line 957
    move v11, v9

    .line 958
    const-wide/16 v9, 0x0

    .line 959
    .line 960
    move v12, v11

    .line 961
    const/4 v11, 0x0

    .line 962
    move v15, v12

    .line 963
    const-wide/16 v12, 0x0

    .line 964
    .line 965
    const/16 v46, 0x1

    .line 966
    .line 967
    const/4 v14, 0x0

    .line 968
    move/from16 v16, v15

    .line 969
    .line 970
    const/4 v15, 0x0

    .line 971
    move/from16 v17, v16

    .line 972
    .line 973
    const/16 v16, 0x0

    .line 974
    .line 975
    move/from16 v21, v17

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    move-object/from16 v36, v18

    .line 980
    .line 981
    const/16 v18, 0x0

    .line 982
    .line 983
    move/from16 v24, v21

    .line 984
    .line 985
    const/16 v21, 0x0

    .line 986
    .line 987
    move-object/from16 v31, v0

    .line 988
    .line 989
    move/from16 v49, v24

    .line 990
    .line 991
    const/4 v0, 0x1

    .line 992
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v7, v20

    .line 996
    .line 997
    :goto_10
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 998
    .line 999
    .line 1000
    goto :goto_11

    .line 1001
    :cond_11
    move-object/from16 v31, v0

    .line 1002
    .line 1003
    move/from16 v49, v8

    .line 1004
    .line 1005
    move-object/from16 v36, v44

    .line 1006
    .line 1007
    const/4 v0, 0x1

    .line 1008
    const v2, 0x4e9e5450

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_10

    .line 1015
    :goto_11
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 1016
    .line 1017
    .line 1018
    :goto_12
    invoke-static {v1, v7}, Lla/o;->H(ILt2/r;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 1022
    .line 1023
    .line 1024
    const v1, 0x7f0801d9

    .line 1025
    .line 1026
    .line 1027
    const/4 v2, 0x6

    .line 1028
    invoke-static {v1, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    move-object/from16 v4, v36

    .line 1033
    .line 1034
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, Lp2/l0;

    .line 1039
    .line 1040
    iget-wide v3, v1, Lp2/l0;->f:J

    .line 1041
    .line 1042
    new-instance v6, Ln3/k;

    .line 1043
    .line 1044
    const/4 v1, 0x5

    .line 1045
    invoke-direct {v6, v1, v3, v4}, Ln3/k;-><init>(IJ)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v1, p0

    .line 1049
    .line 1050
    iget-object v3, v1, Lzd/a;->Y:Lt2/x0;

    .line 1051
    .line 1052
    invoke-virtual {v7, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    if-nez v4, :cond_12

    .line 1061
    .line 1062
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 1063
    .line 1064
    if-ne v5, v4, :cond_13

    .line 1065
    .line 1066
    :cond_12
    new-instance v5, Lyd/q;

    .line 1067
    .line 1068
    const/16 v4, 0x8

    .line 1069
    .line 1070
    invoke-direct {v5, v3, v4}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v7, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_13
    check-cast v5, Lsn/a;

    .line 1077
    .line 1078
    const/16 v3, 0xf

    .line 1079
    .line 1080
    const/4 v4, 0x0

    .line 1081
    move-object/from16 v13, v31

    .line 1082
    .line 1083
    invoke-static {v13, v4, v5, v3}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    const/4 v4, 0x0

    .line 1088
    move/from16 v8, v49

    .line 1089
    .line 1090
    const/4 v5, 0x2

    .line 1091
    invoke-static {v3, v8, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-static {v3, v4, v8, v0}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    sget-object v4, Lp2/b5;->a:Lt2/o2;

    .line 1100
    .line 1101
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    check-cast v4, Lp2/a5;

    .line 1106
    .line 1107
    iget-object v4, v4, Lp2/a5;->b:Lt1/d;

    .line 1108
    .line 1109
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    move/from16 v9, v27

    .line 1114
    .line 1115
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    const/16 v8, 0x30

    .line 1120
    .line 1121
    const/16 v9, 0x38

    .line 1122
    .line 1123
    const-string v3, "cancel"

    .line 1124
    .line 1125
    const/4 v5, 0x0

    .line 1126
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_13

    .line 1133
    :cond_14
    move-object v1, v0

    .line 1134
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1135
    .line 1136
    .line 1137
    :goto_13
    sget-object v0, Len/r;->a:Len/r;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    nop

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
