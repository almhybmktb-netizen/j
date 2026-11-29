.class public final Li2/i1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li2/i1;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Li2/i1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li2/i1;->X:I

    .line 4
    .line 5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v5, "$this$Card"

    .line 8
    .line 9
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const/16 v8, 0x30

    .line 13
    .line 14
    sget-object v9, Lz1/r;->a:Lz1/r;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/16 v11, 0x10

    .line 18
    .line 19
    sget-object v12, Len/r;->a:Len/r;

    .line 20
    .line 21
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    iget-object v15, v0, Li2/i1;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ln3/r;

    .line 33
    .line 34
    iget-wide v3, v1, Ln3/r;->a:J

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lt2/r;

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    and-int/lit8 v4, v3, 0x11

    .line 49
    .line 50
    if-eq v4, v11, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    :cond_0
    and-int/2addr v3, v14

    .line 54
    invoke-virtual {v1, v3, v2}, Lt2/r;->V(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    check-cast v15, Landroid/app/RemoteAction;

    .line 61
    .line 62
    invoke-static {v15}, Lz1/p;->d(Landroid/app/RemoteAction;)Landroid/graphics/drawable/Icon;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v9, v2, v1, v8}, Lz1/r;->b(Landroid/graphics/drawable/Icon;Lt2/r;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v12

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Ln3/r;

    .line 77
    .line 78
    iget-wide v3, v1, Ln3/r;->a:J

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Lt2/r;

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    check-cast v3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    and-int/lit8 v4, v3, 0x11

    .line 93
    .line 94
    if-eq v4, v11, :cond_2

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    :cond_2
    and-int/2addr v3, v14

    .line 98
    invoke-virtual {v1, v3, v2}, Lt2/r;->V(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    check-cast v15, Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v9, v15, v1, v8}, Lz1/r;->a(Landroid/graphics/drawable/Drawable;Lt2/r;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v12

    .line 114
    :pswitch_1
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Ln3/r;

    .line 117
    .line 118
    iget-wide v3, v1, Ln3/r;->a:J

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Lt2/r;

    .line 123
    .line 124
    move-object/from16 v5, p3

    .line 125
    .line 126
    check-cast v5, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    and-int/lit8 v6, v5, 0x6

    .line 133
    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1, v3, v4}, Lt2/r;->f(J)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 v7, 0x2

    .line 144
    :goto_2
    or-int/2addr v5, v7

    .line 145
    :cond_5
    and-int/lit8 v6, v5, 0x13

    .line 146
    .line 147
    const/16 v7, 0x12

    .line 148
    .line 149
    if-eq v6, v7, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 v14, 0x0

    .line 153
    :goto_3
    and-int/lit8 v2, v5, 0x1

    .line 154
    .line 155
    invoke-virtual {v1, v2, v14}, Lt2/r;->V(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    check-cast v15, Lx1/d;

    .line 162
    .line 163
    iget v2, v15, Lx1/d;->c:I

    .line 164
    .line 165
    shl-int/lit8 v5, v5, 0x3

    .line 166
    .line 167
    and-int/lit8 v5, v5, 0x70

    .line 168
    .line 169
    invoke-static {v2, v3, v4, v1, v5}, Lz1/l;->b(IJLt2/r;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 174
    .line 175
    .line 176
    :goto_4
    return-object v12

    .line 177
    :pswitch_2
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lg3/t;

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Lt2/r;

    .line 184
    .line 185
    move-object/from16 v3, p3

    .line 186
    .line 187
    check-cast v3, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    const v3, 0x5e56a525

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lt2/r;->e0(I)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lg4/t1;->h:Lt2/o2;

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ld5/c;

    .line 205
    .line 206
    sget-object v4, Lg4/t1;->k:Lt2/o2;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lu4/h;

    .line 213
    .line 214
    sget-object v5, Lg4/t1;->n:Lt2/o2;

    .line 215
    .line 216
    invoke-virtual {v1, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ld5/m;

    .line 221
    .line 222
    check-cast v15, Lq4/n0;

    .line 223
    .line 224
    invoke-virtual {v1, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v1, v8}, Lt2/r;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    or-int/2addr v7, v8

    .line 237
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-nez v7, :cond_8

    .line 242
    .line 243
    if-ne v8, v13, :cond_9

    .line 244
    .line 245
    :cond_8
    invoke-static {v15, v5}, Lq4/e0;->i(Lq4/n0;Ld5/m;)Lq4/n0;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v1, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    check-cast v8, Lq4/n0;

    .line 253
    .line 254
    invoke-virtual {v1, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v1, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    or-int/2addr v7, v9

    .line 263
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-nez v7, :cond_a

    .line 268
    .line 269
    if-ne v9, v13, :cond_e

    .line 270
    .line 271
    :cond_a
    iget-object v7, v8, Lq4/n0;->a:Lq4/f0;

    .line 272
    .line 273
    iget-object v9, v7, Lq4/f0;->f:Lu4/i;

    .line 274
    .line 275
    iget-object v10, v7, Lq4/f0;->c:Lu4/s;

    .line 276
    .line 277
    if-nez v10, :cond_b

    .line 278
    .line 279
    sget-object v10, Lu4/s;->e0:Lu4/s;

    .line 280
    .line 281
    :cond_b
    iget-object v11, v7, Lq4/f0;->d:Lu4/o;

    .line 282
    .line 283
    if-eqz v11, :cond_c

    .line 284
    .line 285
    iget v11, v11, Lu4/o;->a:I

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    const/4 v11, 0x0

    .line 289
    :goto_5
    iget-object v7, v7, Lq4/f0;->e:Lu4/p;

    .line 290
    .line 291
    if-eqz v7, :cond_d

    .line 292
    .line 293
    iget v7, v7, Lu4/p;->a:I

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    const v7, 0xffff

    .line 297
    .line 298
    .line 299
    :goto_6
    move-object v12, v4

    .line 300
    check-cast v12, Lu4/j;

    .line 301
    .line 302
    invoke-virtual {v12, v9, v10, v11, v7}, Lu4/j;->b(Lu4/i;Lu4/s;II)Lu4/d0;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v1, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    check-cast v9, Lt2/n2;

    .line 310
    .line 311
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-ne v7, v13, :cond_f

    .line 316
    .line 317
    new-instance v7, Lu1/t1;

    .line 318
    .line 319
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v5, v7, Lu1/t1;->a:Ld5/m;

    .line 327
    .line 328
    iput-object v3, v7, Lu1/t1;->b:Ld5/c;

    .line 329
    .line 330
    iput-object v4, v7, Lu1/t1;->c:Lu4/h;

    .line 331
    .line 332
    iput-object v15, v7, Lu1/t1;->d:Lq4/n0;

    .line 333
    .line 334
    iput-object v10, v7, Lu1/t1;->e:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v15, v3, v4}, Lu1/i1;->b(Lq4/n0;Ld5/c;Lu4/h;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    iput-wide v10, v7, Lu1/t1;->f:J

    .line 341
    .line 342
    invoke-virtual {v1, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    check-cast v7, Lu1/t1;

    .line 346
    .line 347
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    iget-object v10, v7, Lu1/t1;->a:Ld5/m;

    .line 352
    .line 353
    if-ne v5, v10, :cond_10

    .line 354
    .line 355
    iget-object v10, v7, Lu1/t1;->b:Ld5/c;

    .line 356
    .line 357
    invoke-static {v3, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_10

    .line 362
    .line 363
    iget-object v10, v7, Lu1/t1;->c:Lu4/h;

    .line 364
    .line 365
    invoke-static {v4, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_10

    .line 370
    .line 371
    iget-object v10, v7, Lu1/t1;->d:Lq4/n0;

    .line 372
    .line 373
    invoke-static {v8, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_10

    .line 378
    .line 379
    iget-object v10, v7, Lu1/t1;->e:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-nez v10, :cond_11

    .line 386
    .line 387
    :cond_10
    iput-object v5, v7, Lu1/t1;->a:Ld5/m;

    .line 388
    .line 389
    iput-object v3, v7, Lu1/t1;->b:Ld5/c;

    .line 390
    .line 391
    iput-object v4, v7, Lu1/t1;->c:Lu4/h;

    .line 392
    .line 393
    iput-object v8, v7, Lu1/t1;->d:Lq4/n0;

    .line 394
    .line 395
    iput-object v9, v7, Lu1/t1;->e:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v8, v3, v4}, Lu1/i1;->b(Lq4/n0;Ld5/c;Lu4/h;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v3

    .line 401
    iput-wide v3, v7, Lu1/t1;->f:J

    .line 402
    .line 403
    :cond_11
    invoke-virtual {v1, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v3, :cond_12

    .line 412
    .line 413
    if-ne v4, v13, :cond_13

    .line 414
    .line 415
    :cond_12
    new-instance v4, Ldd/j;

    .line 416
    .line 417
    const/4 v3, 0x6

    .line 418
    invoke-direct {v4, v3, v7}, Ldd/j;-><init>(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_13
    check-cast v4, Lsn/o;

    .line 425
    .line 426
    invoke-static {v6, v4}, Landroidx/compose/ui/layout/a;->b(Lg3/t;Lsn/o;)Lg3/t;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v1, v2}, Lt2/r;->r(Z)V

    .line 431
    .line 432
    .line 433
    return-object v3

    .line 434
    :pswitch_3
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Lk1/s;

    .line 437
    .line 438
    move-object/from16 v3, p2

    .line 439
    .line 440
    check-cast v3, Lt2/r;

    .line 441
    .line 442
    move-object/from16 v4, p3

    .line 443
    .line 444
    check-cast v4, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    and-int/lit8 v1, v4, 0x11

    .line 454
    .line 455
    if-eq v1, v11, :cond_14

    .line 456
    .line 457
    const/4 v1, 0x1

    .line 458
    goto :goto_7

    .line 459
    :cond_14
    const/4 v1, 0x0

    .line 460
    :goto_7
    and-int/2addr v4, v14

    .line 461
    invoke-virtual {v3, v4, v1}, Lt2/r;->V(IZ)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_18

    .line 466
    .line 467
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 468
    .line 469
    sget-object v4, Lk1/g;->e:Lf2/k;

    .line 470
    .line 471
    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 472
    .line 473
    check-cast v15, Lpb/i0;

    .line 474
    .line 475
    const/16 v6, 0x36

    .line 476
    .line 477
    invoke-static {v4, v1, v3, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget-wide v6, v3, Lt2/r;->T:J

    .line 482
    .line 483
    const/16 v4, 0x20

    .line 484
    .line 485
    ushr-long v8, v6, v4

    .line 486
    .line 487
    xor-long/2addr v6, v8

    .line 488
    long-to-int v4, v6

    .line 489
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-static {v5, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 503
    .line 504
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v8, v3, Lt2/r;->S:Z

    .line 508
    .line 509
    if-eqz v8, :cond_15

    .line 510
    .line 511
    invoke-virtual {v3, v7}, Lt2/r;->l(Lsn/a;)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_15
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 516
    .line 517
    .line 518
    :goto_8
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 519
    .line 520
    invoke-static {v1, v7, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 521
    .line 522
    .line 523
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 524
    .line 525
    invoke-static {v6, v1, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 529
    .line 530
    iget-boolean v6, v3, Lt2/r;->S:Z

    .line 531
    .line 532
    if-nez v6, :cond_16

    .line 533
    .line 534
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-nez v6, :cond_17

    .line 547
    .line 548
    :cond_16
    invoke-static {v4, v3, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 549
    .line 550
    .line 551
    :cond_17
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 552
    .line 553
    invoke-static {v5, v1, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 554
    .line 555
    .line 556
    iget v1, v15, Lpb/i0;->a:I

    .line 557
    .line 558
    iget v4, v15, Lpb/i0;->b:I

    .line 559
    .line 560
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 561
    .line 562
    .line 563
    move-result-object v16

    .line 564
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v17

    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const/16 v25, 0x7c

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    move-object/from16 v23, v3

    .line 583
    .line 584
    invoke-static/range {v16 .. v25}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v1, v23

    .line 588
    .line 589
    invoke-static {v2, v1}, Lla/o;->F(ILt2/r;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v16

    .line 596
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lp2/t6;

    .line 603
    .line 604
    iget-object v2, v2, Lp2/t6;->h:Lq4/n0;

    .line 605
    .line 606
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 607
    .line 608
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Lp2/l0;

    .line 613
    .line 614
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 615
    .line 616
    const/16 v30, 0x0

    .line 617
    .line 618
    const v31, 0xfffffe

    .line 619
    .line 620
    .line 621
    const-wide/16 v20, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const-wide/16 v24, 0x0

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    const-wide/16 v27, 0x0

    .line 630
    .line 631
    const/16 v29, 0x0

    .line 632
    .line 633
    move-object/from16 v17, v2

    .line 634
    .line 635
    move-wide/from16 v18, v3

    .line 636
    .line 637
    invoke-static/range {v17 .. v31}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 638
    .line 639
    .line 640
    move-result-object v33

    .line 641
    const/16 v36, 0x0

    .line 642
    .line 643
    const v37, 0x1fffe

    .line 644
    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const-wide/16 v18, 0x0

    .line 649
    .line 650
    const-wide/16 v23, 0x0

    .line 651
    .line 652
    const/16 v25, 0x0

    .line 653
    .line 654
    const-wide/16 v26, 0x0

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v29, 0x0

    .line 659
    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    const/16 v31, 0x0

    .line 663
    .line 664
    const/16 v32, 0x0

    .line 665
    .line 666
    const/16 v35, 0x0

    .line 667
    .line 668
    move-object/from16 v34, v1

    .line 669
    .line 670
    invoke-static/range {v16 .. v37}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v14}, Lt2/r;->r(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_18
    move-object v1, v3

    .line 678
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 679
    .line 680
    .line 681
    :goto_9
    return-object v12

    .line 682
    :pswitch_4
    move-object/from16 v3, p1

    .line 683
    .line 684
    check-cast v3, Lg3/t;

    .line 685
    .line 686
    move-object/from16 v10, p2

    .line 687
    .line 688
    check-cast v10, Lt2/r;

    .line 689
    .line 690
    move-object/from16 v1, p3

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 695
    .line 696
    .line 697
    const v1, -0x59518a75

    .line 698
    .line 699
    .line 700
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 701
    .line 702
    .line 703
    sget-object v1, Ls2/y;->Y:Ls2/y;

    .line 704
    .line 705
    invoke-static {v1, v10}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    sget-object v1, Ls2/y;->a0:Ls2/y;

    .line 710
    .line 711
    invoke-static {v1, v10}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    move-object v5, v15

    .line 716
    check-cast v5, La1/l2;

    .line 717
    .line 718
    sget-object v9, La1/e;->j:La1/u2;

    .line 719
    .line 720
    iget-object v6, v5, La1/l2;->a:La1/s2;

    .line 721
    .line 722
    iget-object v12, v5, La1/l2;->d:Lt2/g1;

    .line 723
    .line 724
    invoke-virtual {v6}, La1/s2;->W0()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    check-cast v6, Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    const v7, -0x5c966d11

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10, v7}, Lt2/r;->e0(I)V

    .line 738
    .line 739
    .line 740
    const v11, 0x3f4ccccd    # 0.8f

    .line 741
    .line 742
    .line 743
    if-eqz v6, :cond_19

    .line 744
    .line 745
    const/high16 v6, 0x3f800000    # 1.0f

    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_19
    const v6, 0x3f4ccccd    # 0.8f

    .line 749
    .line 750
    .line 751
    :goto_a
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 752
    .line 753
    .line 754
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v12}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    check-cast v13, Ljava/lang/Boolean;

    .line 763
    .line 764
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result v13

    .line 768
    invoke-virtual {v10, v7}, Lt2/r;->e0(I)V

    .line 769
    .line 770
    .line 771
    if-eqz v13, :cond_1a

    .line 772
    .line 773
    const/high16 v11, 0x3f800000    # 1.0f

    .line 774
    .line 775
    :cond_1a
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 776
    .line 777
    .line 778
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-virtual {v5}, La1/l2;->f()La1/f2;

    .line 783
    .line 784
    .line 785
    const v11, 0x170ecc34

    .line 786
    .line 787
    .line 788
    invoke-virtual {v10, v11}, Lt2/r;->e0(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 792
    .line 793
    .line 794
    const/high16 v11, 0x30000

    .line 795
    .line 796
    invoke-static/range {v5 .. v11}, La1/r2;->c(La1/l2;Ljava/lang/Object;Ljava/lang/Object;La1/e0;La1/u2;Lt2/r;I)La1/h2;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    iget-object v6, v5, La1/l2;->a:La1/s2;

    .line 801
    .line 802
    invoke-virtual {v6}, La1/s2;->W0()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    check-cast v6, Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    const v7, 0x7b90285b

    .line 813
    .line 814
    .line 815
    invoke-virtual {v10, v7}, Lt2/r;->e0(I)V

    .line 816
    .line 817
    .line 818
    const/4 v8, 0x0

    .line 819
    if-eqz v6, :cond_1b

    .line 820
    .line 821
    const/high16 v6, 0x3f800000    # 1.0f

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_1b
    const/4 v6, 0x0

    .line 825
    :goto_b
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 826
    .line 827
    .line 828
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    invoke-virtual {v12}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    check-cast v12, Ljava/lang/Boolean;

    .line 837
    .line 838
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 839
    .line 840
    .line 841
    move-result v12

    .line 842
    invoke-virtual {v10, v7}, Lt2/r;->e0(I)V

    .line 843
    .line 844
    .line 845
    if-eqz v12, :cond_1c

    .line 846
    .line 847
    goto :goto_c

    .line 848
    :cond_1c
    const/4 v4, 0x0

    .line 849
    :goto_c
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 850
    .line 851
    .line 852
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-virtual {v5}, La1/l2;->f()La1/f2;

    .line 857
    .line 858
    .line 859
    const v4, -0x10ca9e60

    .line 860
    .line 861
    .line 862
    invoke-virtual {v10, v4}, Lt2/r;->e0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 866
    .line 867
    .line 868
    move-object v8, v1

    .line 869
    invoke-static/range {v5 .. v11}, La1/r2;->c(La1/l2;Ljava/lang/Object;Ljava/lang/Object;La1/e0;La1/u2;Lt2/r;I)La1/h2;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    iget-object v4, v13, La1/h2;->g0:Lt2/g1;

    .line 874
    .line 875
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    check-cast v4, Ljava/lang/Number;

    .line 880
    .line 881
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    iget-object v5, v13, La1/h2;->g0:Lt2/g1;

    .line 886
    .line 887
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Ljava/lang/Number;

    .line 892
    .line 893
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    iget-object v1, v1, La1/h2;->g0:Lt2/g1;

    .line 898
    .line 899
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Ljava/lang/Number;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    const/4 v8, 0x0

    .line 910
    const v9, 0x1fff8

    .line 911
    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/a;->b(Lg3/t;FFFFLn3/n0;I)Lg3/t;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 919
    .line 920
    .line 921
    return-object v1

    .line 922
    :pswitch_5
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Lk1/s;

    .line 925
    .line 926
    move-object/from16 v3, p2

    .line 927
    .line 928
    check-cast v3, Lt2/r;

    .line 929
    .line 930
    move-object/from16 v8, p3

    .line 931
    .line 932
    check-cast v8, Ljava/lang/Number;

    .line 933
    .line 934
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    and-int/lit8 v1, v8, 0x11

    .line 942
    .line 943
    if-eq v1, v11, :cond_1d

    .line 944
    .line 945
    const/4 v1, 0x1

    .line 946
    goto :goto_d

    .line 947
    :cond_1d
    const/4 v1, 0x0

    .line 948
    :goto_d
    and-int/lit8 v5, v8, 0x1

    .line 949
    .line 950
    invoke-virtual {v3, v5, v1}, Lt2/r;->V(IZ)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_1e

    .line 955
    .line 956
    check-cast v15, Lo9/c;

    .line 957
    .line 958
    iget-object v1, v15, Lo9/c;->Z:Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    int-to-float v5, v7

    .line 965
    int-to-float v6, v10

    .line 966
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 967
    .line 968
    .line 969
    move-result-object v17

    .line 970
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 971
    .line 972
    invoke-virtual {v3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    check-cast v4, Lp2/t6;

    .line 977
    .line 978
    iget-object v4, v4, Lp2/t6;->f:Lq4/n0;

    .line 979
    .line 980
    sget-wide v19, Lbf/a;->g:J

    .line 981
    .line 982
    const v5, 0x7f090006

    .line 983
    .line 984
    .line 985
    sget-object v6, Lu4/s;->h0:Lu4/s;

    .line 986
    .line 987
    invoke-static {v5, v6}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    new-array v6, v14, [Lu4/x;

    .line 992
    .line 993
    aput-object v5, v6, v2

    .line 994
    .line 995
    invoke-static {v6}, Lei/x7;->a([Lu4/x;)Lu4/l;

    .line 996
    .line 997
    .line 998
    move-result-object v24

    .line 999
    const/16 v31, 0x0

    .line 1000
    .line 1001
    const v32, 0xffffde

    .line 1002
    .line 1003
    .line 1004
    const-wide/16 v21, 0x0

    .line 1005
    .line 1006
    const/16 v23, 0x0

    .line 1007
    .line 1008
    const-wide/16 v25, 0x0

    .line 1009
    .line 1010
    const/16 v27, 0x0

    .line 1011
    .line 1012
    const-wide/16 v28, 0x0

    .line 1013
    .line 1014
    const/16 v30, 0x0

    .line 1015
    .line 1016
    move-object/from16 v18, v4

    .line 1017
    .line 1018
    invoke-static/range {v18 .. v32}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v33

    .line 1022
    const/16 v36, 0x0

    .line 1023
    .line 1024
    const v37, 0x1fffc

    .line 1025
    .line 1026
    .line 1027
    const-wide/16 v18, 0x0

    .line 1028
    .line 1029
    const-wide/16 v20, 0x0

    .line 1030
    .line 1031
    const/16 v22, 0x0

    .line 1032
    .line 1033
    const-wide/16 v23, 0x0

    .line 1034
    .line 1035
    const/16 v25, 0x0

    .line 1036
    .line 1037
    const-wide/16 v26, 0x0

    .line 1038
    .line 1039
    const/16 v28, 0x0

    .line 1040
    .line 1041
    const/16 v29, 0x0

    .line 1042
    .line 1043
    const/16 v30, 0x0

    .line 1044
    .line 1045
    const/16 v31, 0x0

    .line 1046
    .line 1047
    const/16 v32, 0x0

    .line 1048
    .line 1049
    const/16 v35, 0x30

    .line 1050
    .line 1051
    move-object/from16 v16, v1

    .line 1052
    .line 1053
    move-object/from16 v34, v3

    .line 1054
    .line 1055
    invoke-static/range {v16 .. v37}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_e

    .line 1059
    :cond_1e
    move-object/from16 v34, v3

    .line 1060
    .line 1061
    invoke-virtual/range {v34 .. v34}, Lt2/r;->Y()V

    .line 1062
    .line 1063
    .line 1064
    :goto_e
    return-object v12

    .line 1065
    :pswitch_6
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Lg3/t;

    .line 1068
    .line 1069
    move-object/from16 v1, p2

    .line 1070
    .line 1071
    check-cast v1, Lt2/r;

    .line 1072
    .line 1073
    move-object/from16 v3, p3

    .line 1074
    .line 1075
    check-cast v3, Ljava/lang/Number;

    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    const v3, -0x5461a65a

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v3}, Lt2/r;->e0(I)V

    .line 1084
    .line 1085
    .line 1086
    check-cast v15, Lk1/p1;

    .line 1087
    .line 1088
    invoke-virtual {v1, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    if-nez v3, :cond_1f

    .line 1097
    .line 1098
    if-ne v4, v13, :cond_20

    .line 1099
    .line 1100
    :cond_1f
    new-instance v4, Lk1/o0;

    .line 1101
    .line 1102
    invoke-direct {v4, v15}, Lk1/o0;-><init>(Lk1/p1;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_20
    check-cast v4, Lk1/o0;

    .line 1109
    .line 1110
    invoke-virtual {v1, v2}, Lt2/r;->r(Z)V

    .line 1111
    .line 1112
    .line 1113
    return-object v4

    .line 1114
    :pswitch_7
    move-object/from16 v1, p1

    .line 1115
    .line 1116
    check-cast v1, Lg3/t;

    .line 1117
    .line 1118
    move-object/from16 v1, p2

    .line 1119
    .line 1120
    check-cast v1, Lt2/r;

    .line 1121
    .line 1122
    move-object/from16 v3, p3

    .line 1123
    .line 1124
    check-cast v3, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    const v3, -0x5fda9847

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v3}, Lt2/r;->e0(I)V

    .line 1133
    .line 1134
    .line 1135
    check-cast v15, Lsn/k;

    .line 1136
    .line 1137
    invoke-virtual {v1, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    if-nez v3, :cond_21

    .line 1146
    .line 1147
    if-ne v4, v13, :cond_22

    .line 1148
    .line 1149
    :cond_21
    new-instance v4, Lk1/t;

    .line 1150
    .line 1151
    invoke-direct {v4, v15}, Lk1/t;-><init>(Lsn/k;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_22
    check-cast v4, Lk1/t;

    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Lt2/r;->r(Z)V

    .line 1160
    .line 1161
    .line 1162
    return-object v4

    .line 1163
    :pswitch_8
    move-object/from16 v1, p1

    .line 1164
    .line 1165
    check-cast v1, Lg3/t;

    .line 1166
    .line 1167
    move-object/from16 v1, p2

    .line 1168
    .line 1169
    check-cast v1, Lt2/r;

    .line 1170
    .line 1171
    move-object/from16 v3, p3

    .line 1172
    .line 1173
    check-cast v3, Ljava/lang/Number;

    .line 1174
    .line 1175
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    const v3, 0x2f06228f

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1, v3}, Lt2/r;->e0(I)V

    .line 1182
    .line 1183
    .line 1184
    check-cast v15, Lk1/z;

    .line 1185
    .line 1186
    invoke-virtual {v1, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    if-nez v3, :cond_23

    .line 1195
    .line 1196
    if-ne v4, v13, :cond_24

    .line 1197
    .line 1198
    :cond_23
    new-instance v4, Lk1/m1;

    .line 1199
    .line 1200
    invoke-direct {v4, v15}, Lk1/m1;-><init>(Lk1/z;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_24
    check-cast v4, Lk1/m1;

    .line 1207
    .line 1208
    invoke-virtual {v1, v2}, Lt2/r;->r(Z)V

    .line 1209
    .line 1210
    .line 1211
    return-object v4

    .line 1212
    :pswitch_9
    move-object/from16 v1, p1

    .line 1213
    .line 1214
    check-cast v1, Lg3/t;

    .line 1215
    .line 1216
    move-object/from16 v3, p2

    .line 1217
    .line 1218
    check-cast v3, Lt2/r;

    .line 1219
    .line 1220
    move-object/from16 v4, p3

    .line 1221
    .line 1222
    check-cast v4, Ljava/lang/Number;

    .line 1223
    .line 1224
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1225
    .line 1226
    .line 1227
    check-cast v15, Li2/a2;

    .line 1228
    .line 1229
    const v4, 0x760d4197

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v3, v4}, Lt2/r;->e0(I)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v4, Lg4/t1;->h:Lt2/o2;

    .line 1236
    .line 1237
    invoke-virtual {v3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    check-cast v4, Ld5/c;

    .line 1242
    .line 1243
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    if-ne v5, v13, :cond_25

    .line 1248
    .line 1249
    new-instance v5, Ld5/l;

    .line 1250
    .line 1251
    const-wide/16 v6, 0x0

    .line 1252
    .line 1253
    invoke-direct {v5, v6, v7}, Ld5/l;-><init>(J)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    invoke-virtual {v3, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_25
    check-cast v5, Lt2/x0;

    .line 1264
    .line 1265
    invoke-virtual {v3, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v6

    .line 1269
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    if-nez v6, :cond_26

    .line 1274
    .line 1275
    if-ne v7, v13, :cond_27

    .line 1276
    .line 1277
    :cond_26
    new-instance v7, La1/f;

    .line 1278
    .line 1279
    const/16 v6, 0x1c

    .line 1280
    .line 1281
    invoke-direct {v7, v6, v15, v5}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v3, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_27
    check-cast v7, Lsn/a;

    .line 1288
    .line 1289
    invoke-virtual {v3, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v6

    .line 1293
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    if-nez v6, :cond_28

    .line 1298
    .line 1299
    if-ne v8, v13, :cond_29

    .line 1300
    .line 1301
    :cond_28
    new-instance v8, Li2/h1;

    .line 1302
    .line 1303
    invoke-direct {v8, v4, v5, v10}, Li2/h1;-><init>(Ld5/c;Lt2/x0;I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_29
    check-cast v8, Lsn/k;

    .line 1310
    .line 1311
    sget-object v4, Li2/x0;->a:La1/r;

    .line 1312
    .line 1313
    new-instance v4, Lf1/g;

    .line 1314
    .line 1315
    invoke-direct {v4, v7, v8}, Lf1/g;-><init>(Lsn/a;Lsn/k;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v1, v4}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-virtual {v3, v2}, Lt2/r;->r(Z)V

    .line 1323
    .line 1324
    .line 1325
    return-object v1

    .line 1326
    :pswitch_a
    move-object/from16 v1, p1

    .line 1327
    .line 1328
    check-cast v1, Lg3/t;

    .line 1329
    .line 1330
    move-object/from16 v3, p2

    .line 1331
    .line 1332
    check-cast v3, Lt2/r;

    .line 1333
    .line 1334
    move-object/from16 v4, p3

    .line 1335
    .line 1336
    check-cast v4, Ljava/lang/Number;

    .line 1337
    .line 1338
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1339
    .line 1340
    .line 1341
    check-cast v15, Li2/d1;

    .line 1342
    .line 1343
    const v4, -0x721d4498

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v3, v4}, Lt2/r;->e0(I)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v4, Lg4/t1;->h:Lt2/o2;

    .line 1350
    .line 1351
    invoke-virtual {v3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    check-cast v4, Ld5/c;

    .line 1356
    .line 1357
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    if-ne v5, v13, :cond_2a

    .line 1362
    .line 1363
    new-instance v5, Ld5/l;

    .line 1364
    .line 1365
    const-wide/16 v6, 0x0

    .line 1366
    .line 1367
    invoke-direct {v5, v6, v7}, Ld5/l;-><init>(J)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-virtual {v3, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_2a
    check-cast v5, Lt2/x0;

    .line 1378
    .line 1379
    invoke-virtual {v3, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    if-nez v6, :cond_2b

    .line 1388
    .line 1389
    if-ne v7, v13, :cond_2c

    .line 1390
    .line 1391
    :cond_2b
    new-instance v7, La1/f;

    .line 1392
    .line 1393
    const/16 v6, 0x1b

    .line 1394
    .line 1395
    invoke-direct {v7, v6, v15, v5}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v3, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_2c
    check-cast v7, Lsn/a;

    .line 1402
    .line 1403
    invoke-virtual {v3, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v8

    .line 1411
    if-nez v6, :cond_2d

    .line 1412
    .line 1413
    if-ne v8, v13, :cond_2e

    .line 1414
    .line 1415
    :cond_2d
    new-instance v8, Li2/h1;

    .line 1416
    .line 1417
    invoke-direct {v8, v4, v5, v2}, Li2/h1;-><init>(Ld5/c;Lt2/x0;I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v3, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_2e
    check-cast v8, Lsn/k;

    .line 1424
    .line 1425
    sget-object v4, Li2/x0;->a:La1/r;

    .line 1426
    .line 1427
    new-instance v4, Lf1/g;

    .line 1428
    .line 1429
    invoke-direct {v4, v7, v8}, Lf1/g;-><init>(Lsn/a;Lsn/k;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v1, v4}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    invoke-virtual {v3, v2}, Lt2/r;->r(Z)V

    .line 1437
    .line 1438
    .line 1439
    return-object v1

    .line 1440
    nop

    .line 1441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
