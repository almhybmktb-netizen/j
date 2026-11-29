.class public final synthetic Li2/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li2/d1;


# direct methods
.method public synthetic constructor <init>(Li2/d1;I)V
    .locals 0

    .line 1
    iput p2, p0, Li2/e0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/e0;->Y:Li2/d1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li2/e0;->X:I

    .line 4
    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v7, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v10, v0, Li2/e0;->Y:Li2/d1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v10, Li2/d1;->a:Li2/j1;

    .line 20
    .line 21
    invoke-virtual {v10}, Li2/d1;->k()Ld4/y;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Li2/j1;->c(Ld4/y;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object/from16 v20, v7

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    sget-object v3, Lx0/p;->a:Lx0/c0;

    .line 40
    .line 41
    new-instance v3, Lx0/c0;

    .line 42
    .line 43
    invoke-direct {v3}, Lx0/c0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    :goto_0
    if-ge v5, v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Li2/p;

    .line 60
    .line 61
    iget-wide v13, v12, Li2/p;->a:J

    .line 62
    .line 63
    iget-object v15, v12, Li2/p;->c:Lh2/g;

    .line 64
    .line 65
    invoke-virtual {v15}, Lh2/g;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    check-cast v15, Lq4/k0;

    .line 70
    .line 71
    if-nez v15, :cond_1

    .line 72
    .line 73
    move-object/from16 v17, v2

    .line 74
    .line 75
    move/from16 v18, v4

    .line 76
    .line 77
    move/from16 v19, v5

    .line 78
    .line 79
    move-object/from16 v20, v7

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v6, v15, Lq4/k0;->a:Lq4/j0;

    .line 84
    .line 85
    iget-object v6, v6, Lq4/j0;->a:Lq4/g;

    .line 86
    .line 87
    iget-object v6, v6, Lq4/g;->Y:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    move-object/from16 v17, v2

    .line 94
    .line 95
    new-instance v2, Li2/y;

    .line 96
    .line 97
    move/from16 v18, v4

    .line 98
    .line 99
    new-instance v4, Li2/x;

    .line 100
    .line 101
    move/from16 v19, v5

    .line 102
    .line 103
    invoke-virtual {v15, v8}, Lq4/k0;->a(I)Lb5/j;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-direct {v4, v5, v8, v13, v14}, Li2/x;-><init>(Lb5/j;IJ)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Li2/x;

    .line 111
    .line 112
    move-object/from16 v20, v7

    .line 113
    .line 114
    add-int/lit8 v7, v6, -0x1

    .line 115
    .line 116
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v15, v7}, Lq4/k0;->a(I)Lb5/j;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-direct {v5, v7, v6, v13, v14}, Li2/x;-><init>(Lb5/j;IJ)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v4, v5, v8}, Li2/y;-><init>(Li2/x;Li2/x;Z)V

    .line 128
    .line 129
    .line 130
    :goto_1
    if-nez v2, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    if-nez v9, :cond_3

    .line 134
    .line 135
    move-object v9, v2

    .line 136
    :cond_3
    iget-wide v4, v12, Li2/p;->a:J

    .line 137
    .line 138
    invoke-virtual {v3, v4, v5}, Lx0/c0;->c(J)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iget-object v7, v3, Lx0/c0;->c:[Ljava/lang/Object;

    .line 143
    .line 144
    aget-object v11, v7, v6

    .line 145
    .line 146
    iget-object v11, v3, Lx0/c0;->b:[J

    .line 147
    .line 148
    aput-wide v4, v11, v6

    .line 149
    .line 150
    aput-object v2, v7, v6

    .line 151
    .line 152
    move-object v11, v2

    .line 153
    :goto_2
    add-int/lit8 v5, v19, 0x1

    .line 154
    .line 155
    move-object/from16 v2, v17

    .line 156
    .line 157
    move/from16 v4, v18

    .line 158
    .line 159
    move-object/from16 v7, v20

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    move-object/from16 v20, v7

    .line 163
    .line 164
    iget v2, v3, Lx0/c0;->e:I

    .line 165
    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    if-ne v9, v11, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    new-instance v2, Li2/y;

    .line 173
    .line 174
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v9, Li2/y;->a:Li2/x;

    .line 178
    .line 179
    invoke-static {v11}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v5, v11, Li2/y;->b:Li2/x;

    .line 183
    .line 184
    invoke-direct {v2, v4, v5, v8}, Li2/y;-><init>(Li2/x;Li2/x;Z)V

    .line 185
    .line 186
    .line 187
    move-object v9, v2

    .line 188
    :goto_3
    iget-object v1, v1, Li2/j1;->k:Lt2/g1;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v10, Li2/d1;->d:Lsn/k;

    .line 194
    .line 195
    invoke-interface {v1, v9}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    iput-object v1, v10, Li2/d1;->t:Li2/v0;

    .line 200
    .line 201
    :goto_4
    return-object v20

    .line 202
    :pswitch_0
    iget-boolean v1, v10, Li2/d1;->x:Z

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    invoke-virtual {v10}, Li2/d1;->h()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_8

    .line 211
    .line 212
    :cond_7
    const/4 v8, 0x1

    .line 213
    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    return-object v1

    .line 218
    :pswitch_1
    move-object/from16 v20, v7

    .line 219
    .line 220
    invoke-virtual {v10}, Li2/d1;->c()V

    .line 221
    .line 222
    .line 223
    return-object v20

    .line 224
    :pswitch_2
    move-object/from16 v20, v7

    .line 225
    .line 226
    iget-object v10, v0, Li2/e0;->Y:Li2/d1;

    .line 227
    .line 228
    iput-boolean v9, v10, Li2/d1;->x:Z

    .line 229
    .line 230
    invoke-virtual {v10}, Li2/d1;->p()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v10, Li2/d1;->r:Lt2/g1;

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v10, Li2/d1;->s:Lt2/g1;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v1, v10, Li2/d1;->u:Z

    .line 245
    .line 246
    if-eqz v1, :cond_e

    .line 247
    .line 248
    invoke-virtual {v10}, Li2/d1;->i()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_e

    .line 253
    .line 254
    new-instance v11, Ltn/x;

    .line 255
    .line 256
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v12, Ltn/x;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v13, Ltn/w;

    .line 265
    .line 266
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v1, v10, Li2/d1;->a:Li2/j1;

    .line 270
    .line 271
    invoke-virtual {v10}, Li2/d1;->k()Ld4/y;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v2}, Li2/j1;->c(Ld4/y;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    const/4 v7, -0x1

    .line 292
    if-eqz v6, :cond_a

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Li2/p;

    .line 299
    .line 300
    invoke-virtual {v1}, Li2/j1;->a()Lx0/c0;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const-wide/16 v17, 0x0

    .line 305
    .line 306
    iget-wide v4, v6, Li2/p;->a:J

    .line 307
    .line 308
    invoke-virtual {v14, v4, v5}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Li2/y;

    .line 313
    .line 314
    if-eqz v4, :cond_9

    .line 315
    .line 316
    iget-object v5, v4, Li2/y;->a:Li2/x;

    .line 317
    .line 318
    iget v5, v5, Li2/x;->b:I

    .line 319
    .line 320
    iget-object v4, v4, Li2/y;->b:Li2/x;

    .line 321
    .line 322
    iget v4, v4, Li2/x;->b:I

    .line 323
    .line 324
    if-eq v5, v4, :cond_9

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    goto :goto_5

    .line 331
    :cond_a
    const-wide/16 v17, 0x0

    .line 332
    .line 333
    const/4 v3, -0x1

    .line 334
    :goto_5
    if-eq v3, v7, :cond_d

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    const/4 v5, 0x0

    .line 341
    :goto_6
    if-ge v5, v4, :cond_d

    .line 342
    .line 343
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Li2/p;

    .line 348
    .line 349
    invoke-virtual {v1}, Li2/j1;->a()Lx0/c0;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iget-wide v14, v6, Li2/p;->a:J

    .line 354
    .line 355
    invoke-virtual {v7, v14, v15}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Li2/y;

    .line 360
    .line 361
    if-eqz v7, :cond_c

    .line 362
    .line 363
    invoke-virtual {v6}, Li2/p;->d()Lq4/g;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v2, v7, Li2/y;->a:Li2/x;

    .line 368
    .line 369
    iget v2, v2, Li2/x;->b:I

    .line 370
    .line 371
    iget-object v4, v7, Li2/y;->b:Li2/x;

    .line 372
    .line 373
    iget v4, v4, Li2/x;->b:I

    .line 374
    .line 375
    invoke-static {v2, v4}, Lq4/e0;->b(II)J

    .line 376
    .line 377
    .line 378
    move-result-wide v14

    .line 379
    if-lt v5, v3, :cond_b

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_b
    const/4 v9, 0x0

    .line 383
    :goto_7
    iget-wide v2, v6, Li2/p;->a:J

    .line 384
    .line 385
    if-eqz v9, :cond_d

    .line 386
    .line 387
    iput-object v1, v11, Ltn/x;->X:Ljava/lang/Object;

    .line 388
    .line 389
    new-instance v1, Lq4/m0;

    .line 390
    .line 391
    invoke-direct {v1, v14, v15}, Lq4/m0;-><init>(J)V

    .line 392
    .line 393
    .line 394
    iput-object v1, v12, Ltn/x;->X:Ljava/lang/Object;

    .line 395
    .line 396
    iput-wide v2, v13, Ltn/w;->X:J

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_d
    :goto_8
    iget-object v1, v11, Ltn/x;->X:Ljava/lang/Object;

    .line 403
    .line 404
    if-eqz v1, :cond_e

    .line 405
    .line 406
    iget-object v2, v12, Ltn/x;->X:Ljava/lang/Object;

    .line 407
    .line 408
    if-eqz v2, :cond_e

    .line 409
    .line 410
    iget-wide v2, v13, Ltn/w;->X:J

    .line 411
    .line 412
    cmp-long v4, v2, v17

    .line 413
    .line 414
    if-eqz v4, :cond_e

    .line 415
    .line 416
    check-cast v1, Ljava/lang/CharSequence;

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-lez v1, :cond_e

    .line 423
    .line 424
    iget-object v1, v10, Li2/d1;->v:Lmq/y;

    .line 425
    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    new-instance v9, La1/g;

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/16 v15, 0xd

    .line 432
    .line 433
    invoke-direct/range {v9 .. v15}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 434
    .line 435
    .line 436
    const/4 v2, 0x3

    .line 437
    const/4 v3, 0x0

    .line 438
    invoke-static {v1, v3, v3, v9, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 439
    .line 440
    .line 441
    :cond_e
    iput-boolean v8, v10, Li2/d1;->u:Z

    .line 442
    .line 443
    return-object v20

    .line 444
    :pswitch_3
    const/4 v3, 0x0

    .line 445
    const-wide/16 v17, 0x0

    .line 446
    .line 447
    iget-object v1, v10, Li2/d1;->a:Li2/j1;

    .line 448
    .line 449
    iget-object v2, v10, Li2/d1;->m:Lt2/g1;

    .line 450
    .line 451
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10}, Li2/d1;->g()Li2/y;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-nez v2, :cond_f

    .line 459
    .line 460
    goto/16 :goto_12

    .line 461
    .line 462
    :cond_f
    iget-object v2, v10, Li2/d1;->l:Ld4/y;

    .line 463
    .line 464
    if-nez v2, :cond_10

    .line 465
    .line 466
    goto/16 :goto_12

    .line 467
    .line 468
    :cond_10
    invoke-interface {v2}, Ld4/y;->i()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-nez v4, :cond_11

    .line 473
    .line 474
    goto/16 :goto_12

    .line 475
    .line 476
    :cond_11
    invoke-virtual {v10}, Li2/d1;->k()Ld4/y;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v1, v4}, Li2/j1;->c(Ld4/y;)Ljava/util/ArrayList;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    new-instance v5, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    const/4 v7, 0x0

    .line 498
    :goto_9
    if-ge v7, v6, :cond_14

    .line 499
    .line 500
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Li2/p;

    .line 505
    .line 506
    invoke-virtual {v1}, Li2/j1;->a()Lx0/c0;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    iget-wide v12, v10, Li2/p;->a:J

    .line 511
    .line 512
    invoke-virtual {v11, v12, v13}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    check-cast v11, Li2/y;

    .line 517
    .line 518
    if-eqz v11, :cond_12

    .line 519
    .line 520
    new-instance v12, Len/j;

    .line 521
    .line 522
    invoke-direct {v12, v10, v11}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_12
    move-object v12, v3

    .line 527
    :goto_a
    if-eqz v12, :cond_13

    .line 528
    .line 529
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    const/4 v4, 0x2

    .line 540
    if-eqz v1, :cond_15

    .line 541
    .line 542
    if-eq v1, v9, :cond_15

    .line 543
    .line 544
    invoke-static {v5}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v5}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    new-array v6, v4, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v1, v6, v8

    .line 555
    .line 556
    aput-object v5, v6, v9

    .line 557
    .line 558
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    :cond_15
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_16

    .line 567
    .line 568
    goto/16 :goto_12

    .line 569
    .line 570
    :cond_16
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    sget-object v6, Li2/f1;->a:Lm3/c;

    .line 575
    .line 576
    if-eqz v1, :cond_17

    .line 577
    .line 578
    move-object v0, v6

    .line 579
    goto/16 :goto_11

    .line 580
    .line 581
    :cond_17
    move-object v1, v5

    .line 582
    check-cast v1, Ljava/util/Collection;

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    const/4 v11, 0x0

    .line 589
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 590
    .line 591
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 592
    .line 593
    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    .line 594
    .line 595
    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    .line 596
    .line 597
    :goto_b
    if-ge v11, v1, :cond_1e

    .line 598
    .line 599
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v16

    .line 603
    move-object/from16 v3, v16

    .line 604
    .line 605
    check-cast v3, Len/j;

    .line 606
    .line 607
    iget-object v7, v3, Len/j;->X:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v7, Li2/p;

    .line 610
    .line 611
    iget-object v3, v3, Len/j;->Y:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v3, Li2/y;

    .line 614
    .line 615
    iget-object v10, v3, Li2/y;->a:Li2/x;

    .line 616
    .line 617
    iget v10, v10, Li2/x;->b:I

    .line 618
    .line 619
    iget-object v3, v3, Li2/y;->b:Li2/x;

    .line 620
    .line 621
    iget v3, v3, Li2/x;->b:I

    .line 622
    .line 623
    if-eq v10, v3, :cond_18

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    invoke-virtual {v7}, Li2/p;->c()Ld4/y;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    if-nez v8, :cond_19

    .line 632
    .line 633
    :cond_18
    move/from16 v23, v1

    .line 634
    .line 635
    move-object/from16 v26, v5

    .line 636
    .line 637
    goto/16 :goto_10

    .line 638
    .line 639
    :cond_19
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    sub-int/2addr v3, v9

    .line 648
    if-ne v4, v3, :cond_1a

    .line 649
    .line 650
    new-array v3, v9, [I

    .line 651
    .line 652
    aput v4, v3, v21

    .line 653
    .line 654
    const/4 v10, 0x2

    .line 655
    const/16 v22, 0x1

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_1a
    const/4 v10, 0x2

    .line 659
    const/16 v22, 0x1

    .line 660
    .line 661
    new-array v9, v10, [I

    .line 662
    .line 663
    aput v4, v9, v21

    .line 664
    .line 665
    aput v3, v9, v22

    .line 666
    .line 667
    move-object v3, v9

    .line 668
    :goto_c
    array-length v4, v3

    .line 669
    move/from16 v23, v1

    .line 670
    .line 671
    move-object/from16 v24, v3

    .line 672
    .line 673
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 674
    .line 675
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 676
    .line 677
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 681
    .line 682
    :goto_d
    if-ge v9, v4, :cond_1d

    .line 683
    .line 684
    move/from16 v25, v4

    .line 685
    .line 686
    aget v4, v24, v9

    .line 687
    .line 688
    move-object/from16 v26, v5

    .line 689
    .line 690
    iget-object v5, v7, Li2/p;->c:Lh2/g;

    .line 691
    .line 692
    invoke-virtual {v5}, Lh2/g;->a()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Lq4/k0;

    .line 697
    .line 698
    sget-object v27, Lm3/c;->e:Lm3/c;

    .line 699
    .line 700
    if-nez v5, :cond_1b

    .line 701
    .line 702
    move-object/from16 v28, v7

    .line 703
    .line 704
    move/from16 v29, v9

    .line 705
    .line 706
    :goto_e
    move-object/from16 v4, v27

    .line 707
    .line 708
    const/4 v9, 0x0

    .line 709
    goto :goto_f

    .line 710
    :cond_1b
    move-object/from16 v28, v7

    .line 711
    .line 712
    iget-object v7, v5, Lq4/k0;->a:Lq4/j0;

    .line 713
    .line 714
    iget-object v7, v7, Lq4/j0;->a:Lq4/g;

    .line 715
    .line 716
    iget-object v7, v7, Lq4/g;->Y:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    move/from16 v29, v9

    .line 723
    .line 724
    const/4 v9, 0x1

    .line 725
    if-ge v7, v9, :cond_1c

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_1c
    add-int/lit8 v7, v7, -0x1

    .line 729
    .line 730
    const/4 v9, 0x0

    .line 731
    invoke-static {v4, v9, v7}, Lci/e2;->c(III)I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    invoke-virtual {v5, v4}, Lq4/k0;->b(I)Lm3/c;

    .line 736
    .line 737
    .line 738
    move-result-object v27

    .line 739
    move-object/from16 v4, v27

    .line 740
    .line 741
    :goto_f
    iget v5, v4, Lm3/c;->a:F

    .line 742
    .line 743
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    iget v5, v4, Lm3/c;->b:F

    .line 748
    .line 749
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    iget v5, v4, Lm3/c;->c:F

    .line 754
    .line 755
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    iget v4, v4, Lm3/c;->d:F

    .line 760
    .line 761
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    add-int/lit8 v4, v29, 0x1

    .line 766
    .line 767
    move v9, v4

    .line 768
    move/from16 v4, v25

    .line 769
    .line 770
    move-object/from16 v5, v26

    .line 771
    .line 772
    move-object/from16 v7, v28

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    const/16 v22, 0x1

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_1d
    move-object/from16 v26, v5

    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    int-to-long v4, v4

    .line 787
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    int-to-long v9, v0

    .line 792
    const/16 v0, 0x20

    .line 793
    .line 794
    shl-long/2addr v4, v0

    .line 795
    const-wide v24, 0xffffffffL

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    and-long v9, v9, v24

    .line 801
    .line 802
    or-long/2addr v4, v9

    .line 803
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    int-to-long v9, v1

    .line 808
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    const/16 v3, 0x20

    .line 813
    .line 814
    int-to-long v0, v1

    .line 815
    shl-long/2addr v9, v3

    .line 816
    and-long v0, v0, v24

    .line 817
    .line 818
    or-long/2addr v0, v9

    .line 819
    invoke-interface {v2, v8, v4, v5}, Ld4/y;->s(Ld4/y;J)J

    .line 820
    .line 821
    .line 822
    move-result-wide v4

    .line 823
    invoke-interface {v2, v8, v0, v1}, Ld4/y;->s(Ld4/y;J)J

    .line 824
    .line 825
    .line 826
    move-result-wide v0

    .line 827
    shr-long v7, v4, v3

    .line 828
    .line 829
    long-to-int v8, v7

    .line 830
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    .line 835
    .line 836
    .line 837
    move-result v12

    .line 838
    and-long v4, v4, v24

    .line 839
    .line 840
    long-to-int v5, v4

    .line 841
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 846
    .line 847
    .line 848
    move-result v13

    .line 849
    shr-long v3, v0, v3

    .line 850
    .line 851
    long-to-int v4, v3

    .line 852
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 857
    .line 858
    .line 859
    move-result v14

    .line 860
    and-long v0, v0, v24

    .line 861
    .line 862
    long-to-int v1, v0

    .line 863
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 868
    .line 869
    .line 870
    move-result v15

    .line 871
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 872
    .line 873
    move-object/from16 v0, p0

    .line 874
    .line 875
    move/from16 v1, v23

    .line 876
    .line 877
    move-object/from16 v5, v26

    .line 878
    .line 879
    const/4 v3, 0x0

    .line 880
    const/4 v4, 0x2

    .line 881
    const/4 v8, 0x0

    .line 882
    const/4 v9, 0x1

    .line 883
    goto/16 :goto_b

    .line 884
    .line 885
    :cond_1e
    new-instance v0, Lm3/c;

    .line 886
    .line 887
    invoke-direct {v0, v12, v13, v14, v15}, Lm3/c;-><init>(FFFF)V

    .line 888
    .line 889
    .line 890
    :goto_11
    invoke-virtual {v0, v6}, Lm3/c;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-eqz v1, :cond_1f

    .line 895
    .line 896
    goto :goto_12

    .line 897
    :cond_1f
    invoke-static {v2}, Li2/f1;->E(Ld4/y;)Lm3/c;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v1, v0}, Lm3/c;->f(Lm3/c;)Lm3/c;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iget v1, v0, Lm3/c;->c:F

    .line 906
    .line 907
    iget v3, v0, Lm3/c;->a:F

    .line 908
    .line 909
    sub-float/2addr v1, v3

    .line 910
    const/4 v3, 0x0

    .line 911
    cmpg-float v1, v1, v3

    .line 912
    .line 913
    if-ltz v1, :cond_21

    .line 914
    .line 915
    iget v1, v0, Lm3/c;->d:F

    .line 916
    .line 917
    iget v4, v0, Lm3/c;->b:F

    .line 918
    .line 919
    sub-float/2addr v1, v4

    .line 920
    cmpg-float v1, v1, v3

    .line 921
    .line 922
    if-gez v1, :cond_20

    .line 923
    .line 924
    goto :goto_12

    .line 925
    :cond_20
    move-wide/from16 v4, v17

    .line 926
    .line 927
    invoke-interface {v2, v4, v5}, Ld4/y;->I(J)J

    .line 928
    .line 929
    .line 930
    move-result-wide v1

    .line 931
    invoke-virtual {v0, v1, v2}, Lm3/c;->j(J)Lm3/c;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iget v1, v0, Lm3/c;->d:F

    .line 936
    .line 937
    sget v2, Li2/u0;->b:F

    .line 938
    .line 939
    const/4 v4, 0x4

    .line 940
    int-to-float v4, v4

    .line 941
    mul-float v2, v2, v4

    .line 942
    .line 943
    add-float/2addr v2, v1

    .line 944
    const/4 v1, 0x7

    .line 945
    invoke-static {v0, v3, v3, v2, v1}, Lm3/c;->a(Lm3/c;FFFI)Lm3/c;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    goto :goto_13

    .line 950
    :cond_21
    :goto_12
    const/4 v6, 0x0

    .line 951
    :goto_13
    return-object v6

    .line 952
    :pswitch_4
    move-object/from16 v20, v7

    .line 953
    .line 954
    invoke-virtual {v10}, Li2/d1;->j()V

    .line 955
    .line 956
    .line 957
    return-object v20

    .line 958
    :pswitch_5
    iget-object v0, v10, Li2/d1;->q:Lt2/g1;

    .line 959
    .line 960
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lm3/b;

    .line 965
    .line 966
    if-eqz v0, :cond_22

    .line 967
    .line 968
    iget-wide v2, v0, Lm3/b;->a:J

    .line 969
    .line 970
    :cond_22
    new-instance v0, Lm3/b;

    .line 971
    .line 972
    invoke-direct {v0, v2, v3}, Lm3/b;-><init>(J)V

    .line 973
    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_6
    iget-object v0, v10, Li2/d1;->p:Lt2/g1;

    .line 977
    .line 978
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Lm3/b;

    .line 983
    .line 984
    if-eqz v0, :cond_23

    .line 985
    .line 986
    iget-wide v2, v0, Lm3/b;->a:J

    .line 987
    .line 988
    :cond_23
    new-instance v0, Lm3/b;

    .line 989
    .line 990
    invoke-direct {v0, v2, v3}, Lm3/b;-><init>(J)V

    .line 991
    .line 992
    .line 993
    return-object v0

    .line 994
    nop

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
