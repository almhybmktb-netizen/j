.class public final synthetic La1/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/x1;->X:I

    iput-object p2, p0, La1/x1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, La1/x1;->X:I

    iput-object p2, p0, La1/x1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn/a;)V
    .locals 1

    .line 3
    const/16 v0, 0x19

    iput v0, p0, La1/x1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ltn/n;

    iput-object p1, p0, La1/x1;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, La1/x1;->X:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lb0/d;

    .line 20
    .line 21
    check-cast v0, Lw7/a;

    .line 22
    .line 23
    const-string v3, "db"

    .line 24
    .line 25
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, Lb0/d;->g:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v0, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lm8/r;

    .line 36
    .line 37
    check-cast v0, Lv7/a;

    .line 38
    .line 39
    const-string v3, "it"

    .line 40
    .line 41
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lm8/r;->call()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lkq/e;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v2, v0}, Lkq/e;->d(I)Lkq/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lv2/e;

    .line 67
    .line 68
    check-cast v0, Ld4/d1;

    .line 69
    .line 70
    iget-object v0, v2, Lv2/e;->X:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v2, v2, Lv2/e;->Z:I

    .line 73
    .line 74
    :goto_0
    if-ge v7, v2, :cond_0

    .line 75
    .line 76
    aget-object v3, v0, v7

    .line 77
    .line 78
    check-cast v3, Ld4/r0;

    .line 79
    .line 80
    invoke-interface {v3}, Ld4/r0;->c()V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_3
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ltn/n;

    .line 92
    .line 93
    const-string v3, "it"

    .line 94
    .line 95
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_4
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lig/f;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lig/f;->e()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Len/r;->a:Len/r;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_5
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/ahd/jaib/QRScannerActivity;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    sget v3, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 125
    .line 126
    const-string v3, "result"

    .line 127
    .line 128
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-lez v3, :cond_1

    .line 136
    .line 137
    new-instance v3, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v4, "code"

    .line 143
    .line 144
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const/4 v0, -0x1

    .line 148
    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 152
    .line 153
    .line 154
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_6
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lt0/k;

    .line 160
    .line 161
    check-cast v0, Landroid/content/Context;

    .line 162
    .line 163
    sget v3, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 164
    .line 165
    const-string v3, "it"

    .line 166
    .line 167
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_7
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lg9/a;

    .line 174
    .line 175
    iget-object v3, v2, Lg9/a;->X:Lab/e;

    .line 176
    .line 177
    check-cast v0, Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lml/a;

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    sget-object v0, Lg9/m;->X:Lg9/m;

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Lab/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_2
    iget v7, v0, Lml/a;->e:F

    .line 198
    .line 199
    cmpg-float v9, v7, v5

    .line 200
    .line 201
    if-ltz v9, :cond_4

    .line 202
    .line 203
    cmpl-float v7, v7, v4

    .line 204
    .line 205
    if-lez v7, :cond_3

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    iget v7, v0, Lml/a;->d:F

    .line 209
    .line 210
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    :goto_1
    move-object v7, v6

    .line 216
    :goto_2
    if-eqz v7, :cond_9

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    iget v0, v0, Lml/a;->c:F

    .line 223
    .line 224
    cmpg-float v5, v0, v5

    .line 225
    .line 226
    if-ltz v5, :cond_6

    .line 227
    .line 228
    cmpl-float v4, v0, v4

    .line 229
    .line 230
    if-lez v4, :cond_5

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :cond_6
    :goto_3
    if-eqz v6, :cond_9

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-boolean v4, v2, Lg9/a;->a0:Z

    .line 244
    .line 245
    const v5, 0x3f19999a    # 0.6f

    .line 246
    .line 247
    .line 248
    if-nez v4, :cond_7

    .line 249
    .line 250
    cmpl-float v6, v7, v5

    .line 251
    .line 252
    if-lez v6, :cond_7

    .line 253
    .line 254
    cmpl-float v6, v0, v5

    .line 255
    .line 256
    if-lez v6, :cond_7

    .line 257
    .line 258
    iput-boolean v8, v2, Lg9/a;->a0:Z

    .line 259
    .line 260
    sget-object v0, Lg9/m;->Y:Lg9/m;

    .line 261
    .line 262
    invoke-virtual {v3, v0}, Lab/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_7
    if-eqz v4, :cond_8

    .line 267
    .line 268
    iget-boolean v6, v2, Lg9/a;->b0:Z

    .line 269
    .line 270
    if-nez v6, :cond_8

    .line 271
    .line 272
    const v6, 0x3e99999a    # 0.3f

    .line 273
    .line 274
    .line 275
    cmpg-float v9, v7, v6

    .line 276
    .line 277
    if-gez v9, :cond_8

    .line 278
    .line 279
    cmpg-float v6, v0, v6

    .line 280
    .line 281
    if-gez v6, :cond_8

    .line 282
    .line 283
    iput-boolean v8, v2, Lg9/a;->b0:Z

    .line 284
    .line 285
    sget-object v0, Lg9/m;->Z:Lg9/m;

    .line 286
    .line 287
    invoke-virtual {v3, v0}, Lab/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    if-eqz v4, :cond_9

    .line 292
    .line 293
    iget-boolean v4, v2, Lg9/a;->b0:Z

    .line 294
    .line 295
    if-eqz v4, :cond_9

    .line 296
    .line 297
    cmpl-float v4, v7, v5

    .line 298
    .line 299
    if-lez v4, :cond_9

    .line 300
    .line 301
    cmpl-float v0, v0, v5

    .line 302
    .line 303
    if-lez v0, :cond_9

    .line 304
    .line 305
    iput-boolean v8, v2, Lg9/a;->c0:Z

    .line 306
    .line 307
    sget-object v0, Lg9/m;->a0:Lg9/m;

    .line 308
    .line 309
    invoke-virtual {v3, v0}, Lab/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_9
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_8
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lg1/t2;

    .line 318
    .line 319
    check-cast v0, Lm3/b;

    .line 320
    .line 321
    iget-object v3, v2, Lg1/t2;->k:Lg1/c2;

    .line 322
    .line 323
    iget-wide v4, v0, Lm3/b;->a:J

    .line 324
    .line 325
    iget v0, v2, Lg1/t2;->j:I

    .line 326
    .line 327
    invoke-virtual {v2, v3, v4, v5, v0}, Lg1/t2;->c(Lg1/c2;JI)J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    new-instance v0, Lm3/b;

    .line 332
    .line 333
    invoke-direct {v0, v2, v3}, Lm3/b;-><init>(J)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_9
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lg1/n2;

    .line 340
    .line 341
    check-cast v0, Ld4/y;

    .line 342
    .line 343
    iget-object v2, v2, Lg1/n2;->D0:Lg1/a0;

    .line 344
    .line 345
    iput-object v0, v2, Lg1/a0;->q0:Ld4/y;

    .line 346
    .line 347
    iget-boolean v0, v2, Lg1/a0;->s0:Z

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    invoke-virtual {v2}, Lg1/a0;->N0()Lm3/c;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_a

    .line 356
    .line 357
    iget-wide v3, v2, Lg1/a0;->t0:J

    .line 358
    .line 359
    invoke-virtual {v2, v3, v4, v0}, Lg1/a0;->O0(JLm3/c;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_a

    .line 364
    .line 365
    iput-boolean v8, v2, Lg1/a0;->r0:Z

    .line 366
    .line 367
    invoke-virtual {v2}, Lg1/a0;->P0()V

    .line 368
    .line 369
    .line 370
    :cond_a
    iput-boolean v7, v2, Lg1/a0;->s0:Z

    .line 371
    .line 372
    sget-object v0, Len/r;->a:Len/r;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_a
    const-string v2, "(this Map)"

    .line 376
    .line 377
    iget-object v3, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Lfn/g;

    .line 380
    .line 381
    check-cast v0, Ljava/util/Map$Entry;

    .line 382
    .line 383
    const-string v4, "it"

    .line 384
    .line 385
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v4, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-ne v5, v3, :cond_b

    .line 398
    .line 399
    move-object v5, v2

    .line 400
    goto :goto_5

    .line 401
    :cond_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const/16 v5, 0x3d

    .line 409
    .line 410
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v3, :cond_c

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    :goto_6
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_b
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Lfn/a;

    .line 435
    .line 436
    if-ne v0, v2, :cond_d

    .line 437
    .line 438
    const-string v0, "(this Collection)"

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_7
    return-object v0

    .line 446
    :pswitch_c
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Lu9/d;

    .line 449
    .line 450
    check-cast v0, Lm1/h;

    .line 451
    .line 452
    const-string v4, "$this$LazyRow"

    .line 453
    .line 454
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v4, Leb/e;

    .line 458
    .line 459
    invoke-direct {v4, v2, v8}, Leb/e;-><init>(Lu9/d;I)V

    .line 460
    .line 461
    .line 462
    new-instance v5, Lb3/d;

    .line 463
    .line 464
    const v6, 0x7326bb38

    .line 465
    .line 466
    .line 467
    invoke-direct {v5, v4, v8, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v5}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Leb/e;

    .line 474
    .line 475
    invoke-direct {v4, v2, v3}, Leb/e;-><init>(Lu9/d;I)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Lb3/d;

    .line 479
    .line 480
    const v3, -0x307b20d1

    .line 481
    .line 482
    .line 483
    invoke-direct {v2, v4, v8, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v2}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Len/r;->a:Len/r;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_d
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Le3/x;

    .line 495
    .line 496
    iget-object v3, v2, Le3/x;->g:Ljava/lang/Object;

    .line 497
    .line 498
    monitor-enter v3

    .line 499
    :try_start_0
    iget-object v2, v2, Le3/x;->i:Le3/w;

    .line 500
    .line 501
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v4, v2, Le3/w;->b:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget v5, v2, Le3/w;->d:I

    .line 510
    .line 511
    iget-object v6, v2, Le3/w;->c:Lx0/f0;

    .line 512
    .line 513
    if-nez v6, :cond_e

    .line 514
    .line 515
    new-instance v6, Lx0/f0;

    .line 516
    .line 517
    invoke-direct {v6}, Lx0/f0;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v6, v2, Le3/w;->c:Lx0/f0;

    .line 521
    .line 522
    iget-object v7, v2, Le3/w;->f:Lx0/k0;

    .line 523
    .line 524
    invoke-virtual {v7, v4, v6}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_e
    invoke-virtual {v2, v0, v5, v4, v6}, Le3/w;->c(Ljava/lang/Object;ILjava/lang/Object;Lx0/f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    .line 529
    .line 530
    monitor-exit v3

    .line 531
    sget-object v0, Len/r;->a:Len/r;

    .line 532
    .line 533
    return-object v0

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    monitor-exit v3

    .line 536
    throw v0

    .line 537
    :pswitch_e
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Le2/x0;

    .line 540
    .line 541
    check-cast v0, Lj3/b;

    .line 542
    .line 543
    iget-object v0, v0, Lj3/b;->a:Landroid/view/DragEvent;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v2}, Le2/x0;->a()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/lang/Iterable;

    .line 554
    .line 555
    instance-of v3, v2, Ljava/util/Collection;

    .line 556
    .line 557
    if-eqz v3, :cond_f

    .line 558
    .line 559
    move-object v3, v2

    .line 560
    check-cast v3, Ljava/util/Collection;

    .line 561
    .line 562
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_f

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_12

    .line 578
    .line 579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Ld1/a;

    .line 584
    .line 585
    sget-object v4, Ld1/a;->c:Ld1/a;

    .line 586
    .line 587
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_11

    .line 592
    .line 593
    iget-object v3, v3, Ld1/a;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v0, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_10

    .line 600
    .line 601
    :cond_11
    const/4 v7, 0x1

    .line 602
    :cond_12
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_f
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Le2/u0;

    .line 610
    .line 611
    check-cast v0, Ld4/y;

    .line 612
    .line 613
    iget-object v3, v2, Le2/u0;->r0:Lf2/f0;

    .line 614
    .line 615
    iget-object v3, v3, Lf2/f0;->x:Lt2/e0;

    .line 616
    .line 617
    invoke-virtual {v3}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Lm3/c;

    .line 622
    .line 623
    if-nez v3, :cond_13

    .line 624
    .line 625
    sget-object v3, Lm3/c;->e:Lm3/c;

    .line 626
    .line 627
    :cond_13
    iget-object v2, v2, Le2/u0;->p0:Le2/k1;

    .line 628
    .line 629
    invoke-virtual {v2}, Le2/k1;->d()Ld4/y;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-eqz v2, :cond_14

    .line 634
    .line 635
    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->d(Lm3/c;Ld4/y;Ld4/y;)Lm3/c;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :cond_14
    const-string v0, "Required value was null."

    .line 641
    .line 642
    invoke-static {v0}, Lj1/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 643
    .line 644
    .line 645
    new-instance v0, La9/e;

    .line 646
    .line 647
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :pswitch_10
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Le2/l0;

    .line 654
    .line 655
    check-cast v0, Lv4/g;

    .line 656
    .line 657
    invoke-virtual {v2, v0}, Le2/l0;->a(Lv4/g;)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Len/r;->a:Len/r;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_11
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lde/q;

    .line 666
    .line 667
    check-cast v0, Lk9/s0;

    .line 668
    .line 669
    const-string v3, "service"

    .line 670
    .line 671
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    new-instance v4, Lad/p;

    .line 679
    .line 680
    const/16 v5, 0xc

    .line 681
    .line 682
    invoke-direct {v4, v2, v0, v6, v5}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 683
    .line 684
    .line 685
    const/4 v0, 0x3

    .line 686
    invoke-static {v3, v6, v6, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 687
    .line 688
    .line 689
    sget-object v0, Len/r;->a:Len/r;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_12
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Ldc/h;

    .line 695
    .line 696
    move-object v3, v0

    .line 697
    check-cast v3, Ljava/lang/String;

    .line 698
    .line 699
    const-string v0, "it"

    .line 700
    .line 701
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iget-object v2, v2, Ldc/h;->l:Lpq/b1;

    .line 705
    .line 706
    :cond_15
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move-object v4, v0

    .line 711
    check-cast v4, Ljava/util/List;

    .line 712
    .line 713
    check-cast v4, Ljava/lang/Iterable;

    .line 714
    .line 715
    new-instance v5, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    :cond_16
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-eqz v6, :cond_17

    .line 729
    .line 730
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    move-object v7, v6

    .line 735
    check-cast v7, Lu9/e;

    .line 736
    .line 737
    iget-object v7, v7, Lu9/e;->Z:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v7, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-nez v7, :cond_16

    .line 744
    .line 745
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_17
    invoke-virtual {v2, v0, v5}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_15

    .line 754
    .line 755
    sget-object v0, Len/r;->a:Len/r;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_13
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Ld3/e;

    .line 761
    .line 762
    iget-object v2, v2, Ld3/e;->Z:Ld3/g;

    .line 763
    .line 764
    if-eqz v2, :cond_18

    .line 765
    .line 766
    invoke-interface {v2, v0}, Ld3/g;->b(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    :cond_18
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_14
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Lpa/v;

    .line 778
    .line 779
    check-cast v0, Ljava/lang/String;

    .line 780
    .line 781
    const-string v3, "it"

    .line 782
    .line 783
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 790
    .line 791
    .line 792
    sget-object v0, Len/r;->a:Len/r;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_15
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v2, Lc1/t1;

    .line 798
    .line 799
    check-cast v0, Ljava/lang/Float;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    iget-object v3, v2, Lc1/t1;->a:Lt2/d1;

    .line 806
    .line 807
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    int-to-float v4, v4

    .line 812
    add-float/2addr v4, v0

    .line 813
    iget v6, v2, Lc1/t1;->e:F

    .line 814
    .line 815
    add-float/2addr v4, v6

    .line 816
    iget-object v6, v2, Lc1/t1;->d:Lt2/d1;

    .line 817
    .line 818
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    int-to-float v6, v6

    .line 823
    invoke-static {v4, v5, v6}, Lci/e2;->b(FFF)F

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    cmpg-float v4, v4, v5

    .line 828
    .line 829
    if-nez v4, :cond_19

    .line 830
    .line 831
    const/4 v7, 0x1

    .line 832
    :cond_19
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    int-to-float v4, v4

    .line 837
    sub-float/2addr v5, v4

    .line 838
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    add-int/2addr v6, v4

    .line 847
    invoke-virtual {v3, v6}, Lt2/d1;->k(I)V

    .line 848
    .line 849
    .line 850
    int-to-float v3, v4

    .line 851
    sub-float v3, v5, v3

    .line 852
    .line 853
    iput v3, v2, Lc1/t1;->e:F

    .line 854
    .line 855
    if-nez v7, :cond_1a

    .line 856
    .line 857
    move v0, v5

    .line 858
    :cond_1a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :pswitch_16
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Lc1/t;

    .line 866
    .line 867
    check-cast v0, Lk3/d;

    .line 868
    .line 869
    iget v9, v2, Lc1/t;->o0:F

    .line 870
    .line 871
    invoke-virtual {v0}, Lk3/d;->b()F

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    mul-float v10, v10, v9

    .line 876
    .line 877
    const/4 v9, 0x5

    .line 878
    cmpl-float v10, v10, v5

    .line 879
    .line 880
    if-ltz v10, :cond_34

    .line 881
    .line 882
    iget-object v10, v0, Lk3/d;->X:Lk3/b;

    .line 883
    .line 884
    invoke-interface {v10}, Lk3/b;->g()J

    .line 885
    .line 886
    .line 887
    move-result-wide v10

    .line 888
    invoke-static {v10, v11}, Lm3/e;->c(J)F

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    cmpl-float v10, v10, v5

    .line 893
    .line 894
    if-lez v10, :cond_34

    .line 895
    .line 896
    iget v10, v2, Lc1/t;->o0:F

    .line 897
    .line 898
    invoke-static {v10, v5}, Ld5/f;->a(FF)Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-eqz v5, :cond_1b

    .line 903
    .line 904
    const/high16 v5, 0x3f800000    # 1.0f

    .line 905
    .line 906
    goto :goto_a

    .line 907
    :cond_1b
    iget v5, v2, Lc1/t;->o0:F

    .line 908
    .line 909
    invoke-virtual {v0}, Lk3/d;->b()F

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    mul-float v10, v10, v5

    .line 914
    .line 915
    float-to-double v10, v10

    .line 916
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 917
    .line 918
    .line 919
    move-result-wide v10

    .line 920
    double-to-float v5, v10

    .line 921
    :goto_a
    iget-object v10, v0, Lk3/d;->X:Lk3/b;

    .line 922
    .line 923
    invoke-interface {v10}, Lk3/b;->g()J

    .line 924
    .line 925
    .line 926
    move-result-wide v10

    .line 927
    invoke-static {v10, v11}, Lm3/e;->c(J)F

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    int-to-float v3, v3

    .line 932
    div-float/2addr v10, v3

    .line 933
    float-to-double v10, v10

    .line 934
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 935
    .line 936
    .line 937
    move-result-wide v10

    .line 938
    double-to-float v10, v10

    .line 939
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 940
    .line 941
    .line 942
    move-result v12

    .line 943
    div-float v5, v12, v3

    .line 944
    .line 945
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    int-to-long v10, v10

    .line 950
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    .line 952
    .line 953
    move-result v13

    .line 954
    int-to-long v13, v13

    .line 955
    const/16 v15, 0x20

    .line 956
    .line 957
    shl-long/2addr v10, v15

    .line 958
    const-wide v16, 0xffffffffL

    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    and-long v13, v13, v16

    .line 964
    .line 965
    or-long v18, v10, v13

    .line 966
    .line 967
    iget-object v10, v0, Lk3/d;->X:Lk3/b;

    .line 968
    .line 969
    invoke-interface {v10}, Lk3/b;->g()J

    .line 970
    .line 971
    .line 972
    move-result-wide v10

    .line 973
    shr-long/2addr v10, v15

    .line 974
    long-to-int v11, v10

    .line 975
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 976
    .line 977
    .line 978
    move-result v10

    .line 979
    sub-float/2addr v10, v12

    .line 980
    iget-object v11, v0, Lk3/d;->X:Lk3/b;

    .line 981
    .line 982
    invoke-interface {v11}, Lk3/b;->g()J

    .line 983
    .line 984
    .line 985
    move-result-wide v13

    .line 986
    and-long v13, v13, v16

    .line 987
    .line 988
    long-to-int v11, v13

    .line 989
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    sub-float/2addr v11, v12

    .line 994
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    int-to-long v13, v10

    .line 999
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    int-to-long v10, v10

    .line 1004
    shl-long/2addr v13, v15

    .line 1005
    and-long v10, v10, v16

    .line 1006
    .line 1007
    or-long v20, v13, v10

    .line 1008
    .line 1009
    mul-float v23, v12, v3

    .line 1010
    .line 1011
    iget-object v3, v0, Lk3/d;->X:Lk3/b;

    .line 1012
    .line 1013
    invoke-interface {v3}, Lk3/b;->g()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v10

    .line 1017
    invoke-static {v10, v11}, Lm3/e;->c(J)F

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    cmpl-float v3, v23, v3

    .line 1022
    .line 1023
    if-lez v3, :cond_1c

    .line 1024
    .line 1025
    const/4 v3, 0x1

    .line 1026
    goto :goto_b

    .line 1027
    :cond_1c
    const/4 v3, 0x0

    .line 1028
    :goto_b
    iget-object v10, v2, Lc1/t;->q0:Ln3/n0;

    .line 1029
    .line 1030
    iget-object v11, v0, Lk3/d;->X:Lk3/b;

    .line 1031
    .line 1032
    invoke-interface {v11}, Lk3/b;->g()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v13

    .line 1036
    iget-object v11, v0, Lk3/d;->X:Lk3/b;

    .line 1037
    .line 1038
    invoke-interface {v11}, Lk3/b;->getLayoutDirection()Ld5/m;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    invoke-interface {v10, v13, v14, v11, v0}, Ln3/n0;->a(JLd5/m;Ld5/c;)Ln3/j0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    instance-of v11, v10, Ln3/c0;

    .line 1047
    .line 1048
    if-eqz v11, :cond_2a

    .line 1049
    .line 1050
    iget-object v5, v2, Lc1/t;->p0:Ln3/p0;

    .line 1051
    .line 1052
    check-cast v10, Ln3/c0;

    .line 1053
    .line 1054
    iget-object v11, v10, Ln3/c0;->e:Ln3/g0;

    .line 1055
    .line 1056
    if-eqz v3, :cond_1d

    .line 1057
    .line 1058
    new-instance v2, La1/r0;

    .line 1059
    .line 1060
    const/16 v3, 0xb

    .line 1061
    .line 1062
    invoke-direct {v2, v3, v10, v5}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v2}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    goto/16 :goto_15

    .line 1070
    .line 1071
    :cond_1d
    invoke-static {v5}, La1/j;->w(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-eqz v3, :cond_1e

    .line 1076
    .line 1077
    iget-wide v12, v5, Ln3/p0;->a:J

    .line 1078
    .line 1079
    invoke-static {v4, v12, v13}, Ln3/r;->c(FJ)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v3

    .line 1083
    new-instance v12, Ln3/k;

    .line 1084
    .line 1085
    invoke-direct {v12, v9, v3, v4}, Ln3/k;-><init>(IJ)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v3, 0x1

    .line 1089
    goto :goto_c

    .line 1090
    :cond_1e
    move-object v12, v6

    .line 1091
    const/4 v3, 0x0

    .line 1092
    :goto_c
    move-object v4, v11

    .line 1093
    check-cast v4, Ln3/h;

    .line 1094
    .line 1095
    invoke-virtual {v4}, Ln3/h;->a()Lm3/c;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    iget v9, v4, Lm3/c;->b:F

    .line 1100
    .line 1101
    iget v13, v4, Lm3/c;->a:F

    .line 1102
    .line 1103
    iget-object v14, v2, Lc1/t;->n0:Lc1/p;

    .line 1104
    .line 1105
    if-nez v14, :cond_1f

    .line 1106
    .line 1107
    new-instance v14, Lc1/p;

    .line 1108
    .line 1109
    invoke-direct {v14}, Lc1/p;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    iput-object v14, v2, Lc1/t;->n0:Lc1/p;

    .line 1113
    .line 1114
    :cond_1f
    iget-object v14, v2, Lc1/t;->n0:Lc1/p;

    .line 1115
    .line 1116
    invoke-static {v14}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v6, v14, Lc1/p;->d:Ln3/h;

    .line 1120
    .line 1121
    if-nez v6, :cond_20

    .line 1122
    .line 1123
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    iput-object v6, v14, Lc1/p;->d:Ln3/h;

    .line 1128
    .line 1129
    :cond_20
    invoke-virtual {v6}, Ln3/h;->d()V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v6, v4}, Ljo/c;->d(Ln3/g0;Lm3/c;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v6, v6, v11, v7}, Ln3/h;->c(Ln3/g0;Ln3/g0;I)Z

    .line 1136
    .line 1137
    .line 1138
    new-instance v11, Ltn/x;

    .line 1139
    .line 1140
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    iget v14, v4, Lm3/c;->c:F

    .line 1144
    .line 1145
    sub-float/2addr v14, v13

    .line 1146
    float-to-double v7, v14

    .line 1147
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v7

    .line 1151
    double-to-float v7, v7

    .line 1152
    float-to-int v7, v7

    .line 1153
    iget v8, v4, Lm3/c;->d:F

    .line 1154
    .line 1155
    sub-float/2addr v8, v9

    .line 1156
    move-object/from16 p1, v4

    .line 1157
    .line 1158
    move-object v14, v5

    .line 1159
    float-to-double v4, v8

    .line 1160
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v4

    .line 1164
    double-to-float v4, v4

    .line 1165
    float-to-int v4, v4

    .line 1166
    int-to-long v7, v7

    .line 1167
    shl-long/2addr v7, v15

    .line 1168
    int-to-long v4, v4

    .line 1169
    and-long v4, v4, v16

    .line 1170
    .line 1171
    or-long/2addr v4, v7

    .line 1172
    iget-object v2, v2, Lc1/t;->n0:Lc1/p;

    .line 1173
    .line 1174
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v7, v2, Lc1/p;->a:Ln3/f;

    .line 1178
    .line 1179
    iget-object v8, v2, Lc1/p;->b:Ln3/b;

    .line 1180
    .line 1181
    if-eqz v7, :cond_21

    .line 1182
    .line 1183
    const/16 v31, 0x20

    .line 1184
    .line 1185
    invoke-virtual {v7}, Ln3/f;->a()I

    .line 1186
    .line 1187
    .line 1188
    move-result v15

    .line 1189
    move-wide/from16 v18, v4

    .line 1190
    .line 1191
    new-instance v4, Ln3/y;

    .line 1192
    .line 1193
    invoke-direct {v4, v15}, Ln3/y;-><init>(I)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_d

    .line 1197
    :cond_21
    move-wide/from16 v18, v4

    .line 1198
    .line 1199
    const/16 v31, 0x20

    .line 1200
    .line 1201
    const/4 v4, 0x0

    .line 1202
    :goto_d
    if-nez v4, :cond_22

    .line 1203
    .line 1204
    goto :goto_e

    .line 1205
    :cond_22
    iget v4, v4, Ln3/y;->a:I

    .line 1206
    .line 1207
    if-nez v4, :cond_23

    .line 1208
    .line 1209
    goto :goto_11

    .line 1210
    :cond_23
    :goto_e
    if-eqz v7, :cond_24

    .line 1211
    .line 1212
    invoke-virtual {v7}, Ln3/f;->a()I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    new-instance v5, Ln3/y;

    .line 1217
    .line 1218
    invoke-direct {v5, v4}, Ln3/y;-><init>(I)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_f

    .line 1222
    :cond_24
    const/4 v5, 0x0

    .line 1223
    :goto_f
    invoke-static {v5}, La1/j;->w(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-nez v4, :cond_25

    .line 1228
    .line 1229
    goto :goto_10

    .line 1230
    :cond_25
    iget v4, v5, Ln3/y;->a:I

    .line 1231
    .line 1232
    if-eq v3, v4, :cond_26

    .line 1233
    .line 1234
    :goto_10
    const/16 v24, 0x0

    .line 1235
    .line 1236
    goto :goto_12

    .line 1237
    :cond_26
    :goto_11
    const/16 v24, 0x1

    .line 1238
    .line 1239
    :goto_12
    if-eqz v7, :cond_27

    .line 1240
    .line 1241
    if-eqz v8, :cond_27

    .line 1242
    .line 1243
    iget-object v4, v0, Lk3/d;->X:Lk3/b;

    .line 1244
    .line 1245
    invoke-interface {v4}, Lk3/b;->g()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v4

    .line 1249
    shr-long v4, v4, v31

    .line 1250
    .line 1251
    long-to-int v5, v4

    .line 1252
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    iget-object v5, v7, Ln3/f;->a:Landroid/graphics/Bitmap;

    .line 1257
    .line 1258
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1259
    .line 1260
    .line 1261
    move-result v15

    .line 1262
    int-to-float v15, v15

    .line 1263
    cmpl-float v4, v4, v15

    .line 1264
    .line 1265
    if-gtz v4, :cond_27

    .line 1266
    .line 1267
    iget-object v4, v0, Lk3/d;->X:Lk3/b;

    .line 1268
    .line 1269
    invoke-interface {v4}, Lk3/b;->g()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v20

    .line 1273
    move-object v15, v5

    .line 1274
    and-long v4, v20, v16

    .line 1275
    .line 1276
    long-to-int v5, v4

    .line 1277
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    int-to-float v5, v5

    .line 1286
    cmpl-float v4, v4, v5

    .line 1287
    .line 1288
    if-gtz v4, :cond_27

    .line 1289
    .line 1290
    if-nez v24, :cond_28

    .line 1291
    .line 1292
    :cond_27
    shr-long v4, v18, v31

    .line 1293
    .line 1294
    long-to-int v5, v4

    .line 1295
    and-long v7, v18, v16

    .line 1296
    .line 1297
    long-to-int v4, v7

    .line 1298
    invoke-static {v5, v4, v3}, Ln3/j0;->f(III)Ln3/f;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    iput-object v7, v2, Lc1/p;->a:Ln3/f;

    .line 1303
    .line 1304
    invoke-static {v7}, Ln3/j0;->a(Ln3/f;)Ln3/b;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    iput-object v8, v2, Lc1/p;->b:Ln3/b;

    .line 1309
    .line 1310
    :cond_28
    iget-object v3, v2, Lc1/p;->c:Lp3/b;

    .line 1311
    .line 1312
    if-nez v3, :cond_29

    .line 1313
    .line 1314
    new-instance v3, Lp3/b;

    .line 1315
    .line 1316
    invoke-direct {v3}, Lp3/b;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    iput-object v3, v2, Lc1/p;->c:Lp3/b;

    .line 1320
    .line 1321
    :cond_29
    iget-object v2, v3, Lp3/b;->Y:Lkf/l;

    .line 1322
    .line 1323
    iget-object v4, v3, Lp3/b;->X:Lp3/a;

    .line 1324
    .line 1325
    move-object v15, v6

    .line 1326
    invoke-static/range {v18 .. v19}, Lci/ne;->b(J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v5

    .line 1330
    move-object/from16 v32, v3

    .line 1331
    .line 1332
    iget-object v3, v0, Lk3/d;->X:Lk3/b;

    .line 1333
    .line 1334
    invoke-interface {v3}, Lk3/b;->getLayoutDirection()Ld5/m;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    move-object/from16 v20, v12

    .line 1339
    .line 1340
    iget-object v12, v4, Lp3/a;->a:Ld5/c;

    .line 1341
    .line 1342
    move-object/from16 v21, v14

    .line 1343
    .line 1344
    iget-object v14, v4, Lp3/a;->b:Ld5/m;

    .line 1345
    .line 1346
    move-object/from16 v41, v15

    .line 1347
    .line 1348
    iget-object v15, v4, Lp3/a;->c:Ln3/p;

    .line 1349
    .line 1350
    move-object/from16 v42, v14

    .line 1351
    .line 1352
    move-object/from16 v43, v15

    .line 1353
    .line 1354
    iget-wide v14, v4, Lp3/a;->d:J

    .line 1355
    .line 1356
    iput-object v0, v4, Lp3/a;->a:Ld5/c;

    .line 1357
    .line 1358
    iput-object v3, v4, Lp3/a;->b:Ld5/m;

    .line 1359
    .line 1360
    iput-object v8, v4, Lp3/a;->c:Ln3/p;

    .line 1361
    .line 1362
    iput-wide v5, v4, Lp3/a;->d:J

    .line 1363
    .line 1364
    invoke-virtual {v8}, Ln3/b;->h()V

    .line 1365
    .line 1366
    .line 1367
    sget-wide v33, Ln3/r;->b:J

    .line 1368
    .line 1369
    const/16 v39, 0x0

    .line 1370
    .line 1371
    const/16 v40, 0x3a

    .line 1372
    .line 1373
    const-wide/16 v35, 0x0

    .line 1374
    .line 1375
    move-wide/from16 v37, v5

    .line 1376
    .line 1377
    invoke-static/range {v32 .. v40}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 1378
    .line 1379
    .line 1380
    neg-float v3, v13

    .line 1381
    neg-float v5, v9

    .line 1382
    iget-object v6, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v6, Lng/j;

    .line 1385
    .line 1386
    invoke-virtual {v6, v3, v5}, Lng/j;->D(FF)V

    .line 1387
    .line 1388
    .line 1389
    :try_start_1
    iget-object v6, v10, Ln3/c0;->e:Ln3/g0;

    .line 1390
    .line 1391
    new-instance v22, Lp3/h;

    .line 1392
    .line 1393
    const/16 v26, 0x0

    .line 1394
    .line 1395
    const/16 v27, 0x1e

    .line 1396
    .line 1397
    const/16 v24, 0x0

    .line 1398
    .line 1399
    const/16 v25, 0x0

    .line 1400
    .line 1401
    invoke-direct/range {v22 .. v27}, Lp3/h;-><init>(FFIII)V

    .line 1402
    .line 1403
    .line 1404
    const/16 v29, 0x34

    .line 1405
    .line 1406
    const/16 v27, 0x0

    .line 1407
    .line 1408
    move-object/from16 v25, v6

    .line 1409
    .line 1410
    move-object/from16 v26, v21

    .line 1411
    .line 1412
    move-object/from16 v28, v22

    .line 1413
    .line 1414
    move-object/from16 v24, v32

    .line 1415
    .line 1416
    invoke-static/range {v24 .. v29}, Ljo/c;->k(Lp3/d;Ln3/g0;Ln3/n;FLp3/h;I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2}, Lkf/l;->F()J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v9

    .line 1423
    shr-long v9, v9, v31

    .line 1424
    .line 1425
    long-to-int v6, v9

    .line 1426
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    const/4 v9, 0x1

    .line 1431
    int-to-float v9, v9

    .line 1432
    add-float/2addr v6, v9

    .line 1433
    invoke-virtual {v2}, Lkf/l;->F()J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v21

    .line 1437
    move-object v10, v8

    .line 1438
    move v13, v9

    .line 1439
    shr-long v8, v21, v31

    .line 1440
    .line 1441
    long-to-int v9, v8

    .line 1442
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1443
    .line 1444
    .line 1445
    move-result v8

    .line 1446
    div-float/2addr v6, v8

    .line 1447
    invoke-virtual {v2}, Lkf/l;->F()J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v8

    .line 1451
    and-long v8, v8, v16

    .line 1452
    .line 1453
    long-to-int v9, v8

    .line 1454
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1455
    .line 1456
    .line 1457
    move-result v8

    .line 1458
    add-float/2addr v8, v13

    .line 1459
    invoke-virtual {v2}, Lkf/l;->F()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v21

    .line 1463
    move v13, v8

    .line 1464
    and-long v8, v21, v16

    .line 1465
    .line 1466
    long-to-int v9, v8

    .line 1467
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1468
    .line 1469
    .line 1470
    move-result v8

    .line 1471
    div-float v8, v13, v8

    .line 1472
    .line 1473
    move-object v13, v10

    .line 1474
    invoke-virtual/range {v32 .. v32}, Lp3/b;->l0()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v9

    .line 1478
    move-wide/from16 v16, v14

    .line 1479
    .line 1480
    move-object v15, v13

    .line 1481
    invoke-virtual {v2}, Lkf/l;->F()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v13

    .line 1485
    invoke-virtual {v2}, Lkf/l;->x()Ln3/p;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v21

    .line 1489
    invoke-interface/range {v21 .. v21}, Ln3/p;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v21, v15

    .line 1493
    .line 1494
    :try_start_2
    iget-object v15, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v15, Lng/j;

    .line 1497
    .line 1498
    invoke-virtual {v15, v6, v8, v9, v10}, Lng/j;->C(FFJ)V

    .line 1499
    .line 1500
    .line 1501
    const/16 v28, 0x0

    .line 1502
    .line 1503
    const/16 v29, 0x1c

    .line 1504
    .line 1505
    const/16 v27, 0x0

    .line 1506
    .line 1507
    move-object/from16 v24, v32

    .line 1508
    .line 1509
    move-object/from16 v25, v41

    .line 1510
    .line 1511
    invoke-static/range {v24 .. v29}, Ljo/c;->k(Lp3/d;Ln3/g0;Ln3/n;FLp3/h;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1512
    .line 1513
    .line 1514
    :try_start_3
    invoke-virtual {v2}, Lkf/l;->x()Ln3/p;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    invoke-interface {v6}, Ln3/p;->o()V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v2, v13, v14}, Lkf/l;->Q(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v2, Lng/j;

    .line 1527
    .line 1528
    neg-float v3, v3

    .line 1529
    neg-float v5, v5

    .line 1530
    invoke-virtual {v2, v3, v5}, Lng/j;->D(FF)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual/range {v21 .. v21}, Ln3/b;->o()V

    .line 1534
    .line 1535
    .line 1536
    iput-object v12, v4, Lp3/a;->a:Ld5/c;

    .line 1537
    .line 1538
    move-object/from16 v2, v42

    .line 1539
    .line 1540
    iput-object v2, v4, Lp3/a;->b:Ld5/m;

    .line 1541
    .line 1542
    move-object/from16 v2, v43

    .line 1543
    .line 1544
    iput-object v2, v4, Lp3/a;->c:Ln3/p;

    .line 1545
    .line 1546
    move-wide/from16 v2, v16

    .line 1547
    .line 1548
    iput-wide v2, v4, Lp3/a;->d:J

    .line 1549
    .line 1550
    iget-object v2, v7, Ln3/f;->a:Landroid/graphics/Bitmap;

    .line 1551
    .line 1552
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1553
    .line 1554
    .line 1555
    iput-object v7, v11, Ltn/x;->X:Ljava/lang/Object;

    .line 1556
    .line 1557
    new-instance v24, Lc1/s;

    .line 1558
    .line 1559
    const/16 v30, 0x0

    .line 1560
    .line 1561
    move-object/from16 v25, p1

    .line 1562
    .line 1563
    move-object/from16 v26, v11

    .line 1564
    .line 1565
    move-wide/from16 v27, v18

    .line 1566
    .line 1567
    move-object/from16 v29, v20

    .line 1568
    .line 1569
    invoke-direct/range {v24 .. v30}, Lc1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v2, v24

    .line 1573
    .line 1574
    invoke-virtual {v0, v2}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    goto/16 :goto_15

    .line 1579
    .line 1580
    :catchall_1
    move-exception v0

    .line 1581
    goto :goto_13

    .line 1582
    :catchall_2
    move-exception v0

    .line 1583
    :try_start_4
    invoke-virtual {v2}, Lkf/l;->x()Ln3/p;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    invoke-interface {v4}, Ln3/p;->o()V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v2, v13, v14}, Lkf/l;->Q(J)V

    .line 1591
    .line 1592
    .line 1593
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1594
    :goto_13
    iget-object v2, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v2, Lng/j;

    .line 1597
    .line 1598
    neg-float v3, v3

    .line 1599
    neg-float v4, v5

    .line 1600
    invoke-virtual {v2, v3, v4}, Lng/j;->D(FF)V

    .line 1601
    .line 1602
    .line 1603
    throw v0

    .line 1604
    :cond_2a
    instance-of v4, v10, Ln3/e0;

    .line 1605
    .line 1606
    if-eqz v4, :cond_2f

    .line 1607
    .line 1608
    iget-object v4, v2, Lc1/t;->p0:Ln3/p0;

    .line 1609
    .line 1610
    check-cast v10, Ln3/e0;

    .line 1611
    .line 1612
    iget-object v6, v10, Ln3/e0;->e:Lm3/d;

    .line 1613
    .line 1614
    invoke-static {v6}, Ldi/i;->b(Lm3/d;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v7

    .line 1618
    if-eqz v7, :cond_2b

    .line 1619
    .line 1620
    iget-wide v6, v6, Lm3/d;->e:J

    .line 1621
    .line 1622
    new-instance v22, Lp3/h;

    .line 1623
    .line 1624
    const/4 v15, 0x0

    .line 1625
    const/16 v16, 0x1e

    .line 1626
    .line 1627
    const/4 v13, 0x0

    .line 1628
    const/4 v14, 0x0

    .line 1629
    move-object/from16 v11, v22

    .line 1630
    .line 1631
    invoke-direct/range {v11 .. v16}, Lp3/h;-><init>(FFIII)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v11, Lc1/r;

    .line 1635
    .line 1636
    move-object v13, v4

    .line 1637
    move/from16 v16, v5

    .line 1638
    .line 1639
    move-wide v14, v6

    .line 1640
    move/from16 v17, v12

    .line 1641
    .line 1642
    move v12, v3

    .line 1643
    invoke-direct/range {v11 .. v22}, Lc1/r;-><init>(ZLn3/p0;JFFJJLp3/h;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0, v11}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    goto/16 :goto_15

    .line 1651
    .line 1652
    :cond_2b
    move v7, v3

    .line 1653
    move-object v3, v4

    .line 1654
    iget-object v4, v2, Lc1/t;->n0:Lc1/p;

    .line 1655
    .line 1656
    if-nez v4, :cond_2c

    .line 1657
    .line 1658
    new-instance v4, Lc1/p;

    .line 1659
    .line 1660
    invoke-direct {v4}, Lc1/p;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    iput-object v4, v2, Lc1/t;->n0:Lc1/p;

    .line 1664
    .line 1665
    :cond_2c
    iget-object v2, v2, Lc1/t;->n0:Lc1/p;

    .line 1666
    .line 1667
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v4, v2, Lc1/p;->d:Ln3/h;

    .line 1671
    .line 1672
    if-nez v4, :cond_2d

    .line 1673
    .line 1674
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    iput-object v4, v2, Lc1/p;->d:Ln3/h;

    .line 1679
    .line 1680
    :cond_2d
    invoke-virtual {v4}, Ln3/h;->d()V

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v4, v6}, Ljo/c;->e(Ln3/g0;Lm3/d;)V

    .line 1684
    .line 1685
    .line 1686
    if-nez v7, :cond_2e

    .line 1687
    .line 1688
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    invoke-virtual {v6}, Lm3/d;->b()F

    .line 1693
    .line 1694
    .line 1695
    move-result v5

    .line 1696
    sub-float v14, v5, v12

    .line 1697
    .line 1698
    invoke-virtual {v6}, Lm3/d;->a()F

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    sub-float v15, v5, v12

    .line 1703
    .line 1704
    iget-wide v7, v6, Lm3/d;->e:J

    .line 1705
    .line 1706
    invoke-static {v12, v7, v8}, Lci/db;->c(FJ)J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v16

    .line 1710
    iget-wide v7, v6, Lm3/d;->f:J

    .line 1711
    .line 1712
    invoke-static {v12, v7, v8}, Lci/db;->c(FJ)J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v18

    .line 1716
    iget-wide v7, v6, Lm3/d;->h:J

    .line 1717
    .line 1718
    invoke-static {v12, v7, v8}, Lci/db;->c(FJ)J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v22

    .line 1722
    iget-wide v5, v6, Lm3/d;->g:J

    .line 1723
    .line 1724
    invoke-static {v12, v5, v6}, Lci/db;->c(FJ)J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v20

    .line 1728
    new-instance v11, Lm3/d;

    .line 1729
    .line 1730
    move v13, v12

    .line 1731
    invoke-direct/range {v11 .. v23}, Lm3/d;-><init>(FFFFJJJJ)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v2, v11}, Ljo/c;->e(Ln3/g0;Lm3/d;)V

    .line 1735
    .line 1736
    .line 1737
    const/4 v5, 0x0

    .line 1738
    invoke-virtual {v4, v4, v2, v5}, Ln3/h;->c(Ln3/g0;Ln3/g0;I)Z

    .line 1739
    .line 1740
    .line 1741
    :cond_2e
    new-instance v2, La1/r0;

    .line 1742
    .line 1743
    const/16 v5, 0xa

    .line 1744
    .line 1745
    invoke-direct {v2, v5, v4, v3}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0, v2}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    goto :goto_15

    .line 1753
    :cond_2f
    move v7, v3

    .line 1754
    instance-of v3, v10, Ln3/d0;

    .line 1755
    .line 1756
    if-eqz v3, :cond_33

    .line 1757
    .line 1758
    iget-object v2, v2, Lc1/t;->p0:Ln3/p0;

    .line 1759
    .line 1760
    if-eqz v7, :cond_30

    .line 1761
    .line 1762
    const-wide/16 v18, 0x0

    .line 1763
    .line 1764
    :cond_30
    move-wide/from16 v24, v18

    .line 1765
    .line 1766
    if-eqz v7, :cond_31

    .line 1767
    .line 1768
    iget-object v3, v0, Lk3/d;->X:Lk3/b;

    .line 1769
    .line 1770
    invoke-interface {v3}, Lk3/b;->g()J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v20

    .line 1774
    :cond_31
    move-wide/from16 v26, v20

    .line 1775
    .line 1776
    if-eqz v7, :cond_32

    .line 1777
    .line 1778
    sget-object v3, Lp3/g;->a:Lp3/g;

    .line 1779
    .line 1780
    move-object/from16 v28, v3

    .line 1781
    .line 1782
    goto :goto_14

    .line 1783
    :cond_32
    new-instance v11, Lp3/h;

    .line 1784
    .line 1785
    const/4 v15, 0x0

    .line 1786
    const/16 v16, 0x1e

    .line 1787
    .line 1788
    const/4 v13, 0x0

    .line 1789
    const/4 v14, 0x0

    .line 1790
    invoke-direct/range {v11 .. v16}, Lp3/h;-><init>(FFIII)V

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v28, v11

    .line 1794
    .line 1795
    :goto_14
    new-instance v22, Lc1/q;

    .line 1796
    .line 1797
    move-object/from16 v23, v2

    .line 1798
    .line 1799
    invoke-direct/range {v22 .. v28}, Lc1/q;-><init>(Ln3/p0;JJLp3/e;)V

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v2, v22

    .line 1803
    .line 1804
    invoke-virtual {v0, v2}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    goto :goto_15

    .line 1809
    :cond_33
    new-instance v0, La9/e;

    .line 1810
    .line 1811
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1812
    .line 1813
    .line 1814
    throw v0

    .line 1815
    :cond_34
    new-instance v2, Lab/t;

    .line 1816
    .line 1817
    invoke-direct {v2, v9}, Lab/t;-><init>(I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v0, v2}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    :goto_15
    return-object v0

    .line 1825
    :pswitch_17
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v2, Lb2/d;

    .line 1828
    .line 1829
    check-cast v0, Lt2/h0;

    .line 1830
    .line 1831
    new-instance v0, Lb2/g;

    .line 1832
    .line 1833
    const/4 v5, 0x0

    .line 1834
    invoke-direct {v0, v5, v2}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    return-object v0

    .line 1838
    :pswitch_18
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v2, La7/p0;

    .line 1841
    .line 1842
    check-cast v0, La7/j;

    .line 1843
    .line 1844
    const-string v3, "backStackEntry"

    .line 1845
    .line 1846
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    iget-object v3, v0, La7/j;->e0:Ld7/c;

    .line 1850
    .line 1851
    iget-object v4, v0, La7/j;->Y:La7/x;

    .line 1852
    .line 1853
    if-eqz v4, :cond_35

    .line 1854
    .line 1855
    goto :goto_16

    .line 1856
    :cond_35
    const/4 v4, 0x0

    .line 1857
    :goto_16
    if-nez v4, :cond_36

    .line 1858
    .line 1859
    goto :goto_17

    .line 1860
    :cond_36
    invoke-virtual {v3}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v2, v4}, La7/p0;->c(La7/x;)La7/x;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v5

    .line 1867
    if-nez v5, :cond_37

    .line 1868
    .line 1869
    :goto_17
    const/4 v6, 0x0

    .line 1870
    goto :goto_18

    .line 1871
    :cond_37
    invoke-virtual {v5, v4}, La7/x;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v4

    .line 1875
    if-eqz v4, :cond_38

    .line 1876
    .line 1877
    move-object v6, v0

    .line 1878
    goto :goto_18

    .line 1879
    :cond_38
    invoke-virtual {v2}, La7/p0;->b()La7/m;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    invoke-virtual {v3}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    invoke-virtual {v5, v2}, La7/x;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    invoke-virtual {v0, v5, v2}, La7/m;->b(La7/x;Landroid/os/Bundle;)La7/j;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    :goto_18
    return-object v6

    .line 1896
    :pswitch_19
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v2, La1/x1;

    .line 1899
    .line 1900
    check-cast v0, Lf4/a2;

    .line 1901
    .line 1902
    instance-of v3, v0, La2/a;

    .line 1903
    .line 1904
    if-eqz v3, :cond_39

    .line 1905
    .line 1906
    check-cast v0, La2/a;

    .line 1907
    .line 1908
    iget-object v0, v0, La2/a;->l0:La1/x1;

    .line 1909
    .line 1910
    invoke-virtual {v2, v0}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1917
    .line 1918
    const-string v2, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 1919
    .line 1920
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    throw v0

    .line 1924
    :pswitch_1a
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v2, Lw1/a;

    .line 1927
    .line 1928
    check-cast v0, Lsn/k;

    .line 1929
    .line 1930
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    sget-object v0, Len/r;->a:Len/r;

    .line 1934
    .line 1935
    return-object v0

    .line 1936
    :pswitch_1b
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v2, La2/b;

    .line 1939
    .line 1940
    check-cast v0, Lw1/a;

    .line 1941
    .line 1942
    iget-object v3, v2, La2/b;->n0:Lsn/n;

    .line 1943
    .line 1944
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 1945
    .line 1946
    invoke-static {v2, v4}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    invoke-interface {v3, v0, v2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    sget-object v0, Len/r;->a:Len/r;

    .line 1954
    .line 1955
    return-object v0

    .line 1956
    :pswitch_1c
    iget-object v2, v1, La1/x1;->Y:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v2, Lsn/n;

    .line 1959
    .line 1960
    sget-object v3, La1/e;->j:La1/u2;

    .line 1961
    .line 1962
    check-cast v0, La1/n;

    .line 1963
    .line 1964
    iget-object v4, v0, La1/n;->e:Lt2/g1;

    .line 1965
    .line 1966
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    iget-object v3, v3, La1/u2;->b:Lsn/k;

    .line 1971
    .line 1972
    iget-object v0, v0, La1/n;->f:La1/u;

    .line 1973
    .line 1974
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-interface {v2, v4, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    sget-object v0, Len/r;->a:Len/r;

    .line 1982
    .line 1983
    return-object v0

    .line 1984
    nop

    .line 1985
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
