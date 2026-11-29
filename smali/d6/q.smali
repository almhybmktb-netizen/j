.class public final Ld6/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/h;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lpq/h;


# direct methods
.method public synthetic constructor <init>(Lpq/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld6/q;->X:I

    iput-object p1, p0, Ld6/q;->Y:Lpq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpq/h;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Ld6/q;->X:I

    iput-object p1, p0, Ld6/q;->Y:Lpq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 38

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
    iget v3, v0, Ld6/q;->X:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lc9/b;->a:Lc9/b;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v8, Len/r;->a:Len/r;

    .line 14
    .line 15
    iget-object v9, v0, Ld6/q;->Y:Lpq/h;

    .line 16
    .line 17
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/high16 v12, -0x80000000

    .line 21
    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    instance-of v3, v2, Lxa/k;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lxa/k;

    .line 31
    .line 32
    iget v4, v3, Lxa/k;->b0:I

    .line 33
    .line 34
    and-int v5, v4, v12

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    sub-int/2addr v4, v12

    .line 39
    iput v4, v3, Lxa/k;->b0:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Lxa/k;

    .line 43
    .line 44
    invoke-direct {v3, v0, v2}, Lxa/k;-><init>(Ld6/q;Lin/c;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, v3, Lxa/k;->a0:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 50
    .line 51
    iget v5, v3, Lxa/k;->b0:I

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    if-ne v5, v11, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    invoke-static {v1, v5}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lq9/c;

    .line 101
    .line 102
    iget-object v6, v5, Lq9/c;->d:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v10, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const/16 v12, 0x10

    .line 107
    .line 108
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v12, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v12, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v13, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget-object v13, Lcf/y;->c:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_2
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    new-instance v15, Lq4/f0;

    .line 154
    .line 155
    sget-wide v19, Lbf/a;->c:J

    .line 156
    .line 157
    const/16 v36, 0x0

    .line 158
    .line 159
    const v37, 0xeffe

    .line 160
    .line 161
    .line 162
    const-wide/16 v21, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const-wide/16 v28, 0x0

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    const/16 v31, 0x0

    .line 179
    .line 180
    const/16 v32, 0x0

    .line 181
    .line 182
    const-wide/16 v33, 0x0

    .line 183
    .line 184
    sget-object v35, Lb5/l;->c:Lb5/l;

    .line 185
    .line 186
    move-object/from16 v18, v15

    .line 187
    .line 188
    invoke-direct/range {v18 .. v37}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 189
    .line 190
    .line 191
    new-instance v14, Lq4/c;

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x8

    .line 196
    .line 197
    invoke-direct/range {v14 .. v19}, Lq4/c;-><init>(Lq4/b;IILjava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    move-object v7, v14

    .line 201
    move/from16 v14, v16

    .line 202
    .line 203
    move/from16 v15, v17

    .line 204
    .line 205
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lq4/c;

    .line 212
    .line 213
    new-instance v11, Lq4/h0;

    .line 214
    .line 215
    invoke-direct {v11, v13}, Lq4/h0;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v13, "URL"

    .line 219
    .line 220
    invoke-direct {v7, v14, v15, v11, v13}, Lq4/c;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x1

    .line 227
    goto :goto_2

    .line 228
    :cond_3
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-instance v7, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const/4 v13, 0x0

    .line 246
    :goto_3
    if-ge v13, v11, :cond_4

    .line 247
    .line 248
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Lq4/c;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-virtual {v14, v15}, Lq4/c;->a(I)Lq4/e;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    add-int/lit8 v13, v13, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_4
    new-instance v10, Lq4/g;

    .line 269
    .line 270
    invoke-direct {v10, v6, v7}, Lq4/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    iput-object v10, v5, Lq9/c;->g:Lq4/g;

    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const/4 v11, 0x1

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_5
    const/4 v5, 0x1

    .line 282
    iput v5, v3, Lxa/k;->b0:I

    .line 283
    .line 284
    invoke-interface {v9, v2, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v4, :cond_6

    .line 289
    .line 290
    move-object v8, v4

    .line 291
    :cond_6
    :goto_4
    return-object v8

    .line 292
    :pswitch_0
    instance-of v3, v2, Lr8/n;

    .line 293
    .line 294
    if-eqz v3, :cond_7

    .line 295
    .line 296
    move-object v3, v2

    .line 297
    check-cast v3, Lr8/n;

    .line 298
    .line 299
    iget v7, v3, Lr8/n;->b0:I

    .line 300
    .line 301
    and-int v11, v7, v12

    .line 302
    .line 303
    if-eqz v11, :cond_7

    .line 304
    .line 305
    sub-int/2addr v7, v12

    .line 306
    iput v7, v3, Lr8/n;->b0:I

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_7
    new-instance v3, Lr8/n;

    .line 310
    .line 311
    invoke-direct {v3, v0, v2}, Lr8/n;-><init>(Ld6/q;Lin/c;)V

    .line 312
    .line 313
    .line 314
    :goto_5
    iget-object v2, v3, Lr8/n;->a0:Ljava/lang/Object;

    .line 315
    .line 316
    sget-object v7, Ljn/a;->X:Ljn/a;

    .line 317
    .line 318
    iget v11, v3, Lr8/n;->b0:I

    .line 319
    .line 320
    if-eqz v11, :cond_9

    .line 321
    .line 322
    const/4 v12, 0x1

    .line 323
    if-ne v11, v12, :cond_8

    .line 324
    .line 325
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_9
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    check-cast v1, Ld5/a;

    .line 340
    .line 341
    iget-wide v1, v1, Ld5/a;->a:J

    .line 342
    .line 343
    sget-object v10, Lr8/x;->b:Lc9/e;

    .line 344
    .line 345
    const-wide/16 v10, 0x3

    .line 346
    .line 347
    and-long/2addr v10, v1

    .line 348
    long-to-int v11, v10

    .line 349
    and-int/lit8 v10, v11, 0x1

    .line 350
    .line 351
    const/16 v17, 0x1

    .line 352
    .line 353
    shl-int/lit8 v10, v10, 0x1

    .line 354
    .line 355
    and-int/2addr v6, v11

    .line 356
    shr-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    mul-int/lit8 v6, v6, 0x3

    .line 359
    .line 360
    add-int/2addr v6, v10

    .line 361
    const/16 v10, 0x21

    .line 362
    .line 363
    shr-long v10, v1, v10

    .line 364
    .line 365
    long-to-int v11, v10

    .line 366
    add-int/lit8 v10, v6, 0xd

    .line 367
    .line 368
    shl-int v10, v17, v10

    .line 369
    .line 370
    add-int/lit8 v10, v10, -0x1

    .line 371
    .line 372
    and-int/2addr v10, v11

    .line 373
    add-int/lit8 v10, v10, -0x1

    .line 374
    .line 375
    add-int/lit8 v11, v6, 0x2e

    .line 376
    .line 377
    shr-long v11, v1, v11

    .line 378
    .line 379
    long-to-int v12, v11

    .line 380
    rsub-int/lit8 v6, v6, 0x12

    .line 381
    .line 382
    shl-int v6, v17, v6

    .line 383
    .line 384
    add-int/lit8 v6, v6, -0x1

    .line 385
    .line 386
    and-int/2addr v6, v12

    .line 387
    add-int/lit8 v6, v6, -0x1

    .line 388
    .line 389
    if-nez v10, :cond_a

    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    goto :goto_6

    .line 393
    :cond_a
    const/4 v10, 0x0

    .line 394
    :goto_6
    if-nez v6, :cond_b

    .line 395
    .line 396
    const/16 v16, 0x1

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_b
    const/16 v16, 0x0

    .line 400
    .line 401
    :goto_7
    or-int v6, v10, v16

    .line 402
    .line 403
    if-eqz v6, :cond_c

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_c
    invoke-static {v1, v2}, Ld5/a;->d(J)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    invoke-static {v1, v2}, Ld5/a;->h(J)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    new-instance v6, Lc9/a;

    .line 417
    .line 418
    invoke-direct {v6, v4}, Lc9/a;-><init>(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_d
    move-object v6, v5

    .line 423
    :goto_8
    invoke-static {v1, v2}, Ld5/a;->c(J)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_e

    .line 428
    .line 429
    invoke-static {v1, v2}, Ld5/a;->g(J)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    new-instance v5, Lc9/a;

    .line 434
    .line 435
    invoke-direct {v5, v1}, Lc9/a;-><init>(I)V

    .line 436
    .line 437
    .line 438
    :cond_e
    new-instance v4, Lc9/h;

    .line 439
    .line 440
    invoke-direct {v4, v6, v5}, Lc9/h;-><init>(Lci/pb;Lci/pb;)V

    .line 441
    .line 442
    .line 443
    :goto_9
    if-eqz v4, :cond_f

    .line 444
    .line 445
    const/4 v5, 0x1

    .line 446
    iput v5, v3, Lr8/n;->b0:I

    .line 447
    .line 448
    invoke-interface {v9, v4, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-ne v1, v7, :cond_f

    .line 453
    .line 454
    move-object v8, v7

    .line 455
    :cond_f
    :goto_a
    return-object v8

    .line 456
    :pswitch_1
    instance-of v3, v2, Lr8/i;

    .line 457
    .line 458
    if-eqz v3, :cond_10

    .line 459
    .line 460
    move-object v3, v2

    .line 461
    check-cast v3, Lr8/i;

    .line 462
    .line 463
    iget v6, v3, Lr8/i;->b0:I

    .line 464
    .line 465
    and-int v7, v6, v12

    .line 466
    .line 467
    if-eqz v7, :cond_10

    .line 468
    .line 469
    sub-int/2addr v6, v12

    .line 470
    iput v6, v3, Lr8/i;->b0:I

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_10
    new-instance v3, Lr8/i;

    .line 474
    .line 475
    invoke-direct {v3, v0, v2}, Lr8/i;-><init>(Ld6/q;Lin/c;)V

    .line 476
    .line 477
    .line 478
    :goto_b
    iget-object v2, v3, Lr8/i;->a0:Ljava/lang/Object;

    .line 479
    .line 480
    sget-object v6, Ljn/a;->X:Ljn/a;

    .line 481
    .line 482
    iget v7, v3, Lr8/i;->b0:I

    .line 483
    .line 484
    if-eqz v7, :cond_12

    .line 485
    .line 486
    const/4 v12, 0x1

    .line 487
    if-ne v7, v12, :cond_11

    .line 488
    .line 489
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_e

    .line 493
    .line 494
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_12
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    check-cast v1, Lm3/e;

    .line 504
    .line 505
    iget-wide v1, v1, Lm3/e;->a:J

    .line 506
    .line 507
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    cmp-long v7, v1, v10

    .line 513
    .line 514
    if-nez v7, :cond_13

    .line 515
    .line 516
    sget-object v4, Lc9/h;->c:Lc9/h;

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_13
    sget-object v7, Lr8/x;->b:Lc9/e;

    .line 520
    .line 521
    invoke-static {v1, v2}, Lm3/e;->d(J)F

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    float-to-double v10, v7

    .line 526
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 527
    .line 528
    cmpl-double v7, v10, v12

    .line 529
    .line 530
    if-ltz v7, :cond_16

    .line 531
    .line 532
    invoke-static {v1, v2}, Lm3/e;->b(J)F

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    float-to-double v10, v7

    .line 537
    cmpl-double v7, v10, v12

    .line 538
    .line 539
    if-ltz v7, :cond_16

    .line 540
    .line 541
    new-instance v4, Lc9/h;

    .line 542
    .line 543
    invoke-static {v1, v2}, Lm3/e;->d(J)F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-nez v10, :cond_14

    .line 552
    .line 553
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-nez v7, :cond_14

    .line 558
    .line 559
    invoke-static {v1, v2}, Lm3/e;->d(J)F

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    invoke-static {v7}, Lvn/a;->c(F)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    new-instance v10, Lc9/a;

    .line 568
    .line 569
    invoke-direct {v10, v7}, Lc9/a;-><init>(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_14
    move-object v10, v5

    .line 574
    :goto_c
    invoke-static {v1, v2}, Lm3/e;->b(J)F

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    if-nez v11, :cond_15

    .line 583
    .line 584
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-nez v7, :cond_15

    .line 589
    .line 590
    invoke-static {v1, v2}, Lm3/e;->b(J)F

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v1}, Lvn/a;->c(F)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    new-instance v5, Lc9/a;

    .line 599
    .line 600
    invoke-direct {v5, v1}, Lc9/a;-><init>(I)V

    .line 601
    .line 602
    .line 603
    :cond_15
    invoke-direct {v4, v10, v5}, Lc9/h;-><init>(Lci/pb;Lci/pb;)V

    .line 604
    .line 605
    .line 606
    :cond_16
    :goto_d
    if-eqz v4, :cond_17

    .line 607
    .line 608
    const/4 v5, 0x1

    .line 609
    iput v5, v3, Lr8/i;->b0:I

    .line 610
    .line 611
    invoke-interface {v9, v4, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-ne v1, v6, :cond_17

    .line 616
    .line 617
    move-object v8, v6

    .line 618
    :cond_17
    :goto_e
    return-object v8

    .line 619
    :pswitch_2
    instance-of v3, v2, Lpq/i0;

    .line 620
    .line 621
    if-eqz v3, :cond_18

    .line 622
    .line 623
    move-object v3, v2

    .line 624
    check-cast v3, Lpq/i0;

    .line 625
    .line 626
    iget v4, v3, Lpq/i0;->b0:I

    .line 627
    .line 628
    and-int v5, v4, v12

    .line 629
    .line 630
    if-eqz v5, :cond_18

    .line 631
    .line 632
    sub-int/2addr v4, v12

    .line 633
    iput v4, v3, Lpq/i0;->b0:I

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_18
    new-instance v3, Lpq/i0;

    .line 637
    .line 638
    invoke-direct {v3, v0, v2}, Lpq/i0;-><init>(Ld6/q;Lin/c;)V

    .line 639
    .line 640
    .line 641
    :goto_f
    iget-object v2, v3, Lpq/i0;->a0:Ljava/lang/Object;

    .line 642
    .line 643
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 644
    .line 645
    iget v5, v3, Lpq/i0;->b0:I

    .line 646
    .line 647
    const/4 v12, 0x1

    .line 648
    if-eqz v5, :cond_1a

    .line 649
    .line 650
    if-ne v5, v12, :cond_19

    .line 651
    .line 652
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 657
    .line 658
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v1

    .line 662
    :cond_1a
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    if-eqz v1, :cond_1b

    .line 666
    .line 667
    iput v12, v3, Lpq/i0;->b0:I

    .line 668
    .line 669
    invoke-interface {v9, v1, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-ne v1, v4, :cond_1b

    .line 674
    .line 675
    move-object v8, v4

    .line 676
    :cond_1b
    :goto_10
    return-object v8

    .line 677
    :pswitch_3
    instance-of v3, v2, Lp8/d;

    .line 678
    .line 679
    if-eqz v3, :cond_1c

    .line 680
    .line 681
    move-object v3, v2

    .line 682
    check-cast v3, Lp8/d;

    .line 683
    .line 684
    iget v4, v3, Lp8/d;->b0:I

    .line 685
    .line 686
    and-int v5, v4, v12

    .line 687
    .line 688
    if-eqz v5, :cond_1c

    .line 689
    .line 690
    sub-int/2addr v4, v12

    .line 691
    iput v4, v3, Lp8/d;->b0:I

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1c
    new-instance v3, Lp8/d;

    .line 695
    .line 696
    invoke-direct {v3, v0, v2}, Lp8/d;-><init>(Ld6/q;Lin/c;)V

    .line 697
    .line 698
    .line 699
    :goto_11
    iget-object v2, v3, Lp8/d;->a0:Ljava/lang/Object;

    .line 700
    .line 701
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 702
    .line 703
    iget v5, v3, Lp8/d;->b0:I

    .line 704
    .line 705
    const/4 v12, 0x1

    .line 706
    if-eqz v5, :cond_1e

    .line 707
    .line 708
    if-ne v5, v12, :cond_1d

    .line 709
    .line 710
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 715
    .line 716
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v1

    .line 720
    :cond_1e
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    instance-of v2, v1, Li8/b;

    .line 724
    .line 725
    if-eqz v2, :cond_1f

    .line 726
    .line 727
    iput v12, v3, Lp8/d;->b0:I

    .line 728
    .line 729
    invoke-interface {v9, v1, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-ne v1, v4, :cond_1f

    .line 734
    .line 735
    move-object v8, v4

    .line 736
    :cond_1f
    :goto_12
    return-object v8

    .line 737
    :pswitch_4
    instance-of v3, v2, Lnk/d0;

    .line 738
    .line 739
    if-eqz v3, :cond_20

    .line 740
    .line 741
    move-object v3, v2

    .line 742
    check-cast v3, Lnk/d0;

    .line 743
    .line 744
    iget v4, v3, Lnk/d0;->b0:I

    .line 745
    .line 746
    and-int v5, v4, v12

    .line 747
    .line 748
    if-eqz v5, :cond_20

    .line 749
    .line 750
    sub-int/2addr v4, v12

    .line 751
    iput v4, v3, Lnk/d0;->b0:I

    .line 752
    .line 753
    goto :goto_13

    .line 754
    :cond_20
    new-instance v3, Lnk/d0;

    .line 755
    .line 756
    invoke-direct {v3, v0, v2}, Lnk/d0;-><init>(Ld6/q;Lin/c;)V

    .line 757
    .line 758
    .line 759
    :goto_13
    iget-object v2, v3, Lnk/d0;->a0:Ljava/lang/Object;

    .line 760
    .line 761
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 762
    .line 763
    iget v5, v3, Lnk/d0;->b0:I

    .line 764
    .line 765
    if-eqz v5, :cond_22

    .line 766
    .line 767
    const/4 v12, 0x1

    .line 768
    if-ne v5, v12, :cond_21

    .line 769
    .line 770
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto :goto_14

    .line 774
    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 775
    .line 776
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v1

    .line 780
    :cond_22
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    check-cast v1, Lh6/b;

    .line 784
    .line 785
    new-instance v2, Lnk/t;

    .line 786
    .line 787
    sget-object v5, Lnk/c0;->a:Lh6/g;

    .line 788
    .line 789
    invoke-virtual {v1, v5}, Lh6/b;->c(Lh6/g;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Ljava/lang/String;

    .line 794
    .line 795
    invoke-direct {v2, v1}, Lnk/t;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const/4 v12, 0x1

    .line 799
    iput v12, v3, Lnk/d0;->b0:I

    .line 800
    .line 801
    invoke-interface {v9, v2, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-ne v1, v4, :cond_23

    .line 806
    .line 807
    move-object v8, v4

    .line 808
    :cond_23
    :goto_14
    return-object v8

    .line 809
    :pswitch_5
    instance-of v3, v2, Lib/t0;

    .line 810
    .line 811
    if-eqz v3, :cond_24

    .line 812
    .line 813
    move-object v3, v2

    .line 814
    check-cast v3, Lib/t0;

    .line 815
    .line 816
    iget v4, v3, Lib/t0;->b0:I

    .line 817
    .line 818
    and-int v5, v4, v12

    .line 819
    .line 820
    if-eqz v5, :cond_24

    .line 821
    .line 822
    sub-int/2addr v4, v12

    .line 823
    iput v4, v3, Lib/t0;->b0:I

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_24
    new-instance v3, Lib/t0;

    .line 827
    .line 828
    invoke-direct {v3, v0, v2}, Lib/t0;-><init>(Ld6/q;Lin/c;)V

    .line 829
    .line 830
    .line 831
    :goto_15
    iget-object v2, v3, Lib/t0;->a0:Ljava/lang/Object;

    .line 832
    .line 833
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 834
    .line 835
    iget v5, v3, Lib/t0;->b0:I

    .line 836
    .line 837
    if-eqz v5, :cond_26

    .line 838
    .line 839
    const/4 v12, 0x1

    .line 840
    if-ne v5, v12, :cond_25

    .line 841
    .line 842
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_17

    .line 846
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 847
    .line 848
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v1

    .line 852
    :cond_26
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    check-cast v1, Ljava/util/List;

    .line 856
    .line 857
    check-cast v1, Ljava/lang/Iterable;

    .line 858
    .line 859
    instance-of v2, v1, Ljava/util/Collection;

    .line 860
    .line 861
    if-eqz v2, :cond_27

    .line 862
    .line 863
    move-object v2, v1

    .line 864
    check-cast v2, Ljava/util/Collection;

    .line 865
    .line 866
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_27

    .line 871
    .line 872
    const/4 v7, 0x0

    .line 873
    const/4 v12, 0x1

    .line 874
    goto :goto_16

    .line 875
    :cond_27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-eqz v2, :cond_2a

    .line 884
    .line 885
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Ld8/f0;

    .line 890
    .line 891
    iget v2, v2, Ld8/f0;->l:I

    .line 892
    .line 893
    const/4 v12, 0x1

    .line 894
    if-eq v2, v6, :cond_29

    .line 895
    .line 896
    if-ne v2, v12, :cond_28

    .line 897
    .line 898
    :cond_29
    const/4 v7, 0x1

    .line 899
    goto :goto_16

    .line 900
    :cond_2a
    const/4 v12, 0x1

    .line 901
    const/4 v7, 0x0

    .line 902
    :goto_16
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    iput v12, v3, Lib/t0;->b0:I

    .line 907
    .line 908
    invoke-interface {v9, v1, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-ne v1, v4, :cond_2b

    .line 913
    .line 914
    move-object v8, v4

    .line 915
    :cond_2b
    :goto_17
    return-object v8

    .line 916
    :pswitch_6
    instance-of v3, v2, Lib/s0;

    .line 917
    .line 918
    if-eqz v3, :cond_2c

    .line 919
    .line 920
    move-object v3, v2

    .line 921
    check-cast v3, Lib/s0;

    .line 922
    .line 923
    iget v4, v3, Lib/s0;->b0:I

    .line 924
    .line 925
    and-int v5, v4, v12

    .line 926
    .line 927
    if-eqz v5, :cond_2c

    .line 928
    .line 929
    sub-int/2addr v4, v12

    .line 930
    iput v4, v3, Lib/s0;->b0:I

    .line 931
    .line 932
    goto :goto_18

    .line 933
    :cond_2c
    new-instance v3, Lib/s0;

    .line 934
    .line 935
    invoke-direct {v3, v0, v2}, Lib/s0;-><init>(Ld6/q;Lin/c;)V

    .line 936
    .line 937
    .line 938
    :goto_18
    iget-object v2, v3, Lib/s0;->a0:Ljava/lang/Object;

    .line 939
    .line 940
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 941
    .line 942
    iget v5, v3, Lib/s0;->b0:I

    .line 943
    .line 944
    if-eqz v5, :cond_2e

    .line 945
    .line 946
    const/4 v12, 0x1

    .line 947
    if-ne v5, v12, :cond_2d

    .line 948
    .line 949
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    goto :goto_1a

    .line 953
    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 954
    .line 955
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v1

    .line 959
    :cond_2e
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    check-cast v1, Ljava/util/List;

    .line 963
    .line 964
    check-cast v1, Ljava/lang/Iterable;

    .line 965
    .line 966
    instance-of v2, v1, Ljava/util/Collection;

    .line 967
    .line 968
    if-eqz v2, :cond_2f

    .line 969
    .line 970
    move-object v2, v1

    .line 971
    check-cast v2, Ljava/util/Collection;

    .line 972
    .line 973
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_2f

    .line 978
    .line 979
    const/4 v7, 0x0

    .line 980
    const/4 v12, 0x1

    .line 981
    goto :goto_19

    .line 982
    :cond_2f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_32

    .line 991
    .line 992
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Ld8/f0;

    .line 997
    .line 998
    iget v2, v2, Ld8/f0;->l:I

    .line 999
    .line 1000
    const/4 v12, 0x1

    .line 1001
    if-eq v2, v6, :cond_31

    .line 1002
    .line 1003
    if-ne v2, v12, :cond_30

    .line 1004
    .line 1005
    :cond_31
    const/4 v7, 0x1

    .line 1006
    goto :goto_19

    .line 1007
    :cond_32
    const/4 v12, 0x1

    .line 1008
    const/4 v7, 0x0

    .line 1009
    :goto_19
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    iput v12, v3, Lib/s0;->b0:I

    .line 1014
    .line 1015
    invoke-interface {v9, v1, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    if-ne v1, v4, :cond_33

    .line 1020
    .line 1021
    move-object v8, v4

    .line 1022
    :cond_33
    :goto_1a
    return-object v8

    .line 1023
    :pswitch_7
    instance-of v3, v2, Lib/q0;

    .line 1024
    .line 1025
    if-eqz v3, :cond_34

    .line 1026
    .line 1027
    move-object v3, v2

    .line 1028
    check-cast v3, Lib/q0;

    .line 1029
    .line 1030
    iget v4, v3, Lib/q0;->b0:I

    .line 1031
    .line 1032
    and-int v5, v4, v12

    .line 1033
    .line 1034
    if-eqz v5, :cond_34

    .line 1035
    .line 1036
    sub-int/2addr v4, v12

    .line 1037
    iput v4, v3, Lib/q0;->b0:I

    .line 1038
    .line 1039
    goto :goto_1b

    .line 1040
    :cond_34
    new-instance v3, Lib/q0;

    .line 1041
    .line 1042
    invoke-direct {v3, v0, v2}, Lib/q0;-><init>(Ld6/q;Lin/c;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_1b
    iget-object v2, v3, Lib/q0;->a0:Ljava/lang/Object;

    .line 1046
    .line 1047
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 1048
    .line 1049
    iget v5, v3, Lib/q0;->b0:I

    .line 1050
    .line 1051
    if-eqz v5, :cond_36

    .line 1052
    .line 1053
    const/4 v12, 0x1

    .line 1054
    if-ne v5, v12, :cond_35

    .line 1055
    .line 1056
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1d

    .line 1060
    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1061
    .line 1062
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v1

    .line 1066
    :cond_36
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    check-cast v1, Ljava/util/List;

    .line 1070
    .line 1071
    check-cast v1, Ljava/lang/Iterable;

    .line 1072
    .line 1073
    instance-of v2, v1, Ljava/util/Collection;

    .line 1074
    .line 1075
    if-eqz v2, :cond_37

    .line 1076
    .line 1077
    move-object v2, v1

    .line 1078
    check-cast v2, Ljava/util/Collection;

    .line 1079
    .line 1080
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_37

    .line 1085
    .line 1086
    const/4 v7, 0x0

    .line 1087
    const/4 v12, 0x1

    .line 1088
    goto :goto_1c

    .line 1089
    :cond_37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-eqz v2, :cond_3a

    .line 1098
    .line 1099
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Ld8/f0;

    .line 1104
    .line 1105
    iget v2, v2, Ld8/f0;->l:I

    .line 1106
    .line 1107
    const/4 v12, 0x1

    .line 1108
    if-eq v2, v6, :cond_39

    .line 1109
    .line 1110
    if-ne v2, v12, :cond_38

    .line 1111
    .line 1112
    :cond_39
    const/4 v7, 0x1

    .line 1113
    goto :goto_1c

    .line 1114
    :cond_3a
    const/4 v12, 0x1

    .line 1115
    const/4 v7, 0x0

    .line 1116
    :goto_1c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    iput v12, v3, Lib/q0;->b0:I

    .line 1121
    .line 1122
    invoke-interface {v9, v1, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    if-ne v1, v4, :cond_3b

    .line 1127
    .line 1128
    move-object v8, v4

    .line 1129
    :cond_3b
    :goto_1d
    return-object v8

    .line 1130
    :pswitch_8
    instance-of v3, v2, Ld6/p;

    .line 1131
    .line 1132
    if-eqz v3, :cond_3c

    .line 1133
    .line 1134
    move-object v3, v2

    .line 1135
    check-cast v3, Ld6/p;

    .line 1136
    .line 1137
    iget v4, v3, Ld6/p;->b0:I

    .line 1138
    .line 1139
    and-int v5, v4, v12

    .line 1140
    .line 1141
    if-eqz v5, :cond_3c

    .line 1142
    .line 1143
    sub-int/2addr v4, v12

    .line 1144
    iput v4, v3, Ld6/p;->b0:I

    .line 1145
    .line 1146
    goto :goto_1e

    .line 1147
    :cond_3c
    new-instance v3, Ld6/p;

    .line 1148
    .line 1149
    invoke-direct {v3, v0, v2}, Ld6/p;-><init>(Ld6/q;Lin/c;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_1e
    iget-object v2, v3, Ld6/p;->a0:Ljava/lang/Object;

    .line 1153
    .line 1154
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 1155
    .line 1156
    iget v5, v3, Ld6/p;->b0:I

    .line 1157
    .line 1158
    if-eqz v5, :cond_3e

    .line 1159
    .line 1160
    const/4 v12, 0x1

    .line 1161
    if-ne v5, v12, :cond_3d

    .line 1162
    .line 1163
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_1f

    .line 1167
    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1168
    .line 1169
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    throw v1

    .line 1173
    :cond_3e
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    check-cast v1, Ld6/w0;

    .line 1177
    .line 1178
    instance-of v2, v1, Ld6/q0;

    .line 1179
    .line 1180
    if-nez v2, :cond_43

    .line 1181
    .line 1182
    instance-of v2, v1, Ld6/d;

    .line 1183
    .line 1184
    if-eqz v2, :cond_40

    .line 1185
    .line 1186
    check-cast v1, Ld6/d;

    .line 1187
    .line 1188
    iget-object v1, v1, Ld6/d;->b:Ljava/lang/Object;

    .line 1189
    .line 1190
    const/4 v12, 0x1

    .line 1191
    iput v12, v3, Ld6/p;->b0:I

    .line 1192
    .line 1193
    invoke-interface {v9, v1, v3}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    if-ne v1, v4, :cond_3f

    .line 1198
    .line 1199
    move-object v8, v4

    .line 1200
    :cond_3f
    :goto_1f
    return-object v8

    .line 1201
    :cond_40
    const/4 v12, 0x1

    .line 1202
    instance-of v2, v1, Ld6/o0;

    .line 1203
    .line 1204
    if-eqz v2, :cond_41

    .line 1205
    .line 1206
    const/4 v11, 0x1

    .line 1207
    goto :goto_20

    .line 1208
    :cond_41
    instance-of v11, v1, Ld6/x0;

    .line 1209
    .line 1210
    :goto_20
    if-eqz v11, :cond_42

    .line 1211
    .line 1212
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1213
    .line 1214
    const-string v2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 1215
    .line 1216
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    throw v1

    .line 1220
    :cond_42
    new-instance v1, La9/e;

    .line 1221
    .line 1222
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    throw v1

    .line 1226
    :cond_43
    check-cast v1, Ld6/q0;

    .line 1227
    .line 1228
    iget-object v1, v1, Ld6/q0;->b:Ljava/lang/Throwable;

    .line 1229
    .line 1230
    throw v1

    .line 1231
    :pswitch_data_0
    .packed-switch 0x0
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
