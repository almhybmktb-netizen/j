.class public final synthetic Lde/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lsn/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lde/j;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lde/j;->Y:Lsn/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lde/j;->X:I

    .line 4
    .line 5
    const-string v2, "$this$item"

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 12
    .line 13
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    iget-object v8, v0, Lde/j;->Y:Lsn/a;

    .line 18
    .line 19
    sget-object v9, Len/r;->a:Len/r;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lk1/o;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Lt2/r;

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v5, "$this$ExpandableProfileButton"

    .line 43
    .line 44
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 48
    .line 49
    if-eq v1, v7, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    and-int/2addr v3, v10

    .line 55
    invoke-virtual {v2, v3, v1}, Lt2/r;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    int-to-float v1, v11

    .line 62
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lg3/d;->j0:Lg3/i;

    .line 67
    .line 68
    const/4 v5, 0x6

    .line 69
    invoke-static {v1, v3, v2, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-wide v7, v2, Lt2/r;->T:J

    .line 74
    .line 75
    ushr-long v3, v7, v4

    .line 76
    .line 77
    xor-long/2addr v3, v7

    .line 78
    long-to-int v4, v3

    .line 79
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v6, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 93
    .line 94
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v7, v2, Lt2/r;->S:Z

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Lt2/r;->l(Lsn/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 109
    .line 110
    invoke-static {v1, v6, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 114
    .line 115
    invoke-static {v3, v1, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 119
    .line 120
    iget-boolean v3, v2, Lt2/r;->S:Z

    .line 121
    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v3, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    :cond_2
    invoke-static {v4, v2, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 142
    .line 143
    invoke-static {v5, v1, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 144
    .line 145
    .line 146
    const v1, 0x7f1104bc

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lp2/l0;

    .line 160
    .line 161
    invoke-static {v1}, Lcf/n;->A(Lp2/l0;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    sget-wide v3, Lbf/a;->i:J

    .line 168
    .line 169
    :goto_2
    move-wide v15, v3

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    sget-wide v3, Lbf/a;->s:J

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_3
    const/16 v18, 0x0

    .line 175
    .line 176
    const v12, 0x7f0802ba

    .line 177
    .line 178
    .line 179
    iget-object v14, v0, Lde/j;->Y:Lsn/a;

    .line 180
    .line 181
    move-object/from16 v17, v2

    .line 182
    .line 183
    invoke-static/range {v12 .. v18}, Lei/r6;->a(ILjava/lang/String;Lsn/a;JLt2/r;I)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, v17

    .line 187
    .line 188
    invoke-virtual {v1, v10}, Lt2/r;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move-object v1, v2

    .line 193
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 194
    .line 195
    .line 196
    :goto_4
    return-object v9

    .line 197
    :pswitch_0
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Ld4/s0;

    .line 200
    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    check-cast v2, Ld4/p0;

    .line 204
    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    check-cast v3, Ld5/a;

    .line 208
    .line 209
    invoke-interface {v8}, Lsn/a;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ld5/f;

    .line 214
    .line 215
    iget v4, v4, Ld5/f;->X:F

    .line 216
    .line 217
    iget-wide v5, v3, Ld5/a;->a:J

    .line 218
    .line 219
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 220
    .line 221
    invoke-static {v4, v7}, Ld5/f;->a(FF)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_6

    .line 226
    .line 227
    invoke-interface {v1, v4}, Ld5/c;->i0(F)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    :cond_6
    invoke-static {v11, v5, v6}, Ld5/b;->f(IJ)I

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    iget-wide v12, v3, Ld5/a;->a:J

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0xb

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    invoke-static/range {v12 .. v18}, Ld5/a;->a(JIIIII)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-interface {v2, v3, v4}, Ld4/p0;->r(J)Ld4/e1;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget v3, v2, Ld4/e1;->X:I

    .line 252
    .line 253
    iget v4, v2, Ld4/e1;->Y:I

    .line 254
    .line 255
    new-instance v5, Laf/l;

    .line 256
    .line 257
    const/16 v6, 0xe

    .line 258
    .line 259
    invoke-direct {v5, v2, v6}, Laf/l;-><init>(Ld4/e1;I)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lfn/x;->X:Lfn/x;

    .line 263
    .line 264
    invoke-interface {v1, v3, v4, v2, v5}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    return-object v1

    .line 269
    :pswitch_1
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Ll3/j;

    .line 272
    .line 273
    move-object/from16 v2, p2

    .line 274
    .line 275
    check-cast v2, Lt2/r;

    .line 276
    .line 277
    move-object/from16 v7, p3

    .line 278
    .line 279
    check-cast v7, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const-string v7, "focusManager"

    .line 285
    .line 286
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    int-to-float v1, v3

    .line 290
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v3, Lk1/g;->e:Lf2/k;

    .line 295
    .line 296
    sget-object v7, Lg3/d;->k0:Lg3/i;

    .line 297
    .line 298
    const/16 v12, 0x36

    .line 299
    .line 300
    invoke-static {v3, v7, v2, v12}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-wide v12, v2, Lt2/r;->T:J

    .line 305
    .line 306
    ushr-long v14, v12, v4

    .line 307
    .line 308
    xor-long/2addr v12, v14

    .line 309
    long-to-int v4, v12

    .line 310
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static {v1, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v12, Lf4/k;->M:Lf4/j;

    .line 319
    .line 320
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 324
    .line 325
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v13, v2, Lt2/r;->S:Z

    .line 329
    .line 330
    if-eqz v13, :cond_7

    .line 331
    .line 332
    invoke-virtual {v2, v12}, Lt2/r;->l(Lsn/a;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_7
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 337
    .line 338
    .line 339
    :goto_5
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 340
    .line 341
    invoke-static {v3, v12, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 342
    .line 343
    .line 344
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 345
    .line 346
    invoke-static {v7, v3, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 347
    .line 348
    .line 349
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 350
    .line 351
    iget-boolean v7, v2, Lt2/r;->S:Z

    .line 352
    .line 353
    if-nez v7, :cond_8

    .line 354
    .line 355
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-static {v7, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-nez v7, :cond_9

    .line 368
    .line 369
    :cond_8
    invoke-static {v4, v2, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 373
    .line 374
    invoke-static {v1, v3, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 375
    .line 376
    .line 377
    const/16 v1, 0x8c

    .line 378
    .line 379
    int-to-float v1, v1

    .line 380
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-ne v1, v5, :cond_a

    .line 393
    .line 394
    new-instance v1, Lle/c;

    .line 395
    .line 396
    const/16 v3, 0x18

    .line 397
    .line 398
    invoke-direct {v1, v3}, Lle/c;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_a
    move-object/from16 v24, v1

    .line 405
    .line 406
    check-cast v24, Lsn/a;

    .line 407
    .line 408
    const v28, 0xeffc

    .line 409
    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const v12, 0x7f100006

    .line 414
    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v26, 0x30

    .line 433
    .line 434
    const v27, 0x180180

    .line 435
    .line 436
    .line 437
    move-object/from16 v25, v2

    .line 438
    .line 439
    invoke-static/range {v12 .. v28}, Lla/h1;->t(ILg3/t;ZZFIZILlf/q;Lg3/f;Ld4/k;ZLsn/a;Lt2/r;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v25

    .line 443
    .line 444
    const/high16 v2, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    const v2, 0x7f110185

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lp2/t6;

    .line 464
    .line 465
    iget-object v14, v2, Lp2/t6;->e:Lq4/n0;

    .line 466
    .line 467
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lp2/l0;

    .line 474
    .line 475
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    const v28, 0xfffffe

    .line 480
    .line 481
    .line 482
    const-wide/16 v17, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const-wide/16 v21, 0x0

    .line 487
    .line 488
    const-wide/16 v24, 0x0

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    move-wide v15, v2

    .line 493
    invoke-static/range {v14 .. v28}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 494
    .line 495
    .line 496
    move-result-object v29

    .line 497
    new-instance v2, Lb5/k;

    .line 498
    .line 499
    const/4 v3, 0x3

    .line 500
    invoke-direct {v2, v3}, Lb5/k;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const/16 v32, 0x0

    .line 504
    .line 505
    const v33, 0x1fbfc

    .line 506
    .line 507
    .line 508
    const-wide/16 v14, 0x0

    .line 509
    .line 510
    const-wide/16 v16, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const-wide/16 v19, 0x0

    .line 515
    .line 516
    const-wide/16 v22, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    const/16 v31, 0x30

    .line 529
    .line 530
    move-object/from16 v30, v1

    .line 531
    .line 532
    move-object/from16 v21, v2

    .line 533
    .line 534
    invoke-static/range {v12 .. v33}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 535
    .line 536
    .line 537
    invoke-static {v11, v1}, Lla/o;->D(ILt2/r;)V

    .line 538
    .line 539
    .line 540
    const v2, 0x7f110184

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    sget-wide v13, Lbf/a;->f:J

    .line 548
    .line 549
    sget-wide v17, Lbf/a;->g:J

    .line 550
    .line 551
    invoke-virtual {v1, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-nez v2, :cond_b

    .line 560
    .line 561
    if-ne v3, v5, :cond_c

    .line 562
    .line 563
    :cond_b
    new-instance v3, Lla/p0;

    .line 564
    .line 565
    const/16 v2, 0x1c

    .line 566
    .line 567
    invoke-direct {v3, v8, v2}, Lla/p0;-><init>(Lsn/a;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_c
    move-object/from16 v27, v3

    .line 574
    .line 575
    check-cast v27, Lsn/a;

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v31, 0xff0

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    const/16 v26, 0x0

    .line 596
    .line 597
    const/16 v29, 0x0

    .line 598
    .line 599
    move-wide v15, v13

    .line 600
    move-object/from16 v28, v1

    .line 601
    .line 602
    invoke-static/range {v12 .. v31}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v10}, Lt2/r;->r(Z)V

    .line 606
    .line 607
    .line 608
    return-object v9

    .line 609
    :pswitch_2
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Lm1/c;

    .line 612
    .line 613
    move-object/from16 v4, p2

    .line 614
    .line 615
    check-cast v4, Lt2/r;

    .line 616
    .line 617
    move-object/from16 v12, p3

    .line 618
    .line 619
    check-cast v12, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    and-int/lit8 v1, v12, 0x11

    .line 629
    .line 630
    if-eq v1, v7, :cond_d

    .line 631
    .line 632
    const/4 v1, 0x1

    .line 633
    goto :goto_6

    .line 634
    :cond_d
    const/4 v1, 0x0

    .line 635
    :goto_6
    and-int/lit8 v2, v12, 0x1

    .line 636
    .line 637
    invoke-virtual {v4, v2, v1}, Lt2/r;->V(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_10

    .line 642
    .line 643
    const v1, 0x7f1104d6

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 651
    .line 652
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Lp2/t6;

    .line 657
    .line 658
    iget-object v13, v1, Lp2/t6;->h:Lq4/n0;

    .line 659
    .line 660
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 661
    .line 662
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lp2/l0;

    .line 667
    .line 668
    iget-wide v14, v1, Lp2/l0;->f:J

    .line 669
    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    const v27, 0xfffffe

    .line 673
    .line 674
    .line 675
    const-wide/16 v16, 0x0

    .line 676
    .line 677
    const/16 v18, 0x0

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    const-wide/16 v20, 0x0

    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    const-wide/16 v23, 0x0

    .line 686
    .line 687
    const/16 v25, 0x0

    .line 688
    .line 689
    invoke-static/range {v13 .. v27}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 690
    .line 691
    .line 692
    move-result-object v29

    .line 693
    sget-object v1, Lp2/b5;->a:Lt2/o2;

    .line 694
    .line 695
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lp2/a5;

    .line 700
    .line 701
    iget-object v1, v1, Lp2/a5;->b:Lt1/d;

    .line 702
    .line 703
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v4, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    if-nez v2, :cond_e

    .line 716
    .line 717
    if-ne v6, v5, :cond_f

    .line 718
    .line 719
    :cond_e
    new-instance v6, Lib/q;

    .line 720
    .line 721
    invoke-direct {v6, v8, v11}, Lib/q;-><init>(Lsn/a;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_f
    check-cast v6, Lsn/a;

    .line 728
    .line 729
    const/16 v2, 0xf

    .line 730
    .line 731
    const/4 v5, 0x0

    .line 732
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    int-to-float v2, v3

    .line 737
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    const/16 v32, 0x0

    .line 742
    .line 743
    const v33, 0x1fffc

    .line 744
    .line 745
    .line 746
    const-wide/16 v14, 0x0

    .line 747
    .line 748
    const-wide/16 v16, 0x0

    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    const-wide/16 v19, 0x0

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const-wide/16 v22, 0x0

    .line 757
    .line 758
    const/16 v24, 0x0

    .line 759
    .line 760
    const/16 v25, 0x0

    .line 761
    .line 762
    const/16 v26, 0x0

    .line 763
    .line 764
    const/16 v27, 0x0

    .line 765
    .line 766
    const/16 v28, 0x0

    .line 767
    .line 768
    const/16 v31, 0x0

    .line 769
    .line 770
    move-object/from16 v30, v4

    .line 771
    .line 772
    invoke-static/range {v12 .. v33}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 773
    .line 774
    .line 775
    goto :goto_7

    .line 776
    :cond_10
    move-object/from16 v30, v4

    .line 777
    .line 778
    invoke-virtual/range {v30 .. v30}, Lt2/r;->Y()V

    .line 779
    .line 780
    .line 781
    :goto_7
    return-object v9

    .line 782
    :pswitch_3
    move-object/from16 v1, p1

    .line 783
    .line 784
    check-cast v1, Lm1/c;

    .line 785
    .line 786
    move-object/from16 v3, p2

    .line 787
    .line 788
    check-cast v3, Lt2/r;

    .line 789
    .line 790
    move-object/from16 v4, p3

    .line 791
    .line 792
    check-cast v4, Ljava/lang/Integer;

    .line 793
    .line 794
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    and-int/lit8 v1, v4, 0x11

    .line 802
    .line 803
    if-eq v1, v7, :cond_11

    .line 804
    .line 805
    const/4 v1, 0x1

    .line 806
    goto :goto_8

    .line 807
    :cond_11
    const/4 v1, 0x0

    .line 808
    :goto_8
    and-int/lit8 v2, v4, 0x1

    .line 809
    .line 810
    invoke-virtual {v3, v2, v1}, Lt2/r;->V(IZ)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_14

    .line 815
    .line 816
    sget-object v1, Lk9/q;->a0:Lk9/q;

    .line 817
    .line 818
    const v1, 0x7f11035c

    .line 819
    .line 820
    .line 821
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    invoke-virtual {v3, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    if-nez v1, :cond_12

    .line 834
    .line 835
    if-ne v2, v5, :cond_13

    .line 836
    .line 837
    :cond_12
    new-instance v2, Lde/l;

    .line 838
    .line 839
    invoke-direct {v2, v8, v11}, Lde/l;-><init>(Lsn/a;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_13
    move-object v15, v2

    .line 846
    check-cast v15, Lsn/a;

    .line 847
    .line 848
    const/16 v17, 0x6

    .line 849
    .line 850
    const/16 v18, 0x4

    .line 851
    .line 852
    const v12, 0x7f080382

    .line 853
    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    move-object/from16 v16, v3

    .line 857
    .line 858
    invoke-static/range {v12 .. v18}, Lla/h1;->y(ILjava/lang/String;ZLsn/a;Lt2/r;II)V

    .line 859
    .line 860
    .line 861
    goto :goto_9

    .line 862
    :cond_14
    move-object/from16 v16, v3

    .line 863
    .line 864
    invoke-virtual/range {v16 .. v16}, Lt2/r;->Y()V

    .line 865
    .line 866
    .line 867
    :goto_9
    return-object v9

    .line 868
    nop

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
