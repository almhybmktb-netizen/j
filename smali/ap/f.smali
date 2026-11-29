.class public final Lap/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static c(Lzp/z;Lap/b;IIZZ)Lap/e;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v3, v1}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x3

    .line 15
    if-eq v1, v6, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v8, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    const/4 v8, 0x1

    .line 28
    :goto_2
    const/4 v9, 0x0

    .line 29
    if-nez v7, :cond_3

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lzp/v;->r0()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    new-instance v0, Lap/e;

    .line 42
    .line 43
    invoke-direct {v0, v9, v5, v4}, Lap/e;-><init>(Lzp/z;IZ)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lzp/v;->y0()Lzp/i0;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v7}, Lzp/i0;->a()Ljo/h;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    new-instance v0, Lap/e;

    .line 58
    .line 59
    invoke-direct {v0, v9, v5, v4}, Lap/e;-><init>(Lzp/z;IZ)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v0, v10}, Lap/b;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lap/g;

    .line 72
    .line 73
    sget-object v11, Lap/v;->a:Lko/i;

    .line 74
    .line 75
    invoke-static {v3, v1}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x2

    .line 79
    if-eq v1, v6, :cond_8

    .line 80
    .line 81
    instance-of v12, v7, Ljo/f;

    .line 82
    .line 83
    if-nez v12, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget-object v12, v10, Lap/g;->b:Lap/h;

    .line 87
    .line 88
    sget-object v13, Lap/h;->X:Lap/h;

    .line 89
    .line 90
    if-ne v12, v13, :cond_7

    .line 91
    .line 92
    if-ne v1, v5, :cond_7

    .line 93
    .line 94
    move-object v12, v7

    .line 95
    check-cast v12, Ljo/f;

    .line 96
    .line 97
    sget-object v13, Lio/d;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v12}, Llp/d;->g(Ljo/k;)Lip/d;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    sget-object v14, Lio/d;->j:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_7

    .line 110
    .line 111
    invoke-static {v12}, Llp/d;->g(Ljo/k;)Lip/d;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lip/c;

    .line 120
    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    invoke-static {v12}, Lpp/d;->e(Ljo/k;)Lgo/i;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12, v7}, Lgo/i;->i(Lip/c;)Ljo/f;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "Given class "

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, " is not a mutable collection"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_7
    iget-object v12, v10, Lap/g;->b:Lap/h;

    .line 158
    .line 159
    sget-object v13, Lap/h;->Y:Lap/h;

    .line 160
    .line 161
    if-ne v12, v13, :cond_8

    .line 162
    .line 163
    if-ne v1, v11, :cond_8

    .line 164
    .line 165
    check-cast v7, Ljo/f;

    .line 166
    .line 167
    sget-object v12, Lio/d;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v7}, Llp/d;->g(Ljo/k;)Lip/d;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    sget-object v13, Lio/d;->k:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_8

    .line 180
    .line 181
    invoke-static {v7}, Lio/e;->a(Ljo/f;)Ljo/f;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    :goto_3
    move-object v7, v9

    .line 187
    :goto_4
    invoke-static {v3, v1}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    if-eq v1, v6, :cond_c

    .line 191
    .line 192
    iget-object v1, v10, Lap/g;->a:Lap/j;

    .line 193
    .line 194
    if-nez v1, :cond_9

    .line 195
    .line 196
    const/4 v1, -0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    sget-object v3, Lap/u;->a:[I

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    aget v1, v3, v1

    .line 205
    .line 206
    :goto_5
    if-eq v1, v5, :cond_b

    .line 207
    .line 208
    if-eq v1, v11, :cond_a

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_c
    :goto_6
    move-object v1, v9

    .line 218
    :goto_7
    if-eqz v7, :cond_d

    .line 219
    .line 220
    invoke-interface {v7}, Ljo/h;->u()Lzp/i0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_e

    .line 225
    .line 226
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lzp/v;->y0()Lzp/i0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_e
    const-string v12, "enhancedClassifier?.typeConstructor ?: constructor"

    .line 231
    .line 232
    invoke-static {v3, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v12, p2, 0x1

    .line 236
    .line 237
    invoke-virtual/range {p0 .. p0}, Lzp/v;->r0()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v3}, Lzp/i0;->c()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    const-string v15, "typeConstructor.parameters"

    .line 248
    .line 249
    invoke-static {v14, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v14, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    const/16 p4, 0x2

    .line 263
    .line 264
    new-instance v11, Ljava/util/ArrayList;

    .line 265
    .line 266
    const/16 v6, 0xa

    .line 267
    .line 268
    invoke-static {v13, v6}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-static {v14, v6}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_15

    .line 288
    .line 289
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_15

    .line 294
    .line 295
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Ljo/q0;

    .line 304
    .line 305
    check-cast v13, Lzp/l0;

    .line 306
    .line 307
    if-nez v8, :cond_f

    .line 308
    .line 309
    new-instance v6, La4/b;

    .line 310
    .line 311
    invoke-direct {v6, v4, v9}, La4/b;-><init>(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_f
    invoke-virtual {v13}, Lzp/l0;->c()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_10

    .line 320
    .line 321
    invoke-virtual {v13}, Lzp/l0;->b()Lzp/v;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v6}, Lzp/v;->I0()Lzp/v0;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v6, v0, v12, v2}, Lap/f;->d(Lzp/v0;Lap/b;IZ)La4/b;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    goto :goto_9

    .line 334
    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v0, v6}, Lap/b;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Lap/g;

    .line 343
    .line 344
    iget-object v6, v6, Lap/g;->a:Lap/j;

    .line 345
    .line 346
    sget-object v9, Lap/j;->X:Lap/j;

    .line 347
    .line 348
    if-ne v6, v9, :cond_11

    .line 349
    .line 350
    invoke-virtual {v13}, Lzp/l0;->b()Lzp/v;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Lzp/v;->I0()Lzp/v0;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    new-instance v9, La4/b;

    .line 359
    .line 360
    invoke-static {v6}, Lzp/c;->l(Lzp/v;)Lzp/z;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5, v4}, Lzp/z;->M0(Z)Lzp/z;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v6}, Lzp/c;->z(Lzp/v;)Lzp/z;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const/4 v4, 0x1

    .line 373
    invoke-virtual {v6, v4}, Lzp/z;->M0(Z)Lzp/z;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v5, v6}, Lzp/d;->j(Lzp/z;Lzp/z;)Lzp/v0;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-direct {v9, v4, v5}, La4/b;-><init>(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object v6, v9

    .line 385
    goto :goto_9

    .line 386
    :cond_11
    const/4 v4, 0x1

    .line 387
    new-instance v6, La4/b;

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    invoke-direct {v6, v4, v5}, La4/b;-><init>(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_9
    iget v4, v6, La4/b;->X:I

    .line 394
    .line 395
    add-int/2addr v12, v4

    .line 396
    iget-object v4, v6, La4/b;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Lzp/v;

    .line 399
    .line 400
    const-string v5, "arg.projectionKind"

    .line 401
    .line 402
    if-eqz v4, :cond_12

    .line 403
    .line 404
    invoke-virtual {v13}, Lzp/l0;->a()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-static {v5, v6}, Lt3/g0;->v(Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v6, v14}, Lci/hf;->c(Lzp/v;ILjo/q0;)Lzp/m0;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    goto :goto_a

    .line 416
    :cond_12
    if-eqz v7, :cond_13

    .line 417
    .line 418
    invoke-virtual {v13}, Lzp/l0;->c()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_13

    .line 423
    .line 424
    invoke-virtual {v13}, Lzp/l0;->b()Lzp/v;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const-string v6, "arg.type"

    .line 429
    .line 430
    invoke-static {v4, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13}, Lzp/l0;->a()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    invoke-static {v5, v6}, Lt3/g0;->v(Ljava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v6, v14}, Lci/hf;->c(Lzp/v;ILjo/q0;)Lzp/m0;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    goto :goto_a

    .line 445
    :cond_13
    if-eqz v7, :cond_14

    .line 446
    .line 447
    invoke-static {v14}, Lzp/t0;->j(Ljo/q0;)Lzp/e0;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    goto :goto_a

    .line 452
    :cond_14
    const/4 v5, 0x0

    .line 453
    :goto_a
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    const/4 v5, 0x1

    .line 458
    const/16 v6, 0xa

    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    goto/16 :goto_8

    .line 462
    .line 463
    :cond_15
    sub-int v12, v12, p2

    .line 464
    .line 465
    if-nez v7, :cond_17

    .line 466
    .line 467
    if-nez v1, :cond_17

    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_16

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_18

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lzp/l0;

    .line 491
    .line 492
    if-nez v2, :cond_17

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_17
    const/4 v5, 0x0

    .line 496
    goto :goto_d

    .line 497
    :cond_18
    :goto_c
    new-instance v0, Lap/e;

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-direct {v0, v5, v12, v1}, Lap/e;-><init>(Lzp/z;IZ)V

    .line 502
    .line 503
    .line 504
    return-object v0

    .line 505
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lzp/v;->getAnnotations()Lko/h;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v2, Lap/v;->b:Lko/i;

    .line 510
    .line 511
    if-eqz v7, :cond_19

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_19
    move-object v2, v5

    .line 515
    :goto_e
    sget-object v4, Lap/v;->a:Lko/i;

    .line 516
    .line 517
    if-eqz v1, :cond_1a

    .line 518
    .line 519
    move-object v9, v4

    .line 520
    :goto_f
    const/4 v4, 0x3

    .line 521
    goto :goto_10

    .line 522
    :cond_1a
    move-object v9, v5

    .line 523
    goto :goto_f

    .line 524
    :goto_10
    new-array v4, v4, [Lko/h;

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    aput-object v0, v4, v17

    .line 529
    .line 530
    const/4 v0, 0x1

    .line 531
    aput-object v2, v4, v0

    .line 532
    .line 533
    aput-object v9, v4, p4

    .line 534
    .line 535
    invoke-static {v4}, Lfn/p;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_21

    .line 544
    .line 545
    if-eq v4, v0, :cond_1b

    .line 546
    .line 547
    new-instance v4, Lko/i;

    .line 548
    .line 549
    invoke-static {v2}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-direct {v4, v0, v2}, Lko/i;-><init>(ILjava/util/List;)V

    .line 554
    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_1b
    invoke-static {v2}, Lfn/q;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    move-object v4, v2

    .line 562
    check-cast v4, Lko/h;

    .line 563
    .line 564
    :goto_11
    invoke-static {v4}, Lzp/c;->x(Lko/h;)Lzp/g0;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual/range {p0 .. p0}, Lzp/v;->r0()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Ljava/lang/Iterable;

    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    new-instance v7, Ljava/util/ArrayList;

    .line 583
    .line 584
    const/16 v8, 0xa

    .line 585
    .line 586
    invoke-static {v11, v8}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    invoke-static {v4, v8}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_1d

    .line 606
    .line 607
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_1d

    .line 612
    .line 613
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v8, Lzp/l0;

    .line 622
    .line 623
    check-cast v4, Lzp/l0;

    .line 624
    .line 625
    if-nez v4, :cond_1c

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :cond_1c
    move-object v8, v4

    .line 629
    :goto_13
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_1d
    if-eqz v1, :cond_1e

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    goto :goto_14

    .line 640
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lzp/v;->E0()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    :goto_14
    invoke-static {v7, v2, v3, v4}, Lzp/d;->r(Ljava/util/List;Lzp/g0;Lzp/i0;Z)Lzp/z;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iget-boolean v3, v10, Lap/g;->c:Z

    .line 649
    .line 650
    if-eqz v3, :cond_1f

    .line 651
    .line 652
    new-instance v3, Lap/i;

    .line 653
    .line 654
    invoke-direct {v3, v2}, Lap/i;-><init>(Lzp/z;)V

    .line 655
    .line 656
    .line 657
    move-object v2, v3

    .line 658
    :cond_1f
    if-eqz v1, :cond_20

    .line 659
    .line 660
    iget-boolean v1, v10, Lap/g;->d:Z

    .line 661
    .line 662
    if-eqz v1, :cond_20

    .line 663
    .line 664
    const/4 v4, 0x1

    .line 665
    goto :goto_15

    .line 666
    :cond_20
    const/4 v4, 0x0

    .line 667
    :goto_15
    new-instance v0, Lap/e;

    .line 668
    .line 669
    invoke-direct {v0, v2, v12, v4}, Lap/e;-><init>(Lzp/z;IZ)V

    .line 670
    .line 671
    .line 672
    return-object v0

    .line 673
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 674
    .line 675
    const-string v1, "At least one Annotations object expected"

    .line 676
    .line 677
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0
.end method

.method public static d(Lzp/v0;Lap/b;IZ)La4/b;
    .locals 9

    .line 1
    invoke-static {p0}, Lzp/c;->j(Lzp/v;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, La4/b;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, v1}, La4/b;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lzp/p;

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    instance-of v6, p0, Lxo/e;

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lzp/p;

    .line 23
    .line 24
    iget-object v8, v0, Lzp/p;->Z:Lzp/z;

    .line 25
    .line 26
    iget-object v2, v0, Lzp/p;->Y:Lzp/z;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move v7, p3

    .line 32
    invoke-static/range {v2 .. v7}, Lap/f;->c(Lzp/z;Lap/b;IIZZ)Lap/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object p2, v2

    .line 37
    iget-object v2, v0, Lzp/p;->Z:Lzp/z;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static/range {v2 .. v7}, Lap/f;->c(Lzp/z;Lap/b;IIZZ)Lap/e;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object v0, p3, Lap/e;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lzp/z;

    .line 47
    .line 48
    iget-object v2, p1, Lap/e;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lzp/z;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    iget-boolean v1, p1, Lap/e;->b:Z

    .line 58
    .line 59
    if-nez v1, :cond_8

    .line 60
    .line 61
    iget-boolean p3, p3, Lap/e;->b:Z

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    if-eqz v6, :cond_5

    .line 67
    .line 68
    new-instance v1, Lxo/e;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    move-object v2, p2

    .line 73
    :cond_3
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object v8, v0

    .line 77
    :goto_0
    invoke-direct {v1, v2, v8}, Lxo/e;-><init>(Lzp/z;Lzp/z;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    if-nez v2, :cond_6

    .line 82
    .line 83
    move-object v2, p2

    .line 84
    :cond_6
    if-nez v0, :cond_7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    move-object v8, v0

    .line 88
    :goto_1
    invoke-static {v2, v8}, Lzp/d;->j(Lzp/z;Lzp/z;)Lzp/v0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    .line 94
    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    :cond_9
    invoke-static {v2, v0}, Lzp/d;->j(Lzp/z;Lzp/z;)Lzp/v0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_3

    .line 103
    :cond_a
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-static {p0, v2}, Lzp/c;->B(Lzp/v0;Lzp/v;)Lzp/v0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_4
    new-instance p0, La4/b;

    .line 111
    .line 112
    iget p1, p1, Lap/e;->a:I

    .line 113
    .line 114
    invoke-direct {p0, p1, v1}, La4/b;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_b
    move-object v3, p1

    .line 119
    move v4, p2

    .line 120
    move v7, p3

    .line 121
    instance-of p1, p0, Lzp/z;

    .line 122
    .line 123
    if-eqz p1, :cond_d

    .line 124
    .line 125
    move-object v2, p0

    .line 126
    check-cast v2, Lzp/z;

    .line 127
    .line 128
    const/4 v5, 0x3

    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-static/range {v2 .. v7}, Lap/f;->c(Lzp/z;Lap/b;IIZZ)Lap/e;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p1, Lap/e;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Lzp/z;

    .line 137
    .line 138
    new-instance p3, La4/b;

    .line 139
    .line 140
    iget-boolean v0, p1, Lap/e;->b:Z

    .line 141
    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    invoke-static {p0, p2}, Lzp/c;->B(Lzp/v0;Lzp/v;)Lzp/v0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :cond_c
    iget p0, p1, Lap/e;->a:I

    .line 149
    .line 150
    invoke-direct {p3, p0, p2}, La4/b;-><init>(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p3

    .line 154
    :cond_d
    new-instance p0, La9/e;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p0
.end method


# virtual methods
.method public a(Lap/s;Lzp/v;Ljava/util/List;Lap/t;Z)Lzp/v;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lap/s;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lko/a;

    .line 8
    .line 9
    iget-object v3, v0, Lap/s;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, La7/v;

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Iterable;

    .line 16
    .line 17
    sget-object v5, Laq/e;->Y:Laq/e;

    .line 18
    .line 19
    iget-boolean v6, v0, Lap/s;->a:Z

    .line 20
    .line 21
    const-string v7, "<this>"

    .line 22
    .line 23
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p2}, Lap/s;->e(Lcq/c;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v8, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v9, 0xa

    .line 33
    .line 34
    invoke-static {v4, v9}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Lcq/c;

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lap/s;->e(Lcq/c;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v6, :cond_3

    .line 66
    .line 67
    instance-of v10, v4, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    move-object v10, v4

    .line 72
    check-cast v10, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lcq/c;

    .line 96
    .line 97
    const-string v11, "other"

    .line 98
    .line 99
    invoke-static {v10, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v11, v3, La7/v;->X:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Lvo/a;

    .line 105
    .line 106
    iget-object v11, v11, Lvo/a;->u:Laq/n;

    .line 107
    .line 108
    check-cast v10, Lzp/v;

    .line 109
    .line 110
    check-cast v11, Laq/o;

    .line 111
    .line 112
    invoke-virtual {v11, v1, v10}, Laq/o;->a(Lzp/v;Lzp/v;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_2

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :goto_2
    new-array v10, v4, [Lap/g;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    :goto_3
    if-ge v12, v4, :cond_52

    .line 128
    .line 129
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Lap/a;

    .line 134
    .line 135
    iget-object v14, v0, Lap/s;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v14, Lso/a;

    .line 138
    .line 139
    iget-object v15, v13, Lap/a;->a:Lcq/c;

    .line 140
    .line 141
    iget-object v11, v13, Lap/a;->c:Ljo/q0;

    .line 142
    .line 143
    sget-object v9, Lap/j;->X:Lap/j;

    .line 144
    .line 145
    sget-object v1, Lap/j;->Y:Lap/j;

    .line 146
    .line 147
    move/from16 v16, v4

    .line 148
    .line 149
    sget-object v4, Lap/j;->Z:Lap/j;

    .line 150
    .line 151
    move/from16 v17, v6

    .line 152
    .line 153
    sget-object v6, Lap/h;->Y:Lap/h;

    .line 154
    .line 155
    move-object/from16 v18, v7

    .line 156
    .line 157
    sget-object v7, Lap/h;->X:Lap/h;

    .line 158
    .line 159
    move-object/from16 v19, v8

    .line 160
    .line 161
    if-nez v15, :cond_5

    .line 162
    .line 163
    if-eqz v11, :cond_4

    .line 164
    .line 165
    invoke-interface {v11}, Ljo/q0;->L()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    move-object/from16 v21, v11

    .line 170
    .line 171
    const-string v11, "this.variance"

    .line 172
    .line 173
    invoke-static {v11, v8}, Lt3/g0;->v(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Lci/zd;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    :goto_4
    const/4 v11, 0x1

    .line 181
    goto :goto_5

    .line 182
    :cond_4
    move-object/from16 v21, v11

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    goto :goto_4

    .line 186
    :goto_5
    if-ne v8, v11, :cond_6

    .line 187
    .line 188
    sget-object v8, Lap/g;->e:Lap/g;

    .line 189
    .line 190
    move-object/from16 v26, v3

    .line 191
    .line 192
    move-object/from16 v28, v10

    .line 193
    .line 194
    :goto_6
    const/4 v13, 0x1

    .line 195
    goto/16 :goto_2b

    .line 196
    .line 197
    :cond_5
    move-object/from16 v21, v11

    .line 198
    .line 199
    :cond_6
    if-nez v21, :cond_7

    .line 200
    .line 201
    const/4 v8, 0x1

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    const/4 v8, 0x0

    .line 204
    :goto_7
    sget-object v11, Lfn/w;->X:Lfn/w;

    .line 205
    .line 206
    if-eqz v15, :cond_8

    .line 207
    .line 208
    move-object/from16 v22, v15

    .line 209
    .line 210
    check-cast v22, Lzp/v;

    .line 211
    .line 212
    invoke-virtual/range {v22 .. v22}, Lzp/v;->getAnnotations()Lko/h;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    move-object/from16 v29, v22

    .line 217
    .line 218
    move/from16 v22, v8

    .line 219
    .line 220
    move-object/from16 v8, v29

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_8
    move/from16 v22, v8

    .line 224
    .line 225
    move-object v8, v11

    .line 226
    :goto_8
    if-eqz v15, :cond_9

    .line 227
    .line 228
    invoke-virtual {v5, v15}, Laq/e;->r(Lcq/c;)Lzp/i0;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-eqz v15, :cond_9

    .line 233
    .line 234
    invoke-static {v15}, Laq/g;->s(Lcq/f;)Ljo/q0;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    :goto_9
    move-object/from16 v23, v11

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_9
    const/4 v15, 0x0

    .line 242
    goto :goto_9

    .line 243
    :goto_a
    sget-object v11, Lso/a;->c0:Lso/a;

    .line 244
    .line 245
    if-ne v14, v11, :cond_a

    .line 246
    .line 247
    const/4 v11, 0x1

    .line 248
    goto :goto_b

    .line 249
    :cond_a
    const/4 v11, 0x0

    .line 250
    :goto_b
    if-nez v22, :cond_b

    .line 251
    .line 252
    move/from16 v24, v11

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_b
    move/from16 v24, v11

    .line 256
    .line 257
    if-nez v11, :cond_c

    .line 258
    .line 259
    iget-object v11, v3, La7/v;->X:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v11, Lvo/a;

    .line 262
    .line 263
    iget-object v11, v11, Lvo/a;->t:Lvo/b;

    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    :cond_c
    if-eqz v2, :cond_d

    .line 269
    .line 270
    invoke-interface {v2}, Lko/a;->getAnnotations()Lko/h;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-eqz v11, :cond_d

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_d
    move-object/from16 v11, v23

    .line 278
    .line 279
    :goto_c
    invoke-static {v11, v8}, Lfn/q;->R(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    :goto_d
    iget-object v11, v3, La7/v;->X:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v11, Lvo/a;

    .line 286
    .line 287
    iget-object v11, v11, Lvo/a;->q:Lso/c;

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    move-object/from16 v23, v8

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v25

    .line 303
    if-eqz v25, :cond_11

    .line 304
    .line 305
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v25

    .line 309
    move-object/from16 v26, v11

    .line 310
    .line 311
    invoke-static/range {v25 .. v25}, Lso/c;->d(Ljava/lang/Object;)Lip/c;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    move-object/from16 v25, v14

    .line 316
    .line 317
    sget-object v14, Lso/y;->o:Ljava/util/Set;

    .line 318
    .line 319
    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_e

    .line 324
    .line 325
    move-object v11, v7

    .line 326
    goto :goto_f

    .line 327
    :cond_e
    sget-object v14, Lso/y;->p:Ljava/util/Set;

    .line 328
    .line 329
    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-eqz v11, :cond_10

    .line 334
    .line 335
    move-object v11, v6

    .line 336
    :goto_f
    if-eqz v8, :cond_f

    .line 337
    .line 338
    if-eq v8, v11, :cond_f

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    goto :goto_10

    .line 342
    :cond_f
    move-object v8, v11

    .line 343
    :cond_10
    move-object/from16 v14, v25

    .line 344
    .line 345
    move-object/from16 v11, v26

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_11
    move-object/from16 v25, v14

    .line 349
    .line 350
    :goto_10
    iget-object v11, v3, La7/v;->X:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v11, Lvo/a;

    .line 353
    .line 354
    iget-object v11, v11, Lvo/a;->q:Lso/c;

    .line 355
    .line 356
    new-instance v14, Lap/b;

    .line 357
    .line 358
    move-object/from16 v26, v3

    .line 359
    .line 360
    const/4 v3, 0x1

    .line 361
    invoke-direct {v14, v3, v0, v13}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    move-object/from16 v23, v3

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    :goto_11
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v27

    .line 378
    if-eqz v27, :cond_1d

    .line 379
    .line 380
    move-object/from16 v27, v15

    .line 381
    .line 382
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    invoke-virtual {v14, v15}, Lap/b;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v28

    .line 390
    check-cast v28, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {v11, v15, v0}, Lso/c;->g(Ljava/lang/Object;Z)Lap/k;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_12

    .line 401
    .line 402
    move-object/from16 v28, v10

    .line 403
    .line 404
    move-object/from16 v20, v11

    .line 405
    .line 406
    :goto_12
    const/4 v15, 0x0

    .line 407
    goto :goto_18

    .line 408
    :cond_12
    invoke-virtual {v11, v15}, Lso/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_14

    .line 413
    .line 414
    move-object/from16 v28, v10

    .line 415
    .line 416
    :cond_13
    move-object/from16 v20, v11

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    goto :goto_17

    .line 420
    :cond_14
    invoke-virtual {v11, v15}, Lso/c;->h(Ljava/lang/Object;)Lso/b0;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    if-eqz v15, :cond_15

    .line 425
    .line 426
    :goto_13
    move-object/from16 v28, v10

    .line 427
    .line 428
    goto :goto_14

    .line 429
    :cond_15
    iget-object v15, v11, Lso/c;->a:Lso/t;

    .line 430
    .line 431
    iget-object v15, v15, Lso/t;->a:Lso/v;

    .line 432
    .line 433
    iget-object v15, v15, Lso/v;->a:Lso/b0;

    .line 434
    .line 435
    goto :goto_13

    .line 436
    :goto_14
    sget-object v10, Lso/b0;->Y:Lso/b0;

    .line 437
    .line 438
    if-ne v15, v10, :cond_16

    .line 439
    .line 440
    move-object/from16 v20, v11

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    goto :goto_12

    .line 444
    :cond_16
    invoke-virtual {v14, v0}, Lap/b;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    check-cast v10, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    invoke-virtual {v11, v0, v10}, Lso/c;->g(Ljava/lang/Object;Z)Lap/k;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_13

    .line 459
    .line 460
    sget-object v10, Lso/b0;->Z:Lso/b0;

    .line 461
    .line 462
    if-ne v15, v10, :cond_17

    .line 463
    .line 464
    const/4 v10, 0x1

    .line 465
    :goto_15
    move-object/from16 v20, v11

    .line 466
    .line 467
    const/4 v11, 0x1

    .line 468
    const/4 v15, 0x0

    .line 469
    goto :goto_16

    .line 470
    :cond_17
    const/4 v10, 0x0

    .line 471
    goto :goto_15

    .line 472
    :goto_16
    invoke-static {v0, v15, v10, v11}, Lap/k;->a(Lap/k;Lap/j;ZI)Lap/k;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto :goto_18

    .line 477
    :goto_17
    move-object v0, v15

    .line 478
    :goto_18
    if-nez v3, :cond_18

    .line 479
    .line 480
    goto :goto_19

    .line 481
    :cond_18
    iget-boolean v10, v3, Lap/k;->b:Z

    .line 482
    .line 483
    if-eqz v0, :cond_1c

    .line 484
    .line 485
    invoke-virtual {v0, v3}, Lap/k;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-eqz v11, :cond_19

    .line 490
    .line 491
    goto :goto_1a

    .line 492
    :cond_19
    iget-boolean v11, v0, Lap/k;->b:Z

    .line 493
    .line 494
    if-eqz v11, :cond_1a

    .line 495
    .line 496
    if-nez v10, :cond_1a

    .line 497
    .line 498
    goto :goto_1a

    .line 499
    :cond_1a
    if-nez v11, :cond_1b

    .line 500
    .line 501
    if-eqz v10, :cond_1b

    .line 502
    .line 503
    :goto_19
    move-object v3, v0

    .line 504
    goto :goto_1a

    .line 505
    :cond_1b
    move-object v3, v15

    .line 506
    goto :goto_1b

    .line 507
    :cond_1c
    :goto_1a
    move-object/from16 v0, p1

    .line 508
    .line 509
    move-object/from16 v11, v20

    .line 510
    .line 511
    move-object/from16 v15, v27

    .line 512
    .line 513
    move-object/from16 v10, v28

    .line 514
    .line 515
    goto/16 :goto_11

    .line 516
    .line 517
    :cond_1d
    move-object/from16 v28, v10

    .line 518
    .line 519
    move-object/from16 v27, v15

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    :goto_1b
    if-eqz v3, :cond_1f

    .line 523
    .line 524
    new-instance v0, Lap/g;

    .line 525
    .line 526
    iget-object v10, v3, Lap/k;->a:Lap/j;

    .line 527
    .line 528
    if-ne v10, v4, :cond_1e

    .line 529
    .line 530
    if-eqz v27, :cond_1e

    .line 531
    .line 532
    const/4 v11, 0x1

    .line 533
    goto :goto_1c

    .line 534
    :cond_1e
    const/4 v11, 0x0

    .line 535
    :goto_1c
    iget-boolean v3, v3, Lap/k;->b:Z

    .line 536
    .line 537
    invoke-direct {v0, v10, v8, v11, v3}, Lap/g;-><init>(Lap/j;Lap/h;ZZ)V

    .line 538
    .line 539
    .line 540
    move-object v8, v0

    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :cond_1f
    if-nez v22, :cond_21

    .line 544
    .line 545
    if-eqz v24, :cond_20

    .line 546
    .line 547
    goto :goto_1d

    .line 548
    :cond_20
    sget-object v14, Lso/a;->b0:Lso/a;

    .line 549
    .line 550
    goto :goto_1e

    .line 551
    :cond_21
    :goto_1d
    move-object/from16 v14, v25

    .line 552
    .line 553
    :goto_1e
    iget-object v0, v13, Lap/a;->b:Lso/u;

    .line 554
    .line 555
    if-eqz v0, :cond_22

    .line 556
    .line 557
    iget-object v0, v0, Lso/u;->a:Ljava/util/EnumMap;

    .line 558
    .line 559
    invoke-virtual {v0, v14}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lso/n;

    .line 564
    .line 565
    goto :goto_1f

    .line 566
    :cond_22
    move-object v0, v15

    .line 567
    :goto_1f
    if-eqz v27, :cond_23

    .line 568
    .line 569
    invoke-static/range {v27 .. v27}, Lap/s;->b(Ljo/q0;)Lap/k;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    goto :goto_20

    .line 574
    :cond_23
    move-object v3, v15

    .line 575
    :goto_20
    const/4 v10, 0x2

    .line 576
    if-eqz v3, :cond_24

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    invoke-static {v3, v4, v11, v10}, Lap/k;->a(Lap/k;Lap/j;ZI)Lap/k;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    goto :goto_21

    .line 584
    :cond_24
    if-eqz v0, :cond_25

    .line 585
    .line 586
    iget-object v13, v0, Lso/n;->a:Lap/k;

    .line 587
    .line 588
    goto :goto_21

    .line 589
    :cond_25
    move-object v13, v15

    .line 590
    :goto_21
    if-eqz v3, :cond_26

    .line 591
    .line 592
    iget-object v3, v3, Lap/k;->a:Lap/j;

    .line 593
    .line 594
    goto :goto_22

    .line 595
    :cond_26
    move-object v3, v15

    .line 596
    :goto_22
    if-eq v3, v4, :cond_28

    .line 597
    .line 598
    if-eqz v27, :cond_27

    .line 599
    .line 600
    if-eqz v0, :cond_27

    .line 601
    .line 602
    iget-boolean v0, v0, Lso/n;->c:Z

    .line 603
    .line 604
    const/4 v11, 0x1

    .line 605
    if-ne v0, v11, :cond_27

    .line 606
    .line 607
    goto :goto_23

    .line 608
    :cond_27
    const/4 v11, 0x0

    .line 609
    goto :goto_24

    .line 610
    :cond_28
    :goto_23
    const/4 v11, 0x1

    .line 611
    :goto_24
    if-eqz v21, :cond_29

    .line 612
    .line 613
    invoke-static/range {v21 .. v21}, Lap/s;->b(Ljo/q0;)Lap/k;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_29

    .line 618
    .line 619
    iget-object v3, v0, Lap/k;->a:Lap/j;

    .line 620
    .line 621
    if-ne v3, v1, :cond_2a

    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    invoke-static {v0, v9, v3, v10}, Lap/k;->a(Lap/k;Lap/j;ZI)Lap/k;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    goto :goto_25

    .line 629
    :cond_29
    move-object v0, v15

    .line 630
    :cond_2a
    :goto_25
    if-nez v0, :cond_2b

    .line 631
    .line 632
    goto :goto_27

    .line 633
    :cond_2b
    iget-object v3, v0, Lap/k;->a:Lap/j;

    .line 634
    .line 635
    if-nez v13, :cond_2c

    .line 636
    .line 637
    goto :goto_26

    .line 638
    :cond_2c
    iget-object v10, v13, Lap/k;->a:Lap/j;

    .line 639
    .line 640
    iget-boolean v14, v13, Lap/k;->b:Z

    .line 641
    .line 642
    iget-boolean v15, v0, Lap/k;->b:Z

    .line 643
    .line 644
    if-eqz v15, :cond_2d

    .line 645
    .line 646
    if-nez v14, :cond_2d

    .line 647
    .line 648
    goto :goto_27

    .line 649
    :cond_2d
    if-nez v15, :cond_2e

    .line 650
    .line 651
    if-eqz v14, :cond_2e

    .line 652
    .line 653
    goto :goto_26

    .line 654
    :cond_2e
    invoke-virtual {v3, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    if-gez v14, :cond_2f

    .line 659
    .line 660
    goto :goto_27

    .line 661
    :cond_2f
    invoke-virtual {v3, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-lez v3, :cond_30

    .line 666
    .line 667
    :goto_26
    move-object v13, v0

    .line 668
    :cond_30
    :goto_27
    new-instance v0, Lap/g;

    .line 669
    .line 670
    if-eqz v13, :cond_31

    .line 671
    .line 672
    iget-object v3, v13, Lap/k;->a:Lap/j;

    .line 673
    .line 674
    goto :goto_28

    .line 675
    :cond_31
    const/4 v3, 0x0

    .line 676
    :goto_28
    if-eqz v13, :cond_33

    .line 677
    .line 678
    iget-boolean v10, v13, Lap/k;->b:Z

    .line 679
    .line 680
    const/4 v13, 0x1

    .line 681
    if-ne v10, v13, :cond_32

    .line 682
    .line 683
    const/4 v10, 0x1

    .line 684
    goto :goto_2a

    .line 685
    :cond_32
    :goto_29
    const/4 v10, 0x0

    .line 686
    goto :goto_2a

    .line 687
    :cond_33
    const/4 v13, 0x1

    .line 688
    goto :goto_29

    .line 689
    :goto_2a
    invoke-direct {v0, v3, v8, v11, v10}, Lap/g;-><init>(Lap/j;Lap/h;ZZ)V

    .line 690
    .line 691
    .line 692
    move-object v8, v0

    .line 693
    :goto_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    if-eqz v10, :cond_3d

    .line 707
    .line 708
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    check-cast v10, Ljava/util/List;

    .line 713
    .line 714
    invoke-static {v12, v10}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    check-cast v10, Lap/a;

    .line 719
    .line 720
    if-eqz v10, :cond_3b

    .line 721
    .line 722
    iget-object v10, v10, Lap/a;->a:Lcq/c;

    .line 723
    .line 724
    if-eqz v10, :cond_3b

    .line 725
    .line 726
    invoke-static {v10}, Lap/s;->d(Lcq/c;)Lap/j;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    if-nez v11, :cond_35

    .line 731
    .line 732
    move-object v14, v10

    .line 733
    check-cast v14, Lzp/v;

    .line 734
    .line 735
    invoke-static {v14}, Lzp/c;->f(Lzp/v;)Lzp/v;

    .line 736
    .line 737
    .line 738
    move-result-object v14

    .line 739
    if-eqz v14, :cond_34

    .line 740
    .line 741
    invoke-static {v14}, Lap/s;->d(Lcq/c;)Lap/j;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    goto :goto_2d

    .line 746
    :cond_34
    const/4 v14, 0x0

    .line 747
    goto :goto_2d

    .line 748
    :cond_35
    move-object v14, v11

    .line 749
    :goto_2d
    sget-object v15, Lio/d;->a:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v5, v10}, Laq/e;->z(Lcq/c;)Lzp/z;

    .line 752
    .line 753
    .line 754
    move-result-object v15

    .line 755
    invoke-static {v15}, Lap/s;->c(Lzp/z;)Lip/d;

    .line 756
    .line 757
    .line 758
    move-result-object v15

    .line 759
    sget-object v13, Lio/d;->k:Ljava/util/HashMap;

    .line 760
    .line 761
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    if-eqz v13, :cond_36

    .line 766
    .line 767
    move-object v13, v7

    .line 768
    goto :goto_2e

    .line 769
    :cond_36
    invoke-virtual {v5, v10}, Laq/e;->N(Lcq/c;)Lzp/z;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    invoke-static {v13}, Lap/s;->c(Lzp/z;)Lip/d;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    sget-object v15, Lio/d;->j:Ljava/util/HashMap;

    .line 778
    .line 779
    invoke-virtual {v15, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v13

    .line 783
    if-eqz v13, :cond_37

    .line 784
    .line 785
    move-object v13, v6

    .line 786
    goto :goto_2e

    .line 787
    :cond_37
    const/4 v13, 0x0

    .line 788
    :goto_2e
    invoke-virtual {v5, v10}, Laq/e;->B0(Lcq/c;)Z

    .line 789
    .line 790
    .line 791
    move-result v15

    .line 792
    if-nez v15, :cond_39

    .line 793
    .line 794
    check-cast v10, Lzp/v;

    .line 795
    .line 796
    invoke-virtual {v10}, Lzp/v;->I0()Lzp/v0;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    instance-of v10, v10, Lap/i;

    .line 801
    .line 802
    if-eqz v10, :cond_38

    .line 803
    .line 804
    goto :goto_2f

    .line 805
    :cond_38
    const/4 v10, 0x0

    .line 806
    goto :goto_30

    .line 807
    :cond_39
    :goto_2f
    const/4 v10, 0x1

    .line 808
    :goto_30
    new-instance v15, Lap/g;

    .line 809
    .line 810
    if-eq v14, v11, :cond_3a

    .line 811
    .line 812
    const/4 v11, 0x1

    .line 813
    goto :goto_31

    .line 814
    :cond_3a
    const/4 v11, 0x0

    .line 815
    :goto_31
    invoke-direct {v15, v14, v13, v10, v11}, Lap/g;-><init>(Lap/j;Lap/h;ZZ)V

    .line 816
    .line 817
    .line 818
    goto :goto_32

    .line 819
    :cond_3b
    const/4 v15, 0x0

    .line 820
    :goto_32
    if-eqz v15, :cond_3c

    .line 821
    .line 822
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    :cond_3c
    const/4 v13, 0x1

    .line 826
    goto :goto_2c

    .line 827
    :cond_3d
    if-nez v12, :cond_3e

    .line 828
    .line 829
    if-eqz v17, :cond_3e

    .line 830
    .line 831
    const/4 v11, 0x1

    .line 832
    goto :goto_33

    .line 833
    :cond_3e
    const/4 v11, 0x0

    .line 834
    :goto_33
    if-nez v12, :cond_3f

    .line 835
    .line 836
    instance-of v3, v2, Lmo/q0;

    .line 837
    .line 838
    if-eqz v3, :cond_3f

    .line 839
    .line 840
    move-object v3, v2

    .line 841
    check-cast v3, Lmo/q0;

    .line 842
    .line 843
    iget-object v3, v3, Lmo/q0;->h0:Lzp/v;

    .line 844
    .line 845
    if-eqz v3, :cond_3f

    .line 846
    .line 847
    const/4 v3, 0x1

    .line 848
    goto :goto_34

    .line 849
    :cond_3f
    const/4 v3, 0x0

    .line 850
    :goto_34
    iget-object v10, v8, Lap/g;->a:Lap/j;

    .line 851
    .line 852
    new-instance v13, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v14

    .line 861
    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v15

    .line 865
    if-eqz v15, :cond_42

    .line 866
    .line 867
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    check-cast v15, Lap/g;

    .line 872
    .line 873
    move-object/from16 v21, v0

    .line 874
    .line 875
    iget-boolean v0, v15, Lap/g;->d:Z

    .line 876
    .line 877
    if-eqz v0, :cond_40

    .line 878
    .line 879
    const/4 v0, 0x0

    .line 880
    goto :goto_36

    .line 881
    :cond_40
    iget-object v0, v15, Lap/g;->a:Lap/j;

    .line 882
    .line 883
    :goto_36
    if-eqz v0, :cond_41

    .line 884
    .line 885
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    :cond_41
    move-object/from16 v0, v21

    .line 889
    .line 890
    goto :goto_35

    .line 891
    :cond_42
    move-object/from16 v21, v0

    .line 892
    .line 893
    invoke-static {v13}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iget-boolean v13, v8, Lap/g;->d:Z

    .line 898
    .line 899
    if-eqz v13, :cond_43

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    goto :goto_37

    .line 903
    :cond_43
    move-object v13, v10

    .line 904
    :goto_37
    if-ne v13, v9, :cond_44

    .line 905
    .line 906
    move-object v0, v9

    .line 907
    goto :goto_38

    .line 908
    :cond_44
    invoke-static {v0, v4, v1, v13, v11}, Lci/v1;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lap/j;

    .line 913
    .line 914
    :goto_38
    if-nez v0, :cond_48

    .line 915
    .line 916
    new-instance v13, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v14

    .line 925
    :cond_45
    :goto_39
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v15

    .line 929
    if-eqz v15, :cond_46

    .line 930
    .line 931
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    check-cast v15, Lap/g;

    .line 936
    .line 937
    iget-object v15, v15, Lap/g;->a:Lap/j;

    .line 938
    .line 939
    if-eqz v15, :cond_45

    .line 940
    .line 941
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    goto :goto_39

    .line 945
    :cond_46
    invoke-static {v13}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 946
    .line 947
    .line 948
    move-result-object v13

    .line 949
    if-ne v10, v9, :cond_47

    .line 950
    .line 951
    goto :goto_3a

    .line 952
    :cond_47
    invoke-static {v13, v4, v1, v10, v11}, Lci/v1;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    check-cast v9, Lap/j;

    .line 957
    .line 958
    goto :goto_3a

    .line 959
    :cond_48
    move-object v9, v0

    .line 960
    :goto_3a
    new-instance v10, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v13

    .line 969
    :cond_49
    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v14

    .line 973
    if-eqz v14, :cond_4a

    .line 974
    .line 975
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v14

    .line 979
    check-cast v14, Lap/g;

    .line 980
    .line 981
    iget-object v14, v14, Lap/g;->b:Lap/h;

    .line 982
    .line 983
    if-eqz v14, :cond_49

    .line 984
    .line 985
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    goto :goto_3b

    .line 989
    :cond_4a
    invoke-static {v10}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    iget-object v13, v8, Lap/g;->b:Lap/h;

    .line 994
    .line 995
    invoke-static {v10, v6, v7, v13, v11}, Lci/v1;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    check-cast v6, Lap/h;

    .line 1000
    .line 1001
    if-eqz v9, :cond_4c

    .line 1002
    .line 1003
    if-nez p5, :cond_4c

    .line 1004
    .line 1005
    if-eqz v3, :cond_4b

    .line 1006
    .line 1007
    if-ne v9, v1, :cond_4b

    .line 1008
    .line 1009
    goto :goto_3c

    .line 1010
    :cond_4b
    move-object v1, v9

    .line 1011
    goto :goto_3d

    .line 1012
    :cond_4c
    :goto_3c
    const/4 v1, 0x0

    .line 1013
    :goto_3d
    if-ne v1, v4, :cond_50

    .line 1014
    .line 1015
    iget-boolean v3, v8, Lap/g;->c:Z

    .line 1016
    .line 1017
    if-nez v3, :cond_4f

    .line 1018
    .line 1019
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_4d

    .line 1024
    .line 1025
    goto :goto_3e

    .line 1026
    :cond_4d
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_50

    .line 1035
    .line 1036
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Lap/g;

    .line 1041
    .line 1042
    iget-boolean v4, v4, Lap/g;->c:Z

    .line 1043
    .line 1044
    if-eqz v4, :cond_4e

    .line 1045
    .line 1046
    :cond_4f
    const/4 v11, 0x1

    .line 1047
    goto :goto_3f

    .line 1048
    :cond_50
    :goto_3e
    const/4 v11, 0x0

    .line 1049
    :goto_3f
    if-eqz v1, :cond_51

    .line 1050
    .line 1051
    if-eq v0, v9, :cond_51

    .line 1052
    .line 1053
    const/4 v0, 0x1

    .line 1054
    goto :goto_40

    .line 1055
    :cond_51
    const/4 v0, 0x0

    .line 1056
    :goto_40
    new-instance v3, Lap/g;

    .line 1057
    .line 1058
    invoke-direct {v3, v1, v6, v11, v0}, Lap/g;-><init>(Lap/j;Lap/h;ZZ)V

    .line 1059
    .line 1060
    .line 1061
    aput-object v3, v28, v12

    .line 1062
    .line 1063
    add-int/lit8 v12, v12, 0x1

    .line 1064
    .line 1065
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    move-object/from16 v1, p2

    .line 1068
    .line 1069
    move/from16 v4, v16

    .line 1070
    .line 1071
    move/from16 v6, v17

    .line 1072
    .line 1073
    move-object/from16 v7, v18

    .line 1074
    .line 1075
    move-object/from16 v8, v19

    .line 1076
    .line 1077
    move-object/from16 v3, v26

    .line 1078
    .line 1079
    move-object/from16 v10, v28

    .line 1080
    .line 1081
    goto/16 :goto_3

    .line 1082
    .line 1083
    :cond_52
    move-object/from16 v28, v10

    .line 1084
    .line 1085
    new-instance v0, Lap/b;

    .line 1086
    .line 1087
    move-object/from16 v1, p4

    .line 1088
    .line 1089
    move-object/from16 v2, v28

    .line 1090
    .line 1091
    const/4 v11, 0x0

    .line 1092
    invoke-direct {v0, v11, v1, v2}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v1, p1

    .line 1096
    .line 1097
    iget-boolean v1, v1, Lap/s;->b:Z

    .line 1098
    .line 1099
    invoke-virtual/range {p2 .. p2}, Lzp/v;->I0()Lzp/v0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-static {v2, v0, v11, v1}, Lap/f;->d(Lzp/v0;Lap/b;IZ)La4/b;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    iget-object v0, v0, La4/b;->Y:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lzp/v;

    .line 1110
    .line 1111
    return-object v0
.end method

.method public b(Luo/a;Ljo/b;ZLa7/v;Lso/a;Lap/t;ZLsn/k;)Lzp/v;
    .locals 6

    .line 1
    new-instance v0, Lap/s;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lap/s;-><init>(Lko/a;ZLa7/v;Lso/a;Z)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    invoke-interface {p8, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lzp/v;

    .line 17
    .line 18
    invoke-interface {p1}, Ljo/d;->l()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p4, "overriddenDescriptors"

    .line 23
    .line 24
    invoke-static {p1, p4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance p4, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 p5, 0xa

    .line 32
    .line 33
    invoke-static {p1, p5}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljo/d;

    .line 55
    .line 56
    const-string p5, "it"

    .line 57
    .line 58
    invoke-static {p1, p5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p8, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lzp/v;

    .line 66
    .line 67
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object p1, p0

    .line 72
    move-object p5, p6

    .line 73
    move p6, p7

    .line 74
    invoke-virtual/range {p1 .. p6}, Lap/f;->a(Lap/s;Lzp/v;Ljava/util/List;Lap/t;Z)Lzp/v;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    return-object p2
.end method

.method public e(La7/v;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lap/p;->Z:Lap/p;

    .line 4
    .line 5
    const-string v2, "c"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {v2, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2d

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljo/d;

    .line 40
    .line 41
    instance-of v6, v5, Luo/a;

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    :cond_0
    :goto_1
    const/16 v10, 0xa

    .line 46
    .line 47
    goto/16 :goto_21

    .line 48
    .line 49
    :cond_1
    move-object v8, v5

    .line 50
    check-cast v8, Luo/a;

    .line 51
    .line 52
    invoke-interface {v8}, Ljo/d;->l0()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x2

    .line 57
    const/4 v9, 0x1

    .line 58
    if-ne v6, v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v8}, Ljo/d;->a()Ljo/d;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Ljo/d;->l()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ne v6, v9, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v5}, Ljo/x;->g(Ljo/k;)Ljo/h;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x0

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    check-cast v6, La1/s2;

    .line 84
    .line 85
    invoke-virtual {v6}, La1/s2;->getAnnotations()Lko/h;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    instance-of v10, v6, Lwo/j;

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    check-cast v6, Lwo/j;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v6, v7

    .line 99
    :goto_2
    if-eqz v6, :cond_5

    .line 100
    .line 101
    iget-object v6, v6, Lwo/j;->h0:Len/o;

    .line 102
    .line 103
    invoke-virtual {v6}, Len/o;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/util/List;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v6, v7

    .line 111
    :goto_3
    move-object v10, v6

    .line 112
    check-cast v10, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v10, :cond_9

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    check-cast v6, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v10, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v6, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_7

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lpo/d;

    .line 149
    .line 150
    new-instance v12, Lwo/f;

    .line 151
    .line 152
    invoke-direct {v12, v0, v11, v9}, Lwo/f;-><init>(La7/v;Lpo/d;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v6, v5

    .line 160
    check-cast v6, La1/s2;

    .line 161
    .line 162
    invoke-virtual {v6}, La1/s2;->getAnnotations()Lko/h;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6, v10}, Lfn/q;->R(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_8

    .line 175
    .line 176
    sget-object v6, Lko/g;->a:Lko/f;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    new-instance v10, Lko/i;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-direct {v10, v11, v6}, Lko/i;-><init>(ILjava/util/List;)V

    .line 183
    .line 184
    .line 185
    move-object v6, v10

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    :goto_5
    move-object v6, v5

    .line 188
    check-cast v6, La1/s2;

    .line 189
    .line 190
    invoke-virtual {v6}, La1/s2;->getAnnotations()Lko/h;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    :goto_6
    invoke-static {v0, v6}, Lei/aa;->b(La7/v;Lko/h;)La7/v;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    instance-of v10, v5, Luo/f;

    .line 199
    .line 200
    if-eqz v10, :cond_a

    .line 201
    .line 202
    move-object v10, v5

    .line 203
    check-cast v10, Luo/f;

    .line 204
    .line 205
    iget-object v10, v10, Lmo/h0;->u0:Lmo/i0;

    .line 206
    .line 207
    if-eqz v10, :cond_a

    .line 208
    .line 209
    iget-boolean v11, v10, Lmo/f0;->c0:Z

    .line 210
    .line 211
    if-nez v11, :cond_a

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    move-object v10, v5

    .line 215
    :goto_7
    invoke-interface {v8}, Ljo/b;->j0()Lmo/u;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    sget-object v12, Lso/a;->Z:Lso/a;

    .line 220
    .line 221
    if-eqz v11, :cond_e

    .line 222
    .line 223
    instance-of v11, v10, Ljo/u;

    .line 224
    .line 225
    if-eqz v11, :cond_b

    .line 226
    .line 227
    move-object v11, v10

    .line 228
    check-cast v11, Ljo/u;

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_b
    move-object v11, v7

    .line 232
    :goto_8
    if-eqz v11, :cond_c

    .line 233
    .line 234
    sget-object v13, Luo/e;->D0:Lop/a;

    .line 235
    .line 236
    invoke-interface {v11, v13}, Ljo/b;->Q(Ljo/a;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lmo/q0;

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_c
    move-object v11, v7

    .line 244
    :goto_9
    sget-object v15, Lap/p;->a0:Lap/p;

    .line 245
    .line 246
    if-eqz v11, :cond_d

    .line 247
    .line 248
    move-object v13, v11

    .line 249
    check-cast v13, La1/s2;

    .line 250
    .line 251
    invoke-virtual {v13}, La1/s2;->getAnnotations()Lko/h;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-static {v6, v13}, Lei/aa;->b(La7/v;Lko/h;)La7/v;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    :goto_a
    move-object v14, v10

    .line 260
    goto :goto_b

    .line 261
    :cond_d
    move-object v13, v6

    .line 262
    goto :goto_a

    .line 263
    :goto_b
    const/4 v10, 0x0

    .line 264
    move-object v9, v11

    .line 265
    move-object v11, v13

    .line 266
    const/16 v16, 0x1

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move-object/from16 v17, v14

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    move-object/from16 v7, p0

    .line 273
    .line 274
    invoke-virtual/range {v7 .. v15}, Lap/f;->b(Luo/a;Ljo/b;ZLa7/v;Lso/a;Lap/t;ZLsn/k;)Lzp/v;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    move-object/from16 v16, v9

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_e
    move-object/from16 v17, v10

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    :goto_c
    instance-of v7, v5, Luo/e;

    .line 286
    .line 287
    if-eqz v7, :cond_f

    .line 288
    .line 289
    move-object v7, v5

    .line 290
    check-cast v7, Luo/e;

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_f
    const/4 v7, 0x0

    .line 294
    :goto_d
    if-eqz v7, :cond_10

    .line 295
    .line 296
    invoke-virtual {v7}, Lmo/m;->j()Ljo/k;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 301
    .line 302
    invoke-static {v9, v10}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast v9, Ljo/f;

    .line 306
    .line 307
    const/4 v10, 0x3

    .line 308
    invoke-static {v7, v10}, Lci/xa;->b(Ljo/u;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v9, v7}, Lci/wa;->d(Ljo/f;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_10

    .line 317
    .line 318
    sget-object v9, Lap/n;->d:Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lap/o;

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_10
    const/4 v7, 0x0

    .line 328
    :goto_e
    if-eqz v7, :cond_11

    .line 329
    .line 330
    iget-object v9, v7, Lap/o;->b:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    invoke-interface {v8}, Ljo/b;->Y()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    :cond_11
    iget-object v9, v0, La7/v;->X:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v9, Lvo/a;

    .line 345
    .line 346
    iget-object v9, v9, Lvo/a;->v:Lso/t;

    .line 347
    .line 348
    const-string v10, "javaTypeEnhancementState"

    .line 349
    .line 350
    invoke-static {v9, v10}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget-object v9, Lso/s;->f0:Lso/s;

    .line 354
    .line 355
    sget-object v10, Lso/q;->a:Lip/c;

    .line 356
    .line 357
    invoke-virtual {v9, v10}, Lso/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    sget-object v10, Lso/b0;->a0:Lso/b0;

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    if-ne v9, v10, :cond_12

    .line 366
    .line 367
    instance-of v9, v5, Ljo/u;

    .line 368
    .line 369
    if-eqz v9, :cond_13

    .line 370
    .line 371
    sget-object v9, Luo/e;->E0:Lop/a;

    .line 372
    .line 373
    invoke-interface {v5, v9}, Ljo/b;->Q(Ljo/a;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_13

    .line 384
    .line 385
    const/4 v14, 0x1

    .line 386
    goto :goto_f

    .line 387
    :cond_12
    iget-object v9, v6, La7/v;->X:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v9, Lvo/a;

    .line 390
    .line 391
    iget-object v9, v9, Lvo/a;->t:Lvo/b;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    :cond_13
    const/4 v14, 0x0

    .line 397
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljo/b;->Y()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    const-string v10, "annotationOwnerForMember.valueParameters"

    .line 402
    .line 403
    invoke-static {v9, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    check-cast v9, Ljava/lang/Iterable;

    .line 407
    .line 408
    new-instance v10, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-static {v9, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_16

    .line 426
    .line 427
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Lmo/q0;

    .line 432
    .line 433
    if-eqz v7, :cond_14

    .line 434
    .line 435
    iget-object v11, v7, Lap/o;->b:Ljava/util/ArrayList;

    .line 436
    .line 437
    iget v13, v9, Lmo/q0;->d0:I

    .line 438
    .line 439
    invoke-static {v13, v11}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lap/t;

    .line 444
    .line 445
    move-object v13, v11

    .line 446
    goto :goto_11

    .line 447
    :cond_14
    const/4 v13, 0x0

    .line 448
    :goto_11
    new-instance v15, Lap/c;

    .line 449
    .line 450
    const/4 v11, 0x1

    .line 451
    invoke-direct {v15, v11, v9}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    if-eqz v9, :cond_15

    .line 455
    .line 456
    move-object v11, v9

    .line 457
    check-cast v11, La1/s2;

    .line 458
    .line 459
    invoke-virtual {v11}, La1/s2;->getAnnotations()Lko/h;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-static {v6, v11}, Lei/aa;->b(La7/v;Lko/h;)La7/v;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    :goto_12
    move-object/from16 v21, v10

    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_15
    move-object v11, v6

    .line 471
    goto :goto_12

    .line 472
    :goto_13
    const/4 v10, 0x0

    .line 473
    move-object v4, v7

    .line 474
    move-object/from16 v0, v21

    .line 475
    .line 476
    move-object/from16 v7, p0

    .line 477
    .line 478
    invoke-virtual/range {v7 .. v15}, Lap/f;->b(Luo/a;Ljo/b;ZLa7/v;Lso/a;Lap/t;ZLsn/k;)Lzp/v;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-object v10, v0

    .line 486
    move-object v7, v4

    .line 487
    const/16 v4, 0xa

    .line 488
    .line 489
    move-object/from16 v0, p1

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_16
    move-object v4, v7

    .line 493
    move-object v0, v10

    .line 494
    instance-of v7, v5, Ljo/l0;

    .line 495
    .line 496
    if-eqz v7, :cond_17

    .line 497
    .line 498
    move-object v7, v5

    .line 499
    check-cast v7, Ljo/l0;

    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_17
    const/4 v7, 0x0

    .line 503
    :goto_14
    if-eqz v7, :cond_18

    .line 504
    .line 505
    invoke-static {v7}, Lx3/c;->c(Ljo/l0;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    const/4 v9, 0x1

    .line 510
    if-ne v7, v9, :cond_19

    .line 511
    .line 512
    sget-object v7, Lso/a;->a0:Lso/a;

    .line 513
    .line 514
    :goto_15
    move-object v12, v7

    .line 515
    goto :goto_16

    .line 516
    :cond_18
    const/4 v9, 0x1

    .line 517
    :cond_19
    sget-object v7, Lso/a;->Y:Lso/a;

    .line 518
    .line 519
    goto :goto_15

    .line 520
    :goto_16
    if-eqz v4, :cond_1a

    .line 521
    .line 522
    iget-object v7, v4, Lap/o;->a:Lap/t;

    .line 523
    .line 524
    move-object v13, v7

    .line 525
    goto :goto_17

    .line 526
    :cond_1a
    const/4 v13, 0x0

    .line 527
    :goto_17
    sget-object v15, Lap/p;->b0:Lap/p;

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v10, 0x1

    .line 531
    const/16 v18, 0x1

    .line 532
    .line 533
    move-object/from16 v7, p0

    .line 534
    .line 535
    move-object v11, v6

    .line 536
    move-object/from16 v9, v17

    .line 537
    .line 538
    invoke-virtual/range {v7 .. v15}, Lap/f;->b(Luo/a;Ljo/b;ZLa7/v;Lso/a;Lap/t;ZLsn/k;)Lzp/v;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-interface {v8}, Ljo/b;->p()Lzp/v;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    const/4 v7, 0x0

    .line 550
    invoke-static {v6, v1, v7}, Lzp/t0;->c(Lzp/v;Lsn/k;Liq/i;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_20

    .line 555
    .line 556
    invoke-interface {v8}, Ljo/b;->j0()Lmo/u;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-eqz v6, :cond_1b

    .line 561
    .line 562
    invoke-virtual {v6}, Lmo/u;->b()Lzp/v;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-static {v6, v1, v7}, Lzp/t0;->c(Lzp/v;Lsn/k;Liq/i;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    goto :goto_18

    .line 571
    :cond_1b
    const/4 v6, 0x0

    .line 572
    :goto_18
    if-nez v6, :cond_20

    .line 573
    .line 574
    invoke-interface {v8}, Ljo/b;->Y()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    const-string v9, "valueParameters"

    .line 579
    .line 580
    invoke-static {v6, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    check-cast v6, Ljava/lang/Iterable;

    .line 584
    .line 585
    instance-of v9, v6, Ljava/util/Collection;

    .line 586
    .line 587
    if-eqz v9, :cond_1d

    .line 588
    .line 589
    move-object v9, v6

    .line 590
    check-cast v9, Ljava/util/Collection;

    .line 591
    .line 592
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-eqz v9, :cond_1d

    .line 597
    .line 598
    :cond_1c
    const/4 v9, 0x0

    .line 599
    goto :goto_19

    .line 600
    :cond_1d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-eqz v9, :cond_1c

    .line 609
    .line 610
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    check-cast v9, Lmo/q0;

    .line 615
    .line 616
    check-cast v9, Lmo/r0;

    .line 617
    .line 618
    invoke-virtual {v9}, Lmo/r0;->b()Lzp/v;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    const-string v10, "it.type"

    .line 623
    .line 624
    invoke-static {v9, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v9, v1, v7}, Lzp/t0;->c(Lzp/v;Lsn/k;Liq/i;)Z

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-eqz v9, :cond_1e

    .line 632
    .line 633
    const/4 v9, 0x1

    .line 634
    :goto_19
    if-eqz v9, :cond_1f

    .line 635
    .line 636
    goto :goto_1a

    .line 637
    :cond_1f
    const/4 v9, 0x0

    .line 638
    goto :goto_1b

    .line 639
    :cond_20
    :goto_1a
    const/4 v9, 0x1

    .line 640
    :goto_1b
    if-eqz v9, :cond_21

    .line 641
    .line 642
    new-instance v6, Lso/h;

    .line 643
    .line 644
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    new-instance v9, Len/j;

    .line 648
    .line 649
    sget-object v10, Lop/b;->a:Lop/a;

    .line 650
    .line 651
    invoke-direct {v9, v10, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto :goto_1c

    .line 655
    :cond_21
    move-object v9, v7

    .line 656
    :goto_1c
    if-nez v16, :cond_26

    .line 657
    .line 658
    if-nez v4, :cond_26

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_23

    .line 665
    .line 666
    :cond_22
    const/16 v18, 0x0

    .line 667
    .line 668
    goto :goto_1e

    .line 669
    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-eqz v10, :cond_22

    .line 678
    .line 679
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    check-cast v10, Lzp/v;

    .line 684
    .line 685
    if-eqz v10, :cond_25

    .line 686
    .line 687
    const/4 v10, 0x1

    .line 688
    goto :goto_1d

    .line 689
    :cond_25
    const/4 v10, 0x0

    .line 690
    :goto_1d
    if-eqz v10, :cond_24

    .line 691
    .line 692
    :goto_1e
    if-nez v18, :cond_26

    .line 693
    .line 694
    if-eqz v9, :cond_0

    .line 695
    .line 696
    :cond_26
    if-nez v16, :cond_28

    .line 697
    .line 698
    invoke-interface {v8}, Ljo/b;->j0()Lmo/u;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    if-eqz v5, :cond_27

    .line 703
    .line 704
    invoke-virtual {v5}, Lmo/u;->b()Lzp/v;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    goto :goto_1f

    .line 709
    :cond_27
    move-object v5, v7

    .line 710
    goto :goto_1f

    .line 711
    :cond_28
    move-object/from16 v5, v16

    .line 712
    .line 713
    :goto_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 714
    .line 715
    const/16 v10, 0xa

    .line 716
    .line 717
    invoke-static {v0, v10}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const/4 v11, 0x0

    .line 729
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v12

    .line 733
    if-eqz v12, :cond_2b

    .line 734
    .line 735
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    add-int/lit8 v19, v11, 0x1

    .line 740
    .line 741
    if-ltz v11, :cond_2a

    .line 742
    .line 743
    check-cast v12, Lzp/v;

    .line 744
    .line 745
    if-nez v12, :cond_29

    .line 746
    .line 747
    invoke-interface {v8}, Ljo/b;->Y()Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    check-cast v11, Lmo/q0;

    .line 756
    .line 757
    check-cast v11, Lmo/r0;

    .line 758
    .line 759
    invoke-virtual {v11}, Lmo/r0;->b()Lzp/v;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    const-string v11, "valueParameters[index].type"

    .line 764
    .line 765
    invoke-static {v12, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_29
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move/from16 v11, v19

    .line 772
    .line 773
    goto :goto_20

    .line 774
    :cond_2a
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 775
    .line 776
    .line 777
    throw v7

    .line 778
    :cond_2b
    if-nez v4, :cond_2c

    .line 779
    .line 780
    invoke-interface {v8}, Ljo/b;->p()Lzp/v;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_2c
    invoke-interface {v8, v5, v6, v4, v9}, Luo/a;->h0(Lzp/v;Ljava/util/ArrayList;Lzp/v;Len/j;)Luo/a;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    :goto_21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-object/from16 v0, p1

    .line 795
    .line 796
    const/16 v4, 0xa

    .line 797
    .line 798
    goto/16 :goto_0

    .line 799
    .line 800
    :cond_2d
    return-object v3
.end method
