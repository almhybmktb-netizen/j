.class public final synthetic Lc/e0;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic f0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lc/e0;->f0:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Ltn/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc/e0;->f0:I

    .line 4
    .line 5
    const-string v2, "threadName"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Len/r;->a:Len/r;

    .line 12
    .line 13
    iget-object v9, v0, Ltn/c;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v9, Lb2/h;

    .line 19
    .line 20
    invoke-interface {v9}, Lb2/h;->R()Lx1/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast v9, Ll7/v;

    .line 26
    .line 27
    iget-object v1, v9, Ll7/v;->a:Lrq/d;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v1, v6}, Lmq/a0;->h(Lmq/y;Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9}, Ll7/v;->j()Ll7/i;

    .line 35
    .line 36
    .line 37
    iget-object v1, v9, Ll7/v;->e:Lb0/d;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Lb0/d;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ln7/b;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_0
    const-string v1, "connectionManager"

    .line 50
    .line 51
    invoke-static {v1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v6

    .line 55
    :cond_1
    const-string v1, "coroutineScope"

    .line 56
    .line 57
    invoke-static {v1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v6

    .line 61
    :pswitch_1
    check-cast v9, Ll3/h;

    .line 62
    .line 63
    iget-object v1, v9, Ll3/h;->c:Lx0/l0;

    .line 64
    .line 65
    iget-object v2, v9, Ll3/h;->d:Lx0/l0;

    .line 66
    .line 67
    iget-object v5, v9, Ll3/h;->a:Ll3/k;

    .line 68
    .line 69
    iget-object v10, v5, Ll3/k;->h:Ll3/u;

    .line 70
    .line 71
    const/4 v15, 0x7

    .line 72
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide/16 v18, 0x80

    .line 78
    .line 79
    const/16 v11, 0x8

    .line 80
    .line 81
    if-nez v10, :cond_6

    .line 82
    .line 83
    iget-object v4, v2, Lx0/l0;->b:[Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v6, v2, Lx0/l0;->a:[J

    .line 86
    .line 87
    array-length v10, v6

    .line 88
    sub-int/2addr v10, v3

    .line 89
    if-ltz v10, :cond_5

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const-wide/16 v20, 0xff

    .line 93
    .line 94
    :goto_0
    aget-wide v13, v6, v3

    .line 95
    .line 96
    move-object/from16 v22, v9

    .line 97
    .line 98
    not-long v8, v13

    .line 99
    shl-long/2addr v8, v15

    .line 100
    and-long/2addr v8, v13

    .line 101
    and-long v8, v8, v16

    .line 102
    .line 103
    cmp-long v23, v8, v16

    .line 104
    .line 105
    if-eqz v23, :cond_4

    .line 106
    .line 107
    sub-int v8, v3, v10

    .line 108
    .line 109
    not-int v8, v8

    .line 110
    ushr-int/lit8 v8, v8, 0x1f

    .line 111
    .line 112
    rsub-int/lit8 v8, v8, 0x8

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    :goto_1
    if-ge v9, v8, :cond_3

    .line 116
    .line 117
    and-long v23, v13, v20

    .line 118
    .line 119
    cmp-long v25, v23, v18

    .line 120
    .line 121
    if-gez v25, :cond_2

    .line 122
    .line 123
    shl-int/lit8 v23, v3, 0x3

    .line 124
    .line 125
    add-int v23, v23, v9

    .line 126
    .line 127
    aget-object v23, v4, v23

    .line 128
    .line 129
    move-object/from16 v12, v23

    .line 130
    .line 131
    check-cast v12, Ll3/e;

    .line 132
    .line 133
    const/16 v23, 0x7

    .line 134
    .line 135
    sget-object v15, Ll3/t;->a0:Ll3/t;

    .line 136
    .line 137
    invoke-interface {v12, v15}, Ll3/e;->y(Ll3/t;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const/16 v23, 0x7

    .line 142
    .line 143
    :goto_2
    shr-long/2addr v13, v11

    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    const/4 v15, 0x7

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    const/16 v23, 0x7

    .line 149
    .line 150
    if-ne v8, v11, :cond_13

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const/16 v23, 0x7

    .line 154
    .line 155
    :goto_3
    if-eq v3, v10, :cond_13

    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    move-object/from16 v9, v22

    .line 160
    .line 161
    const/4 v15, 0x7

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    move-object/from16 v22, v9

    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_6
    move-object/from16 v22, v9

    .line 168
    .line 169
    const-wide/16 v20, 0xff

    .line 170
    .line 171
    const/16 v23, 0x7

    .line 172
    .line 173
    iget-boolean v8, v10, Lg3/s;->k0:Z

    .line 174
    .line 175
    if-eqz v8, :cond_13

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Lx0/l0;->c(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_7

    .line 182
    .line 183
    invoke-virtual {v10}, Ll3/u;->P0()V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {v10}, Ll3/u;->O0()Ll3/t;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v9, v10, Lg3/s;->X:Lg3/s;

    .line 191
    .line 192
    iget-boolean v9, v9, Lg3/s;->k0:Z

    .line 193
    .line 194
    if-nez v9, :cond_8

    .line 195
    .line 196
    const-string v9, "visitAncestors called on an unattached node"

    .line 197
    .line 198
    invoke-static {v9}, Lc4/a;->b(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    iget-object v9, v10, Lg3/s;->X:Lg3/s;

    .line 202
    .line 203
    invoke-static {v10}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/4 v12, 0x0

    .line 208
    :goto_4
    if-eqz v10, :cond_f

    .line 209
    .line 210
    iget-object v13, v10, Lf4/h0;->B0:Lf4/c1;

    .line 211
    .line 212
    iget-object v13, v13, Lf4/c1;->g:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v13, Lg3/s;

    .line 215
    .line 216
    iget v13, v13, Lg3/s;->a0:I

    .line 217
    .line 218
    and-int/lit16 v13, v13, 0x1400

    .line 219
    .line 220
    if-eqz v13, :cond_d

    .line 221
    .line 222
    :goto_5
    if-eqz v9, :cond_d

    .line 223
    .line 224
    iget v13, v9, Lg3/s;->Z:I

    .line 225
    .line 226
    and-int/lit16 v14, v13, 0x1400

    .line 227
    .line 228
    if-eqz v14, :cond_c

    .line 229
    .line 230
    and-int/lit16 v13, v13, 0x400

    .line 231
    .line 232
    if-eqz v13, :cond_9

    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    :cond_9
    instance-of v13, v9, Ll3/e;

    .line 237
    .line 238
    if-eqz v13, :cond_c

    .line 239
    .line 240
    invoke-virtual {v2, v9}, Lx0/l0;->c(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_a

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    if-gt v12, v4, :cond_b

    .line 248
    .line 249
    move-object v13, v9

    .line 250
    check-cast v13, Ll3/e;

    .line 251
    .line 252
    invoke-interface {v13, v8}, Ll3/e;->y(Ll3/t;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    move-object v13, v9

    .line 257
    check-cast v13, Ll3/e;

    .line 258
    .line 259
    sget-object v14, Ll3/t;->Y:Ll3/t;

    .line 260
    .line 261
    invoke-interface {v13, v14}, Ll3/e;->y(Ll3/t;)V

    .line 262
    .line 263
    .line 264
    :goto_6
    invoke-virtual {v2, v9}, Lx0/l0;->l(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_c
    :goto_7
    iget-object v9, v9, Lg3/s;->b0:Lg3/s;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_d
    invoke-virtual {v10}, Lf4/h0;->v()Lf4/h0;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-eqz v10, :cond_e

    .line 275
    .line 276
    iget-object v9, v10, Lf4/h0;->B0:Lf4/c1;

    .line 277
    .line 278
    if-eqz v9, :cond_e

    .line 279
    .line 280
    iget-object v9, v9, Lf4/c1;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v9, Lf4/x1;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_e
    move-object v9, v6

    .line 286
    goto :goto_4

    .line 287
    :cond_f
    iget-object v4, v2, Lx0/l0;->b:[Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v6, v2, Lx0/l0;->a:[J

    .line 290
    .line 291
    array-length v8, v6

    .line 292
    sub-int/2addr v8, v3

    .line 293
    if-ltz v8, :cond_13

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_8
    aget-wide v9, v6, v12

    .line 297
    .line 298
    not-long v13, v9

    .line 299
    shl-long v13, v13, v23

    .line 300
    .line 301
    and-long/2addr v13, v9

    .line 302
    and-long v13, v13, v16

    .line 303
    .line 304
    cmp-long v3, v13, v16

    .line 305
    .line 306
    if-eqz v3, :cond_12

    .line 307
    .line 308
    sub-int v3, v12, v8

    .line 309
    .line 310
    not-int v3, v3

    .line 311
    ushr-int/lit8 v3, v3, 0x1f

    .line 312
    .line 313
    rsub-int/lit8 v3, v3, 0x8

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    :goto_9
    if-ge v13, v3, :cond_11

    .line 317
    .line 318
    and-long v14, v9, v20

    .line 319
    .line 320
    cmp-long v25, v14, v18

    .line 321
    .line 322
    if-gez v25, :cond_10

    .line 323
    .line 324
    shl-int/lit8 v14, v12, 0x3

    .line 325
    .line 326
    add-int/2addr v14, v13

    .line 327
    aget-object v14, v4, v14

    .line 328
    .line 329
    check-cast v14, Ll3/e;

    .line 330
    .line 331
    sget-object v15, Ll3/t;->a0:Ll3/t;

    .line 332
    .line 333
    invoke-interface {v14, v15}, Ll3/e;->y(Ll3/t;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    shr-long/2addr v9, v11

    .line 337
    add-int/lit8 v13, v13, 0x1

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_11
    if-ne v3, v11, :cond_13

    .line 341
    .line 342
    :cond_12
    if-eq v12, v8, :cond_13

    .line 343
    .line 344
    add-int/lit8 v12, v12, 0x1

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_13
    :goto_a
    iget-object v3, v5, Ll3/k;->h:Ll3/u;

    .line 348
    .line 349
    if-eqz v3, :cond_14

    .line 350
    .line 351
    iget-object v3, v5, Ll3/k;->c:Ll3/u;

    .line 352
    .line 353
    invoke-virtual {v3}, Ll3/u;->O0()Ll3/t;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v4, Ll3/t;->a0:Ll3/t;

    .line 358
    .line 359
    if-ne v3, v4, :cond_15

    .line 360
    .line 361
    :cond_14
    invoke-virtual {v5}, Ll3/k;->c()V

    .line 362
    .line 363
    .line 364
    :cond_15
    invoke-virtual {v1}, Lx0/l0;->b()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lx0/l0;->b()V

    .line 368
    .line 369
    .line 370
    move-object/from16 v9, v22

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    iput-boolean v12, v9, Ll3/h;->e:Z

    .line 374
    .line 375
    return-object v7

    .line 376
    :pswitch_2
    const/4 v12, 0x0

    .line 377
    check-cast v9, Ljj/c;

    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v2, "Firebase Blocking Thread #"

    .line 394
    .line 395
    invoke-static {v1, v2, v12}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    return-object v1

    .line 404
    :pswitch_3
    const/4 v12, 0x0

    .line 405
    check-cast v9, Ljj/c;

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v2, "Firebase Background Thread #"

    .line 422
    .line 423
    invoke-static {v1, v2, v12}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    return-object v1

    .line 432
    :pswitch_4
    check-cast v9, Lib/w0;

    .line 433
    .line 434
    iget-object v1, v9, Lib/w0;->n:Lpq/b1;

    .line 435
    .line 436
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v6, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    iget-boolean v1, v9, Lib/w0;->u:Z

    .line 445
    .line 446
    if-eqz v1, :cond_16

    .line 447
    .line 448
    invoke-static {v9}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v2, Lib/p0;

    .line 453
    .line 454
    const/4 v3, 0x4

    .line 455
    invoke-direct {v2, v9, v6, v3}, Lib/p0;-><init>(Lib/w0;Lin/c;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v6, v6, v2, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 459
    .line 460
    .line 461
    :cond_16
    return-object v7

    .line 462
    :pswitch_5
    check-cast v9, Lib/w0;

    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v9}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Lib/p0;

    .line 472
    .line 473
    invoke-direct {v2, v9, v6, v5}, Lib/p0;-><init>(Lib/w0;Lin/c;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v6, v6, v2, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 477
    .line 478
    .line 479
    iget-object v1, v9, Lib/w0;->i:Landroid/content/Context;

    .line 480
    .line 481
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 482
    .line 483
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v2, v2, Lu9/a;->C:Ljava/lang/String;

    .line 492
    .line 493
    const-string v5, "context"

    .line 494
    .line 495
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string v5, "wallet"

    .line 499
    .line 500
    invoke-static {v2, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v8, Ln8/f;

    .line 504
    .line 505
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 506
    .line 507
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v14, Ln8/f;

    .line 511
    .line 512
    invoke-direct {v14, v6}, Ln8/f;-><init>(Landroid/net/NetworkRequest;)V

    .line 513
    .line 514
    .line 515
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 516
    .line 517
    const/16 v9, 0x18

    .line 518
    .line 519
    if-lt v6, v9, :cond_17

    .line 520
    .line 521
    invoke-static {v8}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    :goto_b
    move-object/from16 v24, v6

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_17
    sget-object v6, Lfn/y;->X:Lfn/y;

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :goto_c
    new-instance v13, Ld8/e;

    .line 532
    .line 533
    const/4 v15, 0x2

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const-wide/16 v20, -0x1

    .line 543
    .line 544
    move-wide/from16 v22, v20

    .line 545
    .line 546
    invoke-direct/range {v13 .. v24}, Ld8/e;-><init>(Ln8/f;IZZZZJJLjava/util/Set;)V

    .line 547
    .line 548
    .line 549
    new-instance v6, Lbr/h;

    .line 550
    .line 551
    const-class v8, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;

    .line 552
    .line 553
    invoke-direct {v6, v8}, Lbr/h;-><init>(Ljava/lang/Class;)V

    .line 554
    .line 555
    .line 556
    new-instance v8, Len/j;

    .line 557
    .line 558
    invoke-direct {v8, v5, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    new-array v9, v4, [Len/j;

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    aput-object v8, v9, v12

    .line 565
    .line 566
    new-instance v8, Ld8/h;

    .line 567
    .line 568
    invoke-direct {v8, v12}, Ld8/h;-><init>(I)V

    .line 569
    .line 570
    .line 571
    aget-object v9, v9, v12

    .line 572
    .line 573
    iget-object v10, v9, Len/j;->X:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v10, Ljava/lang/String;

    .line 576
    .line 577
    iget-object v9, v9, Len/j;->Y:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-virtual {v8, v9, v10}, Ld8/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Ld8/h;->a()Ld8/j;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    iget-object v9, v6, Lbr/h;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v9, Lm8/p;

    .line 589
    .line 590
    iput-object v8, v9, Lm8/p;->e:Ld8/j;

    .line 591
    .line 592
    iput-object v13, v9, Lm8/p;->j:Ld8/e;

    .line 593
    .line 594
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 595
    .line 596
    invoke-virtual {v6}, Lbr/h;->q()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6}, Lbr/h;->b()Ld8/y;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    new-instance v8, Lbr/h;

    .line 604
    .line 605
    const-class v9, Lcom/ahd/jaib/services/SyncFavoritesWorker;

    .line 606
    .line 607
    invoke-direct {v8, v9}, Lbr/h;-><init>(Ljava/lang/Class;)V

    .line 608
    .line 609
    .line 610
    new-instance v9, Len/j;

    .line 611
    .line 612
    invoke-direct {v9, v5, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    new-array v2, v4, [Len/j;

    .line 616
    .line 617
    const/4 v12, 0x0

    .line 618
    aput-object v9, v2, v12

    .line 619
    .line 620
    new-instance v5, Ld8/h;

    .line 621
    .line 622
    invoke-direct {v5, v12}, Ld8/h;-><init>(I)V

    .line 623
    .line 624
    .line 625
    aget-object v2, v2, v12

    .line 626
    .line 627
    iget-object v9, v2, Len/j;->X:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v9, Ljava/lang/String;

    .line 630
    .line 631
    iget-object v2, v2, Len/j;->Y:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-virtual {v5, v2, v9}, Ld8/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5}, Ld8/h;->a()Ld8/j;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iget-object v5, v8, Lbr/h;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v5, Lm8/p;

    .line 643
    .line 644
    iput-object v2, v5, Lm8/p;->e:Ld8/j;

    .line 645
    .line 646
    iput-object v13, v5, Lm8/p;->j:Ld8/e;

    .line 647
    .line 648
    invoke-virtual {v8}, Lbr/h;->q()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8}, Lbr/h;->b()Ld8/y;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v1}, Le8/o;->d(Landroid/content/Context;)Le8/o;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const-string v5, "getInstance(context)"

    .line 660
    .line 661
    invoke-static {v1, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    new-array v3, v3, [Ld8/y;

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    aput-object v6, v3, v12

    .line 668
    .line 669
    aput-object v2, v3, v4

    .line 670
    .line 671
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    new-instance v3, Le8/l;

    .line 676
    .line 677
    const-string v4, "sync_jaib_work_onetime"

    .line 678
    .line 679
    invoke-direct {v3, v1, v4, v2}, Le8/l;-><init>(Le8/o;Ljava/lang/String;Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Le8/l;->a()Ld8/d0;

    .line 683
    .line 684
    .line 685
    return-object v7

    .line 686
    :pswitch_6
    check-cast v9, Landroid/view/View;

    .line 687
    .line 688
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 689
    .line 690
    const/16 v2, 0x1e

    .line 691
    .line 692
    if-lt v1, v2, :cond_18

    .line 693
    .line 694
    invoke-static {v9}, Lf0/e;->h(Landroid/view/View;)V

    .line 695
    .line 696
    .line 697
    :cond_18
    const/16 v2, 0x1d

    .line 698
    .line 699
    if-lt v1, v2, :cond_1a

    .line 700
    .line 701
    invoke-static {v9}, Lj4/a;->b(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-nez v1, :cond_19

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_19
    new-instance v6, Le2/d0;

    .line 709
    .line 710
    invoke-direct {v6, v1, v9}, Le2/d0;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 711
    .line 712
    .line 713
    :cond_1a
    :goto_d
    return-object v6

    .line 714
    :pswitch_7
    check-cast v9, Lc1/j0;

    .line 715
    .line 716
    iget-object v1, v9, Lc1/j0;->s0:Ll3/u;

    .line 717
    .line 718
    invoke-static {v1}, Ljo/c;->I(Ll3/u;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    return-object v1

    .line 727
    :pswitch_8
    check-cast v9, Lc/f0;

    .line 728
    .line 729
    invoke-virtual {v9}, Lc/f0;->f()V

    .line 730
    .line 731
    .line 732
    return-object v7

    .line 733
    :pswitch_9
    check-cast v9, Lc/f0;

    .line 734
    .line 735
    invoke-virtual {v9}, Lc/f0;->f()V

    .line 736
    .line 737
    .line 738
    return-object v7

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
