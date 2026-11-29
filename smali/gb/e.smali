.class public final synthetic Lgb/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsn/a;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb/e;->X:Lsn/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgb/e;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lgb/e;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lgb/e;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgb/e;->b0:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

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
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 43
    .line 44
    invoke-static {v1, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v2, v7, Lt2/r;->T:J

    .line 49
    .line 50
    const/16 v24, 0x20

    .line 51
    .line 52
    ushr-long v4, v2, v24

    .line 53
    .line 54
    xor-long/2addr v2, v4

    .line 55
    long-to-int v3, v2

    .line 56
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 61
    .line 62
    invoke-static {v13, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 72
    .line 73
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 88
    .line 89
    invoke-static {v1, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 93
    .line 94
    invoke-static {v2, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 98
    .line 99
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 100
    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    :cond_2
    invoke-static {v3, v7, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 121
    .line 122
    invoke-static {v4, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lg3/d;->h0:Lg3/j;

    .line 126
    .line 127
    const/16 v5, 0xa

    .line 128
    .line 129
    int-to-float v5, v5

    .line 130
    invoke-static {v5}, Lk1/g;->i(F)Lk1/e;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/16 v8, 0xc

    .line 135
    .line 136
    int-to-float v8, v8

    .line 137
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const/16 v9, 0x36

    .line 142
    .line 143
    invoke-static {v6, v4, v7, v9}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-wide v10, v7, Lt2/r;->T:J

    .line 148
    .line 149
    ushr-long v16, v10, v24

    .line 150
    .line 151
    xor-long v10, v10, v16

    .line 152
    .line 153
    long-to-int v6, v10

    .line 154
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v8, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v10, v7, Lt2/r;->S:Z

    .line 166
    .line 167
    if-eqz v10, :cond_4

    .line 168
    .line 169
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {v4, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 183
    .line 184
    if-nez v4, :cond_5

    .line 185
    .line 186
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v4, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_6

    .line 199
    .line 200
    :cond_5
    invoke-static {v6, v7, v6, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-static {v8, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v4, v0, Lgb/e;->Y:Z

    .line 207
    .line 208
    const/4 v10, 0x6

    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    const v4, 0x312133de

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v4}, Lt2/r;->e0(I)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lg3/d;->b0:Lg3/k;

    .line 218
    .line 219
    invoke-static {v5}, Lt1/e;->a(F)Lt1/d;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lp2/l0;

    .line 234
    .line 235
    iget-wide v8, v6, Lp2/l0;->n:J

    .line 236
    .line 237
    sget-object v6, Ln3/j0;->a:Ln3/i0;

    .line 238
    .line 239
    invoke-static {v5, v8, v9, v6}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const/16 v6, 0x38

    .line 244
    .line 245
    int-to-float v6, v6

    .line 246
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-static {v4, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-wide v8, v7, Lt2/r;->T:J

    .line 256
    .line 257
    ushr-long v16, v8, v24

    .line 258
    .line 259
    xor-long v8, v8, v16

    .line 260
    .line 261
    long-to-int v6, v8

    .line 262
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v5, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v9, v7, Lt2/r;->S:Z

    .line 274
    .line 275
    if-eqz v9, :cond_7

    .line 276
    .line 277
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-static {v4, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v8, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 288
    .line 289
    .line 290
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 291
    .line 292
    if-nez v4, :cond_8

    .line 293
    .line 294
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_9

    .line 307
    .line 308
    :cond_8
    invoke-static {v6, v7, v6, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    invoke-static {v5, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 312
    .line 313
    .line 314
    iget v4, v0, Lgb/e;->Z:I

    .line 315
    .line 316
    invoke-static {v4, v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const/16 v5, 0x1a

    .line 321
    .line 322
    int-to-float v5, v5

    .line 323
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const/16 v8, 0x1b0

    .line 328
    .line 329
    const/16 v9, 0x78

    .line 330
    .line 331
    move-object v6, v3

    .line 332
    const/4 v3, 0x0

    .line 333
    move-object v11, v2

    .line 334
    move-object v2, v4

    .line 335
    move-object v4, v5

    .line 336
    const/4 v5, 0x0

    .line 337
    move-object/from16 v16, v6

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    move-object/from16 v10, v16

    .line 341
    .line 342
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 347
    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    :goto_4
    invoke-virtual {v7, v6}, Lt2/r;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_a
    move-object v11, v2

    .line 355
    move-object v10, v3

    .line 356
    const/4 v6, 0x0

    .line 357
    const v2, 0x3090dec6

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :goto_5
    sget-object v2, Lg3/d;->j0:Lg3/i;

    .line 365
    .line 366
    const/high16 v3, 0x40000000    # 2.0f

    .line 367
    .line 368
    float-to-double v4, v3

    .line 369
    const-wide/16 v8, 0x0

    .line 370
    .line 371
    cmpl-double v16, v4, v8

    .line 372
    .line 373
    if-lez v16, :cond_b

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_b
    const-string v4, "invalid weight; must be greater than zero"

    .line 377
    .line 378
    invoke-static {v4}, Ll1/a;->a(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_6
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    invoke-direct {v4, v3, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 385
    .line 386
    .line 387
    int-to-float v3, v12

    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0xb

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    move/from16 v19, v3

    .line 397
    .line 398
    move-object/from16 v16, v4

    .line 399
    .line 400
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 405
    .line 406
    const/16 v8, 0x30

    .line 407
    .line 408
    invoke-static {v4, v2, v7, v8}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-wide v8, v7, Lt2/r;->T:J

    .line 413
    .line 414
    ushr-long v16, v8, v24

    .line 415
    .line 416
    xor-long v8, v8, v16

    .line 417
    .line 418
    long-to-int v4, v8

    .line 419
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 428
    .line 429
    .line 430
    iget-boolean v9, v7, Lt2/r;->S:Z

    .line 431
    .line 432
    if-eqz v9, :cond_c

    .line 433
    .line 434
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_c
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 439
    .line 440
    .line 441
    :goto_7
    invoke-static {v2, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v8, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 445
    .line 446
    .line 447
    iget-boolean v2, v7, Lt2/r;->S:Z

    .line 448
    .line 449
    if-nez v2, :cond_d

    .line 450
    .line 451
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-static {v2, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_e

    .line 464
    .line 465
    :cond_d
    invoke-static {v4, v7, v4, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    invoke-static {v3, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 469
    .line 470
    .line 471
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 472
    .line 473
    invoke-virtual {v7, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lp2/t6;

    .line 478
    .line 479
    iget-object v3, v3, Lp2/t6;->g:Lq4/n0;

    .line 480
    .line 481
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 482
    .line 483
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lp2/l0;

    .line 488
    .line 489
    iget-wide v8, v4, Lp2/l0;->f:J

    .line 490
    .line 491
    const/16 v38, 0x0

    .line 492
    .line 493
    const v39, 0xfffffe

    .line 494
    .line 495
    .line 496
    const-wide/16 v28, 0x0

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    const/16 v31, 0x0

    .line 501
    .line 502
    const-wide/16 v32, 0x0

    .line 503
    .line 504
    const/16 v34, 0x0

    .line 505
    .line 506
    const-wide/16 v35, 0x0

    .line 507
    .line 508
    const/16 v37, 0x0

    .line 509
    .line 510
    move-object/from16 v25, v3

    .line 511
    .line 512
    move-wide/from16 v26, v8

    .line 513
    .line 514
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 515
    .line 516
    .line 517
    move-result-object v19

    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const v23, 0x1fffe

    .line 521
    .line 522
    .line 523
    move-object v3, v2

    .line 524
    iget-object v2, v0, Lgb/e;->a0:Ljava/lang/String;

    .line 525
    .line 526
    move-object v4, v3

    .line 527
    const/4 v3, 0x0

    .line 528
    move-object v8, v4

    .line 529
    const/4 v9, 0x1

    .line 530
    const-wide/16 v4, 0x0

    .line 531
    .line 532
    move-object/from16 v20, v7

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    const-wide/16 v6, 0x0

    .line 536
    .line 537
    move-object/from16 v16, v8

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    move-object/from16 v17, v10

    .line 541
    .line 542
    const/16 v18, 0x1

    .line 543
    .line 544
    const-wide/16 v9, 0x0

    .line 545
    .line 546
    move-object/from16 v21, v11

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    move-object/from16 v26, v13

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    const-wide/16 v12, 0x0

    .line 554
    .line 555
    move-object/from16 v27, v14

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    move-object/from16 v28, v15

    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    move-object/from16 v29, v16

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    move-object/from16 v30, v17

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v31, 0x1

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    move-object/from16 v32, v21

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    move-object/from16 p1, v1

    .line 578
    .line 579
    move-object/from16 v0, v26

    .line 580
    .line 581
    move-object/from16 v40, v28

    .line 582
    .line 583
    move-object/from16 v1, v29

    .line 584
    .line 585
    move-object/from16 v42, v30

    .line 586
    .line 587
    move-object/from16 v41, v32

    .line 588
    .line 589
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v7, v20

    .line 593
    .line 594
    const/4 v2, 0x2

    .line 595
    int-to-float v2, v2

    .line 596
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-static {v2, v7}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lp2/t6;

    .line 608
    .line 609
    iget-object v8, v1, Lp2/t6;->j:Lq4/n0;

    .line 610
    .line 611
    sget-wide v9, Lbf/a;->s:J

    .line 612
    .line 613
    const/16 v21, 0x0

    .line 614
    .line 615
    const v22, 0xfffffe

    .line 616
    .line 617
    .line 618
    const-wide/16 v11, 0x0

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    const/4 v14, 0x0

    .line 622
    const-wide/16 v15, 0x0

    .line 623
    .line 624
    const-wide/16 v18, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 629
    .line 630
    .line 631
    move-result-object v19

    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    move-object/from16 v1, p0

    .line 635
    .line 636
    iget-object v2, v1, Lgb/e;->b0:Ljava/lang/String;

    .line 637
    .line 638
    move-object/from16 v20, v7

    .line 639
    .line 640
    const-wide/16 v6, 0x0

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    const-wide/16 v9, 0x0

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    const-wide/16 v12, 0x0

    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const/16 v18, 0x0

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v7, v20

    .line 660
    .line 661
    const/4 v11, 0x1

    .line 662
    invoke-virtual {v7, v11}, Lt2/r;->r(Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v11}, Lt2/r;->r(Z)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v1, Lgb/e;->X:Lsn/a;

    .line 669
    .line 670
    if-nez v2, :cond_f

    .line 671
    .line 672
    const v0, -0x58357d37

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7, v0}, Lt2/r;->e0(I)V

    .line 676
    .line 677
    .line 678
    const/4 v12, 0x0

    .line 679
    :goto_8
    invoke-virtual {v7, v12}, Lt2/r;->r(Z)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_e

    .line 683
    .line 684
    :cond_f
    const/4 v12, 0x0

    .line 685
    const v3, -0x58357d36

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7, v3}, Lt2/r;->e0(I)V

    .line 689
    .line 690
    .line 691
    const/high16 v3, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    const/16 v4, 0x8

    .line 698
    .line 699
    int-to-float v4, v4

    .line 700
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    sget-object v4, Lk1/g;->b:Lk1/b;

    .line 705
    .line 706
    sget-object v5, Lg3/d;->g0:Lg3/j;

    .line 707
    .line 708
    const/4 v6, 0x6

    .line 709
    invoke-static {v4, v5, v7, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    iget-wide v5, v7, Lt2/r;->T:J

    .line 714
    .line 715
    ushr-long v8, v5, v24

    .line 716
    .line 717
    xor-long/2addr v5, v8

    .line 718
    long-to-int v6, v5

    .line 719
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 728
    .line 729
    .line 730
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 731
    .line 732
    if-eqz v8, :cond_10

    .line 733
    .line 734
    move-object/from16 v8, v27

    .line 735
    .line 736
    invoke-virtual {v7, v8}, Lt2/r;->l(Lsn/a;)V

    .line 737
    .line 738
    .line 739
    :goto_9
    move-object/from16 v8, v40

    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_10
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 743
    .line 744
    .line 745
    goto :goto_9

    .line 746
    :goto_a
    invoke-static {v4, v8, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v4, p1

    .line 750
    .line 751
    invoke-static {v5, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 752
    .line 753
    .line 754
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 755
    .line 756
    if-nez v4, :cond_11

    .line 757
    .line 758
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-nez v4, :cond_12

    .line 771
    .line 772
    :cond_11
    move-object/from16 v4, v41

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_12
    :goto_b
    move-object/from16 v6, v42

    .line 776
    .line 777
    goto :goto_d

    .line 778
    :goto_c
    invoke-static {v6, v7, v6, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 779
    .line 780
    .line 781
    goto :goto_b

    .line 782
    :goto_d
    invoke-static {v3, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 783
    .line 784
    .line 785
    const/16 v3, 0x12

    .line 786
    .line 787
    int-to-float v3, v3

    .line 788
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    move-object/from16 v20, v7

    .line 793
    .line 794
    sget-object v7, Lgb/a;->a:Lb3/d;

    .line 795
    .line 796
    const v9, 0x180030

    .line 797
    .line 798
    .line 799
    const/16 v10, 0x3c

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    const/4 v5, 0x0

    .line 803
    const/4 v6, 0x0

    .line 804
    move-object/from16 v8, v20

    .line 805
    .line 806
    invoke-static/range {v2 .. v10}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 807
    .line 808
    .line 809
    move-object v7, v8

    .line 810
    invoke-virtual {v7, v11}, Lt2/r;->r(Z)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_8

    .line 814
    .line 815
    :goto_e
    invoke-virtual {v7, v11}, Lt2/r;->r(Z)V

    .line 816
    .line 817
    .line 818
    goto :goto_f

    .line 819
    :cond_13
    move-object v1, v0

    .line 820
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 821
    .line 822
    .line 823
    :goto_f
    sget-object v0, Len/r;->a:Len/r;

    .line 824
    .line 825
    return-object v0
.end method
