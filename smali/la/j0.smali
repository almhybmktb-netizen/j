.class public final synthetic Lla/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Ljava/util/ArrayList;

.field public final synthetic d0:Lsn/n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lt2/x0;Ljava/util/ArrayList;Lsn/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/j0;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lla/j0;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lla/j0;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lla/j0;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lla/j0;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lla/j0;->c0:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lla/j0;->d0:Lsn/n;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/material3/a;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lt2/r;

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
    const-string v3, "$this$ExposedDropdownMenuBox"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v2, v3

    .line 48
    :cond_2
    move/from16 v25, v2

    .line 49
    .line 50
    and-int/lit8 v2, v25, 0x13

    .line 51
    .line 52
    const/16 v3, 0x12

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eq v2, v3, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v2, 0x0

    .line 61
    :goto_2
    and-int/lit8 v3, v25, 0x1

    .line 62
    .line 63
    invoke-virtual {v13, v3, v2}, Lt2/r;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_c

    .line 68
    .line 69
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Lk1/g;->c:Lk1/b;

    .line 78
    .line 79
    sget-object v9, Lg3/d;->j0:Lg3/i;

    .line 80
    .line 81
    invoke-static {v8, v9, v13, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-wide v9, v13, Lt2/r;->T:J

    .line 86
    .line 87
    const/16 v11, 0x20

    .line 88
    .line 89
    ushr-long v11, v9, v11

    .line 90
    .line 91
    xor-long/2addr v9, v11

    .line 92
    long-to-int v10, v9

    .line 93
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v7, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v11, Lf4/k;->M:Lf4/j;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 107
    .line 108
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v12, v13, Lt2/r;->S:Z

    .line 112
    .line 113
    if-eqz v12, :cond_4

    .line 114
    .line 115
    invoke-virtual {v13, v11}, Lt2/r;->l(Lsn/a;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 123
    .line 124
    invoke-static {v8, v11, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lf4/j;->f:Lf4/h;

    .line 128
    .line 129
    invoke-static {v9, v8, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lf4/j;->j:Lf4/h;

    .line 133
    .line 134
    iget-boolean v9, v13, Lt2/r;->S:Z

    .line 135
    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_6

    .line 151
    .line 152
    :cond_5
    invoke-static {v10, v13, v10, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    sget-object v8, Lf4/j;->d:Lf4/h;

    .line 156
    .line 157
    invoke-static {v7, v8, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v1, v3}, Landroidx/compose/material3/a;->b(Landroidx/compose/material3/a;Lg3/t;)Lg3/t;

    .line 165
    .line 166
    .line 167
    move-result-object v24

    .line 168
    sget-object v3, Lp2/b5;->a:Lt2/o2;

    .line 169
    .line 170
    invoke-virtual {v13, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lp2/a5;

    .line 175
    .line 176
    iget-object v3, v3, Lp2/a5;->c:Lt1/d;

    .line 177
    .line 178
    sget-object v7, Lp2/y3;->a:Lp2/y3;

    .line 179
    .line 180
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 181
    .line 182
    invoke-virtual {v13, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lp2/l0;

    .line 187
    .line 188
    invoke-static {v8}, Lcf/n;->A(Lp2/l0;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_7

    .line 193
    .line 194
    sget-wide v8, Ln3/r;->c:J

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    sget-wide v8, Lbf/a;->a:J

    .line 198
    .line 199
    :goto_4
    invoke-virtual {v13, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Lp2/l0;

    .line 204
    .line 205
    invoke-static {v10}, Lcf/n;->A(Lp2/l0;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    sget-wide v10, Ln3/r;->c:J

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    sget-wide v10, Lbf/a;->a:J

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v13, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lp2/l0;

    .line 221
    .line 222
    iget-wide v14, v12, Lp2/l0;->f:J

    .line 223
    .line 224
    move-object/from16 v20, v13

    .line 225
    .line 226
    move-wide v12, v14

    .line 227
    sget-wide v14, Lbf/a;->a:J

    .line 228
    .line 229
    move-object/from16 v22, v20

    .line 230
    .line 231
    const-wide/16 v20, 0x0

    .line 232
    .line 233
    const v23, 0x7fffe7fc

    .line 234
    .line 235
    .line 236
    move-object/from16 v16, v7

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const-wide/16 v6, 0x0

    .line 241
    .line 242
    move-object/from16 v18, v2

    .line 243
    .line 244
    move-object/from16 v19, v3

    .line 245
    .line 246
    move-wide v2, v8

    .line 247
    const-wide/16 v8, 0x0

    .line 248
    .line 249
    move-wide v4, v10

    .line 250
    const/16 v26, 0x4

    .line 251
    .line 252
    const/16 v27, 0x1

    .line 253
    .line 254
    const-wide/16 v10, 0x0

    .line 255
    .line 256
    move-object/from16 v28, v16

    .line 257
    .line 258
    const/16 v29, 0x0

    .line 259
    .line 260
    const-wide/16 v16, 0x0

    .line 261
    .line 262
    move-object/from16 v31, v18

    .line 263
    .line 264
    move-object/from16 v30, v19

    .line 265
    .line 266
    const-wide/16 v18, 0x0

    .line 267
    .line 268
    move-object/from16 p1, v1

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    invoke-static/range {v2 .. v23}, Lp2/y3;->c(JJJJJJJJJJLt2/r;I)Lp2/v5;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    move-object/from16 v13, v22

    .line 276
    .line 277
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 282
    .line 283
    if-ne v2, v3, :cond_9

    .line 284
    .line 285
    new-instance v2, Ljq/m;

    .line 286
    .line 287
    const/16 v4, 0xd

    .line 288
    .line 289
    invoke-direct {v2, v4}, Ljq/m;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    check-cast v2, Lsn/k;

    .line 296
    .line 297
    new-instance v4, Lla/k0;

    .line 298
    .line 299
    iget-object v5, v0, Lla/j0;->a0:Ljava/lang/String;

    .line 300
    .line 301
    invoke-direct {v4, v5, v1}, Lla/k0;-><init>(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    const v5, -0x47caf846

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v4, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    new-instance v4, Lg9/h;

    .line 312
    .line 313
    const/4 v5, 0x5

    .line 314
    iget-object v6, v0, Lla/j0;->b0:Lt2/x0;

    .line 315
    .line 316
    invoke-direct {v4, v6, v5}, Lg9/h;-><init>(Lt2/x0;I)V

    .line 317
    .line 318
    .line 319
    const v5, -0x3ebacb83

    .line 320
    .line 321
    .line 322
    invoke-static {v5, v4, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    move-object/from16 v4, v24

    .line 329
    .line 330
    const v24, 0x1fdda0

    .line 331
    .line 332
    .line 333
    move-object v5, v3

    .line 334
    move-object v3, v2

    .line 335
    iget-object v2, v0, Lla/j0;->X:Ljava/lang/String;

    .line 336
    .line 337
    move-object v7, v5

    .line 338
    const/4 v5, 0x1

    .line 339
    move-object v9, v6

    .line 340
    const/4 v6, 0x1

    .line 341
    move-object v11, v7

    .line 342
    const/4 v7, 0x0

    .line 343
    move-object v12, v9

    .line 344
    const/4 v9, 0x0

    .line 345
    move-object v14, v11

    .line 346
    const/4 v11, 0x0

    .line 347
    move-object v15, v12

    .line 348
    iget-boolean v12, v0, Lla/j0;->Y:Z

    .line 349
    .line 350
    move-object/from16 v22, v13

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    move-object/from16 v16, v14

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    move-object/from16 v17, v15

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    move-object/from16 v18, v16

    .line 360
    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    move-object/from16 v19, v17

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    move-object/from16 v21, v18

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    move-object/from16 v26, v21

    .line 372
    .line 373
    move-object/from16 v21, v22

    .line 374
    .line 375
    const v22, 0x30186030

    .line 376
    .line 377
    .line 378
    move-object/from16 p2, v19

    .line 379
    .line 380
    move-object/from16 v32, v26

    .line 381
    .line 382
    move-object/from16 v19, v30

    .line 383
    .line 384
    invoke-static/range {v2 .. v24}, Lp2/e4;->a(Ljava/lang/String;Lsn/k;Lg3/t;ZZLq4/n0;Lsn/n;Lsn/n;Lsn/n;Lsn/n;ZLv4/j0;Lu1/v0;Lu1/u0;ZIILn3/n0;Lp2/v5;Lt2/r;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v13, v21

    .line 388
    .line 389
    if-eqz v12, :cond_a

    .line 390
    .line 391
    iget-object v2, v0, Lla/j0;->Z:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v2, :cond_a

    .line 394
    .line 395
    const v3, -0x54195bda

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v3}, Lt2/r;->e0(I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v3, v28

    .line 402
    .line 403
    invoke-virtual {v13, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lp2/l0;

    .line 408
    .line 409
    iget-wide v4, v4, Lp2/l0;->w:J

    .line 410
    .line 411
    sget-object v6, Lp2/u6;->a:Lt2/o2;

    .line 412
    .line 413
    invoke-virtual {v13, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Lp2/t6;

    .line 418
    .line 419
    iget-object v6, v6, Lp2/t6;->o:Lq4/n0;

    .line 420
    .line 421
    const/4 v7, 0x4

    .line 422
    int-to-float v9, v7

    .line 423
    const/16 v7, 0x8

    .line 424
    .line 425
    int-to-float v8, v7

    .line 426
    const/4 v11, 0x0

    .line 427
    const/16 v12, 0xc

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    move-object/from16 v7, v31

    .line 431
    .line 432
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const v23, 0x1fff8

    .line 439
    .line 440
    .line 441
    move-object/from16 v19, v6

    .line 442
    .line 443
    const-wide/16 v6, 0x0

    .line 444
    .line 445
    move-object v3, v8

    .line 446
    const/4 v8, 0x0

    .line 447
    const-wide/16 v9, 0x0

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    move-object/from16 v20, v13

    .line 451
    .line 452
    const-wide/16 v12, 0x0

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    move-object/from16 v33, v28

    .line 465
    .line 466
    move-object/from16 v34, v31

    .line 467
    .line 468
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v13, v20

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    :goto_6
    invoke-virtual {v13, v2}, Lt2/r;->r(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_a
    move-object/from16 v33, v28

    .line 479
    .line 480
    move-object/from16 v34, v31

    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    const v3, -0x54b3ba12

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v3}, Lt2/r;->e0(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :goto_7
    invoke-virtual {v13, v1}, Lt2/r;->r(Z)V

    .line 491
    .line 492
    .line 493
    invoke-interface/range {p2 .. p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/4 v4, 0x6

    .line 508
    move-object/from16 v14, v32

    .line 509
    .line 510
    if-ne v3, v14, :cond_b

    .line 511
    .line 512
    new-instance v3, Lke/e;

    .line 513
    .line 514
    move-object/from16 v12, p2

    .line 515
    .line 516
    invoke-direct {v3, v12, v4}, Lke/e;-><init>(Lt2/x0;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_b
    move-object/from16 v12, p2

    .line 524
    .line 525
    :goto_8
    check-cast v3, Lsn/a;

    .line 526
    .line 527
    move-object/from16 v5, p1

    .line 528
    .line 529
    check-cast v5, Lp2/j1;

    .line 530
    .line 531
    iget-object v6, v5, Lp2/j1;->j:Lt2/d1;

    .line 532
    .line 533
    iget-object v5, v5, Lp2/j1;->k:Lt2/d1;

    .line 534
    .line 535
    new-instance v7, Lde/k;

    .line 536
    .line 537
    const/4 v8, 0x3

    .line 538
    invoke-direct {v7, v1, v6, v5, v8}, Lde/k;-><init>(ZLjava/lang/Object;Lt2/x0;I)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v5, v34

    .line 542
    .line 543
    invoke-static {v5, v7}, Landroidx/compose/ui/layout/a;->b(Lg3/t;Lsn/o;)Lg3/t;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    move-object/from16 v6, v33

    .line 548
    .line 549
    invoke-virtual {v13, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Lp2/l0;

    .line 554
    .line 555
    iget-wide v6, v6, Lp2/l0;->p:J

    .line 556
    .line 557
    new-instance v9, Lgb/n;

    .line 558
    .line 559
    iget-object v10, v0, Lla/j0;->c0:Ljava/util/ArrayList;

    .line 560
    .line 561
    iget-object v11, v0, Lla/j0;->d0:Lsn/n;

    .line 562
    .line 563
    invoke-direct {v9, v10, v11, v12, v1}, Lgb/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    const v1, -0x3e0cd4b4

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v9, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    shl-int/lit8 v1, v25, 0x3

    .line 574
    .line 575
    and-int/lit8 v1, v1, 0x70

    .line 576
    .line 577
    or-int v15, v4, v1

    .line 578
    .line 579
    move-object v4, v5

    .line 580
    const/4 v5, 0x0

    .line 581
    move-wide v8, v6

    .line 582
    const/4 v6, 0x0

    .line 583
    const/4 v7, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/16 v14, 0x30

    .line 587
    .line 588
    move-object/from16 v1, p1

    .line 589
    .line 590
    invoke-virtual/range {v1 .. v15}, Landroidx/compose/material3/a;->a(ZLsn/a;Lg3/t;Lc1/t1;ZLn3/n0;JFFLb3/d;Lt2/r;II)V

    .line 591
    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_c
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 595
    .line 596
    .line 597
    :goto_9
    sget-object v1, Len/r;->a:Len/r;

    .line 598
    .line 599
    return-object v1
.end method
