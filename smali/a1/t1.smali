.class public final synthetic La1/t1;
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
    iput p1, p0, La1/t1;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/t1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, La7/h0;

    .line 17
    .line 18
    const-string v0, "$this$navOptions"

    .line 19
    .line 20
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, La7/h0;->b:Z

    .line 25
    .line 26
    sget-object p1, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    check-cast p1, La7/x;

    .line 30
    .line 31
    const-string v0, "it"

    .line 32
    .line 33
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    instance-of v0, p1, La7/z;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast p1, La7/z;

    .line 41
    .line 42
    iget-object p1, p1, La7/z;->c0:La0/a;

    .line 43
    .line 44
    iget v0, p1, La0/a;->X:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, La0/a;->b(I)La7/x;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    return-object p1

    .line 53
    :pswitch_2
    check-cast p1, La7/x;

    .line 54
    .line 55
    const-string v0, "it"

    .line 56
    .line 57
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 64
    .line 65
    const-string v0, "it"

    .line 66
    .line 67
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    instance-of v0, p1, Landroid/app/Activity;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    check-cast p1, Landroid/app/Activity;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    :goto_1
    return-object p1

    .line 79
    :pswitch_4
    check-cast p1, Landroid/content/Context;

    .line 80
    .line 81
    const-string v0, "it"

    .line 82
    .line 83
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    check-cast p1, Landroid/content/ContextWrapper;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object p1, v1

    .line 95
    :goto_2
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    return-object v1

    .line 102
    :pswitch_5
    check-cast p1, Lv6/c;

    .line 103
    .line 104
    const-string v0, "$this$initializer"

    .line 105
    .line 106
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, La7/o;

    .line 110
    .line 111
    invoke-direct {p1}, La7/o;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 116
    .line 117
    const-string v0, "it"

    .line 118
    .line 119
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    check-cast p1, Landroid/content/ContextWrapper;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/4 p1, 0x0

    .line 134
    :goto_3
    return-object p1

    .line 135
    :pswitch_7
    check-cast p1, Landroid/content/Context;

    .line 136
    .line 137
    const-string v0, "it"

    .line 138
    .line 139
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    check-cast p1, Landroid/content/ContextWrapper;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/4 p1, 0x0

    .line 154
    :goto_4
    return-object p1

    .line 155
    :pswitch_8
    check-cast p1, La1/q;

    .line 156
    .line 157
    iget p1, p1, La1/q;->a:F

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :pswitch_9
    check-cast p1, La1/t;

    .line 165
    .line 166
    new-instance v0, Lm3/c;

    .line 167
    .line 168
    iget v1, p1, La1/t;->a:F

    .line 169
    .line 170
    iget v2, p1, La1/t;->b:F

    .line 171
    .line 172
    iget v3, p1, La1/t;->c:F

    .line 173
    .line 174
    iget p1, p1, La1/t;->d:F

    .line 175
    .line 176
    invoke-direct {v0, v1, v2, v3, p1}, Lm3/c;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_a
    check-cast p1, Lm3/c;

    .line 181
    .line 182
    new-instance v0, La1/t;

    .line 183
    .line 184
    iget v1, p1, Lm3/c;->a:F

    .line 185
    .line 186
    iget v2, p1, Lm3/c;->b:F

    .line 187
    .line 188
    iget v3, p1, Lm3/c;->c:F

    .line 189
    .line 190
    iget p1, p1, Lm3/c;->d:F

    .line 191
    .line 192
    invoke-direct {v0, v1, v2, v3, p1}, La1/t;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_b
    check-cast p1, La1/r;

    .line 197
    .line 198
    iget v0, p1, La1/r;->a:F

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v1, 0x0

    .line 205
    if-gez v0, :cond_6

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    :cond_6
    iget p1, p1, La1/r;->b:F

    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-gez p1, :cond_7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    move v1, p1

    .line 218
    :goto_5
    int-to-long v2, v0

    .line 219
    const/16 p1, 0x20

    .line 220
    .line 221
    shl-long/2addr v2, p1

    .line 222
    int-to-long v0, v1

    .line 223
    const-wide v4, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long/2addr v0, v4

    .line 229
    or-long/2addr v0, v2

    .line 230
    new-instance p1, Ld5/l;

    .line 231
    .line 232
    invoke-direct {p1, v0, v1}, Ld5/l;-><init>(J)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_c
    check-cast p1, Ld5/l;

    .line 237
    .line 238
    new-instance v0, La1/r;

    .line 239
    .line 240
    iget-wide v1, p1, Ld5/l;->a:J

    .line 241
    .line 242
    const/16 p1, 0x20

    .line 243
    .line 244
    shr-long v3, v1, p1

    .line 245
    .line 246
    long-to-int p1, v3

    .line 247
    int-to-float p1, p1

    .line 248
    const-wide v3, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long/2addr v1, v3

    .line 254
    long-to-int v2, v1

    .line 255
    int-to-float v1, v2

    .line 256
    invoke-direct {v0, p1, v1}, La1/r;-><init>(FF)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_d
    check-cast p1, La1/r;

    .line 261
    .line 262
    iget v0, p1, La1/r;->a:F

    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget p1, p1, La1/r;->b:F

    .line 269
    .line 270
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    int-to-long v0, v0

    .line 275
    const/16 v2, 0x20

    .line 276
    .line 277
    shl-long/2addr v0, v2

    .line 278
    int-to-long v2, p1

    .line 279
    const-wide v4, 0xffffffffL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    and-long/2addr v2, v4

    .line 285
    or-long/2addr v0, v2

    .line 286
    new-instance p1, Ld5/j;

    .line 287
    .line 288
    invoke-direct {p1, v0, v1}, Ld5/j;-><init>(J)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_e
    check-cast p1, Ld5/j;

    .line 293
    .line 294
    new-instance v0, La1/r;

    .line 295
    .line 296
    iget-wide v1, p1, Ld5/j;->a:J

    .line 297
    .line 298
    const/16 p1, 0x20

    .line 299
    .line 300
    shr-long v3, v1, p1

    .line 301
    .line 302
    long-to-int p1, v3

    .line 303
    int-to-float p1, p1

    .line 304
    const-wide v3, 0xffffffffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    and-long/2addr v1, v3

    .line 310
    long-to-int v2, v1

    .line 311
    int-to-float v1, v2

    .line 312
    invoke-direct {v0, p1, v1}, La1/r;-><init>(FF)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_f
    check-cast p1, La1/r;

    .line 317
    .line 318
    iget v0, p1, La1/r;->a:F

    .line 319
    .line 320
    iget p1, p1, La1/r;->b:F

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    int-to-long v0, v0

    .line 327
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    int-to-long v2, p1

    .line 332
    const/16 p1, 0x20

    .line 333
    .line 334
    shl-long/2addr v0, p1

    .line 335
    const-wide v4, 0xffffffffL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    and-long/2addr v2, v4

    .line 341
    or-long/2addr v0, v2

    .line 342
    new-instance p1, Lm3/b;

    .line 343
    .line 344
    invoke-direct {p1, v0, v1}, Lm3/b;-><init>(J)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_10
    check-cast p1, Lm3/b;

    .line 349
    .line 350
    new-instance v0, La1/r;

    .line 351
    .line 352
    iget-wide v1, p1, Lm3/b;->a:J

    .line 353
    .line 354
    const/16 v3, 0x20

    .line 355
    .line 356
    shr-long/2addr v1, v3

    .line 357
    long-to-int v2, v1

    .line 358
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iget-wide v2, p1, Lm3/b;->a:J

    .line 363
    .line 364
    const-wide v4, 0xffffffffL

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    and-long/2addr v2, v4

    .line 370
    long-to-int p1, v2

    .line 371
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-direct {v0, v1, p1}, La1/r;-><init>(FF)V

    .line 376
    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_11
    check-cast p1, La1/r;

    .line 380
    .line 381
    iget v0, p1, La1/r;->a:F

    .line 382
    .line 383
    iget p1, p1, La1/r;->b:F

    .line 384
    .line 385
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-long v0, v0

    .line 390
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    int-to-long v2, p1

    .line 395
    const/16 p1, 0x20

    .line 396
    .line 397
    shl-long/2addr v0, p1

    .line 398
    const-wide v4, 0xffffffffL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    and-long/2addr v2, v4

    .line 404
    or-long/2addr v0, v2

    .line 405
    new-instance p1, Lm3/e;

    .line 406
    .line 407
    invoke-direct {p1, v0, v1}, Lm3/e;-><init>(J)V

    .line 408
    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_12
    check-cast p1, Lm3/e;

    .line 412
    .line 413
    new-instance v0, La1/r;

    .line 414
    .line 415
    iget-wide v1, p1, Lm3/e;->a:J

    .line 416
    .line 417
    const/16 v3, 0x20

    .line 418
    .line 419
    shr-long/2addr v1, v3

    .line 420
    long-to-int v2, v1

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iget-wide v2, p1, Lm3/e;->a:J

    .line 426
    .line 427
    const-wide v4, 0xffffffffL

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    and-long/2addr v2, v4

    .line 433
    long-to-int p1, v2

    .line 434
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    invoke-direct {v0, v1, p1}, La1/r;-><init>(FF)V

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_13
    check-cast p1, La1/r;

    .line 443
    .line 444
    iget v0, p1, La1/r;->a:F

    .line 445
    .line 446
    iget p1, p1, La1/r;->b:F

    .line 447
    .line 448
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    int-to-long v0, v0

    .line 453
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    int-to-long v2, p1

    .line 458
    const/16 p1, 0x20

    .line 459
    .line 460
    shl-long/2addr v0, p1

    .line 461
    const-wide v4, 0xffffffffL

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    and-long/2addr v2, v4

    .line 467
    or-long/2addr v0, v2

    .line 468
    new-instance p1, Ld5/g;

    .line 469
    .line 470
    invoke-direct {p1, v0, v1}, Ld5/g;-><init>(J)V

    .line 471
    .line 472
    .line 473
    return-object p1

    .line 474
    :pswitch_14
    check-cast p1, Ld5/g;

    .line 475
    .line 476
    new-instance v0, La1/r;

    .line 477
    .line 478
    iget-wide v1, p1, Ld5/g;->a:J

    .line 479
    .line 480
    const/16 v3, 0x20

    .line 481
    .line 482
    shr-long/2addr v1, v3

    .line 483
    long-to-int v2, v1

    .line 484
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iget-wide v2, p1, Ld5/g;->a:J

    .line 489
    .line 490
    const-wide v4, 0xffffffffL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    and-long/2addr v2, v4

    .line 496
    long-to-int p1, v2

    .line 497
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    invoke-direct {v0, v1, p1}, La1/r;-><init>(FF)V

    .line 502
    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_15
    check-cast p1, La1/q;

    .line 506
    .line 507
    iget p1, p1, La1/q;->a:F

    .line 508
    .line 509
    new-instance v0, Ld5/f;

    .line 510
    .line 511
    invoke-direct {v0, p1}, Ld5/f;-><init>(F)V

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_16
    check-cast p1, Ld5/f;

    .line 516
    .line 517
    new-instance v0, La1/q;

    .line 518
    .line 519
    iget p1, p1, Ld5/f;->X:F

    .line 520
    .line 521
    invoke-direct {v0, p1}, La1/q;-><init>(F)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_17
    check-cast p1, La1/q;

    .line 526
    .line 527
    iget p1, p1, La1/q;->a:F

    .line 528
    .line 529
    float-to-int p1, p1

    .line 530
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    return-object p1

    .line 535
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    new-instance v0, La1/q;

    .line 542
    .line 543
    int-to-float p1, p1

    .line 544
    invoke-direct {v0, p1}, La1/q;-><init>(F)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    new-instance v0, La1/q;

    .line 555
    .line 556
    invoke-direct {v0, p1}, La1/q;-><init>(F)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_1a
    check-cast p1, Lsn/a;

    .line 561
    .line 562
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    sget-object p1, Len/r;->a:Len/r;

    .line 566
    .line 567
    return-object p1

    .line 568
    :pswitch_1b
    check-cast p1, La1/n1;

    .line 569
    .line 570
    iget-wide v0, p1, La1/n1;->d0:J

    .line 571
    .line 572
    sget-object v2, La1/r2;->b:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-interface {v2}, Len/g;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Le3/x;

    .line 579
    .line 580
    sget-object v3, La1/r2;->a:La1/t1;

    .line 581
    .line 582
    iget-object v4, p1, La1/n1;->e0:La1/n0;

    .line 583
    .line 584
    invoke-virtual {v2, p1, v3, v4}, Le3/x;->d(Ljava/lang/Object;Lsn/k;Lsn/a;)V

    .line 585
    .line 586
    .line 587
    iget-wide v2, p1, La1/n1;->d0:J

    .line 588
    .line 589
    cmp-long v4, v0, v2

    .line 590
    .line 591
    if-eqz v4, :cond_a

    .line 592
    .line 593
    iget-object v0, p1, La1/n1;->l0:La1/e1;

    .line 594
    .line 595
    if-eqz v0, :cond_9

    .line 596
    .line 597
    iget-wide v4, v0, La1/e1;->a:J

    .line 598
    .line 599
    cmp-long v1, v4, v2

    .line 600
    .line 601
    if-lez v1, :cond_8

    .line 602
    .line 603
    invoke-virtual {p1}, La1/n1;->l1()V

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_8
    iput-wide v2, v0, La1/e1;->g:J

    .line 608
    .line 609
    iget-object v1, v0, La1/e1;->b:La1/z2;

    .line 610
    .line 611
    if-nez v1, :cond_a

    .line 612
    .line 613
    iget-object v1, v0, La1/e1;->e:La1/q;

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    invoke-virtual {v1, v2}, La1/q;->a(I)F

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    float-to-double v1, v1

    .line 621
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 622
    .line 623
    sub-double/2addr v3, v1

    .line 624
    iget-wide v1, p1, La1/n1;->d0:J

    .line 625
    .line 626
    long-to-double v1, v1

    .line 627
    mul-double v3, v3, v1

    .line 628
    .line 629
    invoke-static {v3, v4}, Lvn/a;->d(D)J

    .line 630
    .line 631
    .line 632
    move-result-wide v1

    .line 633
    iput-wide v1, v0, La1/e1;->h:J

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_9
    const-wide/16 v0, 0x0

    .line 637
    .line 638
    cmp-long v4, v2, v0

    .line 639
    .line 640
    if-eqz v4, :cond_a

    .line 641
    .line 642
    invoke-virtual {p1}, La1/n1;->o1()V

    .line 643
    .line 644
    .line 645
    :cond_a
    :goto_6
    sget-object p1, Len/r;->a:Len/r;

    .line 646
    .line 647
    return-object p1

    .line 648
    :pswitch_1c
    check-cast p1, La1/n;

    .line 649
    .line 650
    sget-object p1, Len/r;->a:Len/r;

    .line 651
    .line 652
    return-object p1

    .line 653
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
