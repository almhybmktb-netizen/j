.class public final synthetic Lla/e2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:I


# direct methods
.method public synthetic constructor <init>(Lsn/a;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/e2;->X:Lsn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lla/e2;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lla/e2;->Z:Z

    .line 9
    .line 10
    iput p4, p0, Lla/e2;->a0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk1/s;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v9, v2, v1}, Lt2/r;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_10

    .line 41
    .line 42
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 43
    .line 44
    const/high16 v14, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Lla/e2;->X:Lsn/a;

    .line 51
    .line 52
    invoke-virtual {v9, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 63
    .line 64
    if-ne v5, v4, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v5, Lla/p0;

    .line 67
    .line 68
    const/16 v4, 0x14

    .line 69
    .line 70
    invoke-direct {v5, v3, v4}, Lla/p0;-><init>(Lsn/a;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v5, Lsn/a;

    .line 77
    .line 78
    const/16 v3, 0xf

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    int-to-float v15, v3

    .line 88
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lg3/d;->h0:Lg3/j;

    .line 93
    .line 94
    sget-object v4, Lk1/g;->a:Lk1/b;

    .line 95
    .line 96
    const/16 v5, 0x36

    .line 97
    .line 98
    invoke-static {v4, v3, v9, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v4, v9, Lt2/r;->T:J

    .line 103
    .line 104
    const/16 v24, 0x20

    .line 105
    .line 106
    ushr-long v6, v4, v24

    .line 107
    .line 108
    xor-long/2addr v4, v6

    .line 109
    long-to-int v5, v4

    .line 110
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v2, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 124
    .line 125
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v7, v9, Lt2/r;->S:Z

    .line 129
    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    invoke-virtual {v9, v6}, Lt2/r;->l(Lsn/a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 140
    .line 141
    invoke-static {v3, v7, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 145
    .line 146
    invoke-static {v4, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 150
    .line 151
    iget-boolean v8, v9, Lt2/r;->S:Z

    .line 152
    .line 153
    if-nez v8, :cond_4

    .line 154
    .line 155
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v8, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_5

    .line 168
    .line 169
    :cond_4
    invoke-static {v5, v9, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 173
    .line 174
    invoke-static {v2, v5, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lg3/d;->b0:Lg3/k;

    .line 178
    .line 179
    const/16 v8, 0x42

    .line 180
    .line 181
    int-to-float v8, v8

    .line 182
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/16 v10, 0x31

    .line 187
    .line 188
    int-to-float v10, v10

    .line 189
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    sget-object v10, Lp2/b5;->a:Lt2/o2;

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lp2/a5;

    .line 200
    .line 201
    iget-object v10, v10, Lp2/a5;->c:Lt1/d;

    .line 202
    .line 203
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v10, Lp2/m0;->a:Lt2/o2;

    .line 208
    .line 209
    invoke-virtual {v9, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lp2/l0;

    .line 214
    .line 215
    move/from16 v16, v15

    .line 216
    .line 217
    iget-wide v14, v11, Lp2/l0;->n:J

    .line 218
    .line 219
    sget-object v11, Ln3/j0;->a:Ln3/i0;

    .line 220
    .line 221
    invoke-static {v8, v14, v15, v11}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v2, v13}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-wide v14, v9, Lt2/r;->T:J

    .line 230
    .line 231
    ushr-long v17, v14, v24

    .line 232
    .line 233
    xor-long v14, v14, v17

    .line 234
    .line 235
    long-to-int v15, v14

    .line 236
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-static {v8, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v12, v9, Lt2/r;->S:Z

    .line 248
    .line 249
    if-eqz v12, :cond_6

    .line 250
    .line 251
    invoke-virtual {v9, v6}, Lt2/r;->l(Lsn/a;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-static {v2, v7, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 262
    .line 263
    .line 264
    iget-boolean v2, v9, Lt2/r;->S:Z

    .line 265
    .line 266
    if-nez v2, :cond_7

    .line 267
    .line 268
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-static {v2, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_8

    .line 281
    .line 282
    :cond_7
    invoke-static {v15, v9, v15, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    invoke-static {v8, v5, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 286
    .line 287
    .line 288
    const v2, 0x7f0801cc

    .line 289
    .line 290
    .line 291
    move-object v8, v3

    .line 292
    iget-object v3, v0, Lla/e2;->Y:Ljava/lang/String;

    .line 293
    .line 294
    iget v12, v0, Lla/e2;->a0:I

    .line 295
    .line 296
    if-eq v12, v2, :cond_9

    .line 297
    .line 298
    const v2, 0x7f0802c6

    .line 299
    .line 300
    .line 301
    if-ne v12, v2, :cond_a

    .line 302
    .line 303
    :cond_9
    move-object v14, v4

    .line 304
    move-object/from16 v17, v5

    .line 305
    .line 306
    move-object/from16 v18, v6

    .line 307
    .line 308
    move-object/from16 v19, v7

    .line 309
    .line 310
    move-object/from16 v20, v8

    .line 311
    .line 312
    move-object v15, v10

    .line 313
    move-object v2, v11

    .line 314
    goto :goto_4

    .line 315
    :cond_a
    const v2, -0x4e6fe503

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/16 v12, 0x18

    .line 326
    .line 327
    int-to-float v12, v12

    .line 328
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    move-object v14, v10

    .line 333
    const/16 v10, 0x180

    .line 334
    .line 335
    move-object v15, v11

    .line 336
    const/16 v11, 0x78

    .line 337
    .line 338
    move-object/from16 v17, v5

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    move-object/from16 v18, v6

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    move-object/from16 v19, v7

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    move-object/from16 v20, v8

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    move-object/from16 v49, v14

    .line 351
    .line 352
    move-object v14, v4

    .line 353
    move-object v4, v12

    .line 354
    move-object v12, v15

    .line 355
    move-object/from16 v15, v49

    .line 356
    .line 357
    invoke-static/range {v2 .. v11}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 361
    .line 362
    .line 363
    :goto_3
    const/4 v2, 0x1

    .line 364
    goto :goto_5

    .line 365
    :goto_4
    const v4, -0x4e74bd03

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v4}, Lt2/r;->e0(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v12, v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    move-object v12, v2

    .line 376
    move-object v2, v4

    .line 377
    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 378
    .line 379
    const/16 v10, 0x6180

    .line 380
    .line 381
    const/16 v11, 0x68

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    sget-object v6, Ld4/j;->b:Ld4/x0;

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-static/range {v2 .. v11}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :goto_5
    invoke-virtual {v9, v2}, Lt2/r;->r(Z)V

    .line 396
    .line 397
    .line 398
    move/from16 v4, v16

    .line 399
    .line 400
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v4, v9}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 405
    .line 406
    .line 407
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 408
    .line 409
    invoke-virtual {v9, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Lp2/t6;

    .line 414
    .line 415
    iget-object v5, v5, Lp2/t6;->j:Lq4/n0;

    .line 416
    .line 417
    invoke-virtual {v9, v15}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Lp2/l0;

    .line 422
    .line 423
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 424
    .line 425
    const/16 v38, 0x0

    .line 426
    .line 427
    const v39, 0xfffffe

    .line 428
    .line 429
    .line 430
    const-wide/16 v28, 0x0

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    const-wide/16 v32, 0x0

    .line 437
    .line 438
    const/16 v34, 0x0

    .line 439
    .line 440
    const-wide/16 v35, 0x0

    .line 441
    .line 442
    const/16 v37, 0x0

    .line 443
    .line 444
    move-object/from16 v25, v5

    .line 445
    .line 446
    move-wide/from16 v26, v6

    .line 447
    .line 448
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const v23, 0x1fffe

    .line 455
    .line 456
    .line 457
    move-object v2, v3

    .line 458
    const/4 v6, 0x1

    .line 459
    const/4 v3, 0x0

    .line 460
    move-object v7, v4

    .line 461
    move-object/from16 v8, v19

    .line 462
    .line 463
    move-object/from16 v19, v5

    .line 464
    .line 465
    const-wide/16 v4, 0x0

    .line 466
    .line 467
    move-object v10, v7

    .line 468
    const/4 v11, 0x1

    .line 469
    const-wide/16 v6, 0x0

    .line 470
    .line 471
    move-object v15, v8

    .line 472
    const/4 v8, 0x0

    .line 473
    move-object/from16 v21, v10

    .line 474
    .line 475
    move-object/from16 v16, v20

    .line 476
    .line 477
    move-object/from16 v20, v9

    .line 478
    .line 479
    const-wide/16 v9, 0x0

    .line 480
    .line 481
    const/16 v25, 0x1

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    move-object/from16 v27, v12

    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    const-wide/16 v12, 0x0

    .line 489
    .line 490
    move-object/from16 v28, v14

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    move-object/from16 v29, v15

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    move-object/from16 v30, v16

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    move-object/from16 v31, v17

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    move-object/from16 v32, v18

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    move-object/from16 v33, v21

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    move-object/from16 p1, v1

    .line 513
    .line 514
    move-object/from16 v48, v27

    .line 515
    .line 516
    move-object/from16 v43, v28

    .line 517
    .line 518
    move-object/from16 v41, v29

    .line 519
    .line 520
    move-object/from16 v42, v30

    .line 521
    .line 522
    move-object/from16 v44, v31

    .line 523
    .line 524
    move-object/from16 v40, v32

    .line 525
    .line 526
    move-object/from16 v45, v33

    .line 527
    .line 528
    const/high16 v1, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v9, v20

    .line 534
    .line 535
    iget-boolean v2, v0, Lla/e2;->Z:Z

    .line 536
    .line 537
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const-string v4, "@@jaibee"

    .line 542
    .line 543
    invoke-static {v3, v4}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    if-eqz v2, :cond_f

    .line 547
    .line 548
    const v2, 0x211dcb3e

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 552
    .line 553
    .line 554
    float-to-double v2, v1

    .line 555
    const-wide/16 v4, 0x0

    .line 556
    .line 557
    cmpl-double v6, v2, v4

    .line 558
    .line 559
    if-lez v6, :cond_b

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_b
    const-string v2, "invalid weight; must be greater than zero"

    .line 563
    .line 564
    invoke-static {v2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :goto_6
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 568
    .line 569
    const/4 v3, 0x1

    .line 570
    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v9}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 574
    .line 575
    .line 576
    const/4 v1, 0x4

    .line 577
    int-to-float v1, v1

    .line 578
    invoke-static {v1}, Lt1/e;->a(F)Lt1/d;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-wide v4, Lbf/a;->c:J

    .line 589
    .line 590
    move-object/from16 v12, v48

    .line 591
    .line 592
    invoke-static {v1, v4, v5, v12}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const/4 v2, 0x6

    .line 597
    int-to-float v2, v2

    .line 598
    const/4 v4, 0x0

    .line 599
    const/4 v5, 0x2

    .line 600
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    invoke-static {v2, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-wide v5, v9, Lt2/r;->T:J

    .line 612
    .line 613
    ushr-long v7, v5, v24

    .line 614
    .line 615
    xor-long/2addr v5, v7

    .line 616
    long-to-int v6, v5

    .line 617
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-static {v1, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 626
    .line 627
    .line 628
    iget-boolean v7, v9, Lt2/r;->S:Z

    .line 629
    .line 630
    if-eqz v7, :cond_c

    .line 631
    .line 632
    move-object/from16 v7, v40

    .line 633
    .line 634
    invoke-virtual {v9, v7}, Lt2/r;->l(Lsn/a;)V

    .line 635
    .line 636
    .line 637
    :goto_7
    move-object/from16 v15, v41

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_c
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :goto_8
    invoke-static {v2, v15, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v8, v42

    .line 648
    .line 649
    invoke-static {v5, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 650
    .line 651
    .line 652
    iget-boolean v2, v9, Lt2/r;->S:Z

    .line 653
    .line 654
    if-nez v2, :cond_d

    .line 655
    .line 656
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-nez v2, :cond_e

    .line 669
    .line 670
    :cond_d
    move-object/from16 v14, v43

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_e
    :goto_9
    move-object/from16 v2, v44

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :goto_a
    invoke-static {v6, v9, v6, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 677
    .line 678
    .line 679
    goto :goto_9

    .line 680
    :goto_b
    invoke-static {v1, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 681
    .line 682
    .line 683
    const v1, 0x7f110328

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    move-object/from16 v7, v45

    .line 691
    .line 692
    invoke-virtual {v9, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lp2/t6;

    .line 697
    .line 698
    iget-object v10, v1, Lp2/t6;->o:Lq4/n0;

    .line 699
    .line 700
    sget-wide v11, Lbf/a;->g:J

    .line 701
    .line 702
    const/16 v1, 0xd

    .line 703
    .line 704
    invoke-static {v1}, Lci/oe;->c(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v13

    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    const v24, 0xfffffc

    .line 711
    .line 712
    .line 713
    const/4 v15, 0x0

    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    const-wide/16 v17, 0x0

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const-wide/16 v20, 0x0

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 725
    .line 726
    .line 727
    move-result-object v19

    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const v23, 0x1fffe

    .line 731
    .line 732
    .line 733
    const/16 v46, 0x1

    .line 734
    .line 735
    const/4 v3, 0x0

    .line 736
    const/16 v47, 0x0

    .line 737
    .line 738
    const-wide/16 v4, 0x0

    .line 739
    .line 740
    const-wide/16 v6, 0x0

    .line 741
    .line 742
    const/4 v8, 0x0

    .line 743
    move-object/from16 v20, v9

    .line 744
    .line 745
    const-wide/16 v9, 0x0

    .line 746
    .line 747
    const/4 v11, 0x0

    .line 748
    const-wide/16 v12, 0x0

    .line 749
    .line 750
    const/4 v14, 0x0

    .line 751
    const/4 v15, 0x0

    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    const/16 v21, 0x0

    .line 759
    .line 760
    const/4 v0, 0x0

    .line 761
    const/4 v1, 0x1

    .line 762
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v9, v20

    .line 766
    .line 767
    invoke-virtual {v9, v1}, Lt2/r;->r(Z)V

    .line 768
    .line 769
    .line 770
    :goto_c
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_f
    const/4 v0, 0x0

    .line 775
    const/4 v1, 0x1

    .line 776
    const v2, 0x20d9167f

    .line 777
    .line 778
    .line 779
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 780
    .line 781
    .line 782
    goto :goto_c

    .line 783
    :goto_d
    invoke-virtual {v9, v1}, Lt2/r;->r(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_10
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 788
    .line 789
    .line 790
    :goto_e
    sget-object v0, Len/r;->a:Len/r;

    .line 791
    .line 792
    return-object v0
.end method
