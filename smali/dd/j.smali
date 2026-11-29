.class public final synthetic Ldd/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldd/j;->X:I

    iput-object p2, p0, Ldd/j;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvq/c;Lvq/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x7

    iput p2, p0, Ldd/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/j;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd/j;->X:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 9
    .line 10
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const-string v9, "$this$item"

    .line 14
    .line 15
    const/16 v10, 0x20

    .line 16
    .line 17
    const/16 v11, 0x10

    .line 18
    .line 19
    const/16 v12, 0x11

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    sget-object v15, Len/r;->a:Len/r;

    .line 24
    .line 25
    const-wide v16, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iget-object v7, v0, Ldd/j;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v7, Lk9/s0;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lk1/s;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Lt2/r;

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v4, "$this$Card"

    .line 54
    .line 55
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v3, 0x11

    .line 59
    .line 60
    if-eq v1, v11, :cond_0

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    and-int/2addr v3, v14

    .line 66
    invoke-virtual {v2, v3, v1}, Lt2/r;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    sget-object v1, Lk1/g;->e:Lf2/k;

    .line 73
    .line 74
    sget-object v3, Lg3/d;->k0:Lg3/i;

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 77
    .line 78
    const/16 v8, 0x36

    .line 79
    .line 80
    invoke-static {v1, v3, v2, v8}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v8, v2, Lt2/r;->T:J

    .line 85
    .line 86
    ushr-long v10, v8, v10

    .line 87
    .line 88
    xor-long/2addr v8, v10

    .line 89
    long-to-int v3, v8

    .line 90
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v4, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 104
    .line 105
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v10, v2, Lt2/r;->S:Z

    .line 109
    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    invoke-virtual {v2, v9}, Lt2/r;->l(Lsn/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 120
    .line 121
    invoke-static {v1, v9, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 125
    .line 126
    invoke-static {v8, v1, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 130
    .line 131
    iget-boolean v8, v2, Lt2/r;->S:Z

    .line 132
    .line 133
    if-nez v8, :cond_2

    .line 134
    .line 135
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_3

    .line 148
    .line 149
    :cond_2
    invoke-static {v3, v2, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 153
    .line 154
    invoke-static {v4, v1, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 155
    .line 156
    .line 157
    const/16 v1, 0x1c

    .line 158
    .line 159
    sget-object v19, Ld4/j;->b:Ld4/x0;

    .line 160
    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    iget v3, v7, Lk9/s0;->Y:I

    .line 164
    .line 165
    const v4, -0x764db567

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lt2/r;->e0(I)V

    .line 169
    .line 170
    .line 171
    iget v4, v7, Lk9/s0;->X:I

    .line 172
    .line 173
    invoke-static {v4, v2, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    int-to-float v1, v1

    .line 182
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    const/16 v22, 0x6180

    .line 191
    .line 192
    const/16 v23, 0x68

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    move-object/from16 v21, v2

    .line 197
    .line 198
    invoke-static/range {v16 .. v23}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v21

    .line 202
    .line 203
    int-to-float v2, v6

    .line 204
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v1}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lp2/t6;

    .line 222
    .line 223
    iget-object v2, v2, Lp2/t6;->h:Lq4/n0;

    .line 224
    .line 225
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lp2/l0;

    .line 232
    .line 233
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 234
    .line 235
    sget-object v22, Lu4/s;->e0:Lu4/s;

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const v31, 0xfffffa

    .line 240
    .line 241
    .line 242
    const-wide/16 v20, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const-wide/16 v24, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const-wide/16 v27, 0x0

    .line 251
    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    move-object/from16 v17, v2

    .line 255
    .line 256
    move-wide/from16 v18, v3

    .line 257
    .line 258
    invoke-static/range {v17 .. v31}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 259
    .line 260
    .line 261
    move-result-object v33

    .line 262
    new-instance v2, Lb5/k;

    .line 263
    .line 264
    const/4 v3, 0x3

    .line 265
    invoke-direct {v2, v3}, Lb5/k;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const/16 v36, 0x0

    .line 269
    .line 270
    const v37, 0x1fbfe

    .line 271
    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const-wide/16 v18, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const-wide/16 v23, 0x0

    .line 280
    .line 281
    const-wide/16 v26, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const/16 v35, 0x0

    .line 294
    .line 295
    move-object/from16 v34, v1

    .line 296
    .line 297
    move-object/from16 v25, v2

    .line 298
    .line 299
    invoke-static/range {v16 .. v37}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, v34

    .line 303
    .line 304
    invoke-virtual {v2, v13}, Lt2/r;->r(Z)V

    .line 305
    .line 306
    .line 307
    move-object v1, v2

    .line 308
    goto :goto_2

    .line 309
    :cond_4
    const v3, -0x764301a8

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Lt2/r;->e0(I)V

    .line 313
    .line 314
    .line 315
    const v3, 0x7f0801b4

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    const v3, 0x7f11003c

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    int-to-float v1, v1

    .line 330
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    const/16 v22, 0x6180

    .line 339
    .line 340
    const/16 v23, 0x68

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    move-object/from16 v21, v2

    .line 345
    .line 346
    invoke-static/range {v16 .. v23}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v1, v21

    .line 350
    .line 351
    invoke-virtual {v1, v13}, Lt2/r;->r(Z)V

    .line 352
    .line 353
    .line 354
    :goto_2
    invoke-virtual {v1, v14}, Lt2/r;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    move-object v1, v2

    .line 359
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 360
    .line 361
    .line 362
    :goto_3
    return-object v15

    .line 363
    :pswitch_0
    check-cast v7, Lk9/c;

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lm1/c;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, Lt2/r;

    .line 372
    .line 373
    move-object/from16 v3, p3

    .line 374
    .line 375
    check-cast v3, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    and-int/lit8 v1, v3, 0x11

    .line 385
    .line 386
    if-eq v1, v11, :cond_6

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    :cond_6
    and-int/lit8 v1, v3, 0x1

    .line 390
    .line 391
    invoke-virtual {v2, v1, v13}, Lt2/r;->V(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_8

    .line 396
    .line 397
    iget v1, v7, Lk9/c;->Y:I

    .line 398
    .line 399
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v16

    .line 403
    const v1, 0x7f08010b

    .line 404
    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 411
    .line 412
    invoke-virtual {v2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lp2/l0;

    .line 417
    .line 418
    iget-wide v5, v1, Lp2/l0;->f:J

    .line 419
    .line 420
    sget-wide v21, Lbf/a;->e:J

    .line 421
    .line 422
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-ne v1, v4, :cond_7

    .line 427
    .line 428
    new-instance v1, Lwa/s;

    .line 429
    .line 430
    invoke-direct {v1, v12}, Lwa/s;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_7
    move-object/from16 v25, v1

    .line 437
    .line 438
    check-cast v25, Lsn/k;

    .line 439
    .line 440
    const/high16 v27, 0xc00000

    .line 441
    .line 442
    const/16 v28, 0x64

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    move-object/from16 v26, v2

    .line 451
    .line 452
    move-wide/from16 v19, v5

    .line 453
    .line 454
    invoke-static/range {v16 .. v28}, Lla/h1;->L(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;JJZLn3/r;Lsn/k;Lt2/r;II)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_8
    move-object/from16 v26, v2

    .line 459
    .line 460
    invoke-virtual/range {v26 .. v26}, Lt2/r;->Y()V

    .line 461
    .line 462
    .line 463
    :goto_4
    return-object v15

    .line 464
    :pswitch_1
    check-cast v7, Lvq/h;

    .line 465
    .line 466
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Throwable;

    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    check-cast v1, Len/r;

    .line 473
    .line 474
    move-object/from16 v1, p3

    .line 475
    .line 476
    check-cast v1, Lin/h;

    .line 477
    .line 478
    invoke-virtual {v7}, Lvq/h;->e()V

    .line 479
    .line 480
    .line 481
    return-object v15

    .line 482
    :pswitch_2
    check-cast v7, Lvq/c;

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Ljava/lang/Throwable;

    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    check-cast v1, Len/r;

    .line 491
    .line 492
    move-object/from16 v1, p3

    .line 493
    .line 494
    check-cast v1, Lin/h;

    .line 495
    .line 496
    sget-object v1, Lvq/c;->e0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 497
    .line 498
    invoke-virtual {v1, v7, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v3}, Lvq/c;->c(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v15

    .line 505
    :pswitch_3
    check-cast v7, Lu1/t1;

    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Ld4/s0;

    .line 510
    .line 511
    move-object/from16 v2, p2

    .line 512
    .line 513
    check-cast v2, Ld4/p0;

    .line 514
    .line 515
    move-object/from16 v3, p3

    .line 516
    .line 517
    check-cast v3, Ld5/a;

    .line 518
    .line 519
    iget-wide v4, v7, Lu1/t1;->f:J

    .line 520
    .line 521
    iget-wide v6, v3, Ld5/a;->a:J

    .line 522
    .line 523
    shr-long v8, v4, v10

    .line 524
    .line 525
    long-to-int v9, v8

    .line 526
    invoke-static {v6, v7}, Ld5/a;->j(J)I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    iget-wide v10, v3, Ld5/a;->a:J

    .line 531
    .line 532
    invoke-static {v10, v11}, Ld5/a;->h(J)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-static {v9, v8, v3}, Lci/e2;->c(III)I

    .line 537
    .line 538
    .line 539
    move-result v20

    .line 540
    and-long v4, v4, v16

    .line 541
    .line 542
    long-to-int v3, v4

    .line 543
    invoke-static {v10, v11}, Ld5/a;->i(J)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-static {v10, v11}, Ld5/a;->g(J)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    invoke-static {v3, v4, v5}, Lci/e2;->c(III)I

    .line 552
    .line 553
    .line 554
    move-result v22

    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0xa

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    move-wide/from16 v18, v6

    .line 562
    .line 563
    invoke-static/range {v18 .. v24}, Ld5/a;->a(JIIIII)J

    .line 564
    .line 565
    .line 566
    move-result-wide v3

    .line 567
    invoke-interface {v2, v3, v4}, Ld4/p0;->r(J)Ld4/e1;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget v3, v2, Ld4/e1;->X:I

    .line 572
    .line 573
    iget v4, v2, Ld4/e1;->Y:I

    .line 574
    .line 575
    new-instance v5, Laf/l;

    .line 576
    .line 577
    invoke-direct {v5, v2, v12}, Laf/l;-><init>(Ld4/e1;I)V

    .line 578
    .line 579
    .line 580
    sget-object v2, Lfn/x;->X:Lfn/x;

    .line 581
    .line 582
    invoke-interface {v1, v3, v4, v2, v5}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    return-object v1

    .line 587
    :pswitch_4
    check-cast v7, Lu1/a;

    .line 588
    .line 589
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Ljava/lang/Throwable;

    .line 592
    .line 593
    move-object/from16 v2, p3

    .line 594
    .line 595
    check-cast v2, Lin/h;

    .line 596
    .line 597
    invoke-virtual {v7, v1}, Lu1/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    return-object v15

    .line 601
    :pswitch_5
    check-cast v7, Lp2/r5;

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lk1/i1;

    .line 606
    .line 607
    move-object/from16 v3, p2

    .line 608
    .line 609
    check-cast v3, Lt2/r;

    .line 610
    .line 611
    move-object/from16 v4, p3

    .line 612
    .line 613
    check-cast v4, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    const-string v5, "$this$SwipeToDismissBox"

    .line 620
    .line 621
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    and-int/lit8 v1, v4, 0x11

    .line 625
    .line 626
    if-eq v1, v11, :cond_9

    .line 627
    .line 628
    const/4 v13, 0x1

    .line 629
    :cond_9
    and-int/lit8 v1, v4, 0x1

    .line 630
    .line 631
    invoke-virtual {v3, v1, v13}, Lt2/r;->V(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_a

    .line 636
    .line 637
    invoke-static {v7, v3, v2}, Lgb/a;->a(Lp2/r5;Lt2/r;I)V

    .line 638
    .line 639
    .line 640
    goto :goto_5

    .line 641
    :cond_a
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 642
    .line 643
    .line 644
    :goto_5
    return-object v15

    .line 645
    :pswitch_6
    check-cast v7, Lz9/w;

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Lm1/c;

    .line 650
    .line 651
    move-object/from16 v3, p2

    .line 652
    .line 653
    check-cast v3, Lt2/r;

    .line 654
    .line 655
    move-object/from16 v4, p3

    .line 656
    .line 657
    check-cast v4, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    and-int/lit8 v1, v4, 0x11

    .line 667
    .line 668
    if-eq v1, v11, :cond_b

    .line 669
    .line 670
    const/4 v13, 0x1

    .line 671
    :cond_b
    and-int/lit8 v1, v4, 0x1

    .line 672
    .line 673
    invoke-virtual {v3, v1, v13}, Lt2/r;->V(IZ)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_f

    .line 678
    .line 679
    int-to-float v1, v2

    .line 680
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    sget-object v2, Lg3/d;->g0:Lg3/j;

    .line 685
    .line 686
    invoke-static {v1, v2, v3, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-wide v8, v3, Lt2/r;->T:J

    .line 691
    .line 692
    ushr-long v10, v8, v10

    .line 693
    .line 694
    xor-long/2addr v8, v10

    .line 695
    long-to-int v2, v8

    .line 696
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-static {v5, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 705
    .line 706
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 710
    .line 711
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 712
    .line 713
    .line 714
    iget-boolean v8, v3, Lt2/r;->S:Z

    .line 715
    .line 716
    if-eqz v8, :cond_c

    .line 717
    .line 718
    invoke-virtual {v3, v6}, Lt2/r;->l(Lsn/a;)V

    .line 719
    .line 720
    .line 721
    goto :goto_6

    .line 722
    :cond_c
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 723
    .line 724
    .line 725
    :goto_6
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 726
    .line 727
    invoke-static {v1, v6, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 728
    .line 729
    .line 730
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 731
    .line 732
    invoke-static {v4, v1, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 736
    .line 737
    iget-boolean v4, v3, Lt2/r;->S:Z

    .line 738
    .line 739
    if-nez v4, :cond_d

    .line 740
    .line 741
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_e

    .line 754
    .line 755
    :cond_d
    invoke-static {v2, v3, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 756
    .line 757
    .line 758
    :cond_e
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 759
    .line 760
    invoke-static {v5, v1, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 761
    .line 762
    .line 763
    const v1, 0x7f110152

    .line 764
    .line 765
    .line 766
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v16

    .line 770
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 771
    .line 772
    invoke-virtual {v3, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Lp2/t6;

    .line 777
    .line 778
    iget-object v2, v2, Lp2/t6;->h:Lq4/n0;

    .line 779
    .line 780
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 781
    .line 782
    invoke-virtual {v3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    check-cast v4, Lp2/l0;

    .line 787
    .line 788
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 789
    .line 790
    const/16 v30, 0x0

    .line 791
    .line 792
    const v31, 0xfffffe

    .line 793
    .line 794
    .line 795
    const-wide/16 v20, 0x0

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const-wide/16 v24, 0x0

    .line 802
    .line 803
    const/16 v26, 0x0

    .line 804
    .line 805
    const-wide/16 v27, 0x0

    .line 806
    .line 807
    const/16 v29, 0x0

    .line 808
    .line 809
    move-object/from16 v17, v2

    .line 810
    .line 811
    move-wide/from16 v18, v4

    .line 812
    .line 813
    invoke-static/range {v17 .. v31}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 814
    .line 815
    .line 816
    move-result-object v33

    .line 817
    const/16 v36, 0x0

    .line 818
    .line 819
    const v37, 0x1fffe

    .line 820
    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    const-wide/16 v18, 0x0

    .line 825
    .line 826
    const-wide/16 v23, 0x0

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const-wide/16 v26, 0x0

    .line 831
    .line 832
    const/16 v28, 0x0

    .line 833
    .line 834
    const/16 v29, 0x0

    .line 835
    .line 836
    const/16 v30, 0x0

    .line 837
    .line 838
    const/16 v31, 0x0

    .line 839
    .line 840
    const/16 v32, 0x0

    .line 841
    .line 842
    const/16 v35, 0x0

    .line 843
    .line 844
    move-object/from16 v34, v3

    .line 845
    .line 846
    invoke-static/range {v16 .. v37}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v2, v34

    .line 850
    .line 851
    invoke-virtual {v7}, Lz9/w;->e()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-static {v3}, Lcf/n;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v16

    .line 859
    invoke-virtual {v2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    check-cast v1, Lp2/t6;

    .line 864
    .line 865
    iget-object v1, v1, Lp2/t6;->h:Lq4/n0;

    .line 866
    .line 867
    sget-wide v18, Lbf/a;->e:J

    .line 868
    .line 869
    const/16 v30, 0x0

    .line 870
    .line 871
    const v31, 0xfefffe

    .line 872
    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const-wide/16 v24, 0x0

    .line 877
    .line 878
    const/16 v26, 0x0

    .line 879
    .line 880
    const-wide/16 v27, 0x0

    .line 881
    .line 882
    const/16 v29, 0x0

    .line 883
    .line 884
    move-object/from16 v17, v1

    .line 885
    .line 886
    invoke-static/range {v17 .. v31}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 887
    .line 888
    .line 889
    move-result-object v33

    .line 890
    const/16 v17, 0x0

    .line 891
    .line 892
    const-wide/16 v18, 0x0

    .line 893
    .line 894
    const-wide/16 v23, 0x0

    .line 895
    .line 896
    const/16 v25, 0x0

    .line 897
    .line 898
    const-wide/16 v26, 0x0

    .line 899
    .line 900
    const/16 v28, 0x0

    .line 901
    .line 902
    const/16 v29, 0x0

    .line 903
    .line 904
    const/16 v30, 0x0

    .line 905
    .line 906
    const/16 v31, 0x0

    .line 907
    .line 908
    invoke-static/range {v16 .. v37}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v14}, Lt2/r;->r(Z)V

    .line 912
    .line 913
    .line 914
    goto :goto_7

    .line 915
    :cond_f
    move-object v2, v3

    .line 916
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 917
    .line 918
    .line 919
    :goto_7
    return-object v15

    .line 920
    :pswitch_7
    check-cast v7, Le2/d1;

    .line 921
    .line 922
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Ljava/lang/Integer;

    .line 925
    .line 926
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    move-object/from16 v2, p2

    .line 931
    .line 932
    check-cast v2, Ljava/lang/Integer;

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    move-object/from16 v3, p3

    .line 939
    .line 940
    check-cast v3, Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    if-eqz v3, :cond_10

    .line 947
    .line 948
    iget-object v4, v7, Le2/d1;->n0:Le2/n1;

    .line 949
    .line 950
    iget-object v4, v4, Le2/n1;->a:Ld2/g;

    .line 951
    .line 952
    invoke-virtual {v4}, Ld2/g;->b()Ld2/b;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    goto :goto_8

    .line 957
    :cond_10
    iget-object v4, v7, Le2/d1;->n0:Le2/n1;

    .line 958
    .line 959
    invoke-virtual {v4}, Le2/n1;->d()Ld2/b;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    :goto_8
    iget-wide v5, v4, Ld2/b;->a0:J

    .line 964
    .line 965
    iget-boolean v8, v7, Le2/d1;->q0:Z

    .line 966
    .line 967
    if-eqz v8, :cond_16

    .line 968
    .line 969
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    if-ltz v8, :cond_16

    .line 974
    .line 975
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    iget-object v4, v4, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 980
    .line 981
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    if-le v8, v4, :cond_11

    .line 986
    .line 987
    goto :goto_c

    .line 988
    :cond_11
    sget v4, Lq4/m0;->c:I

    .line 989
    .line 990
    shr-long v8, v5, v10

    .line 991
    .line 992
    long-to-int v4, v8

    .line 993
    if-ne v1, v4, :cond_12

    .line 994
    .line 995
    and-long v5, v5, v16

    .line 996
    .line 997
    long-to-int v4, v5

    .line 998
    if-ne v2, v4, :cond_12

    .line 999
    .line 1000
    :goto_9
    const/4 v13, 0x1

    .line 1001
    goto :goto_c

    .line 1002
    :cond_12
    invoke-static {v1, v2}, Lq4/e0;->b(II)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v4

    .line 1006
    if-nez v3, :cond_14

    .line 1007
    .line 1008
    if-ne v1, v2, :cond_13

    .line 1009
    .line 1010
    goto :goto_a

    .line 1011
    :cond_13
    iget-object v1, v7, Le2/d1;->p0:Lf2/f0;

    .line 1012
    .line 1013
    sget-object v2, Lf2/j0;->Z:Lf2/j0;

    .line 1014
    .line 1015
    invoke-virtual {v1, v2}, Lf2/f0;->v(Lf2/j0;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_b

    .line 1019
    :cond_14
    :goto_a
    iget-object v1, v7, Le2/d1;->p0:Lf2/f0;

    .line 1020
    .line 1021
    sget-object v2, Lf2/j0;->X:Lf2/j0;

    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Lf2/f0;->v(Lf2/j0;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_b
    if-eqz v3, :cond_15

    .line 1027
    .line 1028
    iget-object v1, v7, Le2/d1;->n0:Le2/n1;

    .line 1029
    .line 1030
    invoke-virtual {v1, v4, v5}, Le2/n1;->k(J)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_9

    .line 1034
    :cond_15
    iget-object v1, v7, Le2/d1;->n0:Le2/n1;

    .line 1035
    .line 1036
    invoke-virtual {v1, v4, v5}, Le2/n1;->j(J)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_9

    .line 1040
    :cond_16
    :goto_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    return-object v1

    .line 1045
    :pswitch_8
    check-cast v7, Le2/p;

    .line 1046
    .line 1047
    move-object/from16 v1, p1

    .line 1048
    .line 1049
    check-cast v1, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    move-object/from16 v2, p2

    .line 1056
    .line 1057
    check-cast v2, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    move-object/from16 v4, p3

    .line 1064
    .line 1065
    check-cast v4, Ljava/lang/Boolean;

    .line 1066
    .line 1067
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_17

    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_17
    iget-object v5, v7, Le2/p;->t0:Lv4/u;

    .line 1075
    .line 1076
    invoke-interface {v5, v1}, Lv4/u;->c(I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    :goto_d
    if-eqz v4, :cond_18

    .line 1081
    .line 1082
    goto :goto_e

    .line 1083
    :cond_18
    iget-object v5, v7, Le2/p;->t0:Lv4/u;

    .line 1084
    .line 1085
    invoke-interface {v5, v2}, Lv4/u;->c(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    :goto_e
    iget-boolean v5, v7, Le2/p;->r0:Z

    .line 1090
    .line 1091
    if-nez v5, :cond_19

    .line 1092
    .line 1093
    goto :goto_11

    .line 1094
    :cond_19
    iget-object v5, v7, Le2/p;->o0:Lv4/b0;

    .line 1095
    .line 1096
    iget-wide v5, v5, Lv4/b0;->b:J

    .line 1097
    .line 1098
    sget v8, Lq4/m0;->c:I

    .line 1099
    .line 1100
    shr-long v8, v5, v10

    .line 1101
    .line 1102
    long-to-int v9, v8

    .line 1103
    if-ne v1, v9, :cond_1a

    .line 1104
    .line 1105
    and-long v5, v5, v16

    .line 1106
    .line 1107
    long-to-int v6, v5

    .line 1108
    if-ne v2, v6, :cond_1a

    .line 1109
    .line 1110
    goto :goto_11

    .line 1111
    :cond_1a
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-ltz v5, :cond_1d

    .line 1116
    .line 1117
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    iget-object v6, v7, Le2/p;->o0:Lv4/b0;

    .line 1122
    .line 1123
    iget-object v6, v6, Lv4/b0;->a:Lq4/g;

    .line 1124
    .line 1125
    iget-object v6, v6, Lq4/g;->Y:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    if-gt v5, v6, :cond_1d

    .line 1132
    .line 1133
    if-nez v4, :cond_1c

    .line 1134
    .line 1135
    if-ne v1, v2, :cond_1b

    .line 1136
    .line 1137
    goto :goto_f

    .line 1138
    :cond_1b
    iget-object v4, v7, Le2/p;->u0:Li2/a2;

    .line 1139
    .line 1140
    invoke-virtual {v4, v14}, Li2/a2;->h(Z)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_10

    .line 1144
    :cond_1c
    :goto_f
    iget-object v4, v7, Le2/p;->u0:Li2/a2;

    .line 1145
    .line 1146
    invoke-virtual {v4, v13}, Li2/a2;->s(Z)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v5, Lu1/m0;->X:Lu1/m0;

    .line 1150
    .line 1151
    invoke-virtual {v4, v5}, Li2/a2;->p(Lu1/m0;)V

    .line 1152
    .line 1153
    .line 1154
    :goto_10
    iget-object v4, v7, Le2/p;->p0:Lu1/w0;

    .line 1155
    .line 1156
    iget-object v4, v4, Lu1/w0;->v:Lu1/a0;

    .line 1157
    .line 1158
    new-instance v5, Lv4/b0;

    .line 1159
    .line 1160
    iget-object v6, v7, Le2/p;->o0:Lv4/b0;

    .line 1161
    .line 1162
    iget-object v6, v6, Lv4/b0;->a:Lq4/g;

    .line 1163
    .line 1164
    invoke-static {v1, v2}, Lq4/e0;->b(II)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v1

    .line 1168
    invoke-direct {v5, v6, v1, v2, v3}, Lv4/b0;-><init>(Lq4/g;JLq4/m0;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4, v5}, Lu1/a0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    const/4 v13, 0x1

    .line 1175
    goto :goto_11

    .line 1176
    :cond_1d
    iget-object v1, v7, Le2/p;->u0:Li2/a2;

    .line 1177
    .line 1178
    invoke-virtual {v1, v13}, Li2/a2;->s(Z)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v2, Lu1/m0;->X:Lu1/m0;

    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Li2/a2;->p(Lu1/m0;)V

    .line 1184
    .line 1185
    .line 1186
    :goto_11
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    return-object v1

    .line 1191
    :pswitch_9
    check-cast v7, Lv9/k;

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Lm1/c;

    .line 1196
    .line 1197
    move-object/from16 v2, p2

    .line 1198
    .line 1199
    check-cast v2, Lt2/r;

    .line 1200
    .line 1201
    move-object/from16 v3, p3

    .line 1202
    .line 1203
    check-cast v3, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    and-int/lit8 v1, v3, 0x11

    .line 1213
    .line 1214
    if-eq v1, v11, :cond_1e

    .line 1215
    .line 1216
    const/4 v13, 0x1

    .line 1217
    :cond_1e
    and-int/lit8 v1, v3, 0x1

    .line 1218
    .line 1219
    invoke-virtual {v2, v1, v13}, Lt2/r;->V(IZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_20

    .line 1224
    .line 1225
    invoke-virtual {v7}, Lv9/k;->b()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v16

    .line 1229
    const v1, 0x7f08010a

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v17

    .line 1236
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 1237
    .line 1238
    invoke-virtual {v2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    check-cast v1, Lp2/l0;

    .line 1243
    .line 1244
    iget-wide v5, v1, Lp2/l0;->f:J

    .line 1245
    .line 1246
    sget-wide v21, Lbf/a;->e:J

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    if-ne v1, v4, :cond_1f

    .line 1253
    .line 1254
    new-instance v1, Lab/t;

    .line 1255
    .line 1256
    const/16 v3, 0x18

    .line 1257
    .line 1258
    invoke-direct {v1, v3}, Lab/t;-><init>(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_1f
    move-object/from16 v25, v1

    .line 1265
    .line 1266
    check-cast v25, Lsn/k;

    .line 1267
    .line 1268
    const/high16 v27, 0xc00000

    .line 1269
    .line 1270
    const/16 v28, 0x64

    .line 1271
    .line 1272
    const/16 v18, 0x0

    .line 1273
    .line 1274
    const/16 v23, 0x0

    .line 1275
    .line 1276
    const/16 v24, 0x0

    .line 1277
    .line 1278
    move-object/from16 v26, v2

    .line 1279
    .line 1280
    move-wide/from16 v19, v5

    .line 1281
    .line 1282
    invoke-static/range {v16 .. v28}, Lla/h1;->L(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;JJZLn3/r;Lsn/k;Lt2/r;II)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_12

    .line 1286
    :cond_20
    move-object/from16 v26, v2

    .line 1287
    .line 1288
    invoke-virtual/range {v26 .. v26}, Lt2/r;->Y()V

    .line 1289
    .line 1290
    .line 1291
    :goto_12
    return-object v15

    .line 1292
    nop

    .line 1293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
