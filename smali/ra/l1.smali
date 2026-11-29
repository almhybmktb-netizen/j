.class public final synthetic Lra/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lz9/v1;


# direct methods
.method public synthetic constructor <init>(Lz9/v1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lra/l1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/l1;->Y:Lz9/v1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lra/l1;->X:I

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
    if-eqz v2, :cond_5

    .line 36
    .line 37
    sget-object v2, Lg3/d;->l0:Lg3/i;

    .line 38
    .line 39
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 40
    .line 41
    const/16 v4, 0x30

    .line 42
    .line 43
    invoke-static {v3, v2, v1, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v3, v1, Lt2/r;->T:J

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    ushr-long v7, v3, v7

    .line 52
    .line 53
    xor-long/2addr v3, v7

    .line 54
    long-to-int v4, v3

    .line 55
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 60
    .line 61
    invoke-static {v7, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 71
    .line 72
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v9, v1, Lt2/r;->S:Z

    .line 76
    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Lt2/r;->l(Lsn/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 87
    .line 88
    invoke-static {v2, v8, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 92
    .line 93
    invoke-static {v3, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 97
    .line 98
    iget-boolean v3, v1, Lt2/r;->S:Z

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v3, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    :cond_2
    invoke-static {v4, v1, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 120
    .line 121
    invoke-static {v7, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 122
    .line 123
    .line 124
    const v2, 0x7eab2997

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lra/l1;->Y:Lz9/v1;

    .line 131
    .line 132
    invoke-virtual {v2}, Lz9/v1;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, " - "

    .line 137
    .line 138
    filled-new-array {v3}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v2, v3}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v24

    .line 152
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lp2/t6;

    .line 179
    .line 180
    iget-object v7, v3, Lp2/t6;->h:Lq4/n0;

    .line 181
    .line 182
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lp2/l0;

    .line 189
    .line 190
    iget-wide v8, v3, Lp2/l0;->f:J

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const v21, 0xfffffe

    .line 195
    .line 196
    .line 197
    const-wide/16 v10, 0x0

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const-wide/16 v14, 0x0

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const-wide/16 v17, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    invoke-static/range {v7 .. v21}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const v23, 0x1fffe

    .line 216
    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v7, 0x1

    .line 220
    const-wide/16 v4, 0x0

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    const/4 v9, 0x0

    .line 224
    const-wide/16 v6, 0x0

    .line 225
    .line 226
    const/4 v10, 0x1

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v11, 0x1

    .line 229
    const/4 v12, 0x0

    .line 230
    const-wide/16 v9, 0x0

    .line 231
    .line 232
    const/4 v13, 0x1

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v14, 0x1

    .line 235
    const/4 v15, 0x0

    .line 236
    const-wide/16 v12, 0x0

    .line 237
    .line 238
    const/16 v16, 0x1

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v18, 0x1

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v21, 0x1

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v25, 0x1

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    move-object/from16 v20, v1

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, v20

    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    const/4 v6, 0x0

    .line 270
    goto :goto_2

    .line 271
    :cond_4
    move-object v2, v1

    .line 272
    const/4 v1, 0x0

    .line 273
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 274
    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    invoke-virtual {v2, v13}, Lt2/r;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    move-object v2, v1

    .line 282
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 283
    .line 284
    .line 285
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_0
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lt2/r;

    .line 291
    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    and-int/lit8 v3, v2, 0x3

    .line 301
    .line 302
    const/4 v4, 0x2

    .line 303
    const/4 v5, 0x1

    .line 304
    const/4 v6, 0x0

    .line 305
    if-eq v3, v4, :cond_6

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    goto :goto_4

    .line 309
    :cond_6
    const/4 v3, 0x0

    .line 310
    :goto_4
    and-int/2addr v2, v5

    .line 311
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    sget-object v2, Lg3/d;->l0:Lg3/i;

    .line 318
    .line 319
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 320
    .line 321
    const/16 v4, 0x30

    .line 322
    .line 323
    invoke-static {v3, v2, v1, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-wide v3, v1, Lt2/r;->T:J

    .line 328
    .line 329
    const/16 v7, 0x20

    .line 330
    .line 331
    ushr-long v7, v3, v7

    .line 332
    .line 333
    xor-long/2addr v3, v7

    .line 334
    long-to-int v4, v3

    .line 335
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 340
    .line 341
    invoke-static {v7, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 351
    .line 352
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v9, v1, Lt2/r;->S:Z

    .line 356
    .line 357
    if-eqz v9, :cond_7

    .line 358
    .line 359
    invoke-virtual {v1, v8}, Lt2/r;->l(Lsn/a;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_7
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_5
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 367
    .line 368
    invoke-static {v2, v8, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 372
    .line 373
    invoke-static {v3, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 377
    .line 378
    iget-boolean v3, v1, Lt2/r;->S:Z

    .line 379
    .line 380
    if-nez v3, :cond_8

    .line 381
    .line 382
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-static {v3, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-nez v3, :cond_9

    .line 395
    .line 396
    :cond_8
    invoke-static {v4, v1, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 397
    .line 398
    .line 399
    :cond_9
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 400
    .line 401
    invoke-static {v7, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 402
    .line 403
    .line 404
    const v2, 0x72f08b84

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lra/l1;->Y:Lz9/v1;

    .line 411
    .line 412
    invoke-virtual {v2}, Lz9/v1;->d()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-string v3, " - "

    .line 417
    .line 418
    filled-new-array {v3}, [Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v2, v3}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v24

    .line 432
    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_a

    .line 437
    .line 438
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v2}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 453
    .line 454
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lp2/t6;

    .line 459
    .line 460
    iget-object v7, v3, Lp2/t6;->h:Lq4/n0;

    .line 461
    .line 462
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 463
    .line 464
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lp2/l0;

    .line 469
    .line 470
    iget-wide v8, v3, Lp2/l0;->f:J

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const v21, 0xff7ffe

    .line 475
    .line 476
    .line 477
    const-wide/16 v10, 0x0

    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    const-wide/16 v14, 0x0

    .line 482
    .line 483
    const/16 v16, 0x6

    .line 484
    .line 485
    const-wide/16 v17, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    invoke-static/range {v7 .. v21}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 490
    .line 491
    .line 492
    move-result-object v19

    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const v23, 0x1fffe

    .line 496
    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    const/4 v7, 0x1

    .line 500
    const-wide/16 v4, 0x0

    .line 501
    .line 502
    const/4 v8, 0x1

    .line 503
    const/4 v9, 0x0

    .line 504
    const-wide/16 v6, 0x0

    .line 505
    .line 506
    const/4 v10, 0x1

    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v11, 0x1

    .line 509
    const/4 v12, 0x0

    .line 510
    const-wide/16 v9, 0x0

    .line 511
    .line 512
    const/4 v13, 0x1

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v14, 0x1

    .line 515
    const/4 v15, 0x0

    .line 516
    const-wide/16 v12, 0x0

    .line 517
    .line 518
    const/16 v16, 0x1

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v18, 0x1

    .line 525
    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/16 v21, 0x1

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v25, 0x1

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    move-object/from16 v20, v1

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v1, v20

    .line 547
    .line 548
    const/4 v5, 0x1

    .line 549
    const/4 v6, 0x0

    .line 550
    goto :goto_6

    .line 551
    :cond_a
    move-object v2, v1

    .line 552
    const/4 v1, 0x0

    .line 553
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 554
    .line 555
    .line 556
    const/4 v13, 0x1

    .line 557
    invoke-virtual {v2, v13}, Lt2/r;->r(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_b
    move-object v2, v1

    .line 562
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 563
    .line 564
    .line 565
    :goto_7
    sget-object v1, Len/r;->a:Len/r;

    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_1
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Lt2/r;

    .line 571
    .line 572
    move-object/from16 v2, p2

    .line 573
    .line 574
    check-cast v2, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    and-int/lit8 v3, v2, 0x3

    .line 581
    .line 582
    const/4 v4, 0x2

    .line 583
    const/4 v5, 0x1

    .line 584
    const/4 v6, 0x0

    .line 585
    if-eq v3, v4, :cond_c

    .line 586
    .line 587
    const/4 v3, 0x1

    .line 588
    goto :goto_8

    .line 589
    :cond_c
    const/4 v3, 0x0

    .line 590
    :goto_8
    and-int/2addr v2, v5

    .line 591
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_11

    .line 596
    .line 597
    sget-object v2, Lg3/d;->l0:Lg3/i;

    .line 598
    .line 599
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 600
    .line 601
    const/16 v4, 0x30

    .line 602
    .line 603
    invoke-static {v3, v2, v1, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iget-wide v3, v1, Lt2/r;->T:J

    .line 608
    .line 609
    const/16 v7, 0x20

    .line 610
    .line 611
    ushr-long v7, v3, v7

    .line 612
    .line 613
    xor-long/2addr v3, v7

    .line 614
    long-to-int v4, v3

    .line 615
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 620
    .line 621
    invoke-static {v7, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 626
    .line 627
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 631
    .line 632
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 633
    .line 634
    .line 635
    iget-boolean v9, v1, Lt2/r;->S:Z

    .line 636
    .line 637
    if-eqz v9, :cond_d

    .line 638
    .line 639
    invoke-virtual {v1, v8}, Lt2/r;->l(Lsn/a;)V

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_d
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 644
    .line 645
    .line 646
    :goto_9
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 647
    .line 648
    invoke-static {v2, v8, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 649
    .line 650
    .line 651
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 652
    .line 653
    invoke-static {v3, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 654
    .line 655
    .line 656
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 657
    .line 658
    iget-boolean v3, v1, Lt2/r;->S:Z

    .line 659
    .line 660
    if-nez v3, :cond_e

    .line 661
    .line 662
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-static {v3, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-nez v3, :cond_f

    .line 675
    .line 676
    :cond_e
    invoke-static {v4, v1, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 677
    .line 678
    .line 679
    :cond_f
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 680
    .line 681
    invoke-static {v7, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 682
    .line 683
    .line 684
    const v2, -0x409a473e

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 688
    .line 689
    .line 690
    iget-object v2, v0, Lra/l1;->Y:Lz9/v1;

    .line 691
    .line 692
    invoke-virtual {v2}, Lz9/v1;->d()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-string v3, " - "

    .line 697
    .line 698
    filled-new-array {v3}, [Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v2, v3}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ljava/lang/Iterable;

    .line 707
    .line 708
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v24

    .line 712
    :goto_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_10

    .line 717
    .line 718
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v2}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 733
    .line 734
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Lp2/t6;

    .line 739
    .line 740
    iget-object v7, v3, Lp2/t6;->h:Lq4/n0;

    .line 741
    .line 742
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 743
    .line 744
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Lp2/l0;

    .line 749
    .line 750
    iget-wide v8, v3, Lp2/l0;->f:J

    .line 751
    .line 752
    const/16 v20, 0x0

    .line 753
    .line 754
    const v21, 0xfffffe

    .line 755
    .line 756
    .line 757
    const-wide/16 v10, 0x0

    .line 758
    .line 759
    const/4 v12, 0x0

    .line 760
    const/4 v13, 0x0

    .line 761
    const-wide/16 v14, 0x0

    .line 762
    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    const-wide/16 v17, 0x0

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    invoke-static/range {v7 .. v21}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 770
    .line 771
    .line 772
    move-result-object v19

    .line 773
    new-instance v11, Lb5/k;

    .line 774
    .line 775
    const/4 v3, 0x6

    .line 776
    invoke-direct {v11, v3}, Lb5/k;-><init>(I)V

    .line 777
    .line 778
    .line 779
    const/16 v22, 0x0

    .line 780
    .line 781
    const v23, 0x1fbfe

    .line 782
    .line 783
    .line 784
    const/4 v3, 0x0

    .line 785
    const/4 v7, 0x1

    .line 786
    const-wide/16 v4, 0x0

    .line 787
    .line 788
    const/4 v8, 0x1

    .line 789
    const/4 v9, 0x0

    .line 790
    const-wide/16 v6, 0x0

    .line 791
    .line 792
    const/4 v10, 0x1

    .line 793
    const/4 v8, 0x0

    .line 794
    const/4 v12, 0x1

    .line 795
    const/4 v13, 0x0

    .line 796
    const-wide/16 v9, 0x0

    .line 797
    .line 798
    const/4 v14, 0x1

    .line 799
    const/4 v15, 0x0

    .line 800
    const-wide/16 v12, 0x0

    .line 801
    .line 802
    const/16 v16, 0x1

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const/4 v15, 0x0

    .line 808
    const/16 v18, 0x1

    .line 809
    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/16 v21, 0x1

    .line 817
    .line 818
    const/16 v18, 0x0

    .line 819
    .line 820
    const/16 v25, 0x1

    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    move-object/from16 v20, v1

    .line 825
    .line 826
    const/4 v1, 0x0

    .line 827
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v1, v20

    .line 831
    .line 832
    const/4 v5, 0x1

    .line 833
    const/4 v6, 0x0

    .line 834
    goto :goto_a

    .line 835
    :cond_10
    move-object v2, v1

    .line 836
    const/4 v1, 0x0

    .line 837
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 838
    .line 839
    .line 840
    const/4 v14, 0x1

    .line 841
    invoke-virtual {v2, v14}, Lt2/r;->r(Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_11
    move-object v2, v1

    .line 846
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 847
    .line 848
    .line 849
    :goto_b
    sget-object v1, Len/r;->a:Len/r;

    .line 850
    .line 851
    return-object v1

    .line 852
    nop

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
