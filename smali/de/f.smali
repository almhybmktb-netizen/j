.class public final synthetic Lde/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lk9/r0;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/util/Set;

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Z

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Ljava/util/List;

.field public final synthetic f0:Z

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lk9/r0;Ljava/util/List;Ljava/util/Set;Lsn/k;Lsn/k;ZLsn/a;Ljava/util/List;ZLsn/a;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde/f;->X:Lk9/r0;

    .line 5
    .line 6
    iput-object p2, p0, Lde/f;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lde/f;->Z:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lde/f;->a0:Lsn/k;

    .line 11
    .line 12
    iput-object p5, p0, Lde/f;->b0:Lsn/k;

    .line 13
    .line 14
    iput-boolean p6, p0, Lde/f;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lde/f;->d0:Lsn/a;

    .line 17
    .line 18
    iput-object p8, p0, Lde/f;->e0:Ljava/util/List;

    .line 19
    .line 20
    iput-boolean p9, p0, Lde/f;->f0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lde/f;->g0:Lsn/a;

    .line 23
    .line 24
    iput-object p11, p0, Lde/f;->h0:Lsn/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lt2/r;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v2, v3, :cond_0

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
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v5, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 33
    .line 34
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 35
    .line 36
    const/16 v3, 0x30

    .line 37
    .line 38
    invoke-static {v2, v1, v5, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-wide v2, v5, Lt2/r;->T:J

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    ushr-long v8, v2, v7

    .line 47
    .line 48
    xor-long/2addr v2, v8

    .line 49
    long-to-int v3, v2

    .line 50
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 55
    .line 56
    invoke-static {v8, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 66
    .line 67
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v10, v5, Lt2/r;->S:Z

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, v14}, Lt2/r;->l(Lsn/a;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 82
    .line 83
    invoke-static {v1, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 87
    .line 88
    invoke-static {v2, v1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 92
    .line 93
    iget-boolean v10, v5, Lt2/r;->S:Z

    .line 94
    .line 95
    if-nez v10, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-nez v10, :cond_3

    .line 110
    .line 111
    :cond_2
    invoke-static {v3, v5, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 115
    .line 116
    invoke-static {v9, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 117
    .line 118
    .line 119
    sget-object v9, Lk9/r0;->Z:Lk9/r0;

    .line 120
    .line 121
    iget-object v10, v0, Lde/f;->X:Lk9/r0;

    .line 122
    .line 123
    const v11, 0x3db2fd6b

    .line 124
    .line 125
    .line 126
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 127
    .line 128
    if-ne v10, v9, :cond_9

    .line 129
    .line 130
    const v9, 0x3ea27258

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v9}, Lt2/r;->e0(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v5}, Lla/o;->H(ILt2/r;)V

    .line 137
    .line 138
    .line 139
    const/16 v9, 0xc

    .line 140
    .line 141
    int-to-float v9, v9

    .line 142
    move-object v13, v12

    .line 143
    const/4 v12, 0x0

    .line 144
    move-object/from16 v16, v13

    .line 145
    .line 146
    const/16 v13, 0xb

    .line 147
    .line 148
    move v11, v9

    .line 149
    const v17, 0x3db2fd6b

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    move-object/from16 v18, v10

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    move-object/from16 v28, v16

    .line 157
    .line 158
    move-object/from16 v27, v18

    .line 159
    .line 160
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    sget-object v9, Lg3/d;->c0:Lg3/k;

    .line 171
    .line 172
    invoke-static {v9, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget-wide v10, v5, Lt2/r;->T:J

    .line 177
    .line 178
    ushr-long v12, v10, v7

    .line 179
    .line 180
    xor-long/2addr v10, v12

    .line 181
    long-to-int v7, v10

    .line 182
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v8, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v11, v5, Lt2/r;->S:Z

    .line 194
    .line 195
    if-eqz v11, :cond_4

    .line 196
    .line 197
    invoke-virtual {v5, v14}, Lt2/r;->l(Lsn/a;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-static {v9, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 208
    .line 209
    .line 210
    iget-boolean v1, v5, Lt2/r;->S:Z

    .line 211
    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v1, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    :cond_5
    invoke-static {v7, v5, v7, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-static {v8, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 232
    .line 233
    .line 234
    const v1, 0x7f110061

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 242
    .line 243
    invoke-virtual {v5, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lp2/l0;

    .line 248
    .line 249
    iget-wide v7, v3, Lp2/l0;->f:J

    .line 250
    .line 251
    invoke-virtual {v5, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lp2/l0;

    .line 256
    .line 257
    iget-wide v9, v3, Lp2/l0;->f:J

    .line 258
    .line 259
    invoke-virtual {v5, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lp2/l0;

    .line 264
    .line 265
    iget-wide v11, v3, Lp2/l0;->f:J

    .line 266
    .line 267
    invoke-virtual {v5, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lp2/l0;

    .line 272
    .line 273
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 274
    .line 275
    const/16 v13, 0x24

    .line 276
    .line 277
    int-to-float v13, v13

    .line 278
    const v14, 0x7f080116

    .line 279
    .line 280
    .line 281
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    iget-object v15, v0, Lde/f;->h0:Lsn/a;

    .line 286
    .line 287
    invoke-virtual {v5, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v16, :cond_7

    .line 296
    .line 297
    move-wide/from16 v16, v7

    .line 298
    .line 299
    move-object/from16 v8, v28

    .line 300
    .line 301
    if-ne v4, v8, :cond_8

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    move-wide/from16 v16, v7

    .line 305
    .line 306
    move-object/from16 v8, v28

    .line 307
    .line 308
    :goto_3
    new-instance v4, Lac/c;

    .line 309
    .line 310
    const/16 v7, 0x1d

    .line 311
    .line 312
    invoke-direct {v4, v15, v7}, Lac/c;-><init>(Lsn/a;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    move-object/from16 v18, v4

    .line 319
    .line 320
    check-cast v18, Lsn/a;

    .line 321
    .line 322
    const/16 v21, 0x1b0

    .line 323
    .line 324
    const/16 v22, 0x710

    .line 325
    .line 326
    move-object/from16 v28, v8

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    move-object/from16 v19, v5

    .line 330
    .line 331
    move-wide v4, v9

    .line 332
    move v9, v13

    .line 333
    const/4 v13, 0x0

    .line 334
    move-object v10, v14

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    move-wide v6, v11

    .line 338
    move-wide v11, v2

    .line 339
    move-wide/from16 v2, v16

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/high16 v20, 0x30000

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    move/from16 v16, v9

    .line 350
    .line 351
    move-object/from16 v29, v28

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    invoke-static/range {v1 .. v22}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v5, v19

    .line 358
    .line 359
    invoke-virtual {v5, v0}, Lt2/r;->r(Z)V

    .line 360
    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-virtual {v5, v8}, Lt2/r;->r(Z)V

    .line 364
    .line 365
    .line 366
    const v1, 0x3db2fd6b

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    move-object/from16 v27, v10

    .line 371
    .line 372
    move-object/from16 v29, v12

    .line 373
    .line 374
    const/4 v0, 0x1

    .line 375
    const v1, 0x3db2fd6b

    .line 376
    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v8}, Lt2/r;->r(Z)V

    .line 383
    .line 384
    .line 385
    :goto_4
    sget-object v2, Lk9/r0;->Y:Lk9/r0;

    .line 386
    .line 387
    move-object/from16 v9, v27

    .line 388
    .line 389
    if-ne v9, v2, :cond_a

    .line 390
    .line 391
    const v1, 0x3eb57840

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 395
    .line 396
    .line 397
    const/16 v1, 0x3c

    .line 398
    .line 399
    int-to-float v4, v1

    .line 400
    const/16 v6, 0x180

    .line 401
    .line 402
    const/4 v7, 0x2

    .line 403
    const v1, 0x7f0802a6

    .line 404
    .line 405
    .line 406
    const-wide/16 v2, 0x0

    .line 407
    .line 408
    invoke-static/range {v1 .. v7}, Lbc/b;->f(IJFLt2/r;II)V

    .line 409
    .line 410
    .line 411
    :goto_5
    invoke-virtual {v5, v8}, Lt2/r;->r(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_a
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :goto_6
    invoke-static {v8, v5}, Lla/o;->H(ILt2/r;)V

    .line 420
    .line 421
    .line 422
    sget-object v6, Lg3/d;->j0:Lg3/i;

    .line 423
    .line 424
    const/16 v1, 0x4c

    .line 425
    .line 426
    int-to-float v1, v1

    .line 427
    const/4 v2, 0x7

    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-static {v3, v3, v3, v1, v2}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 v14, p0

    .line 434
    .line 435
    iget-object v1, v14, Lde/f;->Y:Ljava/util/List;

    .line 436
    .line 437
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-virtual {v5, v4}, Lt2/r;->e(I)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    or-int/2addr v2, v4

    .line 450
    iget-object v4, v14, Lde/f;->Z:Ljava/util/Set;

    .line 451
    .line 452
    invoke-virtual {v5, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    or-int/2addr v2, v7

    .line 457
    iget-object v7, v14, Lde/f;->a0:Lsn/k;

    .line 458
    .line 459
    invoke-virtual {v5, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    or-int/2addr v2, v8

    .line 464
    iget-object v8, v14, Lde/f;->b0:Lsn/k;

    .line 465
    .line 466
    invoke-virtual {v5, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    or-int/2addr v2, v10

    .line 471
    iget-boolean v10, v14, Lde/f;->c0:Z

    .line 472
    .line 473
    invoke-virtual {v5, v10}, Lt2/r;->h(Z)Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    or-int/2addr v2, v11

    .line 478
    iget-object v11, v14, Lde/f;->d0:Lsn/a;

    .line 479
    .line 480
    invoke-virtual {v5, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    or-int/2addr v2, v12

    .line 485
    iget-object v12, v14, Lde/f;->e0:Ljava/util/List;

    .line 486
    .line 487
    invoke-virtual {v5, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    or-int/2addr v2, v13

    .line 492
    iget-boolean v13, v14, Lde/f;->f0:Z

    .line 493
    .line 494
    invoke-virtual {v5, v13}, Lt2/r;->h(Z)Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    or-int/2addr v2, v15

    .line 499
    iget-object v15, v14, Lde/f;->g0:Lsn/a;

    .line 500
    .line 501
    invoke-virtual {v5, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v16

    .line 505
    or-int v2, v2, v16

    .line 506
    .line 507
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-nez v2, :cond_b

    .line 512
    .line 513
    move-object/from16 v2, v29

    .line 514
    .line 515
    if-ne v0, v2, :cond_c

    .line 516
    .line 517
    :cond_b
    new-instance v16, Lde/h;

    .line 518
    .line 519
    move-object/from16 v19, v1

    .line 520
    .line 521
    move-object/from16 v20, v4

    .line 522
    .line 523
    move-object/from16 v21, v7

    .line 524
    .line 525
    move-object/from16 v22, v8

    .line 526
    .line 527
    move-object/from16 v17, v9

    .line 528
    .line 529
    move/from16 v18, v10

    .line 530
    .line 531
    move-object/from16 v23, v11

    .line 532
    .line 533
    move-object/from16 v24, v12

    .line 534
    .line 535
    move/from16 v25, v13

    .line 536
    .line 537
    move-object/from16 v26, v15

    .line 538
    .line 539
    invoke-direct/range {v16 .. v26}, Lde/h;-><init>(Lk9/r0;ZLjava/util/List;Ljava/util/Set;Lsn/k;Lsn/k;Lsn/a;Ljava/util/List;ZLsn/a;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v0, v16

    .line 543
    .line 544
    invoke-virtual {v5, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_c
    move-object v10, v0

    .line 548
    check-cast v10, Lsn/k;

    .line 549
    .line 550
    const v12, 0x30180

    .line 551
    .line 552
    .line 553
    const/16 v13, 0x1db

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    const/4 v2, 0x0

    .line 557
    const/4 v4, 0x0

    .line 558
    move-object/from16 v19, v5

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    const/4 v8, 0x0

    .line 563
    const/4 v9, 0x0

    .line 564
    move-object/from16 v11, v19

    .line 565
    .line 566
    invoke-static/range {v1 .. v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 567
    .line 568
    .line 569
    move-object v5, v11

    .line 570
    const/4 v0, 0x1

    .line 571
    invoke-virtual {v5, v0}, Lt2/r;->r(Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_d
    move-object v14, v0

    .line 576
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 577
    .line 578
    .line 579
    :goto_7
    sget-object v0, Len/r;->a:Len/r;

    .line 580
    .line 581
    return-object v0
.end method
