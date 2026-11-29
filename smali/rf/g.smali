.class public abstract Lrf/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lm8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ty"

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lm8/c;->A([Ljava/lang/String;)Lm8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrf/g;->a:Lm8/c;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lsf/b;Lgf/a;)Lpf/b;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x2

    .line 16
    :goto_0
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    sget-object v5, Lrf/g;->a:Lm8/c;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lsf/b;->W(Lm8/c;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, v7

    .line 52
    :goto_1
    if-nez v5, :cond_3

    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v11, 0x5

    .line 61
    const/4 v12, 0x4

    .line 62
    const/4 v13, 0x3

    .line 63
    sparse-switch v8, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    :goto_2
    const/4 v8, -0x1

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :sswitch_0
    const-string v8, "tr"

    .line 70
    .line 71
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/16 v8, 0xd

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :sswitch_1
    const-string v8, "tm"

    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/16 v8, 0xc

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :sswitch_2
    const-string v8, "st"

    .line 96
    .line 97
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/16 v8, 0xb

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :sswitch_3
    const-string v8, "sr"

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/16 v8, 0xa

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_4
    const-string v8, "sh"

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const/16 v8, 0x9

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :sswitch_5
    const-string v8, "rp"

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    const/16 v8, 0x8

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :sswitch_6
    const-string v8, "rd"

    .line 148
    .line 149
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_a

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    const/4 v8, 0x7

    .line 157
    goto :goto_3

    .line 158
    :sswitch_7
    const-string v8, "rc"

    .line 159
    .line 160
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_b

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_b
    const/4 v8, 0x6

    .line 168
    goto :goto_3

    .line 169
    :sswitch_8
    const-string v8, "mm"

    .line 170
    .line 171
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_c

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    const/4 v8, 0x5

    .line 179
    goto :goto_3

    .line 180
    :sswitch_9
    const-string v8, "gs"

    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_d

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_d
    const/4 v8, 0x4

    .line 190
    goto :goto_3

    .line 191
    :sswitch_a
    const-string v8, "gr"

    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_e

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_e
    const/4 v8, 0x3

    .line 202
    goto :goto_3

    .line 203
    :sswitch_b
    const-string v8, "gf"

    .line 204
    .line 205
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_f

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_f
    const/4 v8, 0x2

    .line 214
    goto :goto_3

    .line 215
    :sswitch_c
    const-string v8, "fl"

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_10

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_10
    const/4 v8, 0x1

    .line 226
    goto :goto_3

    .line 227
    :sswitch_d
    const-string v8, "el"

    .line 228
    .line 229
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_11

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_11
    const/4 v8, 0x0

    .line 238
    :goto_3
    const-string v14, "o"

    .line 239
    .line 240
    const-string v15, "g"

    .line 241
    .line 242
    move-object/from16 v16, v7

    .line 243
    .line 244
    const-string v7, "d"

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    packed-switch v8, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    const-string v1, "Unknown shape type "

    .line 252
    .line 253
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Ltf/c;->a(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_4
    move-object/from16 v7, v16

    .line 261
    .line 262
    goto/16 :goto_2a

    .line 263
    .line 264
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lrf/c;->a(Lsf/b;Lgf/a;)Lof/d;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    goto/16 :goto_2a

    .line 269
    .line 270
    :pswitch_1
    sget-object v2, Lrf/c0;->a:Lm8/c;

    .line 271
    .line 272
    move-object/from16 v18, v16

    .line 273
    .line 274
    move-object/from16 v20, v18

    .line 275
    .line 276
    move-object/from16 v21, v20

    .line 277
    .line 278
    move-object/from16 v22, v21

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    :goto_5
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_1a

    .line 289
    .line 290
    sget-object v2, Lrf/c0;->a:Lm8/c;

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Lsf/b;->W(Lm8/c;)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_19

    .line 297
    .line 298
    if-eq v2, v6, :cond_18

    .line 299
    .line 300
    if-eq v2, v3, :cond_17

    .line 301
    .line 302
    if-eq v2, v13, :cond_16

    .line 303
    .line 304
    if-eq v2, v12, :cond_13

    .line 305
    .line 306
    if-eq v2, v11, :cond_12

    .line 307
    .line 308
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_12
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 313
    .line 314
    .line 315
    move-result v23

    .line 316
    goto :goto_5

    .line 317
    :cond_13
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eq v2, v6, :cond_15

    .line 322
    .line 323
    if-ne v2, v3, :cond_14

    .line 324
    .line 325
    const/16 v19, 0x2

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 329
    .line 330
    const-string v1, "Unknown trim path type "

    .line 331
    .line 332
    invoke-static {v1, v2}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_15
    const/16 v19, 0x1

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_16
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v18

    .line 347
    goto :goto_5

    .line 348
    :cond_17
    invoke-static {v0, v1, v9}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 349
    .line 350
    .line 351
    move-result-object v22

    .line 352
    goto :goto_5

    .line 353
    :cond_18
    invoke-static {v0, v1, v9}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 354
    .line 355
    .line 356
    move-result-object v21

    .line 357
    goto :goto_5

    .line 358
    :cond_19
    invoke-static {v0, v1, v9}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 359
    .line 360
    .line 361
    move-result-object v20

    .line 362
    goto :goto_5

    .line 363
    :cond_1a
    new-instance v17, Lpf/p;

    .line 364
    .line 365
    invoke-direct/range {v17 .. v23}, Lpf/p;-><init>(Ljava/lang/String;ILof/b;Lof/b;Lof/b;Z)V

    .line 366
    .line 367
    .line 368
    :goto_6
    move-object/from16 v7, v17

    .line 369
    .line 370
    goto/16 :goto_2a

    .line 371
    .line 372
    :pswitch_2
    sget-object v4, Lrf/b0;->a:Lm8/c;

    .line 373
    .line 374
    new-instance v4, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    move-object/from16 v5, v16

    .line 380
    .line 381
    move-object/from16 v19, v5

    .line 382
    .line 383
    move-object/from16 v20, v19

    .line 384
    .line 385
    move-object/from16 v22, v20

    .line 386
    .line 387
    move-object/from16 v24, v22

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    :goto_7
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_23

    .line 400
    .line 401
    sget-object v12, Lrf/b0;->a:Lm8/c;

    .line 402
    .line 403
    invoke-virtual {v0, v12}, Lsf/b;->W(Lm8/c;)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    packed-switch v12, :pswitch_data_1

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :pswitch_3
    invoke-virtual {v0}, Lsf/b;->a()V

    .line 415
    .line 416
    .line 417
    :goto_8
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_21

    .line 422
    .line 423
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v10, v16

    .line 427
    .line 428
    move-object v12, v10

    .line 429
    :goto_9
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 430
    .line 431
    .line 432
    move-result v17

    .line 433
    if-eqz v17, :cond_1d

    .line 434
    .line 435
    const/16 v21, 0x3

    .line 436
    .line 437
    sget-object v13, Lrf/b0;->b:Lm8/c;

    .line 438
    .line 439
    invoke-virtual {v0, v13}, Lsf/b;->W(Lm8/c;)I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_1c

    .line 444
    .line 445
    if-eq v13, v6, :cond_1b

    .line 446
    .line 447
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 451
    .line 452
    .line 453
    :goto_a
    const/4 v13, 0x3

    .line 454
    goto :goto_9

    .line 455
    :cond_1b
    invoke-static {v0, v1, v6}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    goto :goto_a

    .line 460
    :cond_1c
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    goto :goto_a

    .line 465
    :cond_1d
    const/16 v21, 0x3

    .line 466
    .line 467
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    sparse-switch v13, :sswitch_data_1

    .line 478
    .line 479
    .line 480
    :goto_b
    const/4 v12, -0x1

    .line 481
    goto :goto_c

    .line 482
    :sswitch_e
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-nez v12, :cond_1e

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_1e
    const/4 v12, 0x2

    .line 490
    goto :goto_c

    .line 491
    :sswitch_f
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-nez v12, :cond_1f

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_1f
    const/4 v12, 0x1

    .line 499
    goto :goto_c

    .line 500
    :sswitch_10
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    if-nez v12, :cond_20

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_20
    const/4 v12, 0x0

    .line 508
    :goto_c
    packed-switch v12, :pswitch_data_2

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :pswitch_4
    move-object/from16 v20, v10

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :pswitch_5
    iput-boolean v6, v1, Lgf/a;->o:Z

    .line 516
    .line 517
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :goto_d
    const/4 v13, 0x3

    .line 521
    goto :goto_8

    .line 522
    :cond_21
    const/16 v21, 0x3

    .line 523
    .line 524
    invoke-virtual {v0}, Lsf/b;->e()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-ne v10, v6, :cond_22

    .line 532
    .line 533
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Lof/b;

    .line 538
    .line 539
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_22
    :goto_e
    const/4 v13, 0x3

    .line 543
    goto/16 :goto_7

    .line 544
    .line 545
    :pswitch_6
    const/16 v21, 0x3

    .line 546
    .line 547
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 548
    .line 549
    .line 550
    move-result v28

    .line 551
    goto :goto_e

    .line 552
    :pswitch_7
    const/16 v21, 0x3

    .line 553
    .line 554
    invoke-virtual {v0}, Lsf/b;->u()D

    .line 555
    .line 556
    .line 557
    move-result-wide v12

    .line 558
    double-to-float v10, v12

    .line 559
    move/from16 v27, v10

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :pswitch_8
    const/16 v21, 0x3

    .line 563
    .line 564
    invoke-static/range {v21 .. v21}, Lv/s;->o(I)[I

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    sub-int/2addr v11, v6

    .line 573
    aget v11, v10, v11

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :pswitch_9
    const/16 v21, 0x3

    .line 577
    .line 578
    invoke-static/range {v21 .. v21}, Lv/s;->o(I)[I

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    sub-int/2addr v10, v6

    .line 587
    aget v8, v8, v10

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :pswitch_a
    const/16 v21, 0x3

    .line 591
    .line 592
    invoke-static/range {p0 .. p1}, Ldi/v9;->d(Lsf/a;Lgf/a;)Lof/a;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    goto :goto_e

    .line 597
    :pswitch_b
    const/16 v21, 0x3

    .line 598
    .line 599
    invoke-static {v0, v1, v6}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 600
    .line 601
    .line 602
    move-result-object v24

    .line 603
    goto :goto_e

    .line 604
    :pswitch_c
    const/16 v21, 0x3

    .line 605
    .line 606
    invoke-static/range {p0 .. p1}, Ldi/v9;->a(Lsf/b;Lgf/a;)Lof/a;

    .line 607
    .line 608
    .line 609
    move-result-object v22

    .line 610
    goto :goto_e

    .line 611
    :pswitch_d
    const/16 v21, 0x3

    .line 612
    .line 613
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v19

    .line 617
    goto :goto_e

    .line 618
    :cond_23
    if-nez v5, :cond_24

    .line 619
    .line 620
    new-instance v5, Lof/a;

    .line 621
    .line 622
    new-instance v1, Luf/a;

    .line 623
    .line 624
    invoke-direct {v1, v2}, Luf/a;-><init>(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-direct {v5, v3, v1}, Lof/a;-><init>(ILjava/util/List;)V

    .line 632
    .line 633
    .line 634
    :cond_24
    move-object/from16 v23, v5

    .line 635
    .line 636
    if-nez v8, :cond_25

    .line 637
    .line 638
    const/16 v25, 0x1

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_25
    move/from16 v25, v8

    .line 642
    .line 643
    :goto_f
    if-nez v11, :cond_26

    .line 644
    .line 645
    const/16 v26, 0x1

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_26
    move/from16 v26, v11

    .line 649
    .line 650
    :goto_10
    new-instance v18, Lpf/o;

    .line 651
    .line 652
    move-object/from16 v21, v4

    .line 653
    .line 654
    invoke-direct/range {v18 .. v28}, Lpf/o;-><init>(Ljava/lang/String;Lof/b;Ljava/util/ArrayList;Lof/a;Lof/a;Lof/b;IIFZ)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v7, v18

    .line 658
    .line 659
    goto/16 :goto_2a

    .line 660
    .line 661
    :pswitch_e
    const/16 v21, 0x3

    .line 662
    .line 663
    sget-object v2, Lrf/t;->a:Lm8/c;

    .line 664
    .line 665
    const/4 v2, 0x3

    .line 666
    if-ne v4, v2, :cond_27

    .line 667
    .line 668
    const/4 v2, 0x1

    .line 669
    goto :goto_11

    .line 670
    :cond_27
    const/4 v2, 0x0

    .line 671
    :goto_11
    move/from16 v33, v2

    .line 672
    .line 673
    move-object/from16 v23, v16

    .line 674
    .line 675
    move-object/from16 v25, v23

    .line 676
    .line 677
    move-object/from16 v26, v25

    .line 678
    .line 679
    move-object/from16 v27, v26

    .line 680
    .line 681
    move-object/from16 v28, v27

    .line 682
    .line 683
    move-object/from16 v29, v28

    .line 684
    .line 685
    move-object/from16 v30, v29

    .line 686
    .line 687
    move-object/from16 v31, v30

    .line 688
    .line 689
    const/16 v24, 0x0

    .line 690
    .line 691
    const/16 v32, 0x0

    .line 692
    .line 693
    :goto_12
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_2d

    .line 698
    .line 699
    sget-object v2, Lrf/t;->a:Lm8/c;

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Lsf/b;->W(Lm8/c;)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    packed-switch v2, :pswitch_data_3

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 712
    .line 713
    .line 714
    goto :goto_12

    .line 715
    :pswitch_f
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    const/4 v4, 0x3

    .line 720
    if-ne v2, v4, :cond_28

    .line 721
    .line 722
    const/16 v33, 0x1

    .line 723
    .line 724
    goto :goto_12

    .line 725
    :cond_28
    const/16 v33, 0x0

    .line 726
    .line 727
    goto :goto_12

    .line 728
    :pswitch_10
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 729
    .line 730
    .line 731
    move-result v32

    .line 732
    goto :goto_12

    .line 733
    :pswitch_11
    invoke-static {v0, v1, v9}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 734
    .line 735
    .line 736
    move-result-object v30

    .line 737
    goto :goto_12

    .line 738
    :pswitch_12
    invoke-static {v0, v1, v6}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 739
    .line 740
    .line 741
    move-result-object v28

    .line 742
    goto :goto_12

    .line 743
    :pswitch_13
    invoke-static {v0, v1, v9}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 744
    .line 745
    .line 746
    move-result-object v31

    .line 747
    goto :goto_12

    .line 748
    :pswitch_14
    invoke-static {v0, v1, v6}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 749
    .line 750
    .line 751
    move-result-object v29

    .line 752
    goto :goto_12

    .line 753
    :pswitch_15
    invoke-static {v0, v1, v9}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 754
    .line 755
    .line 756
    move-result-object v27

    .line 757
    goto :goto_12

    .line 758
    :pswitch_16
    invoke-static/range {p0 .. p1}, Lrf/a;->b(Lsf/b;Lgf/a;)Lof/e;

    .line 759
    .line 760
    .line 761
    move-result-object v26

    .line 762
    goto :goto_12

    .line 763
    :pswitch_17
    invoke-static {v0, v1, v9}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 764
    .line 765
    .line 766
    move-result-object v25

    .line 767
    goto :goto_12

    .line 768
    :pswitch_18
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-static {v3}, Lv/s;->o(I)[I

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    array-length v5, v4

    .line 777
    const/4 v7, 0x0

    .line 778
    :goto_13
    if-ge v7, v5, :cond_2c

    .line 779
    .line 780
    aget v8, v4, v7

    .line 781
    .line 782
    if-eq v8, v6, :cond_2a

    .line 783
    .line 784
    if-ne v8, v3, :cond_29

    .line 785
    .line 786
    const/4 v10, 0x2

    .line 787
    goto :goto_14

    .line 788
    :cond_29
    throw v16

    .line 789
    :cond_2a
    const/4 v10, 0x1

    .line 790
    :goto_14
    if-ne v10, v2, :cond_2b

    .line 791
    .line 792
    move/from16 v24, v8

    .line 793
    .line 794
    goto :goto_12

    .line 795
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 796
    .line 797
    goto :goto_13

    .line 798
    :cond_2c
    const/16 v24, 0x0

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :pswitch_19
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v23

    .line 805
    goto :goto_12

    .line 806
    :cond_2d
    new-instance v22, Lpf/h;

    .line 807
    .line 808
    invoke-direct/range {v22 .. v33}, Lpf/h;-><init>(Ljava/lang/String;ILof/b;Lof/e;Lof/b;Lof/b;Lof/b;Lof/b;Lof/b;ZZ)V

    .line 809
    .line 810
    .line 811
    :goto_15
    move-object/from16 v7, v22

    .line 812
    .line 813
    goto/16 :goto_2a

    .line 814
    .line 815
    :pswitch_1a
    sget-object v2, Lrf/a0;->a:Lm8/c;

    .line 816
    .line 817
    move-object/from16 v2, v16

    .line 818
    .line 819
    move-object v7, v2

    .line 820
    const/4 v4, 0x0

    .line 821
    const/4 v5, 0x0

    .line 822
    :goto_16
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-eqz v8, :cond_32

    .line 827
    .line 828
    sget-object v8, Lrf/a0;->a:Lm8/c;

    .line 829
    .line 830
    invoke-virtual {v0, v8}, Lsf/b;->W(Lm8/c;)I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    if-eqz v8, :cond_31

    .line 835
    .line 836
    if-eq v8, v6, :cond_30

    .line 837
    .line 838
    if-eq v8, v3, :cond_2f

    .line 839
    .line 840
    const/4 v10, 0x3

    .line 841
    if-eq v8, v10, :cond_2e

    .line 842
    .line 843
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 844
    .line 845
    .line 846
    goto :goto_16

    .line 847
    :cond_2e
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    goto :goto_16

    .line 852
    :cond_2f
    new-instance v2, Lof/a;

    .line 853
    .line 854
    invoke-static {}, Ltf/i;->c()F

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    sget-object v10, Lrf/x;->X:Lrf/x;

    .line 859
    .line 860
    invoke-static {v0, v1, v8, v10, v9}, Lrf/p;->a(Lsf/a;Lgf/a;FLrf/d0;Z)Ljava/util/ArrayList;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-direct {v2, v11, v8}, Lof/a;-><init>(ILjava/util/List;)V

    .line 865
    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_30
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    goto :goto_16

    .line 873
    :cond_31
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    goto :goto_16

    .line 878
    :cond_32
    new-instance v1, Lpf/n;

    .line 879
    .line 880
    invoke-direct {v1, v7, v4, v2, v5}, Lpf/n;-><init>(Ljava/lang/String;ILof/a;Z)V

    .line 881
    .line 882
    .line 883
    :goto_17
    move-object v7, v1

    .line 884
    goto/16 :goto_2a

    .line 885
    .line 886
    :pswitch_1b
    sget-object v2, Lrf/v;->a:Lm8/c;

    .line 887
    .line 888
    move-object/from16 v23, v16

    .line 889
    .line 890
    move-object/from16 v24, v23

    .line 891
    .line 892
    move-object/from16 v25, v24

    .line 893
    .line 894
    move-object/from16 v26, v25

    .line 895
    .line 896
    const/16 v27, 0x0

    .line 897
    .line 898
    :goto_18
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_38

    .line 903
    .line 904
    sget-object v2, Lrf/v;->a:Lm8/c;

    .line 905
    .line 906
    invoke-virtual {v0, v2}, Lsf/b;->W(Lm8/c;)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_37

    .line 911
    .line 912
    if-eq v2, v6, :cond_36

    .line 913
    .line 914
    if-eq v2, v3, :cond_35

    .line 915
    .line 916
    const/4 v4, 0x3

    .line 917
    if-eq v2, v4, :cond_34

    .line 918
    .line 919
    if-eq v2, v12, :cond_33

    .line 920
    .line 921
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 922
    .line 923
    .line 924
    goto :goto_18

    .line 925
    :cond_33
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 926
    .line 927
    .line 928
    move-result v27

    .line 929
    goto :goto_18

    .line 930
    :cond_34
    invoke-static/range {p0 .. p1}, Lrf/c;->a(Lsf/b;Lgf/a;)Lof/d;

    .line 931
    .line 932
    .line 933
    move-result-object v26

    .line 934
    goto :goto_18

    .line 935
    :cond_35
    invoke-static {v0, v1, v9}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 936
    .line 937
    .line 938
    move-result-object v25

    .line 939
    goto :goto_18

    .line 940
    :cond_36
    invoke-static {v0, v1, v9}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 941
    .line 942
    .line 943
    move-result-object v24

    .line 944
    goto :goto_18

    .line 945
    :cond_37
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v23

    .line 949
    goto :goto_18

    .line 950
    :cond_38
    new-instance v22, Lpf/i;

    .line 951
    .line 952
    invoke-direct/range {v22 .. v27}, Lpf/i;-><init>(Ljava/lang/String;Lof/b;Lof/b;Lof/d;Z)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_15

    .line 956
    .line 957
    :pswitch_1c
    sget-object v2, Lrf/w;->a:Lm8/c;

    .line 958
    .line 959
    move-object/from16 v2, v16

    .line 960
    .line 961
    move-object v4, v2

    .line 962
    :goto_19
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-eqz v5, :cond_3c

    .line 967
    .line 968
    sget-object v5, Lrf/w;->a:Lm8/c;

    .line 969
    .line 970
    invoke-virtual {v0, v5}, Lsf/b;->W(Lm8/c;)I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-eqz v5, :cond_3b

    .line 975
    .line 976
    if-eq v5, v6, :cond_3a

    .line 977
    .line 978
    if-eq v5, v3, :cond_39

    .line 979
    .line 980
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 981
    .line 982
    .line 983
    goto :goto_19

    .line 984
    :cond_39
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    goto :goto_19

    .line 989
    :cond_3a
    invoke-static {v0, v1, v6}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    goto :goto_19

    .line 994
    :cond_3b
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    goto :goto_19

    .line 999
    :cond_3c
    if-eqz v9, :cond_3d

    .line 1000
    .line 1001
    goto/16 :goto_4

    .line 1002
    .line 1003
    :cond_3d
    new-instance v7, Lpf/j;

    .line 1004
    .line 1005
    invoke-direct {v7, v2, v4}, Lpf/j;-><init>(Ljava/lang/String;Lof/b;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_2a

    .line 1009
    .line 1010
    :pswitch_1d
    sget-object v2, Lrf/u;->a:Lm8/c;

    .line 1011
    .line 1012
    move-object/from16 v23, v16

    .line 1013
    .line 1014
    move-object/from16 v24, v23

    .line 1015
    .line 1016
    move-object/from16 v25, v24

    .line 1017
    .line 1018
    move-object/from16 v26, v25

    .line 1019
    .line 1020
    const/16 v27, 0x0

    .line 1021
    .line 1022
    :goto_1a
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-eqz v2, :cond_43

    .line 1027
    .line 1028
    sget-object v2, Lrf/u;->a:Lm8/c;

    .line 1029
    .line 1030
    invoke-virtual {v0, v2}, Lsf/b;->W(Lm8/c;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_42

    .line 1035
    .line 1036
    if-eq v2, v6, :cond_41

    .line 1037
    .line 1038
    if-eq v2, v3, :cond_40

    .line 1039
    .line 1040
    const/4 v4, 0x3

    .line 1041
    if-eq v2, v4, :cond_3f

    .line 1042
    .line 1043
    if-eq v2, v12, :cond_3e

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1a

    .line 1049
    :cond_3e
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v27

    .line 1053
    goto :goto_1a

    .line 1054
    :cond_3f
    invoke-static {v0, v1, v6}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v26

    .line 1058
    goto :goto_1a

    .line 1059
    :cond_40
    invoke-static/range {p0 .. p1}, Ldi/v9;->e(Lsf/b;Lgf/a;)Lof/a;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v25

    .line 1063
    goto :goto_1a

    .line 1064
    :cond_41
    invoke-static/range {p0 .. p1}, Lrf/a;->b(Lsf/b;Lgf/a;)Lof/e;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v24

    .line 1068
    goto :goto_1a

    .line 1069
    :cond_42
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v23

    .line 1073
    goto :goto_1a

    .line 1074
    :cond_43
    new-instance v22, Lpf/i;

    .line 1075
    .line 1076
    invoke-direct/range {v22 .. v27}, Lpf/i;-><init>(Ljava/lang/String;Lof/e;Lof/a;Lof/b;Z)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_15

    .line 1080
    .line 1081
    :pswitch_1e
    sget-object v2, Lrf/s;->a:Lm8/c;

    .line 1082
    .line 1083
    move-object/from16 v7, v16

    .line 1084
    .line 1085
    const/4 v2, 0x0

    .line 1086
    :goto_1b
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    if-eqz v4, :cond_4c

    .line 1091
    .line 1092
    sget-object v4, Lrf/s;->a:Lm8/c;

    .line 1093
    .line 1094
    invoke-virtual {v0, v4}, Lsf/b;->W(Lm8/c;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    if-eqz v4, :cond_4b

    .line 1099
    .line 1100
    if-eq v4, v6, :cond_45

    .line 1101
    .line 1102
    if-eq v4, v3, :cond_44

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_1b

    .line 1111
    :cond_44
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    goto :goto_1b

    .line 1116
    :cond_45
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-eq v4, v6, :cond_46

    .line 1121
    .line 1122
    if-eq v4, v3, :cond_4a

    .line 1123
    .line 1124
    const/4 v10, 0x3

    .line 1125
    if-eq v4, v10, :cond_49

    .line 1126
    .line 1127
    if-eq v4, v12, :cond_48

    .line 1128
    .line 1129
    if-eq v4, v11, :cond_47

    .line 1130
    .line 1131
    :cond_46
    const/4 v9, 0x1

    .line 1132
    goto :goto_1b

    .line 1133
    :cond_47
    const/4 v9, 0x5

    .line 1134
    goto :goto_1b

    .line 1135
    :cond_48
    const/4 v9, 0x4

    .line 1136
    goto :goto_1b

    .line 1137
    :cond_49
    const/4 v9, 0x3

    .line 1138
    goto :goto_1b

    .line 1139
    :cond_4a
    const/4 v9, 0x2

    .line 1140
    goto :goto_1b

    .line 1141
    :cond_4b
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    goto :goto_1b

    .line 1146
    :cond_4c
    new-instance v3, Lpf/g;

    .line 1147
    .line 1148
    invoke-direct {v3, v7, v2, v9}, Lpf/g;-><init>(Ljava/lang/String;ZI)V

    .line 1149
    .line 1150
    .line 1151
    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 1152
    .line 1153
    invoke-virtual {v1, v2}, Lgf/a;->a(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    move-object v7, v3

    .line 1157
    goto/16 :goto_2a

    .line 1158
    .line 1159
    :pswitch_1f
    sget-object v4, Lrf/m;->a:Lm8/c;

    .line 1160
    .line 1161
    new-instance v4, Ljava/util/ArrayList;

    .line 1162
    .line 1163
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v5, v16

    .line 1167
    .line 1168
    move-object/from16 v23, v5

    .line 1169
    .line 1170
    move-object/from16 v25, v23

    .line 1171
    .line 1172
    move-object/from16 v27, v25

    .line 1173
    .line 1174
    move-object/from16 v28, v27

    .line 1175
    .line 1176
    move-object/from16 v29, v28

    .line 1177
    .line 1178
    move-object/from16 v34, v29

    .line 1179
    .line 1180
    const/16 v24, 0x0

    .line 1181
    .line 1182
    const/16 v30, 0x0

    .line 1183
    .line 1184
    const/16 v31, 0x0

    .line 1185
    .line 1186
    const/16 v32, 0x0

    .line 1187
    .line 1188
    const/16 v35, 0x0

    .line 1189
    .line 1190
    :cond_4d
    :goto_1c
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    if-eqz v8, :cond_59

    .line 1195
    .line 1196
    sget-object v8, Lrf/m;->a:Lm8/c;

    .line 1197
    .line 1198
    invoke-virtual {v0, v8}, Lsf/b;->W(Lm8/c;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v8

    .line 1202
    packed-switch v8, :pswitch_data_4

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_1c

    .line 1212
    :pswitch_20
    invoke-virtual {v0}, Lsf/b;->a()V

    .line 1213
    .line 1214
    .line 1215
    :cond_4e
    :goto_1d
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    if-eqz v8, :cond_54

    .line 1220
    .line 1221
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v8, v16

    .line 1225
    .line 1226
    move-object v10, v8

    .line 1227
    :goto_1e
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    if-eqz v11, :cond_51

    .line 1232
    .line 1233
    sget-object v11, Lrf/m;->c:Lm8/c;

    .line 1234
    .line 1235
    invoke-virtual {v0, v11}, Lsf/b;->W(Lm8/c;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v11

    .line 1239
    if-eqz v11, :cond_50

    .line 1240
    .line 1241
    if-eq v11, v6, :cond_4f

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_1e

    .line 1250
    :cond_4f
    invoke-static {v0, v1, v6}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    goto :goto_1e

    .line 1255
    :cond_50
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    goto :goto_1e

    .line 1260
    :cond_51
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    if-eqz v11, :cond_52

    .line 1268
    .line 1269
    move-object/from16 v34, v10

    .line 1270
    .line 1271
    goto :goto_1d

    .line 1272
    :cond_52
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    if-nez v11, :cond_53

    .line 1277
    .line 1278
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    if-eqz v8, :cond_4e

    .line 1283
    .line 1284
    :cond_53
    iput-boolean v6, v1, Lgf/a;->o:Z

    .line 1285
    .line 1286
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    goto :goto_1d

    .line 1290
    :cond_54
    invoke-virtual {v0}, Lsf/b;->e()V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v8

    .line 1297
    if-ne v8, v6, :cond_4d

    .line 1298
    .line 1299
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    check-cast v8, Lof/b;

    .line 1304
    .line 1305
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    goto :goto_1c

    .line 1309
    :pswitch_21
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v35

    .line 1313
    goto :goto_1c

    .line 1314
    :pswitch_22
    invoke-virtual {v0}, Lsf/b;->u()D

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v10

    .line 1318
    double-to-float v8, v10

    .line 1319
    move/from16 v32, v8

    .line 1320
    .line 1321
    goto/16 :goto_1c

    .line 1322
    .line 1323
    :pswitch_23
    const/16 v21, 0x3

    .line 1324
    .line 1325
    invoke-static/range {v21 .. v21}, Lv/s;->o(I)[I

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1330
    .line 1331
    .line 1332
    move-result v10

    .line 1333
    sub-int/2addr v10, v6

    .line 1334
    aget v31, v8, v10

    .line 1335
    .line 1336
    goto/16 :goto_1c

    .line 1337
    .line 1338
    :pswitch_24
    const/16 v21, 0x3

    .line 1339
    .line 1340
    invoke-static/range {v21 .. v21}, Lv/s;->o(I)[I

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8

    .line 1344
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1345
    .line 1346
    .line 1347
    move-result v10

    .line 1348
    sub-int/2addr v10, v6

    .line 1349
    aget v30, v8, v10

    .line 1350
    .line 1351
    goto/16 :goto_1c

    .line 1352
    .line 1353
    :pswitch_25
    invoke-static {v0, v1, v6}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v29

    .line 1357
    goto/16 :goto_1c

    .line 1358
    .line 1359
    :pswitch_26
    invoke-static/range {p0 .. p1}, Ldi/v9;->e(Lsf/b;Lgf/a;)Lof/a;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v28

    .line 1363
    goto/16 :goto_1c

    .line 1364
    .line 1365
    :pswitch_27
    invoke-static/range {p0 .. p1}, Ldi/v9;->e(Lsf/b;Lgf/a;)Lof/a;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v27

    .line 1369
    goto/16 :goto_1c

    .line 1370
    .line 1371
    :pswitch_28
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    if-ne v8, v6, :cond_55

    .line 1376
    .line 1377
    const/16 v24, 0x1

    .line 1378
    .line 1379
    goto/16 :goto_1c

    .line 1380
    .line 1381
    :cond_55
    const/16 v24, 0x2

    .line 1382
    .line 1383
    goto/16 :goto_1c

    .line 1384
    .line 1385
    :pswitch_29
    invoke-static/range {p0 .. p1}, Ldi/v9;->d(Lsf/a;Lgf/a;)Lof/a;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v5

    .line 1389
    goto/16 :goto_1c

    .line 1390
    .line 1391
    :pswitch_2a
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 1392
    .line 1393
    .line 1394
    const/4 v8, -0x1

    .line 1395
    :goto_1f
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v10

    .line 1399
    if-eqz v10, :cond_58

    .line 1400
    .line 1401
    sget-object v10, Lrf/m;->b:Lm8/c;

    .line 1402
    .line 1403
    invoke-virtual {v0, v10}, Lsf/b;->W(Lm8/c;)I

    .line 1404
    .line 1405
    .line 1406
    move-result v10

    .line 1407
    if-eqz v10, :cond_57

    .line 1408
    .line 1409
    if-eq v10, v6, :cond_56

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_1f

    .line 1418
    :cond_56
    invoke-static {v0, v1, v8}, Ldi/v9;->c(Lsf/b;Lgf/a;I)Lof/a;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v25

    .line 1422
    goto :goto_1f

    .line 1423
    :cond_57
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1424
    .line 1425
    .line 1426
    move-result v8

    .line 1427
    goto :goto_1f

    .line 1428
    :cond_58
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 1429
    .line 1430
    .line 1431
    goto/16 :goto_1c

    .line 1432
    .line 1433
    :pswitch_2b
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v23

    .line 1437
    goto/16 :goto_1c

    .line 1438
    .line 1439
    :cond_59
    if-nez v5, :cond_5a

    .line 1440
    .line 1441
    new-instance v5, Lof/a;

    .line 1442
    .line 1443
    new-instance v1, Luf/a;

    .line 1444
    .line 1445
    invoke-direct {v1, v2}, Luf/a;-><init>(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-direct {v5, v3, v1}, Lof/a;-><init>(ILjava/util/List;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_5a
    move-object/from16 v26, v5

    .line 1456
    .line 1457
    new-instance v22, Lpf/e;

    .line 1458
    .line 1459
    move-object/from16 v33, v4

    .line 1460
    .line 1461
    invoke-direct/range {v22 .. v35}, Lpf/e;-><init>(Ljava/lang/String;ILof/a;Lof/a;Lof/a;Lof/a;Lof/b;IIFLjava/util/ArrayList;Lof/b;Z)V

    .line 1462
    .line 1463
    .line 1464
    goto/16 :goto_15

    .line 1465
    .line 1466
    :pswitch_2c
    sget-object v2, Lrf/z;->a:Lm8/c;

    .line 1467
    .line 1468
    new-instance v2, Ljava/util/ArrayList;

    .line 1469
    .line 1470
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v7, v16

    .line 1474
    .line 1475
    :goto_20
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    if-eqz v4, :cond_60

    .line 1480
    .line 1481
    sget-object v4, Lrf/z;->a:Lm8/c;

    .line 1482
    .line 1483
    invoke-virtual {v0, v4}, Lsf/b;->W(Lm8/c;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    if-eqz v4, :cond_5f

    .line 1488
    .line 1489
    if-eq v4, v6, :cond_5e

    .line 1490
    .line 1491
    if-eq v4, v3, :cond_5b

    .line 1492
    .line 1493
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_20

    .line 1497
    :cond_5b
    invoke-virtual {v0}, Lsf/b;->a()V

    .line 1498
    .line 1499
    .line 1500
    :cond_5c
    :goto_21
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    if-eqz v4, :cond_5d

    .line 1505
    .line 1506
    invoke-static/range {p0 .. p1}, Lrf/g;->a(Lsf/b;Lgf/a;)Lpf/b;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    if-eqz v4, :cond_5c

    .line 1511
    .line 1512
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    goto :goto_21

    .line 1516
    :cond_5d
    invoke-virtual {v0}, Lsf/b;->e()V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_20

    .line 1520
    :cond_5e
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v9

    .line 1524
    goto :goto_20

    .line 1525
    :cond_5f
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    goto :goto_20

    .line 1530
    :cond_60
    new-instance v1, Lpf/m;

    .line 1531
    .line 1532
    invoke-direct {v1, v7, v2, v9}, Lpf/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_17

    .line 1536
    .line 1537
    :pswitch_2d
    sget-object v4, Lrf/l;->a:Lm8/c;

    .line 1538
    .line 1539
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1540
    .line 1541
    move-object/from16 v22, v4

    .line 1542
    .line 1543
    move-object/from16 v7, v16

    .line 1544
    .line 1545
    move-object/from16 v20, v7

    .line 1546
    .line 1547
    move-object/from16 v23, v20

    .line 1548
    .line 1549
    move-object/from16 v25, v23

    .line 1550
    .line 1551
    move-object/from16 v26, v25

    .line 1552
    .line 1553
    const/16 v21, 0x0

    .line 1554
    .line 1555
    const/16 v27, 0x0

    .line 1556
    .line 1557
    :goto_22
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    if-eqz v4, :cond_66

    .line 1562
    .line 1563
    sget-object v4, Lrf/l;->a:Lm8/c;

    .line 1564
    .line 1565
    invoke-virtual {v0, v4}, Lsf/b;->W(Lm8/c;)I

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    packed-switch v4, :pswitch_data_5

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_22

    .line 1579
    :pswitch_2e
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v27

    .line 1583
    goto :goto_22

    .line 1584
    :pswitch_2f
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    if-ne v4, v6, :cond_61

    .line 1589
    .line 1590
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1591
    .line 1592
    :goto_23
    move-object/from16 v22, v4

    .line 1593
    .line 1594
    goto :goto_22

    .line 1595
    :cond_61
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1596
    .line 1597
    goto :goto_23

    .line 1598
    :pswitch_30
    invoke-static/range {p0 .. p1}, Ldi/v9;->e(Lsf/b;Lgf/a;)Lof/a;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v26

    .line 1602
    goto :goto_22

    .line 1603
    :pswitch_31
    invoke-static/range {p0 .. p1}, Ldi/v9;->e(Lsf/b;Lgf/a;)Lof/a;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v25

    .line 1607
    goto :goto_22

    .line 1608
    :pswitch_32
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    if-ne v4, v6, :cond_62

    .line 1613
    .line 1614
    const/16 v21, 0x1

    .line 1615
    .line 1616
    goto :goto_22

    .line 1617
    :cond_62
    const/16 v21, 0x2

    .line 1618
    .line 1619
    goto :goto_22

    .line 1620
    :pswitch_33
    invoke-static/range {p0 .. p1}, Ldi/v9;->d(Lsf/a;Lgf/a;)Lof/a;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v7

    .line 1624
    goto :goto_22

    .line 1625
    :pswitch_34
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 1626
    .line 1627
    .line 1628
    const/4 v4, -0x1

    .line 1629
    :goto_24
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    if-eqz v5, :cond_65

    .line 1634
    .line 1635
    sget-object v5, Lrf/l;->b:Lm8/c;

    .line 1636
    .line 1637
    invoke-virtual {v0, v5}, Lsf/b;->W(Lm8/c;)I

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    if-eqz v5, :cond_64

    .line 1642
    .line 1643
    if-eq v5, v6, :cond_63

    .line 1644
    .line 1645
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_24

    .line 1652
    :cond_63
    invoke-static {v0, v1, v4}, Ldi/v9;->c(Lsf/b;Lgf/a;I)Lof/a;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v23

    .line 1656
    goto :goto_24

    .line 1657
    :cond_64
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    goto :goto_24

    .line 1662
    :cond_65
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_22

    .line 1666
    :pswitch_35
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v20

    .line 1670
    goto :goto_22

    .line 1671
    :cond_66
    if-nez v7, :cond_67

    .line 1672
    .line 1673
    new-instance v7, Lof/a;

    .line 1674
    .line 1675
    new-instance v1, Luf/a;

    .line 1676
    .line 1677
    invoke-direct {v1, v2}, Luf/a;-><init>(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-direct {v7, v3, v1}, Lof/a;-><init>(ILjava/util/List;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_67
    move-object/from16 v24, v7

    .line 1688
    .line 1689
    new-instance v19, Lpf/d;

    .line 1690
    .line 1691
    invoke-direct/range {v19 .. v27}, Lpf/d;-><init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lof/a;Lof/a;Lof/a;Lof/a;Z)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v7, v19

    .line 1695
    .line 1696
    goto/16 :goto_2a

    .line 1697
    .line 1698
    :pswitch_36
    sget-object v4, Lrf/y;->a:Lm8/c;

    .line 1699
    .line 1700
    move-object/from16 v7, v16

    .line 1701
    .line 1702
    move-object v14, v7

    .line 1703
    move-object/from16 v17, v14

    .line 1704
    .line 1705
    const/4 v4, 0x1

    .line 1706
    const/4 v15, 0x0

    .line 1707
    const/16 v19, 0x0

    .line 1708
    .line 1709
    :goto_25
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-eqz v5, :cond_6e

    .line 1714
    .line 1715
    sget-object v5, Lrf/y;->a:Lm8/c;

    .line 1716
    .line 1717
    invoke-virtual {v0, v5}, Lsf/b;->W(Lm8/c;)I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    if-eqz v5, :cond_6d

    .line 1722
    .line 1723
    if-eq v5, v6, :cond_6c

    .line 1724
    .line 1725
    if-eq v5, v3, :cond_6b

    .line 1726
    .line 1727
    const/4 v10, 0x3

    .line 1728
    if-eq v5, v10, :cond_6a

    .line 1729
    .line 1730
    if-eq v5, v12, :cond_69

    .line 1731
    .line 1732
    if-eq v5, v11, :cond_68

    .line 1733
    .line 1734
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_25

    .line 1741
    :cond_68
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v19

    .line 1745
    goto :goto_25

    .line 1746
    :cond_69
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1747
    .line 1748
    .line 1749
    move-result v4

    .line 1750
    goto :goto_25

    .line 1751
    :cond_6a
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v15

    .line 1755
    goto :goto_25

    .line 1756
    :cond_6b
    invoke-static/range {p0 .. p1}, Ldi/v9;->d(Lsf/a;Lgf/a;)Lof/a;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v7

    .line 1760
    goto :goto_25

    .line 1761
    :cond_6c
    invoke-static/range {p0 .. p1}, Ldi/v9;->a(Lsf/b;Lgf/a;)Lof/a;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v17

    .line 1765
    goto :goto_25

    .line 1766
    :cond_6d
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v14

    .line 1770
    goto :goto_25

    .line 1771
    :cond_6e
    if-nez v7, :cond_6f

    .line 1772
    .line 1773
    new-instance v7, Lof/a;

    .line 1774
    .line 1775
    new-instance v1, Luf/a;

    .line 1776
    .line 1777
    invoke-direct {v1, v2}, Luf/a;-><init>(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    invoke-direct {v7, v3, v1}, Lof/a;-><init>(ILjava/util/List;)V

    .line 1785
    .line 1786
    .line 1787
    :cond_6f
    move-object/from16 v18, v7

    .line 1788
    .line 1789
    if-ne v4, v6, :cond_70

    .line 1790
    .line 1791
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1792
    .line 1793
    :goto_26
    move-object/from16 v16, v1

    .line 1794
    .line 1795
    goto :goto_27

    .line 1796
    :cond_70
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1797
    .line 1798
    goto :goto_26

    .line 1799
    :goto_27
    new-instance v13, Lpf/l;

    .line 1800
    .line 1801
    invoke-direct/range {v13 .. v19}, Lpf/l;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lof/a;Lof/a;Z)V

    .line 1802
    .line 1803
    .line 1804
    move-object v7, v13

    .line 1805
    goto :goto_2a

    .line 1806
    :pswitch_37
    sget-object v2, Lrf/e;->a:Lm8/c;

    .line 1807
    .line 1808
    const/4 v10, 0x3

    .line 1809
    if-ne v4, v10, :cond_71

    .line 1810
    .line 1811
    const/4 v2, 0x1

    .line 1812
    goto :goto_28

    .line 1813
    :cond_71
    const/4 v2, 0x0

    .line 1814
    :goto_28
    move/from16 v21, v2

    .line 1815
    .line 1816
    move-object/from16 v18, v16

    .line 1817
    .line 1818
    move-object/from16 v19, v18

    .line 1819
    .line 1820
    move-object/from16 v20, v19

    .line 1821
    .line 1822
    const/16 v22, 0x0

    .line 1823
    .line 1824
    :goto_29
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    if-eqz v2, :cond_78

    .line 1829
    .line 1830
    sget-object v2, Lrf/e;->a:Lm8/c;

    .line 1831
    .line 1832
    invoke-virtual {v0, v2}, Lsf/b;->W(Lm8/c;)I

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    if-eqz v2, :cond_77

    .line 1837
    .line 1838
    if-eq v2, v6, :cond_76

    .line 1839
    .line 1840
    if-eq v2, v3, :cond_75

    .line 1841
    .line 1842
    if-eq v2, v10, :cond_74

    .line 1843
    .line 1844
    if-eq v2, v12, :cond_72

    .line 1845
    .line 1846
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_29

    .line 1853
    :cond_72
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1854
    .line 1855
    .line 1856
    move-result v2

    .line 1857
    if-ne v2, v10, :cond_73

    .line 1858
    .line 1859
    const/16 v21, 0x1

    .line 1860
    .line 1861
    goto :goto_29

    .line 1862
    :cond_73
    const/16 v21, 0x0

    .line 1863
    .line 1864
    goto :goto_29

    .line 1865
    :cond_74
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v22

    .line 1869
    goto :goto_29

    .line 1870
    :cond_75
    invoke-static/range {p0 .. p1}, Ldi/v9;->e(Lsf/b;Lgf/a;)Lof/a;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v20

    .line 1874
    goto :goto_29

    .line 1875
    :cond_76
    invoke-static/range {p0 .. p1}, Lrf/a;->b(Lsf/b;Lgf/a;)Lof/e;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v19

    .line 1879
    goto :goto_29

    .line 1880
    :cond_77
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v18

    .line 1884
    goto :goto_29

    .line 1885
    :cond_78
    new-instance v17, Lpf/a;

    .line 1886
    .line 1887
    invoke-direct/range {v17 .. v22}, Lpf/a;-><init>(Ljava/lang/String;Lof/e;Lof/a;ZZ)V

    .line 1888
    .line 1889
    .line 1890
    goto/16 :goto_6

    .line 1891
    .line 1892
    :goto_2a
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    if-eqz v1, :cond_79

    .line 1897
    .line 1898
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_2a

    .line 1902
    :cond_79
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 1903
    .line 1904
    .line 1905
    return-object v7

    .line 1906
    nop

    .line 1907
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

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
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method
