.class public final synthetic Lbc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbc/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbc/d;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lbc/d;->Z:Lsn/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbc/d;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ll3/j;

    .line 11
    .line 12
    move-object/from16 v12, p2

    .line 13
    .line 14
    check-cast v12, Lt2/r;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "focusManager"

    .line 24
    .line 25
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    int-to-float v2, v1

    .line 30
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Lg3/d;->k0:Lg3/i;

    .line 39
    .line 40
    sget-object v8, Lk1/g;->c:Lk1/b;

    .line 41
    .line 42
    const/16 v9, 0x30

    .line 43
    .line 44
    invoke-static {v8, v7, v12, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-wide v13, v12, Lt2/r;->T:J

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    ushr-long v15, v13, v11

    .line 53
    .line 54
    xor-long/2addr v13, v15

    .line 55
    long-to-int v14, v13

    .line 56
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-static {v6, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 65
    .line 66
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 70
    .line 71
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x20

    .line 75
    .line 76
    iget-boolean v11, v12, Lt2/r;->S:Z

    .line 77
    .line 78
    if-eqz v11, :cond_0

    .line 79
    .line 80
    invoke-virtual {v12, v15}, Lt2/r;->l(Lsn/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 88
    .line 89
    invoke-static {v10, v11, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 90
    .line 91
    .line 92
    sget-object v10, Lf4/j;->f:Lf4/h;

    .line 93
    .line 94
    invoke-static {v13, v10, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 95
    .line 96
    .line 97
    sget-object v13, Lf4/j;->j:Lf4/h;

    .line 98
    .line 99
    iget-boolean v1, v12, Lt2/r;->S:Z

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v1, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    :cond_1
    invoke-static {v14, v12, v14, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 121
    .line 122
    invoke-static {v6, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/16 v6, 0x30

    .line 130
    .line 131
    invoke-static {v8, v7, v12, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-wide v7, v12, Lt2/r;->T:J

    .line 136
    .line 137
    ushr-long v16, v7, p1

    .line 138
    .line 139
    xor-long v7, v7, v16

    .line 140
    .line 141
    long-to-int v8, v7

    .line 142
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v3, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v9, v12, Lt2/r;->S:Z

    .line 154
    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    invoke-virtual {v12, v15}, Lt2/r;->l(Lsn/a;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-static {v6, v11, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v10, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 171
    .line 172
    if-nez v6, :cond_4

    .line 173
    .line 174
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_5

    .line 187
    .line 188
    :cond_4
    invoke-static {v8, v12, v8, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-static {v3, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 192
    .line 193
    .line 194
    const v1, 0x7f11047a

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 202
    .line 203
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lp2/t6;

    .line 208
    .line 209
    iget-object v13, v3, Lp2/t6;->e:Lq4/n0;

    .line 210
    .line 211
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 212
    .line 213
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lp2/l0;

    .line 218
    .line 219
    iget-wide v14, v3, Lp2/l0;->f:J

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const v27, 0xfffffe

    .line 224
    .line 225
    .line 226
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const-wide/16 v20, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const-wide/16 v23, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    invoke-static/range {v13 .. v27}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    const v23, 0x1fffe

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x2

    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x2

    .line 254
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v13, 0x2

    .line 260
    const-wide/16 v9, 0x0

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    move-object/from16 v20, v12

    .line 265
    .line 266
    const/4 v15, 0x2

    .line 267
    const-wide/16 v12, 0x0

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/16 v17, 0x2

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v21, 0x2

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v25, 0x2

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    move v0, v2

    .line 292
    move-object v2, v1

    .line 293
    move v1, v0

    .line 294
    const/4 v0, 0x0

    .line 295
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v12, v20

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    invoke-static {v2, v12}, Lla/o;->D(ILt2/r;)V

    .line 302
    .line 303
    .line 304
    sget-object v7, Lg3/d;->j0:Lg3/i;

    .line 305
    .line 306
    const/16 v2, 0x4c

    .line 307
    .line 308
    int-to-float v2, v2

    .line 309
    const/4 v13, 0x2

    .line 310
    invoke-static {v1, v0, v1, v2, v13}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 315
    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    iget-object v1, v0, Lbc/d;->Y:Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {v12, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    iget-object v5, v0, Lbc/d;->Z:Lsn/k;

    .line 325
    .line 326
    invoke-virtual {v12, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    or-int/2addr v3, v6

    .line 331
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-nez v3, :cond_6

    .line 336
    .line 337
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 338
    .line 339
    if-ne v6, v3, :cond_7

    .line 340
    .line 341
    :cond_6
    new-instance v6, Lbc/j;

    .line 342
    .line 343
    const/4 v3, 0x7

    .line 344
    invoke-direct {v6, v1, v5, v3}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    move-object v11, v6

    .line 351
    check-cast v11, Lsn/k;

    .line 352
    .line 353
    const v13, 0x30006

    .line 354
    .line 355
    .line 356
    const/16 v14, 0x1da

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v5, 0x0

    .line 360
    const/4 v6, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    invoke-static/range {v2 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x1

    .line 368
    invoke-virtual {v12, v1}, Lt2/r;->r(Z)V

    .line 369
    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-static {v2, v12}, Lla/o;->D(ILt2/r;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v1}, Lt2/r;->r(Z)V

    .line 376
    .line 377
    .line 378
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_0
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lz0/s;

    .line 384
    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    check-cast v2, Lt2/r;

    .line 388
    .line 389
    move-object/from16 v3, p3

    .line 390
    .line 391
    check-cast v3, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const-string v3, "$this$AnimatedVisibility"

    .line 397
    .line 398
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const/4 v1, 0x2

    .line 402
    int-to-float v7, v1

    .line 403
    const/4 v1, 0x6

    .line 404
    int-to-float v5, v1

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v8, 0x5

    .line 407
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget-object v6, Lp2/b5;->a:Lt2/o2;

    .line 415
    .line 416
    invoke-virtual {v2, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lp2/a5;

    .line 421
    .line 422
    iget-object v6, v6, Lp2/a5;->c:Lt1/d;

    .line 423
    .line 424
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 429
    .line 430
    invoke-virtual {v2, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Lp2/l0;

    .line 435
    .line 436
    invoke-static {v6}, Lcf/n;->A(Lp2/l0;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-nez v6, :cond_8

    .line 441
    .line 442
    sget-wide v8, Lbf/a;->m:J

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_8
    sget-wide v8, Lbf/a;->j:J

    .line 446
    .line 447
    const v6, 0x3f333333    # 0.7f

    .line 448
    .line 449
    .line 450
    invoke-static {v6, v8, v9}, Ln3/r;->c(FJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v8

    .line 454
    :goto_3
    sget-object v6, Ln3/j0;->a:Ln3/i0;

    .line 455
    .line 456
    invoke-static {v4, v8, v9, v6}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/16 v6, 0xc

    .line 461
    .line 462
    int-to-float v6, v6

    .line 463
    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    const/high16 v5, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    sget-object v6, Lg3/d;->X:Lg3/k;

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    invoke-static {v6, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    iget-wide v9, v2, Lt2/r;->T:J

    .line 481
    .line 482
    const/16 v11, 0x20

    .line 483
    .line 484
    ushr-long v12, v9, v11

    .line 485
    .line 486
    xor-long/2addr v9, v12

    .line 487
    long-to-int v10, v9

    .line 488
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v4, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    sget-object v12, Lf4/k;->M:Lf4/j;

    .line 497
    .line 498
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 502
    .line 503
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 504
    .line 505
    .line 506
    iget-boolean v13, v2, Lt2/r;->S:Z

    .line 507
    .line 508
    if-eqz v13, :cond_9

    .line 509
    .line 510
    invoke-virtual {v2, v12}, Lt2/r;->l(Lsn/a;)V

    .line 511
    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_9
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 515
    .line 516
    .line 517
    :goto_4
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 518
    .line 519
    invoke-static {v6, v13, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 520
    .line 521
    .line 522
    sget-object v6, Lf4/j;->f:Lf4/h;

    .line 523
    .line 524
    invoke-static {v9, v6, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 525
    .line 526
    .line 527
    sget-object v9, Lf4/j;->j:Lf4/h;

    .line 528
    .line 529
    iget-boolean v14, v2, Lt2/r;->S:Z

    .line 530
    .line 531
    if-nez v14, :cond_a

    .line 532
    .line 533
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-static {v14, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    if-nez v14, :cond_b

    .line 546
    .line 547
    :cond_a
    invoke-static {v10, v2, v10, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 548
    .line 549
    .line 550
    :cond_b
    sget-object v10, Lf4/j;->d:Lf4/h;

    .line 551
    .line 552
    invoke-static {v4, v10, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v7}, Lk1/g;->i(F)Lk1/e;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    sget-object v7, Lg3/d;->j0:Lg3/i;

    .line 560
    .line 561
    invoke-static {v4, v7, v2, v1}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    iget-wide v14, v2, Lt2/r;->T:J

    .line 566
    .line 567
    ushr-long v16, v14, v11

    .line 568
    .line 569
    xor-long v14, v14, v16

    .line 570
    .line 571
    long-to-int v4, v14

    .line 572
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-static {v3, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 581
    .line 582
    .line 583
    iget-boolean v14, v2, Lt2/r;->S:Z

    .line 584
    .line 585
    if-eqz v14, :cond_c

    .line 586
    .line 587
    invoke-virtual {v2, v12}, Lt2/r;->l(Lsn/a;)V

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_c
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 592
    .line 593
    .line 594
    :goto_5
    invoke-static {v1, v13, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v7, v6, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 598
    .line 599
    .line 600
    iget-boolean v1, v2, Lt2/r;->S:Z

    .line 601
    .line 602
    if-nez v1, :cond_d

    .line 603
    .line 604
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-static {v1, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_e

    .line 617
    .line 618
    :cond_d
    invoke-static {v4, v2, v4, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 619
    .line 620
    .line 621
    :cond_e
    invoke-static {v11, v10, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 622
    .line 623
    .line 624
    const v1, 0x43c9a240

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v1}, Lt2/r;->e0(I)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v0, Lbc/d;->Y:Ljava/util/List;

    .line 631
    .line 632
    move-object v4, v1

    .line 633
    check-cast v4, Ljava/lang/Iterable;

    .line 634
    .line 635
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_11

    .line 644
    .line 645
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    check-cast v6, Lu9/b;

    .line 650
    .line 651
    invoke-virtual {v6}, Lu9/b;->a()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-virtual {v6}, Lu9/b;->c()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    iget-object v10, v0, Lbc/d;->Z:Lsn/k;

    .line 660
    .line 661
    invoke-virtual {v2, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    invoke-virtual {v2, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    or-int/2addr v11, v12

    .line 670
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    if-nez v11, :cond_f

    .line 675
    .line 676
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 677
    .line 678
    if-ne v12, v11, :cond_10

    .line 679
    .line 680
    :cond_f
    new-instance v12, La1/f;

    .line 681
    .line 682
    const/4 v11, 0x6

    .line 683
    invoke-direct {v12, v11, v10, v6}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_10
    check-cast v12, Lsn/a;

    .line 690
    .line 691
    invoke-static {v7, v9, v12, v2, v8}, Lbc/b;->b(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 692
    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_11
    invoke-virtual {v2, v8}, Lt2/r;->r(Z)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_12

    .line 703
    .line 704
    const v1, 0x357010c4

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v1}, Lt2/r;->e0(I)V

    .line 708
    .line 709
    .line 710
    const v1, 0x7f1104f2

    .line 711
    .line 712
    .line 713
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 718
    .line 719
    invoke-virtual {v2, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Lp2/t6;

    .line 724
    .line 725
    iget-object v9, v4, Lp2/t6;->j:Lq4/n0;

    .line 726
    .line 727
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 728
    .line 729
    invoke-virtual {v2, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Lp2/l0;

    .line 734
    .line 735
    iget-wide v10, v4, Lp2/l0;->f:J

    .line 736
    .line 737
    const/16 v22, 0x0

    .line 738
    .line 739
    const v23, 0xfffffe

    .line 740
    .line 741
    .line 742
    const-wide/16 v12, 0x0

    .line 743
    .line 744
    const/4 v14, 0x0

    .line 745
    const/4 v15, 0x0

    .line 746
    const-wide/16 v16, 0x0

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    const-wide/16 v19, 0x0

    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 755
    .line 756
    .line 757
    move-result-object v19

    .line 758
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    new-instance v11, Lb5/k;

    .line 763
    .line 764
    const/4 v4, 0x3

    .line 765
    invoke-direct {v11, v4}, Lb5/k;-><init>(I)V

    .line 766
    .line 767
    .line 768
    const/16 v22, 0x0

    .line 769
    .line 770
    const v23, 0x1fbfc

    .line 771
    .line 772
    .line 773
    const-wide/16 v4, 0x0

    .line 774
    .line 775
    const-wide/16 v6, 0x0

    .line 776
    .line 777
    const/4 v9, 0x0

    .line 778
    const/4 v8, 0x0

    .line 779
    const/4 v12, 0x0

    .line 780
    const-wide/16 v9, 0x0

    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    const-wide/16 v12, 0x0

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    const/4 v14, 0x0

    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const/4 v15, 0x0

    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v16, 0x0

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    const/16 v17, 0x0

    .line 797
    .line 798
    const/16 v20, 0x0

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const/16 v21, 0x30

    .line 803
    .line 804
    move-object/from16 v20, v2

    .line 805
    .line 806
    move-object v2, v1

    .line 807
    const/4 v1, 0x0

    .line 808
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v2, v20

    .line 812
    .line 813
    :goto_7
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_12
    const/4 v1, 0x0

    .line 818
    const v3, 0x3502677b

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v3}, Lt2/r;->e0(I)V

    .line 822
    .line 823
    .line 824
    goto :goto_7

    .line 825
    :goto_8
    const/4 v1, 0x1

    .line 826
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_2

    .line 833
    .line 834
    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
