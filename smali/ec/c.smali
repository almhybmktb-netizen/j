.class public final synthetic Lec/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:I

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Ljava/util/List;

.field public final synthetic d0:I

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lk9/t;

.field public final synthetic g0:Lm1/w;

.field public final synthetic h0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Lsn/a;Ljava/util/List;Ljava/util/List;ILsn/k;Ljava/util/List;ILsn/k;Lk9/t;Lm1/w;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec/c;->X:Lsn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lec/c;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lec/c;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lec/c;->a0:I

    .line 11
    .line 12
    iput-object p5, p0, Lec/c;->b0:Lsn/k;

    .line 13
    .line 14
    iput-object p6, p0, Lec/c;->c0:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Lec/c;->d0:I

    .line 17
    .line 18
    iput-object p8, p0, Lec/c;->e0:Lsn/k;

    .line 19
    .line 20
    iput-object p9, p0, Lec/c;->f0:Lk9/t;

    .line 21
    .line 22
    iput-object p10, p0, Lec/c;->g0:Lm1/w;

    .line 23
    .line 24
    iput-object p11, p0, Lec/c;->h0:Lsn/k;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v13, 0x2

    .line 20
    if-eq v2, v13, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-virtual {v10, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_15

    .line 31
    .line 32
    sget-object v1, Lg3/d;->e0:Lg3/k;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    int-to-float v6, v3

    .line 39
    const/4 v7, 0x7

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v11, v2

    .line 48
    move v12, v6

    .line 49
    invoke-static {v1, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, v10, Lt2/r;->T:J

    .line 54
    .line 55
    const/16 v16, 0x20

    .line 56
    .line 57
    ushr-long v6, v4, v16

    .line 58
    .line 59
    xor-long/2addr v4, v6

    .line 60
    long-to-int v2, v4

    .line 61
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 75
    .line 76
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v6, v10, Lt2/r;->S:Z

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v10, v5}, Lt2/r;->l(Lsn/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 91
    .line 92
    invoke-static {v1, v6, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 96
    .line 97
    invoke-static {v4, v1, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 101
    .line 102
    iget-boolean v7, v10, Lt2/r;->S:Z

    .line 103
    .line 104
    if-nez v7, :cond_2

    .line 105
    .line 106
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    :cond_2
    invoke-static {v2, v10, v2, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 124
    .line 125
    invoke-static {v3, v2, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 129
    .line 130
    sget-object v7, Lg3/d;->j0:Lg3/i;

    .line 131
    .line 132
    invoke-static {v3, v7, v10, v15}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-wide v7, v10, Lt2/r;->T:J

    .line 137
    .line 138
    ushr-long v17, v7, v16

    .line 139
    .line 140
    xor-long v7, v7, v17

    .line 141
    .line 142
    long-to-int v8, v7

    .line 143
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v11, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 152
    .line 153
    .line 154
    const/16 p1, 0x1

    .line 155
    .line 156
    iget-boolean v14, v10, Lt2/r;->S:Z

    .line 157
    .line 158
    if-eqz v14, :cond_4

    .line 159
    .line 160
    invoke-virtual {v10, v5}, Lt2/r;->l(Lsn/a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-static {v3, v6, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v1, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v3, v10, Lt2/r;->S:Z

    .line 174
    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v3, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_6

    .line 190
    .line 191
    :cond_5
    invoke-static {v8, v10, v8, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-static {v9, v2, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lu9/p;

    .line 198
    .line 199
    const v7, 0x7f110481

    .line 200
    .line 201
    .line 202
    iget-object v14, v0, Lec/c;->Y:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-direct {v3, v7, v8}, Lu9/p;-><init>(II)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lu9/p;

    .line 212
    .line 213
    const v8, 0x7f110506

    .line 214
    .line 215
    .line 216
    iget-object v9, v0, Lec/c;->Z:Ljava/util/List;

    .line 217
    .line 218
    const/16 p2, 0x0

    .line 219
    .line 220
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-direct {v7, v8, v15}, Lu9/p;-><init>(II)V

    .line 225
    .line 226
    .line 227
    new-array v8, v13, [Lu9/p;

    .line 228
    .line 229
    aput-object v3, v8, p2

    .line 230
    .line 231
    aput-object v7, v8, p1

    .line 232
    .line 233
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 238
    .line 239
    invoke-virtual {v10, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lp2/l0;

    .line 244
    .line 245
    invoke-static {v7}, Lcf/n;->A(Lp2/l0;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_7

    .line 250
    .line 251
    sget-wide v7, Lbf/a;->k:J

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    sget-wide v7, Lbf/a;->l:J

    .line 255
    .line 256
    :goto_3
    iget-object v15, v0, Lec/c;->b0:Lsn/k;

    .line 257
    .line 258
    invoke-virtual {v10, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    move-object/from16 v18, v11

    .line 267
    .line 268
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 269
    .line 270
    if-nez v17, :cond_9

    .line 271
    .line 272
    if-ne v13, v11, :cond_8

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    move-object/from16 v17, v1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    :goto_4
    new-instance v13, La1/y1;

    .line 279
    .line 280
    move-object/from16 v17, v1

    .line 281
    .line 282
    const/4 v1, 0x5

    .line 283
    invoke-direct {v13, v1, v15}, La1/y1;-><init>(ILsn/k;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    check-cast v13, Lsn/k;

    .line 290
    .line 291
    move-object/from16 v19, v9

    .line 292
    .line 293
    const v9, 0x30180

    .line 294
    .line 295
    .line 296
    move-object v1, v2

    .line 297
    iget v2, v0, Lec/c;->a0:I

    .line 298
    .line 299
    move-object v15, v1

    .line 300
    move-object v1, v3

    .line 301
    const/4 v3, 0x1

    .line 302
    move-object/from16 v20, v6

    .line 303
    .line 304
    move-wide/from16 v29, v7

    .line 305
    .line 306
    move-object v8, v5

    .line 307
    move-wide/from16 v5, v29

    .line 308
    .line 309
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 310
    .line 311
    move-object/from16 v29, v10

    .line 312
    .line 313
    move-object v10, v4

    .line 314
    move-object v4, v13

    .line 315
    move-object v13, v8

    .line 316
    move-object/from16 v8, v29

    .line 317
    .line 318
    move-object/from16 v29, v20

    .line 319
    .line 320
    move-object/from16 v20, v14

    .line 321
    .line 322
    move-object v14, v15

    .line 323
    move-object/from16 v15, v29

    .line 324
    .line 325
    invoke-static/range {v1 .. v9}, Lci/fc;->a(Ljava/util/List;IZLsn/k;JLg3/t;Lt2/r;I)V

    .line 326
    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-static {v1, v8}, Lla/o;->H(ILt2/r;)V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x6

    .line 333
    int-to-float v2, v2

    .line 334
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const/4 v2, 0x3

    .line 339
    invoke-static {v1, v8, v1, v2}, Lm1/z;->a(ILt2/r;II)Lm1/w;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/4 v1, 0x4

    .line 344
    int-to-float v1, v1

    .line 345
    new-instance v3, Lk1/b1;

    .line 346
    .line 347
    invoke-direct {v3, v12, v1, v12, v1}, Lk1/b1;-><init>(FFFF)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lec/c;->c0:Ljava/util/List;

    .line 351
    .line 352
    invoke-virtual {v8, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    iget v6, v0, Lec/c;->d0:I

    .line 357
    .line 358
    invoke-virtual {v8, v6}, Lt2/r;->e(I)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    or-int/2addr v5, v9

    .line 363
    iget-object v9, v0, Lec/c;->e0:Lsn/k;

    .line 364
    .line 365
    invoke-virtual {v8, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v21

    .line 369
    or-int v5, v5, v21

    .line 370
    .line 371
    move-object/from16 v21, v2

    .line 372
    .line 373
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-nez v5, :cond_a

    .line 378
    .line 379
    if-ne v2, v11, :cond_b

    .line 380
    .line 381
    :cond_a
    new-instance v2, Lec/d;

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    invoke-direct {v2, v6, v5, v1, v9}, Lec/d;-><init>(IILjava/util/List;Lsn/k;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    move-object v9, v2

    .line 391
    check-cast v9, Lsn/k;

    .line 392
    .line 393
    move-object v1, v11

    .line 394
    const/16 v11, 0x6000

    .line 395
    .line 396
    move v6, v12

    .line 397
    const/16 v12, 0x1e9

    .line 398
    .line 399
    move-object v2, v1

    .line 400
    const/4 v1, 0x0

    .line 401
    const/4 v5, 0x0

    .line 402
    move/from16 v22, v6

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    move-object/from16 v23, v7

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    move-object/from16 v24, v10

    .line 409
    .line 410
    move-object v10, v8

    .line 411
    const/4 v8, 0x0

    .line 412
    move-object/from16 v25, v17

    .line 413
    .line 414
    move-object/from16 v17, v14

    .line 415
    .line 416
    move-object/from16 v14, v25

    .line 417
    .line 418
    move-object/from16 v27, v2

    .line 419
    .line 420
    move-object/from16 v2, v21

    .line 421
    .line 422
    move/from16 v25, v22

    .line 423
    .line 424
    move-object/from16 v28, v23

    .line 425
    .line 426
    move-object/from16 v26, v24

    .line 427
    .line 428
    move-object/from16 v23, v18

    .line 429
    .line 430
    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->b(Lg3/t;Lm1/w;Lk1/a1;Lk1/d;Lg3/j;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lk9/t;->Y:Lk9/t;

    .line 434
    .line 435
    iget-object v2, v0, Lec/c;->f0:Lk9/t;

    .line 436
    .line 437
    if-ne v2, v1, :cond_c

    .line 438
    .line 439
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_d

    .line 444
    .line 445
    :cond_c
    sget-object v1, Lk9/t;->Z:Lk9/t;

    .line 446
    .line 447
    if-ne v2, v1, :cond_e

    .line 448
    .line 449
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_e

    .line 454
    .line 455
    :cond_d
    const v1, 0x5d524f4a

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 459
    .line 460
    .line 461
    const v1, 0x7f1101cd

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const v2, 0x7f1101ce

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const v3, 0x7f080262

    .line 476
    .line 477
    .line 478
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const/4 v11, 0x0

    .line 483
    const/16 v12, 0x1ec

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    const/4 v4, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    invoke-static/range {v1 .. v12}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 492
    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    invoke-virtual {v10, v1}, Lt2/r;->r(Z)V

    .line 496
    .line 497
    .line 498
    move/from16 v14, v25

    .line 499
    .line 500
    const/4 v4, 0x1

    .line 501
    const/4 v15, 0x2

    .line 502
    goto/16 :goto_b

    .line 503
    .line 504
    :cond_e
    const v1, 0x5d584287

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 508
    .line 509
    .line 510
    const/high16 v1, 0x3f800000    # 1.0f

    .line 511
    .line 512
    float-to-double v3, v1

    .line 513
    const-wide/16 v5, 0x0

    .line 514
    .line 515
    cmpl-double v7, v3, v5

    .line 516
    .line 517
    if-lez v7, :cond_f

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_f
    const-string v3, "invalid weight; must be greater than zero"

    .line 521
    .line 522
    invoke-static {v3}, Ll1/a;->a(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :goto_6
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 526
    .line 527
    const/4 v4, 0x1

    .line 528
    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->b(Lg3/t;)Lg3/t;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v3, Lg3/d;->X:Lg3/k;

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    invoke-static {v3, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iget-wide v4, v10, Lt2/r;->T:J

    .line 547
    .line 548
    ushr-long v6, v4, v16

    .line 549
    .line 550
    xor-long/2addr v4, v6

    .line 551
    long-to-int v5, v4

    .line 552
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v1, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 561
    .line 562
    .line 563
    iget-boolean v6, v10, Lt2/r;->S:Z

    .line 564
    .line 565
    if-eqz v6, :cond_10

    .line 566
    .line 567
    invoke-virtual {v10, v13}, Lt2/r;->l(Lsn/a;)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_10
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 572
    .line 573
    .line 574
    :goto_7
    invoke-static {v3, v15, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v14, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 578
    .line 579
    .line 580
    iget-boolean v3, v10, Lt2/r;->S:Z

    .line 581
    .line 582
    if-nez v3, :cond_11

    .line 583
    .line 584
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-nez v3, :cond_12

    .line 597
    .line 598
    :cond_11
    move-object/from16 v3, v26

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_12
    :goto_8
    move-object/from16 v14, v17

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :goto_9
    invoke-static {v5, v10, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :goto_a
    invoke-static {v1, v14, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 609
    .line 610
    .line 611
    const/16 v1, 0x78

    .line 612
    .line 613
    int-to-float v1, v1

    .line 614
    new-instance v3, Lk1/b1;

    .line 615
    .line 616
    move/from16 v14, v25

    .line 617
    .line 618
    invoke-direct {v3, v14, v14, v14, v1}, Lk1/b1;-><init>(FFFF)V

    .line 619
    .line 620
    .line 621
    const/16 v1, 0xa

    .line 622
    .line 623
    int-to-float v1, v1

    .line 624
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    invoke-virtual {v10, v1}, Lt2/r;->e(I)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    move-object/from16 v4, v19

    .line 637
    .line 638
    invoke-virtual {v10, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    or-int/2addr v1, v6

    .line 643
    move-object/from16 v6, v20

    .line 644
    .line 645
    invoke-virtual {v10, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    or-int/2addr v1, v7

    .line 650
    iget-object v7, v0, Lec/c;->h0:Lsn/k;

    .line 651
    .line 652
    invoke-virtual {v10, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    or-int/2addr v1, v8

    .line 657
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    if-nez v1, :cond_13

    .line 662
    .line 663
    move-object/from16 v1, v27

    .line 664
    .line 665
    if-ne v8, v1, :cond_14

    .line 666
    .line 667
    :cond_13
    new-instance v17, La1/a;

    .line 668
    .line 669
    const/16 v22, 0x4

    .line 670
    .line 671
    move-object/from16 v18, v2

    .line 672
    .line 673
    move-object/from16 v19, v4

    .line 674
    .line 675
    move-object/from16 v20, v6

    .line 676
    .line 677
    move-object/from16 v21, v7

    .line 678
    .line 679
    invoke-direct/range {v17 .. v22}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsn/k;I)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v8, v17

    .line 683
    .line 684
    invoke-virtual {v10, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_14
    check-cast v8, Lsn/k;

    .line 688
    .line 689
    const/16 v12, 0x6006

    .line 690
    .line 691
    const/16 v13, 0x1e8

    .line 692
    .line 693
    iget-object v2, v0, Lec/c;->g0:Lm1/w;

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    const/4 v6, 0x0

    .line 697
    const/4 v7, 0x0

    .line 698
    move-object/from16 v17, v10

    .line 699
    .line 700
    move-object v10, v8

    .line 701
    const/4 v8, 0x0

    .line 702
    const/4 v9, 0x0

    .line 703
    move-object/from16 v11, v17

    .line 704
    .line 705
    move-object/from16 v1, v23

    .line 706
    .line 707
    const/4 v15, 0x2

    .line 708
    invoke-static/range {v1 .. v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 709
    .line 710
    .line 711
    move-object v10, v11

    .line 712
    const/4 v4, 0x1

    .line 713
    invoke-virtual {v10, v4}, Lt2/r;->r(Z)V

    .line 714
    .line 715
    .line 716
    const/4 v1, 0x0

    .line 717
    invoke-virtual {v10, v1}, Lt2/r;->r(Z)V

    .line 718
    .line 719
    .line 720
    :goto_b
    invoke-virtual {v10, v4}, Lt2/r;->r(Z)V

    .line 721
    .line 722
    .line 723
    const v1, 0x7f110117

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    sget-wide v2, Lbf/a;->c:J

    .line 731
    .line 732
    sget-wide v6, Lbf/a;->g:J

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    move-object/from16 v8, v28

    .line 736
    .line 737
    invoke-static {v8, v14, v5, v15}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    const/16 v20, 0xfe0

    .line 744
    .line 745
    const/4 v9, 0x0

    .line 746
    move-object/from16 v17, v10

    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    const/4 v11, 0x0

    .line 750
    const/4 v12, 0x0

    .line 751
    const/4 v13, 0x0

    .line 752
    const/4 v14, 0x0

    .line 753
    const/4 v15, 0x0

    .line 754
    iget-object v5, v0, Lec/c;->X:Lsn/a;

    .line 755
    .line 756
    const/16 v18, 0x6000

    .line 757
    .line 758
    move-object/from16 v16, v5

    .line 759
    .line 760
    const/16 v21, 0x1

    .line 761
    .line 762
    move-wide v4, v2

    .line 763
    const/4 v0, 0x1

    .line 764
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v10, v17

    .line 768
    .line 769
    invoke-virtual {v10, v0}, Lt2/r;->r(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_15
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 774
    .line 775
    .line 776
    :goto_c
    sget-object v0, Len/r;->a:Len/r;

    .line 777
    .line 778
    return-object v0
.end method
