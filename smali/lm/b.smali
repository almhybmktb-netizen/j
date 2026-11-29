.class public final Llm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lo/k;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lo/k;

    .line 8
    .line 9
    sget-object v0, Lwl/a;->l:Lwl/a;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lo/k;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llm/b;->a:Lo/k;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lo/k;

    .line 21
    .line 22
    sget-object v0, Lwl/a;->m:Lwl/a;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lo/k;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Llm/b;->a:Lo/k;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lbr/h;Ljava/util/Map;)Lul/d;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Lbr/h;->o()Llm/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lbr/h;->m()Llm/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Llm/d;->a:I

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lbr/h;->m()Llm/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lbr/h;->o()Llm/g;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-static {v4}, Lv/s;->o(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Llm/d;->b:B

    .line 26
    .line 27
    aget v2, v5, v2

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    iget-object v5, v5, Lbr/h;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lul/b;

    .line 34
    .line 35
    iget v6, v5, Lul/b;->Y:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_0
    if-ge v8, v6, :cond_2

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    :goto_1
    if-ge v9, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v8, v9}, Llm/c;->a(III)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v9, v8}, Lul/b;->a(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v2, v3, Llm/g;->a:I

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    mul-int/lit8 v2, v2, 0x4

    .line 63
    .line 64
    add-int/lit8 v9, v2, 0x11

    .line 65
    .line 66
    iget v10, v3, Llm/g;->d:I

    .line 67
    .line 68
    new-instance v11, Lul/b;

    .line 69
    .line 70
    invoke-direct {v11, v9, v9}, Lul/b;-><init>(II)V

    .line 71
    .line 72
    .line 73
    const/16 v9, 0x9

    .line 74
    .line 75
    invoke-virtual {v11, v7, v7, v9, v9}, Lul/b;->i(IIII)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v12, v2, 0x9

    .line 79
    .line 80
    invoke-virtual {v11, v12, v7, v4, v9}, Lul/b;->i(IIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v7, v12, v9, v4}, Lul/b;->i(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object v12, v3, Llm/g;->b:[I

    .line 87
    .line 88
    array-length v13, v12

    .line 89
    const/4 v14, 0x0

    .line 90
    :goto_2
    const/4 v15, 0x2

    .line 91
    const/4 v8, 0x5

    .line 92
    if-ge v14, v13, :cond_7

    .line 93
    .line 94
    aget v16, v12, v14

    .line 95
    .line 96
    add-int/lit8 v4, v16, -0x2

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x2

    .line 100
    .line 101
    :goto_3
    if-ge v15, v13, :cond_6

    .line 102
    .line 103
    if-nez v14, :cond_3

    .line 104
    .line 105
    if-eqz v15, :cond_5

    .line 106
    .line 107
    add-int/lit8 v7, v13, -0x1

    .line 108
    .line 109
    if-eq v15, v7, :cond_5

    .line 110
    .line 111
    :cond_3
    add-int/lit8 v7, v13, -0x1

    .line 112
    .line 113
    if-ne v14, v7, :cond_4

    .line 114
    .line 115
    if-eqz v15, :cond_5

    .line 116
    .line 117
    :cond_4
    aget v7, v12, v15

    .line 118
    .line 119
    add-int/lit8 v7, v7, -0x2

    .line 120
    .line 121
    invoke-virtual {v11, v7, v4, v8, v8}, Lul/b;->i(IIII)V

    .line 122
    .line 123
    .line 124
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    const/16 v4, 0x8

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x4

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    const/16 v16, 0x2

    .line 136
    .line 137
    const/4 v4, 0x6

    .line 138
    const/4 v7, 0x1

    .line 139
    invoke-virtual {v11, v4, v9, v7, v2}, Lul/b;->i(IIII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v9, v4, v2, v7}, Lul/b;->i(IIII)V

    .line 143
    .line 144
    .line 145
    iget v3, v3, Llm/g;->a:I

    .line 146
    .line 147
    const/4 v12, 0x3

    .line 148
    if-le v3, v4, :cond_8

    .line 149
    .line 150
    add-int/2addr v2, v4

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v11, v2, v3, v12, v4}, Lul/b;->i(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v3, v2, v4, v12}, Lul/b;->i(IIII)V

    .line 156
    .line 157
    .line 158
    :cond_8
    new-array v2, v10, [B

    .line 159
    .line 160
    add-int/lit8 v3, v6, -0x1

    .line 161
    .line 162
    move v9, v3

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v18, 0x1

    .line 167
    .line 168
    :goto_4
    if-lez v9, :cond_f

    .line 169
    .line 170
    if-ne v9, v4, :cond_9

    .line 171
    .line 172
    add-int/lit8 v9, v9, -0x1

    .line 173
    .line 174
    :cond_9
    const/4 v4, 0x0

    .line 175
    :goto_5
    if-ge v4, v6, :cond_e

    .line 176
    .line 177
    if-eqz v18, :cond_a

    .line 178
    .line 179
    sub-int v19, v3, v4

    .line 180
    .line 181
    move/from16 v8, v19

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    move v8, v4

    .line 185
    :goto_6
    const/4 v12, 0x0

    .line 186
    const/16 v20, 0x1

    .line 187
    .line 188
    :goto_7
    const/4 v7, 0x2

    .line 189
    if-ge v12, v7, :cond_d

    .line 190
    .line 191
    sub-int v7, v9, v12

    .line 192
    .line 193
    invoke-virtual {v11, v7, v8}, Lul/b;->b(II)Z

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    if-nez v21, :cond_c

    .line 198
    .line 199
    add-int/lit8 v14, v14, 0x1

    .line 200
    .line 201
    shl-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    invoke-virtual {v5, v7, v8}, Lul/b;->b(II)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_b

    .line 208
    .line 209
    or-int/lit8 v7, v15, 0x1

    .line 210
    .line 211
    move v15, v7

    .line 212
    :cond_b
    const/16 v7, 0x8

    .line 213
    .line 214
    if-ne v14, v7, :cond_c

    .line 215
    .line 216
    add-int/lit8 v7, v13, 0x1

    .line 217
    .line 218
    int-to-byte v14, v15

    .line 219
    aput-byte v14, v2, v13

    .line 220
    .line 221
    move v13, v7

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    const/4 v8, 0x5

    .line 231
    const/4 v12, 0x3

    .line 232
    const/16 v16, 0x2

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_e
    const/16 v20, 0x1

    .line 236
    .line 237
    xor-int/lit8 v18, v18, 0x1

    .line 238
    .line 239
    add-int/lit8 v9, v9, -0x2

    .line 240
    .line 241
    const/4 v4, 0x6

    .line 242
    const/4 v7, 0x1

    .line 243
    const/4 v8, 0x5

    .line 244
    const/4 v12, 0x3

    .line 245
    const/16 v16, 0x2

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    const/16 v20, 0x1

    .line 249
    .line 250
    if-ne v13, v10, :cond_47

    .line 251
    .line 252
    iget v3, v0, Llm/g;->d:I

    .line 253
    .line 254
    if-ne v10, v3, :cond_46

    .line 255
    .line 256
    iget-object v3, v0, Llm/g;->c:[La4/b;

    .line 257
    .line 258
    invoke-static {v1}, Lv/s;->l(I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    aget-object v3, v3, v4

    .line 263
    .line 264
    iget-object v4, v3, La4/b;->Y:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, [Lcf/o;

    .line 267
    .line 268
    iget v3, v3, La4/b;->X:I

    .line 269
    .line 270
    array-length v5, v4

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    :goto_8
    if-ge v7, v5, :cond_10

    .line 274
    .line 275
    aget-object v8, v4, v7

    .line 276
    .line 277
    iget v8, v8, Lcf/o;->Y:I

    .line 278
    .line 279
    add-int/2addr v6, v8

    .line 280
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_10
    new-array v5, v6, [Lkj/m;

    .line 284
    .line 285
    array-length v7, v4

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    :goto_9
    if-ge v9, v7, :cond_12

    .line 289
    .line 290
    aget-object v10, v4, v9

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    :goto_a
    iget v12, v10, Lcf/o;->Y:I

    .line 294
    .line 295
    if-ge v11, v12, :cond_11

    .line 296
    .line 297
    iget v12, v10, Lcf/o;->Z:I

    .line 298
    .line 299
    add-int v13, v3, v12

    .line 300
    .line 301
    add-int/lit8 v14, v8, 0x1

    .line 302
    .line 303
    new-instance v15, Lkj/m;

    .line 304
    .line 305
    new-array v13, v13, [B

    .line 306
    .line 307
    invoke-direct {v15, v12, v13}, Lkj/m;-><init>(I[B)V

    .line 308
    .line 309
    .line 310
    aput-object v15, v5, v8

    .line 311
    .line 312
    add-int/lit8 v11, v11, 0x1

    .line 313
    .line 314
    move v8, v14

    .line 315
    goto :goto_a

    .line 316
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_12
    const/16 v17, 0x0

    .line 320
    .line 321
    aget-object v4, v5, v17

    .line 322
    .line 323
    iget-object v4, v4, Lkj/m;->b:[B

    .line 324
    .line 325
    array-length v4, v4

    .line 326
    add-int/lit8 v7, v6, -0x1

    .line 327
    .line 328
    :goto_b
    if-ltz v7, :cond_14

    .line 329
    .line 330
    aget-object v9, v5, v7

    .line 331
    .line 332
    iget-object v9, v9, Lkj/m;->b:[B

    .line 333
    .line 334
    array-length v9, v9

    .line 335
    if-ne v9, v4, :cond_13

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_13
    add-int/lit8 v7, v7, -0x1

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_14
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    sub-int/2addr v4, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    :goto_d
    if-ge v3, v4, :cond_16

    .line 347
    .line 348
    move v10, v9

    .line 349
    const/4 v9, 0x0

    .line 350
    :goto_e
    if-ge v9, v8, :cond_15

    .line 351
    .line 352
    aget-object v11, v5, v9

    .line 353
    .line 354
    iget-object v11, v11, Lkj/m;->b:[B

    .line 355
    .line 356
    add-int/lit8 v12, v10, 0x1

    .line 357
    .line 358
    aget-byte v10, v2, v10

    .line 359
    .line 360
    aput-byte v10, v11, v3

    .line 361
    .line 362
    add-int/lit8 v9, v9, 0x1

    .line 363
    .line 364
    move v10, v12

    .line 365
    goto :goto_e

    .line 366
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    move v9, v10

    .line 369
    goto :goto_d

    .line 370
    :cond_16
    move v3, v7

    .line 371
    :goto_f
    if-ge v3, v8, :cond_17

    .line 372
    .line 373
    aget-object v10, v5, v3

    .line 374
    .line 375
    iget-object v10, v10, Lkj/m;->b:[B

    .line 376
    .line 377
    add-int/lit8 v11, v9, 0x1

    .line 378
    .line 379
    aget-byte v9, v2, v9

    .line 380
    .line 381
    aput-byte v9, v10, v4

    .line 382
    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    move v9, v11

    .line 386
    goto :goto_f

    .line 387
    :cond_17
    const/16 v17, 0x0

    .line 388
    .line 389
    aget-object v3, v5, v17

    .line 390
    .line 391
    iget-object v3, v3, Lkj/m;->b:[B

    .line 392
    .line 393
    array-length v3, v3

    .line 394
    :goto_10
    if-ge v4, v3, :cond_1a

    .line 395
    .line 396
    move v10, v9

    .line 397
    const/4 v9, 0x0

    .line 398
    :goto_11
    if-ge v9, v8, :cond_19

    .line 399
    .line 400
    if-ge v9, v7, :cond_18

    .line 401
    .line 402
    move v11, v4

    .line 403
    goto :goto_12

    .line 404
    :cond_18
    add-int/lit8 v11, v4, 0x1

    .line 405
    .line 406
    :goto_12
    aget-object v12, v5, v9

    .line 407
    .line 408
    iget-object v12, v12, Lkj/m;->b:[B

    .line 409
    .line 410
    add-int/lit8 v13, v10, 0x1

    .line 411
    .line 412
    aget-byte v10, v2, v10

    .line 413
    .line 414
    aput-byte v10, v12, v11

    .line 415
    .line 416
    add-int/lit8 v9, v9, 0x1

    .line 417
    .line 418
    move v10, v13

    .line 419
    goto :goto_11

    .line 420
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 421
    .line 422
    move v9, v10

    .line 423
    goto :goto_10

    .line 424
    :cond_1a
    const/4 v2, 0x0

    .line 425
    const/4 v3, 0x0

    .line 426
    :goto_13
    if-ge v3, v6, :cond_1b

    .line 427
    .line 428
    aget-object v4, v5, v3

    .line 429
    .line 430
    iget v4, v4, Lkj/m;->a:I

    .line 431
    .line 432
    add-int/2addr v2, v4

    .line 433
    add-int/lit8 v3, v3, 0x1

    .line 434
    .line 435
    goto :goto_13

    .line 436
    :cond_1b
    new-array v8, v2, [B

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    const/4 v3, 0x0

    .line 440
    const/4 v4, 0x0

    .line 441
    :goto_14
    if-ge v3, v6, :cond_1f

    .line 442
    .line 443
    aget-object v7, v5, v3

    .line 444
    .line 445
    iget-object v9, v7, Lkj/m;->b:[B

    .line 446
    .line 447
    iget v7, v7, Lkj/m;->a:I

    .line 448
    .line 449
    array-length v10, v9

    .line 450
    new-array v11, v10, [I

    .line 451
    .line 452
    const/4 v12, 0x0

    .line 453
    :goto_15
    if-ge v12, v10, :cond_1c

    .line 454
    .line 455
    aget-byte v13, v9, v12

    .line 456
    .line 457
    and-int/lit16 v13, v13, 0xff

    .line 458
    .line 459
    aput v13, v11, v12

    .line 460
    .line 461
    add-int/lit8 v12, v12, 0x1

    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_1c
    move-object/from16 v15, p0

    .line 465
    .line 466
    :try_start_0
    iget-object v10, v15, Llm/b;->a:Lo/k;

    .line 467
    .line 468
    array-length v12, v9

    .line 469
    sub-int/2addr v12, v7

    .line 470
    invoke-virtual {v10, v11, v12}, Lo/k;->k([II)I

    .line 471
    .line 472
    .line 473
    move-result v10
    :try_end_0
    .catch Lwl/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 474
    const/4 v12, 0x0

    .line 475
    :goto_16
    if-ge v12, v7, :cond_1d

    .line 476
    .line 477
    aget v13, v11, v12

    .line 478
    .line 479
    int-to-byte v13, v13

    .line 480
    aput-byte v13, v9, v12

    .line 481
    .line 482
    add-int/lit8 v12, v12, 0x1

    .line 483
    .line 484
    goto :goto_16

    .line 485
    :cond_1d
    add-int/2addr v2, v10

    .line 486
    move v10, v4

    .line 487
    const/4 v4, 0x0

    .line 488
    :goto_17
    if-ge v4, v7, :cond_1e

    .line 489
    .line 490
    add-int/lit8 v11, v10, 0x1

    .line 491
    .line 492
    aget-byte v12, v9, v4

    .line 493
    .line 494
    aput-byte v12, v8, v10

    .line 495
    .line 496
    add-int/lit8 v4, v4, 0x1

    .line 497
    .line 498
    move v10, v11

    .line 499
    goto :goto_17

    .line 500
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 501
    .line 502
    move v4, v10

    .line 503
    goto :goto_14

    .line 504
    :catch_0
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    throw v0

    .line 509
    :cond_1f
    move-object/from16 v15, p0

    .line 510
    .line 511
    sget-object v3, Llm/a;->a:[C

    .line 512
    .line 513
    new-instance v9, La1/f3;

    .line 514
    .line 515
    invoke-direct {v9, v8}, La1/f3;-><init>([B)V

    .line 516
    .line 517
    .line 518
    new-instance v10, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const/16 v3, 0x32

    .line 521
    .line 522
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 523
    .line 524
    .line 525
    new-instance v13, Ljava/util/ArrayList;

    .line 526
    .line 527
    const/4 v3, 0x1

    .line 528
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 529
    .line 530
    .line 531
    const/4 v4, -0x1

    .line 532
    const/4 v5, -0x1

    .line 533
    const/4 v6, 0x0

    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v12, 0x0

    .line 536
    :goto_18
    :try_start_1
    invoke-virtual {v9}, La1/f3;->o()I

    .line 537
    .line 538
    .line 539
    move-result v11
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    sget-object v3, Llm/e;->Z:Llm/e;

    .line 543
    .line 544
    const/4 v14, 0x4

    .line 545
    if-ge v11, v14, :cond_21

    .line 546
    .line 547
    :cond_20
    move-object v11, v3

    .line 548
    goto :goto_19

    .line 549
    :cond_21
    :try_start_2
    invoke-virtual {v9, v14}, La1/f3;->q(I)I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    if-eqz v11, :cond_20

    .line 554
    .line 555
    const/4 v14, 0x1

    .line 556
    if-eq v11, v14, :cond_2a

    .line 557
    .line 558
    const/4 v14, 0x2

    .line 559
    if-eq v11, v14, :cond_29

    .line 560
    .line 561
    const/4 v14, 0x3

    .line 562
    if-eq v11, v14, :cond_28

    .line 563
    .line 564
    const/4 v14, 0x4

    .line 565
    if-eq v11, v14, :cond_27

    .line 566
    .line 567
    const/4 v14, 0x5

    .line 568
    if-eq v11, v14, :cond_26

    .line 569
    .line 570
    const/4 v14, 0x7

    .line 571
    if-eq v11, v14, :cond_25

    .line 572
    .line 573
    const/16 v14, 0x8

    .line 574
    .line 575
    if-eq v11, v14, :cond_24

    .line 576
    .line 577
    const/16 v14, 0x9

    .line 578
    .line 579
    if-eq v11, v14, :cond_23

    .line 580
    .line 581
    const/16 v14, 0xd

    .line 582
    .line 583
    if-ne v11, v14, :cond_22

    .line 584
    .line 585
    sget-object v11, Llm/e;->i0:Llm/e;

    .line 586
    .line 587
    goto :goto_19

    .line 588
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_23
    sget-object v11, Llm/e;->h0:Llm/e;

    .line 595
    .line 596
    goto :goto_19

    .line 597
    :cond_24
    sget-object v11, Llm/e;->f0:Llm/e;

    .line 598
    .line 599
    goto :goto_19

    .line 600
    :cond_25
    sget-object v11, Llm/e;->e0:Llm/e;

    .line 601
    .line 602
    goto :goto_19

    .line 603
    :cond_26
    sget-object v11, Llm/e;->g0:Llm/e;

    .line 604
    .line 605
    goto :goto_19

    .line 606
    :cond_27
    sget-object v11, Llm/e;->d0:Llm/e;

    .line 607
    .line 608
    goto :goto_19

    .line 609
    :cond_28
    sget-object v11, Llm/e;->c0:Llm/e;

    .line 610
    .line 611
    goto :goto_19

    .line 612
    :cond_29
    sget-object v11, Llm/e;->b0:Llm/e;

    .line 613
    .line 614
    goto :goto_19

    .line 615
    :cond_2a
    sget-object v11, Llm/e;->a0:Llm/e;

    .line 616
    .line 617
    :goto_19
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    if-eqz v14, :cond_3a

    .line 622
    .line 623
    move/from16 v22, v2

    .line 624
    .line 625
    const/4 v2, 0x3

    .line 626
    if-eq v14, v2, :cond_38

    .line 627
    .line 628
    const/4 v2, 0x5

    .line 629
    if-eq v14, v2, :cond_33

    .line 630
    .line 631
    const/4 v2, 0x7

    .line 632
    if-eq v14, v2, :cond_32

    .line 633
    .line 634
    const/16 v2, 0x8

    .line 635
    .line 636
    if-eq v14, v2, :cond_31

    .line 637
    .line 638
    const/16 v2, 0x9

    .line 639
    .line 640
    if-eq v14, v2, :cond_30

    .line 641
    .line 642
    invoke-virtual {v11, v0}, Llm/e;->a(Llm/g;)I

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    invoke-virtual {v9, v14}, La1/f3;->q(I)I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    move/from16 v21, v4

    .line 655
    .line 656
    const/4 v4, 0x1

    .line 657
    if-eq v2, v4, :cond_2f

    .line 658
    .line 659
    const/4 v4, 0x2

    .line 660
    if-eq v2, v4, :cond_2e

    .line 661
    .line 662
    const/4 v4, 0x4

    .line 663
    if-eq v2, v4, :cond_2d

    .line 664
    .line 665
    const/4 v4, 0x6

    .line 666
    if-ne v2, v4, :cond_2c

    .line 667
    .line 668
    invoke-static {v9, v10, v14}, Llm/a;->d(La1/f3;Ljava/lang/StringBuilder;I)V

    .line 669
    .line 670
    .line 671
    :goto_1a
    move-object v2, v11

    .line 672
    :cond_2b
    :goto_1b
    const/16 v14, 0x8

    .line 673
    .line 674
    goto/16 :goto_1e

    .line 675
    .line 676
    :cond_2c
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    throw v0

    .line 681
    :cond_2d
    move-object v2, v11

    .line 682
    move v11, v14

    .line 683
    const/4 v4, 0x6

    .line 684
    move-object/from16 v14, p2

    .line 685
    .line 686
    invoke-static/range {v9 .. v14}, Llm/a;->b(La1/f3;Ljava/lang/StringBuilder;ILul/c;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 687
    .line 688
    .line 689
    goto :goto_1b

    .line 690
    :cond_2e
    move-object v2, v11

    .line 691
    move v11, v14

    .line 692
    const/4 v4, 0x6

    .line 693
    invoke-static {v9, v10, v11, v7}, Llm/a;->a(La1/f3;Ljava/lang/StringBuilder;IZ)V

    .line 694
    .line 695
    .line 696
    goto :goto_1b

    .line 697
    :cond_2f
    move-object v2, v11

    .line 698
    move v11, v14

    .line 699
    const/4 v4, 0x6

    .line 700
    invoke-static {v9, v10, v11}, Llm/a;->e(La1/f3;Ljava/lang/StringBuilder;I)V

    .line 701
    .line 702
    .line 703
    goto :goto_1b

    .line 704
    :cond_30
    move/from16 v21, v4

    .line 705
    .line 706
    move-object v2, v11

    .line 707
    const/4 v4, 0x6

    .line 708
    const/4 v14, 0x4

    .line 709
    invoke-virtual {v9, v14}, La1/f3;->q(I)I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    invoke-virtual {v2, v0}, Llm/e;->a(Llm/g;)I

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    invoke-virtual {v9, v14}, La1/f3;->q(I)I

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    const/4 v4, 0x1

    .line 722
    if-ne v11, v4, :cond_2b

    .line 723
    .line 724
    invoke-static {v9, v10, v14}, Llm/a;->c(La1/f3;Ljava/lang/StringBuilder;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_1b

    .line 728
    :cond_31
    move/from16 v21, v4

    .line 729
    .line 730
    move-object v2, v11

    .line 731
    move-object v4, v12

    .line 732
    move/from16 v12, v21

    .line 733
    .line 734
    const/4 v6, 0x1

    .line 735
    const/4 v7, 0x1

    .line 736
    :goto_1c
    const/16 v14, 0x8

    .line 737
    .line 738
    goto/16 :goto_1f

    .line 739
    .line 740
    :cond_32
    move/from16 v21, v4

    .line 741
    .line 742
    move-object v2, v11

    .line 743
    move-object v4, v12

    .line 744
    move/from16 v12, v21

    .line 745
    .line 746
    const/4 v7, 0x1

    .line 747
    const/16 v14, 0x8

    .line 748
    .line 749
    const/16 v17, 0x1

    .line 750
    .line 751
    goto/16 :goto_1f

    .line 752
    .line 753
    :cond_33
    move/from16 v21, v4

    .line 754
    .line 755
    move-object v2, v11

    .line 756
    const/16 v14, 0x8

    .line 757
    .line 758
    invoke-virtual {v9, v14}, La1/f3;->q(I)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    and-int/lit16 v11, v4, 0x80

    .line 763
    .line 764
    if-nez v11, :cond_34

    .line 765
    .line 766
    and-int/lit8 v4, v4, 0x7f

    .line 767
    .line 768
    goto :goto_1d

    .line 769
    :cond_34
    and-int/lit16 v11, v4, 0xc0

    .line 770
    .line 771
    const/16 v12, 0x80

    .line 772
    .line 773
    if-ne v11, v12, :cond_35

    .line 774
    .line 775
    const/16 v14, 0x8

    .line 776
    .line 777
    invoke-virtual {v9, v14}, La1/f3;->q(I)I

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    and-int/lit8 v4, v4, 0x3f

    .line 782
    .line 783
    shl-int/2addr v4, v14

    .line 784
    or-int/2addr v4, v11

    .line 785
    goto :goto_1d

    .line 786
    :cond_35
    and-int/lit16 v11, v4, 0xe0

    .line 787
    .line 788
    const/16 v12, 0xc0

    .line 789
    .line 790
    if-ne v11, v12, :cond_37

    .line 791
    .line 792
    const/16 v11, 0x10

    .line 793
    .line 794
    invoke-virtual {v9, v11}, La1/f3;->q(I)I

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    and-int/lit8 v4, v4, 0x1f

    .line 799
    .line 800
    shl-int/2addr v4, v11

    .line 801
    or-int/2addr v4, v12

    .line 802
    :goto_1d
    invoke-static {v4}, Lul/c;->b(I)Lul/c;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    if-eqz v12, :cond_36

    .line 807
    .line 808
    move-object v4, v12

    .line 809
    move/from16 v12, v21

    .line 810
    .line 811
    goto :goto_1c

    .line 812
    :cond_36
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    throw v0

    .line 817
    :cond_37
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    throw v0

    .line 822
    :cond_38
    move-object v2, v11

    .line 823
    invoke-virtual {v9}, La1/f3;->o()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    const/16 v11, 0x10

    .line 828
    .line 829
    if-lt v4, v11, :cond_39

    .line 830
    .line 831
    const/16 v14, 0x8

    .line 832
    .line 833
    invoke-virtual {v9, v14}, La1/f3;->q(I)I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    invoke-virtual {v9, v14}, La1/f3;->q(I)I

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    move-object/from16 v23, v12

    .line 842
    .line 843
    move v12, v4

    .line 844
    move-object/from16 v4, v23

    .line 845
    .line 846
    goto :goto_1f

    .line 847
    :cond_39
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 852
    :cond_3a
    move/from16 v22, v2

    .line 853
    .line 854
    move/from16 v21, v4

    .line 855
    .line 856
    goto/16 :goto_1a

    .line 857
    .line 858
    :goto_1e
    move-object v4, v12

    .line 859
    move/from16 v12, v21

    .line 860
    .line 861
    :goto_1f
    if-ne v2, v3, :cond_45

    .line 862
    .line 863
    if-eqz v4, :cond_3d

    .line 864
    .line 865
    if-eqz v17, :cond_3b

    .line 866
    .line 867
    const/4 v14, 0x4

    .line 868
    goto :goto_20

    .line 869
    :cond_3b
    if-eqz v6, :cond_3c

    .line 870
    .line 871
    const/4 v14, 0x6

    .line 872
    goto :goto_20

    .line 873
    :cond_3c
    const/4 v14, 0x2

    .line 874
    goto :goto_20

    .line 875
    :cond_3d
    if-eqz v17, :cond_3e

    .line 876
    .line 877
    const/4 v14, 0x3

    .line 878
    goto :goto_20

    .line 879
    :cond_3e
    if-eqz v6, :cond_3f

    .line 880
    .line 881
    const/4 v14, 0x5

    .line 882
    goto :goto_20

    .line 883
    :cond_3f
    const/4 v14, 0x1

    .line 884
    :goto_20
    new-instance v7, Lul/d;

    .line 885
    .line 886
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_40

    .line 895
    .line 896
    move-object/from16 v10, v18

    .line 897
    .line 898
    :goto_21
    const/4 v3, 0x1

    .line 899
    goto :goto_22

    .line 900
    :cond_40
    move-object v10, v13

    .line 901
    goto :goto_21

    .line 902
    :goto_22
    if-eq v1, v3, :cond_44

    .line 903
    .line 904
    const/4 v2, 0x2

    .line 905
    if-eq v1, v2, :cond_43

    .line 906
    .line 907
    const/4 v11, 0x3

    .line 908
    if-eq v1, v11, :cond_42

    .line 909
    .line 910
    const/4 v0, 0x4

    .line 911
    if-ne v1, v0, :cond_41

    .line 912
    .line 913
    const-string v0, "H"

    .line 914
    .line 915
    :goto_23
    move-object v11, v0

    .line 916
    move v13, v5

    .line 917
    goto :goto_24

    .line 918
    :cond_41
    throw v18

    .line 919
    :cond_42
    const-string v0, "Q"

    .line 920
    .line 921
    goto :goto_23

    .line 922
    :cond_43
    const-string v0, "M"

    .line 923
    .line 924
    goto :goto_23

    .line 925
    :cond_44
    const-string v0, "L"

    .line 926
    .line 927
    goto :goto_23

    .line 928
    :goto_24
    invoke-direct/range {v7 .. v14}, Lul/d;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 929
    .line 930
    .line 931
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iput-object v0, v7, Lul/d;->e:Ljava/lang/Integer;

    .line 936
    .line 937
    return-object v7

    .line 938
    :cond_45
    move v2, v12

    .line 939
    move-object v12, v4

    .line 940
    move v4, v2

    .line 941
    move/from16 v2, v22

    .line 942
    .line 943
    goto/16 :goto_18

    .line 944
    .line 945
    :catch_1
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    throw v0

    .line 950
    :cond_46
    move-object/from16 v15, p0

    .line 951
    .line 952
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 953
    .line 954
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :cond_47
    move-object/from16 v15, p0

    .line 959
    .line 960
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    throw v0
.end method

.method public b(Lul/b;)Lul/d;
    .locals 31

    .line 1
    new-instance v0, Lv4/l;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv4/l;-><init>(Lul/b;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv4/l;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyl/b;

    .line 11
    .line 12
    iget-object v2, v0, Lv4/l;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lul/b;

    .line 15
    .line 16
    iget v3, v1, Lyl/b;->g:I

    .line 17
    .line 18
    new-array v4, v3, [B

    .line 19
    .line 20
    iget-object v5, v0, Lv4/l;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lul/b;

    .line 23
    .line 24
    iget v6, v5, Lul/b;->Y:I

    .line 25
    .line 26
    iget v5, v5, Lul/b;->X:I

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    :goto_0
    if-ne v9, v6, :cond_7

    .line 37
    .line 38
    if-nez v10, :cond_7

    .line 39
    .line 40
    if-nez v11, :cond_7

    .line 41
    .line 42
    add-int/lit8 v11, v12, 0x1

    .line 43
    .line 44
    const/16 v17, 0x1

    .line 45
    .line 46
    add-int/lit8 v8, v6, -0x1

    .line 47
    .line 48
    invoke-virtual {v0, v8, v7, v6, v5}, Lv4/l;->q(IIII)Z

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    shl-int/lit8 v18, v18, 0x1

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-virtual {v0, v8, v7, v6, v5}, Lv4/l;->q(IIII)Z

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    if-eqz v17, :cond_0

    .line 60
    .line 61
    or-int/lit8 v18, v18, 0x1

    .line 62
    .line 63
    :cond_0
    shl-int/lit8 v17, v18, 0x1

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    const/16 v18, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v8, v7, v6, v5}, Lv4/l;->q(IIII)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    or-int/lit8 v17, v17, 0x1

    .line 75
    .line 76
    :cond_1
    shl-int/lit8 v7, v17, 0x1

    .line 77
    .line 78
    add-int/lit8 v8, v5, -0x2

    .line 79
    .line 80
    move-object/from16 v20, v4

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v0, v4, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    or-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    :cond_2
    shl-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    add-int/lit8 v8, v5, -0x1

    .line 94
    .line 95
    invoke-virtual {v0, v4, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    if-eqz v17, :cond_3

    .line 100
    .line 101
    or-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    :cond_3
    shl-int/lit8 v4, v7, 0x1

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    invoke-virtual {v0, v7, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    if-eqz v17, :cond_4

    .line 111
    .line 112
    or-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    :cond_4
    shl-int/2addr v4, v7

    .line 115
    const/4 v7, 0x2

    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v7, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    if-eqz v18, :cond_5

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    :cond_5
    shl-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    invoke-virtual {v0, v7, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    or-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    :cond_6
    int-to-byte v4, v4

    .line 138
    aput-byte v4, v20, v12

    .line 139
    .line 140
    add-int/lit8 v9, v9, -0x2

    .line 141
    .line 142
    add-int/lit8 v10, v10, 0x2

    .line 143
    .line 144
    move v12, v11

    .line 145
    const/4 v11, 0x1

    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_7
    move-object/from16 v20, v4

    .line 149
    .line 150
    add-int/lit8 v4, v6, -0x2

    .line 151
    .line 152
    if-ne v9, v4, :cond_f

    .line 153
    .line 154
    if-nez v10, :cond_f

    .line 155
    .line 156
    and-int/lit8 v7, v5, 0x3

    .line 157
    .line 158
    if-eqz v7, :cond_f

    .line 159
    .line 160
    if-nez v13, :cond_f

    .line 161
    .line 162
    add-int/lit8 v7, v12, 0x1

    .line 163
    .line 164
    add-int/lit8 v8, v6, -0x3

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    invoke-virtual {v0, v8, v13, v6, v5}, Lv4/l;->q(IIII)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    move/from16 v18, v7

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    shl-int/2addr v8, v7

    .line 175
    invoke-virtual {v0, v4, v13, v6, v5}, Lv4/l;->q(IIII)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    or-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    :cond_8
    shl-int/lit8 v4, v8, 0x1

    .line 184
    .line 185
    add-int/lit8 v8, v6, -0x1

    .line 186
    .line 187
    invoke-virtual {v0, v8, v13, v6, v5}, Lv4/l;->q(IIII)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_9

    .line 192
    .line 193
    or-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    :cond_9
    shl-int/2addr v4, v7

    .line 196
    add-int/lit8 v8, v5, -0x4

    .line 197
    .line 198
    invoke-virtual {v0, v13, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_a

    .line 203
    .line 204
    or-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    :cond_a
    shl-int/2addr v4, v7

    .line 207
    add-int/lit8 v8, v5, -0x3

    .line 208
    .line 209
    invoke-virtual {v0, v13, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_b

    .line 214
    .line 215
    or-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    :cond_b
    shl-int/2addr v4, v7

    .line 218
    add-int/lit8 v8, v5, -0x2

    .line 219
    .line 220
    invoke-virtual {v0, v13, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_c

    .line 225
    .line 226
    or-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    :cond_c
    shl-int/2addr v4, v7

    .line 229
    add-int/lit8 v8, v5, -0x1

    .line 230
    .line 231
    invoke-virtual {v0, v13, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    if-eqz v17, :cond_d

    .line 236
    .line 237
    or-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    :cond_d
    shl-int/2addr v4, v7

    .line 240
    invoke-virtual {v0, v7, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_e

    .line 245
    .line 246
    or-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    :cond_e
    int-to-byte v4, v4

    .line 249
    aput-byte v4, v20, v12

    .line 250
    .line 251
    add-int/lit8 v9, v9, -0x2

    .line 252
    .line 253
    add-int/lit8 v10, v10, 0x2

    .line 254
    .line 255
    move/from16 v12, v18

    .line 256
    .line 257
    const/4 v13, 0x1

    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_f
    add-int/lit8 v7, v6, 0x4

    .line 261
    .line 262
    if-ne v9, v7, :cond_17

    .line 263
    .line 264
    const/4 v7, 0x2

    .line 265
    if-ne v10, v7, :cond_17

    .line 266
    .line 267
    and-int/lit8 v7, v5, 0x7

    .line 268
    .line 269
    if-nez v7, :cond_17

    .line 270
    .line 271
    if-nez v14, :cond_17

    .line 272
    .line 273
    add-int/lit8 v4, v12, 0x1

    .line 274
    .line 275
    add-int/lit8 v7, v6, -0x1

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-virtual {v0, v7, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    const/4 v8, 0x1

    .line 283
    shl-int/2addr v14, v8

    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    add-int/lit8 v8, v5, -0x1

    .line 287
    .line 288
    invoke-virtual {v0, v7, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_10

    .line 293
    .line 294
    or-int/lit8 v14, v14, 0x1

    .line 295
    .line 296
    :cond_10
    shl-int/lit8 v7, v14, 0x1

    .line 297
    .line 298
    add-int/lit8 v14, v5, -0x3

    .line 299
    .line 300
    move/from16 v18, v4

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-virtual {v0, v4, v14, v6, v5}, Lv4/l;->q(IIII)Z

    .line 304
    .line 305
    .line 306
    move-result v19

    .line 307
    if-eqz v19, :cond_11

    .line 308
    .line 309
    or-int/lit8 v7, v7, 0x1

    .line 310
    .line 311
    :cond_11
    shl-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    move/from16 v19, v7

    .line 314
    .line 315
    add-int/lit8 v7, v5, -0x2

    .line 316
    .line 317
    invoke-virtual {v0, v4, v7, v6, v5}, Lv4/l;->q(IIII)Z

    .line 318
    .line 319
    .line 320
    move-result v21

    .line 321
    if-eqz v21, :cond_12

    .line 322
    .line 323
    or-int/lit8 v19, v19, 0x1

    .line 324
    .line 325
    :cond_12
    shl-int/lit8 v21, v19, 0x1

    .line 326
    .line 327
    invoke-virtual {v0, v4, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 328
    .line 329
    .line 330
    move-result v22

    .line 331
    if-eqz v22, :cond_13

    .line 332
    .line 333
    or-int/lit8 v21, v21, 0x1

    .line 334
    .line 335
    :cond_13
    shl-int/lit8 v4, v21, 0x1

    .line 336
    .line 337
    move/from16 v21, v4

    .line 338
    .line 339
    const/4 v4, 0x1

    .line 340
    invoke-virtual {v0, v4, v14, v6, v5}, Lv4/l;->q(IIII)Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_14

    .line 345
    .line 346
    or-int/lit8 v14, v21, 0x1

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_14
    move/from16 v14, v21

    .line 350
    .line 351
    :goto_1
    shl-int/2addr v14, v4

    .line 352
    invoke-virtual {v0, v4, v7, v6, v5}, Lv4/l;->q(IIII)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_15

    .line 357
    .line 358
    or-int/lit8 v14, v14, 0x1

    .line 359
    .line 360
    :cond_15
    shl-int/lit8 v7, v14, 0x1

    .line 361
    .line 362
    invoke-virtual {v0, v4, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_16

    .line 367
    .line 368
    or-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    :cond_16
    int-to-byte v4, v7

    .line 371
    aput-byte v4, v20, v12

    .line 372
    .line 373
    add-int/lit8 v9, v9, -0x2

    .line 374
    .line 375
    add-int/lit8 v10, v10, 0x2

    .line 376
    .line 377
    move/from16 v12, v18

    .line 378
    .line 379
    const/4 v14, 0x1

    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :cond_17
    if-ne v9, v4, :cond_1f

    .line 383
    .line 384
    if-nez v10, :cond_1f

    .line 385
    .line 386
    and-int/lit8 v7, v5, 0x7

    .line 387
    .line 388
    const/4 v8, 0x4

    .line 389
    if-ne v7, v8, :cond_1f

    .line 390
    .line 391
    if-nez v15, :cond_1f

    .line 392
    .line 393
    add-int/lit8 v7, v12, 0x1

    .line 394
    .line 395
    add-int/lit8 v8, v6, -0x3

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-virtual {v0, v8, v15, v6, v5}, Lv4/l;->q(IIII)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    move/from16 v18, v7

    .line 403
    .line 404
    const/4 v7, 0x1

    .line 405
    shl-int/2addr v8, v7

    .line 406
    invoke-virtual {v0, v4, v15, v6, v5}, Lv4/l;->q(IIII)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_18

    .line 411
    .line 412
    or-int/lit8 v8, v8, 0x1

    .line 413
    .line 414
    :cond_18
    shl-int/lit8 v4, v8, 0x1

    .line 415
    .line 416
    add-int/lit8 v8, v6, -0x1

    .line 417
    .line 418
    invoke-virtual {v0, v8, v15, v6, v5}, Lv4/l;->q(IIII)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_19

    .line 423
    .line 424
    or-int/lit8 v4, v4, 0x1

    .line 425
    .line 426
    :cond_19
    shl-int/2addr v4, v7

    .line 427
    add-int/lit8 v8, v5, -0x2

    .line 428
    .line 429
    invoke-virtual {v0, v15, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_1a

    .line 434
    .line 435
    or-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    :cond_1a
    shl-int/2addr v4, v7

    .line 438
    add-int/lit8 v8, v5, -0x1

    .line 439
    .line 440
    invoke-virtual {v0, v15, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 441
    .line 442
    .line 443
    move-result v17

    .line 444
    if-eqz v17, :cond_1b

    .line 445
    .line 446
    or-int/lit8 v4, v4, 0x1

    .line 447
    .line 448
    :cond_1b
    shl-int/2addr v4, v7

    .line 449
    invoke-virtual {v0, v7, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-eqz v15, :cond_1c

    .line 454
    .line 455
    or-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    :cond_1c
    shl-int/2addr v4, v7

    .line 458
    const/4 v15, 0x2

    .line 459
    invoke-virtual {v0, v15, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 460
    .line 461
    .line 462
    move-result v17

    .line 463
    if-eqz v17, :cond_1d

    .line 464
    .line 465
    or-int/lit8 v4, v4, 0x1

    .line 466
    .line 467
    :cond_1d
    shl-int/2addr v4, v7

    .line 468
    const/4 v7, 0x3

    .line 469
    invoke-virtual {v0, v7, v8, v6, v5}, Lv4/l;->q(IIII)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_1e

    .line 474
    .line 475
    or-int/lit8 v4, v4, 0x1

    .line 476
    .line 477
    :cond_1e
    int-to-byte v4, v4

    .line 478
    aput-byte v4, v20, v12

    .line 479
    .line 480
    add-int/lit8 v9, v9, -0x2

    .line 481
    .line 482
    add-int/lit8 v10, v10, 0x2

    .line 483
    .line 484
    move/from16 v12, v18

    .line 485
    .line 486
    const/4 v15, 0x1

    .line 487
    goto :goto_6

    .line 488
    :cond_1f
    :goto_2
    if-ge v9, v6, :cond_20

    .line 489
    .line 490
    if-ltz v10, :cond_20

    .line 491
    .line 492
    invoke-virtual {v2, v10, v9}, Lul/b;->b(II)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_20

    .line 497
    .line 498
    add-int/lit8 v4, v12, 0x1

    .line 499
    .line 500
    invoke-virtual {v0, v9, v10, v6, v5}, Lv4/l;->r(IIII)I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    int-to-byte v7, v7

    .line 505
    aput-byte v7, v20, v12

    .line 506
    .line 507
    move v12, v4

    .line 508
    :cond_20
    add-int/lit8 v4, v9, -0x2

    .line 509
    .line 510
    add-int/lit8 v7, v10, 0x2

    .line 511
    .line 512
    if-ltz v4, :cond_22

    .line 513
    .line 514
    if-lt v7, v5, :cond_21

    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_21
    move v9, v4

    .line 518
    move v10, v7

    .line 519
    goto :goto_2

    .line 520
    :cond_22
    :goto_3
    add-int/lit8 v9, v9, -0x1

    .line 521
    .line 522
    add-int/lit8 v10, v10, 0x5

    .line 523
    .line 524
    :goto_4
    if-ltz v9, :cond_23

    .line 525
    .line 526
    if-ge v10, v5, :cond_23

    .line 527
    .line 528
    invoke-virtual {v2, v10, v9}, Lul/b;->b(II)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-nez v4, :cond_23

    .line 533
    .line 534
    add-int/lit8 v4, v12, 0x1

    .line 535
    .line 536
    invoke-virtual {v0, v9, v10, v6, v5}, Lv4/l;->r(IIII)I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    int-to-byte v7, v7

    .line 541
    aput-byte v7, v20, v12

    .line 542
    .line 543
    move v12, v4

    .line 544
    :cond_23
    add-int/lit8 v4, v9, 0x2

    .line 545
    .line 546
    add-int/lit8 v7, v10, -0x2

    .line 547
    .line 548
    if-ge v4, v6, :cond_25

    .line 549
    .line 550
    if-gez v7, :cond_24

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_24
    move v9, v4

    .line 554
    move v10, v7

    .line 555
    goto :goto_4

    .line 556
    :cond_25
    :goto_5
    add-int/lit8 v9, v9, 0x5

    .line 557
    .line 558
    add-int/lit8 v10, v10, -0x1

    .line 559
    .line 560
    :goto_6
    if-lt v9, v6, :cond_89

    .line 561
    .line 562
    if-lt v10, v5, :cond_89

    .line 563
    .line 564
    iget v0, v1, Lyl/b;->g:I

    .line 565
    .line 566
    if-ne v12, v0, :cond_88

    .line 567
    .line 568
    iget-object v0, v1, Lyl/b;->f:La4/b;

    .line 569
    .line 570
    iget-object v2, v0, La4/b;->Y:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, [Lcf/o;

    .line 573
    .line 574
    iget v0, v0, La4/b;->X:I

    .line 575
    .line 576
    array-length v4, v2

    .line 577
    const/4 v5, 0x0

    .line 578
    const/4 v6, 0x0

    .line 579
    :goto_7
    if-ge v5, v4, :cond_26

    .line 580
    .line 581
    aget-object v7, v2, v5

    .line 582
    .line 583
    iget v7, v7, Lcf/o;->Y:I

    .line 584
    .line 585
    add-int/2addr v6, v7

    .line 586
    add-int/lit8 v5, v5, 0x1

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_26
    new-array v4, v6, [Lkj/m;

    .line 590
    .line 591
    array-length v5, v2

    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    :goto_8
    if-ge v7, v5, :cond_28

    .line 595
    .line 596
    aget-object v9, v2, v7

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    :goto_9
    iget v11, v9, Lcf/o;->Y:I

    .line 600
    .line 601
    if-ge v10, v11, :cond_27

    .line 602
    .line 603
    iget v11, v9, Lcf/o;->Z:I

    .line 604
    .line 605
    add-int v12, v0, v11

    .line 606
    .line 607
    add-int/lit8 v13, v8, 0x1

    .line 608
    .line 609
    new-instance v14, Lkj/m;

    .line 610
    .line 611
    new-array v12, v12, [B

    .line 612
    .line 613
    invoke-direct {v14, v11, v12}, Lkj/m;-><init>(I[B)V

    .line 614
    .line 615
    .line 616
    aput-object v14, v4, v8

    .line 617
    .line 618
    add-int/lit8 v10, v10, 0x1

    .line 619
    .line 620
    move v8, v13

    .line 621
    goto :goto_9

    .line 622
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_28
    const/16 v19, 0x0

    .line 626
    .line 627
    aget-object v2, v4, v19

    .line 628
    .line 629
    iget-object v2, v2, Lkj/m;->b:[B

    .line 630
    .line 631
    array-length v2, v2

    .line 632
    sub-int/2addr v2, v0

    .line 633
    add-int/lit8 v0, v2, -0x1

    .line 634
    .line 635
    const/4 v5, 0x0

    .line 636
    const/4 v7, 0x0

    .line 637
    :goto_a
    if-ge v5, v0, :cond_2a

    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    :goto_b
    if-ge v9, v8, :cond_29

    .line 641
    .line 642
    aget-object v10, v4, v9

    .line 643
    .line 644
    iget-object v10, v10, Lkj/m;->b:[B

    .line 645
    .line 646
    add-int/lit8 v11, v7, 0x1

    .line 647
    .line 648
    aget-byte v7, v20, v7

    .line 649
    .line 650
    aput-byte v7, v10, v5

    .line 651
    .line 652
    add-int/lit8 v9, v9, 0x1

    .line 653
    .line 654
    move v7, v11

    .line 655
    goto :goto_b

    .line 656
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_2a
    iget v1, v1, Lyl/b;->a:I

    .line 660
    .line 661
    const/16 v5, 0x18

    .line 662
    .line 663
    if-ne v1, v5, :cond_2b

    .line 664
    .line 665
    const/4 v1, 0x1

    .line 666
    goto :goto_c

    .line 667
    :cond_2b
    const/4 v1, 0x0

    .line 668
    :goto_c
    const/16 v5, 0x8

    .line 669
    .line 670
    if-eqz v1, :cond_2c

    .line 671
    .line 672
    const/16 v9, 0x8

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_2c
    move v9, v8

    .line 676
    :goto_d
    const/4 v10, 0x0

    .line 677
    :goto_e
    if-ge v10, v9, :cond_2d

    .line 678
    .line 679
    aget-object v11, v4, v10

    .line 680
    .line 681
    iget-object v11, v11, Lkj/m;->b:[B

    .line 682
    .line 683
    add-int/lit8 v12, v7, 0x1

    .line 684
    .line 685
    aget-byte v7, v20, v7

    .line 686
    .line 687
    aput-byte v7, v11, v0

    .line 688
    .line 689
    add-int/lit8 v10, v10, 0x1

    .line 690
    .line 691
    move v7, v12

    .line 692
    goto :goto_e

    .line 693
    :cond_2d
    const/16 v19, 0x0

    .line 694
    .line 695
    aget-object v0, v4, v19

    .line 696
    .line 697
    iget-object v0, v0, Lkj/m;->b:[B

    .line 698
    .line 699
    array-length v0, v0

    .line 700
    :goto_f
    const/4 v9, 0x7

    .line 701
    if-ge v2, v0, :cond_31

    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    :goto_10
    if-ge v10, v8, :cond_30

    .line 705
    .line 706
    if-eqz v1, :cond_2e

    .line 707
    .line 708
    add-int/lit8 v11, v10, 0x8

    .line 709
    .line 710
    rem-int/2addr v11, v8

    .line 711
    goto :goto_11

    .line 712
    :cond_2e
    move v11, v10

    .line 713
    :goto_11
    if-eqz v1, :cond_2f

    .line 714
    .line 715
    if-le v11, v9, :cond_2f

    .line 716
    .line 717
    add-int/lit8 v12, v2, -0x1

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_2f
    move v12, v2

    .line 721
    :goto_12
    aget-object v11, v4, v11

    .line 722
    .line 723
    iget-object v11, v11, Lkj/m;->b:[B

    .line 724
    .line 725
    add-int/lit8 v13, v7, 0x1

    .line 726
    .line 727
    aget-byte v7, v20, v7

    .line 728
    .line 729
    aput-byte v7, v11, v12

    .line 730
    .line 731
    add-int/lit8 v10, v10, 0x1

    .line 732
    .line 733
    move v7, v13

    .line 734
    goto :goto_10

    .line 735
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_31
    if-ne v7, v3, :cond_87

    .line 739
    .line 740
    const/4 v0, 0x0

    .line 741
    const/4 v1, 0x0

    .line 742
    :goto_13
    if-ge v0, v6, :cond_32

    .line 743
    .line 744
    aget-object v2, v4, v0

    .line 745
    .line 746
    iget v2, v2, Lkj/m;->a:I

    .line 747
    .line 748
    add-int/2addr v1, v2

    .line 749
    add-int/lit8 v0, v0, 0x1

    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_32
    new-array v0, v1, [B

    .line 753
    .line 754
    const/4 v1, 0x0

    .line 755
    const/4 v2, 0x0

    .line 756
    :goto_14
    if-ge v2, v6, :cond_36

    .line 757
    .line 758
    aget-object v3, v4, v2

    .line 759
    .line 760
    iget-object v7, v3, Lkj/m;->b:[B

    .line 761
    .line 762
    iget v3, v3, Lkj/m;->a:I

    .line 763
    .line 764
    array-length v8, v7

    .line 765
    new-array v10, v8, [I

    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    :goto_15
    if-ge v11, v8, :cond_33

    .line 769
    .line 770
    aget-byte v12, v7, v11

    .line 771
    .line 772
    and-int/lit16 v12, v12, 0xff

    .line 773
    .line 774
    aput v12, v10, v11

    .line 775
    .line 776
    add-int/lit8 v11, v11, 0x1

    .line 777
    .line 778
    goto :goto_15

    .line 779
    :cond_33
    move-object/from16 v11, p0

    .line 780
    .line 781
    :try_start_0
    iget-object v8, v11, Llm/b;->a:Lo/k;

    .line 782
    .line 783
    array-length v12, v7

    .line 784
    sub-int/2addr v12, v3

    .line 785
    invoke-virtual {v8, v10, v12}, Lo/k;->k([II)I

    .line 786
    .line 787
    .line 788
    move-result v8
    :try_end_0
    .catch Lwl/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 789
    const/4 v12, 0x0

    .line 790
    :goto_16
    if-ge v12, v3, :cond_34

    .line 791
    .line 792
    aget v13, v10, v12

    .line 793
    .line 794
    int-to-byte v13, v13

    .line 795
    aput-byte v13, v7, v12

    .line 796
    .line 797
    add-int/lit8 v12, v12, 0x1

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_34
    add-int/2addr v1, v8

    .line 801
    const/4 v8, 0x0

    .line 802
    :goto_17
    if-ge v8, v3, :cond_35

    .line 803
    .line 804
    mul-int v10, v8, v6

    .line 805
    .line 806
    add-int/2addr v10, v2

    .line 807
    aget-byte v12, v7, v8

    .line 808
    .line 809
    aput-byte v12, v0, v10

    .line 810
    .line 811
    add-int/lit8 v8, v8, 0x1

    .line 812
    .line 813
    goto :goto_17

    .line 814
    :cond_35
    add-int/lit8 v2, v2, 0x1

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :catch_0
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    throw v0

    .line 822
    :cond_36
    move-object/from16 v11, p0

    .line 823
    .line 824
    const/4 v2, 0x5

    .line 825
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    const/4 v8, 0x4

    .line 830
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    new-instance v6, La1/f3;

    .line 835
    .line 836
    invoke-direct {v6, v0}, La1/f3;-><init>([B)V

    .line 837
    .line 838
    .line 839
    new-instance v7, Lkf/l;

    .line 840
    .line 841
    const/16 v8, 0x64

    .line 842
    .line 843
    invoke-direct {v7, v8}, Lkf/l;-><init>(I)V

    .line 844
    .line 845
    .line 846
    new-instance v8, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    const/4 v15, 0x0

    .line 849
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 854
    .line 855
    .line 856
    new-instance v12, Ljava/util/ArrayList;

    .line 857
    .line 858
    const/4 v13, 0x1

    .line 859
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 864
    .line 865
    .line 866
    new-instance v13, Ljava/util/HashSet;

    .line 867
    .line 868
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 869
    .line 870
    .line 871
    const/4 v2, 0x2

    .line 872
    const/4 v15, 0x0

    .line 873
    :goto_18
    const/4 v9, 0x2

    .line 874
    if-ne v2, v9, :cond_3f

    .line 875
    .line 876
    const/4 v2, 0x0

    .line 877
    :goto_19
    invoke-virtual {v6, v5}, La1/f3;->q(I)I

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    if-eqz v9, :cond_3e

    .line 882
    .line 883
    const/16 v5, 0x80

    .line 884
    .line 885
    if-gt v9, v5, :cond_38

    .line 886
    .line 887
    if-eqz v2, :cond_37

    .line 888
    .line 889
    add-int/lit16 v9, v9, 0x80

    .line 890
    .line 891
    :cond_37
    const/16 v17, 0x1

    .line 892
    .line 893
    add-int/lit8 v9, v9, -0x1

    .line 894
    .line 895
    int-to-char v2, v9

    .line 896
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v25, v0

    .line 900
    .line 901
    move/from16 v19, v1

    .line 902
    .line 903
    const/4 v0, 0x0

    .line 904
    :goto_1a
    const/4 v1, 0x2

    .line 905
    goto/16 :goto_1d

    .line 906
    .line 907
    :cond_38
    const/16 v5, 0x81

    .line 908
    .line 909
    if-ne v9, v5, :cond_39

    .line 910
    .line 911
    move-object/from16 v25, v0

    .line 912
    .line 913
    move/from16 v19, v1

    .line 914
    .line 915
    const/4 v0, 0x0

    .line 916
    const/4 v1, 0x1

    .line 917
    goto/16 :goto_1d

    .line 918
    .line 919
    :cond_39
    const/16 v5, 0xe5

    .line 920
    .line 921
    if-gt v9, v5, :cond_3b

    .line 922
    .line 923
    add-int/lit16 v9, v9, -0x82

    .line 924
    .line 925
    const/16 v5, 0xa

    .line 926
    .line 927
    if-ge v9, v5, :cond_3a

    .line 928
    .line 929
    const/16 v5, 0x30

    .line 930
    .line 931
    invoke-virtual {v7, v5}, Lkf/l;->h(C)V

    .line 932
    .line 933
    .line 934
    :cond_3a
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    iget-object v9, v7, Lkf/l;->Y:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v9, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    :pswitch_0
    move-object/from16 v25, v0

    .line 946
    .line 947
    :goto_1b
    move/from16 v19, v1

    .line 948
    .line 949
    const/4 v0, 0x0

    .line 950
    goto/16 :goto_1c

    .line 951
    .line 952
    :cond_3b
    const-string v5, "\u001e\u0004"

    .line 953
    .line 954
    packed-switch v9, :pswitch_data_0

    .line 955
    .line 956
    .line 957
    move-object/from16 v25, v0

    .line 958
    .line 959
    const/16 v0, 0xfe

    .line 960
    .line 961
    if-ne v9, v0, :cond_3c

    .line 962
    .line 963
    invoke-virtual {v6}, La1/f3;->o()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-nez v0, :cond_3c

    .line 968
    .line 969
    goto :goto_1b

    .line 970
    :cond_3c
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    throw v0

    .line 975
    :pswitch_1
    move-object/from16 v25, v0

    .line 976
    .line 977
    move/from16 v19, v1

    .line 978
    .line 979
    const/4 v0, 0x0

    .line 980
    const/16 v1, 0x8

    .line 981
    .line 982
    goto/16 :goto_1d

    .line 983
    .line 984
    :pswitch_2
    move-object/from16 v25, v0

    .line 985
    .line 986
    move/from16 v19, v1

    .line 987
    .line 988
    const/4 v0, 0x0

    .line 989
    const/4 v1, 0x6

    .line 990
    goto/16 :goto_1d

    .line 991
    .line 992
    :pswitch_3
    move-object/from16 v25, v0

    .line 993
    .line 994
    move/from16 v19, v1

    .line 995
    .line 996
    const/4 v0, 0x0

    .line 997
    const/4 v1, 0x4

    .line 998
    goto/16 :goto_1d

    .line 999
    .line 1000
    :pswitch_4
    move-object/from16 v25, v0

    .line 1001
    .line 1002
    move/from16 v19, v1

    .line 1003
    .line 1004
    const/4 v0, 0x0

    .line 1005
    const/4 v1, 0x5

    .line 1006
    goto :goto_1d

    .line 1007
    :pswitch_5
    move-object/from16 v25, v0

    .line 1008
    .line 1009
    iget-object v0, v7, Lkf/l;->Y:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    const-string v9, "[)>\u001e06\u001d"

    .line 1014
    .line 1015
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    const/4 v0, 0x0

    .line 1019
    invoke-virtual {v8, v0, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    move/from16 v19, v1

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :pswitch_6
    move-object/from16 v25, v0

    .line 1026
    .line 1027
    const/4 v0, 0x0

    .line 1028
    iget-object v9, v7, Lkf/l;->Y:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v9, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    move/from16 v19, v1

    .line 1033
    .line 1034
    const-string v1, "[)>\u001e05\u001d"

    .line 1035
    .line 1036
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v8, v0, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    goto :goto_1c

    .line 1043
    :pswitch_7
    move-object/from16 v25, v0

    .line 1044
    .line 1045
    move/from16 v19, v1

    .line 1046
    .line 1047
    const/4 v0, 0x0

    .line 1048
    const/4 v2, 0x1

    .line 1049
    goto :goto_1c

    .line 1050
    :pswitch_8
    move-object/from16 v25, v0

    .line 1051
    .line 1052
    move/from16 v19, v1

    .line 1053
    .line 1054
    const/4 v0, 0x0

    .line 1055
    invoke-virtual {v7}, Lkf/l;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v13, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    const/16 v1, 0x1d

    .line 1071
    .line 1072
    invoke-virtual {v7, v1}, Lkf/l;->h(C)V

    .line 1073
    .line 1074
    .line 1075
    :goto_1c
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-gtz v1, :cond_3d

    .line 1080
    .line 1081
    goto/16 :goto_1a

    .line 1082
    .line 1083
    :cond_3d
    move/from16 v1, v19

    .line 1084
    .line 1085
    move-object/from16 v0, v25

    .line 1086
    .line 1087
    const/16 v5, 0x8

    .line 1088
    .line 1089
    goto/16 :goto_19

    .line 1090
    .line 1091
    :pswitch_9
    move-object/from16 v25, v0

    .line 1092
    .line 1093
    move/from16 v19, v1

    .line 1094
    .line 1095
    const/4 v0, 0x0

    .line 1096
    const/4 v1, 0x7

    .line 1097
    goto :goto_1d

    .line 1098
    :pswitch_a
    move-object/from16 v25, v0

    .line 1099
    .line 1100
    move/from16 v19, v1

    .line 1101
    .line 1102
    const/4 v0, 0x0

    .line 1103
    const/4 v1, 0x3

    .line 1104
    :goto_1d
    move v2, v1

    .line 1105
    const/16 v20, 0x6

    .line 1106
    .line 1107
    :goto_1e
    const/4 v0, 0x1

    .line 1108
    goto/16 :goto_35

    .line 1109
    .line 1110
    :cond_3e
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    throw v0

    .line 1115
    :cond_3f
    move-object/from16 v25, v0

    .line 1116
    .line 1117
    move/from16 v19, v1

    .line 1118
    .line 1119
    const/4 v0, 0x0

    .line 1120
    invoke-static {v2}, Lv/s;->l(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    packed-switch v1, :pswitch_data_1

    .line 1125
    .line 1126
    .line 1127
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    throw v0

    .line 1132
    :pswitch_b
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    const/16 v1, 0x8

    .line 1137
    .line 1138
    if-lt v0, v1, :cond_42

    .line 1139
    .line 1140
    invoke-virtual {v6, v1}, La1/f3;->q(I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    const/16 v1, 0x7f

    .line 1145
    .line 1146
    if-gt v0, v1, :cond_40

    .line 1147
    .line 1148
    add-int/lit8 v0, v0, -0x1

    .line 1149
    .line 1150
    invoke-virtual {v7, v0}, Lkf/l;->k(I)V

    .line 1151
    .line 1152
    .line 1153
    :cond_40
    const/4 v15, 0x1

    .line 1154
    :cond_41
    :goto_1f
    const/16 v20, 0x6

    .line 1155
    .line 1156
    goto/16 :goto_34

    .line 1157
    .line 1158
    :cond_42
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    throw v0

    .line 1163
    :pswitch_c
    iget v0, v6, La1/f3;->Y:I

    .line 1164
    .line 1165
    add-int/lit8 v1, v0, 0x1

    .line 1166
    .line 1167
    const/16 v2, 0x8

    .line 1168
    .line 1169
    invoke-virtual {v6, v2}, La1/f3;->q(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    add-int/lit8 v9, v0, 0x2

    .line 1174
    .line 1175
    invoke-static {v5, v1}, Lyl/a;->b(II)I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-nez v1, :cond_43

    .line 1180
    .line 1181
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    div-int/lit8 v1, v0, 0x8

    .line 1186
    .line 1187
    goto :goto_20

    .line 1188
    :cond_43
    const/16 v5, 0xfa

    .line 1189
    .line 1190
    if-ge v1, v5, :cond_44

    .line 1191
    .line 1192
    goto :goto_20

    .line 1193
    :cond_44
    add-int/lit16 v1, v1, -0xf9

    .line 1194
    .line 1195
    mul-int/lit16 v1, v1, 0xfa

    .line 1196
    .line 1197
    invoke-virtual {v6, v2}, La1/f3;->q(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    add-int/lit8 v0, v0, 0x3

    .line 1202
    .line 1203
    invoke-static {v5, v9}, Lyl/a;->b(II)I

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    add-int/2addr v1, v5

    .line 1208
    move v9, v0

    .line 1209
    :goto_20
    if-ltz v1, :cond_47

    .line 1210
    .line 1211
    new-array v0, v1, [B

    .line 1212
    .line 1213
    const/4 v5, 0x0

    .line 1214
    :goto_21
    if-ge v5, v1, :cond_46

    .line 1215
    .line 1216
    move/from16 v22, v1

    .line 1217
    .line 1218
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-lt v1, v2, :cond_45

    .line 1223
    .line 1224
    invoke-virtual {v6, v2}, La1/f3;->q(I)I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    add-int/lit8 v2, v9, 0x1

    .line 1229
    .line 1230
    invoke-static {v1, v9}, Lyl/a;->b(II)I

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    int-to-byte v1, v1

    .line 1235
    aput-byte v1, v0, v5

    .line 1236
    .line 1237
    add-int/lit8 v5, v5, 0x1

    .line 1238
    .line 1239
    move v9, v2

    .line 1240
    move/from16 v1, v22

    .line 1241
    .line 1242
    const/16 v2, 0x8

    .line 1243
    .line 1244
    goto :goto_21

    .line 1245
    :cond_45
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    throw v0

    .line 1250
    :cond_46
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    new-instance v1, Ljava/lang/String;

    .line 1254
    .line 1255
    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 1256
    .line 1257
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v0, v7, Lkf/l;->Y:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1f

    .line 1268
    :cond_47
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    throw v0

    .line 1273
    :cond_48
    :pswitch_d
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    const/16 v1, 0x10

    .line 1278
    .line 1279
    if-gt v0, v1, :cond_49

    .line 1280
    .line 1281
    const/4 v1, 0x4

    .line 1282
    const/4 v2, 0x6

    .line 1283
    goto :goto_23

    .line 1284
    :cond_49
    const/4 v0, 0x0

    .line 1285
    const/4 v1, 0x4

    .line 1286
    :goto_22
    if-ge v0, v1, :cond_4c

    .line 1287
    .line 1288
    const/4 v2, 0x6

    .line 1289
    invoke-virtual {v6, v2}, La1/f3;->q(I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    const/16 v9, 0x1f

    .line 1294
    .line 1295
    if-ne v5, v9, :cond_4a

    .line 1296
    .line 1297
    iget v0, v6, La1/f3;->Z:I

    .line 1298
    .line 1299
    const/16 v5, 0x8

    .line 1300
    .line 1301
    rsub-int/lit8 v0, v0, 0x8

    .line 1302
    .line 1303
    if-eq v0, v5, :cond_41

    .line 1304
    .line 1305
    invoke-virtual {v6, v0}, La1/f3;->q(I)I

    .line 1306
    .line 1307
    .line 1308
    goto :goto_23

    .line 1309
    :cond_4a
    and-int/lit8 v9, v5, 0x20

    .line 1310
    .line 1311
    if-nez v9, :cond_4b

    .line 1312
    .line 1313
    or-int/lit8 v5, v5, 0x40

    .line 1314
    .line 1315
    :cond_4b
    int-to-char v5, v5

    .line 1316
    invoke-virtual {v7, v5}, Lkf/l;->h(C)V

    .line 1317
    .line 1318
    .line 1319
    add-int/lit8 v0, v0, 0x1

    .line 1320
    .line 1321
    goto :goto_22

    .line 1322
    :cond_4c
    const/4 v2, 0x6

    .line 1323
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-gtz v0, :cond_48

    .line 1328
    .line 1329
    :goto_23
    goto/16 :goto_1f

    .line 1330
    .line 1331
    :pswitch_e
    const/4 v2, 0x6

    .line 1332
    const/4 v5, 0x3

    .line 1333
    new-array v1, v5, [I

    .line 1334
    .line 1335
    :goto_24
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    const/16 v0, 0x8

    .line 1340
    .line 1341
    if-ne v2, v0, :cond_4d

    .line 1342
    .line 1343
    goto :goto_27

    .line 1344
    :cond_4d
    invoke-virtual {v6, v0}, La1/f3;->q(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    const/16 v9, 0xfe

    .line 1349
    .line 1350
    if-ne v2, v9, :cond_4e

    .line 1351
    .line 1352
    goto :goto_27

    .line 1353
    :cond_4e
    invoke-virtual {v6, v0}, La1/f3;->q(I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v9

    .line 1357
    invoke-static {v2, v9, v1}, Lyl/a;->a(II[I)V

    .line 1358
    .line 1359
    .line 1360
    const/4 v0, 0x0

    .line 1361
    :goto_25
    if-ge v0, v5, :cond_55

    .line 1362
    .line 1363
    aget v2, v1, v0

    .line 1364
    .line 1365
    if-eqz v2, :cond_54

    .line 1366
    .line 1367
    const/4 v9, 0x1

    .line 1368
    if-eq v2, v9, :cond_53

    .line 1369
    .line 1370
    const/4 v9, 0x2

    .line 1371
    if-eq v2, v9, :cond_52

    .line 1372
    .line 1373
    if-eq v2, v5, :cond_51

    .line 1374
    .line 1375
    const/16 v5, 0xe

    .line 1376
    .line 1377
    if-ge v2, v5, :cond_4f

    .line 1378
    .line 1379
    add-int/lit8 v2, v2, 0x2c

    .line 1380
    .line 1381
    int-to-char v2, v2

    .line 1382
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_26

    .line 1386
    :cond_4f
    const/16 v5, 0x28

    .line 1387
    .line 1388
    if-ge v2, v5, :cond_50

    .line 1389
    .line 1390
    add-int/lit8 v2, v2, 0x33

    .line 1391
    .line 1392
    int-to-char v2, v2

    .line 1393
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_26

    .line 1397
    :cond_50
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    throw v0

    .line 1402
    :cond_51
    const/16 v2, 0x20

    .line 1403
    .line 1404
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_26

    .line 1408
    :cond_52
    const/16 v2, 0x3e

    .line 1409
    .line 1410
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_26

    .line 1414
    :cond_53
    const/16 v2, 0x2a

    .line 1415
    .line 1416
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_26

    .line 1420
    :cond_54
    const/16 v2, 0xd

    .line 1421
    .line 1422
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1423
    .line 1424
    .line 1425
    :goto_26
    add-int/lit8 v0, v0, 0x1

    .line 1426
    .line 1427
    const/4 v5, 0x3

    .line 1428
    goto :goto_25

    .line 1429
    :cond_55
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-gtz v0, :cond_56

    .line 1434
    .line 1435
    :goto_27
    goto :goto_23

    .line 1436
    :cond_56
    const/4 v5, 0x3

    .line 1437
    goto :goto_24

    .line 1438
    :pswitch_f
    const/4 v0, 0x3

    .line 1439
    const/16 v20, 0x6

    .line 1440
    .line 1441
    new-array v1, v0, [I

    .line 1442
    .line 1443
    const/4 v9, 0x0

    .line 1444
    const/16 v16, 0x0

    .line 1445
    .line 1446
    :goto_28
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    const/16 v5, 0x8

    .line 1451
    .line 1452
    if-ne v2, v5, :cond_57

    .line 1453
    .line 1454
    goto/16 :goto_34

    .line 1455
    .line 1456
    :cond_57
    invoke-virtual {v6, v5}, La1/f3;->q(I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    const/16 v0, 0xfe

    .line 1461
    .line 1462
    if-ne v2, v0, :cond_58

    .line 1463
    .line 1464
    goto/16 :goto_34

    .line 1465
    .line 1466
    :cond_58
    invoke-virtual {v6, v5}, La1/f3;->q(I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    invoke-static {v2, v0, v1}, Lyl/a;->a(II[I)V

    .line 1471
    .line 1472
    .line 1473
    move/from16 v2, v16

    .line 1474
    .line 1475
    const/4 v0, 0x0

    .line 1476
    :goto_29
    const/4 v5, 0x3

    .line 1477
    if-ge v0, v5, :cond_67

    .line 1478
    .line 1479
    aget v5, v1, v0

    .line 1480
    .line 1481
    if-eqz v2, :cond_63

    .line 1482
    .line 1483
    move/from16 v30, v0

    .line 1484
    .line 1485
    const/4 v0, 0x1

    .line 1486
    if-eq v2, v0, :cond_61

    .line 1487
    .line 1488
    const/4 v0, 0x2

    .line 1489
    if-eq v2, v0, :cond_5c

    .line 1490
    .line 1491
    const/4 v0, 0x3

    .line 1492
    if-ne v2, v0, :cond_5b

    .line 1493
    .line 1494
    const/16 v0, 0x20

    .line 1495
    .line 1496
    if-ge v5, v0, :cond_5a

    .line 1497
    .line 1498
    sget-object v2, Lyl/a;->e:[C

    .line 1499
    .line 1500
    aget-char v2, v2, v5

    .line 1501
    .line 1502
    if-eqz v9, :cond_59

    .line 1503
    .line 1504
    add-int/lit16 v2, v2, 0x80

    .line 1505
    .line 1506
    int-to-char v2, v2

    .line 1507
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1508
    .line 1509
    .line 1510
    :goto_2a
    const/4 v9, 0x0

    .line 1511
    goto :goto_2b

    .line 1512
    :cond_59
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1513
    .line 1514
    .line 1515
    :goto_2b
    const/4 v2, 0x0

    .line 1516
    goto/16 :goto_2c

    .line 1517
    .line 1518
    :cond_5a
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    throw v0

    .line 1523
    :cond_5b
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    throw v0

    .line 1528
    :cond_5c
    const/16 v0, 0x20

    .line 1529
    .line 1530
    const/16 v2, 0x1b

    .line 1531
    .line 1532
    if-ge v5, v2, :cond_5e

    .line 1533
    .line 1534
    sget-object v2, Lyl/a;->d:[C

    .line 1535
    .line 1536
    aget-char v2, v2, v5

    .line 1537
    .line 1538
    if-eqz v9, :cond_5d

    .line 1539
    .line 1540
    add-int/lit16 v2, v2, 0x80

    .line 1541
    .line 1542
    int-to-char v2, v2

    .line 1543
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_2a

    .line 1547
    :cond_5d
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_2b

    .line 1551
    :cond_5e
    if-eq v5, v2, :cond_60

    .line 1552
    .line 1553
    const/16 v2, 0x1e

    .line 1554
    .line 1555
    if-ne v5, v2, :cond_5f

    .line 1556
    .line 1557
    const/4 v9, 0x1

    .line 1558
    goto :goto_2b

    .line 1559
    :cond_5f
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    throw v0

    .line 1564
    :cond_60
    invoke-virtual {v7}, Lkf/l;->toString()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    const/16 v2, 0x1d

    .line 1580
    .line 1581
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_2b

    .line 1585
    :cond_61
    const/16 v0, 0x20

    .line 1586
    .line 1587
    if-eqz v9, :cond_62

    .line 1588
    .line 1589
    add-int/lit16 v5, v5, 0x80

    .line 1590
    .line 1591
    int-to-char v2, v5

    .line 1592
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_2a

    .line 1596
    :cond_62
    int-to-char v2, v5

    .line 1597
    invoke-virtual {v7, v2}, Lkf/l;->h(C)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_2b

    .line 1601
    :cond_63
    move/from16 v30, v0

    .line 1602
    .line 1603
    const/4 v0, 0x3

    .line 1604
    if-ge v5, v0, :cond_64

    .line 1605
    .line 1606
    add-int/lit8 v0, v5, 0x1

    .line 1607
    .line 1608
    move v2, v0

    .line 1609
    goto :goto_2c

    .line 1610
    :cond_64
    const/16 v0, 0x28

    .line 1611
    .line 1612
    if-ge v5, v0, :cond_66

    .line 1613
    .line 1614
    sget-object v0, Lyl/a;->c:[C

    .line 1615
    .line 1616
    aget-char v0, v0, v5

    .line 1617
    .line 1618
    if-eqz v9, :cond_65

    .line 1619
    .line 1620
    add-int/lit16 v0, v0, 0x80

    .line 1621
    .line 1622
    int-to-char v0, v0

    .line 1623
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1624
    .line 1625
    .line 1626
    const/4 v9, 0x0

    .line 1627
    goto :goto_2c

    .line 1628
    :cond_65
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1629
    .line 1630
    .line 1631
    :goto_2c
    add-int/lit8 v0, v30, 0x1

    .line 1632
    .line 1633
    goto/16 :goto_29

    .line 1634
    .line 1635
    :cond_66
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    throw v0

    .line 1640
    :cond_67
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-gtz v0, :cond_68

    .line 1645
    .line 1646
    goto/16 :goto_34

    .line 1647
    .line 1648
    :cond_68
    move/from16 v16, v2

    .line 1649
    .line 1650
    const/4 v0, 0x3

    .line 1651
    goto/16 :goto_28

    .line 1652
    .line 1653
    :pswitch_10
    const/4 v0, 0x3

    .line 1654
    const/16 v20, 0x6

    .line 1655
    .line 1656
    new-array v1, v0, [I

    .line 1657
    .line 1658
    const/4 v2, 0x0

    .line 1659
    const/4 v5, 0x0

    .line 1660
    :goto_2d
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1661
    .line 1662
    .line 1663
    move-result v9

    .line 1664
    const/16 v0, 0x8

    .line 1665
    .line 1666
    if-ne v9, v0, :cond_69

    .line 1667
    .line 1668
    goto/16 :goto_34

    .line 1669
    .line 1670
    :cond_69
    invoke-virtual {v6, v0}, La1/f3;->q(I)I

    .line 1671
    .line 1672
    .line 1673
    move-result v9

    .line 1674
    const/16 v0, 0xfe

    .line 1675
    .line 1676
    if-ne v9, v0, :cond_6a

    .line 1677
    .line 1678
    goto/16 :goto_34

    .line 1679
    .line 1680
    :cond_6a
    move/from16 v24, v2

    .line 1681
    .line 1682
    const/16 v0, 0x8

    .line 1683
    .line 1684
    invoke-virtual {v6, v0}, La1/f3;->q(I)I

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    invoke-static {v9, v2, v1}, Lyl/a;->a(II[I)V

    .line 1689
    .line 1690
    .line 1691
    move v9, v5

    .line 1692
    move/from16 v2, v24

    .line 1693
    .line 1694
    const/4 v5, 0x0

    .line 1695
    :goto_2e
    const/4 v0, 0x3

    .line 1696
    if-ge v5, v0, :cond_78

    .line 1697
    .line 1698
    aget v0, v1, v5

    .line 1699
    .line 1700
    if-eqz v9, :cond_74

    .line 1701
    .line 1702
    move-object/from16 v27, v1

    .line 1703
    .line 1704
    const/4 v1, 0x1

    .line 1705
    if-eq v9, v1, :cond_72

    .line 1706
    .line 1707
    const/4 v1, 0x2

    .line 1708
    if-eq v9, v1, :cond_6d

    .line 1709
    .line 1710
    const/4 v1, 0x3

    .line 1711
    if-ne v9, v1, :cond_6c

    .line 1712
    .line 1713
    if-eqz v2, :cond_6b

    .line 1714
    .line 1715
    add-int/lit16 v0, v0, 0xe0

    .line 1716
    .line 1717
    int-to-char v0, v0

    .line 1718
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1719
    .line 1720
    .line 1721
    const/4 v2, 0x0

    .line 1722
    goto :goto_2f

    .line 1723
    :cond_6b
    add-int/lit8 v0, v0, 0x60

    .line 1724
    .line 1725
    int-to-char v0, v0

    .line 1726
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1727
    .line 1728
    .line 1729
    :goto_2f
    const/16 v1, 0x28

    .line 1730
    .line 1731
    const/4 v9, 0x0

    .line 1732
    const/16 v22, 0x1d

    .line 1733
    .line 1734
    :goto_30
    const/16 v29, 0x1e

    .line 1735
    .line 1736
    goto/16 :goto_33

    .line 1737
    .line 1738
    :cond_6c
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    throw v0

    .line 1743
    :cond_6d
    const/16 v1, 0x1b

    .line 1744
    .line 1745
    if-ge v0, v1, :cond_6f

    .line 1746
    .line 1747
    sget-object v1, Lyl/a;->b:[C

    .line 1748
    .line 1749
    aget-char v0, v1, v0

    .line 1750
    .line 1751
    if-eqz v2, :cond_6e

    .line 1752
    .line 1753
    add-int/lit16 v0, v0, 0x80

    .line 1754
    .line 1755
    int-to-char v0, v0

    .line 1756
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1757
    .line 1758
    .line 1759
    const/4 v2, 0x0

    .line 1760
    goto :goto_31

    .line 1761
    :cond_6e
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1762
    .line 1763
    .line 1764
    :goto_31
    const/16 v0, 0x1d

    .line 1765
    .line 1766
    const/16 v1, 0x1b

    .line 1767
    .line 1768
    const/16 v9, 0x1e

    .line 1769
    .line 1770
    goto :goto_2f

    .line 1771
    :cond_6f
    if-eq v0, v1, :cond_71

    .line 1772
    .line 1773
    const/16 v9, 0x1e

    .line 1774
    .line 1775
    if-ne v0, v9, :cond_70

    .line 1776
    .line 1777
    const/16 v0, 0x1d

    .line 1778
    .line 1779
    const/4 v2, 0x1

    .line 1780
    goto :goto_2f

    .line 1781
    :cond_70
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    throw v0

    .line 1786
    :cond_71
    const/16 v9, 0x1e

    .line 1787
    .line 1788
    invoke-virtual {v7}, Lkf/l;->toString()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    const/16 v0, 0x1d

    .line 1804
    .line 1805
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_2f

    .line 1809
    :cond_72
    const/16 v1, 0x1b

    .line 1810
    .line 1811
    const/16 v9, 0x1e

    .line 1812
    .line 1813
    const/16 v22, 0x1d

    .line 1814
    .line 1815
    if-eqz v2, :cond_73

    .line 1816
    .line 1817
    add-int/lit16 v0, v0, 0x80

    .line 1818
    .line 1819
    int-to-char v0, v0

    .line 1820
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1821
    .line 1822
    .line 1823
    const/4 v2, 0x0

    .line 1824
    goto :goto_32

    .line 1825
    :cond_73
    int-to-char v0, v0

    .line 1826
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1827
    .line 1828
    .line 1829
    :goto_32
    const/16 v1, 0x28

    .line 1830
    .line 1831
    const/4 v9, 0x0

    .line 1832
    goto :goto_30

    .line 1833
    :cond_74
    move-object/from16 v27, v1

    .line 1834
    .line 1835
    const/4 v1, 0x3

    .line 1836
    const/16 v22, 0x1d

    .line 1837
    .line 1838
    const/16 v29, 0x1e

    .line 1839
    .line 1840
    if-ge v0, v1, :cond_75

    .line 1841
    .line 1842
    add-int/lit8 v0, v0, 0x1

    .line 1843
    .line 1844
    move v9, v0

    .line 1845
    const/16 v1, 0x28

    .line 1846
    .line 1847
    goto :goto_33

    .line 1848
    :cond_75
    const/16 v1, 0x28

    .line 1849
    .line 1850
    if-ge v0, v1, :cond_77

    .line 1851
    .line 1852
    sget-object v28, Lyl/a;->a:[C

    .line 1853
    .line 1854
    aget-char v0, v28, v0

    .line 1855
    .line 1856
    if-eqz v2, :cond_76

    .line 1857
    .line 1858
    add-int/lit16 v0, v0, 0x80

    .line 1859
    .line 1860
    int-to-char v0, v0

    .line 1861
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1862
    .line 1863
    .line 1864
    const/4 v2, 0x0

    .line 1865
    goto :goto_33

    .line 1866
    :cond_76
    invoke-virtual {v7, v0}, Lkf/l;->h(C)V

    .line 1867
    .line 1868
    .line 1869
    :goto_33
    add-int/lit8 v5, v5, 0x1

    .line 1870
    .line 1871
    move-object/from16 v1, v27

    .line 1872
    .line 1873
    goto/16 :goto_2e

    .line 1874
    .line 1875
    :cond_77
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    throw v0

    .line 1880
    :cond_78
    move-object/from16 v27, v1

    .line 1881
    .line 1882
    const/16 v1, 0x28

    .line 1883
    .line 1884
    const/16 v22, 0x1d

    .line 1885
    .line 1886
    const/16 v29, 0x1e

    .line 1887
    .line 1888
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    if-gtz v0, :cond_86

    .line 1893
    .line 1894
    :goto_34
    const/4 v2, 0x2

    .line 1895
    goto/16 :goto_1e

    .line 1896
    .line 1897
    :goto_35
    if-eq v2, v0, :cond_7a

    .line 1898
    .line 1899
    invoke-virtual {v6}, La1/f3;->o()I

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    if-gtz v1, :cond_79

    .line 1904
    .line 1905
    goto :goto_36

    .line 1906
    :cond_79
    move/from16 v1, v19

    .line 1907
    .line 1908
    move-object/from16 v0, v25

    .line 1909
    .line 1910
    const/16 v5, 0x8

    .line 1911
    .line 1912
    goto/16 :goto_18

    .line 1913
    .line 1914
    :cond_7a
    :goto_36
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 1915
    .line 1916
    .line 1917
    move-result v1

    .line 1918
    if-lez v1, :cond_7b

    .line 1919
    .line 1920
    invoke-virtual {v7}, Lkf/l;->u()V

    .line 1921
    .line 1922
    .line 1923
    iget-object v1, v7, Lkf/l;->Z:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v1, Ljava/lang/StringBuilder;

    .line 1926
    .line 1927
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    :cond_7b
    if-eqz v15, :cond_80

    .line 1931
    .line 1932
    invoke-virtual {v13, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-nez v0, :cond_7f

    .line 1937
    .line 1938
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    if-eqz v0, :cond_7c

    .line 1943
    .line 1944
    goto :goto_38

    .line 1945
    :cond_7c
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    if-nez v0, :cond_7e

    .line 1950
    .line 1951
    invoke-virtual {v13, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    if-eqz v0, :cond_7d

    .line 1956
    .line 1957
    goto :goto_37

    .line 1958
    :cond_7d
    const/16 v27, 0x4

    .line 1959
    .line 1960
    goto :goto_3b

    .line 1961
    :cond_7e
    :goto_37
    const/16 v27, 0x6

    .line 1962
    .line 1963
    goto :goto_3b

    .line 1964
    :cond_7f
    :goto_38
    const/16 v27, 0x5

    .line 1965
    .line 1966
    goto :goto_3b

    .line 1967
    :cond_80
    invoke-virtual {v13, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v1

    .line 1971
    if-nez v1, :cond_84

    .line 1972
    .line 1973
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v1

    .line 1977
    if-eqz v1, :cond_81

    .line 1978
    .line 1979
    goto :goto_3a

    .line 1980
    :cond_81
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v1

    .line 1984
    if-nez v1, :cond_83

    .line 1985
    .line 1986
    invoke-virtual {v13, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    if-eqz v1, :cond_82

    .line 1991
    .line 1992
    goto :goto_39

    .line 1993
    :cond_82
    const/16 v27, 0x1

    .line 1994
    .line 1995
    goto :goto_3b

    .line 1996
    :cond_83
    :goto_39
    const/16 v27, 0x3

    .line 1997
    .line 1998
    goto :goto_3b

    .line 1999
    :cond_84
    :goto_3a
    const/16 v27, 0x2

    .line 2000
    .line 2001
    :goto_3b
    new-instance v20, Lul/d;

    .line 2002
    .line 2003
    invoke-virtual {v7}, Lkf/l;->toString()Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v22

    .line 2007
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    if-eqz v0, :cond_85

    .line 2012
    .line 2013
    const/4 v12, 0x0

    .line 2014
    :cond_85
    move-object/from16 v23, v12

    .line 2015
    .line 2016
    move-object/from16 v21, v25

    .line 2017
    .line 2018
    const/16 v25, -0x1

    .line 2019
    .line 2020
    const/16 v26, -0x1

    .line 2021
    .line 2022
    const/16 v24, 0x0

    .line 2023
    .line 2024
    invoke-direct/range {v20 .. v27}, Lul/d;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 2025
    .line 2026
    .line 2027
    move-object/from16 v0, v20

    .line 2028
    .line 2029
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    iput-object v1, v0, Lul/d;->e:Ljava/lang/Integer;

    .line 2034
    .line 2035
    return-object v0

    .line 2036
    :cond_86
    move v5, v9

    .line 2037
    move-object/from16 v1, v27

    .line 2038
    .line 2039
    const/4 v0, 0x3

    .line 2040
    goto/16 :goto_2d

    .line 2041
    .line 2042
    :cond_87
    move-object/from16 v11, p0

    .line 2043
    .line 2044
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2045
    .line 2046
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 2047
    .line 2048
    .line 2049
    throw v0

    .line 2050
    :cond_88
    move-object/from16 v11, p0

    .line 2051
    .line 2052
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    throw v0

    .line 2057
    :cond_89
    const/4 v8, 0x4

    .line 2058
    const/16 v19, 0x0

    .line 2059
    .line 2060
    move-object/from16 v4, v20

    .line 2061
    .line 2062
    const/4 v7, 0x0

    .line 2063
    goto/16 :goto_0

    .line 2064
    .line 2065
    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public c(Lul/b;Ljava/util/Map;)Lul/d;
    .locals 8

    .line 1
    new-instance v0, Lbr/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lul/b;->Y:I

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    if-lt v1, v2, :cond_4

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_4

    .line 16
    .line 17
    iput-object p1, v0, Lbr/h;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0, p2}, Llm/b;->a(Lbr/h;Ljava/util/Map;)Lul/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Lql/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lql/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception v1

    .line 26
    move-object v2, v1

    .line 27
    move-object v1, p1

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception v1

    .line 30
    move-object v2, p1

    .line 31
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lbr/h;->p()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lbr/h;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, v0, Lbr/h;->d:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v0, Lbr/h;->a:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lbr/h;->o()Llm/g;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbr/h;->m()Llm/d;

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lbr/h;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lul/b;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_1
    iget v4, p1, Lul/b;->X:I

    .line 53
    .line 54
    if-ge v3, v4, :cond_2

    .line 55
    .line 56
    add-int/lit8 v4, v3, 0x1

    .line 57
    .line 58
    move v5, v4

    .line 59
    :goto_2
    iget v6, p1, Lul/b;->Y:I

    .line 60
    .line 61
    if-ge v5, v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v3, v5}, Lul/b;->b(II)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {p1, v5, v3}, Lul/b;->b(II)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eq v6, v7, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1, v5, v3}, Lul/b;->a(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v5}, Lul/b;->a(II)V

    .line 77
    .line 78
    .line 79
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move v3, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0, v0, p2}, Llm/b;->a(Lbr/h;Ljava/util/Map;)Lul/d;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Llm/f;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Lul/d;->g:Ljava/lang/Object;
    :try_end_1
    .catch Lql/f; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lql/c; {:try_start_1 .. :try_end_1} :catch_2

    .line 94
    .line 95
    return-object p1

    .line 96
    :catch_2
    nop

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    throw v1

    .line 100
    :cond_3
    throw v2

    .line 101
    :cond_4
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    throw p1
.end method
