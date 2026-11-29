.class public final synthetic Lqa/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/o;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/o;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/o;->Z:Lt2/x0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqa/o;->X:I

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
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p3

    .line 20
    .line 21
    check-cast v8, Lt2/r;

    .line 22
    .line 23
    move-object/from16 v2, p4

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "$this$stickyHeader"

    .line 32
    .line 33
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit16 v1, v2, 0x81

    .line 37
    .line 38
    const/16 v3, 0x80

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eq v1, v3, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    and-int/2addr v2, v11

    .line 48
    invoke-virtual {v8, v2, v1}, Lt2/r;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_a

    .line 53
    .line 54
    sget-object v12, Lg3/q;->X:Lg3/q;

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    int-to-float v13, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-static {v2, v13, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const/4 v2, 0x4

    .line 72
    int-to-float v2, v2

    .line 73
    int-to-float v3, v5

    .line 74
    const/16 v19, 0x5

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    move/from16 v16, v2

    .line 80
    .line 81
    move/from16 v18, v3

    .line 82
    .line 83
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v14, Lp2/m0;->a:Lt2/o2;

    .line 88
    .line 89
    invoke-virtual {v8, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lp2/l0;

    .line 94
    .line 95
    invoke-static {v3}, Lcf/n;->A(Lp2/l0;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    sget-wide v5, Lbf/a;->k:J

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-wide v5, Lbf/a;->h:J

    .line 105
    .line 106
    :goto_1
    invoke-static {v13}, Lt1/e;->a(F)Lt1/d;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, v0, Lqa/o;->Y:Lt2/x0;

    .line 115
    .line 116
    invoke-virtual {v8, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 127
    .line 128
    if-ne v6, v5, :cond_3

    .line 129
    .line 130
    :cond_2
    new-instance v6, Lnb/c;

    .line 131
    .line 132
    const/16 v5, 0x1a

    .line 133
    .line 134
    iget-object v7, v0, Lqa/o;->Z:Lt2/x0;

    .line 135
    .line 136
    invoke-direct {v6, v7, v3, v5}, Lnb/c;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    check-cast v6, Lsn/a;

    .line 143
    .line 144
    const/16 v3, 0xf

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/16 v3, 0xc

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    invoke-static {v2, v3, v13}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Lg3/d;->X:Lg3/k;

    .line 159
    .line 160
    invoke-static {v3, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-wide v4, v8, Lt2/r;->T:J

    .line 165
    .line 166
    const/16 v6, 0x20

    .line 167
    .line 168
    ushr-long v9, v4, v6

    .line 169
    .line 170
    xor-long/2addr v4, v9

    .line 171
    long-to-int v5, v4

    .line 172
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v2, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 186
    .line 187
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v9, v8, Lt2/r;->S:Z

    .line 191
    .line 192
    if-eqz v9, :cond_4

    .line 193
    .line 194
    invoke-virtual {v8, v7}, Lt2/r;->l(Lsn/a;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 199
    .line 200
    .line 201
    :goto_2
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 202
    .line 203
    invoke-static {v3, v9, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 207
    .line 208
    invoke-static {v4, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 212
    .line 213
    iget-boolean v10, v8, Lt2/r;->S:Z

    .line 214
    .line 215
    if-nez v10, :cond_5

    .line 216
    .line 217
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-static {v10, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-nez v10, :cond_6

    .line 230
    .line 231
    :cond_5
    invoke-static {v5, v8, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 235
    .line 236
    invoke-static {v2, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v2, Lk1/g;->a:Lk1/b;

    .line 244
    .line 245
    sget-object v10, Lg3/d;->h0:Lg3/j;

    .line 246
    .line 247
    const/16 v15, 0x36

    .line 248
    .line 249
    invoke-static {v2, v10, v8, v15}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 p2, v12

    .line 254
    .line 255
    iget-wide v11, v8, Lt2/r;->T:J

    .line 256
    .line 257
    ushr-long v15, v11, v6

    .line 258
    .line 259
    xor-long/2addr v11, v15

    .line 260
    long-to-int v6, v11

    .line 261
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v1, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v11, v8, Lt2/r;->S:Z

    .line 273
    .line 274
    if-eqz v11, :cond_7

    .line 275
    .line 276
    invoke-virtual {v8, v7}, Lt2/r;->l(Lsn/a;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-static {v2, v9, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 287
    .line 288
    .line 289
    iget-boolean v2, v8, Lt2/r;->S:Z

    .line 290
    .line 291
    if-nez v2, :cond_8

    .line 292
    .line 293
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_9

    .line 306
    .line 307
    :cond_8
    invoke-static {v6, v8, v6, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    invoke-static {v1, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 311
    .line 312
    .line 313
    const v1, 0x7f080293

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x6

    .line 317
    invoke-static {v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/16 v1, 0x12

    .line 322
    .line 323
    int-to-float v1, v1

    .line 324
    move-object/from16 v12, p2

    .line 325
    .line 326
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v8, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lp2/l0;

    .line 335
    .line 336
    iget-wide v6, v1, Lp2/l0;->f:J

    .line 337
    .line 338
    const/16 v9, 0x1b0

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-static/range {v3 .. v10}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 343
    .line 344
    .line 345
    const v1, 0x7f110413

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 353
    .line 354
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lp2/t6;

    .line 359
    .line 360
    iget-object v15, v1, Lp2/t6;->o:Lq4/n0;

    .line 361
    .line 362
    invoke-virtual {v8, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lp2/l0;

    .line 367
    .line 368
    iget-wide v1, v1, Lp2/l0;->f:J

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    const v29, 0xfffffe

    .line 373
    .line 374
    .line 375
    const-wide/16 v18, 0x0

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const-wide/16 v22, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const-wide/16 v25, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    move-wide/from16 v16, v1

    .line 390
    .line 391
    invoke-static/range {v15 .. v29}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0xe

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const v24, 0x1fffc

    .line 408
    .line 409
    .line 410
    const-wide/16 v5, 0x0

    .line 411
    .line 412
    move-object/from16 v21, v8

    .line 413
    .line 414
    const-wide/16 v7, 0x0

    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    const-wide/16 v10, 0x0

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    const-wide/16 v13, 0x0

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v22, 0x30

    .line 432
    .line 433
    const/4 v1, 0x1

    .line 434
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v8, v21

    .line 438
    .line 439
    invoke-virtual {v8, v1}, Lt2/r;->r(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v1}, Lt2/r;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_a
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 447
    .line 448
    .line 449
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_0
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lm1/c;

    .line 455
    .line 456
    move-object/from16 v2, p2

    .line 457
    .line 458
    check-cast v2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    move-object/from16 v8, p3

    .line 464
    .line 465
    check-cast v8, Lt2/r;

    .line 466
    .line 467
    move-object/from16 v2, p4

    .line 468
    .line 469
    check-cast v2, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    const-string v3, "$this$stickyHeader"

    .line 476
    .line 477
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    and-int/lit16 v1, v2, 0x81

    .line 481
    .line 482
    const/16 v3, 0x80

    .line 483
    .line 484
    const/4 v11, 0x1

    .line 485
    const/4 v4, 0x0

    .line 486
    if-eq v1, v3, :cond_b

    .line 487
    .line 488
    const/4 v1, 0x1

    .line 489
    goto :goto_5

    .line 490
    :cond_b
    const/4 v1, 0x0

    .line 491
    :goto_5
    and-int/2addr v2, v11

    .line 492
    invoke-virtual {v8, v2, v1}, Lt2/r;->V(IZ)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_15

    .line 497
    .line 498
    sget-object v12, Lg3/q;->X:Lg3/q;

    .line 499
    .line 500
    const/high16 v1, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/16 v3, 0x8

    .line 507
    .line 508
    int-to-float v13, v3

    .line 509
    const/4 v3, 0x0

    .line 510
    const/4 v5, 0x2

    .line 511
    invoke-static {v2, v13, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    const/4 v2, 0x4

    .line 516
    int-to-float v2, v2

    .line 517
    int-to-float v3, v5

    .line 518
    const/16 v19, 0x5

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    move/from16 v16, v2

    .line 524
    .line 525
    move/from16 v18, v3

    .line 526
    .line 527
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v14, Lp2/m0;->a:Lt2/o2;

    .line 532
    .line 533
    invoke-virtual {v8, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lp2/l0;

    .line 538
    .line 539
    invoke-static {v3}, Lcf/n;->A(Lp2/l0;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_c

    .line 544
    .line 545
    sget-wide v5, Lbf/a;->k:J

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_c
    sget-wide v5, Lbf/a;->h:J

    .line 549
    .line 550
    :goto_6
    invoke-static {v13}, Lt1/e;->a(F)Lt1/d;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget-object v3, v0, Lqa/o;->Y:Lt2/x0;

    .line 559
    .line 560
    invoke-virtual {v8, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    if-nez v5, :cond_d

    .line 569
    .line 570
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 571
    .line 572
    if-ne v6, v5, :cond_e

    .line 573
    .line 574
    :cond_d
    new-instance v6, Lnb/c;

    .line 575
    .line 576
    const/16 v5, 0x19

    .line 577
    .line 578
    iget-object v7, v0, Lqa/o;->Z:Lt2/x0;

    .line 579
    .line 580
    invoke-direct {v6, v7, v3, v5}, Lnb/c;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_e
    check-cast v6, Lsn/a;

    .line 587
    .line 588
    const/16 v3, 0xf

    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const/16 v3, 0xc

    .line 596
    .line 597
    int-to-float v3, v3

    .line 598
    invoke-static {v2, v3, v13}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    sget-object v3, Lg3/d;->X:Lg3/k;

    .line 603
    .line 604
    invoke-static {v3, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    iget-wide v4, v8, Lt2/r;->T:J

    .line 609
    .line 610
    const/16 v6, 0x20

    .line 611
    .line 612
    ushr-long v9, v4, v6

    .line 613
    .line 614
    xor-long/2addr v4, v9

    .line 615
    long-to-int v5, v4

    .line 616
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v2, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 630
    .line 631
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 632
    .line 633
    .line 634
    iget-boolean v9, v8, Lt2/r;->S:Z

    .line 635
    .line 636
    if-eqz v9, :cond_f

    .line 637
    .line 638
    invoke-virtual {v8, v7}, Lt2/r;->l(Lsn/a;)V

    .line 639
    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_f
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 643
    .line 644
    .line 645
    :goto_7
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 646
    .line 647
    invoke-static {v3, v9, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 648
    .line 649
    .line 650
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 651
    .line 652
    invoke-static {v4, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 653
    .line 654
    .line 655
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 656
    .line 657
    iget-boolean v10, v8, Lt2/r;->S:Z

    .line 658
    .line 659
    if-nez v10, :cond_10

    .line 660
    .line 661
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v15

    .line 669
    invoke-static {v10, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    if-nez v10, :cond_11

    .line 674
    .line 675
    :cond_10
    invoke-static {v5, v8, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 676
    .line 677
    .line 678
    :cond_11
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 679
    .line 680
    invoke-static {v2, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    sget-object v2, Lk1/g;->a:Lk1/b;

    .line 688
    .line 689
    sget-object v10, Lg3/d;->h0:Lg3/j;

    .line 690
    .line 691
    const/16 v15, 0x36

    .line 692
    .line 693
    invoke-static {v2, v10, v8, v15}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object/from16 p2, v12

    .line 698
    .line 699
    iget-wide v11, v8, Lt2/r;->T:J

    .line 700
    .line 701
    ushr-long v15, v11, v6

    .line 702
    .line 703
    xor-long/2addr v11, v15

    .line 704
    long-to-int v6, v11

    .line 705
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-static {v1, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 714
    .line 715
    .line 716
    iget-boolean v11, v8, Lt2/r;->S:Z

    .line 717
    .line 718
    if-eqz v11, :cond_12

    .line 719
    .line 720
    invoke-virtual {v8, v7}, Lt2/r;->l(Lsn/a;)V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_12
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 725
    .line 726
    .line 727
    :goto_8
    invoke-static {v2, v9, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v10, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 731
    .line 732
    .line 733
    iget-boolean v2, v8, Lt2/r;->S:Z

    .line 734
    .line 735
    if-nez v2, :cond_13

    .line 736
    .line 737
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-nez v2, :cond_14

    .line 750
    .line 751
    :cond_13
    invoke-static {v6, v8, v6, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 752
    .line 753
    .line 754
    :cond_14
    invoke-static {v1, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 755
    .line 756
    .line 757
    const v1, 0x7f080293

    .line 758
    .line 759
    .line 760
    const/4 v2, 0x6

    .line 761
    invoke-static {v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    const/16 v1, 0x12

    .line 766
    .line 767
    int-to-float v1, v1

    .line 768
    move-object/from16 v12, p2

    .line 769
    .line 770
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v8, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Lp2/l0;

    .line 779
    .line 780
    iget-wide v6, v1, Lp2/l0;->f:J

    .line 781
    .line 782
    const/16 v9, 0x1b0

    .line 783
    .line 784
    const/4 v10, 0x0

    .line 785
    const/4 v4, 0x0

    .line 786
    invoke-static/range {v3 .. v10}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 787
    .line 788
    .line 789
    const v1, 0x7f110413

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 797
    .line 798
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lp2/t6;

    .line 803
    .line 804
    iget-object v15, v1, Lp2/t6;->o:Lq4/n0;

    .line 805
    .line 806
    invoke-virtual {v8, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Lp2/l0;

    .line 811
    .line 812
    iget-wide v1, v1, Lp2/l0;->f:J

    .line 813
    .line 814
    const/16 v28, 0x0

    .line 815
    .line 816
    const v29, 0xfffffe

    .line 817
    .line 818
    .line 819
    const-wide/16 v18, 0x0

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const/16 v21, 0x0

    .line 824
    .line 825
    const-wide/16 v22, 0x0

    .line 826
    .line 827
    const/16 v24, 0x0

    .line 828
    .line 829
    const-wide/16 v25, 0x0

    .line 830
    .line 831
    const/16 v27, 0x0

    .line 832
    .line 833
    move-wide/from16 v16, v1

    .line 834
    .line 835
    invoke-static/range {v15 .. v29}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 836
    .line 837
    .line 838
    move-result-object v20

    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    const/16 v17, 0xe

    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    const/4 v15, 0x0

    .line 845
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    const v24, 0x1fffc

    .line 852
    .line 853
    .line 854
    const-wide/16 v5, 0x0

    .line 855
    .line 856
    move-object/from16 v21, v8

    .line 857
    .line 858
    const-wide/16 v7, 0x0

    .line 859
    .line 860
    const/4 v9, 0x0

    .line 861
    const-wide/16 v10, 0x0

    .line 862
    .line 863
    const/4 v12, 0x0

    .line 864
    const-wide/16 v13, 0x0

    .line 865
    .line 866
    const/4 v15, 0x0

    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const/16 v18, 0x0

    .line 872
    .line 873
    const/16 v19, 0x0

    .line 874
    .line 875
    const/16 v22, 0x30

    .line 876
    .line 877
    const/4 v1, 0x1

    .line 878
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v8, v21

    .line 882
    .line 883
    invoke-virtual {v8, v1}, Lt2/r;->r(Z)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8, v1}, Lt2/r;->r(Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_9

    .line 890
    :cond_15
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 891
    .line 892
    .line 893
    :goto_9
    sget-object v1, Len/r;->a:Len/r;

    .line 894
    .line 895
    return-object v1

    .line 896
    nop

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
