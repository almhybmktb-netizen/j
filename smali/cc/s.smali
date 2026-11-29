.class public final Lcc/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lcc/s;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lcc/s;->Y:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc/s;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lm1/c;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v12, p3

    .line 21
    .line 22
    check-cast v12, Lt2/r;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    and-int/lit8 v4, v3, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    :goto_0
    or-int/2addr v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v3

    .line 48
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v12, v2}, Lt2/r;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v3

    .line 64
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 65
    .line 66
    const/16 v4, 0x92

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v3, v4, :cond_4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v3, 0x0

    .line 75
    :goto_3
    and-int/2addr v1, v5

    .line 76
    invoke-virtual {v12, v1, v3}, Lt2/r;->V(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v1, v0, Lcc/s;->Y:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lz9/i1;

    .line 89
    .line 90
    const v2, -0x76f5d263

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v2}, Lt2/r;->e0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lz9/i1;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1}, Lz9/i1;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v1}, Lz9/i1;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v1}, Lz9/i1;->e()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v1}, Lz9/i1;->f()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v1}, Lz9/i1;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v1}, Lz9/i1;->g()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-static/range {v3 .. v13}, Lla/h1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FLt2/r;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v14}, Lt2/r;->r(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ln1/m;

    .line 142
    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move-object/from16 v10, p3

    .line 152
    .line 153
    check-cast v10, Lt2/r;

    .line 154
    .line 155
    move-object/from16 v3, p4

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    and-int/lit8 v4, v3, 0x6

    .line 164
    .line 165
    const/4 v5, 0x4

    .line 166
    if-nez v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    const/4 v1, 0x4

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    const/4 v1, 0x2

    .line 177
    :goto_5
    or-int/2addr v1, v3

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move v1, v3

    .line 180
    :goto_6
    and-int/lit8 v3, v3, 0x30

    .line 181
    .line 182
    const/16 v4, 0x20

    .line 183
    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    invoke-virtual {v10, v2}, Lt2/r;->e(I)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    const/16 v3, 0x20

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    const/16 v3, 0x10

    .line 196
    .line 197
    :goto_7
    or-int/2addr v1, v3

    .line 198
    :cond_9
    and-int/lit16 v3, v1, 0x93

    .line 199
    .line 200
    const/16 v6, 0x92

    .line 201
    .line 202
    const/4 v13, 0x1

    .line 203
    const/4 v14, 0x0

    .line 204
    if-eq v3, v6, :cond_a

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    goto :goto_8

    .line 208
    :cond_a
    const/4 v3, 0x0

    .line 209
    :goto_8
    and-int/2addr v1, v13

    .line 210
    invoke-virtual {v10, v1, v3}, Lt2/r;->V(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    iget-object v1, v0, Lcc/s;->Y:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const v2, -0xf0f0918

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v2}, Lt2/r;->e0(I)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lg3/d;->b0:Lg3/k;

    .line 235
    .line 236
    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 237
    .line 238
    sget-object v6, Lp2/b5;->a:Lt2/o2;

    .line 239
    .line 240
    invoke-virtual {v10, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lp2/a5;

    .line 245
    .line 246
    iget-object v6, v6, Lp2/a5;->c:Lt1/d;

    .line 247
    .line 248
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 253
    .line 254
    invoke-virtual {v10, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lp2/l0;

    .line 259
    .line 260
    invoke-static {v6}, Lcf/n;->A(Lp2/l0;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_b

    .line 265
    .line 266
    sget-wide v6, Lbf/a;->k:J

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_b
    sget-wide v6, Lbf/a;->m:J

    .line 270
    .line 271
    :goto_9
    sget-object v8, Ln3/j0;->a:Ln3/i0;

    .line 272
    .line 273
    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v2, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-wide v6, v10, Lt2/r;->T:J

    .line 282
    .line 283
    ushr-long v8, v6, v4

    .line 284
    .line 285
    xor-long/2addr v6, v8

    .line 286
    long-to-int v4, v6

    .line 287
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v3, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 301
    .line 302
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v8, v10, Lt2/r;->S:Z

    .line 306
    .line 307
    if-eqz v8, :cond_c

    .line 308
    .line 309
    invoke-virtual {v10, v7}, Lt2/r;->l(Lsn/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_c
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 314
    .line 315
    .line 316
    :goto_a
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 317
    .line 318
    invoke-static {v2, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 322
    .line 323
    invoke-static {v6, v2, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 327
    .line 328
    iget-boolean v6, v10, Lt2/r;->S:Z

    .line 329
    .line 330
    if-nez v6, :cond_d

    .line 331
    .line 332
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-nez v6, :cond_e

    .line 345
    .line 346
    :cond_d
    invoke-static {v4, v10, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 347
    .line 348
    .line 349
    :cond_e
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 350
    .line 351
    invoke-static {v3, v2, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v10, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    int-to-float v1, v5

    .line 359
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 360
    .line 361
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/16 v2, 0x8

    .line 366
    .line 367
    int-to-float v2, v2

    .line 368
    invoke-static {v2}, Lt1/e;->a(F)Lt1/d;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const/16 v11, 0x6030

    .line 377
    .line 378
    const/16 v12, 0x68

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    sget-object v7, Ld4/j;->b:Ld4/x0;

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    invoke-static/range {v3 .. v12}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v14}, Lt2/r;->r(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_f
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 397
    .line 398
    .line 399
    :goto_b
    sget-object v1, Len/r;->a:Len/r;

    .line 400
    .line 401
    return-object v1

    .line 402
    :pswitch_1
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Ln1/m;

    .line 405
    .line 406
    move-object/from16 v2, p2

    .line 407
    .line 408
    check-cast v2, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    move-object/from16 v9, p3

    .line 415
    .line 416
    check-cast v9, Lt2/r;

    .line 417
    .line 418
    move-object/from16 v3, p4

    .line 419
    .line 420
    check-cast v3, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    and-int/lit8 v4, v3, 0x6

    .line 427
    .line 428
    const/4 v5, 0x4

    .line 429
    if-nez v4, :cond_11

    .line 430
    .line 431
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_10

    .line 436
    .line 437
    const/4 v1, 0x4

    .line 438
    goto :goto_c

    .line 439
    :cond_10
    const/4 v1, 0x2

    .line 440
    :goto_c
    or-int/2addr v1, v3

    .line 441
    goto :goto_d

    .line 442
    :cond_11
    move v1, v3

    .line 443
    :goto_d
    and-int/lit8 v3, v3, 0x30

    .line 444
    .line 445
    const/16 v4, 0x20

    .line 446
    .line 447
    if-nez v3, :cond_13

    .line 448
    .line 449
    invoke-virtual {v9, v2}, Lt2/r;->e(I)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_12

    .line 454
    .line 455
    const/16 v3, 0x20

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_12
    const/16 v3, 0x10

    .line 459
    .line 460
    :goto_e
    or-int/2addr v1, v3

    .line 461
    :cond_13
    and-int/lit16 v3, v1, 0x93

    .line 462
    .line 463
    const/16 v6, 0x92

    .line 464
    .line 465
    const/4 v13, 0x1

    .line 466
    const/4 v14, 0x0

    .line 467
    if-eq v3, v6, :cond_14

    .line 468
    .line 469
    const/4 v3, 0x1

    .line 470
    goto :goto_f

    .line 471
    :cond_14
    const/4 v3, 0x0

    .line 472
    :goto_f
    and-int/2addr v1, v13

    .line 473
    invoke-virtual {v9, v1, v3}, Lt2/r;->V(IZ)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_19

    .line 478
    .line 479
    iget-object v1, v0, Lcc/s;->Y:Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lu9/n;

    .line 486
    .line 487
    const v2, 0x11328025

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 491
    .line 492
    .line 493
    sget-object v2, Lg3/d;->b0:Lg3/k;

    .line 494
    .line 495
    const/16 v3, 0x35

    .line 496
    .line 497
    int-to-float v3, v3

    .line 498
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 499
    .line 500
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget-object v6, Lp2/b5;->a:Lt2/o2;

    .line 505
    .line 506
    invoke-virtual {v9, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Lp2/a5;

    .line 511
    .line 512
    iget-object v7, v7, Lp2/a5;->c:Lt1/d;

    .line 513
    .line 514
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 519
    .line 520
    invoke-virtual {v9, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Lp2/l0;

    .line 525
    .line 526
    invoke-static {v7}, Lcf/n;->A(Lp2/l0;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_15

    .line 531
    .line 532
    sget-wide v7, Lbf/a;->k:J

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_15
    sget-wide v7, Lbf/a;->m:J

    .line 536
    .line 537
    :goto_10
    sget-object v10, Ln3/j0;->a:Ln3/i0;

    .line 538
    .line 539
    invoke-static {v3, v7, v8, v10}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static {v2, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-wide v7, v9, Lt2/r;->T:J

    .line 548
    .line 549
    ushr-long v10, v7, v4

    .line 550
    .line 551
    xor-long/2addr v7, v10

    .line 552
    long-to-int v4, v7

    .line 553
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 567
    .line 568
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 569
    .line 570
    .line 571
    iget-boolean v10, v9, Lt2/r;->S:Z

    .line 572
    .line 573
    if-eqz v10, :cond_16

    .line 574
    .line 575
    invoke-virtual {v9, v8}, Lt2/r;->l(Lsn/a;)V

    .line 576
    .line 577
    .line 578
    goto :goto_11

    .line 579
    :cond_16
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 580
    .line 581
    .line 582
    :goto_11
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 583
    .line 584
    invoke-static {v2, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 585
    .line 586
    .line 587
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 588
    .line 589
    invoke-static {v7, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 590
    .line 591
    .line 592
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 593
    .line 594
    iget-boolean v7, v9, Lt2/r;->S:Z

    .line 595
    .line 596
    if-nez v7, :cond_17

    .line 597
    .line 598
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-nez v7, :cond_18

    .line 611
    .line 612
    :cond_17
    invoke-static {v4, v9, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 613
    .line 614
    .line 615
    :cond_18
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 616
    .line 617
    invoke-static {v3, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lu9/n;->b()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v1}, Lu9/n;->d()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 629
    .line 630
    int-to-float v5, v5

    .line 631
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v9, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Lp2/a5;

    .line 640
    .line 641
    iget-object v5, v5, Lp2/a5;->c:Lt1/d;

    .line 642
    .line 643
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    new-instance v2, Loe/i;

    .line 648
    .line 649
    const/4 v6, 0x1

    .line 650
    invoke-direct {v2, v1, v6}, Loe/i;-><init>(Lu9/n;I)V

    .line 651
    .line 652
    .line 653
    const v1, 0x5c630c3f

    .line 654
    .line 655
    .line 656
    invoke-static {v1, v2, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    const/16 v11, 0x30

    .line 661
    .line 662
    const v12, 0x1f7a8

    .line 663
    .line 664
    .line 665
    sget-object v6, Lre/a;->a:Lb3/d;

    .line 666
    .line 667
    sget-object v8, Ld4/j;->a:Ld4/x0;

    .line 668
    .line 669
    const v10, 0x186000

    .line 670
    .line 671
    .line 672
    invoke-static/range {v3 .. v12}, Lr8/l;->c(Ljava/lang/Object;Ljava/lang/String;Lg3/t;Lsn/p;Lb3/d;Ld4/k;Lt2/r;III)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9, v14}, Lt2/r;->r(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_19
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 683
    .line 684
    .line 685
    :goto_12
    sget-object v1, Len/r;->a:Len/r;

    .line 686
    .line 687
    return-object v1

    .line 688
    :pswitch_2
    move-object/from16 v1, p1

    .line 689
    .line 690
    check-cast v1, Ln1/m;

    .line 691
    .line 692
    move-object/from16 v2, p2

    .line 693
    .line 694
    check-cast v2, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    move-object/from16 v9, p3

    .line 701
    .line 702
    check-cast v9, Lt2/r;

    .line 703
    .line 704
    move-object/from16 v3, p4

    .line 705
    .line 706
    check-cast v3, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    and-int/lit8 v4, v3, 0x6

    .line 713
    .line 714
    const/4 v5, 0x4

    .line 715
    if-nez v4, :cond_1b

    .line 716
    .line 717
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_1a

    .line 722
    .line 723
    const/4 v1, 0x4

    .line 724
    goto :goto_13

    .line 725
    :cond_1a
    const/4 v1, 0x2

    .line 726
    :goto_13
    or-int/2addr v1, v3

    .line 727
    goto :goto_14

    .line 728
    :cond_1b
    move v1, v3

    .line 729
    :goto_14
    and-int/lit8 v3, v3, 0x30

    .line 730
    .line 731
    const/16 v4, 0x20

    .line 732
    .line 733
    if-nez v3, :cond_1d

    .line 734
    .line 735
    invoke-virtual {v9, v2}, Lt2/r;->e(I)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_1c

    .line 740
    .line 741
    const/16 v3, 0x20

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_1c
    const/16 v3, 0x10

    .line 745
    .line 746
    :goto_15
    or-int/2addr v1, v3

    .line 747
    :cond_1d
    and-int/lit16 v3, v1, 0x93

    .line 748
    .line 749
    const/16 v6, 0x92

    .line 750
    .line 751
    const/4 v13, 0x1

    .line 752
    const/4 v14, 0x0

    .line 753
    if-eq v3, v6, :cond_1e

    .line 754
    .line 755
    const/4 v3, 0x1

    .line 756
    goto :goto_16

    .line 757
    :cond_1e
    const/4 v3, 0x0

    .line 758
    :goto_16
    and-int/2addr v1, v13

    .line 759
    invoke-virtual {v9, v1, v3}, Lt2/r;->V(IZ)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_23

    .line 764
    .line 765
    iget-object v1, v0, Lcc/s;->Y:Ljava/util/List;

    .line 766
    .line 767
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lu9/n;

    .line 772
    .line 773
    const v2, -0x2814d8ee

    .line 774
    .line 775
    .line 776
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 777
    .line 778
    .line 779
    sget-object v2, Lg3/d;->b0:Lg3/k;

    .line 780
    .line 781
    const/16 v3, 0x35

    .line 782
    .line 783
    int-to-float v3, v3

    .line 784
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 785
    .line 786
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    sget-object v6, Lp2/b5;->a:Lt2/o2;

    .line 791
    .line 792
    invoke-virtual {v9, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    check-cast v7, Lp2/a5;

    .line 797
    .line 798
    iget-object v7, v7, Lp2/a5;->c:Lt1/d;

    .line 799
    .line 800
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 805
    .line 806
    invoke-virtual {v9, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    check-cast v7, Lp2/l0;

    .line 811
    .line 812
    invoke-static {v7}, Lcf/n;->A(Lp2/l0;)Z

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    if-eqz v7, :cond_1f

    .line 817
    .line 818
    sget-wide v7, Lbf/a;->k:J

    .line 819
    .line 820
    goto :goto_17

    .line 821
    :cond_1f
    sget-wide v7, Lbf/a;->m:J

    .line 822
    .line 823
    :goto_17
    sget-object v10, Ln3/j0;->a:Ln3/i0;

    .line 824
    .line 825
    invoke-static {v3, v7, v8, v10}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v2, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    iget-wide v7, v9, Lt2/r;->T:J

    .line 834
    .line 835
    ushr-long v10, v7, v4

    .line 836
    .line 837
    xor-long/2addr v7, v10

    .line 838
    long-to-int v4, v7

    .line 839
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 848
    .line 849
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 853
    .line 854
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 855
    .line 856
    .line 857
    iget-boolean v10, v9, Lt2/r;->S:Z

    .line 858
    .line 859
    if-eqz v10, :cond_20

    .line 860
    .line 861
    invoke-virtual {v9, v8}, Lt2/r;->l(Lsn/a;)V

    .line 862
    .line 863
    .line 864
    goto :goto_18

    .line 865
    :cond_20
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 866
    .line 867
    .line 868
    :goto_18
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 869
    .line 870
    invoke-static {v2, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 871
    .line 872
    .line 873
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 874
    .line 875
    invoke-static {v7, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 876
    .line 877
    .line 878
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 879
    .line 880
    iget-boolean v7, v9, Lt2/r;->S:Z

    .line 881
    .line 882
    if-nez v7, :cond_21

    .line 883
    .line 884
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    if-nez v7, :cond_22

    .line 897
    .line 898
    :cond_21
    invoke-static {v4, v9, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 899
    .line 900
    .line 901
    :cond_22
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 902
    .line 903
    invoke-static {v3, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Lu9/n;->b()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v1}, Lu9/n;->d()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 915
    .line 916
    int-to-float v5, v5

    .line 917
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v9, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Lp2/a5;

    .line 926
    .line 927
    iget-object v5, v5, Lp2/a5;->c:Lt1/d;

    .line 928
    .line 929
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    new-instance v2, Loe/i;

    .line 934
    .line 935
    const/4 v6, 0x0

    .line 936
    invoke-direct {v2, v1, v6}, Loe/i;-><init>(Lu9/n;I)V

    .line 937
    .line 938
    .line 939
    const v1, -0x26f1574e

    .line 940
    .line 941
    .line 942
    invoke-static {v1, v2, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    const/16 v11, 0x30

    .line 947
    .line 948
    const v12, 0x1f7a8

    .line 949
    .line 950
    .line 951
    sget-object v6, Loe/a;->a:Lb3/d;

    .line 952
    .line 953
    sget-object v8, Ld4/j;->a:Ld4/x0;

    .line 954
    .line 955
    const v10, 0x186000

    .line 956
    .line 957
    .line 958
    invoke-static/range {v3 .. v12}, Lr8/l;->c(Ljava/lang/Object;Ljava/lang/String;Lg3/t;Lsn/p;Lb3/d;Ld4/k;Lt2/r;III)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v9, v14}, Lt2/r;->r(Z)V

    .line 965
    .line 966
    .line 967
    goto :goto_19

    .line 968
    :cond_23
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 969
    .line 970
    .line 971
    :goto_19
    sget-object v1, Len/r;->a:Len/r;

    .line 972
    .line 973
    return-object v1

    .line 974
    :pswitch_3
    move-object/from16 v1, p1

    .line 975
    .line 976
    check-cast v1, Lm1/c;

    .line 977
    .line 978
    move-object/from16 v2, p2

    .line 979
    .line 980
    check-cast v2, Ljava/lang/Number;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    move-object/from16 v3, p3

    .line 987
    .line 988
    check-cast v3, Lt2/r;

    .line 989
    .line 990
    move-object/from16 v4, p4

    .line 991
    .line 992
    check-cast v4, Ljava/lang/Number;

    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    and-int/lit8 v5, v4, 0x6

    .line 999
    .line 1000
    const/4 v6, 0x2

    .line 1001
    if-nez v5, :cond_25

    .line 1002
    .line 1003
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_24

    .line 1008
    .line 1009
    const/4 v1, 0x4

    .line 1010
    goto :goto_1a

    .line 1011
    :cond_24
    const/4 v1, 0x2

    .line 1012
    :goto_1a
    or-int/2addr v1, v4

    .line 1013
    goto :goto_1b

    .line 1014
    :cond_25
    move v1, v4

    .line 1015
    :goto_1b
    and-int/lit8 v4, v4, 0x30

    .line 1016
    .line 1017
    const/16 v5, 0x20

    .line 1018
    .line 1019
    if-nez v4, :cond_27

    .line 1020
    .line 1021
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    if-eqz v4, :cond_26

    .line 1026
    .line 1027
    const/16 v4, 0x20

    .line 1028
    .line 1029
    goto :goto_1c

    .line 1030
    :cond_26
    const/16 v4, 0x10

    .line 1031
    .line 1032
    :goto_1c
    or-int/2addr v1, v4

    .line 1033
    :cond_27
    and-int/lit16 v4, v1, 0x93

    .line 1034
    .line 1035
    const/16 v7, 0x92

    .line 1036
    .line 1037
    const/4 v8, 0x1

    .line 1038
    const/4 v9, 0x0

    .line 1039
    if-eq v4, v7, :cond_28

    .line 1040
    .line 1041
    const/4 v4, 0x1

    .line 1042
    goto :goto_1d

    .line 1043
    :cond_28
    const/4 v4, 0x0

    .line 1044
    :goto_1d
    and-int/2addr v1, v8

    .line 1045
    invoke-virtual {v3, v1, v4}, Lt2/r;->V(IZ)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-eqz v1, :cond_36

    .line 1050
    .line 1051
    iget-object v1, v0, Lcc/s;->Y:Ljava/util/List;

    .line 1052
    .line 1053
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    check-cast v1, Lz9/o;

    .line 1058
    .line 1059
    const v2, -0x5ddbf874

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v2, Lp2/b5;->a:Lt2/o2;

    .line 1066
    .line 1067
    invoke-virtual {v3, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Lp2/a5;

    .line 1072
    .line 1073
    iget-object v2, v2, Lp2/a5;->c:Lt1/d;

    .line 1074
    .line 1075
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 1076
    .line 1077
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 1082
    .line 1083
    invoke-virtual {v3, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v10

    .line 1087
    check-cast v10, Lp2/l0;

    .line 1088
    .line 1089
    invoke-static {v10}, Lcf/n;->A(Lp2/l0;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    if-eqz v10, :cond_29

    .line 1094
    .line 1095
    sget-wide v10, Lbf/a;->u:J

    .line 1096
    .line 1097
    goto :goto_1e

    .line 1098
    :cond_29
    sget-wide v10, Lbf/a;->l:J

    .line 1099
    .line 1100
    :goto_1e
    sget-object v12, Ln3/j0;->a:Ln3/i0;

    .line 1101
    .line 1102
    invoke-static {v2, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    const/16 v10, 0xa

    .line 1107
    .line 1108
    int-to-float v10, v10

    .line 1109
    const/4 v11, 0x0

    .line 1110
    invoke-static {v2, v11, v10, v8}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1115
    .line 1116
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    sget-object v12, Lg3/d;->X:Lg3/k;

    .line 1121
    .line 1122
    invoke-static {v12, v9}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v12

    .line 1126
    iget-wide v13, v3, Lt2/r;->T:J

    .line 1127
    .line 1128
    ushr-long v15, v13, v5

    .line 1129
    .line 1130
    xor-long/2addr v13, v15

    .line 1131
    long-to-int v14, v13

    .line 1132
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v13

    .line 1136
    invoke-static {v2, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 1141
    .line 1142
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 1146
    .line 1147
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 1148
    .line 1149
    .line 1150
    const/16 p1, 0x20

    .line 1151
    .line 1152
    iget-boolean v5, v3, Lt2/r;->S:Z

    .line 1153
    .line 1154
    if-eqz v5, :cond_2a

    .line 1155
    .line 1156
    invoke-virtual {v3, v15}, Lt2/r;->l(Lsn/a;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1f

    .line 1160
    :cond_2a
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 1161
    .line 1162
    .line 1163
    :goto_1f
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 1164
    .line 1165
    invoke-static {v12, v5, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v12, Lf4/j;->f:Lf4/h;

    .line 1169
    .line 1170
    invoke-static {v13, v12, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v13, Lf4/j;->j:Lf4/h;

    .line 1174
    .line 1175
    iget-boolean v8, v3, Lt2/r;->S:Z

    .line 1176
    .line 1177
    if-nez v8, :cond_2b

    .line 1178
    .line 1179
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v9

    .line 1187
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v8

    .line 1191
    if-nez v8, :cond_2c

    .line 1192
    .line 1193
    :cond_2b
    invoke-static {v14, v3, v14, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_2c
    sget-object v8, Lf4/j;->d:Lf4/h;

    .line 1197
    .line 1198
    invoke-static {v2, v8, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    const/16 v9, 0x8

    .line 1206
    .line 1207
    int-to-float v9, v9

    .line 1208
    invoke-static {v2, v9, v11, v6}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    sget-object v6, Lg3/d;->h0:Lg3/j;

    .line 1213
    .line 1214
    invoke-static {v9}, Lk1/g;->i(F)Lk1/e;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    const/16 v11, 0x36

    .line 1219
    .line 1220
    invoke-static {v9, v6, v3, v11}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    iget-wide v10, v3, Lt2/r;->T:J

    .line 1225
    .line 1226
    ushr-long v16, v10, p1

    .line 1227
    .line 1228
    xor-long v10, v10, v16

    .line 1229
    .line 1230
    long-to-int v9, v10

    .line 1231
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    invoke-static {v2, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 1240
    .line 1241
    .line 1242
    iget-boolean v11, v3, Lt2/r;->S:Z

    .line 1243
    .line 1244
    if-eqz v11, :cond_2d

    .line 1245
    .line 1246
    invoke-virtual {v3, v15}, Lt2/r;->l(Lsn/a;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_20

    .line 1250
    :cond_2d
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 1251
    .line 1252
    .line 1253
    :goto_20
    invoke-static {v6, v5, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v10, v12, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1257
    .line 1258
    .line 1259
    iget-boolean v6, v3, Lt2/r;->S:Z

    .line 1260
    .line 1261
    if-nez v6, :cond_2e

    .line 1262
    .line 1263
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v6

    .line 1275
    if-nez v6, :cond_2f

    .line 1276
    .line 1277
    :cond_2e
    invoke-static {v9, v3, v9, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_2f
    invoke-static {v2, v8, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1281
    .line 1282
    .line 1283
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 1284
    .line 1285
    sget-object v6, Lg3/d;->j0:Lg3/i;

    .line 1286
    .line 1287
    const/4 v9, 0x0

    .line 1288
    invoke-static {v2, v6, v3, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    iget-wide v10, v3, Lt2/r;->T:J

    .line 1293
    .line 1294
    ushr-long v16, v10, p1

    .line 1295
    .line 1296
    xor-long v10, v10, v16

    .line 1297
    .line 1298
    long-to-int v6, v10

    .line 1299
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v10

    .line 1303
    invoke-static {v4, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 1308
    .line 1309
    .line 1310
    iget-boolean v11, v3, Lt2/r;->S:Z

    .line 1311
    .line 1312
    if-eqz v11, :cond_30

    .line 1313
    .line 1314
    invoke-virtual {v3, v15}, Lt2/r;->l(Lsn/a;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_21

    .line 1318
    :cond_30
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 1319
    .line 1320
    .line 1321
    :goto_21
    invoke-static {v2, v5, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v10, v12, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1325
    .line 1326
    .line 1327
    iget-boolean v2, v3, Lt2/r;->S:Z

    .line 1328
    .line 1329
    if-nez v2, :cond_31

    .line 1330
    .line 1331
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    if-nez v2, :cond_32

    .line 1344
    .line 1345
    :cond_31
    invoke-static {v6, v3, v6, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_32
    invoke-static {v4, v8, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1}, Lz9/o;->b()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 1356
    .line 1357
    invoke-virtual {v3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    check-cast v5, Lp2/t6;

    .line 1362
    .line 1363
    iget-object v10, v5, Lp2/t6;->j:Lq4/n0;

    .line 1364
    .line 1365
    invoke-virtual {v3, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v5

    .line 1369
    check-cast v5, Lp2/l0;

    .line 1370
    .line 1371
    iget-wide v11, v5, Lp2/l0;->f:J

    .line 1372
    .line 1373
    const/16 v23, 0x0

    .line 1374
    .line 1375
    const v24, 0xfffffe

    .line 1376
    .line 1377
    .line 1378
    const-wide/16 v13, 0x0

    .line 1379
    .line 1380
    const/4 v15, 0x0

    .line 1381
    const/16 v16, 0x0

    .line 1382
    .line 1383
    const-wide/16 v17, 0x0

    .line 1384
    .line 1385
    const/16 v19, 0x0

    .line 1386
    .line 1387
    const-wide/16 v20, 0x0

    .line 1388
    .line 1389
    const/16 v22, 0x0

    .line 1390
    .line 1391
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v20

    .line 1395
    const/16 v23, 0x0

    .line 1396
    .line 1397
    const v24, 0x1fffe

    .line 1398
    .line 1399
    .line 1400
    move-object v5, v4

    .line 1401
    const/4 v4, 0x0

    .line 1402
    move-object v8, v5

    .line 1403
    const-wide/16 v5, 0x0

    .line 1404
    .line 1405
    move-object v10, v7

    .line 1406
    move-object v11, v8

    .line 1407
    const-wide/16 v7, 0x0

    .line 1408
    .line 1409
    const/4 v12, 0x0

    .line 1410
    const/4 v9, 0x0

    .line 1411
    move-object v13, v10

    .line 1412
    move-object v14, v11

    .line 1413
    const-wide/16 v10, 0x0

    .line 1414
    .line 1415
    const/4 v15, 0x0

    .line 1416
    const/4 v12, 0x0

    .line 1417
    move-object/from16 v16, v13

    .line 1418
    .line 1419
    move-object/from16 v17, v14

    .line 1420
    .line 1421
    const-wide/16 v13, 0x0

    .line 1422
    .line 1423
    const/16 v18, 0x0

    .line 1424
    .line 1425
    const/4 v15, 0x0

    .line 1426
    move-object/from16 v19, v16

    .line 1427
    .line 1428
    const/16 v16, 0x0

    .line 1429
    .line 1430
    move-object/from16 v21, v17

    .line 1431
    .line 1432
    const/16 v17, 0x0

    .line 1433
    .line 1434
    const/16 v22, 0x0

    .line 1435
    .line 1436
    const/16 v18, 0x0

    .line 1437
    .line 1438
    move-object/from16 v25, v19

    .line 1439
    .line 1440
    const/16 v19, 0x0

    .line 1441
    .line 1442
    const/16 v26, 0x0

    .line 1443
    .line 1444
    const/16 v22, 0x0

    .line 1445
    .line 1446
    move-object/from16 p1, v1

    .line 1447
    .line 1448
    move-object/from16 v0, v21

    .line 1449
    .line 1450
    const/4 v1, 0x0

    .line 1451
    move-object/from16 v21, v3

    .line 1452
    .line 1453
    move-object v3, v2

    .line 1454
    move-object/from16 v2, v25

    .line 1455
    .line 1456
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1457
    .line 1458
    .line 1459
    move-object/from16 v3, v21

    .line 1460
    .line 1461
    invoke-virtual/range {p1 .. p1}, Lz9/o;->c()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    if-lez v4, :cond_33

    .line 1470
    .line 1471
    const v4, 0x9c6b122

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v3, v4}, Lt2/r;->e0(I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual/range {p1 .. p1}, Lz9/o;->c()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    invoke-virtual {v3, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    check-cast v5, Lp2/t6;

    .line 1486
    .line 1487
    iget-object v6, v5, Lp2/t6;->o:Lq4/n0;

    .line 1488
    .line 1489
    invoke-virtual {v3, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    check-cast v2, Lp2/l0;

    .line 1494
    .line 1495
    iget-wide v7, v2, Lp2/l0;->f:J

    .line 1496
    .line 1497
    const/16 v19, 0x0

    .line 1498
    .line 1499
    const v20, 0xfffffe

    .line 1500
    .line 1501
    .line 1502
    const-wide/16 v9, 0x0

    .line 1503
    .line 1504
    const/4 v11, 0x0

    .line 1505
    const/4 v12, 0x0

    .line 1506
    const-wide/16 v13, 0x0

    .line 1507
    .line 1508
    const/4 v15, 0x0

    .line 1509
    const-wide/16 v16, 0x0

    .line 1510
    .line 1511
    const/16 v18, 0x0

    .line 1512
    .line 1513
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v20

    .line 1517
    const/16 v23, 0x0

    .line 1518
    .line 1519
    const v24, 0x1fffe

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v21, v3

    .line 1523
    .line 1524
    move-object v3, v4

    .line 1525
    const/4 v4, 0x0

    .line 1526
    const-wide/16 v5, 0x0

    .line 1527
    .line 1528
    const-wide/16 v7, 0x0

    .line 1529
    .line 1530
    const/4 v9, 0x0

    .line 1531
    const-wide/16 v10, 0x0

    .line 1532
    .line 1533
    const/16 v16, 0x0

    .line 1534
    .line 1535
    const/16 v17, 0x0

    .line 1536
    .line 1537
    const/16 v18, 0x0

    .line 1538
    .line 1539
    const/16 v22, 0x0

    .line 1540
    .line 1541
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v3, v21

    .line 1545
    .line 1546
    :goto_22
    invoke-virtual {v3, v1}, Lt2/r;->r(Z)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v2, 0x1

    .line 1550
    goto :goto_23

    .line 1551
    :cond_33
    const v2, 0x979fb3d

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_22

    .line 1558
    :goto_23
    invoke-virtual {v3, v2}, Lt2/r;->r(Z)V

    .line 1559
    .line 1560
    .line 1561
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1562
    .line 1563
    float-to-double v5, v4

    .line 1564
    const-wide/16 v7, 0x0

    .line 1565
    .line 1566
    cmpl-double v9, v5, v7

    .line 1567
    .line 1568
    if-lez v9, :cond_34

    .line 1569
    .line 1570
    goto :goto_24

    .line 1571
    :cond_34
    const-string v5, "invalid weight; must be greater than zero"

    .line 1572
    .line 1573
    invoke-static {v5}, Ll1/a;->a(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    :goto_24
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1577
    .line 1578
    invoke-direct {v5, v4, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v5, v3}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual/range {p1 .. p1}, Lz9/o;->a()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    invoke-virtual {v3, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    check-cast v0, Lp2/t6;

    .line 1593
    .line 1594
    iget-object v5, v0, Lp2/t6;->j:Lq4/n0;

    .line 1595
    .line 1596
    invoke-virtual/range {p1 .. p1}, Lz9/o;->d()I

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-ne v0, v2, :cond_35

    .line 1601
    .line 1602
    sget-wide v6, Lbf/a;->o:J

    .line 1603
    .line 1604
    goto :goto_25

    .line 1605
    :cond_35
    sget-wide v6, Lbf/a;->n:J

    .line 1606
    .line 1607
    :goto_25
    const/16 v18, 0x0

    .line 1608
    .line 1609
    const v19, 0xfffffe

    .line 1610
    .line 1611
    .line 1612
    const-wide/16 v8, 0x0

    .line 1613
    .line 1614
    const/4 v10, 0x0

    .line 1615
    const/4 v11, 0x0

    .line 1616
    const-wide/16 v12, 0x0

    .line 1617
    .line 1618
    const/4 v14, 0x0

    .line 1619
    const-wide/16 v15, 0x0

    .line 1620
    .line 1621
    const/16 v17, 0x0

    .line 1622
    .line 1623
    invoke-static/range {v5 .. v19}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v20

    .line 1627
    const/16 v23, 0x0

    .line 1628
    .line 1629
    const v24, 0x1fffe

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v21, v3

    .line 1633
    .line 1634
    move-object v3, v4

    .line 1635
    const/4 v4, 0x0

    .line 1636
    const-wide/16 v5, 0x0

    .line 1637
    .line 1638
    const-wide/16 v7, 0x0

    .line 1639
    .line 1640
    const/4 v9, 0x0

    .line 1641
    const-wide/16 v10, 0x0

    .line 1642
    .line 1643
    const/4 v12, 0x0

    .line 1644
    const-wide/16 v13, 0x0

    .line 1645
    .line 1646
    const/4 v15, 0x0

    .line 1647
    const/16 v16, 0x0

    .line 1648
    .line 1649
    const/16 v17, 0x0

    .line 1650
    .line 1651
    const/16 v18, 0x0

    .line 1652
    .line 1653
    const/16 v19, 0x0

    .line 1654
    .line 1655
    const/16 v22, 0x0

    .line 1656
    .line 1657
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v3, v21

    .line 1661
    .line 1662
    const/4 v2, 0x1

    .line 1663
    invoke-static {v3, v2, v2, v1}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_26

    .line 1667
    :cond_36
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 1668
    .line 1669
    .line 1670
    :goto_26
    sget-object v0, Len/r;->a:Len/r;

    .line 1671
    .line 1672
    return-object v0

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
