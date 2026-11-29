.class public final synthetic Ljq/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljq/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILm1/p;)V
    .locals 0

    .line 2
    const/16 p1, 0x18

    iput p1, p0, Ljq/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljq/m;->X:I

    .line 4
    .line 5
    const-string v2, "factory"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "$this$navArgument"

    .line 9
    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v9, "it"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    sget-object v11, Len/r;->a:Len/r;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Lp3/d;

    .line 29
    .line 30
    const-string v1, "$this$drawBehind"

    .line 31
    .line 32
    invoke-static {v12, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v12}, Lp3/d;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    shr-long/2addr v1, v7

    .line 40
    long-to-int v2, v1

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    const/high16 v3, 0x42f00000    # 120.0f

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v3, v3

    .line 57
    shl-long/2addr v1, v7

    .line 58
    and-long/2addr v3, v5

    .line 59
    or-long v17, v1, v3

    .line 60
    .line 61
    sget-wide v13, Lbf/a;->a:J

    .line 62
    .line 63
    invoke-interface {v12}, Lp3/d;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    shr-long/2addr v1, v7

    .line 68
    long-to-int v2, v1

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    shr-long v2, v17, v7

    .line 74
    .line 75
    long-to-int v3, v2

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-float/2addr v1, v2

    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v1, v2

    .line 84
    invoke-interface {v12}, Lp3/d;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    and-long/2addr v3, v5

    .line 89
    long-to-int v4, v3

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    and-long v8, v17, v5

    .line 95
    .line 96
    long-to-int v4, v8

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sub-float/2addr v3, v4

    .line 102
    div-float/2addr v3, v2

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-long v1, v1

    .line 108
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-long v3, v3

    .line 113
    shl-long/2addr v1, v7

    .line 114
    and-long/2addr v3, v5

    .line 115
    or-long v15, v1, v3

    .line 116
    .line 117
    const/high16 v1, 0x42200000    # 40.0f

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-long v2, v2

    .line 124
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-long v8, v1

    .line 129
    shl-long v1, v2, v7

    .line 130
    .line 131
    and-long v3, v8, v5

    .line 132
    .line 133
    or-long v19, v1, v3

    .line 134
    .line 135
    new-instance v1, Lp3/h;

    .line 136
    .line 137
    int-to-float v2, v10

    .line 138
    invoke-interface {v12, v2}, Ld5/c;->Z(F)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v5, 0x0

    .line 143
    const/16 v6, 0x1e

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct/range {v1 .. v6}, Lp3/h;-><init>(FFIII)V

    .line 148
    .line 149
    .line 150
    const/16 v22, 0xe0

    .line 151
    .line 152
    move-object/from16 v21, v1

    .line 153
    .line 154
    invoke-static/range {v12 .. v22}, Ljo/c;->p(Lp3/d;JJJJLp3/e;I)V

    .line 155
    .line 156
    .line 157
    return-object v11

    .line 158
    :pswitch_0
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v1, Ln1/z;->a:Ln1/q;

    .line 166
    .line 167
    const/4 v1, -0x1

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1

    .line 173
    :pswitch_1
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v1, Ln1/z;->a:Ln1/q;

    .line 181
    .line 182
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_2
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Ljava/util/List;

    .line 188
    .line 189
    new-instance v2, Ln1/x;

    .line 190
    .line 191
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-direct {v2, v3, v1}, Ln1/x;-><init>(II)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_3
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lin/f;

    .line 218
    .line 219
    instance-of v2, v1, Lmq/u;

    .line 220
    .line 221
    if-eqz v2, :cond_0

    .line 222
    .line 223
    move-object v3, v1

    .line 224
    check-cast v3, Lmq/u;

    .line 225
    .line 226
    :cond_0
    return-object v3

    .line 227
    :pswitch_4
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lo1/t0;

    .line 230
    .line 231
    return-object v11

    .line 232
    :pswitch_5
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ljava/util/List;

    .line 235
    .line 236
    new-instance v2, Lm1/w;

    .line 237
    .line 238
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-direct {v2, v3, v1}, Lm1/w;-><init>(II)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    :pswitch_6
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    return-object v3

    .line 270
    :pswitch_7
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Ld5/l;

    .line 273
    .line 274
    const/16 v1, -0xb4

    .line 275
    .line 276
    int-to-long v1, v1

    .line 277
    shl-long/2addr v1, v7

    .line 278
    const/16 v3, 0x32

    .line 279
    .line 280
    int-to-long v3, v3

    .line 281
    and-long/2addr v3, v5

    .line 282
    or-long/2addr v1, v3

    .line 283
    new-instance v3, Ld5/j;

    .line 284
    .line 285
    invoke-direct {v3, v1, v2}, Ld5/j;-><init>(J)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :pswitch_8
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Ld5/l;

    .line 292
    .line 293
    iget-wide v1, v1, Ld5/l;->a:J

    .line 294
    .line 295
    shr-long/2addr v1, v7

    .line 296
    long-to-int v2, v1

    .line 297
    div-int/lit8 v2, v2, 0x4

    .line 298
    .line 299
    int-to-long v1, v2

    .line 300
    shl-long/2addr v1, v7

    .line 301
    const/16 v3, 0x64

    .line 302
    .line 303
    int-to-long v3, v3

    .line 304
    and-long/2addr v3, v5

    .line 305
    or-long/2addr v1, v3

    .line 306
    new-instance v3, Ld5/j;

    .line 307
    .line 308
    invoke-direct {v3, v1, v2}, Ld5/j;-><init>(J)V

    .line 309
    .line 310
    .line 311
    return-object v3

    .line 312
    :pswitch_9
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Lp3/d;

    .line 315
    .line 316
    const-string v2, "$this$LinearProgressIndicator"

    .line 317
    .line 318
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v11

    .line 322
    :pswitch_a
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lu1/t0;

    .line 325
    .line 326
    const-string v2, "$this$KeyboardActions"

    .line 327
    .line 328
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v11

    .line 332
    :pswitch_b
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lz9/t;

    .line 335
    .line 336
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lz9/t;->d()D

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    invoke-static {v1, v2}, Lcf/n;->p(D)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    return-object v1

    .line 348
    :pswitch_c
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Lz9/t;

    .line 351
    .line 352
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lz9/t;->a()D

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    invoke-static {v1, v2}, Lcf/n;->p(D)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    return-object v1

    .line 364
    :pswitch_d
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Lz9/t;

    .line 367
    .line 368
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lz9/t;->c()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    return-object v1

    .line 376
    :pswitch_e
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    return-object v11

    .line 384
    :pswitch_f
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v11

    .line 392
    :pswitch_10
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lr8/g;

    .line 395
    .line 396
    const-string v2, "state"

    .line 397
    .line 398
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    instance-of v2, v1, Lr8/f;

    .line 402
    .line 403
    if-eqz v2, :cond_1

    .line 404
    .line 405
    check-cast v1, Lr8/f;

    .line 406
    .line 407
    iget-object v1, v1, Lr8/f;->b:Lb9/p;

    .line 408
    .line 409
    iget-object v1, v1, Lb9/p;->c:Ls8/f;

    .line 410
    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v3, "Loaded from "

    .line 414
    .line 415
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "banner"

    .line 426
    .line 427
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_1
    return-object v11

    .line 431
    :pswitch_11
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lv7/c;

    .line 434
    .line 435
    const-string v2, "statement"

    .line 436
    .line 437
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Lgn/i;

    .line 441
    .line 442
    invoke-direct {v2}, Lgn/i;-><init>()V

    .line 443
    .line 444
    .line 445
    :goto_0
    invoke-interface {v1}, Lv7/c;->i0()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_2

    .line 450
    .line 451
    invoke-interface {v1, v8}, Lv7/c;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v3

    .line 455
    long-to-int v4, v3

    .line 456
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2, v3}, Lgn/i;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_0

    .line 464
    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->a(Lgn/i;)Lgn/i;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    return-object v1

    .line 469
    :pswitch_12
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lv7/c;

    .line 472
    .line 473
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v1}, Lv7/c;->i0()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    return-object v1

    .line 485
    :pswitch_13
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object v11

    .line 493
    :pswitch_14
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, La7/i;

    .line 496
    .line 497
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, La7/i;->a()V

    .line 501
    .line 502
    .line 503
    iget-object v1, v1, La7/i;->a:La7/g;

    .line 504
    .line 505
    iput-boolean v10, v1, La7/g;->a:Z

    .line 506
    .line 507
    return-object v11

    .line 508
    :pswitch_15
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, La7/i;

    .line 511
    .line 512
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, La7/i;->a()V

    .line 516
    .line 517
    .line 518
    return-object v11

    .line 519
    :pswitch_16
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, La7/r0;

    .line 522
    .line 523
    const-string v2, "$this$popUpTo"

    .line 524
    .line 525
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iput-boolean v10, v1, La7/r0;->a:Z

    .line 529
    .line 530
    return-object v11

    .line 531
    :pswitch_17
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, La7/h0;

    .line 534
    .line 535
    const-string v2, "$this$navigate"

    .line 536
    .line 537
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v2, Ljq/m;

    .line 541
    .line 542
    const/4 v3, 0x6

    .line 543
    invoke-direct {v2, v3}, Ljq/m;-><init>(I)V

    .line 544
    .line 545
    .line 546
    const-string v3, "JaibSplashScreen"

    .line 547
    .line 548
    invoke-virtual {v1, v3, v2}, La7/h0;->a(Ljava/lang/String;Lsn/k;)V

    .line 549
    .line 550
    .line 551
    return-object v11

    .line 552
    :pswitch_18
    move-object/from16 v1, p1

    .line 553
    .line 554
    check-cast v1, Lh9/l;

    .line 555
    .line 556
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v8}, Lh9/l;->a(Z)Llb/q;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    return-object v1

    .line 564
    :pswitch_19
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Lh9/l;

    .line 567
    .line 568
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v8}, Lh9/l;->a(Z)Llb/q;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    return-object v1

    .line 576
    :pswitch_1a
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, La7/i;

    .line 579
    .line 580
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, La7/i;->a()V

    .line 584
    .line 585
    .line 586
    iget-object v1, v1, La7/i;->a:La7/g;

    .line 587
    .line 588
    const-string v2, "false"

    .line 589
    .line 590
    iput-object v2, v1, La7/g;->d:Ljava/io/Serializable;

    .line 591
    .line 592
    iput-boolean v10, v1, La7/g;->b:Z

    .line 593
    .line 594
    return-object v11

    .line 595
    :pswitch_1b
    if-nez p1, :cond_3

    .line 596
    .line 597
    const/4 v8, 0x1

    .line 598
    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    return-object v1

    .line 603
    :pswitch_1c
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Ljq/j;

    .line 606
    .line 607
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v1}, Ljq/j;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    return-object v1

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
