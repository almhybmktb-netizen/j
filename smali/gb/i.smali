.class public final synthetic Lgb/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgb/i;->X:Z

    .line 5
    .line 6
    iput p2, p0, Lgb/i;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lgb/i;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgb/i;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgb/i;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lgb/i;->c0:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lt2/r;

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
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0x10

    .line 29
    .line 30
    if-eq v1, v12, :cond_0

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
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v1}, Lt2/r;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_13

    .line 41
    .line 42
    sget-object v1, Lg3/d;->h0:Lg3/j;

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v4, 0xc

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 55
    .line 56
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v5, 0x36

    .line 61
    .line 62
    invoke-static {v3, v1, v7, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-wide v5, v7, Lt2/r;->T:J

    .line 67
    .line 68
    const/16 v24, 0x20

    .line 69
    .line 70
    ushr-long v8, v5, v24

    .line 71
    .line 72
    xor-long/2addr v5, v8

    .line 73
    long-to-int v3, v5

    .line 74
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 88
    .line 89
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 104
    .line 105
    invoke-static {v1, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 109
    .line 110
    invoke-static {v5, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 114
    .line 115
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 116
    .line 117
    if-nez v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    :cond_2
    invoke-static {v3, v7, v3, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 137
    .line 138
    invoke-static {v4, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v4, v0, Lgb/i;->X:Z

    .line 142
    .line 143
    iget-object v6, v0, Lgb/i;->Z:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    const v4, 0x2df25d70

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v4}, Lt2/r;->e0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lg3/d;->b0:Lg3/k;

    .line 154
    .line 155
    invoke-static {v2}, Lt1/e;->a(F)Lt1/d;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v13, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v8, Lp2/m0;->a:Lt2/o2;

    .line 164
    .line 165
    invoke-virtual {v7, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lp2/l0;

    .line 170
    .line 171
    iget-wide v8, v8, Lp2/l0;->n:J

    .line 172
    .line 173
    sget-object v12, Ln3/j0;->a:Ln3/i0;

    .line 174
    .line 175
    invoke-static {v2, v8, v9, v12}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v8, 0x38

    .line 180
    .line 181
    int-to-float v8, v8

    .line 182
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v4, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-wide v8, v7, Lt2/r;->T:J

    .line 191
    .line 192
    ushr-long v16, v8, v24

    .line 193
    .line 194
    xor-long v8, v8, v16

    .line 195
    .line 196
    long-to-int v9, v8

    .line 197
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v12, v7, Lt2/r;->S:Z

    .line 209
    .line 210
    if-eqz v12, :cond_4

    .line 211
    .line 212
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {v4, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 226
    .line 227
    if-nez v4, :cond_5

    .line 228
    .line 229
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_6

    .line 242
    .line 243
    :cond_5
    invoke-static {v9, v7, v9, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-static {v2, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 247
    .line 248
    .line 249
    iget v2, v0, Lgb/i;->Y:I

    .line 250
    .line 251
    const/4 v4, 0x6

    .line 252
    invoke-static {v2, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v4, 0x1a

    .line 257
    .line 258
    int-to-float v4, v4

    .line 259
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const/16 v8, 0x180

    .line 264
    .line 265
    const/16 v9, 0x78

    .line 266
    .line 267
    move-object v12, v5

    .line 268
    const/4 v5, 0x0

    .line 269
    move-object/from16 v16, v3

    .line 270
    .line 271
    move-object v3, v6

    .line 272
    const/4 v6, 0x0

    .line 273
    move-object/from16 p2, v13

    .line 274
    .line 275
    move-object/from16 v13, v16

    .line 276
    .line 277
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v25, v3

    .line 281
    .line 282
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 283
    .line 284
    .line 285
    :goto_3
    invoke-virtual {v7, v11}, Lt2/r;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    move-object v12, v5

    .line 290
    move-object/from16 v25, v6

    .line 291
    .line 292
    move-object/from16 p2, v13

    .line 293
    .line 294
    move-object v13, v3

    .line 295
    const v2, 0x2d9afa94

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_4
    sget-object v2, Lg3/d;->j0:Lg3/i;

    .line 303
    .line 304
    const/high16 v3, 0x40000000    # 2.0f

    .line 305
    .line 306
    float-to-double v4, v3

    .line 307
    const-string v26, "invalid weight; must be greater than zero"

    .line 308
    .line 309
    const-wide/16 v27, 0x0

    .line 310
    .line 311
    cmpl-double v6, v4, v27

    .line 312
    .line 313
    if-lez v6, :cond_8

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_8
    invoke-static/range {v26 .. v26}, Ll1/a;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_5
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 320
    .line 321
    const v29, 0x7f7fffff    # Float.MAX_VALUE

    .line 322
    .line 323
    .line 324
    cmpl-float v5, v3, v29

    .line 325
    .line 326
    if-lez v5, :cond_9

    .line 327
    .line 328
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 329
    .line 330
    .line 331
    :cond_9
    invoke-direct {v4, v3, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 332
    .line 333
    .line 334
    const/16 v3, 0x10

    .line 335
    .line 336
    int-to-float v3, v3

    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    const/16 v21, 0xb

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    move/from16 v19, v3

    .line 346
    .line 347
    move-object/from16 v16, v4

    .line 348
    .line 349
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 354
    .line 355
    const/16 v5, 0x30

    .line 356
    .line 357
    invoke-static {v4, v2, v7, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    iget-wide v8, v7, Lt2/r;->T:J

    .line 362
    .line 363
    ushr-long v16, v8, v24

    .line 364
    .line 365
    xor-long v8, v8, v16

    .line 366
    .line 367
    long-to-int v9, v8

    .line 368
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 377
    .line 378
    .line 379
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 380
    .line 381
    if-eqz v5, :cond_a

    .line 382
    .line 383
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-static {v6, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v8, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 394
    .line 395
    .line 396
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 397
    .line 398
    if-nez v5, :cond_b

    .line 399
    .line 400
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-nez v5, :cond_c

    .line 413
    .line 414
    :cond_b
    invoke-static {v9, v7, v9, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    invoke-static {v3, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 418
    .line 419
    .line 420
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 421
    .line 422
    invoke-virtual {v7, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lp2/t6;

    .line 427
    .line 428
    iget-object v5, v5, Lp2/t6;->g:Lq4/n0;

    .line 429
    .line 430
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 431
    .line 432
    invoke-virtual {v7, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Lp2/l0;

    .line 437
    .line 438
    iget-wide v8, v8, Lp2/l0;->f:J

    .line 439
    .line 440
    const/16 v43, 0x0

    .line 441
    .line 442
    const v44, 0xfffffe

    .line 443
    .line 444
    .line 445
    const-wide/16 v33, 0x0

    .line 446
    .line 447
    const/16 v35, 0x0

    .line 448
    .line 449
    const/16 v36, 0x0

    .line 450
    .line 451
    const-wide/16 v37, 0x0

    .line 452
    .line 453
    const/16 v39, 0x0

    .line 454
    .line 455
    const-wide/16 v40, 0x0

    .line 456
    .line 457
    const/16 v42, 0x0

    .line 458
    .line 459
    move-object/from16 v30, v5

    .line 460
    .line 461
    move-wide/from16 v31, v8

    .line 462
    .line 463
    invoke-static/range {v30 .. v44}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const v23, 0x1fffe

    .line 470
    .line 471
    .line 472
    move-object v5, v2

    .line 473
    iget-object v2, v0, Lgb/i;->a0:Ljava/lang/String;

    .line 474
    .line 475
    move-object v8, v3

    .line 476
    const/4 v3, 0x0

    .line 477
    move-object/from16 v16, v4

    .line 478
    .line 479
    move-object v9, v5

    .line 480
    const-wide/16 v4, 0x0

    .line 481
    .line 482
    move-object/from16 v17, v6

    .line 483
    .line 484
    move-object/from16 v20, v7

    .line 485
    .line 486
    const-wide/16 v6, 0x0

    .line 487
    .line 488
    move-object/from16 v18, v8

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    move-object/from16 v21, v9

    .line 492
    .line 493
    const/16 v30, 0x1

    .line 494
    .line 495
    const-wide/16 v9, 0x0

    .line 496
    .line 497
    const/16 v31, 0x0

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    move-object/from16 v32, v12

    .line 501
    .line 502
    move-object/from16 v33, v13

    .line 503
    .line 504
    const-wide/16 v12, 0x0

    .line 505
    .line 506
    move-object/from16 v34, v14

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    move-object/from16 v35, v15

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    move-object/from16 v36, v16

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    move-object/from16 v37, v17

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    move-object/from16 v38, v18

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    move-object/from16 v39, v21

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    move-object/from16 v0, p2

    .line 529
    .line 530
    move-object/from16 p3, v1

    .line 531
    .line 532
    move-object/from16 v46, v32

    .line 533
    .line 534
    move-object/from16 v47, v33

    .line 535
    .line 536
    move-object/from16 v45, v35

    .line 537
    .line 538
    move-object/from16 v48, v36

    .line 539
    .line 540
    move-object/from16 v49, v37

    .line 541
    .line 542
    move-object/from16 v1, v38

    .line 543
    .line 544
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v7, v20

    .line 548
    .line 549
    const/4 v2, 0x2

    .line 550
    int-to-float v2, v2

    .line 551
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v3, v7}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Lp2/t6;

    .line 563
    .line 564
    iget-object v8, v3, Lp2/t6;->j:Lq4/n0;

    .line 565
    .line 566
    sget-wide v9, Lbf/a;->s:J

    .line 567
    .line 568
    const/16 v21, 0x0

    .line 569
    .line 570
    const v22, 0xfffffe

    .line 571
    .line 572
    .line 573
    const-wide/16 v11, 0x0

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const/4 v14, 0x0

    .line 577
    const-wide/16 v15, 0x0

    .line 578
    .line 579
    const-wide/16 v18, 0x0

    .line 580
    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 584
    .line 585
    .line 586
    move-result-object v19

    .line 587
    move-wide/from16 v30, v9

    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    move-object/from16 v3, p0

    .line 592
    .line 593
    move v4, v2

    .line 594
    iget-object v2, v3, Lgb/i;->b0:Ljava/lang/String;

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    move v6, v4

    .line 598
    const-wide/16 v4, 0x0

    .line 599
    .line 600
    move v8, v6

    .line 601
    move-object/from16 v20, v7

    .line 602
    .line 603
    const-wide/16 v6, 0x0

    .line 604
    .line 605
    move v9, v8

    .line 606
    const/4 v8, 0x0

    .line 607
    move v11, v9

    .line 608
    const-wide/16 v9, 0x0

    .line 609
    .line 610
    move v12, v11

    .line 611
    const/4 v11, 0x0

    .line 612
    move v14, v12

    .line 613
    const-wide/16 v12, 0x0

    .line 614
    .line 615
    move v15, v14

    .line 616
    const/4 v14, 0x0

    .line 617
    move/from16 v16, v15

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    move/from16 v17, v16

    .line 621
    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    move/from16 v18, v17

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    move/from16 v21, v18

    .line 629
    .line 630
    const/16 v18, 0x0

    .line 631
    .line 632
    move/from16 v32, v21

    .line 633
    .line 634
    const/16 v21, 0x0

    .line 635
    .line 636
    move/from16 v51, v32

    .line 637
    .line 638
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v7, v20

    .line 642
    .line 643
    const/4 v10, 0x1

    .line 644
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 645
    .line 646
    .line 647
    const/4 v2, 0x0

    .line 648
    int-to-float v2, v2

    .line 649
    const/16 v3, 0x3c

    .line 650
    .line 651
    int-to-float v3, v3

    .line 652
    const/16 v8, 0x36

    .line 653
    .line 654
    const/16 v9, 0xc

    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    const-wide/16 v5, 0x0

    .line 658
    .line 659
    invoke-static/range {v2 .. v9}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 660
    .line 661
    .line 662
    const/high16 v2, 0x3f800000    # 1.0f

    .line 663
    .line 664
    float-to-double v3, v2

    .line 665
    cmpl-double v5, v3, v27

    .line 666
    .line 667
    if-lez v5, :cond_d

    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_d
    invoke-static/range {v26 .. v26}, Ll1/a;->a(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :goto_7
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 674
    .line 675
    cmpl-float v4, v2, v29

    .line 676
    .line 677
    if-lez v4, :cond_e

    .line 678
    .line 679
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 680
    .line 681
    .line 682
    :cond_e
    invoke-direct {v3, v2, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v5, v39

    .line 686
    .line 687
    move-object/from16 v2, v48

    .line 688
    .line 689
    const/16 v4, 0x30

    .line 690
    .line 691
    invoke-static {v2, v5, v7, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    iget-wide v4, v7, Lt2/r;->T:J

    .line 696
    .line 697
    ushr-long v8, v4, v24

    .line 698
    .line 699
    xor-long/2addr v4, v8

    .line 700
    long-to-int v5, v4

    .line 701
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 710
    .line 711
    .line 712
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 713
    .line 714
    if-eqz v6, :cond_f

    .line 715
    .line 716
    move-object/from16 v6, v34

    .line 717
    .line 718
    invoke-virtual {v7, v6}, Lt2/r;->l(Lsn/a;)V

    .line 719
    .line 720
    .line 721
    :goto_8
    move-object/from16 v6, v45

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_f
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 725
    .line 726
    .line 727
    goto :goto_8

    .line 728
    :goto_9
    invoke-static {v2, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v2, p3

    .line 732
    .line 733
    invoke-static {v4, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 734
    .line 735
    .line 736
    iget-boolean v2, v7, Lt2/r;->S:Z

    .line 737
    .line 738
    if-nez v2, :cond_10

    .line 739
    .line 740
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-nez v2, :cond_11

    .line 753
    .line 754
    :cond_10
    move-object/from16 v12, v46

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_11
    :goto_a
    move-object/from16 v13, v47

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :goto_b
    invoke-static {v5, v7, v5, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 761
    .line 762
    .line 763
    goto :goto_a

    .line 764
    :goto_c
    invoke-static {v3, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lp2/t6;

    .line 772
    .line 773
    iget-object v2, v2, Lp2/t6;->g:Lq4/n0;

    .line 774
    .line 775
    move-object/from16 v3, v49

    .line 776
    .line 777
    invoke-virtual {v7, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Lp2/l0;

    .line 782
    .line 783
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 784
    .line 785
    const/16 v45, 0x0

    .line 786
    .line 787
    const v46, 0xfffffe

    .line 788
    .line 789
    .line 790
    const-wide/16 v35, 0x0

    .line 791
    .line 792
    const/16 v37, 0x0

    .line 793
    .line 794
    const/16 v38, 0x0

    .line 795
    .line 796
    const-wide/16 v39, 0x0

    .line 797
    .line 798
    const/16 v41, 0x0

    .line 799
    .line 800
    const-wide/16 v42, 0x0

    .line 801
    .line 802
    const/16 v44, 0x0

    .line 803
    .line 804
    move-object/from16 v32, v2

    .line 805
    .line 806
    move-wide/from16 v33, v3

    .line 807
    .line 808
    invoke-static/range {v32 .. v46}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 809
    .line 810
    .line 811
    move-result-object v19

    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    const v23, 0x1fffe

    .line 815
    .line 816
    .line 817
    const/4 v3, 0x0

    .line 818
    const-wide/16 v4, 0x0

    .line 819
    .line 820
    move-object/from16 v20, v7

    .line 821
    .line 822
    const-wide/16 v6, 0x0

    .line 823
    .line 824
    const/4 v8, 0x0

    .line 825
    const/16 v50, 0x1

    .line 826
    .line 827
    const-wide/16 v9, 0x0

    .line 828
    .line 829
    const/4 v11, 0x0

    .line 830
    const-wide/16 v12, 0x0

    .line 831
    .line 832
    const/4 v14, 0x0

    .line 833
    const/4 v15, 0x0

    .line 834
    const/16 v16, 0x0

    .line 835
    .line 836
    const/16 v17, 0x0

    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    const/16 v21, 0x0

    .line 841
    .line 842
    move-object/from16 v2, v25

    .line 843
    .line 844
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v7, v20

    .line 848
    .line 849
    move/from16 v4, v51

    .line 850
    .line 851
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0, v7}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v0, p0

    .line 859
    .line 860
    iget-object v2, v0, Lgb/i;->c0:Ljava/lang/String;

    .line 861
    .line 862
    invoke-static {v2}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-nez v3, :cond_12

    .line 871
    .line 872
    const-string v2, "0.0"

    .line 873
    .line 874
    :cond_12
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Lp2/t6;

    .line 879
    .line 880
    iget-object v9, v1, Lp2/t6;->j:Lq4/n0;

    .line 881
    .line 882
    const/16 v22, 0x0

    .line 883
    .line 884
    const v23, 0xfffffe

    .line 885
    .line 886
    .line 887
    const-wide/16 v12, 0x0

    .line 888
    .line 889
    const/4 v14, 0x0

    .line 890
    const/4 v15, 0x0

    .line 891
    const-wide/16 v16, 0x0

    .line 892
    .line 893
    const/16 v18, 0x0

    .line 894
    .line 895
    const-wide/16 v19, 0x0

    .line 896
    .line 897
    const/16 v21, 0x0

    .line 898
    .line 899
    move-wide/from16 v10, v30

    .line 900
    .line 901
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 902
    .line 903
    .line 904
    move-result-object v19

    .line 905
    const/16 v22, 0x0

    .line 906
    .line 907
    const v23, 0x1fffe

    .line 908
    .line 909
    .line 910
    const/4 v3, 0x0

    .line 911
    const-wide/16 v4, 0x0

    .line 912
    .line 913
    move-object/from16 v20, v7

    .line 914
    .line 915
    const-wide/16 v6, 0x0

    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    const-wide/16 v9, 0x0

    .line 919
    .line 920
    const/4 v11, 0x0

    .line 921
    const/4 v14, 0x0

    .line 922
    const/4 v15, 0x0

    .line 923
    const/16 v16, 0x0

    .line 924
    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v7, v20

    .line 935
    .line 936
    const/4 v10, 0x1

    .line 937
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 941
    .line 942
    .line 943
    goto :goto_d

    .line 944
    :cond_13
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 945
    .line 946
    .line 947
    :goto_d
    sget-object v1, Len/r;->a:Len/r;

    .line 948
    .line 949
    return-object v1
.end method
