.class public final synthetic Le2/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Le2/b0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/b0;->Z:Ljava/lang/String;

    iput p2, p0, Le2/b0;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, Le2/b0;->X:I

    iput p2, p0, Le2/b0;->Y:I

    iput-object p1, p0, Le2/b0;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le2/b0;->X:I

    .line 4
    .line 5
    const-string v2, "wallet"

    .line 6
    .line 7
    const-string v3, "is_synced"

    .line 8
    .line 9
    const-string v4, "server_id"

    .line 10
    .line 11
    const-string v5, "type"

    .line 12
    .line 13
    const-string v6, "mobile"

    .line 14
    .line 15
    const-string v7, "name"

    .line 16
    .line 17
    const-string v8, "id"

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const-string v11, "_connection"

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    iget-object v14, v1, Le2/b0;->Z:Ljava/lang/String;

    .line 25
    .line 26
    iget v15, v1, Le2/b0;->Y:I

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lv7/a;

    .line 34
    .line 35
    invoke-static {v0, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "SELECT COUNT(*) FROM search_results WHERE type= ? AND result= ?"

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    int-to-long v3, v15

    .line 45
    :try_start_0
    invoke-interface {v2, v12, v3, v4}, Lv7/c;->h(IJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v14, v10}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Lv7/c;->i0()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {v2, v13}, Lv7/c;->getLong(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    long-to-int v13, v3

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lv7/a;

    .line 80
    .line 81
    invoke-static {v0, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v11, "SELECT * FROM favorites WHERE type=? AND (wallet IS NULL OR wallet=?) ORDER BY id DESC"

    .line 85
    .line 86
    invoke-interface {v0, v11}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    int-to-long v9, v15

    .line 91
    :try_start_1
    invoke-interface {v11, v12, v9, v10}, Lv7/c;->h(IJ)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x2

    .line 95
    invoke-interface {v11, v14, v9}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v11, v8}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-static {v11, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v11, v6}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const-string v9, "amount"

    .line 111
    .line 112
    invoke-static {v11, v9}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-static {v11, v5}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v11, v4}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v11, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v11, v2}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    new-instance v10, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-interface {v11}, Lv7/c;->i0()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_6

    .line 142
    .line 143
    invoke-interface {v11, v8}, Lv7/c;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    long-to-int v15, v14

    .line 148
    invoke-interface {v11, v7}, Lv7/c;->isNull(I)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_1

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_1
    invoke-interface {v11, v7}, Lv7/c;->S(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    move-object/from16 v18, v14

    .line 162
    .line 163
    :goto_3
    invoke-interface {v11, v6}, Lv7/c;->S(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    invoke-interface {v11, v9}, Lv7/c;->isNull(I)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_2

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_2
    invoke-interface {v11, v9}, Lv7/c;->S(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    move-object/from16 v20, v14

    .line 181
    .line 182
    :goto_4
    invoke-interface {v11, v5}, Lv7/c;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    long-to-int v1, v0

    .line 187
    invoke-interface {v11, v4}, Lv7/c;->isNull(I)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_3
    invoke-interface {v11, v4}, Lv7/c;->getLong(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    long-to-int v14, v13

    .line 201
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    move-object/from16 v22, v13

    .line 206
    .line 207
    :goto_5
    invoke-interface {v11, v3}, Lv7/c;->getLong(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    long-to-int v14, v13

    .line 212
    if-eqz v14, :cond_4

    .line 213
    .line 214
    const/16 v23, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_4
    const/16 v23, 0x0

    .line 218
    .line 219
    :goto_6
    invoke-interface {v11, v2}, Lv7/c;->isNull(I)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_5

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_5
    invoke-interface {v11, v2}, Lv7/c;->S(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    move-object/from16 v24, v13

    .line 233
    .line 234
    :goto_7
    new-instance v16, Lo9/b;

    .line 235
    .line 236
    move/from16 v21, v1

    .line 237
    .line 238
    move/from16 v17, v15

    .line 239
    .line 240
    invoke-direct/range {v16 .. v24}, Lo9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v16

    .line 244
    .line 245
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    goto :goto_2

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto :goto_8

    .line 254
    :cond_6
    invoke-interface {v11}, Ljava/lang/AutoCloseable;->close()V

    .line 255
    .line 256
    .line 257
    return-object v10

    .line 258
    :goto_8
    invoke-interface {v11}, Ljava/lang/AutoCloseable;->close()V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :pswitch_1
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Lv7/a;

    .line 265
    .line 266
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v9, "SELECT * FROM beneficiaries WHERE type=? AND (wallet IS NULL OR wallet=?) ORDER BY id DESC"

    .line 270
    .line 271
    invoke-interface {v1, v9}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    int-to-long v9, v15

    .line 276
    :try_start_2
    invoke-interface {v1, v12, v9, v10}, Lv7/c;->h(IJ)V

    .line 277
    .line 278
    .line 279
    const/4 v9, 0x2

    .line 280
    invoke-interface {v1, v14, v9}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v8}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-static {v1, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-static {v1, v6}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-static {v1, v5}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {v1, v4}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v1, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v1, v2}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    new-instance v9, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    :goto_9
    invoke-interface {v1}, Lv7/c;->i0()Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_a

    .line 321
    .line 322
    invoke-interface {v1, v8}, Lv7/c;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    long-to-int v14, v10

    .line 327
    invoke-interface {v1, v7}, Lv7/c;->S(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    invoke-interface {v1, v6}, Lv7/c;->S(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    invoke-interface {v1, v5}, Lv7/c;->getLong(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    long-to-int v11, v10

    .line 340
    invoke-interface {v1, v4}, Lv7/c;->isNull(I)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_7

    .line 345
    .line 346
    const/4 v10, 0x1

    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_7
    const/4 v10, 0x1

    .line 351
    invoke-interface {v1, v4}, Lv7/c;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    long-to-int v13, v12

    .line 356
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    move-object/from16 v18, v12

    .line 361
    .line 362
    :goto_a
    invoke-interface {v1, v3}, Lv7/c;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    long-to-int v13, v12

    .line 367
    if-eqz v13, :cond_8

    .line 368
    .line 369
    const/16 v19, 0x1

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_8
    const/16 v19, 0x0

    .line 373
    .line 374
    :goto_b
    invoke-interface {v1, v2}, Lv7/c;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-eqz v12, :cond_9

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_9
    invoke-interface {v1, v2}, Lv7/c;->S(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    move-object/from16 v20, v12

    .line 388
    .line 389
    :goto_c
    new-instance v13, Lo9/a;

    .line 390
    .line 391
    move/from16 v17, v11

    .line 392
    .line 393
    invoke-direct/range {v13 .. v20}, Lo9/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 397
    .line 398
    .line 399
    const/4 v12, 0x1

    .line 400
    goto :goto_9

    .line 401
    :catchall_2
    move-exception v0

    .line 402
    goto :goto_d

    .line 403
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 404
    .line 405
    .line 406
    return-object v9

    .line 407
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :pswitch_2
    const/4 v10, 0x1

    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Ld2/a;

    .line 415
    .line 416
    iget-object v2, v1, Ld2/a;->b0:Lq4/m0;

    .line 417
    .line 418
    const-wide v3, 0xffffffffL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    const/16 v5, 0x20

    .line 424
    .line 425
    if-eqz v2, :cond_b

    .line 426
    .line 427
    iget-wide v6, v2, Lq4/m0;->a:J

    .line 428
    .line 429
    shr-long v8, v6, v5

    .line 430
    .line 431
    long-to-int v2, v8

    .line 432
    and-long/2addr v3, v6

    .line 433
    long-to-int v4, v3

    .line 434
    invoke-static {v1, v2, v4, v14}, Lci/rf;->b(Ld2/a;IILjava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_b
    iget-wide v6, v1, Ld2/a;->a0:J

    .line 439
    .line 440
    sget v2, Lq4/m0;->c:I

    .line 441
    .line 442
    shr-long v8, v6, v5

    .line 443
    .line 444
    long-to-int v2, v8

    .line 445
    and-long/2addr v3, v6

    .line 446
    long-to-int v4, v3

    .line 447
    invoke-static {v1, v2, v4, v14}, Lci/rf;->b(Ld2/a;IILjava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    :goto_e
    iget-wide v2, v1, Ld2/a;->a0:J

    .line 451
    .line 452
    sget v4, Lq4/m0;->c:I

    .line 453
    .line 454
    shr-long/2addr v2, v5

    .line 455
    long-to-int v3, v2

    .line 456
    if-lez v15, :cond_c

    .line 457
    .line 458
    add-int/2addr v3, v15

    .line 459
    sub-int/2addr v3, v10

    .line 460
    goto :goto_f

    .line 461
    :cond_c
    add-int/2addr v3, v15

    .line 462
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    sub-int/2addr v3, v2

    .line 467
    :goto_f
    iget-object v2, v1, Ld2/a;->Y:Le2/k0;

    .line 468
    .line 469
    invoke-virtual {v2}, Le2/k0;->length()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    const/4 v0, 0x0

    .line 474
    invoke-static {v3, v0, v2}, Lci/e2;->c(III)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-static {v0, v0}, Lq4/e0;->b(II)J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    invoke-virtual {v1, v2, v3}, Ld2/a;->f(J)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Len/r;->a:Len/r;

    .line 486
    .line 487
    return-object v0

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
