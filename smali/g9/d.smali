.class public final synthetic Lg9/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/ahd/jaib/LivePhotoCaptureActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/LivePhotoCaptureActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/d;->Y:Lcom/ahd/jaib/LivePhotoCaptureActivity;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg9/d;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p1

    .line 14
    .line 15
    check-cast v13, Lt2/r;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v6, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 26
    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    and-int/2addr v1, v4

    .line 35
    invoke-virtual {v13, v1, v3}, Lt2/r;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_15

    .line 40
    .line 41
    invoke-static {v13}, Ljg/c;->a(Lt2/r;)Ljg/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    if-ne v4, v15, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v4, Lg9/g;

    .line 60
    .line 61
    invoke-direct {v4, v1, v5}, Lg9/g;-><init>(Ljg/a;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v4, Lsn/a;

    .line 68
    .line 69
    invoke-static {v4, v13}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 70
    .line 71
    .line 72
    new-array v1, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v4, 0x14

    .line 79
    .line 80
    if-ne v3, v15, :cond_3

    .line 81
    .line 82
    new-instance v3, Lfc/c;

    .line 83
    .line 84
    invoke-direct {v3, v4}, Lfc/c;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v3, Lsn/a;

    .line 91
    .line 92
    const/16 v6, 0x30

    .line 93
    .line 94
    invoke-static {v1, v3, v13, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lt2/x0;

    .line 99
    .line 100
    new-array v3, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/16 v8, 0x15

    .line 107
    .line 108
    if-ne v7, v15, :cond_4

    .line 109
    .line 110
    new-instance v7, Lfc/c;

    .line 111
    .line 112
    invoke-direct {v7, v8}, Lfc/c;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast v7, Lsn/a;

    .line 119
    .line 120
    invoke-static {v3, v7, v13, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lt2/x0;

    .line 125
    .line 126
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lg9/j;->a:Lg9/j;

    .line 131
    .line 132
    if-ne v6, v15, :cond_5

    .line 133
    .line 134
    invoke-static {v7}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v13, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v6, Lt2/x0;

    .line 142
    .line 143
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iget-object v10, v0, Lg9/d;->Y:Lcom/ahd/jaib/LivePhotoCaptureActivity;

    .line 154
    .line 155
    if-eqz v9, :cond_a

    .line 156
    .line 157
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_a

    .line 168
    .line 169
    const v9, -0x43695154

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v9}, Lt2/r;->e0(I)V

    .line 173
    .line 174
    .line 175
    const v9, 0x7f110086

    .line 176
    .line 177
    .line 178
    invoke-static {v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const v12, 0x7f110087

    .line 183
    .line 184
    .line 185
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const v14, 0x7f110088

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    invoke-virtual {v13, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    or-int v16, v16, v17

    .line 205
    .line 206
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-nez v16, :cond_6

    .line 211
    .line 212
    if-ne v8, v15, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v8, Lee/e;

    .line 215
    .line 216
    const/4 v11, 0x7

    .line 217
    invoke-direct {v8, v1, v3, v11}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    move-object v11, v8

    .line 224
    check-cast v11, Lsn/a;

    .line 225
    .line 226
    invoke-virtual {v13, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-virtual {v13, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    or-int v8, v8, v16

    .line 235
    .line 236
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-nez v8, :cond_8

    .line 241
    .line 242
    if-ne v4, v15, :cond_9

    .line 243
    .line 244
    :cond_8
    new-instance v4, La1/f;

    .line 245
    .line 246
    const/16 v8, 0x16

    .line 247
    .line 248
    invoke-direct {v4, v8, v10, v3}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    check-cast v4, Lsn/a;

    .line 255
    .line 256
    move-object v3, v10

    .line 257
    move-object v10, v14

    .line 258
    const/4 v14, 0x6

    .line 259
    move-object v8, v6

    .line 260
    const-string v6, "android.permission.CAMERA"

    .line 261
    .line 262
    move-object/from16 v17, v7

    .line 263
    .line 264
    const v7, 0x7f0801d8

    .line 265
    .line 266
    .line 267
    move-object/from16 p2, v4

    .line 268
    .line 269
    move-object v4, v3

    .line 270
    move-object v3, v8

    .line 271
    move-object v8, v9

    .line 272
    move-object v9, v12

    .line 273
    move-object/from16 v12, p2

    .line 274
    .line 275
    move-object/from16 p2, v1

    .line 276
    .line 277
    move-object/from16 v18, v17

    .line 278
    .line 279
    const v1, -0x43aed5fe

    .line 280
    .line 281
    .line 282
    invoke-static/range {v6 .. v14}, Lcf/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 283
    .line 284
    .line 285
    :goto_1
    invoke-virtual {v13, v5}, Lt2/r;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_a
    move-object/from16 p2, v1

    .line 290
    .line 291
    move-object v3, v6

    .line 292
    move-object/from16 v18, v7

    .line 293
    .line 294
    move-object v4, v10

    .line 295
    const v1, -0x43aed5fe

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :goto_2
    invoke-interface/range {p2 .. p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_14

    .line 313
    .line 314
    const v1, -0x435c2fa5    # -0.019996813f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lg9/l;

    .line 325
    .line 326
    move-object/from16 v6, v18

    .line 327
    .line 328
    invoke-static {v1, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_e

    .line 333
    .line 334
    const v1, 0x3fe44985

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-ne v1, v15, :cond_b

    .line 345
    .line 346
    new-instance v1, Lg9/h;

    .line 347
    .line 348
    invoke-direct {v1, v3, v5}, Lg9/h;-><init>(Lt2/x0;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    check-cast v1, Lsn/n;

    .line 355
    .line 356
    invoke-virtual {v13, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-nez v3, :cond_c

    .line 365
    .line 366
    if-ne v6, v15, :cond_d

    .line 367
    .line 368
    :cond_c
    new-instance v6, La1/n0;

    .line 369
    .line 370
    const/16 v3, 0x1b

    .line 371
    .line 372
    invoke-direct {v6, v3, v4}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    check-cast v6, Lsn/a;

    .line 379
    .line 380
    const/4 v3, 0x6

    .line 381
    invoke-virtual {v4, v3, v6, v1, v13}, Lcom/ahd/jaib/LivePhotoCaptureActivity;->o(ILsn/a;Lsn/n;Lt2/r;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v5}, Lt2/r;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_e
    instance-of v6, v1, Lg9/k;

    .line 389
    .line 390
    if-eqz v6, :cond_13

    .line 391
    .line 392
    const v6, 0x3fe4694d

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v6}, Lt2/r;->e0(I)V

    .line 396
    .line 397
    .line 398
    move-object v6, v1

    .line 399
    check-cast v6, Lg9/k;

    .line 400
    .line 401
    iget-object v7, v6, Lg9/k;->b:Landroid/net/Uri;

    .line 402
    .line 403
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-nez v8, :cond_f

    .line 412
    .line 413
    if-ne v9, v15, :cond_10

    .line 414
    .line 415
    :cond_f
    new-instance v9, La1/f;

    .line 416
    .line 417
    const/16 v8, 0x14

    .line 418
    .line 419
    invoke-direct {v9, v8, v6, v3}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_10
    move-object v8, v9

    .line 426
    check-cast v8, Lsn/a;

    .line 427
    .line 428
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v13, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    or-int/2addr v1, v3

    .line 437
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-nez v1, :cond_11

    .line 442
    .line 443
    if-ne v3, v15, :cond_12

    .line 444
    .line 445
    :cond_11
    new-instance v3, La1/f;

    .line 446
    .line 447
    const/16 v1, 0x15

    .line 448
    .line 449
    invoke-direct {v3, v1, v6, v4}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_12
    move-object v9, v3

    .line 456
    check-cast v9, Lsn/a;

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    move-object v6, v4

    .line 460
    move-object v10, v13

    .line 461
    invoke-virtual/range {v6 .. v11}, Lcom/ahd/jaib/LivePhotoCaptureActivity;->q(Landroid/net/Uri;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v5}, Lt2/r;->r(Z)V

    .line 465
    .line 466
    .line 467
    :goto_3
    invoke-virtual {v13, v5}, Lt2/r;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_13
    const v1, 0x3fe4431f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v5}, Lt2/r;->r(Z)V

    .line 478
    .line 479
    .line 480
    new-instance v1, La9/e;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_14
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_15
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 491
    .line 492
    .line 493
    :goto_4
    return-object v2

    .line 494
    :pswitch_0
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Lt2/r;

    .line 497
    .line 498
    move-object/from16 v6, p2

    .line 499
    .line 500
    check-cast v6, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    sget v7, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 507
    .line 508
    and-int/lit8 v7, v6, 0x3

    .line 509
    .line 510
    if-eq v7, v3, :cond_16

    .line 511
    .line 512
    const/4 v5, 0x1

    .line 513
    :cond_16
    and-int/lit8 v3, v6, 0x1

    .line 514
    .line 515
    invoke-virtual {v1, v3, v5}, Lt2/r;->V(IZ)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_17

    .line 520
    .line 521
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 522
    .line 523
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    iget-boolean v5, v5, Lcom/ahd/jaib/base/JaibApp;->h0:Z

    .line 528
    .line 529
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    new-instance v6, Lg9/d;

    .line 538
    .line 539
    iget-object v7, v0, Lg9/d;->Y:Lcom/ahd/jaib/LivePhotoCaptureActivity;

    .line 540
    .line 541
    invoke-direct {v6, v7, v4}, Lg9/d;-><init>(Lcom/ahd/jaib/LivePhotoCaptureActivity;I)V

    .line 542
    .line 543
    .line 544
    const v4, -0x7c1224e0

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v6, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const/16 v6, 0x180

    .line 552
    .line 553
    invoke-static {v5, v3, v4, v1, v6}, Lbf/e;->a(ZLba/a;Lb3/d;Lt2/r;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_17
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 558
    .line 559
    .line 560
    :goto_5
    return-object v2

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
