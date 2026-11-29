.class public final Lp2/u3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/q0;


# instance fields
.field public final synthetic a:Lsn/a;

.field public final synthetic b:Lsn/n;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lsn/a;Lsn/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/u3;->a:Lsn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/u3;->b:Lsn/n;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp2/u3;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->s(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic b(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->o(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->q(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic d(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->u(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lp2/u3;->a:Lsn/a;

    .line 8
    .line 9
    invoke-interface {v3}, Lsn/a;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v5, v3, v4

    .line 21
    .line 22
    if-gez v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v3

    .line 26
    :goto_0
    const/4 v10, 0x0

    .line 27
    const/16 v11, 0xa

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    move-wide/from16 v5, p3

    .line 33
    .line 34
    invoke-static/range {v5 .. v11}, Ld5/a;->a(JIIIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_1
    const-string v9, "Collection contains no element matching the predicate."

    .line 47
    .line 48
    if-ge v6, v3, :cond_15

    .line 49
    .line 50
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Ld4/p0;

    .line 55
    .line 56
    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Ld4/p0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const-string v12, "icon"

    .line 61
    .line 62
    invoke-static {v11, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_14

    .line 67
    .line 68
    invoke-interface {v10, v7, v8}, Ld4/p0;->r(J)Ld4/e1;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    iget v3, v14, Ld4/e1;->X:I

    .line 73
    .line 74
    sget v6, Lp2/v3;->c:F

    .line 75
    .line 76
    const/4 v10, 0x2

    .line 77
    int-to-float v11, v10

    .line 78
    mul-float v6, v6, v11

    .line 79
    .line 80
    invoke-interface {v1, v6}, Ld5/c;->i0(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/2addr v6, v3

    .line 85
    int-to-float v3, v6

    .line 86
    mul-float v3, v3, v4

    .line 87
    .line 88
    invoke-static {v3}, Lvn/a;->c(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget v12, v14, Ld4/e1;->Y:I

    .line 93
    .line 94
    sget v13, Lp2/v3;->d:F

    .line 95
    .line 96
    mul-float v13, v13, v11

    .line 97
    .line 98
    invoke-interface {v1, v13}, Ld5/c;->i0(F)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    add-int/2addr v13, v12

    .line 103
    move-object v12, v2

    .line 104
    check-cast v12, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    const/4 v5, 0x0

    .line 111
    :goto_2
    if-ge v5, v15, :cond_13

    .line 112
    .line 113
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    const/16 v18, 0x2

    .line 118
    .line 119
    move-object/from16 v10, v17

    .line 120
    .line 121
    check-cast v10, Ld4/p0;

    .line 122
    .line 123
    move/from16 v17, v4

    .line 124
    .line 125
    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Ld4/p0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move/from16 v19, v5

    .line 130
    .line 131
    const-string v5, "indicatorRipple"

    .line 132
    .line 133
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_12

    .line 138
    .line 139
    if-ltz v6, :cond_1

    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_1
    const/4 v5, 0x0

    .line 144
    :goto_3
    if-ltz v13, :cond_2

    .line 145
    .line 146
    const/4 v15, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_2
    const/4 v15, 0x0

    .line 149
    :goto_4
    and-int/2addr v5, v15

    .line 150
    const-string v15, "width and height must be >= 0"

    .line 151
    .line 152
    if-nez v5, :cond_3

    .line 153
    .line 154
    invoke-static {v15}, Ld5/i;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-static {v6, v6, v13, v13}, Ld5/b;->h(IIII)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-interface {v10, v5, v6}, Ld4/p0;->r(J)Ld4/e1;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const/4 v10, 0x0

    .line 170
    :goto_5
    const/16 v19, 0x0

    .line 171
    .line 172
    if-ge v10, v6, :cond_5

    .line 173
    .line 174
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    move-object/from16 v21, v20

    .line 179
    .line 180
    check-cast v21, Ld4/p0;

    .line 181
    .line 182
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/layout/a;->a(Ld4/p0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move/from16 v21, v6

    .line 187
    .line 188
    const-string v6, "indicator"

    .line 189
    .line 190
    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    move/from16 v6, v21

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move-object/from16 v20, v19

    .line 203
    .line 204
    :goto_6
    move-object/from16 v4, v20

    .line 205
    .line 206
    check-cast v4, Ld4/p0;

    .line 207
    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    if-ltz v3, :cond_6

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_7

    .line 214
    :cond_6
    const/4 v6, 0x0

    .line 215
    :goto_7
    if-ltz v13, :cond_7

    .line 216
    .line 217
    const/4 v10, 0x1

    .line 218
    goto :goto_8

    .line 219
    :cond_7
    const/4 v10, 0x0

    .line 220
    :goto_8
    and-int/2addr v6, v10

    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    invoke-static {v15}, Ld5/i;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    move-object/from16 v20, v9

    .line 227
    .line 228
    invoke-static {v3, v3, v13, v13}, Ld5/b;->h(IIII)J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    invoke-interface {v4, v9, v10}, Ld4/p0;->r(J)Ld4/e1;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object v13, v3

    .line 237
    goto :goto_9

    .line 238
    :cond_9
    move-object/from16 v20, v9

    .line 239
    .line 240
    move-object/from16 v13, v19

    .line 241
    .line 242
    :goto_9
    iget-object v3, v0, Lp2/u3;->b:Lsn/n;

    .line 243
    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v6, 0x0

    .line 251
    :goto_a
    if-ge v6, v4, :cond_c

    .line 252
    .line 253
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Ld4/p0;

    .line 258
    .line 259
    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(Ld4/p0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const-string v12, "label"

    .line 264
    .line 265
    invoke-static {v10, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_b

    .line 270
    .line 271
    invoke-interface {v9, v7, v8}, Ld4/p0;->r(J)Ld4/e1;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    :cond_a
    move-object/from16 v2, v19

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_c
    invoke-static/range {v20 .. v20}, Lf5/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 282
    .line 283
    .line 284
    new-instance v1, La9/e;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :goto_b
    sget-object v4, Lfn/x;->X:Lfn/x;

    .line 291
    .line 292
    const v6, 0x7fffffff

    .line 293
    .line 294
    .line 295
    if-nez v3, :cond_e

    .line 296
    .line 297
    invoke-static/range {p3 .. p4}, Ld5/a;->h(J)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ne v2, v6, :cond_d

    .line 302
    .line 303
    iget v2, v14, Ld4/e1;->X:I

    .line 304
    .line 305
    sget v3, Lp2/v3;->f:F

    .line 306
    .line 307
    invoke-interface {v1, v3}, Ld5/c;->i0(F)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    mul-int/lit8 v3, v3, 0x2

    .line 312
    .line 313
    add-int/2addr v3, v2

    .line 314
    :goto_c
    move/from16 v20, v3

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_d
    invoke-static/range {p3 .. p4}, Ld5/a;->h(J)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    goto :goto_c

    .line 322
    :goto_d
    sget v2, Lp2/v3;->a:F

    .line 323
    .line 324
    invoke-interface {v1, v2}, Ld5/c;->i0(F)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    move-wide/from16 v9, p3

    .line 329
    .line 330
    invoke-static {v2, v9, v10}, Ld5/b;->f(IJ)I

    .line 331
    .line 332
    .line 333
    move-result v21

    .line 334
    iget v2, v14, Ld4/e1;->X:I

    .line 335
    .line 336
    sub-int v2, v20, v2

    .line 337
    .line 338
    div-int/lit8 v15, v2, 0x2

    .line 339
    .line 340
    iget v2, v14, Ld4/e1;->Y:I

    .line 341
    .line 342
    sub-int v2, v21, v2

    .line 343
    .line 344
    div-int/lit8 v16, v2, 0x2

    .line 345
    .line 346
    iget v2, v5, Ld4/e1;->X:I

    .line 347
    .line 348
    sub-int v2, v20, v2

    .line 349
    .line 350
    div-int/lit8 v2, v2, 0x2

    .line 351
    .line 352
    iget v3, v5, Ld4/e1;->Y:I

    .line 353
    .line 354
    sub-int v3, v21, v3

    .line 355
    .line 356
    div-int/lit8 v19, v3, 0x2

    .line 357
    .line 358
    new-instance v12, Lp2/r3;

    .line 359
    .line 360
    move/from16 v18, v2

    .line 361
    .line 362
    move-object/from16 v17, v5

    .line 363
    .line 364
    invoke-direct/range {v12 .. v21}, Lp2/r3;-><init>(Ld4/e1;Ld4/e1;IILd4/e1;IIII)V

    .line 365
    .line 366
    .line 367
    move/from16 v3, v20

    .line 368
    .line 369
    move/from16 v2, v21

    .line 370
    .line 371
    invoke-interface {v1, v3, v2, v4, v12}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    return-object v1

    .line 376
    :cond_e
    move-wide/from16 v9, p3

    .line 377
    .line 378
    move-object v12, v5

    .line 379
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget v3, v14, Ld4/e1;->Y:I

    .line 383
    .line 384
    int-to-float v3, v3

    .line 385
    sget v5, Lp2/v3;->d:F

    .line 386
    .line 387
    invoke-interface {v1, v5}, Ld5/c;->Z(F)F

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    add-float/2addr v7, v3

    .line 392
    sget v3, Lp2/v3;->b:F

    .line 393
    .line 394
    invoke-interface {v1, v3}, Ld5/c;->Z(F)F

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    add-float/2addr v8, v7

    .line 399
    iget v7, v2, Ld4/e1;->Y:I

    .line 400
    .line 401
    int-to-float v7, v7

    .line 402
    add-float/2addr v8, v7

    .line 403
    invoke-static {v9, v10}, Ld5/a;->i(J)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    int-to-float v7, v7

    .line 408
    sub-float/2addr v7, v8

    .line 409
    div-float/2addr v7, v11

    .line 410
    invoke-interface {v1, v5}, Ld5/c;->Z(F)F

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    cmpg-float v16, v7, v15

    .line 415
    .line 416
    if-gez v16, :cond_f

    .line 417
    .line 418
    move v7, v15

    .line 419
    :cond_f
    mul-float v15, v7, v11

    .line 420
    .line 421
    add-float/2addr v15, v8

    .line 422
    iget-boolean v8, v0, Lp2/u3;->c:Z

    .line 423
    .line 424
    if-eqz v8, :cond_10

    .line 425
    .line 426
    move v6, v7

    .line 427
    goto :goto_e

    .line 428
    :cond_10
    iget v6, v14, Ld4/e1;->Y:I

    .line 429
    .line 430
    int-to-float v6, v6

    .line 431
    sub-float v6, v15, v6

    .line 432
    .line 433
    div-float/2addr v6, v11

    .line 434
    :goto_e
    sub-float/2addr v6, v7

    .line 435
    const/4 v11, 0x1

    .line 436
    int-to-float v11, v11

    .line 437
    sub-float v11, v11, v17

    .line 438
    .line 439
    mul-float v11, v11, v6

    .line 440
    .line 441
    iget v6, v14, Ld4/e1;->Y:I

    .line 442
    .line 443
    int-to-float v6, v6

    .line 444
    add-float/2addr v6, v7

    .line 445
    invoke-interface {v1, v5}, Ld5/c;->Z(F)F

    .line 446
    .line 447
    .line 448
    move-result v16

    .line 449
    add-float v16, v16, v6

    .line 450
    .line 451
    invoke-interface {v1, v3}, Ld5/c;->Z(F)F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    add-float v3, v3, v16

    .line 456
    .line 457
    invoke-static {v9, v10}, Ld5/a;->h(J)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    const v0, 0x7fffffff

    .line 462
    .line 463
    .line 464
    if-ne v6, v0, :cond_11

    .line 465
    .line 466
    iget v0, v14, Ld4/e1;->X:I

    .line 467
    .line 468
    sget v6, Lp2/v3;->f:F

    .line 469
    .line 470
    invoke-interface {v1, v6}, Ld5/c;->i0(F)I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    mul-int/lit8 v6, v6, 0x2

    .line 475
    .line 476
    add-int/2addr v6, v0

    .line 477
    goto :goto_f

    .line 478
    :cond_11
    invoke-static {v9, v10}, Ld5/a;->h(J)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    :goto_f
    iget v0, v2, Ld4/e1;->X:I

    .line 483
    .line 484
    sub-int v0, v6, v0

    .line 485
    .line 486
    div-int/lit8 v0, v0, 0x2

    .line 487
    .line 488
    iget v9, v14, Ld4/e1;->X:I

    .line 489
    .line 490
    sub-int v9, v6, v9

    .line 491
    .line 492
    div-int/lit8 v10, v9, 0x2

    .line 493
    .line 494
    iget v9, v12, Ld4/e1;->X:I

    .line 495
    .line 496
    sub-int v9, v6, v9

    .line 497
    .line 498
    div-int/lit8 v9, v9, 0x2

    .line 499
    .line 500
    invoke-interface {v1, v5}, Ld5/c;->Z(F)F

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    sub-float v5, v7, v5

    .line 505
    .line 506
    invoke-static {v15}, Lvn/a;->c(F)I

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    new-instance v1, Lp2/q3;

    .line 511
    .line 512
    move/from16 v16, v6

    .line 513
    .line 514
    move v6, v0

    .line 515
    move v0, v15

    .line 516
    move/from16 v15, v16

    .line 517
    .line 518
    move/from16 v16, v5

    .line 519
    .line 520
    move-object v5, v2

    .line 521
    move-object v2, v13

    .line 522
    move v13, v9

    .line 523
    move-object v9, v14

    .line 524
    move/from16 v14, v16

    .line 525
    .line 526
    move/from16 v16, v7

    .line 527
    .line 528
    move v7, v3

    .line 529
    move v3, v8

    .line 530
    move v8, v11

    .line 531
    move/from16 v11, v16

    .line 532
    .line 533
    move-object/from16 v16, p1

    .line 534
    .line 535
    move-object/from16 v22, v4

    .line 536
    .line 537
    move/from16 v4, v17

    .line 538
    .line 539
    invoke-direct/range {v1 .. v16}, Lp2/q3;-><init>(Ld4/e1;ZFLd4/e1;IFFLd4/e1;IFLd4/e1;IFILd4/s0;)V

    .line 540
    .line 541
    .line 542
    move-object v2, v1

    .line 543
    move-object/from16 v1, v16

    .line 544
    .line 545
    move-object/from16 v3, v22

    .line 546
    .line 547
    invoke-interface {v1, v15, v0, v3, v2}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :cond_12
    move-object/from16 v20, v9

    .line 553
    .line 554
    move-wide/from16 v9, p3

    .line 555
    .line 556
    add-int/lit8 v5, v19, 0x1

    .line 557
    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    move/from16 v4, v17

    .line 561
    .line 562
    move-object/from16 v9, v20

    .line 563
    .line 564
    const/4 v10, 0x2

    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_13
    move-object/from16 v20, v9

    .line 568
    .line 569
    invoke-static/range {v20 .. v20}, Lf5/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 570
    .line 571
    .line 572
    new-instance v0, La9/e;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_14
    move-wide/from16 v9, p3

    .line 579
    .line 580
    move/from16 v17, v4

    .line 581
    .line 582
    add-int/lit8 v6, v6, 0x1

    .line 583
    .line 584
    move-object/from16 v0, p0

    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_15
    move-object/from16 v20, v9

    .line 589
    .line 590
    invoke-static/range {v20 .. v20}, Lf5/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 591
    .line 592
    .line 593
    new-instance v0, La9/e;

    .line 594
    .line 595
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 596
    .line 597
    .line 598
    throw v0
.end method
