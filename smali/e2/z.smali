.class public final synthetic Le2/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Le2/z;->X:I

    .line 2
    .line 3
    iput p1, p0, Le2/z;->Y:I

    .line 4
    .line 5
    iput p2, p0, Le2/z;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le2/z;->X:I

    .line 4
    .line 5
    const-string v2, " respectively."

    .line 6
    .line 7
    const-string v3, " and "

    .line 8
    .line 9
    const-string v4, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 10
    .line 11
    const-wide v5, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v7, 0x20

    .line 17
    .line 18
    const-string v8, "_connection"

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    sget-object v12, Len/r;->a:Len/r;

    .line 24
    .line 25
    iget v13, v1, Le2/z;->Z:I

    .line 26
    .line 27
    iget v14, v1, Le2/z;->Y:I

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lv7/a;

    .line 35
    .line 36
    invoke-static {v0, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "DELETE FROM favorites WHERE id BETWEEN ? AND ?"

    .line 40
    .line 41
    invoke-interface {v0, v2}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    int-to-long v3, v14

    .line 46
    :try_start_0
    invoke-interface {v2, v11, v3, v4}, Lv7/c;->h(IJ)V

    .line 47
    .line 48
    .line 49
    int-to-long v3, v13

    .line 50
    invoke-interface {v2, v10, v3, v4}, Lv7/c;->h(IJ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Lv7/c;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 57
    .line 58
    .line 59
    return-object v12

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lv7/a;

    .line 68
    .line 69
    invoke-static {v0, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "DELETE FROM beneficiaries WHERE id BETWEEN ? AND ?"

    .line 73
    .line 74
    invoke-interface {v0, v2}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    int-to-long v3, v14

    .line 79
    :try_start_1
    invoke-interface {v2, v11, v3, v4}, Lv7/c;->h(IJ)V

    .line 80
    .line 81
    .line 82
    int-to-long v3, v13

    .line 83
    invoke-interface {v2, v10, v3, v4}, Lv7/c;->h(IJ)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Lv7/c;->i0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 90
    .line 91
    .line 92
    return-object v12

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_1
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lm1/h;

    .line 101
    .line 102
    const-string v2, "$this$LazyRow"

    .line 103
    .line 104
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Ljb/a;

    .line 108
    .line 109
    invoke-direct {v2, v13, v14}, Ljb/a;-><init>(II)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lb3/d;

    .line 113
    .line 114
    const v4, -0x48a549c5

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v2, v11, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v14, v3}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 121
    .line 122
    .line 123
    return-object v12

    .line 124
    :pswitch_2
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lm1/h;

    .line 127
    .line 128
    const-string v2, "$this$LazyColumn"

    .line 129
    .line 130
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Ljb/i;

    .line 134
    .line 135
    invoke-direct {v2, v13}, Ljb/i;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lb3/d;

    .line 139
    .line 140
    const v4, -0x7d83e5b9

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, v2, v11, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v14, v3}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 147
    .line 148
    .line 149
    return-object v12

    .line 150
    :pswitch_3
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ld2/a;

    .line 153
    .line 154
    iget-object v2, v0, Ld2/a;->b0:Lq4/m0;

    .line 155
    .line 156
    iget-object v3, v0, Ld2/a;->Y:Le2/k0;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ld2/a;->e(Lq4/m0;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    invoke-virtual {v3}, Le2/k0;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v14, v9, v2}, Lci/e2;->c(III)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v3}, Le2/k0;->length()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v13, v9, v3}, Lci/e2;->c(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eq v2, v3, :cond_2

    .line 181
    .line 182
    if-ge v2, v3, :cond_1

    .line 183
    .line 184
    invoke-virtual {v0, v2, v3, v4}, Ld2/a;->d(IILjava/util/List;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    invoke-virtual {v0, v3, v2, v4}, Ld2/a;->d(IILjava/util/List;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    :goto_0
    return-object v12

    .line 192
    :pswitch_4
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Ld2/a;

    .line 195
    .line 196
    if-ltz v14, :cond_3

    .line 197
    .line 198
    if-ltz v13, :cond_3

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    iget-wide v2, v0, Ld2/a;->a0:J

    .line 226
    .line 227
    iget-object v4, v0, Ld2/a;->Y:Le2/k0;

    .line 228
    .line 229
    sget v8, Lq4/m0;->c:I

    .line 230
    .line 231
    and-long/2addr v2, v5

    .line 232
    long-to-int v3, v2

    .line 233
    add-int v2, v3, v13

    .line 234
    .line 235
    xor-int/2addr v3, v2

    .line 236
    xor-int v8, v13, v2

    .line 237
    .line 238
    and-int/2addr v3, v8

    .line 239
    if-gez v3, :cond_4

    .line 240
    .line 241
    invoke-virtual {v4}, Le2/k0;->length()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    :cond_4
    iget-wide v10, v0, Ld2/a;->a0:J

    .line 246
    .line 247
    and-long/2addr v5, v10

    .line 248
    long-to-int v3, v5

    .line 249
    invoke-virtual {v4}, Le2/k0;->length()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v0, v3, v2}, Lci/rf;->a(Ld2/a;II)V

    .line 258
    .line 259
    .line 260
    iget-wide v2, v0, Ld2/a;->a0:J

    .line 261
    .line 262
    shr-long/2addr v2, v7

    .line 263
    long-to-int v3, v2

    .line 264
    sub-int v2, v3, v14

    .line 265
    .line 266
    xor-int v4, v3, v14

    .line 267
    .line 268
    xor-int/2addr v3, v2

    .line 269
    and-int/2addr v3, v4

    .line 270
    if-gez v3, :cond_5

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    :cond_5
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget-wide v3, v0, Ld2/a;->a0:J

    .line 278
    .line 279
    shr-long/2addr v3, v7

    .line 280
    long-to-int v4, v3

    .line 281
    invoke-static {v0, v2, v4}, Lci/rf;->a(Ld2/a;II)V

    .line 282
    .line 283
    .line 284
    return-object v12

    .line 285
    :pswitch_5
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Ld2/a;

    .line 288
    .line 289
    if-ltz v14, :cond_6

    .line 290
    .line 291
    if-ltz v13, :cond_6

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_2
    const/4 v2, 0x0

    .line 319
    const/4 v3, 0x0

    .line 320
    :goto_3
    if-ge v2, v14, :cond_9

    .line 321
    .line 322
    add-int/lit8 v4, v3, 0x1

    .line 323
    .line 324
    move-wide v15, v5

    .line 325
    iget-wide v5, v0, Ld2/a;->a0:J

    .line 326
    .line 327
    iget-object v8, v0, Ld2/a;->Y:Le2/k0;

    .line 328
    .line 329
    sget v10, Lq4/m0;->c:I

    .line 330
    .line 331
    shr-long/2addr v5, v7

    .line 332
    long-to-int v6, v5

    .line 333
    if-le v6, v4, :cond_8

    .line 334
    .line 335
    sub-int/2addr v6, v4

    .line 336
    sub-int/2addr v6, v11

    .line 337
    invoke-virtual {v8, v6}, Le2/k0;->charAt(I)C

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    iget-wide v9, v0, Ld2/a;->a0:J

    .line 342
    .line 343
    shr-long/2addr v9, v7

    .line 344
    long-to-int v6, v9

    .line 345
    sub-int/2addr v6, v4

    .line 346
    invoke-virtual {v8, v6}, Le2/k0;->charAt(I)C

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_7

    .line 355
    .line 356
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_7

    .line 361
    .line 362
    add-int/lit8 v3, v3, 0x2

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_7
    move v3, v4

    .line 366
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 367
    .line 368
    move-wide v5, v15

    .line 369
    const/4 v9, 0x0

    .line 370
    goto :goto_3

    .line 371
    :cond_8
    move v3, v6

    .line 372
    goto :goto_5

    .line 373
    :cond_9
    move-wide v15, v5

    .line 374
    :goto_5
    const/4 v9, 0x0

    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    :goto_6
    if-ge v9, v13, :cond_c

    .line 378
    .line 379
    add-int/lit8 v2, v17, 0x1

    .line 380
    .line 381
    iget-wide v4, v0, Ld2/a;->a0:J

    .line 382
    .line 383
    iget-object v6, v0, Ld2/a;->Y:Le2/k0;

    .line 384
    .line 385
    sget v8, Lq4/m0;->c:I

    .line 386
    .line 387
    and-long/2addr v4, v15

    .line 388
    long-to-int v5, v4

    .line 389
    add-int/2addr v5, v2

    .line 390
    invoke-virtual {v6}, Le2/k0;->length()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-ge v5, v4, :cond_b

    .line 395
    .line 396
    iget-wide v4, v0, Ld2/a;->a0:J

    .line 397
    .line 398
    and-long/2addr v4, v15

    .line 399
    long-to-int v5, v4

    .line 400
    add-int/2addr v5, v2

    .line 401
    sub-int/2addr v5, v11

    .line 402
    invoke-virtual {v6, v5}, Le2/k0;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    const/16 v5, 0x20

    .line 407
    .line 408
    iget-wide v7, v0, Ld2/a;->a0:J

    .line 409
    .line 410
    and-long/2addr v7, v15

    .line 411
    long-to-int v8, v7

    .line 412
    add-int/2addr v8, v2

    .line 413
    invoke-virtual {v6, v8}, Le2/k0;->charAt(I)C

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_a

    .line 422
    .line 423
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_a

    .line 428
    .line 429
    add-int/lit8 v17, v17, 0x2

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_a
    move/from16 v17, v2

    .line 433
    .line 434
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 435
    .line 436
    const/16 v7, 0x20

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_b
    const/16 v5, 0x20

    .line 440
    .line 441
    invoke-virtual {v6}, Le2/k0;->length()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    iget-wide v6, v0, Ld2/a;->a0:J

    .line 446
    .line 447
    and-long/2addr v6, v15

    .line 448
    long-to-int v4, v6

    .line 449
    sub-int v17, v2, v4

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_c
    const/16 v5, 0x20

    .line 453
    .line 454
    :goto_8
    iget-wide v6, v0, Ld2/a;->a0:J

    .line 455
    .line 456
    sget v2, Lq4/m0;->c:I

    .line 457
    .line 458
    and-long/2addr v6, v15

    .line 459
    long-to-int v2, v6

    .line 460
    add-int v4, v2, v17

    .line 461
    .line 462
    invoke-static {v0, v2, v4}, Lci/rf;->a(Ld2/a;II)V

    .line 463
    .line 464
    .line 465
    iget-wide v6, v0, Ld2/a;->a0:J

    .line 466
    .line 467
    shr-long v4, v6, v5

    .line 468
    .line 469
    long-to-int v2, v4

    .line 470
    sub-int v3, v2, v3

    .line 471
    .line 472
    invoke-static {v0, v3, v2}, Lci/rf;->a(Ld2/a;II)V

    .line 473
    .line 474
    .line 475
    return-object v12

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
