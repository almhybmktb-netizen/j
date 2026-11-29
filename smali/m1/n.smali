.class public final Lm1/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/w;


# instance fields
.field public final synthetic a:Lm1/w;

.field public final synthetic b:Z

.field public final synthetic c:Lk1/a1;

.field public final synthetic d:Z

.field public final synthetic e:Lsn/a;

.field public final synthetic f:Lk1/f;

.field public final synthetic g:Lk1/d;

.field public final synthetic h:Lmq/y;

.field public final synthetic i:Lo1/a0;

.field public final synthetic j:Lg3/e;

.field public final synthetic k:Lg3/j;


# direct methods
.method public constructor <init>(Lm1/w;ZLk1/a1;ZLzn/r;Lk1/f;Lk1/d;Lmq/y;Ln3/w;Lo1/a0;Lg3/e;Lg3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/n;->a:Lm1/w;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm1/n;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm1/n;->c:Lk1/a1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm1/n;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lm1/n;->e:Lsn/a;

    .line 13
    .line 14
    iput-object p6, p0, Lm1/n;->f:Lk1/f;

    .line 15
    .line 16
    iput-object p7, p0, Lm1/n;->g:Lk1/d;

    .line 17
    .line 18
    iput-object p8, p0, Lm1/n;->h:Lmq/y;

    .line 19
    .line 20
    iput-object p10, p0, Lm1/n;->i:Lo1/a0;

    .line 21
    .line 22
    iput-object p11, p0, Lm1/n;->j:Lg3/e;

    .line 23
    .line 24
    iput-object p12, p0, Lm1/n;->k:Lg3/j;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lo1/x;J)Ld4/r0;
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    invoke-static {v4, v5, v4, v5}, Ld5/l;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v6, v11, Lo1/x;->Y:Ld4/t1;

    .line 14
    .line 15
    iget-object v7, v1, Lm1/n;->a:Lm1/w;

    .line 16
    .line 17
    iget-object v8, v7, Lm1/w;->s:Lt2/x0;

    .line 18
    .line 19
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v8, v7, Lm1/w;->b:Z

    .line 23
    .line 24
    const/16 v18, 0x1

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    invoke-interface {v6}, Ld4/t;->X()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v27, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 39
    .line 40
    :goto_1
    iget-boolean v8, v1, Lm1/n;->b:Z

    .line 41
    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    sget-object v10, Lg1/u1;->X:Lg1/u1;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v10, Lg1/u1;->Y:Lg1/u1;

    .line 48
    .line 49
    :goto_2
    invoke-static {v2, v3, v10}, Lci/gb;->a(JLg1/u1;)V

    .line 50
    .line 51
    .line 52
    iget-object v10, v1, Lm1/n;->c:Lk1/a1;

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-interface {v6}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-interface {v10, v12}, Lk1/a1;->b(Ld5/m;)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-interface {v6, v12}, Ld5/c;->i0(F)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-interface {v6}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/a;->g(Lk1/a1;Ld5/m;)F

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-interface {v6, v12}, Ld5/c;->i0(F)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    :goto_3
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-interface {v6}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-interface {v10, v13}, Lk1/a1;->d(Ld5/m;)F

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-interface {v6, v13}, Ld5/c;->i0(F)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-interface {v6}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/a;->f(Lk1/a1;Ld5/m;)F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-interface {v6, v13}, Ld5/c;->i0(F)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    :goto_4
    invoke-interface {v10}, Lk1/a1;->c()F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-interface {v6, v14}, Ld5/c;->i0(F)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-interface {v10}, Lk1/a1;->a()F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-interface {v6, v10}, Ld5/c;->i0(F)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    add-int v15, v14, v10

    .line 125
    .line 126
    move/from16 v30, v0

    .line 127
    .line 128
    add-int v0, v12, v13

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    move/from16 v16, v15

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move/from16 v16, v0

    .line 136
    .line 137
    :goto_5
    iget-boolean v4, v1, Lm1/n;->d:Z

    .line 138
    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    move v13, v14

    .line 144
    goto :goto_6

    .line 145
    :cond_6
    if-eqz v8, :cond_7

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    move v13, v10

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    if-nez v8, :cond_8

    .line 152
    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    move v13, v12

    .line 156
    :cond_8
    :goto_6
    sub-int v16, v16, v13

    .line 157
    .line 158
    neg-int v4, v0

    .line 159
    neg-int v5, v15

    .line 160
    invoke-static {v4, v5, v2, v3}, Ld5/b;->i(IIJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iget-object v10, v1, Lm1/n;->e:Lsn/a;

    .line 165
    .line 166
    invoke-interface {v10}, Lsn/a;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Lm1/j;

    .line 171
    .line 172
    iget-object v9, v10, Lm1/j;->c:Lm1/c;

    .line 173
    .line 174
    move/from16 v40, v0

    .line 175
    .line 176
    invoke-static {v4, v5}, Ld5/a;->h(J)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v4, v5}, Ld5/a;->g(J)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v3, v9, Lm1/c;->a:Lt2/d1;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Lt2/d1;->k(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v9, Lm1/c;->b:Lt2/d1;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lt2/d1;->k(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lm1/n;->g:Lk1/d;

    .line 195
    .line 196
    const-string v21, "null verticalArrangement when isVertical == true"

    .line 197
    .line 198
    iget-object v2, v1, Lm1/n;->f:Lk1/f;

    .line 199
    .line 200
    if-eqz v8, :cond_a

    .line 201
    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    invoke-interface {v2}, Lk1/f;->a()F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto :goto_7

    .line 209
    :cond_9
    invoke-static/range {v21 .. v21}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 210
    .line 211
    .line 212
    new-instance v0, La9/e;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_a
    if-eqz v0, :cond_79

    .line 219
    .line 220
    invoke-interface {v0}, Lk1/d;->a()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    :goto_7
    invoke-interface {v6, v3}, Ld5/c;->i0(F)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    iget-object v3, v10, Lm1/j;->b:Lm1/h;

    .line 229
    .line 230
    invoke-virtual {v3}, Lm1/h;->k()Lbi/g;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget v3, v3, Lbi/g;->b:I

    .line 235
    .line 236
    if-eqz v8, :cond_b

    .line 237
    .line 238
    invoke-static/range {p2 .. p3}, Ld5/a;->g(J)I

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    sub-int v22, v22, v15

    .line 243
    .line 244
    :goto_8
    move-object/from16 v23, v0

    .line 245
    .line 246
    move/from16 v0, v22

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    invoke-static/range {p2 .. p3}, Ld5/a;->h(J)I

    .line 250
    .line 251
    .line 252
    move-result v22

    .line 253
    sub-int v22, v22, v40

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :goto_9
    const-wide v24, 0xffffffffL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    const/16 v22, 0x20

    .line 262
    .line 263
    move-object/from16 v26, v2

    .line 264
    .line 265
    iget-boolean v2, v1, Lm1/n;->d:Z

    .line 266
    .line 267
    if-eqz v2, :cond_e

    .line 268
    .line 269
    if-lez v0, :cond_c

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_c
    if-eqz v8, :cond_d

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_d
    add-int/2addr v12, v0

    .line 276
    :goto_a
    if-eqz v8, :cond_e

    .line 277
    .line 278
    add-int/2addr v14, v0

    .line 279
    :cond_e
    :goto_b
    move/from16 v29, v2

    .line 280
    .line 281
    move/from16 v28, v3

    .line 282
    .line 283
    int-to-long v2, v12

    .line 284
    shl-long v2, v2, v22

    .line 285
    .line 286
    move-wide/from16 v31, v2

    .line 287
    .line 288
    int-to-long v2, v14

    .line 289
    and-long v2, v2, v24

    .line 290
    .line 291
    or-long v2, v31, v2

    .line 292
    .line 293
    new-instance v24, Lm1/m;

    .line 294
    .line 295
    iget-object v11, v1, Lm1/n;->k:Lg3/j;

    .line 296
    .line 297
    iget-object v12, v1, Lm1/n;->a:Lm1/w;

    .line 298
    .line 299
    move v14, v15

    .line 300
    move-wide/from16 v59, v2

    .line 301
    .line 302
    move/from16 v2, v16

    .line 303
    .line 304
    move-wide/from16 v15, v59

    .line 305
    .line 306
    move-wide v3, v4

    .line 307
    iget-boolean v5, v1, Lm1/n;->b:Z

    .line 308
    .line 309
    move-object/from16 v22, v6

    .line 310
    .line 311
    move-object v6, v10

    .line 312
    iget-object v10, v1, Lm1/n;->j:Lg3/e;

    .line 313
    .line 314
    move/from16 v41, v0

    .line 315
    .line 316
    move-object v0, v7

    .line 317
    move/from16 v47, v8

    .line 318
    .line 319
    move-object/from16 v17, v12

    .line 320
    .line 321
    move/from16 v43, v14

    .line 322
    .line 323
    move-object/from16 v42, v22

    .line 324
    .line 325
    move-object/from16 v46, v26

    .line 326
    .line 327
    move/from16 v8, v28

    .line 328
    .line 329
    move/from16 v12, v29

    .line 330
    .line 331
    move-object/from16 v7, p1

    .line 332
    .line 333
    move v14, v2

    .line 334
    move-object/from16 v2, v24

    .line 335
    .line 336
    invoke-direct/range {v2 .. v17}, Lm1/m;-><init>(JZLm1/j;Lo1/x;IILg3/e;Lg3/j;ZIIJLm1/w;)V

    .line 337
    .line 338
    .line 339
    move v10, v8

    .line 340
    move-wide/from16 v59, v3

    .line 341
    .line 342
    move-object v3, v2

    .line 343
    move v2, v9

    .line 344
    move-wide/from16 v8, v59

    .line 345
    .line 346
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_f

    .line 351
    .line 352
    invoke-virtual {v4}, Le3/g;->e()Lsn/k;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    goto :goto_c

    .line 357
    :cond_f
    const/4 v5, 0x0

    .line 358
    :goto_c
    invoke-static {v4}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    :try_start_0
    iget-object v12, v0, Lm1/w;->e:Lm1/s;

    .line 363
    .line 364
    iget-object v15, v12, Lm1/s;->b:Lt2/d1;

    .line 365
    .line 366
    invoke-virtual {v15}, Lt2/d1;->j()I

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    iget-object v11, v12, Lm1/s;->e:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v15, v11, v6}, Lo1/z;->i(ILjava/lang/Object;Lo1/v;)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eq v15, v11, :cond_10

    .line 377
    .line 378
    move/from16 v17, v2

    .line 379
    .line 380
    iget-object v2, v12, Lm1/s;->b:Lt2/d1;

    .line 381
    .line 382
    invoke-virtual {v2, v11}, Lt2/d1;->k(I)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v12, Lm1/s;->f:Lo1/b0;

    .line 386
    .line 387
    invoke-virtual {v2, v15}, Lo1/b0;->b(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_d

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    goto/16 :goto_62

    .line 393
    .line 394
    :cond_10
    move/from16 v17, v2

    .line 395
    .line 396
    :goto_d
    iget-object v2, v12, Lm1/s;->c:Lt2/d1;

    .line 397
    .line 398
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 399
    .line 400
    .line 401
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    invoke-static {v4, v7, v5}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 403
    .line 404
    .line 405
    iget-object v4, v0, Lm1/w;->r:Lo1/d0;

    .line 406
    .line 407
    iget-object v5, v0, Lm1/w;->o:Lng/j;

    .line 408
    .line 409
    invoke-static {v6, v4, v5}, Lo1/z;->g(Lo1/v;Lo1/d0;Lng/j;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface/range {v42 .. v42}, Ld4/t;->X()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-nez v5, :cond_12

    .line 418
    .line 419
    if-nez v27, :cond_11

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_11
    iget-object v5, v0, Lm1/w;->w:Lm8/e;

    .line 423
    .line 424
    iget-object v5, v5, Lm8/e;->Z:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, La1/p;

    .line 427
    .line 428
    iget-object v5, v5, La1/p;->Y:Lt2/g1;

    .line 429
    .line 430
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    goto :goto_f

    .line 441
    :cond_12
    :goto_e
    iget v5, v0, Lm1/w;->h:F

    .line 442
    .line 443
    :goto_f
    iget-object v6, v0, Lm1/w;->n:Landroidx/compose/foundation/lazy/layout/b;

    .line 444
    .line 445
    invoke-interface/range {v42 .. v42}, Ld4/t;->X()Z

    .line 446
    .line 447
    .line 448
    move-result v25

    .line 449
    iget-object v7, v0, Lm1/w;->c:Lm1/p;

    .line 450
    .line 451
    iget-object v12, v0, Lm1/w;->v:Lt2/x0;

    .line 452
    .line 453
    if-ltz v13, :cond_13

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_13
    const-string v15, "invalid beforeContentPadding"

    .line 457
    .line 458
    invoke-static {v15}, Lj1/a;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_10
    if-ltz v14, :cond_14

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_14
    const-string v15, "invalid afterContentPadding"

    .line 465
    .line 466
    invoke-static {v15}, Lj1/a;->a(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_11
    sget-object v15, Lfn/x;->X:Lfn/x;

    .line 470
    .line 471
    move-object/from16 v48, v12

    .line 472
    .line 473
    iget-object v12, v3, Lm1/m;->Z:Lm1/j;

    .line 474
    .line 475
    move/from16 v19, v2

    .line 476
    .line 477
    iget-boolean v2, v1, Lm1/n;->d:Z

    .line 478
    .line 479
    move/from16 v31, v14

    .line 480
    .line 481
    move v14, v10

    .line 482
    iget-object v10, v1, Lm1/n;->h:Lmq/y;

    .line 483
    .line 484
    move-object/from16 v32, v10

    .line 485
    .line 486
    move v10, v14

    .line 487
    sget-object v14, Lfn/w;->X:Lfn/w;

    .line 488
    .line 489
    if-gtz v10, :cond_17

    .line 490
    .line 491
    invoke-static {v8, v9}, Ld5/a;->j(J)I

    .line 492
    .line 493
    .line 494
    move-result v20

    .line 495
    invoke-static {v8, v9}, Ld5/a;->i(J)I

    .line 496
    .line 497
    .line 498
    move-result v21

    .line 499
    new-instance v22, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    iget-object v4, v12, Lm1/j;->d:Lbi/g;

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    const/16 v26, 0x1

    .line 511
    .line 512
    move-object/from16 v24, v3

    .line 513
    .line 514
    move-object/from16 v23, v4

    .line 515
    .line 516
    move-object/from16 v19, v6

    .line 517
    .line 518
    invoke-virtual/range {v19 .. v29}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lbi/g;La1/s2;ZIZII)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v22, v19

    .line 522
    .line 523
    if-nez v25, :cond_15

    .line 524
    .line 525
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    .line 526
    .line 527
    .line 528
    if-nez v30, :cond_15

    .line 529
    .line 530
    const-wide/16 v4, 0x0

    .line 531
    .line 532
    long-to-int v6, v4

    .line 533
    invoke-static {v6, v8, v9}, Ld5/b;->g(IJ)I

    .line 534
    .line 535
    .line 536
    move-result v20

    .line 537
    long-to-int v5, v4

    .line 538
    invoke-static {v5, v8, v9}, Ld5/b;->f(IJ)I

    .line 539
    .line 540
    .line 541
    move-result v21

    .line 542
    :cond_15
    new-instance v4, Lab/t;

    .line 543
    .line 544
    const/4 v5, 0x6

    .line 545
    invoke-direct {v4, v5}, Lab/t;-><init>(I)V

    .line 546
    .line 547
    .line 548
    add-int v5, v20, v40

    .line 549
    .line 550
    move-wide/from16 v6, p2

    .line 551
    .line 552
    invoke-static {v5, v6, v7}, Ld5/b;->g(IJ)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    add-int v8, v21, v43

    .line 557
    .line 558
    invoke-static {v8, v6, v7}, Ld5/b;->f(IJ)I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    move-object/from16 v7, v42

    .line 563
    .line 564
    invoke-interface {v7, v5, v6, v15, v4}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    neg-int v15, v13

    .line 569
    add-int v16, v41, v31

    .line 570
    .line 571
    if-eqz v47, :cond_16

    .line 572
    .line 573
    sget-object v5, Lg1/u1;->X:Lg1/u1;

    .line 574
    .line 575
    :goto_12
    move/from16 v18, v2

    .line 576
    .line 577
    move-object/from16 v19, v5

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_16
    sget-object v5, Lg1/u1;->Y:Lg1/u1;

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :goto_13
    new-instance v2, Lm1/p;

    .line 584
    .line 585
    const/4 v9, 0x0

    .line 586
    move/from16 v21, v17

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    move-object/from16 v22, v7

    .line 592
    .line 593
    move-object v7, v4

    .line 594
    const/4 v4, 0x0

    .line 595
    move-object v6, v5

    .line 596
    const/4 v5, 0x0

    .line 597
    move-object v8, v6

    .line 598
    const/4 v6, 0x0

    .line 599
    move-object v10, v8

    .line 600
    const/4 v8, 0x0

    .line 601
    iget-wide v12, v3, Lm1/m;->b0:J

    .line 602
    .line 603
    move-object/from16 v11, p1

    .line 604
    .line 605
    move-object/from16 v42, v0

    .line 606
    .line 607
    move-object v3, v10

    .line 608
    move-object/from16 v0, v22

    .line 609
    .line 610
    move/from16 v20, v31

    .line 611
    .line 612
    move-object/from16 v10, v32

    .line 613
    .line 614
    invoke-direct/range {v2 .. v21}, Lm1/p;-><init>(Lm1/q;IZFLd4/r0;FZLmq/y;Ld5/c;JLjava/util/List;IIIZLg1/u1;II)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_61

    .line 618
    .line 619
    :cond_17
    move-object/from16 v18, v42

    .line 620
    .line 621
    move-object/from16 v42, v0

    .line 622
    .line 623
    move-object/from16 v0, v18

    .line 624
    .line 625
    move/from16 v18, v2

    .line 626
    .line 627
    move-object/from16 v22, v6

    .line 628
    .line 629
    move-object v6, v14

    .line 630
    move-object/from16 v44, v15

    .line 631
    .line 632
    move/from16 v45, v31

    .line 633
    .line 634
    move-object/from16 v50, v32

    .line 635
    .line 636
    const-wide/16 v14, 0x0

    .line 637
    .line 638
    const/16 v49, 0x1

    .line 639
    .line 640
    if-lt v11, v10, :cond_18

    .line 641
    .line 642
    add-int/lit8 v11, v10, -0x1

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    :cond_18
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 647
    .line 648
    .line 649
    move-result v20

    .line 650
    sub-int v19, v19, v20

    .line 651
    .line 652
    if-nez v11, :cond_19

    .line 653
    .line 654
    if-gez v19, :cond_19

    .line 655
    .line 656
    add-int v20, v20, v19

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    :cond_19
    new-instance v14, Lfn/l;

    .line 661
    .line 662
    invoke-direct {v14}, Lfn/l;-><init>()V

    .line 663
    .line 664
    .line 665
    neg-int v15, v13

    .line 666
    if-gez v17, :cond_1a

    .line 667
    .line 668
    move/from16 v24, v17

    .line 669
    .line 670
    :goto_14
    move/from16 v26, v5

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_1a
    const/16 v24, 0x0

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :goto_15
    add-int v5, v15, v24

    .line 677
    .line 678
    add-int v19, v19, v5

    .line 679
    .line 680
    move-object/from16 v51, v0

    .line 681
    .line 682
    move-object/from16 v24, v6

    .line 683
    .line 684
    move/from16 v6, v19

    .line 685
    .line 686
    move/from16 v19, v11

    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    :goto_16
    iget-wide v0, v3, Lm1/m;->b0:J

    .line 690
    .line 691
    if-gez v6, :cond_1b

    .line 692
    .line 693
    if-lez v19, :cond_1b

    .line 694
    .line 695
    move/from16 v52, v15

    .line 696
    .line 697
    add-int/lit8 v15, v19, -0x1

    .line 698
    .line 699
    invoke-virtual {v3, v15, v0, v1}, Lm1/m;->g1(IJ)Lm1/q;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v1, 0x0

    .line 704
    invoke-virtual {v14, v1, v0}, Lfn/l;->add(ILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget v1, v0, Lm1/q;->p:I

    .line 708
    .line 709
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    iget v0, v0, Lm1/q;->o:I

    .line 714
    .line 715
    add-int/2addr v6, v0

    .line 716
    move/from16 v19, v15

    .line 717
    .line 718
    move/from16 v15, v52

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_1b
    move/from16 v52, v15

    .line 722
    .line 723
    if-ge v6, v5, :cond_1c

    .line 724
    .line 725
    sub-int v6, v5, v6

    .line 726
    .line 727
    sub-int v20, v20, v6

    .line 728
    .line 729
    move v6, v5

    .line 730
    :cond_1c
    move/from16 v15, v20

    .line 731
    .line 732
    sub-int/2addr v6, v5

    .line 733
    const/16 v53, 0x0

    .line 734
    .line 735
    add-int v16, v41, v45

    .line 736
    .line 737
    move/from16 v20, v11

    .line 738
    .line 739
    if-gez v16, :cond_1d

    .line 740
    .line 741
    const/4 v11, 0x0

    .line 742
    :goto_17
    move-object/from16 v33, v12

    .line 743
    .line 744
    goto :goto_18

    .line 745
    :cond_1d
    move/from16 v11, v16

    .line 746
    .line 747
    goto :goto_17

    .line 748
    :goto_18
    neg-int v12, v6

    .line 749
    move/from16 v29, v6

    .line 750
    .line 751
    move v6, v12

    .line 752
    move/from16 v34, v19

    .line 753
    .line 754
    const/4 v12, 0x0

    .line 755
    const/16 v28, 0x0

    .line 756
    .line 757
    :goto_19
    iget v2, v14, Lfn/l;->Z:I

    .line 758
    .line 759
    if-ge v12, v2, :cond_1f

    .line 760
    .line 761
    if-lt v6, v11, :cond_1e

    .line 762
    .line 763
    invoke-virtual {v14, v12}, Lfn/l;->d(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    const/16 v28, 0x1

    .line 767
    .line 768
    goto :goto_19

    .line 769
    :cond_1e
    add-int/lit8 v34, v34, 0x1

    .line 770
    .line 771
    invoke-virtual {v14, v12}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Lm1/q;

    .line 776
    .line 777
    iget v2, v2, Lm1/q;->o:I

    .line 778
    .line 779
    add-int/2addr v6, v2

    .line 780
    add-int/lit8 v12, v12, 0x1

    .line 781
    .line 782
    goto :goto_19

    .line 783
    :cond_1f
    move/from16 v2, v20

    .line 784
    .line 785
    move/from16 v54, v28

    .line 786
    .line 787
    move/from16 v12, v34

    .line 788
    .line 789
    :goto_1a
    if-ge v12, v10, :cond_21

    .line 790
    .line 791
    if-lt v6, v11, :cond_20

    .line 792
    .line 793
    if-lez v6, :cond_20

    .line 794
    .line 795
    invoke-virtual {v14}, Lfn/l;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v20

    .line 799
    if-eqz v20, :cond_21

    .line 800
    .line 801
    :cond_20
    move/from16 v20, v11

    .line 802
    .line 803
    goto :goto_1b

    .line 804
    :cond_21
    move-wide/from16 v34, v8

    .line 805
    .line 806
    move/from16 v8, v41

    .line 807
    .line 808
    goto :goto_1d

    .line 809
    :goto_1b
    invoke-virtual {v3, v12, v0, v1}, Lm1/m;->g1(IJ)Lm1/q;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    move-wide/from16 v34, v8

    .line 814
    .line 815
    iget v8, v11, Lm1/q;->o:I

    .line 816
    .line 817
    add-int/2addr v6, v8

    .line 818
    if-gt v6, v5, :cond_22

    .line 819
    .line 820
    add-int/lit8 v9, v10, -0x1

    .line 821
    .line 822
    if-eq v12, v9, :cond_22

    .line 823
    .line 824
    add-int/lit8 v9, v12, 0x1

    .line 825
    .line 826
    sub-int v29, v29, v8

    .line 827
    .line 828
    move/from16 v19, v9

    .line 829
    .line 830
    const/16 v54, 0x1

    .line 831
    .line 832
    goto :goto_1c

    .line 833
    :cond_22
    iget v8, v11, Lm1/q;->p:I

    .line 834
    .line 835
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    invoke-virtual {v14, v11}, Lfn/l;->addLast(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    .line 843
    .line 844
    move/from16 v11, v20

    .line 845
    .line 846
    move-wide/from16 v8, v34

    .line 847
    .line 848
    goto :goto_1a

    .line 849
    :goto_1d
    if-ge v6, v8, :cond_25

    .line 850
    .line 851
    sub-int v5, v8, v6

    .line 852
    .line 853
    sub-int v29, v29, v5

    .line 854
    .line 855
    add-int/2addr v6, v5

    .line 856
    move/from16 v9, v29

    .line 857
    .line 858
    :goto_1e
    if-ge v9, v13, :cond_23

    .line 859
    .line 860
    if-lez v19, :cond_23

    .line 861
    .line 862
    add-int/lit8 v11, v19, -0x1

    .line 863
    .line 864
    move/from16 v20, v5

    .line 865
    .line 866
    invoke-virtual {v3, v11, v0, v1}, Lm1/m;->g1(IJ)Lm1/q;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    move/from16 v28, v6

    .line 871
    .line 872
    const/4 v6, 0x0

    .line 873
    invoke-virtual {v14, v6, v5}, Lfn/l;->add(ILjava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    iget v6, v5, Lm1/q;->p:I

    .line 877
    .line 878
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    iget v5, v5, Lm1/q;->o:I

    .line 883
    .line 884
    add-int/2addr v9, v5

    .line 885
    move/from16 v19, v11

    .line 886
    .line 887
    move/from16 v5, v20

    .line 888
    .line 889
    move/from16 v6, v28

    .line 890
    .line 891
    goto :goto_1e

    .line 892
    :cond_23
    move/from16 v20, v5

    .line 893
    .line 894
    move/from16 v28, v6

    .line 895
    .line 896
    add-int v5, v15, v20

    .line 897
    .line 898
    if-gez v9, :cond_24

    .line 899
    .line 900
    add-int/2addr v5, v9

    .line 901
    add-int v6, v28, v9

    .line 902
    .line 903
    move v9, v6

    .line 904
    move/from16 v11, v19

    .line 905
    .line 906
    const/4 v6, 0x0

    .line 907
    goto :goto_1f

    .line 908
    :cond_24
    move v6, v9

    .line 909
    move/from16 v11, v19

    .line 910
    .line 911
    move/from16 v9, v28

    .line 912
    .line 913
    goto :goto_1f

    .line 914
    :cond_25
    move v9, v6

    .line 915
    move v5, v15

    .line 916
    move/from16 v11, v19

    .line 917
    .line 918
    move/from16 v6, v29

    .line 919
    .line 920
    :goto_1f
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 921
    .line 922
    .line 923
    move-result v19

    .line 924
    move/from16 v20, v2

    .line 925
    .line 926
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    move/from16 v36, v13

    .line 931
    .line 932
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 933
    .line 934
    .line 935
    move-result v13

    .line 936
    if-ne v2, v13, :cond_26

    .line 937
    .line 938
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 947
    .line 948
    .line 949
    move-result v13

    .line 950
    if-lt v2, v13, :cond_26

    .line 951
    .line 952
    int-to-float v2, v5

    .line 953
    move v13, v2

    .line 954
    goto :goto_20

    .line 955
    :cond_26
    move/from16 v13, v26

    .line 956
    .line 957
    :goto_20
    sub-float v2, v26, v13

    .line 958
    .line 959
    const/16 v19, 0x0

    .line 960
    .line 961
    if-eqz v25, :cond_27

    .line 962
    .line 963
    if-le v5, v15, :cond_27

    .line 964
    .line 965
    cmpg-float v26, v2, v19

    .line 966
    .line 967
    if-gtz v26, :cond_27

    .line 968
    .line 969
    sub-int/2addr v5, v15

    .line 970
    int-to-float v5, v5

    .line 971
    add-float/2addr v5, v2

    .line 972
    move v15, v5

    .line 973
    goto :goto_21

    .line 974
    :cond_27
    const/4 v15, 0x0

    .line 975
    :goto_21
    if-ltz v6, :cond_28

    .line 976
    .line 977
    goto :goto_22

    .line 978
    :cond_28
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 979
    .line 980
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    :goto_22
    neg-int v2, v6

    .line 984
    invoke-virtual {v14}, Lfn/l;->first()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    check-cast v5, Lm1/q;

    .line 989
    .line 990
    if-gtz v36, :cond_29

    .line 991
    .line 992
    if-gez v17, :cond_2a

    .line 993
    .line 994
    :cond_29
    move/from16 v26, v2

    .line 995
    .line 996
    goto :goto_24

    .line 997
    :cond_2a
    move/from16 v26, v2

    .line 998
    .line 999
    move-object v2, v5

    .line 1000
    :goto_23
    move/from16 v28, v6

    .line 1001
    .line 1002
    const/4 v6, 0x0

    .line 1003
    goto :goto_26

    .line 1004
    :goto_24
    invoke-virtual {v14}, Lfn/l;->b()I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    move-object/from16 v28, v5

    .line 1009
    .line 1010
    const/4 v5, 0x0

    .line 1011
    :goto_25
    if-ge v5, v2, :cond_2b

    .line 1012
    .line 1013
    invoke-virtual {v14, v5}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v29

    .line 1017
    move/from16 v37, v2

    .line 1018
    .line 1019
    move-object/from16 v2, v29

    .line 1020
    .line 1021
    check-cast v2, Lm1/q;

    .line 1022
    .line 1023
    iget v2, v2, Lm1/q;->o:I

    .line 1024
    .line 1025
    if-eqz v6, :cond_2b

    .line 1026
    .line 1027
    if-gt v2, v6, :cond_2b

    .line 1028
    .line 1029
    move/from16 v29, v2

    .line 1030
    .line 1031
    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eq v5, v2, :cond_2b

    .line 1036
    .line 1037
    sub-int v6, v6, v29

    .line 1038
    .line 1039
    add-int/lit8 v5, v5, 0x1

    .line 1040
    .line 1041
    invoke-virtual {v14, v5}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    move-object/from16 v28, v2

    .line 1046
    .line 1047
    check-cast v28, Lm1/q;

    .line 1048
    .line 1049
    move/from16 v2, v37

    .line 1050
    .line 1051
    goto :goto_25

    .line 1052
    :cond_2b
    move-object/from16 v2, v28

    .line 1053
    .line 1054
    goto :goto_23

    .line 1055
    :goto_26
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    add-int/lit8 v11, v11, -0x1

    .line 1060
    .line 1061
    if-gt v5, v11, :cond_2d

    .line 1062
    .line 1063
    move-object/from16 v6, v53

    .line 1064
    .line 1065
    :goto_27
    if-nez v6, :cond_2c

    .line 1066
    .line 1067
    new-instance v6, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    :cond_2c
    move/from16 v41, v13

    .line 1073
    .line 1074
    invoke-virtual {v3, v11, v0, v1}, Lm1/m;->g1(IJ)Lm1/q;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v13

    .line 1078
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    if-eq v11, v5, :cond_2e

    .line 1082
    .line 1083
    add-int/lit8 v11, v11, -0x1

    .line 1084
    .line 1085
    move/from16 v13, v41

    .line 1086
    .line 1087
    goto :goto_27

    .line 1088
    :cond_2d
    move/from16 v41, v13

    .line 1089
    .line 1090
    move-object/from16 v6, v53

    .line 1091
    .line 1092
    :cond_2e
    move-object v11, v4

    .line 1093
    check-cast v11, Ljava/util/Collection;

    .line 1094
    .line 1095
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v13

    .line 1099
    move-object/from16 v29, v6

    .line 1100
    .line 1101
    const/4 v6, -0x1

    .line 1102
    add-int/2addr v13, v6

    .line 1103
    if-ltz v13, :cond_32

    .line 1104
    .line 1105
    :goto_28
    add-int/lit8 v37, v13, -0x1

    .line 1106
    .line 1107
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v13

    .line 1111
    check-cast v13, Ljava/lang/Number;

    .line 1112
    .line 1113
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1114
    .line 1115
    .line 1116
    move-result v13

    .line 1117
    if-ge v13, v5, :cond_30

    .line 1118
    .line 1119
    if-nez v29, :cond_2f

    .line 1120
    .line 1121
    new-instance v29, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    :cond_2f
    move-object/from16 v6, v29

    .line 1127
    .line 1128
    invoke-virtual {v3, v13, v0, v1}, Lm1/m;->g1(IJ)Lm1/q;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v13

    .line 1132
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v29, v6

    .line 1136
    .line 1137
    :cond_30
    if-gez v37, :cond_31

    .line 1138
    .line 1139
    goto :goto_29

    .line 1140
    :cond_31
    move/from16 v13, v37

    .line 1141
    .line 1142
    const/4 v6, -0x1

    .line 1143
    goto :goto_28

    .line 1144
    :cond_32
    :goto_29
    if-nez v29, :cond_33

    .line 1145
    .line 1146
    move-object/from16 v5, v24

    .line 1147
    .line 1148
    goto :goto_2a

    .line 1149
    :cond_33
    move-object/from16 v5, v29

    .line 1150
    .line 1151
    :goto_2a
    move-object v6, v5

    .line 1152
    check-cast v6, Ljava/util/Collection;

    .line 1153
    .line 1154
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v13

    .line 1158
    move-object/from16 v29, v6

    .line 1159
    .line 1160
    move/from16 v6, v20

    .line 1161
    .line 1162
    move-object/from16 v20, v11

    .line 1163
    .line 1164
    const/4 v11, 0x0

    .line 1165
    :goto_2b
    if-ge v11, v13, :cond_34

    .line 1166
    .line 1167
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v37

    .line 1171
    move/from16 v39, v11

    .line 1172
    .line 1173
    move-object/from16 v11, v37

    .line 1174
    .line 1175
    check-cast v11, Lm1/q;

    .line 1176
    .line 1177
    iget v11, v11, Lm1/q;->p:I

    .line 1178
    .line 1179
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    add-int/lit8 v11, v39, 0x1

    .line 1184
    .line 1185
    goto :goto_2b

    .line 1186
    :cond_34
    invoke-static {v14}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    check-cast v11, Lm1/q;

    .line 1191
    .line 1192
    iget v11, v11, Lm1/q;->a:I

    .line 1193
    .line 1194
    add-int/lit8 v13, v10, -0x1

    .line 1195
    .line 1196
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 1197
    .line 1198
    .line 1199
    move-result v11

    .line 1200
    invoke-static {v14}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v37

    .line 1204
    move/from16 v39, v6

    .line 1205
    .line 1206
    move-object/from16 v6, v37

    .line 1207
    .line 1208
    check-cast v6, Lm1/q;

    .line 1209
    .line 1210
    iget v6, v6, Lm1/q;->a:I

    .line 1211
    .line 1212
    add-int/lit8 v6, v6, 0x1

    .line 1213
    .line 1214
    if-gt v6, v11, :cond_36

    .line 1215
    .line 1216
    move-object/from16 v37, v53

    .line 1217
    .line 1218
    :goto_2c
    if-nez v37, :cond_35

    .line 1219
    .line 1220
    new-instance v37, Ljava/util/ArrayList;

    .line 1221
    .line 1222
    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    :cond_35
    move/from16 v56, v12

    .line 1226
    .line 1227
    move/from16 v55, v15

    .line 1228
    .line 1229
    move-object/from16 v15, v37

    .line 1230
    .line 1231
    invoke-virtual {v3, v6, v0, v1}, Lm1/m;->g1(IJ)Lm1/q;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v12

    .line 1235
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    if-eq v6, v11, :cond_37

    .line 1239
    .line 1240
    add-int/lit8 v6, v6, 0x1

    .line 1241
    .line 1242
    move-object/from16 v37, v15

    .line 1243
    .line 1244
    move/from16 v15, v55

    .line 1245
    .line 1246
    move/from16 v12, v56

    .line 1247
    .line 1248
    goto :goto_2c

    .line 1249
    :cond_36
    move/from16 v56, v12

    .line 1250
    .line 1251
    move/from16 v55, v15

    .line 1252
    .line 1253
    move-object/from16 v15, v53

    .line 1254
    .line 1255
    :cond_37
    if-eqz v25, :cond_4a

    .line 1256
    .line 1257
    if-eqz v7, :cond_4a

    .line 1258
    .line 1259
    iget-object v6, v7, Lm1/p;->k:Ljava/lang/Object;

    .line 1260
    .line 1261
    move-object v12, v6

    .line 1262
    check-cast v12, Ljava/util/Collection;

    .line 1263
    .line 1264
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v12

    .line 1268
    if-nez v12, :cond_4a

    .line 1269
    .line 1270
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v12

    .line 1274
    add-int/lit8 v12, v12, -0x1

    .line 1275
    .line 1276
    move-object/from16 v37, v15

    .line 1277
    .line 1278
    :goto_2d
    const/4 v15, -0x1

    .line 1279
    if-ge v15, v12, :cond_3a

    .line 1280
    .line 1281
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v38

    .line 1285
    move-object/from16 v15, v38

    .line 1286
    .line 1287
    check-cast v15, Lm1/q;

    .line 1288
    .line 1289
    iget v15, v15, Lm1/q;->a:I

    .line 1290
    .line 1291
    if-le v15, v11, :cond_39

    .line 1292
    .line 1293
    if-eqz v12, :cond_38

    .line 1294
    .line 1295
    add-int/lit8 v15, v12, -0x1

    .line 1296
    .line 1297
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v15

    .line 1301
    check-cast v15, Lm1/q;

    .line 1302
    .line 1303
    iget v15, v15, Lm1/q;->a:I

    .line 1304
    .line 1305
    if-gt v15, v11, :cond_39

    .line 1306
    .line 1307
    :cond_38
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v12

    .line 1311
    check-cast v12, Lm1/q;

    .line 1312
    .line 1313
    goto :goto_2e

    .line 1314
    :cond_39
    add-int/lit8 v12, v12, -0x1

    .line 1315
    .line 1316
    goto :goto_2d

    .line 1317
    :cond_3a
    move-object/from16 v12, v53

    .line 1318
    .line 1319
    :goto_2e
    invoke-static {v6}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    check-cast v6, Lm1/q;

    .line 1324
    .line 1325
    if-eqz v12, :cond_40

    .line 1326
    .line 1327
    iget v12, v12, Lm1/q;->a:I

    .line 1328
    .line 1329
    iget v15, v6, Lm1/q;->a:I

    .line 1330
    .line 1331
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 1332
    .line 1333
    .line 1334
    move-result v13

    .line 1335
    if-gt v12, v13, :cond_40

    .line 1336
    .line 1337
    move-object/from16 v15, v37

    .line 1338
    .line 1339
    :goto_2f
    move-object/from16 v38, v5

    .line 1340
    .line 1341
    if-eqz v15, :cond_3d

    .line 1342
    .line 1343
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    move/from16 v57, v9

    .line 1348
    .line 1349
    const/4 v9, 0x0

    .line 1350
    :goto_30
    if-ge v9, v5, :cond_3c

    .line 1351
    .line 1352
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v37

    .line 1356
    move/from16 v58, v5

    .line 1357
    .line 1358
    move-object/from16 v5, v37

    .line 1359
    .line 1360
    check-cast v5, Lm1/q;

    .line 1361
    .line 1362
    iget v5, v5, Lm1/q;->a:I

    .line 1363
    .line 1364
    if-ne v5, v12, :cond_3b

    .line 1365
    .line 1366
    goto :goto_31

    .line 1367
    :cond_3b
    add-int/lit8 v9, v9, 0x1

    .line 1368
    .line 1369
    move/from16 v5, v58

    .line 1370
    .line 1371
    goto :goto_30

    .line 1372
    :cond_3c
    move-object/from16 v37, v53

    .line 1373
    .line 1374
    :goto_31
    check-cast v37, Lm1/q;

    .line 1375
    .line 1376
    goto :goto_32

    .line 1377
    :cond_3d
    move/from16 v57, v9

    .line 1378
    .line 1379
    move-object/from16 v37, v53

    .line 1380
    .line 1381
    :goto_32
    if-nez v37, :cond_3f

    .line 1382
    .line 1383
    if-nez v15, :cond_3e

    .line 1384
    .line 1385
    new-instance v15, Ljava/util/ArrayList;

    .line 1386
    .line 1387
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    :cond_3e
    invoke-virtual {v3, v12, v0, v1}, Lm1/m;->g1(IJ)Lm1/q;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    :cond_3f
    if-eq v12, v13, :cond_41

    .line 1398
    .line 1399
    add-int/lit8 v12, v12, 0x1

    .line 1400
    .line 1401
    move-object/from16 v5, v38

    .line 1402
    .line 1403
    move/from16 v9, v57

    .line 1404
    .line 1405
    goto :goto_2f

    .line 1406
    :cond_40
    move-object/from16 v38, v5

    .line 1407
    .line 1408
    move/from16 v57, v9

    .line 1409
    .line 1410
    move-object/from16 v15, v37

    .line 1411
    .line 1412
    :cond_41
    iget v5, v7, Lm1/p;->m:I

    .line 1413
    .line 1414
    iget v7, v6, Lm1/q;->m:I

    .line 1415
    .line 1416
    sub-int/2addr v5, v7

    .line 1417
    iget v7, v6, Lm1/q;->n:I

    .line 1418
    .line 1419
    sub-int/2addr v5, v7

    .line 1420
    int-to-float v5, v5

    .line 1421
    sub-float v5, v5, v41

    .line 1422
    .line 1423
    cmpl-float v7, v5, v19

    .line 1424
    .line 1425
    if-lez v7, :cond_4b

    .line 1426
    .line 1427
    iget v6, v6, Lm1/q;->a:I

    .line 1428
    .line 1429
    add-int/lit8 v6, v6, 0x1

    .line 1430
    .line 1431
    const/4 v9, 0x0

    .line 1432
    :goto_33
    if-ge v6, v10, :cond_4b

    .line 1433
    .line 1434
    int-to-float v7, v9

    .line 1435
    cmpg-float v7, v7, v5

    .line 1436
    .line 1437
    if-gez v7, :cond_4b

    .line 1438
    .line 1439
    if-gt v6, v11, :cond_44

    .line 1440
    .line 1441
    invoke-virtual {v14}, Lfn/l;->b()I

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    const/4 v12, 0x0

    .line 1446
    :goto_34
    if-ge v12, v7, :cond_43

    .line 1447
    .line 1448
    invoke-virtual {v14, v12}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v13

    .line 1452
    move/from16 v19, v5

    .line 1453
    .line 1454
    move-object v5, v13

    .line 1455
    check-cast v5, Lm1/q;

    .line 1456
    .line 1457
    iget v5, v5, Lm1/q;->a:I

    .line 1458
    .line 1459
    if-ne v5, v6, :cond_42

    .line 1460
    .line 1461
    goto :goto_35

    .line 1462
    :cond_42
    add-int/lit8 v12, v12, 0x1

    .line 1463
    .line 1464
    move/from16 v5, v19

    .line 1465
    .line 1466
    goto :goto_34

    .line 1467
    :cond_43
    move/from16 v19, v5

    .line 1468
    .line 1469
    move-object/from16 v13, v53

    .line 1470
    .line 1471
    :goto_35
    check-cast v13, Lm1/q;

    .line 1472
    .line 1473
    goto :goto_38

    .line 1474
    :cond_44
    move/from16 v19, v5

    .line 1475
    .line 1476
    if-eqz v15, :cond_47

    .line 1477
    .line 1478
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    const/4 v7, 0x0

    .line 1483
    :goto_36
    if-ge v7, v5, :cond_46

    .line 1484
    .line 1485
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v12

    .line 1489
    move-object v13, v12

    .line 1490
    check-cast v13, Lm1/q;

    .line 1491
    .line 1492
    iget v13, v13, Lm1/q;->a:I

    .line 1493
    .line 1494
    if-ne v13, v6, :cond_45

    .line 1495
    .line 1496
    goto :goto_37

    .line 1497
    :cond_45
    add-int/lit8 v7, v7, 0x1

    .line 1498
    .line 1499
    goto :goto_36

    .line 1500
    :cond_46
    move-object/from16 v12, v53

    .line 1501
    .line 1502
    :goto_37
    move-object v13, v12

    .line 1503
    check-cast v13, Lm1/q;

    .line 1504
    .line 1505
    goto :goto_38

    .line 1506
    :cond_47
    move-object/from16 v13, v53

    .line 1507
    .line 1508
    :goto_38
    if-eqz v13, :cond_48

    .line 1509
    .line 1510
    add-int/lit8 v6, v6, 0x1

    .line 1511
    .line 1512
    iget v5, v13, Lm1/q;->o:I

    .line 1513
    .line 1514
    :goto_39
    add-int/2addr v9, v5

    .line 1515
    move/from16 v5, v19

    .line 1516
    .line 1517
    goto :goto_33

    .line 1518
    :cond_48
    if-nez v15, :cond_49

    .line 1519
    .line 1520
    new-instance v15, Ljava/util/ArrayList;

    .line 1521
    .line 1522
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    :cond_49
    invoke-virtual {v3, v6, v0, v1}, Lm1/m;->g1(IJ)Lm1/q;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    add-int/lit8 v6, v6, 0x1

    .line 1533
    .line 1534
    invoke-static {v15}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    check-cast v5, Lm1/q;

    .line 1539
    .line 1540
    iget v5, v5, Lm1/q;->o:I

    .line 1541
    .line 1542
    goto :goto_39

    .line 1543
    :cond_4a
    move-object/from16 v38, v5

    .line 1544
    .line 1545
    move/from16 v57, v9

    .line 1546
    .line 1547
    move-object/from16 v37, v15

    .line 1548
    .line 1549
    move-object/from16 v15, v37

    .line 1550
    .line 1551
    :cond_4b
    if-eqz v15, :cond_4c

    .line 1552
    .line 1553
    invoke-static {v15}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v5

    .line 1557
    check-cast v5, Lm1/q;

    .line 1558
    .line 1559
    iget v5, v5, Lm1/q;->a:I

    .line 1560
    .line 1561
    if-le v5, v11, :cond_4c

    .line 1562
    .line 1563
    invoke-static {v15}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    check-cast v5, Lm1/q;

    .line 1568
    .line 1569
    iget v11, v5, Lm1/q;->a:I

    .line 1570
    .line 1571
    :cond_4c
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    const/4 v9, 0x0

    .line 1576
    :goto_3a
    if-ge v9, v5, :cond_4f

    .line 1577
    .line 1578
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    check-cast v6, Ljava/lang/Number;

    .line 1583
    .line 1584
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1585
    .line 1586
    .line 1587
    move-result v6

    .line 1588
    if-le v6, v11, :cond_4e

    .line 1589
    .line 1590
    if-nez v15, :cond_4d

    .line 1591
    .line 1592
    new-instance v15, Ljava/util/ArrayList;

    .line 1593
    .line 1594
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    :cond_4d
    invoke-virtual {v3, v6, v0, v1}, Lm1/m;->g1(IJ)Lm1/q;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v6

    .line 1601
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    :cond_4e
    add-int/lit8 v9, v9, 0x1

    .line 1605
    .line 1606
    goto :goto_3a

    .line 1607
    :cond_4f
    if-nez v15, :cond_50

    .line 1608
    .line 1609
    move-object/from16 v15, v24

    .line 1610
    .line 1611
    :cond_50
    move-object v0, v15

    .line 1612
    check-cast v0, Ljava/util/Collection;

    .line 1613
    .line 1614
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    move/from16 v6, v39

    .line 1619
    .line 1620
    const/4 v9, 0x0

    .line 1621
    :goto_3b
    if-ge v9, v1, :cond_51

    .line 1622
    .line 1623
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    check-cast v4, Lm1/q;

    .line 1628
    .line 1629
    iget v4, v4, Lm1/q;->p:I

    .line 1630
    .line 1631
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1632
    .line 1633
    .line 1634
    move-result v6

    .line 1635
    add-int/lit8 v9, v9, 0x1

    .line 1636
    .line 1637
    goto :goto_3b

    .line 1638
    :cond_51
    invoke-virtual {v14}, Lfn/l;->first()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    invoke-static {v2, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    if-eqz v1, :cond_52

    .line 1647
    .line 1648
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    if-eqz v1, :cond_52

    .line 1653
    .line 1654
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    if-eqz v1, :cond_52

    .line 1659
    .line 1660
    const/4 v9, 0x1

    .line 1661
    goto :goto_3c

    .line 1662
    :cond_52
    const/4 v9, 0x0

    .line 1663
    :goto_3c
    if-eqz v47, :cond_53

    .line 1664
    .line 1665
    move v1, v6

    .line 1666
    :goto_3d
    move-wide/from16 v11, v34

    .line 1667
    .line 1668
    goto :goto_3e

    .line 1669
    :cond_53
    move/from16 v1, v57

    .line 1670
    .line 1671
    goto :goto_3d

    .line 1672
    :goto_3e
    invoke-static {v1, v11, v12}, Ld5/b;->g(IJ)I

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    if-eqz v47, :cond_54

    .line 1677
    .line 1678
    move/from16 v6, v57

    .line 1679
    .line 1680
    :cond_54
    invoke-static {v6, v11, v12}, Ld5/b;->f(IJ)I

    .line 1681
    .line 1682
    .line 1683
    move-result v13

    .line 1684
    if-eqz v47, :cond_55

    .line 1685
    .line 1686
    move v4, v13

    .line 1687
    goto :goto_3f

    .line 1688
    :cond_55
    move v4, v1

    .line 1689
    :goto_3f
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    move/from16 v6, v57

    .line 1694
    .line 1695
    if-ge v6, v5, :cond_56

    .line 1696
    .line 1697
    const/4 v5, 0x1

    .line 1698
    goto :goto_40

    .line 1699
    :cond_56
    const/4 v5, 0x0

    .line 1700
    :goto_40
    if-eqz v5, :cond_58

    .line 1701
    .line 1702
    if-nez v26, :cond_57

    .line 1703
    .line 1704
    goto :goto_41

    .line 1705
    :cond_57
    const-string v7, "non-zero itemsScrollOffset"

    .line 1706
    .line 1707
    invoke-static {v7}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_58
    :goto_41
    new-instance v7, Ljava/util/ArrayList;

    .line 1711
    .line 1712
    invoke-virtual {v14}, Lfn/l;->b()I

    .line 1713
    .line 1714
    .line 1715
    move-result v19

    .line 1716
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 1717
    .line 1718
    .line 1719
    move-result v20

    .line 1720
    add-int v20, v20, v19

    .line 1721
    .line 1722
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v19

    .line 1726
    move-object/from16 v24, v0

    .line 1727
    .line 1728
    add-int v0, v19, v20

    .line 1729
    .line 1730
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1731
    .line 1732
    .line 1733
    if-eqz v5, :cond_66

    .line 1734
    .line 1735
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_59

    .line 1740
    .line 1741
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-eqz v0, :cond_59

    .line 1746
    .line 1747
    goto :goto_42

    .line 1748
    :cond_59
    const-string v0, "no extra items"

    .line 1749
    .line 1750
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    :goto_42
    invoke-virtual {v14}, Lfn/l;->b()I

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    new-array v5, v0, [I

    .line 1758
    .line 1759
    const/4 v15, 0x0

    .line 1760
    :goto_43
    if-ge v15, v0, :cond_5b

    .line 1761
    .line 1762
    if-nez v18, :cond_5a

    .line 1763
    .line 1764
    move-object/from16 v20, v2

    .line 1765
    .line 1766
    move v2, v15

    .line 1767
    goto :goto_44

    .line 1768
    :cond_5a
    sub-int v19, v0, v15

    .line 1769
    .line 1770
    add-int/lit8 v19, v19, -0x1

    .line 1771
    .line 1772
    move-object/from16 v20, v2

    .line 1773
    .line 1774
    move/from16 v2, v19

    .line 1775
    .line 1776
    :goto_44
    invoke-virtual {v14, v2}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    check-cast v2, Lm1/q;

    .line 1781
    .line 1782
    iget v2, v2, Lm1/q;->n:I

    .line 1783
    .line 1784
    aput v2, v5, v15

    .line 1785
    .line 1786
    add-int/lit8 v15, v15, 0x1

    .line 1787
    .line 1788
    move-object/from16 v2, v20

    .line 1789
    .line 1790
    goto :goto_43

    .line 1791
    :cond_5b
    move-object/from16 v20, v2

    .line 1792
    .line 1793
    move-object/from16 v34, v7

    .line 1794
    .line 1795
    new-array v7, v0, [I

    .line 1796
    .line 1797
    if-eqz v47, :cond_5d

    .line 1798
    .line 1799
    move-object/from16 v2, v46

    .line 1800
    .line 1801
    if-eqz v2, :cond_5c

    .line 1802
    .line 1803
    move-object/from16 v15, p1

    .line 1804
    .line 1805
    invoke-interface {v2, v15, v4, v5, v7}, Lk1/f;->b(Ld5/c;I[I[I)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v19, v3

    .line 1809
    .line 1810
    move/from16 v57, v6

    .line 1811
    .line 1812
    move-object/from16 v46, v20

    .line 1813
    .line 1814
    move-object/from16 v15, v34

    .line 1815
    .line 1816
    goto :goto_45

    .line 1817
    :cond_5c
    invoke-static/range {v21 .. v21}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1818
    .line 1819
    .line 1820
    new-instance v0, La9/e;

    .line 1821
    .line 1822
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1823
    .line 1824
    .line 1825
    throw v0

    .line 1826
    :cond_5d
    move-object/from16 v15, p1

    .line 1827
    .line 1828
    if-eqz v23, :cond_65

    .line 1829
    .line 1830
    move/from16 v29, v6

    .line 1831
    .line 1832
    sget-object v6, Ld5/m;->X:Ld5/m;

    .line 1833
    .line 1834
    move-object/from16 v19, v3

    .line 1835
    .line 1836
    move-object v3, v15

    .line 1837
    move-object/from16 v46, v20

    .line 1838
    .line 1839
    move-object/from16 v2, v23

    .line 1840
    .line 1841
    move/from16 v57, v29

    .line 1842
    .line 1843
    move-object/from16 v15, v34

    .line 1844
    .line 1845
    invoke-interface/range {v2 .. v7}, Lk1/d;->c(Ld5/c;I[ILd5/m;[I)V

    .line 1846
    .line 1847
    .line 1848
    :goto_45
    invoke-static {v7}, Lfn/p;->w([I)Lyn/d;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    if-nez v18, :cond_5e

    .line 1853
    .line 1854
    goto :goto_46

    .line 1855
    :cond_5e
    iget v3, v2, Lyn/b;->Y:I

    .line 1856
    .line 1857
    iget v5, v2, Lyn/b;->X:I

    .line 1858
    .line 1859
    iget v2, v2, Lyn/b;->Z:I

    .line 1860
    .line 1861
    neg-int v2, v2

    .line 1862
    new-instance v6, Lyn/b;

    .line 1863
    .line 1864
    invoke-direct {v6, v3, v5, v2}, Lyn/b;-><init>(III)V

    .line 1865
    .line 1866
    .line 1867
    move-object v2, v6

    .line 1868
    :goto_46
    iget v3, v2, Lyn/b;->X:I

    .line 1869
    .line 1870
    iget v5, v2, Lyn/b;->Y:I

    .line 1871
    .line 1872
    iget v2, v2, Lyn/b;->Z:I

    .line 1873
    .line 1874
    if-lez v2, :cond_5f

    .line 1875
    .line 1876
    if-le v3, v5, :cond_60

    .line 1877
    .line 1878
    :cond_5f
    if-gez v2, :cond_63

    .line 1879
    .line 1880
    if-gt v5, v3, :cond_63

    .line 1881
    .line 1882
    :cond_60
    :goto_47
    aget v6, v7, v3

    .line 1883
    .line 1884
    if-nez v18, :cond_61

    .line 1885
    .line 1886
    move/from16 v21, v0

    .line 1887
    .line 1888
    move v0, v3

    .line 1889
    goto :goto_48

    .line 1890
    :cond_61
    sub-int v20, v0, v3

    .line 1891
    .line 1892
    add-int/lit8 v20, v20, -0x1

    .line 1893
    .line 1894
    move/from16 v21, v0

    .line 1895
    .line 1896
    move/from16 v0, v20

    .line 1897
    .line 1898
    :goto_48
    invoke-virtual {v14, v0}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    check-cast v0, Lm1/q;

    .line 1903
    .line 1904
    if-eqz v18, :cond_62

    .line 1905
    .line 1906
    sub-int v6, v4, v6

    .line 1907
    .line 1908
    move/from16 v20, v2

    .line 1909
    .line 1910
    iget v2, v0, Lm1/q;->n:I

    .line 1911
    .line 1912
    sub-int/2addr v6, v2

    .line 1913
    goto :goto_49

    .line 1914
    :cond_62
    move/from16 v20, v2

    .line 1915
    .line 1916
    :goto_49
    invoke-virtual {v0, v6, v1, v13}, Lm1/q;->l(III)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    if-eq v3, v5, :cond_63

    .line 1923
    .line 1924
    add-int v3, v3, v20

    .line 1925
    .line 1926
    move/from16 v2, v20

    .line 1927
    .line 1928
    move/from16 v0, v21

    .line 1929
    .line 1930
    goto :goto_47

    .line 1931
    :cond_63
    move-object v0, v15

    .line 1932
    :cond_64
    move-object/from16 v2, v33

    .line 1933
    .line 1934
    goto :goto_4d

    .line 1935
    :cond_65
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1936
    .line 1937
    invoke-static {v0}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1938
    .line 1939
    .line 1940
    new-instance v0, La9/e;

    .line 1941
    .line 1942
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1943
    .line 1944
    .line 1945
    throw v0

    .line 1946
    :cond_66
    move-object/from16 v46, v2

    .line 1947
    .line 1948
    move-object/from16 v19, v3

    .line 1949
    .line 1950
    move/from16 v57, v6

    .line 1951
    .line 1952
    move-object v0, v7

    .line 1953
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->size()I

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    move/from16 v4, v26

    .line 1958
    .line 1959
    const/4 v3, 0x0

    .line 1960
    :goto_4a
    if-ge v3, v2, :cond_67

    .line 1961
    .line 1962
    move-object/from16 v5, v38

    .line 1963
    .line 1964
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v6

    .line 1968
    check-cast v6, Lm1/q;

    .line 1969
    .line 1970
    iget v7, v6, Lm1/q;->o:I

    .line 1971
    .line 1972
    sub-int/2addr v4, v7

    .line 1973
    invoke-virtual {v6, v4, v1, v13}, Lm1/q;->l(III)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    add-int/lit8 v3, v3, 0x1

    .line 1980
    .line 1981
    goto :goto_4a

    .line 1982
    :cond_67
    invoke-virtual {v14}, Lfn/l;->b()I

    .line 1983
    .line 1984
    .line 1985
    move-result v2

    .line 1986
    move/from16 v3, v26

    .line 1987
    .line 1988
    const/4 v4, 0x0

    .line 1989
    :goto_4b
    if-ge v4, v2, :cond_68

    .line 1990
    .line 1991
    invoke-virtual {v14, v4}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v5

    .line 1995
    check-cast v5, Lm1/q;

    .line 1996
    .line 1997
    invoke-virtual {v5, v3, v1, v13}, Lm1/q;->l(III)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    iget v5, v5, Lm1/q;->o:I

    .line 2004
    .line 2005
    add-int/2addr v3, v5

    .line 2006
    add-int/lit8 v4, v4, 0x1

    .line 2007
    .line 2008
    goto :goto_4b

    .line 2009
    :cond_68
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    const/4 v4, 0x0

    .line 2014
    :goto_4c
    if-ge v4, v2, :cond_64

    .line 2015
    .line 2016
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v5

    .line 2020
    check-cast v5, Lm1/q;

    .line 2021
    .line 2022
    invoke-virtual {v5, v3, v1, v13}, Lm1/q;->l(III)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    iget v5, v5, Lm1/q;->o:I

    .line 2029
    .line 2030
    add-int/2addr v3, v5

    .line 2031
    add-int/lit8 v4, v4, 0x1

    .line 2032
    .line 2033
    goto :goto_4c

    .line 2034
    :goto_4d
    iget-object v3, v2, Lm1/j;->d:Lbi/g;

    .line 2035
    .line 2036
    const/16 v26, 0x1

    .line 2037
    .line 2038
    move/from16 v20, v1

    .line 2039
    .line 2040
    move-object/from16 v23, v3

    .line 2041
    .line 2042
    move/from16 v21, v13

    .line 2043
    .line 2044
    move-object/from16 v24, v19

    .line 2045
    .line 2046
    move-object/from16 v19, v22

    .line 2047
    .line 2048
    move/from16 v29, v57

    .line 2049
    .line 2050
    move-object/from16 v22, v0

    .line 2051
    .line 2052
    invoke-virtual/range {v19 .. v29}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lbi/g;La1/s2;ZIZII)V

    .line 2053
    .line 2054
    .line 2055
    move/from16 v0, v21

    .line 2056
    .line 2057
    move-object/from16 v15, v22

    .line 2058
    .line 2059
    move-object/from16 v3, v24

    .line 2060
    .line 2061
    move/from16 v6, v29

    .line 2062
    .line 2063
    if-nez v25, :cond_6c

    .line 2064
    .line 2065
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    .line 2066
    .line 2067
    .line 2068
    if-nez v30, :cond_6c

    .line 2069
    .line 2070
    if-eqz v47, :cond_69

    .line 2071
    .line 2072
    move v4, v0

    .line 2073
    :goto_4e
    move-object v5, v14

    .line 2074
    const-wide/16 v13, 0x0

    .line 2075
    .line 2076
    goto :goto_4f

    .line 2077
    :cond_69
    move v4, v1

    .line 2078
    goto :goto_4e

    .line 2079
    :goto_4f
    long-to-int v7, v13

    .line 2080
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 2081
    .line 2082
    .line 2083
    move-result v1

    .line 2084
    invoke-static {v1, v11, v12}, Ld5/b;->g(IJ)I

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    long-to-int v7, v13

    .line 2089
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    invoke-static {v0, v11, v12}, Ld5/b;->f(IJ)I

    .line 2094
    .line 2095
    .line 2096
    move-result v13

    .line 2097
    if-eqz v47, :cond_6a

    .line 2098
    .line 2099
    move v0, v13

    .line 2100
    goto :goto_50

    .line 2101
    :cond_6a
    move v0, v1

    .line 2102
    :goto_50
    if-eq v0, v4, :cond_6b

    .line 2103
    .line 2104
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2105
    .line 2106
    .line 2107
    move-result v4

    .line 2108
    const/4 v7, 0x0

    .line 2109
    :goto_51
    if-ge v7, v4, :cond_6b

    .line 2110
    .line 2111
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v11

    .line 2115
    check-cast v11, Lm1/q;

    .line 2116
    .line 2117
    iput v0, v11, Lm1/q;->r:I

    .line 2118
    .line 2119
    add-int/lit8 v7, v7, 0x1

    .line 2120
    .line 2121
    goto :goto_51

    .line 2122
    :cond_6b
    move/from16 v38, v13

    .line 2123
    .line 2124
    :goto_52
    move/from16 v37, v1

    .line 2125
    .line 2126
    goto :goto_53

    .line 2127
    :cond_6c
    move-object v5, v14

    .line 2128
    move/from16 v38, v0

    .line 2129
    .line 2130
    goto :goto_52

    .line 2131
    :goto_53
    invoke-virtual {v5}, Lfn/l;->h()Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    check-cast v0, Lm1/q;

    .line 2136
    .line 2137
    if-eqz v0, :cond_6d

    .line 2138
    .line 2139
    iget v0, v0, Lm1/q;->a:I

    .line 2140
    .line 2141
    move/from16 v32, v0

    .line 2142
    .line 2143
    goto :goto_54

    .line 2144
    :cond_6d
    const/16 v32, 0x0

    .line 2145
    .line 2146
    :goto_54
    invoke-virtual {v5}, Lfn/l;->k()Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    check-cast v0, Lm1/q;

    .line 2151
    .line 2152
    if-eqz v0, :cond_6e

    .line 2153
    .line 2154
    iget v0, v0, Lm1/q;->a:I

    .line 2155
    .line 2156
    move/from16 v33, v0

    .line 2157
    .line 2158
    goto :goto_55

    .line 2159
    :cond_6e
    const/16 v33, 0x0

    .line 2160
    .line 2161
    :goto_55
    iget-object v0, v2, Lm1/j;->b:Lm1/h;

    .line 2162
    .line 2163
    iget-object v0, v0, Lm1/h;->c:Lx0/x;

    .line 2164
    .line 2165
    if-eqz v0, :cond_6f

    .line 2166
    .line 2167
    :goto_56
    move-object/from16 v35, v0

    .line 2168
    .line 2169
    goto :goto_57

    .line 2170
    :cond_6f
    sget-object v0, Lx0/k;->a:Lx0/x;

    .line 2171
    .line 2172
    goto :goto_56

    .line 2173
    :goto_57
    new-instance v0, Ll7/s;

    .line 2174
    .line 2175
    const/4 v1, 0x1

    .line 2176
    invoke-direct {v0, v1, v3}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    move-object/from16 v1, p0

    .line 2180
    .line 2181
    iget-object v2, v1, Lm1/n;->i:Lo1/a0;

    .line 2182
    .line 2183
    move-object/from16 v39, v0

    .line 2184
    .line 2185
    move-object/from16 v31, v2

    .line 2186
    .line 2187
    move-object/from16 v34, v15

    .line 2188
    .line 2189
    invoke-static/range {v31 .. v39}, Lo1/z;->f(Lo1/a0;IILjava/util/ArrayList;Lx0/x;IIILsn/k;)Ljava/util/List;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    if-eqz v9, :cond_71

    .line 2194
    .line 2195
    invoke-static {v15}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    check-cast v2, Lm1/q;

    .line 2200
    .line 2201
    if-eqz v2, :cond_70

    .line 2202
    .line 2203
    iget v2, v2, Lm1/q;->a:I

    .line 2204
    .line 2205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    goto :goto_58

    .line 2210
    :cond_70
    move-object/from16 v2, v53

    .line 2211
    .line 2212
    goto :goto_58

    .line 2213
    :cond_71
    invoke-virtual {v5}, Lfn/l;->h()Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    check-cast v2, Lm1/q;

    .line 2218
    .line 2219
    if-eqz v2, :cond_70

    .line 2220
    .line 2221
    iget v2, v2, Lm1/q;->a:I

    .line 2222
    .line 2223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v2

    .line 2227
    :goto_58
    if-eqz v9, :cond_73

    .line 2228
    .line 2229
    invoke-static {v15}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v4

    .line 2233
    check-cast v4, Lm1/q;

    .line 2234
    .line 2235
    if-eqz v4, :cond_72

    .line 2236
    .line 2237
    iget v4, v4, Lm1/q;->a:I

    .line 2238
    .line 2239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v11

    .line 2243
    :goto_59
    move/from16 v12, v56

    .line 2244
    .line 2245
    goto :goto_5a

    .line 2246
    :cond_72
    move-object/from16 v11, v53

    .line 2247
    .line 2248
    goto :goto_59

    .line 2249
    :cond_73
    invoke-virtual {v5}, Lfn/l;->k()Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v4

    .line 2253
    check-cast v4, Lm1/q;

    .line 2254
    .line 2255
    if-eqz v4, :cond_72

    .line 2256
    .line 2257
    iget v4, v4, Lm1/q;->a:I

    .line 2258
    .line 2259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v11

    .line 2263
    goto :goto_59

    .line 2264
    :goto_5a
    if-lt v12, v10, :cond_75

    .line 2265
    .line 2266
    if-le v6, v8, :cond_74

    .line 2267
    .line 2268
    goto :goto_5b

    .line 2269
    :cond_74
    const/4 v5, 0x0

    .line 2270
    goto :goto_5c

    .line 2271
    :cond_75
    :goto_5b
    const/4 v5, 0x1

    .line 2272
    :goto_5c
    new-instance v31, Lm1/o;

    .line 2273
    .line 2274
    const/16 v36, 0x0

    .line 2275
    .line 2276
    move-object/from16 v34, v0

    .line 2277
    .line 2278
    move-object/from16 v33, v15

    .line 2279
    .line 2280
    move/from16 v35, v25

    .line 2281
    .line 2282
    move-object/from16 v32, v48

    .line 2283
    .line 2284
    invoke-direct/range {v31 .. v36}, Lm1/o;-><init>(Lt2/x0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v4, v31

    .line 2288
    .line 2289
    add-int v6, v37, v40

    .line 2290
    .line 2291
    move-wide/from16 v7, p2

    .line 2292
    .line 2293
    invoke-static {v6, v7, v8}, Ld5/b;->g(IJ)I

    .line 2294
    .line 2295
    .line 2296
    move-result v6

    .line 2297
    add-int v9, v38, v43

    .line 2298
    .line 2299
    invoke-static {v9, v7, v8}, Ld5/b;->f(IJ)I

    .line 2300
    .line 2301
    .line 2302
    move-result v7

    .line 2303
    move-object/from16 v9, v44

    .line 2304
    .line 2305
    move-object/from16 v8, v51

    .line 2306
    .line 2307
    invoke-interface {v8, v6, v7, v9, v4}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v7

    .line 2311
    if-eqz v2, :cond_76

    .line 2312
    .line 2313
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2314
    .line 2315
    .line 2316
    move-result v9

    .line 2317
    goto :goto_5d

    .line 2318
    :cond_76
    const/4 v9, 0x0

    .line 2319
    :goto_5d
    if-eqz v11, :cond_77

    .line 2320
    .line 2321
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2322
    .line 2323
    .line 2324
    move-result v2

    .line 2325
    goto :goto_5e

    .line 2326
    :cond_77
    const/4 v2, 0x0

    .line 2327
    :goto_5e
    invoke-static {v9, v2, v15, v0}, Lo1/z;->n(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v14

    .line 2331
    if-eqz v47, :cond_78

    .line 2332
    .line 2333
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 2334
    .line 2335
    :goto_5f
    move-object/from16 v19, v0

    .line 2336
    .line 2337
    goto :goto_60

    .line 2338
    :cond_78
    sget-object v0, Lg1/u1;->Y:Lg1/u1;

    .line 2339
    .line 2340
    goto :goto_5f

    .line 2341
    :goto_60
    new-instance v2, Lm1/p;

    .line 2342
    .line 2343
    iget-wide v12, v3, Lm1/m;->b0:J

    .line 2344
    .line 2345
    move-object/from16 v11, p1

    .line 2346
    .line 2347
    move-object/from16 v22, v8

    .line 2348
    .line 2349
    move/from16 v21, v17

    .line 2350
    .line 2351
    move/from16 v4, v28

    .line 2352
    .line 2353
    move/from16 v6, v41

    .line 2354
    .line 2355
    move/from16 v20, v45

    .line 2356
    .line 2357
    move-object/from16 v3, v46

    .line 2358
    .line 2359
    move/from16 v15, v52

    .line 2360
    .line 2361
    move/from16 v9, v54

    .line 2362
    .line 2363
    move/from16 v8, v55

    .line 2364
    .line 2365
    move/from16 v17, v10

    .line 2366
    .line 2367
    move-object/from16 v10, v50

    .line 2368
    .line 2369
    invoke-direct/range {v2 .. v21}, Lm1/p;-><init>(Lm1/q;IZFLd4/r0;FZLmq/y;Ld5/c;JLjava/util/List;IIIZLg1/u1;II)V

    .line 2370
    .line 2371
    .line 2372
    :goto_61
    invoke-interface/range {v22 .. v22}, Ld4/t;->X()Z

    .line 2373
    .line 2374
    .line 2375
    move-result v0

    .line 2376
    move-object/from16 v3, v42

    .line 2377
    .line 2378
    const/4 v6, 0x0

    .line 2379
    invoke-virtual {v3, v2, v0, v6}, Lm1/w;->f(Lm1/p;ZZ)V

    .line 2380
    .line 2381
    .line 2382
    return-object v2

    .line 2383
    :goto_62
    invoke-static {v4, v7, v5}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 2384
    .line 2385
    .line 2386
    throw v0

    .line 2387
    :cond_79
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2388
    .line 2389
    invoke-static {v0}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2390
    .line 2391
    .line 2392
    new-instance v0, La9/e;

    .line 2393
    .line 2394
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2395
    .line 2396
    .line 2397
    throw v0
.end method
