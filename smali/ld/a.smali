.class public final synthetic Lld/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lc1/t1;

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:F

.field public final synthetic d0:F


# direct methods
.method public synthetic constructor <init>(Lc1/t1;Lsn/k;Lsn/a;Ljava/util/List;Lsn/k;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld/a;->X:Lc1/t1;

    .line 5
    .line 6
    iput-object p2, p0, Lld/a;->Y:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Lld/a;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p4, p0, Lld/a;->a0:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lld/a;->b0:Lsn/k;

    .line 13
    .line 14
    iput p6, p0, Lld/a;->c0:F

    .line 15
    .line 16
    iput p7, p0, Lld/a;->d0:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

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
    sget-object v2, Lg3/d;->g0:Lg3/j;

    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x3

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eq v3, v6, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    and-int/2addr v1, v4

    .line 28
    invoke-virtual {v10, v1, v3}, Lt2/r;->V(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_21

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v7, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 42
    .line 43
    iget-object v8, v0, Lld/a;->X:Lc1/t1;

    .line 44
    .line 45
    invoke-static {v7, v8}, Lci/jb;->b(Lg3/t;Lc1/t1;)Lg3/t;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v8, Lg3/d;->j0:Lg3/i;

    .line 50
    .line 51
    const/4 v9, 0x6

    .line 52
    invoke-static {v3, v8, v10, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v11, v10, Lt2/r;->T:J

    .line 57
    .line 58
    const/16 v23, 0x20

    .line 59
    .line 60
    ushr-long v13, v11, v23

    .line 61
    .line 62
    xor-long/2addr v11, v13

    .line 63
    long-to-int v12, v11

    .line 64
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v7, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 78
    .line 79
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v14, v10, Lt2/r;->S:Z

    .line 83
    .line 84
    if-eqz v14, :cond_1

    .line 85
    .line 86
    invoke-virtual {v10, v13}, Lt2/r;->l(Lsn/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 94
    .line 95
    invoke-static {v3, v14, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 99
    .line 100
    invoke-static {v11, v3, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 101
    .line 102
    .line 103
    sget-object v11, Lf4/j;->j:Lf4/h;

    .line 104
    .line 105
    iget-boolean v15, v10, Lt2/r;->S:Z

    .line 106
    .line 107
    if-nez v15, :cond_2

    .line 108
    .line 109
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const/16 p1, 0x1

    .line 114
    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v15, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/16 p1, 0x1

    .line 127
    .line 128
    :goto_2
    invoke-static {v12, v10, v12, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 132
    .line 133
    invoke-static {v7, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v10}, Lla/o;->H(ILt2/r;)V

    .line 137
    .line 138
    .line 139
    const v7, 0x7f080168

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const v12, 0x7f080169

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const v15, 0x7f08016a

    .line 154
    .line 155
    .line 156
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    const v16, 0x7f08016b

    .line 161
    .line 162
    .line 163
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const v17, 0x7f08016c

    .line 168
    .line 169
    .line 170
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    move-object/from16 p2, v12

    .line 175
    .line 176
    const/4 v12, 0x5

    .line 177
    new-array v9, v12, [Ljava/lang/Integer;

    .line 178
    .line 179
    aput-object v7, v9, v5

    .line 180
    .line 181
    aput-object p2, v9, p1

    .line 182
    .line 183
    aput-object v15, v9, v6

    .line 184
    .line 185
    const/4 v7, 0x3

    .line 186
    aput-object v16, v9, v7

    .line 187
    .line 188
    const/4 v7, 0x4

    .line 189
    aput-object v17, v9, v7

    .line 190
    .line 191
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-static {v5, v9, v7, v10}, Lla/o;->d(ILg3/t;Ljava/util/List;Lt2/r;)V

    .line 197
    .line 198
    .line 199
    const/16 v7, 0xa

    .line 200
    .line 201
    int-to-float v7, v7

    .line 202
    invoke-static {v7}, Lk1/g;->i(F)Lk1/e;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-static {v15, v1, v12, v6}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const/4 v6, 0x6

    .line 214
    invoke-static {v9, v8, v10, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    move-object v6, v13

    .line 219
    iget-wide v12, v10, Lt2/r;->T:J

    .line 220
    .line 221
    ushr-long v20, v12, v23

    .line 222
    .line 223
    xor-long v12, v12, v20

    .line 224
    .line 225
    long-to-int v13, v12

    .line 226
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v5, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 235
    .line 236
    .line 237
    move/from16 v20, v1

    .line 238
    .line 239
    iget-boolean v1, v10, Lt2/r;->S:Z

    .line 240
    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    invoke-virtual {v10, v6}, Lt2/r;->l(Lsn/a;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-static {v9, v14, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v3, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v1, v10, Lt2/r;->S:Z

    .line 257
    .line 258
    if-nez v1, :cond_5

    .line 259
    .line 260
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v1, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_6

    .line 273
    .line 274
    :cond_5
    invoke-static {v13, v10, v13, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-static {v5, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Lk1/g;->i(F)Lk1/e;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/4 v5, 0x6

    .line 285
    invoke-static {v1, v2, v10, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-wide v12, v10, Lt2/r;->T:J

    .line 290
    .line 291
    ushr-long v21, v12, v23

    .line 292
    .line 293
    xor-long v12, v12, v21

    .line 294
    .line 295
    long-to-int v9, v12

    .line 296
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {v15, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v5, v10, Lt2/r;->S:Z

    .line 308
    .line 309
    if-eqz v5, :cond_7

    .line 310
    .line 311
    invoke-virtual {v10, v6}, Lt2/r;->l(Lsn/a;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_7
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-static {v1, v14, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v3, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 322
    .line 323
    .line 324
    iget-boolean v1, v10, Lt2/r;->S:Z

    .line 325
    .line 326
    if-nez v1, :cond_8

    .line 327
    .line 328
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v1, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_9

    .line 341
    .line 342
    :cond_8
    invoke-static {v9, v10, v9, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 343
    .line 344
    .line 345
    :cond_9
    invoke-static {v13, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 346
    .line 347
    .line 348
    const v1, 0x7f1101f6

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-wide v12, v5, Lp2/l0;->p:J

    .line 360
    .line 361
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-object/from16 v21, v1

    .line 366
    .line 367
    move-object v9, v2

    .line 368
    iget-wide v1, v5, Lp2/l0;->p:J

    .line 369
    .line 370
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move-wide/from16 v24, v1

    .line 375
    .line 376
    iget-wide v1, v5, Lp2/l0;->f:J

    .line 377
    .line 378
    sget-object v5, Lk1/j1;->a:Lk1/j1;

    .line 379
    .line 380
    move-object/from16 v22, v9

    .line 381
    .line 382
    const/high16 v9, 0x3f800000    # 1.0f

    .line 383
    .line 384
    move-wide/from16 v26, v1

    .line 385
    .line 386
    move-object v2, v8

    .line 387
    const/4 v1, 0x1

    .line 388
    invoke-virtual {v5, v15, v9, v1}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const/4 v1, 0x0

    .line 393
    int-to-float v9, v1

    .line 394
    move-wide/from16 v28, v12

    .line 395
    .line 396
    const/16 v12, 0x1c

    .line 397
    .line 398
    invoke-static {v9, v9, v12}, Lp2/z;->b(FFI)Lp2/b0;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    const v30, 0x7f08020c

    .line 403
    .line 404
    .line 405
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v30

    .line 409
    move/from16 v31, v9

    .line 410
    .line 411
    iget-object v9, v0, Lld/a;->Y:Lsn/k;

    .line 412
    .line 413
    invoke-virtual {v10, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v32

    .line 417
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 422
    .line 423
    if-nez v32, :cond_b

    .line 424
    .line 425
    if-ne v1, v12, :cond_a

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_a
    move-object/from16 v32, v2

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_b
    :goto_5
    new-instance v1, Lbd/e;

    .line 432
    .line 433
    move-object/from16 v32, v2

    .line 434
    .line 435
    const/16 v2, 0xd

    .line 436
    .line 437
    invoke-direct {v1, v2, v9}, Lbd/e;-><init>(ILsn/k;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_6
    check-cast v1, Lsn/a;

    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    move/from16 v35, v20

    .line 449
    .line 450
    const/16 v20, 0xc20

    .line 451
    .line 452
    move-object/from16 v36, v9

    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    move-object/from16 v17, v10

    .line 456
    .line 457
    const/16 v37, 0x2

    .line 458
    .line 459
    const/4 v10, 0x1

    .line 460
    move-object/from16 v38, v12

    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    move-object/from16 v39, v14

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    move-object/from16 v40, v15

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v41, 0x6

    .line 470
    .line 471
    const/high16 v18, 0x6180000

    .line 472
    .line 473
    move-object/from16 v16, v1

    .line 474
    .line 475
    move-object/from16 v46, v3

    .line 476
    .line 477
    move-object/from16 v48, v4

    .line 478
    .line 479
    move-object/from16 v54, v5

    .line 480
    .line 481
    move-object/from16 v44, v6

    .line 482
    .line 483
    move-object/from16 v47, v11

    .line 484
    .line 485
    move-object/from16 v1, v21

    .line 486
    .line 487
    move-wide/from16 v4, v24

    .line 488
    .line 489
    move-wide/from16 v2, v28

    .line 490
    .line 491
    move-object/from16 v11, v30

    .line 492
    .line 493
    move-object/from16 v43, v32

    .line 494
    .line 495
    move/from16 v42, v35

    .line 496
    .line 497
    move-object/from16 v49, v36

    .line 498
    .line 499
    move-object/from16 v52, v38

    .line 500
    .line 501
    move-object/from16 v45, v39

    .line 502
    .line 503
    move-object/from16 v51, v40

    .line 504
    .line 505
    const/high16 v0, 0x3f800000    # 1.0f

    .line 506
    .line 507
    move/from16 v21, v7

    .line 508
    .line 509
    move-object/from16 v24, v22

    .line 510
    .line 511
    move-wide/from16 v6, v26

    .line 512
    .line 513
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v10, v17

    .line 517
    .line 518
    const v1, 0x7f11005f

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget-wide v2, v2, Lp2/l0;->p:J

    .line 530
    .line 531
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-wide v4, v4, Lp2/l0;->p:J

    .line 536
    .line 537
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 542
    .line 543
    move-object/from16 v8, v51

    .line 544
    .line 545
    move-object/from16 v11, v54

    .line 546
    .line 547
    const/4 v9, 0x1

    .line 548
    invoke-virtual {v11, v8, v0, v9}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    move/from16 v13, v31

    .line 553
    .line 554
    const/16 v14, 0x1c

    .line 555
    .line 556
    invoke-static {v13, v13, v14}, Lp2/z;->b(FFI)Lp2/b0;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    const v16, 0x7f0801b9

    .line 561
    .line 562
    .line 563
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v16

    .line 567
    move-object/from16 v0, v49

    .line 568
    .line 569
    invoke-virtual {v10, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v17

    .line 573
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    move-object/from16 p2, v12

    .line 578
    .line 579
    move-object/from16 v12, v52

    .line 580
    .line 581
    if-nez v17, :cond_c

    .line 582
    .line 583
    if-ne v9, v12, :cond_d

    .line 584
    .line 585
    :cond_c
    new-instance v9, Lbd/e;

    .line 586
    .line 587
    const/16 v14, 0xe

    .line 588
    .line 589
    invoke-direct {v9, v14, v0}, Lbd/e;-><init>(ILsn/k;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_d
    check-cast v9, Lsn/a;

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const/16 v20, 0xc20

    .line 600
    .line 601
    move-object/from16 v54, v11

    .line 602
    .line 603
    move-object/from16 v11, v16

    .line 604
    .line 605
    move-object/from16 v16, v9

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    move-object/from16 v17, v10

    .line 609
    .line 610
    const/4 v10, 0x1

    .line 611
    move-object/from16 v38, v12

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    move/from16 v31, v13

    .line 616
    .line 617
    move-object v13, v15

    .line 618
    const/4 v15, 0x0

    .line 619
    const/high16 v18, 0x6180000

    .line 620
    .line 621
    move-object/from16 v36, v0

    .line 622
    .line 623
    move-object/from16 v40, v8

    .line 624
    .line 625
    move-object/from16 v55, v38

    .line 626
    .line 627
    move-object/from16 v56, v54

    .line 628
    .line 629
    const/4 v0, 0x1

    .line 630
    move-object/from16 v8, p2

    .line 631
    .line 632
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v10, v17

    .line 636
    .line 637
    invoke-virtual {v10, v0}, Lt2/r;->r(Z)V

    .line 638
    .line 639
    .line 640
    invoke-static/range {v21 .. v21}, Lk1/g;->i(F)Lk1/e;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    move-object/from16 v2, v24

    .line 645
    .line 646
    const/4 v3, 0x6

    .line 647
    invoke-static {v1, v2, v10, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iget-wide v4, v10, Lt2/r;->T:J

    .line 652
    .line 653
    ushr-long v6, v4, v23

    .line 654
    .line 655
    xor-long/2addr v4, v6

    .line 656
    long-to-int v5, v4

    .line 657
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    move-object/from16 v6, v40

    .line 662
    .line 663
    invoke-static {v6, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 668
    .line 669
    .line 670
    iget-boolean v8, v10, Lt2/r;->S:Z

    .line 671
    .line 672
    if-eqz v8, :cond_e

    .line 673
    .line 674
    move-object/from16 v8, v44

    .line 675
    .line 676
    invoke-virtual {v10, v8}, Lt2/r;->l(Lsn/a;)V

    .line 677
    .line 678
    .line 679
    :goto_7
    move-object/from16 v9, v45

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_e
    move-object/from16 v8, v44

    .line 683
    .line 684
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 685
    .line 686
    .line 687
    goto :goto_7

    .line 688
    :goto_8
    invoke-static {v1, v9, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v1, v46

    .line 692
    .line 693
    invoke-static {v4, v1, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 694
    .line 695
    .line 696
    iget-boolean v4, v10, Lt2/r;->S:Z

    .line 697
    .line 698
    if-nez v4, :cond_f

    .line 699
    .line 700
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-static {v4, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-nez v4, :cond_10

    .line 713
    .line 714
    :cond_f
    move-object/from16 v4, v47

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_10
    move-object/from16 v4, v47

    .line 718
    .line 719
    :goto_9
    move-object/from16 v5, v48

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :goto_a
    invoke-static {v5, v10, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 723
    .line 724
    .line 725
    goto :goto_9

    .line 726
    :goto_b
    invoke-static {v7, v5, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 727
    .line 728
    .line 729
    const v7, 0x7f110097

    .line 730
    .line 731
    .line 732
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    iget-wide v11, v11, Lp2/l0;->p:J

    .line 741
    .line 742
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    iget-wide v13, v13, Lp2/l0;->p:J

    .line 747
    .line 748
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    move-object/from16 v47, v4

    .line 753
    .line 754
    iget-wide v3, v15, Lp2/l0;->f:J

    .line 755
    .line 756
    move-object/from16 v44, v8

    .line 757
    .line 758
    move-object/from16 v39, v9

    .line 759
    .line 760
    move-object/from16 v9, v56

    .line 761
    .line 762
    const/high16 v15, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-virtual {v9, v6, v15, v0}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    move-object/from16 v46, v1

    .line 769
    .line 770
    move-object/from16 v48, v5

    .line 771
    .line 772
    move-object/from16 v40, v6

    .line 773
    .line 774
    move-object v1, v7

    .line 775
    move/from16 v15, v31

    .line 776
    .line 777
    const/16 v0, 0x1c

    .line 778
    .line 779
    move-wide v6, v3

    .line 780
    move-wide v4, v13

    .line 781
    invoke-static {v15, v15, v0}, Lp2/z;->b(FFI)Lp2/b0;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    const v3, 0x7f0801dc

    .line 786
    .line 787
    .line 788
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    move-object/from16 v14, v36

    .line 793
    .line 794
    invoke-virtual {v10, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v16

    .line 798
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object/from16 v54, v9

    .line 803
    .line 804
    move-object/from16 v9, v55

    .line 805
    .line 806
    if-nez v16, :cond_12

    .line 807
    .line 808
    if-ne v0, v9, :cond_11

    .line 809
    .line 810
    goto :goto_c

    .line 811
    :cond_11
    move-object/from16 p2, v1

    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_12
    :goto_c
    new-instance v0, Lbd/e;

    .line 815
    .line 816
    move-object/from16 p2, v1

    .line 817
    .line 818
    const/16 v1, 0xf

    .line 819
    .line 820
    invoke-direct {v0, v1, v14}, Lbd/e;-><init>(ILsn/k;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :goto_d
    move-object/from16 v16, v0

    .line 827
    .line 828
    check-cast v16, Lsn/a;

    .line 829
    .line 830
    const/16 v19, 0x0

    .line 831
    .line 832
    const/16 v20, 0xc20

    .line 833
    .line 834
    move-object/from16 v38, v9

    .line 835
    .line 836
    const/4 v9, 0x0

    .line 837
    move-object/from16 v17, v10

    .line 838
    .line 839
    const/4 v10, 0x1

    .line 840
    move-object/from16 v22, v2

    .line 841
    .line 842
    move-wide/from16 v66, v11

    .line 843
    .line 844
    move-object v11, v3

    .line 845
    move-wide/from16 v2, v66

    .line 846
    .line 847
    const/4 v12, 0x0

    .line 848
    const/4 v14, 0x0

    .line 849
    move/from16 v31, v15

    .line 850
    .line 851
    const/4 v15, 0x0

    .line 852
    const/16 v50, 0x6

    .line 853
    .line 854
    const/high16 v18, 0x6180000

    .line 855
    .line 856
    move-object/from16 v1, p2

    .line 857
    .line 858
    move-object/from16 v24, v22

    .line 859
    .line 860
    move-object/from16 v61, v38

    .line 861
    .line 862
    move-object/from16 v57, v39

    .line 863
    .line 864
    move-object/from16 v0, v40

    .line 865
    .line 866
    move-object/from16 v58, v46

    .line 867
    .line 868
    move-object/from16 v59, v47

    .line 869
    .line 870
    move-object/from16 v60, v48

    .line 871
    .line 872
    move-object/from16 v62, v54

    .line 873
    .line 874
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v10, v17

    .line 878
    .line 879
    const v1, 0x7f110126

    .line 880
    .line 881
    .line 882
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iget-wide v2, v2, Lp2/l0;->p:J

    .line 891
    .line 892
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    iget-wide v4, v4, Lp2/l0;->p:J

    .line 897
    .line 898
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 903
    .line 904
    move-object/from16 v11, v62

    .line 905
    .line 906
    const/4 v9, 0x1

    .line 907
    const/high16 v15, 0x3f800000    # 1.0f

    .line 908
    .line 909
    invoke-virtual {v11, v0, v15, v9}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    move/from16 v13, v31

    .line 914
    .line 915
    const/16 v14, 0x1c

    .line 916
    .line 917
    invoke-static {v13, v13, v14}, Lp2/z;->b(FFI)Lp2/b0;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    const v9, 0x7f08020b

    .line 922
    .line 923
    .line 924
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    move-object/from16 v9, p0

    .line 929
    .line 930
    iget-object v12, v9, Lld/a;->Z:Lsn/a;

    .line 931
    .line 932
    invoke-virtual {v10, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v14

    .line 936
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v15

    .line 940
    if-nez v14, :cond_14

    .line 941
    .line 942
    move-object/from16 v14, v61

    .line 943
    .line 944
    if-ne v15, v14, :cond_13

    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_13
    move-object/from16 p2, v1

    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_14
    move-object/from16 v14, v61

    .line 951
    .line 952
    :goto_e
    new-instance v15, Llb/e;

    .line 953
    .line 954
    move-object/from16 p2, v1

    .line 955
    .line 956
    const/4 v1, 0x5

    .line 957
    invoke-direct {v15, v12, v1}, Llb/e;-><init>(Lsn/a;I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v10, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :goto_f
    move-object/from16 v16, v15

    .line 964
    .line 965
    check-cast v16, Lsn/a;

    .line 966
    .line 967
    const/16 v19, 0x0

    .line 968
    .line 969
    const/16 v20, 0xc20

    .line 970
    .line 971
    const/4 v9, 0x0

    .line 972
    move-object/from16 v17, v10

    .line 973
    .line 974
    const/4 v10, 0x1

    .line 975
    const/4 v12, 0x0

    .line 976
    move-object/from16 v38, v14

    .line 977
    .line 978
    const/4 v14, 0x0

    .line 979
    const/4 v15, 0x0

    .line 980
    const/high16 v18, 0x6180000

    .line 981
    .line 982
    move-object/from16 v1, p2

    .line 983
    .line 984
    move-object/from16 v63, v38

    .line 985
    .line 986
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v10, v17

    .line 990
    .line 991
    const/4 v9, 0x1

    .line 992
    invoke-virtual {v10, v9}, Lt2/r;->r(Z)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v10, v9}, Lt2/r;->r(Z)V

    .line 996
    .line 997
    .line 998
    const/16 v1, 0x8

    .line 999
    .line 1000
    int-to-float v1, v1

    .line 1001
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    move-object/from16 v4, v43

    .line 1012
    .line 1013
    const/4 v5, 0x6

    .line 1014
    invoke-static {v2, v4, v10, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    iget-wide v6, v10, Lt2/r;->T:J

    .line 1019
    .line 1020
    ushr-long v8, v6, v23

    .line 1021
    .line 1022
    xor-long/2addr v6, v8

    .line 1023
    long-to-int v4, v6

    .line 1024
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-static {v3, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 1033
    .line 1034
    .line 1035
    iget-boolean v7, v10, Lt2/r;->S:Z

    .line 1036
    .line 1037
    if-eqz v7, :cond_15

    .line 1038
    .line 1039
    move-object/from16 v8, v44

    .line 1040
    .line 1041
    invoke-virtual {v10, v8}, Lt2/r;->l(Lsn/a;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_10
    move-object/from16 v9, v57

    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :cond_15
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :goto_11
    invoke-static {v2, v9, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v2, v58

    .line 1055
    .line 1056
    invoke-static {v6, v2, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1057
    .line 1058
    .line 1059
    iget-boolean v2, v10, Lt2/r;->S:Z

    .line 1060
    .line 1061
    if-nez v2, :cond_16

    .line 1062
    .line 1063
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    invoke-static {v2, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-nez v2, :cond_17

    .line 1076
    .line 1077
    :cond_16
    move-object/from16 v2, v59

    .line 1078
    .line 1079
    goto :goto_13

    .line 1080
    :cond_17
    :goto_12
    move-object/from16 v2, v60

    .line 1081
    .line 1082
    goto :goto_14

    .line 1083
    :goto_13
    invoke-static {v4, v10, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_12

    .line 1087
    :goto_14
    invoke-static {v3, v2, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1088
    .line 1089
    .line 1090
    const v2, -0x20b56e3c

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v10, v2}, Lt2/r;->e0(I)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v2, p0

    .line 1097
    .line 1098
    iget-object v3, v2, Lld/a;->a0:Ljava/util/List;

    .line 1099
    .line 1100
    check-cast v3, Ljava/lang/Iterable;

    .line 1101
    .line 1102
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v26

    .line 1106
    :goto_15
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_20

    .line 1111
    .line 1112
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Lv9/e;

    .line 1117
    .line 1118
    sget-object v4, Lk1/g;->a:Lk1/b;

    .line 1119
    .line 1120
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1121
    .line 1122
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    move/from16 v7, v42

    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    const/4 v9, 0x2

    .line 1130
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    move-object/from16 v11, v24

    .line 1135
    .line 1136
    invoke-static {v4, v11, v10, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    iget-wide v12, v10, Lt2/r;->T:J

    .line 1141
    .line 1142
    ushr-long v14, v12, v23

    .line 1143
    .line 1144
    xor-long/2addr v12, v14

    .line 1145
    long-to-int v13, v12

    .line 1146
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v12

    .line 1150
    invoke-static {v6, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    sget-object v14, Lf4/k;->M:Lf4/j;

    .line 1155
    .line 1156
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 1160
    .line 1161
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 1162
    .line 1163
    .line 1164
    iget-boolean v15, v10, Lt2/r;->S:Z

    .line 1165
    .line 1166
    if-eqz v15, :cond_18

    .line 1167
    .line 1168
    invoke-virtual {v10, v14}, Lt2/r;->l(Lsn/a;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_16

    .line 1172
    :cond_18
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 1173
    .line 1174
    .line 1175
    :goto_16
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 1176
    .line 1177
    invoke-static {v4, v15, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 1181
    .line 1182
    invoke-static {v12, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v12, Lf4/j;->j:Lf4/h;

    .line 1186
    .line 1187
    iget-boolean v5, v10, Lt2/r;->S:Z

    .line 1188
    .line 1189
    if-nez v5, :cond_19

    .line 1190
    .line 1191
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    invoke-static {v5, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    if-nez v5, :cond_1a

    .line 1204
    .line 1205
    :cond_19
    invoke-static {v13, v10, v13, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_1a
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 1209
    .line 1210
    invoke-static {v6, v5, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v9, 0x1

    .line 1214
    invoke-static {v0, v8, v1, v9}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    sget-object v9, Lg3/d;->X:Lg3/k;

    .line 1219
    .line 1220
    const/4 v13, 0x0

    .line 1221
    invoke-static {v9, v13}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v9

    .line 1225
    move-object/from16 p2, v9

    .line 1226
    .line 1227
    iget-wide v8, v10, Lt2/r;->T:J

    .line 1228
    .line 1229
    ushr-long v20, v8, v23

    .line 1230
    .line 1231
    xor-long v8, v8, v20

    .line 1232
    .line 1233
    long-to-int v9, v8

    .line 1234
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    invoke-static {v6, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 1243
    .line 1244
    .line 1245
    iget-boolean v13, v10, Lt2/r;->S:Z

    .line 1246
    .line 1247
    if-eqz v13, :cond_1b

    .line 1248
    .line 1249
    invoke-virtual {v10, v14}, Lt2/r;->l(Lsn/a;)V

    .line 1250
    .line 1251
    .line 1252
    :goto_17
    move-object/from16 v13, p2

    .line 1253
    .line 1254
    goto :goto_18

    .line 1255
    :cond_1b
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_17

    .line 1259
    :goto_18
    invoke-static {v13, v15, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v8, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1263
    .line 1264
    .line 1265
    iget-boolean v4, v10, Lt2/r;->S:Z

    .line 1266
    .line 1267
    if-nez v4, :cond_1c

    .line 1268
    .line 1269
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-nez v4, :cond_1d

    .line 1282
    .line 1283
    :cond_1c
    invoke-static {v9, v10, v9, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_1d
    invoke-static {v6, v5, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1287
    .line 1288
    .line 1289
    move v4, v1

    .line 1290
    invoke-virtual {v3}, Lv9/e;->b()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    sget-object v5, Lp2/u6;->a:Lt2/o2;

    .line 1295
    .line 1296
    invoke-virtual {v10, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    check-cast v5, Lp2/t6;

    .line 1301
    .line 1302
    iget-object v5, v5, Lp2/t6;->f:Lq4/n0;

    .line 1303
    .line 1304
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 1305
    .line 1306
    invoke-virtual {v10, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    check-cast v6, Lp2/l0;

    .line 1311
    .line 1312
    iget-wide v8, v6, Lp2/l0;->f:J

    .line 1313
    .line 1314
    sget-object v32, Lu4/s;->h0:Lu4/s;

    .line 1315
    .line 1316
    const/16 v40, 0x0

    .line 1317
    .line 1318
    const v41, 0xfffffa

    .line 1319
    .line 1320
    .line 1321
    const-wide/16 v30, 0x0

    .line 1322
    .line 1323
    const/16 v33, 0x0

    .line 1324
    .line 1325
    const-wide/16 v34, 0x0

    .line 1326
    .line 1327
    const/16 v36, 0x0

    .line 1328
    .line 1329
    const-wide/16 v37, 0x0

    .line 1330
    .line 1331
    const/16 v39, 0x0

    .line 1332
    .line 1333
    move-object/from16 v27, v5

    .line 1334
    .line 1335
    move-wide/from16 v28, v8

    .line 1336
    .line 1337
    invoke-static/range {v27 .. v41}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    const/16 v21, 0x0

    .line 1342
    .line 1343
    const v22, 0x1fffe

    .line 1344
    .line 1345
    .line 1346
    const/4 v2, 0x0

    .line 1347
    move-object v8, v3

    .line 1348
    move v6, v4

    .line 1349
    const-wide/16 v3, 0x0

    .line 1350
    .line 1351
    move-object/from16 v18, v5

    .line 1352
    .line 1353
    move v9, v6

    .line 1354
    const/16 v50, 0x6

    .line 1355
    .line 1356
    const-wide/16 v5, 0x0

    .line 1357
    .line 1358
    move/from16 v35, v7

    .line 1359
    .line 1360
    const/4 v7, 0x0

    .line 1361
    move-object v13, v8

    .line 1362
    move v12, v9

    .line 1363
    const-wide/16 v8, 0x0

    .line 1364
    .line 1365
    move-object/from16 v19, v10

    .line 1366
    .line 1367
    const/16 v53, 0x0

    .line 1368
    .line 1369
    const/4 v10, 0x0

    .line 1370
    move-object/from16 v24, v11

    .line 1371
    .line 1372
    move v14, v12

    .line 1373
    const-wide/16 v11, 0x0

    .line 1374
    .line 1375
    move-object v15, v13

    .line 1376
    const/4 v13, 0x0

    .line 1377
    move/from16 v20, v14

    .line 1378
    .line 1379
    const/4 v14, 0x0

    .line 1380
    move-object/from16 v27, v15

    .line 1381
    .line 1382
    const/4 v15, 0x0

    .line 1383
    const/16 v33, 0x0

    .line 1384
    .line 1385
    const/16 v16, 0x0

    .line 1386
    .line 1387
    const/16 v37, 0x2

    .line 1388
    .line 1389
    const/16 v17, 0x0

    .line 1390
    .line 1391
    move/from16 v28, v20

    .line 1392
    .line 1393
    const/16 v20, 0x0

    .line 1394
    .line 1395
    move-object/from16 v65, v27

    .line 1396
    .line 1397
    move/from16 v64, v35

    .line 1398
    .line 1399
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v10, v19

    .line 1403
    .line 1404
    const/4 v9, 0x1

    .line 1405
    invoke-virtual {v10, v9}, Lt2/r;->r(Z)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v10, v9}, Lt2/r;->r(Z)V

    .line 1409
    .line 1410
    .line 1411
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1412
    .line 1413
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    move/from16 v13, v64

    .line 1418
    .line 1419
    const/4 v14, 0x2

    .line 1420
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/a;->a(IF)Lk1/b1;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-static/range {v28 .. v28}, Lk1/g;->i(F)Lk1/e;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    move-object/from16 v8, v65

    .line 1429
    .line 1430
    invoke-virtual {v10, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    move-object/from16 v5, p0

    .line 1435
    .line 1436
    iget-object v6, v5, Lld/a;->b0:Lsn/k;

    .line 1437
    .line 1438
    invoke-virtual {v10, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v7

    .line 1442
    or-int/2addr v2, v7

    .line 1443
    iget v7, v5, Lld/a;->c0:F

    .line 1444
    .line 1445
    invoke-virtual {v10, v7}, Lt2/r;->d(F)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v9

    .line 1449
    or-int/2addr v2, v9

    .line 1450
    iget v9, v5, Lld/a;->d0:F

    .line 1451
    .line 1452
    invoke-virtual {v10, v9}, Lt2/r;->d(F)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v11

    .line 1456
    or-int/2addr v2, v11

    .line 1457
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v11

    .line 1461
    if-nez v2, :cond_1e

    .line 1462
    .line 1463
    move-object/from16 v2, v63

    .line 1464
    .line 1465
    if-ne v11, v2, :cond_1f

    .line 1466
    .line 1467
    goto :goto_19

    .line 1468
    :cond_1e
    move-object/from16 v2, v63

    .line 1469
    .line 1470
    :goto_19
    new-instance v11, Lld/b;

    .line 1471
    .line 1472
    invoke-direct {v11, v8, v6, v7, v9}, Lld/b;-><init>(Lv9/e;Lsn/k;FF)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v10, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_1f
    move-object v9, v11

    .line 1479
    check-cast v9, Lsn/k;

    .line 1480
    .line 1481
    const/16 v11, 0x6186

    .line 1482
    .line 1483
    const/16 v12, 0x1ea

    .line 1484
    .line 1485
    move-object/from16 v38, v2

    .line 1486
    .line 1487
    const/4 v2, 0x0

    .line 1488
    const/4 v5, 0x0

    .line 1489
    const/4 v6, 0x0

    .line 1490
    const/4 v7, 0x0

    .line 1491
    const/4 v8, 0x0

    .line 1492
    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->b(Lg3/t;Lm1/w;Lk1/a1;Lk1/d;Lg3/j;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v2, p0

    .line 1496
    .line 1497
    move/from16 v42, v13

    .line 1498
    .line 1499
    move/from16 v1, v28

    .line 1500
    .line 1501
    move-object/from16 v63, v38

    .line 1502
    .line 1503
    const/4 v5, 0x6

    .line 1504
    goto/16 :goto_15

    .line 1505
    .line 1506
    :cond_20
    const/4 v1, 0x0

    .line 1507
    const/4 v9, 0x1

    .line 1508
    invoke-static {v10, v1, v9, v9}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_1a

    .line 1512
    :cond_21
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 1513
    .line 1514
    .line 1515
    :goto_1a
    sget-object v0, Len/r;->a:Len/r;

    .line 1516
    .line 1517
    return-object v0
.end method
