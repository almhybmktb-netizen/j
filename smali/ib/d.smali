.class public final Lib/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lib/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lib/d;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p2, p0, Lib/d;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lib/d;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lib/d;->b0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lib/d;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lm1/c;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v13, p3

    .line 21
    .line 22
    check-cast v13, Lt2/r;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v0, Lib/d;->b0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lsn/k;

    .line 35
    .line 36
    iget-object v5, v0, Lib/d;->a0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lsn/n;

    .line 39
    .line 40
    and-int/lit8 v6, v3, 0x6

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x2

    .line 53
    :goto_0
    or-int/2addr v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v3

    .line 56
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v13, v2}, Lt2/r;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v3

    .line 72
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 73
    .line 74
    const/16 v6, 0x92

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/4 v7, 0x1

    .line 78
    if-eq v3, v6, :cond_4

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/4 v3, 0x0

    .line 83
    :goto_3
    and-int/2addr v1, v7

    .line 84
    invoke-virtual {v13, v1, v3}, Lt2/r;->V(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    iget-object v1, v0, Lib/d;->Y:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lv9/d0;

    .line 97
    .line 98
    const v2, 0x95a84d4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v2}, Lt2/r;->e0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lv9/d0;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1}, Lv9/d0;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    const-string v6, "dd/MM/yyyy (HH:mm)"

    .line 115
    .line 116
    invoke-static {v7, v2, v6}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    const/4 v2, 0x0

    .line 122
    :goto_4
    invoke-virtual {v1}, Lv9/d0;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v1}, Lv9/d0;->e()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-ne v8, v7, :cond_6

    .line 131
    .line 132
    move v8, v6

    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move v8, v6

    .line 136
    const/4 v6, 0x0

    .line 137
    :goto_5
    sget-object v9, Lp2/m0;->a:Lt2/o2;

    .line 138
    .line 139
    invoke-virtual {v13, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Lp2/l0;

    .line 144
    .line 145
    invoke-static {v9}, Lcf/n;->A(Lp2/l0;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    xor-int/2addr v7, v9

    .line 150
    invoke-virtual {v1}, Lv9/d0;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v13, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    or-int/2addr v10, v11

    .line 163
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 168
    .line 169
    if-nez v10, :cond_7

    .line 170
    .line 171
    if-ne v11, v12, :cond_8

    .line 172
    .line 173
    :cond_7
    new-instance v11, Lcc/o;

    .line 174
    .line 175
    const/16 v10, 0x10

    .line 176
    .line 177
    invoke-direct {v11, v10, v5, v1}, Lcc/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    move-object v10, v11

    .line 184
    check-cast v10, Lsn/a;

    .line 185
    .line 186
    invoke-virtual {v13, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    or-int/2addr v5, v11

    .line 195
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-nez v5, :cond_9

    .line 200
    .line 201
    if-ne v11, v12, :cond_a

    .line 202
    .line 203
    :cond_9
    new-instance v11, Lcc/o;

    .line 204
    .line 205
    const/16 v5, 0x11

    .line 206
    .line 207
    invoke-direct {v11, v5, v4, v1}, Lcc/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    check-cast v11, Lsn/a;

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    move v5, v8

    .line 218
    iget-boolean v8, v0, Lib/d;->Z:Z

    .line 219
    .line 220
    move-object v4, v2

    .line 221
    invoke-static/range {v3 .. v14}, Lei/h9;->a(Ljava/lang/String;Ljava/lang/String;ZZZZZLsn/a;Lsn/a;Lg3/t;Lt2/r;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v15}, Lt2/r;->r(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 229
    .line 230
    .line 231
    :goto_6
    sget-object v1, Len/r;->a:Len/r;

    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_0
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Lm1/c;

    .line 237
    .line 238
    move-object/from16 v2, p2

    .line 239
    .line 240
    check-cast v2, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move-object/from16 v3, p3

    .line 247
    .line 248
    check-cast v3, Lt2/r;

    .line 249
    .line 250
    move-object/from16 v4, p4

    .line 251
    .line 252
    check-cast v4, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    iget-object v5, v0, Lib/d;->a0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v5, Lxb/u;

    .line 261
    .line 262
    and-int/lit8 v6, v4, 0x6

    .line 263
    .line 264
    if-nez v6, :cond_d

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    const/4 v1, 0x4

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    const/4 v1, 0x2

    .line 275
    :goto_7
    or-int/2addr v1, v4

    .line 276
    goto :goto_8

    .line 277
    :cond_d
    move v1, v4

    .line 278
    :goto_8
    and-int/lit8 v4, v4, 0x30

    .line 279
    .line 280
    if-nez v4, :cond_f

    .line 281
    .line 282
    invoke-virtual {v3, v2}, Lt2/r;->e(I)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_e

    .line 287
    .line 288
    const/16 v4, 0x20

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_e
    const/16 v4, 0x10

    .line 292
    .line 293
    :goto_9
    or-int/2addr v1, v4

    .line 294
    :cond_f
    and-int/lit16 v4, v1, 0x93

    .line 295
    .line 296
    const/16 v6, 0x92

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x1

    .line 300
    if-eq v4, v6, :cond_10

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    goto :goto_a

    .line 304
    :cond_10
    const/4 v4, 0x0

    .line 305
    :goto_a
    and-int/2addr v1, v8

    .line 306
    invoke-virtual {v3, v1, v4}, Lt2/r;->V(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_15

    .line 311
    .line 312
    iget-object v1, v0, Lib/d;->Y:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lv9/c1;

    .line 319
    .line 320
    const v2, 0x31faf729

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 327
    .line 328
    .line 329
    move-result-wide v9

    .line 330
    const-wide/16 v11, 0x0

    .line 331
    .line 332
    cmpl-double v2, v9, v11

    .line 333
    .line 334
    if-lez v2, :cond_11

    .line 335
    .line 336
    const v2, 0x7f0802b6

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_11
    const v2, 0x7f0801dd

    .line 341
    .line 342
    .line 343
    :goto_b
    invoke-virtual {v1}, Lv9/c1;->h()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v1}, Lv9/c1;->f()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const-string v9, "dd/MM/yyyy (HH:mm)"

    .line 352
    .line 353
    invoke-static {v8, v6, v9}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v8}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    cmpl-double v13, v9, v11

    .line 374
    .line 375
    if-lez v13, :cond_12

    .line 376
    .line 377
    sget-wide v9, Lbf/a;->o:J

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_12
    sget-wide v9, Lbf/a;->n:J

    .line 381
    .line 382
    :goto_c
    invoke-virtual {v1}, Lv9/c1;->d()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    move-wide/from16 v20, v9

    .line 387
    .line 388
    move-object v9, v6

    .line 389
    move-object v6, v8

    .line 390
    move-wide/from16 v7, v20

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    invoke-virtual {v1}, Lv9/c1;->i()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v1}, Lv9/c1;->b()D

    .line 398
    .line 399
    .line 400
    move-result-wide v13

    .line 401
    invoke-static {v13, v14}, Lcf/n;->p(D)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-virtual {v3, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    or-int/2addr v14, v15

    .line 414
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    if-nez v14, :cond_13

    .line 419
    .line 420
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 421
    .line 422
    if-ne v15, v14, :cond_14

    .line 423
    .line 424
    :cond_13
    new-instance v15, Lfb/f;

    .line 425
    .line 426
    iget-object v14, v0, Lib/d;->b0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v14, Lt2/x0;

    .line 429
    .line 430
    const/4 v12, 0x1

    .line 431
    invoke-direct {v15, v1, v14, v5, v12}, Lfb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_14
    check-cast v15, Lsn/a;

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x500

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    move-object v5, v9

    .line 445
    move-object v9, v11

    .line 446
    move-object v11, v13

    .line 447
    iget-boolean v13, v0, Lib/d;->Z:Z

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    move-object/from16 v16, v3

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    move v3, v2

    .line 456
    invoke-static/range {v3 .. v19}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v2, v16

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_15
    move-object v2, v3

    .line 466
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 467
    .line 468
    .line 469
    :goto_d
    sget-object v1, Len/r;->a:Len/r;

    .line 470
    .line 471
    return-object v1

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
