.class public final synthetic Lbc/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lsn/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lbc/g;->X:I

    iput-object p2, p0, Lbc/g;->Y:Ljava/lang/String;

    iput-object p3, p0, Lbc/g;->Z:Ljava/lang/String;

    iput-object p4, p0, Lbc/g;->a0:Lsn/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/a;II)V
    .locals 0

    .line 2
    iput p5, p0, Lbc/g;->X:I

    iput-object p1, p0, Lbc/g;->Y:Ljava/lang/String;

    iput-object p2, p0, Lbc/g;->Z:Ljava/lang/String;

    iput-object p3, p0, Lbc/g;->a0:Lsn/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbc/g;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lt2/r;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    sget-object v2, Lg3/d;->e0:Lg3/k;

    .line 38
    .line 39
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 40
    .line 41
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 42
    .line 43
    invoke-virtual {v3, v7, v2}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v4, 0x10

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 61
    .line 62
    sget-object v8, Lg3/d;->j0:Lg3/i;

    .line 63
    .line 64
    invoke-static {v4, v8, v1, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-wide v8, v1, Lt2/r;->T:J

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    ushr-long v10, v8, v10

    .line 73
    .line 74
    xor-long/2addr v8, v10

    .line 75
    long-to-int v9, v8

    .line 76
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 90
    .line 91
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v1, Lt2/r;->S:Z

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v10}, Lt2/r;->l(Lsn/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 106
    .line 107
    invoke-static {v4, v10, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 111
    .line 112
    invoke-static {v8, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 116
    .line 117
    iget-boolean v8, v1, Lt2/r;->S:Z

    .line 118
    .line 119
    if-nez v8, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v8, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_3

    .line 134
    .line 135
    :cond_2
    invoke-static {v9, v1, v9, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 139
    .line 140
    invoke-static {v2, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 141
    .line 142
    .line 143
    const v2, -0x311d2a83

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6}, Lt2/r;->r(Z)V

    .line 150
    .line 151
    .line 152
    int-to-float v9, v6

    .line 153
    const/4 v11, 0x0

    .line 154
    const/16 v12, 0xd

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object/from16 v24, v7

    .line 163
    .line 164
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v7, Lp2/u6;->a:Lt2/o2;

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lp2/t6;

    .line 175
    .line 176
    iget-object v9, v8, Lp2/t6;->k:Lq4/n0;

    .line 177
    .line 178
    sget-object v8, Lp2/m0;->a:Lt2/o2;

    .line 179
    .line 180
    invoke-virtual {v1, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lp2/l0;

    .line 185
    .line 186
    iget-wide v10, v8, Lp2/l0;->f:J

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const v23, 0xfffffe

    .line 191
    .line 192
    .line 193
    const-wide/16 v12, 0x0

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const-wide/16 v16, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const-wide/16 v19, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 206
    .line 207
    .line 208
    move-result-object v19

    .line 209
    new-instance v11, Lb5/k;

    .line 210
    .line 211
    const/4 v8, 0x5

    .line 212
    invoke-direct {v11, v8}, Lb5/k;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const v23, 0x1fbfc

    .line 218
    .line 219
    .line 220
    const v9, -0x311d2a83

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lbc/g;->Y:Ljava/lang/String;

    .line 224
    .line 225
    move-object v3, v4

    .line 226
    const/high16 v10, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const/4 v12, 0x1

    .line 229
    const-wide/16 v4, 0x0

    .line 230
    .line 231
    move-object v13, v7

    .line 232
    const/4 v14, 0x0

    .line 233
    const-wide/16 v6, 0x0

    .line 234
    .line 235
    const/4 v15, 0x5

    .line 236
    const/4 v8, 0x0

    .line 237
    const/high16 v16, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v17, -0x311d2a83

    .line 240
    .line 241
    .line 242
    const-wide/16 v9, 0x0

    .line 243
    .line 244
    move-object/from16 v18, v13

    .line 245
    .line 246
    const/16 v20, 0x1

    .line 247
    .line 248
    const-wide/16 v12, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/16 v25, 0x5

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    const/high16 v26, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const v27, -0x311d2a83

    .line 261
    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move-object/from16 v28, v18

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v29, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move-object/from16 v20, v1

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, v20

    .line 280
    .line 281
    iget-object v3, v0, Lbc/g;->Z:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-lez v4, :cond_7

    .line 288
    .line 289
    const v4, -0x30a9d4f3    # -3.5931456E9f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v4}, Lt2/r;->e0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-lez v4, :cond_4

    .line 300
    .line 301
    const/4 v4, 0x6

    .line 302
    int-to-float v4, v4

    .line 303
    :goto_2
    move v9, v4

    .line 304
    goto :goto_3

    .line 305
    :cond_4
    int-to-float v4, v1

    .line 306
    goto :goto_2

    .line 307
    :goto_3
    const/4 v11, 0x0

    .line 308
    const/16 v12, 0xd

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    move-object/from16 v7, v24

    .line 313
    .line 314
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/high16 v10, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iget-object v5, v0, Lbc/g;->a0:Lsn/a;

    .line 325
    .line 326
    invoke-virtual {v2, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-nez v6, :cond_5

    .line 335
    .line 336
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 337
    .line 338
    if-ne v7, v6, :cond_6

    .line 339
    .line 340
    :cond_5
    new-instance v7, Lpc/b;

    .line 341
    .line 342
    const/16 v6, 0x1a

    .line 343
    .line 344
    invoke-direct {v7, v5, v6}, Lpc/b;-><init>(Lsn/a;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    check-cast v7, Lsn/a;

    .line 351
    .line 352
    const/16 v5, 0xf

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-static {v4, v6, v7, v5}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move-object/from16 v13, v28

    .line 360
    .line 361
    invoke-virtual {v2, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lp2/t6;

    .line 366
    .line 367
    iget-object v6, v5, Lp2/t6;->m:Lq4/n0;

    .line 368
    .line 369
    sget-wide v7, Lbf/a;->c:J

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const v20, 0xfffffe

    .line 374
    .line 375
    .line 376
    const-wide/16 v9, 0x0

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    const-wide/16 v13, 0x0

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    const-wide/16 v16, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    new-instance v11, Lb5/k;

    .line 392
    .line 393
    const/4 v15, 0x5

    .line 394
    invoke-direct {v11, v15}, Lb5/k;-><init>(I)V

    .line 395
    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const v23, 0x1fbfc

    .line 400
    .line 401
    .line 402
    move-object/from16 v20, v2

    .line 403
    .line 404
    move-object v2, v3

    .line 405
    move-object v3, v4

    .line 406
    const-wide/16 v4, 0x0

    .line 407
    .line 408
    const-wide/16 v6, 0x0

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    const-wide/16 v12, 0x0

    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v2, v20

    .line 425
    .line 426
    :goto_4
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 427
    .line 428
    .line 429
    const/4 v12, 0x1

    .line 430
    goto :goto_5

    .line 431
    :cond_7
    const v9, -0x311d2a83

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v9}, Lt2/r;->e0(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :goto_5
    invoke-virtual {v2, v12}, Lt2/r;->r(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_8
    move-object v2, v1

    .line 443
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 444
    .line 445
    .line 446
    :goto_6
    sget-object v1, Len/r;->a:Len/r;

    .line 447
    .line 448
    return-object v1

    .line 449
    :pswitch_0
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Lt2/r;

    .line 452
    .line 453
    move-object/from16 v2, p2

    .line 454
    .line 455
    check-cast v2, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x1

    .line 461
    invoke-static {v2}, Lt2/b;->E(I)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    iget-object v3, v0, Lbc/g;->Y:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v4, v0, Lbc/g;->Z:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v5, v0, Lbc/g;->a0:Lsn/a;

    .line 470
    .line 471
    invoke-static {v3, v4, v5, v1, v2}, Loa/a;->c(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 472
    .line 473
    .line 474
    :goto_7
    sget-object v1, Len/r;->a:Len/r;

    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_1
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Lt2/r;

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    check-cast v2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    and-int/lit8 v3, v2, 0x3

    .line 490
    .line 491
    const/4 v4, 0x2

    .line 492
    const/4 v5, 0x0

    .line 493
    const/4 v6, 0x1

    .line 494
    if-eq v3, v4, :cond_9

    .line 495
    .line 496
    const/4 v3, 0x1

    .line 497
    goto :goto_8

    .line 498
    :cond_9
    const/4 v3, 0x0

    .line 499
    :goto_8
    and-int/2addr v2, v6

    .line 500
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_a

    .line 505
    .line 506
    iget-object v2, v0, Lbc/g;->Y:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v3, v0, Lbc/g;->Z:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v4, v0, Lbc/g;->a0:Lsn/a;

    .line 511
    .line 512
    invoke-static {v2, v3, v4, v1, v5}, Loa/a;->c(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_a
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 517
    .line 518
    .line 519
    :goto_9
    sget-object v1, Len/r;->a:Len/r;

    .line 520
    .line 521
    return-object v1

    .line 522
    :pswitch_2
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lt2/r;

    .line 525
    .line 526
    move-object/from16 v2, p2

    .line 527
    .line 528
    check-cast v2, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    const/4 v2, 0x1

    .line 534
    invoke-static {v2}, Lt2/b;->E(I)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    iget-object v3, v0, Lbc/g;->Y:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v4, v0, Lbc/g;->Z:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v5, v0, Lbc/g;->a0:Lsn/a;

    .line 543
    .line 544
    invoke-static {v3, v4, v5, v1, v2}, Lbc/b;->b(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
