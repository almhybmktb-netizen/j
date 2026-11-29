.class public final synthetic Lg9/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/h;->Y:Lt2/x0;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg9/h;->X:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "it"

    .line 11
    .line 12
    const-string v6, "<unused var>"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Len/r;->a:Len/r;

    .line 18
    .line 19
    iget-object v11, v0, Lg9/h;->Y:Lt2/x0;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-static {v1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v11, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v11, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-static {v1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v11, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v10

    .line 82
    :pswitch_2
    const/4 v1, 0x0

    .line 83
    move-object/from16 v7, p1

    .line 84
    .line 85
    check-cast v7, Lt2/r;

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    and-int/lit8 v4, v2, 0x3

    .line 96
    .line 97
    if-eq v4, v8, :cond_0

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    :cond_0
    and-int/2addr v2, v9

    .line 101
    invoke-virtual {v7, v2, v1}, Lt2/r;->V(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;->a()Lt3/f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_0
    move-object v2, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cd;->a()Lt3/f;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :goto_1
    const/16 v1, 0x8

    .line 131
    .line 132
    int-to-float v1, v1

    .line 133
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-wide v5, Ln3/r;->e:J

    .line 138
    .line 139
    const/16 v8, 0xc30

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const-string v3, "Toggle password visibility"

    .line 143
    .line 144
    invoke-static/range {v2 .. v9}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v10

    .line 152
    :pswitch_3
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, p2

    .line 160
    .line 161
    check-cast v1, Ljava/lang/CharSequence;

    .line 162
    .line 163
    invoke-static {v1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {v11, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v10

    .line 172
    :pswitch_4
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    check-cast v1, Ljava/lang/CharSequence;

    .line 182
    .line 183
    invoke-static {v1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-interface {v11, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v10

    .line 192
    :pswitch_5
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    check-cast v1, Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-static {v1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-interface {v11, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v10

    .line 212
    :pswitch_6
    const/4 v1, 0x0

    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    check-cast v2, Lt2/r;

    .line 216
    .line 217
    move-object/from16 v3, p2

    .line 218
    .line 219
    check-cast v3, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    and-int/lit8 v5, v3, 0x3

    .line 226
    .line 227
    if-eq v5, v8, :cond_3

    .line 228
    .line 229
    const/4 v5, 0x1

    .line 230
    goto :goto_3

    .line 231
    :cond_3
    const/4 v5, 0x0

    .line 232
    :goto_3
    and-int/2addr v3, v9

    .line 233
    invoke-virtual {v2, v3, v5}, Lt2/r;->V(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_4

    .line 238
    .line 239
    sget-object v3, Lp2/h1;->a:Lp2/h1;

    .line 240
    .line 241
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-virtual {v3, v5, v4, v2, v1}, Lp2/h1;->a(ZLg3/t;Lt2/r;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_4
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-object v10

    .line 259
    :pswitch_7
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Ld5/k;

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    check-cast v2, Ld5/k;

    .line 266
    .line 267
    invoke-static {v1, v2}, Lp2/s2;->c(Ld5/k;Ld5/k;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    new-instance v3, Ln3/q0;

    .line 272
    .line 273
    invoke-direct {v3, v1, v2}, Ln3/q0;-><init>(J)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v11, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v10

    .line 280
    :pswitch_8
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Ld5/k;

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    check-cast v2, Ld5/k;

    .line 287
    .line 288
    invoke-static {v1, v2}, Lp2/s2;->c(Ld5/k;Ld5/k;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    new-instance v3, Ln3/q0;

    .line 293
    .line 294
    invoke-direct {v3, v1, v2}, Ln3/q0;-><init>(J)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v11, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v10

    .line 301
    :pswitch_9
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v2, p2

    .line 306
    .line 307
    check-cast v2, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v11, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object v10

    .line 319
    :pswitch_a
    const/4 v1, 0x0

    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    check-cast v2, Lt2/r;

    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    check-cast v3, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    and-int/lit8 v4, v3, 0x3

    .line 333
    .line 334
    if-eq v4, v8, :cond_5

    .line 335
    .line 336
    const/4 v7, 0x1

    .line 337
    goto :goto_5

    .line 338
    :cond_5
    const/4 v7, 0x0

    .line 339
    :goto_5
    and-int/lit8 v1, v3, 0x1

    .line 340
    .line 341
    invoke-virtual {v2, v1, v7}, Lt2/r;->V(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_7

    .line 346
    .line 347
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 352
    .line 353
    if-ne v1, v3, :cond_6

    .line 354
    .line 355
    new-instance v1, Lke/e;

    .line 356
    .line 357
    const/16 v3, 0x9

    .line 358
    .line 359
    invoke-direct {v1, v11, v3}, Lke/e;-><init>(Lt2/x0;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_6
    move-object v12, v1

    .line 366
    check-cast v12, Lsn/a;

    .line 367
    .line 368
    sget-object v18, Lla/o;->j:Lb3/d;

    .line 369
    .line 370
    const v20, 0x30000006

    .line 371
    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move-object/from16 v19, v2

    .line 381
    .line 382
    invoke-static/range {v12 .. v20}, Lp2/q4;->l(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lk1/a1;Lb3/d;Lt2/r;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_7
    move-object/from16 v19, v2

    .line 387
    .line 388
    invoke-virtual/range {v19 .. v19}, Lt2/r;->Y()V

    .line 389
    .line 390
    .line 391
    :goto_6
    return-object v10

    .line 392
    :pswitch_b
    const/4 v1, 0x0

    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    check-cast v2, Lt2/r;

    .line 396
    .line 397
    move-object/from16 v3, p2

    .line 398
    .line 399
    check-cast v3, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    and-int/lit8 v5, v3, 0x3

    .line 406
    .line 407
    if-eq v5, v8, :cond_8

    .line 408
    .line 409
    const/4 v5, 0x1

    .line 410
    goto :goto_7

    .line 411
    :cond_8
    const/4 v5, 0x0

    .line 412
    :goto_7
    and-int/2addr v3, v9

    .line 413
    invoke-virtual {v2, v3, v5}, Lt2/r;->V(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_9

    .line 418
    .line 419
    sget-object v3, Lp2/h1;->a:Lp2/h1;

    .line 420
    .line 421
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-virtual {v3, v5, v4, v2, v1}, Lp2/h1;->a(ZLg3/t;Lt2/r;I)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_9
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 436
    .line 437
    .line 438
    :goto_8
    return-object v10

    .line 439
    :pswitch_c
    const/4 v1, 0x0

    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    check-cast v2, Lt2/r;

    .line 443
    .line 444
    move-object/from16 v3, p2

    .line 445
    .line 446
    check-cast v3, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    and-int/lit8 v5, v3, 0x3

    .line 453
    .line 454
    if-eq v5, v8, :cond_a

    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    goto :goto_9

    .line 458
    :cond_a
    const/4 v5, 0x0

    .line 459
    :goto_9
    and-int/2addr v3, v9

    .line 460
    invoke-virtual {v2, v3, v5}, Lt2/r;->V(IZ)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_b

    .line 465
    .line 466
    sget-object v3, Lp2/h1;->a:Lp2/h1;

    .line 467
    .line 468
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-virtual {v3, v5, v4, v2, v1}, Lp2/h1;->a(ZLg3/t;Lt2/r;I)V

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_b
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 483
    .line 484
    .line 485
    :goto_a
    return-object v10

    .line 486
    :pswitch_d
    const/4 v1, 0x0

    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    check-cast v2, Lt2/r;

    .line 490
    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    check-cast v3, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    and-int/lit8 v4, v3, 0x3

    .line 500
    .line 501
    if-eq v4, v8, :cond_c

    .line 502
    .line 503
    const/4 v7, 0x1

    .line 504
    goto :goto_b

    .line 505
    :cond_c
    const/4 v7, 0x0

    .line 506
    :goto_b
    and-int/lit8 v1, v3, 0x1

    .line 507
    .line 508
    invoke-virtual {v2, v1, v7}, Lt2/r;->V(IZ)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_e

    .line 513
    .line 514
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_d

    .line 525
    .line 526
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;->a()Lt3/f;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :goto_c
    move-object v11, v1

    .line 531
    goto :goto_d

    .line 532
    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cd;->a()Lt3/f;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    goto :goto_c

    .line 537
    :goto_d
    sget-wide v14, Lbf/a;->x:J

    .line 538
    .line 539
    const/16 v17, 0x30

    .line 540
    .line 541
    const/16 v18, 0x4

    .line 542
    .line 543
    const-string v12, "Toggle password visibility"

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    move-object/from16 v16, v2

    .line 547
    .line 548
    invoke-static/range {v11 .. v18}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_e
    move-object/from16 v16, v2

    .line 553
    .line 554
    invoke-virtual/range {v16 .. v16}, Lt2/r;->Y()V

    .line 555
    .line 556
    .line 557
    :goto_e
    return-object v10

    .line 558
    :pswitch_e
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Ljava/lang/String;

    .line 561
    .line 562
    move-object/from16 v2, p2

    .line 563
    .line 564
    check-cast v2, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v11, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-object v10

    .line 576
    :pswitch_f
    const/4 v1, 0x0

    .line 577
    move-object/from16 v4, p1

    .line 578
    .line 579
    check-cast v4, Lt2/r;

    .line 580
    .line 581
    move-object/from16 v5, p2

    .line 582
    .line 583
    check-cast v5, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    sget v6, Lcom/ahd/jaib/MainActivity;->F0:I

    .line 590
    .line 591
    and-int/lit8 v6, v5, 0x3

    .line 592
    .line 593
    if-eq v6, v8, :cond_f

    .line 594
    .line 595
    const/4 v6, 0x1

    .line 596
    goto :goto_f

    .line 597
    :cond_f
    const/4 v6, 0x0

    .line 598
    :goto_f
    and-int/2addr v5, v9

    .line 599
    invoke-virtual {v4, v5, v6}, Lt2/r;->V(IZ)Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-eqz v5, :cond_14

    .line 604
    .line 605
    invoke-static {v4}, Lci/jb;->a(Lt2/r;)Lc1/t1;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v3, v5}, Lci/jb;->b(Lg3/t;Lc1/t1;)Lg3/t;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    sget-object v5, Lk1/g;->c:Lk1/b;

    .line 614
    .line 615
    sget-object v6, Lg3/d;->j0:Lg3/i;

    .line 616
    .line 617
    invoke-static {v5, v6, v4, v1}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iget-wide v5, v4, Lt2/r;->T:J

    .line 622
    .line 623
    const/16 v7, 0x20

    .line 624
    .line 625
    ushr-long v7, v5, v7

    .line 626
    .line 627
    xor-long/2addr v5, v7

    .line 628
    long-to-int v6, v5

    .line 629
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-static {v3, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 638
    .line 639
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 643
    .line 644
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 645
    .line 646
    .line 647
    iget-boolean v8, v4, Lt2/r;->S:Z

    .line 648
    .line 649
    if-eqz v8, :cond_10

    .line 650
    .line 651
    invoke-virtual {v4, v7}, Lt2/r;->l(Lsn/a;)V

    .line 652
    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_10
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 656
    .line 657
    .line 658
    :goto_10
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 659
    .line 660
    invoke-static {v1, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 661
    .line 662
    .line 663
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 664
    .line 665
    invoke-static {v5, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 666
    .line 667
    .line 668
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 669
    .line 670
    iget-boolean v5, v4, Lt2/r;->S:Z

    .line 671
    .line 672
    if-nez v5, :cond_11

    .line 673
    .line 674
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-nez v5, :cond_12

    .line 687
    .line 688
    :cond_11
    invoke-static {v6, v4, v6, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 689
    .line 690
    .line 691
    :cond_12
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 692
    .line 693
    invoke-static {v3, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Lu9/k;

    .line 701
    .line 702
    if-eqz v1, :cond_13

    .line 703
    .line 704
    iget-object v2, v1, Lu9/k;->b:Ljava/lang/String;

    .line 705
    .line 706
    :cond_13
    move-object v12, v2

    .line 707
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 708
    .line 709
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lp2/l0;

    .line 714
    .line 715
    iget-wide v14, v1, Lp2/l0;->f:J

    .line 716
    .line 717
    const/16 v32, 0x0

    .line 718
    .line 719
    const v33, 0x3fffa

    .line 720
    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const-wide/16 v16, 0x0

    .line 724
    .line 725
    const/16 v18, 0x0

    .line 726
    .line 727
    const-wide/16 v19, 0x0

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const-wide/16 v22, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    const/16 v29, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    move-object/from16 v30, v4

    .line 748
    .line 749
    invoke-static/range {v12 .. v33}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, v30

    .line 753
    .line 754
    invoke-virtual {v1, v9}, Lt2/r;->r(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_14
    move-object v1, v4

    .line 759
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 760
    .line 761
    .line 762
    :goto_11
    return-object v10

    .line 763
    :pswitch_10
    const/4 v1, 0x0

    .line 764
    move-object/from16 v3, p1

    .line 765
    .line 766
    check-cast v3, Lt2/r;

    .line 767
    .line 768
    move-object/from16 v4, p2

    .line 769
    .line 770
    check-cast v4, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    sget v5, Lcom/ahd/jaib/MainActivity;->F0:I

    .line 777
    .line 778
    and-int/lit8 v5, v4, 0x3

    .line 779
    .line 780
    if-eq v5, v8, :cond_15

    .line 781
    .line 782
    const/4 v7, 0x1

    .line 783
    goto :goto_12

    .line 784
    :cond_15
    const/4 v7, 0x0

    .line 785
    :goto_12
    and-int/lit8 v1, v4, 0x1

    .line 786
    .line 787
    invoke-virtual {v3, v1, v7}, Lt2/r;->V(IZ)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_17

    .line 792
    .line 793
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lu9/k;

    .line 798
    .line 799
    if-eqz v1, :cond_16

    .line 800
    .line 801
    iget-object v2, v1, Lu9/k;->a:Ljava/lang/String;

    .line 802
    .line 803
    :cond_16
    move-object v11, v2

    .line 804
    const/16 v31, 0x0

    .line 805
    .line 806
    const v32, 0x3fffe

    .line 807
    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    const-wide/16 v13, 0x0

    .line 811
    .line 812
    const-wide/16 v15, 0x0

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const-wide/16 v18, 0x0

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const-wide/16 v21, 0x0

    .line 821
    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    const/16 v24, 0x0

    .line 825
    .line 826
    const/16 v25, 0x0

    .line 827
    .line 828
    const/16 v26, 0x0

    .line 829
    .line 830
    const/16 v27, 0x0

    .line 831
    .line 832
    const/16 v28, 0x0

    .line 833
    .line 834
    const/16 v30, 0x0

    .line 835
    .line 836
    move-object/from16 v29, v3

    .line 837
    .line 838
    invoke-static/range {v11 .. v32}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 839
    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_17
    move-object/from16 v29, v3

    .line 843
    .line 844
    invoke-virtual/range {v29 .. v29}, Lt2/r;->Y()V

    .line 845
    .line 846
    .line 847
    :goto_13
    return-object v10

    .line 848
    :pswitch_11
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Ljava/io/File;

    .line 851
    .line 852
    move-object/from16 v2, p2

    .line 853
    .line 854
    check-cast v2, Landroid/net/Uri;

    .line 855
    .line 856
    sget v3, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 857
    .line 858
    const-string v3, "file"

    .line 859
    .line 860
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const-string v3, "uri"

    .line 864
    .line 865
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    new-instance v3, Lg9/k;

    .line 869
    .line 870
    invoke-direct {v3, v1, v2}, Lg9/k;-><init>(Ljava/io/File;Landroid/net/Uri;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v11, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    return-object v10

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
