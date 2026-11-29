.class public final synthetic Lfn/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lfn/u;->X:I

    iput p1, p0, Lfn/u;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm1/w;I)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lfn/u;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lfn/u;->Y:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lfn/u;->X:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, v1, Lfn/u;->Y:I

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lv7/a;

    .line 13
    .line 14
    const-string v3, "_connection"

    .line 15
    .line 16
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "SELECT * FROM search_results WHERE type= ? ORDER BY id DESC"

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    int-to-long v4, v0

    .line 27
    :try_start_0
    invoke-interface {v2, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 28
    .line 29
    .line 30
    const-string v0, "id"

    .line 31
    .line 32
    invoke-static {v2, v0}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v3, "result"

    .line 37
    .line 38
    invoke-static {v2, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, "details"

    .line 43
    .line 44
    invoke-static {v2, v4}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v5, "result_id"

    .line 49
    .line 50
    invoke-static {v2, v5}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v6, "type"

    .line 55
    .line 56
    invoke-static {v2, v6}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string v7, "second_type"

    .line 61
    .line 62
    invoke-static {v2, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v2}, Lv7/c;->i0()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    invoke-interface {v2, v0}, Lv7/c;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    long-to-int v12, v9

    .line 82
    invoke-interface {v2, v3}, Lv7/c;->S(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-interface {v2, v4}, Lv7/c;->S(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    invoke-interface {v2, v5}, Lv7/c;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    long-to-int v13, v9

    .line 95
    invoke-interface {v2, v6}, Lv7/c;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    long-to-int v14, v9

    .line 100
    invoke-interface {v2, v7}, Lv7/c;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    long-to-int v15, v9

    .line 105
    new-instance v11, Lt9/c;

    .line 106
    .line 107
    invoke-direct/range {v11 .. v17}, Lt9/c;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 117
    .line 118
    .line 119
    return-object v8

    .line 120
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :pswitch_0
    iget v0, v1, Lfn/u;->Y:I

    .line 125
    .line 126
    move-object/from16 v2, p1

    .line 127
    .line 128
    check-cast v2, Lv7/a;

    .line 129
    .line 130
    const-string v3, "_connection"

    .line 131
    .line 132
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v3, "SELECT * FROM search_results WHERE type= ? AND second_type= ? ORDER BY id DESC"

    .line 136
    .line 137
    invoke-interface {v2, v3}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v3, 0x1

    .line 142
    const/4 v4, 0x0

    .line 143
    int-to-long v4, v4

    .line 144
    :try_start_1
    invoke-interface {v2, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    int-to-long v4, v0

    .line 149
    invoke-interface {v2, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 150
    .line 151
    .line 152
    const-string v0, "id"

    .line 153
    .line 154
    invoke-static {v2, v0}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const-string v3, "result"

    .line 159
    .line 160
    invoke-static {v2, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const-string v4, "details"

    .line 165
    .line 166
    invoke-static {v2, v4}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const-string v5, "result_id"

    .line 171
    .line 172
    invoke-static {v2, v5}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const-string v6, "type"

    .line 177
    .line 178
    invoke-static {v2, v6}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const-string v7, "second_type"

    .line 183
    .line 184
    invoke-static {v2, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    new-instance v8, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-interface {v2}, Lv7/c;->i0()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_1

    .line 198
    .line 199
    invoke-interface {v2, v0}, Lv7/c;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    long-to-int v12, v9

    .line 204
    invoke-interface {v2, v3}, Lv7/c;->S(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    invoke-interface {v2, v4}, Lv7/c;->S(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    invoke-interface {v2, v5}, Lv7/c;->getLong(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    long-to-int v13, v9

    .line 217
    invoke-interface {v2, v6}, Lv7/c;->getLong(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    long-to-int v14, v9

    .line 222
    invoke-interface {v2, v7}, Lv7/c;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    long-to-int v15, v9

    .line 227
    new-instance v11, Lt9/c;

    .line 228
    .line 229
    invoke-direct/range {v11 .. v17}, Lt9/c;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    goto :goto_3

    .line 238
    :cond_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 239
    .line 240
    .line 241
    return-object v8

    .line 242
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :pswitch_1
    iget v0, v1, Lfn/u;->Y:I

    .line 247
    .line 248
    move-object/from16 v2, p1

    .line 249
    .line 250
    check-cast v2, Lv7/a;

    .line 251
    .line 252
    const-string v3, "_connection"

    .line 253
    .line 254
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v3, "DELETE FROM search_results WHERE type= ?"

    .line 258
    .line 259
    invoke-interface {v2, v3}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v3, 0x1

    .line 264
    int-to-long v4, v0

    .line 265
    :try_start_2
    invoke-interface {v2, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Lv7/c;->i0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 269
    .line 270
    .line 271
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 272
    .line 273
    .line 274
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 275
    .line 276
    return-object v0

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :pswitch_2
    iget v0, v1, Lfn/u;->Y:I

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    check-cast v2, Lv7/a;

    .line 287
    .line 288
    const-string v3, "_connection"

    .line 289
    .line 290
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v3, "DELETE FROM search_results WHERE type= ? AND second_type= ?"

    .line 294
    .line 295
    invoke-interface {v2, v3}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v3, 0x1

    .line 300
    const/4 v4, 0x0

    .line 301
    int-to-long v4, v4

    .line 302
    :try_start_3
    invoke-interface {v2, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 303
    .line 304
    .line 305
    const/4 v3, 0x2

    .line 306
    int-to-long v4, v0

    .line 307
    invoke-interface {v2, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v2}, Lv7/c;->i0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 311
    .line 312
    .line 313
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :pswitch_3
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Ljava/lang/String;

    .line 325
    .line 326
    const-string v2, "it"

    .line 327
    .line 328
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/4 v3, 0x0

    .line 343
    if-eqz v2, :cond_2

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    goto :goto_5

    .line 350
    :cond_2
    const/4 v2, 0x0

    .line 351
    :goto_5
    if-lez v2, :cond_3

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget v2, v1, Lfn/u;->Y:I

    .line 358
    .line 359
    rem-int/2addr v0, v2

    .line 360
    if-nez v0, :cond_3

    .line 361
    .line 362
    const/4 v3, 0x1

    .line 363
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_4
    iget v0, v1, Lfn/u;->Y:I

    .line 369
    .line 370
    move-object/from16 v2, p1

    .line 371
    .line 372
    check-cast v2, Lv7/a;

    .line 373
    .line 374
    const-string v3, "_connection"

    .line 375
    .line 376
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v3, "SELECT * FROM beneficiaries WHERE type=? GROUP BY mobile ORDER BY id DESC"

    .line 380
    .line 381
    invoke-interface {v2, v3}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    int-to-long v3, v0

    .line 386
    const/4 v0, 0x1

    .line 387
    :try_start_4
    invoke-interface {v2, v0, v3, v4}, Lv7/c;->h(IJ)V

    .line 388
    .line 389
    .line 390
    const-string v3, "id"

    .line 391
    .line 392
    invoke-static {v2, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const-string v4, "name"

    .line 397
    .line 398
    invoke-static {v2, v4}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    const-string v5, "mobile"

    .line 403
    .line 404
    invoke-static {v2, v5}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    const-string v6, "type"

    .line 409
    .line 410
    invoke-static {v2, v6}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    const-string v7, "server_id"

    .line 415
    .line 416
    invoke-static {v2, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    const-string v8, "is_synced"

    .line 421
    .line 422
    invoke-static {v2, v8}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    const-string v9, "wallet"

    .line 427
    .line 428
    invoke-static {v2, v9}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    new-instance v10, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    :goto_6
    invoke-interface {v2}, Lv7/c;->i0()Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-eqz v11, :cond_7

    .line 442
    .line 443
    invoke-interface {v2, v3}, Lv7/c;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    long-to-int v14, v11

    .line 448
    invoke-interface {v2, v4}, Lv7/c;->S(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    invoke-interface {v2, v5}, Lv7/c;->S(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v16

    .line 456
    invoke-interface {v2, v6}, Lv7/c;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v11

    .line 460
    long-to-int v12, v11

    .line 461
    invoke-interface {v2, v7}, Lv7/c;->isNull(I)Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-eqz v11, :cond_4

    .line 466
    .line 467
    move v11, v14

    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_4
    move v11, v14

    .line 472
    invoke-interface {v2, v7}, Lv7/c;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v13

    .line 476
    long-to-int v14, v13

    .line 477
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    move-object/from16 v18, v13

    .line 482
    .line 483
    :goto_7
    invoke-interface {v2, v8}, Lv7/c;->getLong(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v13

    .line 487
    long-to-int v14, v13

    .line 488
    if-eqz v14, :cond_5

    .line 489
    .line 490
    const/16 v19, 0x1

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_5
    const/4 v13, 0x0

    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    :goto_8
    invoke-interface {v2, v9}, Lv7/c;->isNull(I)Z

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    if-eqz v13, :cond_6

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_6
    invoke-interface {v2, v9}, Lv7/c;->S(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    move-object/from16 v20, v13

    .line 510
    .line 511
    :goto_9
    new-instance v13, Lo9/a;

    .line 512
    .line 513
    move v14, v11

    .line 514
    move/from16 v17, v12

    .line 515
    .line 516
    invoke-direct/range {v13 .. v20}, Lo9/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :catchall_4
    move-exception v0

    .line 524
    goto :goto_a

    .line 525
    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 526
    .line 527
    .line 528
    return-object v10

    .line 529
    :goto_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :pswitch_5
    iget v0, v1, Lfn/u;->Y:I

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    check-cast v2, Lv7/a;

    .line 538
    .line 539
    const-string v3, "_connection"

    .line 540
    .line 541
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string v3, "DELETE FROM beneficiaries WHERE id=? "

    .line 545
    .line 546
    invoke-interface {v2, v3}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/4 v3, 0x1

    .line 551
    int-to-long v4, v0

    .line 552
    :try_start_5
    invoke-interface {v2, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v2}, Lv7/c;->i0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 556
    .line 557
    .line 558
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_4

    .line 562
    .line 563
    :catchall_5
    move-exception v0

    .line 564
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :pswitch_6
    iget v0, v1, Lfn/u;->Y:I

    .line 569
    .line 570
    move-object/from16 v2, p1

    .line 571
    .line 572
    check-cast v2, Lv7/a;

    .line 573
    .line 574
    const-string v3, "_connection"

    .line 575
    .line 576
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const-string v3, "SELECT * FROM beneficiaries WHERE id=?"

    .line 580
    .line 581
    invoke-interface {v2, v3}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    int-to-long v3, v0

    .line 586
    const/4 v0, 0x1

    .line 587
    :try_start_6
    invoke-interface {v2, v0, v3, v4}, Lv7/c;->h(IJ)V

    .line 588
    .line 589
    .line 590
    const-string v3, "id"

    .line 591
    .line 592
    invoke-static {v2, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    const-string v4, "name"

    .line 597
    .line 598
    invoke-static {v2, v4}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    const-string v5, "mobile"

    .line 603
    .line 604
    invoke-static {v2, v5}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    const-string v6, "type"

    .line 609
    .line 610
    invoke-static {v2, v6}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    const-string v7, "server_id"

    .line 615
    .line 616
    invoke-static {v2, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    const-string v8, "is_synced"

    .line 621
    .line 622
    invoke-static {v2, v8}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    const-string v9, "wallet"

    .line 627
    .line 628
    invoke-static {v2, v9}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    invoke-interface {v2}, Lv7/c;->i0()Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    const/4 v11, 0x0

    .line 637
    if-eqz v10, :cond_b

    .line 638
    .line 639
    invoke-interface {v2, v3}, Lv7/c;->getLong(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v12

    .line 643
    long-to-int v15, v12

    .line 644
    invoke-interface {v2, v4}, Lv7/c;->S(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    invoke-interface {v2, v5}, Lv7/c;->S(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v17

    .line 652
    invoke-interface {v2, v6}, Lv7/c;->getLong(I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v3

    .line 656
    long-to-int v4, v3

    .line 657
    invoke-interface {v2, v7}, Lv7/c;->isNull(I)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_8

    .line 662
    .line 663
    move-object/from16 v19, v11

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_8
    invoke-interface {v2, v7}, Lv7/c;->getLong(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v5

    .line 670
    long-to-int v3, v5

    .line 671
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move-object/from16 v19, v3

    .line 676
    .line 677
    :goto_b
    invoke-interface {v2, v8}, Lv7/c;->getLong(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v5

    .line 681
    long-to-int v3, v5

    .line 682
    if-eqz v3, :cond_9

    .line 683
    .line 684
    const/16 v20, 0x1

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_9
    const/4 v0, 0x0

    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    :goto_c
    invoke-interface {v2, v9}, Lv7/c;->isNull(I)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_a

    .line 695
    .line 696
    :goto_d
    move-object/from16 v21, v11

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_a
    invoke-interface {v2, v9}, Lv7/c;->S(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    goto :goto_d

    .line 704
    :goto_e
    new-instance v14, Lo9/a;

    .line 705
    .line 706
    move/from16 v18, v4

    .line 707
    .line 708
    invoke-direct/range {v14 .. v21}, Lo9/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 709
    .line 710
    .line 711
    move-object v11, v14

    .line 712
    goto :goto_f

    .line 713
    :catchall_6
    move-exception v0

    .line 714
    goto :goto_10

    .line 715
    :cond_b
    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 716
    .line 717
    .line 718
    return-object v11

    .line 719
    :goto_10
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :pswitch_7
    move-object/from16 v0, p1

    .line 724
    .line 725
    check-cast v0, Lo1/e0;

    .line 726
    .line 727
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    if-eqz v2, :cond_c

    .line 732
    .line 733
    invoke-virtual {v2}, Le3/g;->e()Lsn/k;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    goto :goto_11

    .line 738
    :cond_c
    const/4 v3, 0x0

    .line 739
    :goto_11
    invoke-static {v2}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-static {v2, v4, v3}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 744
    .line 745
    .line 746
    iget v2, v0, Lo1/e0;->a:I

    .line 747
    .line 748
    const/4 v3, -0x1

    .line 749
    if-ne v2, v3, :cond_d

    .line 750
    .line 751
    const/4 v2, 0x2

    .line 752
    :cond_d
    const/4 v3, 0x0

    .line 753
    :goto_12
    if-ge v3, v2, :cond_e

    .line 754
    .line 755
    iget v4, v1, Lfn/u;->Y:I

    .line 756
    .line 757
    add-int/2addr v4, v3

    .line 758
    invoke-virtual {v0, v4}, Lo1/e0;->a(I)V

    .line 759
    .line 760
    .line 761
    add-int/lit8 v3, v3, 0x1

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_e
    sget-object v0, Len/r;->a:Len/r;

    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_8
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 775
    .line 776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v3, "Collection doesn\'t contain element at index "

    .line 779
    .line 780
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    iget v3, v1, Lfn/u;->Y:I

    .line 784
    .line 785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const/16 v3, 0x2e

    .line 789
    .line 790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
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
