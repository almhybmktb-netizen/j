.class public final synthetic Lcc/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcc/q;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcc/q;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcc/q;->Z:Lsn/a;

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc/q;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lk1/s;

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    check-cast v5, Lt2/r;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$Card"

    .line 25
    .line 26
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    and-int/2addr v2, v4

    .line 41
    invoke-virtual {v5, v2, v1}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_13

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 51
    .line 52
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 57
    .line 58
    sget-object v7, Lg3/d;->j0:Lg3/i;

    .line 59
    .line 60
    invoke-static {v3, v7, v5, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-wide v8, v5, Lt2/r;->T:J

    .line 65
    .line 66
    const/16 v24, 0x20

    .line 67
    .line 68
    ushr-long v10, v8, v24

    .line 69
    .line 70
    xor-long/2addr v8, v10

    .line 71
    long-to-int v9, v8

    .line 72
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v1, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 86
    .line 87
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v11, v5, Lt2/r;->S:Z

    .line 91
    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5, v10}, Lt2/r;->l(Lsn/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 102
    .line 103
    invoke-static {v3, v11, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 107
    .line 108
    invoke-static {v8, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 109
    .line 110
    .line 111
    sget-object v8, Lf4/j;->j:Lf4/h;

    .line 112
    .line 113
    iget-boolean v12, v5, Lt2/r;->S:Z

    .line 114
    .line 115
    if-nez v12, :cond_2

    .line 116
    .line 117
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {v12, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-nez v12, :cond_3

    .line 130
    .line 131
    :cond_2
    invoke-static {v9, v5, v9, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object v9, Lf4/j;->d:Lf4/h;

    .line 135
    .line 136
    invoke-static {v1, v9, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 137
    .line 138
    .line 139
    const/high16 v1, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    sget-object v13, Lg3/d;->h0:Lg3/j;

    .line 146
    .line 147
    const/16 v14, 0x8

    .line 148
    .line 149
    int-to-float v14, v14

    .line 150
    invoke-static {v14}, Lk1/g;->i(F)Lk1/e;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const/16 v15, 0x36

    .line 155
    .line 156
    invoke-static {v14, v13, v5, v15}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iget-wide v14, v5, Lt2/r;->T:J

    .line 161
    .line 162
    ushr-long v16, v14, v24

    .line 163
    .line 164
    xor-long v14, v14, v16

    .line 165
    .line 166
    long-to-int v15, v14

    .line 167
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v12, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v6, v5, Lt2/r;->S:Z

    .line 179
    .line 180
    if-eqz v6, :cond_4

    .line 181
    .line 182
    invoke-virtual {v5, v10}, Lt2/r;->l(Lsn/a;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-static {v13, v11, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v6, v5, Lt2/r;->S:Z

    .line 196
    .line 197
    if-nez v6, :cond_5

    .line 198
    .line 199
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v6, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_6

    .line 212
    .line 213
    :cond_5
    invoke-static {v15, v5, v15, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-static {v12, v9, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 217
    .line 218
    .line 219
    float-to-double v12, v1

    .line 220
    const-string v25, "invalid weight; must be greater than zero"

    .line 221
    .line 222
    const-wide/16 v14, 0x0

    .line 223
    .line 224
    cmpl-double v26, v12, v14

    .line 225
    .line 226
    if-lez v26, :cond_7

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    invoke-static/range {v25 .. v25}, Ll1/a;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 233
    .line 234
    invoke-direct {v6, v1, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 235
    .line 236
    .line 237
    sget-object v12, Lk1/g;->e:Lf2/k;

    .line 238
    .line 239
    const/4 v13, 0x6

    .line 240
    invoke-static {v12, v7, v5, v13}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iget-wide v14, v5, Lt2/r;->T:J

    .line 245
    .line 246
    ushr-long v16, v14, v24

    .line 247
    .line 248
    xor-long v14, v14, v16

    .line 249
    .line 250
    long-to-int v12, v14

    .line 251
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-static {v6, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v15, v5, Lt2/r;->S:Z

    .line 263
    .line 264
    if-eqz v15, :cond_8

    .line 265
    .line 266
    invoke-virtual {v5, v10}, Lt2/r;->l(Lsn/a;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-static {v7, v11, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v3, v5, Lt2/r;->S:Z

    .line 280
    .line 281
    if-nez v3, :cond_9

    .line 282
    .line 283
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v3, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_a

    .line 296
    .line 297
    :cond_9
    invoke-static {v12, v5, v12, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-static {v6, v9, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 301
    .line 302
    .line 303
    const v3, 0x1313ea0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v3}, Lt2/r;->e0(I)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v0, Lcc/q;->Y:Ljava/util/List;

    .line 310
    .line 311
    check-cast v3, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v27

    .line 317
    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_12

    .line 322
    .line 323
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move-object/from16 v28, v3

    .line 328
    .line 329
    check-cast v28, Lz9/u0;

    .line 330
    .line 331
    sget-object v3, Lk1/g;->g:Lf2/k;

    .line 332
    .line 333
    sget-object v6, Lg3/d;->g0:Lg3/j;

    .line 334
    .line 335
    invoke-static {v3, v6, v5, v13}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-wide v6, v5, Lt2/r;->T:J

    .line 340
    .line 341
    ushr-long v8, v6, v24

    .line 342
    .line 343
    xor-long/2addr v6, v8

    .line 344
    long-to-int v7, v6

    .line 345
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v2, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 359
    .line 360
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v10, v5, Lt2/r;->S:Z

    .line 364
    .line 365
    if-eqz v10, :cond_b

    .line 366
    .line 367
    invoke-virtual {v5, v9}, Lt2/r;->l(Lsn/a;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_b
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 372
    .line 373
    .line 374
    :goto_6
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 375
    .line 376
    invoke-static {v3, v10, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 380
    .line 381
    invoke-static {v6, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 382
    .line 383
    .line 384
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 385
    .line 386
    iget-boolean v11, v5, Lt2/r;->S:Z

    .line 387
    .line 388
    if-nez v11, :cond_c

    .line 389
    .line 390
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-static {v11, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-nez v11, :cond_d

    .line 403
    .line 404
    :cond_c
    invoke-static {v7, v5, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 405
    .line 406
    .line 407
    :cond_d
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 408
    .line 409
    invoke-static {v8, v7, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 410
    .line 411
    .line 412
    move-object v8, v2

    .line 413
    invoke-virtual/range {v28 .. v28}, Lz9/u0;->a()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v11, Lp2/u6;->a:Lt2/o2;

    .line 418
    .line 419
    invoke-virtual {v5, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    check-cast v12, Lp2/t6;

    .line 424
    .line 425
    iget-object v12, v12, Lp2/t6;->h:Lq4/n0;

    .line 426
    .line 427
    sget-object v34, Lu4/s;->g0:Lu4/s;

    .line 428
    .line 429
    sget-object v14, Lp2/m0;->a:Lt2/o2;

    .line 430
    .line 431
    invoke-virtual {v5, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    check-cast v15, Lp2/l0;

    .line 436
    .line 437
    move-object/from16 v20, v5

    .line 438
    .line 439
    iget-wide v4, v15, Lp2/l0;->f:J

    .line 440
    .line 441
    const/high16 v15, 0x3f000000    # 0.5f

    .line 442
    .line 443
    invoke-static {v15, v4, v5}, Ln3/r;->c(FJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v30

    .line 447
    const/16 v42, 0x0

    .line 448
    .line 449
    const v43, 0xfffffa

    .line 450
    .line 451
    .line 452
    const-wide/16 v32, 0x0

    .line 453
    .line 454
    const/16 v35, 0x0

    .line 455
    .line 456
    const-wide/16 v36, 0x0

    .line 457
    .line 458
    const/16 v38, 0x0

    .line 459
    .line 460
    const-wide/16 v39, 0x0

    .line 461
    .line 462
    const/16 v41, 0x0

    .line 463
    .line 464
    move-object/from16 v29, v12

    .line 465
    .line 466
    invoke-static/range {v29 .. v43}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 467
    .line 468
    .line 469
    move-result-object v19

    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    const v23, 0x1fffe

    .line 473
    .line 474
    .line 475
    move-object v4, v3

    .line 476
    const/4 v3, 0x0

    .line 477
    move-object v12, v4

    .line 478
    const-wide/16 v4, 0x0

    .line 479
    .line 480
    move-object v15, v6

    .line 481
    move-object/from16 v16, v7

    .line 482
    .line 483
    const-wide/16 v6, 0x0

    .line 484
    .line 485
    move-object/from16 v17, v8

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    move-object/from16 v18, v9

    .line 489
    .line 490
    move-object/from16 v21, v10

    .line 491
    .line 492
    const-wide/16 v9, 0x0

    .line 493
    .line 494
    move-object/from16 v29, v11

    .line 495
    .line 496
    const/4 v11, 0x0

    .line 497
    move-object/from16 v30, v12

    .line 498
    .line 499
    const/16 v31, 0x6

    .line 500
    .line 501
    const-wide/16 v12, 0x0

    .line 502
    .line 503
    move-object/from16 v32, v14

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v33, v15

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    move-object/from16 v34, v16

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    move-object/from16 v35, v17

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    move-object/from16 v36, v18

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    move-object/from16 v37, v21

    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    move-object/from16 v49, v29

    .line 526
    .line 527
    move-object/from16 v46, v30

    .line 528
    .line 529
    move-object/from16 v50, v32

    .line 530
    .line 531
    move-object/from16 v47, v33

    .line 532
    .line 533
    move-object/from16 v48, v34

    .line 534
    .line 535
    move-object/from16 v51, v35

    .line 536
    .line 537
    move-object/from16 v44, v36

    .line 538
    .line 539
    move-object/from16 v45, v37

    .line 540
    .line 541
    const/4 v0, 0x1

    .line 542
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v5, v20

    .line 546
    .line 547
    if-lez v26, :cond_e

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_e
    invoke-static/range {v25 .. v25}, Ll1/a;->a(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :goto_7
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 554
    .line 555
    invoke-direct {v2, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 556
    .line 557
    .line 558
    invoke-static {v2, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Lg3/d;->l0:Lg3/i;

    .line 562
    .line 563
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 564
    .line 565
    const/16 v4, 0x30

    .line 566
    .line 567
    invoke-static {v3, v2, v5, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget-wide v3, v5, Lt2/r;->T:J

    .line 572
    .line 573
    ushr-long v6, v3, v24

    .line 574
    .line 575
    xor-long/2addr v3, v6

    .line 576
    long-to-int v4, v3

    .line 577
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    move-object/from16 v6, v51

    .line 582
    .line 583
    invoke-static {v6, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 588
    .line 589
    .line 590
    iget-boolean v8, v5, Lt2/r;->S:Z

    .line 591
    .line 592
    if-eqz v8, :cond_f

    .line 593
    .line 594
    move-object/from16 v8, v44

    .line 595
    .line 596
    invoke-virtual {v5, v8}, Lt2/r;->l(Lsn/a;)V

    .line 597
    .line 598
    .line 599
    :goto_8
    move-object/from16 v8, v45

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_f
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :goto_9
    invoke-static {v2, v8, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v12, v46

    .line 610
    .line 611
    invoke-static {v3, v12, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 612
    .line 613
    .line 614
    iget-boolean v2, v5, Lt2/r;->S:Z

    .line 615
    .line 616
    if-nez v2, :cond_10

    .line 617
    .line 618
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-nez v2, :cond_11

    .line 631
    .line 632
    :cond_10
    move-object/from16 v15, v47

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_11
    :goto_a
    move-object/from16 v2, v48

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :goto_b
    invoke-static {v4, v5, v4, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :goto_c
    invoke-static {v7, v2, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v28 .. v28}, Lz9/u0;->c()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    move-object/from16 v3, v49

    .line 650
    .line 651
    invoke-virtual {v5, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lp2/t6;

    .line 656
    .line 657
    iget-object v7, v3, Lp2/t6;->h:Lq4/n0;

    .line 658
    .line 659
    move-object/from16 v3, v50

    .line 660
    .line 661
    invoke-virtual {v5, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Lp2/l0;

    .line 666
    .line 667
    iget-wide v8, v3, Lp2/l0;->f:J

    .line 668
    .line 669
    const/16 v20, 0x0

    .line 670
    .line 671
    const v21, 0xfffffe

    .line 672
    .line 673
    .line 674
    const-wide/16 v10, 0x0

    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    const/4 v13, 0x0

    .line 678
    const-wide/16 v14, 0x0

    .line 679
    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    const-wide/16 v17, 0x0

    .line 683
    .line 684
    const/16 v19, 0x0

    .line 685
    .line 686
    invoke-static/range {v7 .. v21}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 687
    .line 688
    .line 689
    move-result-object v19

    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    const v23, 0x1fffe

    .line 693
    .line 694
    .line 695
    const/4 v3, 0x0

    .line 696
    move-object/from16 v20, v5

    .line 697
    .line 698
    const-wide/16 v4, 0x0

    .line 699
    .line 700
    move-object/from16 v17, v6

    .line 701
    .line 702
    const-wide/16 v6, 0x0

    .line 703
    .line 704
    const/4 v8, 0x0

    .line 705
    const-wide/16 v9, 0x0

    .line 706
    .line 707
    const/4 v11, 0x0

    .line 708
    const-wide/16 v12, 0x0

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    const/4 v15, 0x0

    .line 712
    move-object/from16 v35, v17

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v5, v20

    .line 724
    .line 725
    invoke-virtual {v5, v0}, Lt2/r;->r(Z)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v0}, Lt2/r;->r(Z)V

    .line 729
    .line 730
    .line 731
    const/4 v2, 0x4

    .line 732
    int-to-float v2, v2

    .line 733
    const/4 v6, 0x6

    .line 734
    const/4 v7, 0x2

    .line 735
    const-wide/16 v3, 0x0

    .line 736
    .line 737
    invoke-static/range {v2 .. v7}, Lla/o;->y(FJLt2/r;II)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v0, p0

    .line 741
    .line 742
    move-object/from16 v2, v35

    .line 743
    .line 744
    const/4 v4, 0x1

    .line 745
    const/4 v13, 0x6

    .line 746
    goto/16 :goto_5

    .line 747
    .line 748
    :cond_12
    const/4 v0, 0x1

    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-virtual {v5, v2}, Lt2/r;->r(Z)V

    .line 751
    .line 752
    .line 753
    invoke-static {v2, v5}, Lla/o;->H(ILt2/r;)V

    .line 754
    .line 755
    .line 756
    const v1, 0x7f110156

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 764
    .line 765
    invoke-virtual {v5, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Lp2/l0;

    .line 770
    .line 771
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 772
    .line 773
    invoke-virtual {v5, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    check-cast v6, Lp2/l0;

    .line 778
    .line 779
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 780
    .line 781
    invoke-virtual {v5, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lp2/l0;

    .line 786
    .line 787
    iget-wide v8, v1, Lp2/l0;->f:J

    .line 788
    .line 789
    const/16 v1, 0x28

    .line 790
    .line 791
    int-to-float v1, v1

    .line 792
    const/16 v22, 0x30

    .line 793
    .line 794
    const/16 v23, 0x17f0

    .line 795
    .line 796
    move-object/from16 v20, v5

    .line 797
    .line 798
    move-wide v5, v6

    .line 799
    move-wide v7, v8

    .line 800
    const/4 v10, 0x0

    .line 801
    const/4 v11, 0x0

    .line 802
    const-wide/16 v12, 0x0

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    const/4 v15, 0x0

    .line 806
    const/16 v16, 0x0

    .line 807
    .line 808
    const/16 v18, 0x0

    .line 809
    .line 810
    move-object/from16 v0, p0

    .line 811
    .line 812
    iget-object v9, v0, Lcc/q;->Z:Lsn/a;

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    move/from16 v17, v1

    .line 817
    .line 818
    move-object/from16 v19, v9

    .line 819
    .line 820
    const/4 v9, 0x0

    .line 821
    invoke-static/range {v2 .. v23}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v5, v20

    .line 825
    .line 826
    const/4 v1, 0x1

    .line 827
    invoke-static {v5, v1, v1, v1}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 828
    .line 829
    .line 830
    goto :goto_d

    .line 831
    :cond_13
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 832
    .line 833
    .line 834
    :goto_d
    sget-object v1, Len/r;->a:Len/r;

    .line 835
    .line 836
    return-object v1

    .line 837
    :pswitch_0
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Ll3/j;

    .line 840
    .line 841
    move-object/from16 v12, p2

    .line 842
    .line 843
    check-cast v12, Lt2/r;

    .line 844
    .line 845
    move-object/from16 v2, p3

    .line 846
    .line 847
    check-cast v2, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    const-string v2, "focusManager"

    .line 853
    .line 854
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 858
    .line 859
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 860
    .line 861
    const/16 v3, 0x30

    .line 862
    .line 863
    invoke-static {v2, v1, v12, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    iget-wide v2, v12, Lt2/r;->T:J

    .line 868
    .line 869
    const/16 v4, 0x20

    .line 870
    .line 871
    ushr-long v4, v2, v4

    .line 872
    .line 873
    xor-long/2addr v2, v4

    .line 874
    long-to-int v3, v2

    .line 875
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 880
    .line 881
    invoke-static {v4, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 886
    .line 887
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 891
    .line 892
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 893
    .line 894
    .line 895
    iget-boolean v7, v12, Lt2/r;->S:Z

    .line 896
    .line 897
    if-eqz v7, :cond_14

    .line 898
    .line 899
    invoke-virtual {v12, v6}, Lt2/r;->l(Lsn/a;)V

    .line 900
    .line 901
    .line 902
    goto :goto_e

    .line 903
    :cond_14
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 904
    .line 905
    .line 906
    :goto_e
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 907
    .line 908
    invoke-static {v1, v6, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 909
    .line 910
    .line 911
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 912
    .line 913
    invoke-static {v2, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 914
    .line 915
    .line 916
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 917
    .line 918
    iget-boolean v2, v12, Lt2/r;->S:Z

    .line 919
    .line 920
    if-nez v2, :cond_15

    .line 921
    .line 922
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-static {v2, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-nez v2, :cond_16

    .line 935
    .line 936
    :cond_15
    invoke-static {v3, v12, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 937
    .line 938
    .line 939
    :cond_16
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 940
    .line 941
    invoke-static {v5, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 942
    .line 943
    .line 944
    const/16 v1, 0x78

    .line 945
    .line 946
    int-to-float v1, v1

    .line 947
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const/16 v2, 0x4b

    .line 952
    .line 953
    int-to-float v2, v2

    .line 954
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 963
    .line 964
    if-ne v1, v2, :cond_17

    .line 965
    .line 966
    new-instance v1, Lle/c;

    .line 967
    .line 968
    const/16 v5, 0x18

    .line 969
    .line 970
    invoke-direct {v1, v5}, Lle/c;-><init>(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v12, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_17
    move-object v14, v1

    .line 977
    check-cast v14, Lsn/a;

    .line 978
    .line 979
    const v18, 0xeffc

    .line 980
    .line 981
    .line 982
    const/4 v9, 0x0

    .line 983
    move-object v1, v2

    .line 984
    const v2, 0x7f100008

    .line 985
    .line 986
    .line 987
    move-object v5, v4

    .line 988
    const/4 v4, 0x0

    .line 989
    move-object v6, v5

    .line 990
    const/4 v5, 0x0

    .line 991
    move-object v7, v6

    .line 992
    const/4 v6, 0x0

    .line 993
    move-object v8, v7

    .line 994
    const/4 v7, 0x0

    .line 995
    move-object v10, v8

    .line 996
    const/4 v8, 0x0

    .line 997
    move-object v11, v10

    .line 998
    const/4 v10, 0x0

    .line 999
    move-object v13, v11

    .line 1000
    const/4 v11, 0x0

    .line 1001
    move-object v15, v12

    .line 1002
    const/4 v12, 0x0

    .line 1003
    move-object/from16 v16, v13

    .line 1004
    .line 1005
    const/4 v13, 0x0

    .line 1006
    move-object/from16 v17, v16

    .line 1007
    .line 1008
    const/16 v16, 0x30

    .line 1009
    .line 1010
    move-object/from16 v19, v17

    .line 1011
    .line 1012
    const v17, 0x180180

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v52, v1

    .line 1016
    .line 1017
    move-object/from16 v1, v19

    .line 1018
    .line 1019
    invoke-static/range {v2 .. v18}, Lla/h1;->t(ILg3/t;ZZFIZILlf/q;Lg3/f;Ld4/k;ZLsn/a;Lt2/r;III)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v2, 0x0

    .line 1023
    invoke-static {v2, v15}, Lla/o;->H(ILt2/r;)V

    .line 1024
    .line 1025
    .line 1026
    const v3, 0x7f1103fe

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v3, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 1034
    .line 1035
    invoke-virtual {v15, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    check-cast v4, Lp2/t6;

    .line 1040
    .line 1041
    iget-object v4, v4, Lp2/t6;->j:Lq4/n0;

    .line 1042
    .line 1043
    sget-wide v17, Lbf/a;->q:J

    .line 1044
    .line 1045
    const/16 v29, 0x0

    .line 1046
    .line 1047
    const v30, 0xfffffe

    .line 1048
    .line 1049
    .line 1050
    const-wide/16 v19, 0x0

    .line 1051
    .line 1052
    const/16 v21, 0x0

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const-wide/16 v23, 0x0

    .line 1057
    .line 1058
    const/16 v25, 0x0

    .line 1059
    .line 1060
    const-wide/16 v26, 0x0

    .line 1061
    .line 1062
    const/16 v28, 0x0

    .line 1063
    .line 1064
    move-object/from16 v16, v4

    .line 1065
    .line 1066
    invoke-static/range {v16 .. v30}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v19

    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    const v23, 0x1fffe

    .line 1073
    .line 1074
    .line 1075
    move-object v2, v3

    .line 1076
    const/4 v4, 0x0

    .line 1077
    const/4 v3, 0x0

    .line 1078
    const/4 v6, 0x0

    .line 1079
    const-wide/16 v4, 0x0

    .line 1080
    .line 1081
    const/4 v8, 0x0

    .line 1082
    const-wide/16 v6, 0x0

    .line 1083
    .line 1084
    const/4 v9, 0x0

    .line 1085
    const/4 v8, 0x0

    .line 1086
    const/4 v11, 0x0

    .line 1087
    const-wide/16 v9, 0x0

    .line 1088
    .line 1089
    const/4 v12, 0x0

    .line 1090
    const/4 v11, 0x0

    .line 1091
    const/4 v14, 0x0

    .line 1092
    const-wide/16 v12, 0x0

    .line 1093
    .line 1094
    const/16 v16, 0x0

    .line 1095
    .line 1096
    const/4 v14, 0x0

    .line 1097
    move-object/from16 v18, v15

    .line 1098
    .line 1099
    const/4 v15, 0x0

    .line 1100
    const/16 v17, 0x0

    .line 1101
    .line 1102
    const/16 v16, 0x0

    .line 1103
    .line 1104
    const/16 v20, 0x0

    .line 1105
    .line 1106
    const/16 v17, 0x0

    .line 1107
    .line 1108
    move-object/from16 v20, v18

    .line 1109
    .line 1110
    const/16 v21, 0x0

    .line 1111
    .line 1112
    const/16 v18, 0x0

    .line 1113
    .line 1114
    const/16 v24, 0x0

    .line 1115
    .line 1116
    const/16 v21, 0x0

    .line 1117
    .line 1118
    const/4 v0, 0x0

    .line 1119
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v15, v20

    .line 1123
    .line 1124
    invoke-static {v0, v15}, Lla/o;->H(ILt2/r;)V

    .line 1125
    .line 1126
    .line 1127
    const/16 v2, 0xc

    .line 1128
    .line 1129
    int-to-float v2, v2

    .line 1130
    new-instance v4, Lk1/b1;

    .line 1131
    .line 1132
    invoke-direct {v4, v2, v2, v2, v2}, Lk1/b1;-><init>(FFFF)V

    .line 1133
    .line 1134
    .line 1135
    const/16 v2, 0xa

    .line 1136
    .line 1137
    int-to-float v2, v2

    .line 1138
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1143
    .line 1144
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    float-to-double v7, v2

    .line 1149
    const-wide/16 v9, 0x0

    .line 1150
    .line 1151
    cmpl-double v5, v7, v9

    .line 1152
    .line 1153
    if-lez v5, :cond_18

    .line 1154
    .line 1155
    goto :goto_f

    .line 1156
    :cond_18
    const-string v5, "invalid weight; must be greater than zero"

    .line 1157
    .line 1158
    invoke-static {v5}, Ll1/a;->a(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    :goto_f
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1162
    .line 1163
    const/4 v7, 0x1

    .line 1164
    invoke-direct {v5, v2, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v3, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    move-object/from16 v3, p0

    .line 1172
    .line 1173
    iget-object v5, v3, Lcc/q;->Y:Ljava/util/List;

    .line 1174
    .line 1175
    invoke-virtual {v15, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v8

    .line 1179
    invoke-virtual {v15, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    or-int/2addr v1, v8

    .line 1184
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    if-nez v1, :cond_19

    .line 1189
    .line 1190
    move-object/from16 v1, v52

    .line 1191
    .line 1192
    if-ne v8, v1, :cond_1a

    .line 1193
    .line 1194
    :cond_19
    new-instance v8, Lcc/r;

    .line 1195
    .line 1196
    const/4 v1, 0x0

    .line 1197
    invoke-direct {v8, v1, v5}, Lcc/r;-><init>(ILjava/util/List;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v15, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_1a
    move-object v11, v8

    .line 1204
    check-cast v11, Lsn/k;

    .line 1205
    .line 1206
    const/16 v13, 0x6000

    .line 1207
    .line 1208
    const/16 v14, 0x1ea

    .line 1209
    .line 1210
    const/4 v3, 0x0

    .line 1211
    const/4 v5, 0x0

    .line 1212
    const/4 v1, 0x1

    .line 1213
    const/4 v7, 0x0

    .line 1214
    const/4 v8, 0x0

    .line 1215
    const/4 v9, 0x0

    .line 1216
    const/4 v10, 0x0

    .line 1217
    move-object/from16 v1, p0

    .line 1218
    .line 1219
    move-object v12, v15

    .line 1220
    const/4 v15, 0x1

    .line 1221
    invoke-static/range {v2 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 1222
    .line 1223
    .line 1224
    const v2, 0x7f110067

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 1232
    .line 1233
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    check-cast v4, Lp2/l0;

    .line 1238
    .line 1239
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 1240
    .line 1241
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    check-cast v6, Lp2/l0;

    .line 1246
    .line 1247
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 1248
    .line 1249
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Lp2/l0;

    .line 1254
    .line 1255
    iget-wide v8, v3, Lp2/l0;->g:J

    .line 1256
    .line 1257
    const/16 v20, 0x0

    .line 1258
    .line 1259
    const/16 v21, 0xff0

    .line 1260
    .line 1261
    move-wide v3, v4

    .line 1262
    move-wide v5, v6

    .line 1263
    move-wide v7, v8

    .line 1264
    const/4 v10, 0x0

    .line 1265
    const/4 v11, 0x0

    .line 1266
    move-object/from16 v18, v12

    .line 1267
    .line 1268
    const/4 v12, 0x0

    .line 1269
    const/4 v13, 0x0

    .line 1270
    const/4 v14, 0x0

    .line 1271
    const/16 v16, 0x1

    .line 1272
    .line 1273
    const/4 v15, 0x0

    .line 1274
    const/16 v17, 0x1

    .line 1275
    .line 1276
    const/16 v16, 0x0

    .line 1277
    .line 1278
    iget-object v9, v1, Lcc/q;->Z:Lsn/a;

    .line 1279
    .line 1280
    const/16 v19, 0x0

    .line 1281
    .line 1282
    move-object/from16 v17, v9

    .line 1283
    .line 1284
    const/4 v1, 0x1

    .line 1285
    const/4 v9, 0x0

    .line 1286
    invoke-static/range {v2 .. v21}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v15, v18

    .line 1290
    .line 1291
    invoke-static {v0, v15}, Lla/o;->H(ILt2/r;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v15, v1}, Lt2/r;->r(Z)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Len/r;->a:Len/r;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    nop

    .line 1301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
