.class public final Lg4/c0;
.super Lng/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic Y:Lg4/g0;


# direct methods
.method public constructor <init>(Lg4/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/c0;->Y:Lg4/g0;

    .line 2
    .line 3
    const/16 p1, 0x15

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lng/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(IILandroid/os/Bundle;)Z
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lg4/c0;->Y:Lg4/g0;

    .line 10
    .line 11
    iget-object v5, v4, Lg4/g0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-object v8, v4, Lg4/g0;->d:Lg4/y;

    .line 19
    .line 20
    invoke-virtual {v4}, Lg4/g0;->o()Lx0/l;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v9, v0}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    check-cast v9, Ln4/p;

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    iget-object v12, v9, Ln4/p;->a:Ln4/o;

    .line 33
    .line 34
    if-nez v12, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/16 v18, 0x0

    .line 37
    .line 38
    goto/16 :goto_46

    .line 39
    .line 40
    :cond_1
    iget-object v9, v12, Ln4/o;->c:Lf4/h0;

    .line 41
    .line 42
    iget v11, v12, Ln4/o;->g:I

    .line 43
    .line 44
    iget-object v13, v12, Ln4/o;->d:Ln4/k;

    .line 45
    .line 46
    iget-object v14, v13, Ln4/k;->X:Lx0/k0;

    .line 47
    .line 48
    sget-object v15, Ln4/t;->n:Ln4/w;

    .line 49
    .line 50
    invoke-virtual {v14, v15}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    if-nez v15, :cond_2

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    :cond_2
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v15, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_4

    .line 66
    .line 67
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v10, 0x22

    .line 70
    .line 71
    if-lt v15, v10, :cond_3

    .line 72
    .line 73
    invoke-static {v5}, La6/n;->l(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v10, 0x1

    .line 79
    :goto_1
    if-nez v10, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/16 v10, 0x40

    .line 83
    .line 84
    const/high16 v15, -0x80000000

    .line 85
    .line 86
    if-eq v1, v10, :cond_89

    .line 87
    .line 88
    const/16 v5, 0x80

    .line 89
    .line 90
    if-eq v1, v5, :cond_87

    .line 91
    .line 92
    const/16 v10, 0x200

    .line 93
    .line 94
    const/16 v5, 0x100

    .line 95
    .line 96
    const/4 v15, -0x1

    .line 97
    if-eq v1, v5, :cond_69

    .line 98
    .line 99
    if-eq v1, v10, :cond_69

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    if-eq v1, v5, :cond_67

    .line 104
    .line 105
    const/high16 v5, 0x20000

    .line 106
    .line 107
    if-eq v1, v5, :cond_63

    .line 108
    .line 109
    invoke-static {v12}, Lg4/n0;->a(Ln4/o;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const/4 v5, 0x1

    .line 117
    if-eq v1, v5, :cond_60

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    if-eq v1, v5, :cond_5e

    .line 121
    .line 122
    sparse-switch v1, :sswitch_data_0

    .line 123
    .line 124
    .line 125
    packed-switch v1, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    packed-switch v1, :pswitch_data_1

    .line 129
    .line 130
    .line 131
    iget-object v3, v4, Lg4/g0;->u:Lx0/v0;

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Lx0/v0;->d(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lx0/v0;

    .line 138
    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lx0/v0;->d(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/CharSequence;

    .line 146
    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    sget-object v0, Ln4/j;->w:Ln4/w;

    .line 151
    .line 152
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move-object v6, v0

    .line 161
    :goto_2
    check-cast v6, Ljava/util/List;

    .line 162
    .line 163
    if-nez v6, :cond_8

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_8
    move-object v0, v6

    .line 168
    check-cast v0, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-gtz v0, :cond_9

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_9
    const/4 v0, 0x0

    .line 179
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/ClassCastException;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_0
    sget-object v0, Ln4/j;->A:Ln4/w;

    .line 193
    .line 194
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    goto :goto_3

    .line 202
    :cond_a
    move-object v6, v0

    .line 203
    :goto_3
    check-cast v6, Ln4/a;

    .line 204
    .line 205
    if-eqz v6, :cond_0

    .line 206
    .line 207
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 208
    .line 209
    check-cast v0, Lsn/a;

    .line 210
    .line 211
    if-eqz v0, :cond_0

    .line 212
    .line 213
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    return v0

    .line 224
    :pswitch_1
    sget-object v0, Ln4/j;->y:Ln4/w;

    .line 225
    .line 226
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    goto :goto_4

    .line 234
    :cond_b
    move-object v6, v0

    .line 235
    :goto_4
    check-cast v6, Ln4/a;

    .line 236
    .line 237
    if-eqz v6, :cond_0

    .line 238
    .line 239
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 240
    .line 241
    check-cast v0, Lsn/a;

    .line 242
    .line 243
    if-eqz v0, :cond_0

    .line 244
    .line 245
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    return v0

    .line 256
    :pswitch_2
    sget-object v0, Ln4/j;->z:Ln4/w;

    .line 257
    .line 258
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_c

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    move-object v6, v0

    .line 267
    :goto_5
    check-cast v6, Ln4/a;

    .line 268
    .line 269
    if-eqz v6, :cond_0

    .line 270
    .line 271
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 272
    .line 273
    check-cast v0, Lsn/a;

    .line 274
    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    return v0

    .line 288
    :pswitch_3
    sget-object v0, Ln4/j;->x:Ln4/w;

    .line 289
    .line 290
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_d

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    goto :goto_6

    .line 298
    :cond_d
    move-object v6, v0

    .line 299
    :goto_6
    check-cast v6, Ln4/a;

    .line 300
    .line 301
    if-eqz v6, :cond_0

    .line 302
    .line 303
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 304
    .line 305
    check-cast v0, Lsn/a;

    .line 306
    .line 307
    if-eqz v0, :cond_0

    .line 308
    .line 309
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :sswitch_0
    sget-object v0, Ln4/j;->o:Ln4/w;

    .line 321
    .line 322
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_e

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    goto :goto_7

    .line 330
    :cond_e
    move-object v6, v0

    .line 331
    :goto_7
    check-cast v6, Ln4/a;

    .line 332
    .line 333
    if-eqz v6, :cond_0

    .line 334
    .line 335
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 336
    .line 337
    check-cast v0, Lsn/a;

    .line 338
    .line 339
    if-eqz v0, :cond_0

    .line 340
    .line 341
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    return v0

    .line 352
    :sswitch_1
    if-eqz v3, :cond_0

    .line 353
    .line 354
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 355
    .line 356
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_f

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_f
    sget-object v1, Ln4/j;->h:Ln4/w;

    .line 365
    .line 366
    invoke-virtual {v14, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-nez v1, :cond_10

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    goto :goto_8

    .line 374
    :cond_10
    move-object v6, v1

    .line 375
    :goto_8
    check-cast v6, Ln4/a;

    .line 376
    .line 377
    if-eqz v6, :cond_0

    .line 378
    .line 379
    iget-object v1, v6, Ln4/a;->b:Len/c;

    .line 380
    .line 381
    check-cast v1, Lsn/k;

    .line 382
    .line 383
    if-eqz v1, :cond_0

    .line 384
    .line 385
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    return v0

    .line 404
    :sswitch_2
    invoke-virtual {v12}, Ln4/o;->l()Ln4/o;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_12

    .line 409
    .line 410
    iget-object v1, v0, Ln4/o;->d:Ln4/k;

    .line 411
    .line 412
    sget-object v3, Ln4/j;->d:Ln4/w;

    .line 413
    .line 414
    iget-object v1, v1, Ln4/k;->X:Lx0/k0;

    .line 415
    .line 416
    invoke-virtual {v1, v3}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-nez v1, :cond_11

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    :cond_11
    check-cast v1, Ln4/a;

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_12
    const/4 v1, 0x0

    .line 427
    :goto_9
    if-eqz v0, :cond_15

    .line 428
    .line 429
    if-eqz v1, :cond_13

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_13
    invoke-virtual {v0}, Ln4/o;->l()Ln4/o;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    iget-object v1, v0, Ln4/o;->d:Ln4/k;

    .line 439
    .line 440
    sget-object v3, Ln4/j;->d:Ln4/w;

    .line 441
    .line 442
    iget-object v1, v1, Ln4/k;->X:Lx0/k0;

    .line 443
    .line 444
    invoke-virtual {v1, v3}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v1, :cond_14

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    :cond_14
    check-cast v1, Ln4/a;

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_15
    :goto_a
    if-nez v0, :cond_16

    .line 455
    .line 456
    invoke-virtual {v12}, Ln4/o;->g()Lm3/c;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v1, Landroid/graphics/Rect;

    .line 461
    .line 462
    iget v3, v0, Lm3/c;->a:F

    .line 463
    .line 464
    float-to-double v3, v3

    .line 465
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    double-to-float v3, v3

    .line 470
    float-to-int v3, v3

    .line 471
    iget v4, v0, Lm3/c;->b:F

    .line 472
    .line 473
    float-to-double v4, v4

    .line 474
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    double-to-float v4, v4

    .line 479
    float-to-int v4, v4

    .line 480
    iget v5, v0, Lm3/c;->c:F

    .line 481
    .line 482
    float-to-double v5, v5

    .line 483
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    double-to-float v5, v5

    .line 488
    invoke-static {v5}, Lvn/a;->c(F)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    iget v0, v0, Lm3/c;->d:F

    .line 493
    .line 494
    float-to-double v6, v0

    .line 495
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 496
    .line 497
    .line 498
    move-result-wide v6

    .line 499
    double-to-float v0, v6

    .line 500
    invoke-static {v0}, Lvn/a;->c(F)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    return v0

    .line 512
    :cond_16
    iget-object v3, v0, Ln4/o;->d:Ln4/k;

    .line 513
    .line 514
    iget-object v3, v3, Ln4/k;->X:Lx0/k0;

    .line 515
    .line 516
    iget-object v0, v0, Ln4/o;->c:Lf4/h0;

    .line 517
    .line 518
    iget-object v4, v0, Lf4/h0;->B0:Lf4/c1;

    .line 519
    .line 520
    iget-object v4, v4, Lf4/c1;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v4, Lf4/u;

    .line 523
    .line 524
    invoke-static {v4}, Ld4/o1;->e(Ld4/y;)Lm3/c;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iget-object v0, v0, Lf4/h0;->B0:Lf4/c1;

    .line 529
    .line 530
    iget-object v0, v0, Lf4/c1;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lf4/u;

    .line 533
    .line 534
    invoke-virtual {v0}, Lf4/e1;->y()Ld4/y;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-wide/16 v5, 0x0

    .line 539
    .line 540
    if-eqz v0, :cond_17

    .line 541
    .line 542
    check-cast v0, Lf4/e1;

    .line 543
    .line 544
    invoke-virtual {v0, v5, v6}, Lf4/e1;->I(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    goto :goto_b

    .line 549
    :cond_17
    move-wide v7, v5

    .line 550
    :goto_b
    invoke-virtual {v4, v7, v8}, Lm3/c;->j(J)Lm3/c;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v12}, Ln4/o;->d()Lf4/e1;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-eqz v4, :cond_19

    .line 559
    .line 560
    invoke-virtual {v4}, Lf4/e1;->J0()Lg3/s;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    iget-boolean v7, v7, Lg3/s;->k0:Z

    .line 565
    .line 566
    if-eqz v7, :cond_18

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_18
    const/4 v4, 0x0

    .line 570
    :goto_c
    if-eqz v4, :cond_19

    .line 571
    .line 572
    invoke-virtual {v4, v5, v6}, Lf4/e1;->I(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v7

    .line 576
    goto :goto_d

    .line 577
    :cond_19
    move-wide v7, v5

    .line 578
    :goto_d
    invoke-virtual {v12}, Ln4/o;->d()Lf4/e1;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    if-eqz v4, :cond_1a

    .line 583
    .line 584
    iget-wide v5, v4, Ld4/e1;->Z:J

    .line 585
    .line 586
    :cond_1a
    invoke-static {v5, v6}, Lci/ne;->b(J)J

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    invoke-static {v7, v8, v4, v5}, Ldi/h;->b(JJ)Lm3/c;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    sget-object v5, Ln4/t;->t:Ln4/w;

    .line 595
    .line 596
    invoke-virtual {v3, v5}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    if-nez v5, :cond_1b

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    :cond_1b
    check-cast v5, Ln4/i;

    .line 604
    .line 605
    sget-object v6, Ln4/t;->u:Ln4/w;

    .line 606
    .line 607
    invoke-virtual {v3, v6}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v3, :cond_1c

    .line 612
    .line 613
    const/4 v6, 0x0

    .line 614
    goto :goto_e

    .line 615
    :cond_1c
    move-object v6, v3

    .line 616
    :goto_e
    check-cast v6, Ln4/i;

    .line 617
    .line 618
    iget v3, v4, Lm3/c;->a:F

    .line 619
    .line 620
    iget v7, v0, Lm3/c;->a:F

    .line 621
    .line 622
    sub-float/2addr v3, v7

    .line 623
    iget v7, v4, Lm3/c;->c:F

    .line 624
    .line 625
    iget v8, v0, Lm3/c;->c:F

    .line 626
    .line 627
    sub-float/2addr v7, v8

    .line 628
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    cmpg-float v8, v8, v10

    .line 637
    .line 638
    if-nez v8, :cond_1e

    .line 639
    .line 640
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    cmpg-float v8, v8, v10

    .line 649
    .line 650
    if-gez v8, :cond_1d

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_1d
    move v3, v7

    .line 654
    goto :goto_f

    .line 655
    :cond_1e
    const/4 v3, 0x0

    .line 656
    :goto_f
    if-eqz v5, :cond_1f

    .line 657
    .line 658
    iget-boolean v5, v5, Ln4/i;->c:Z

    .line 659
    .line 660
    const/4 v7, 0x1

    .line 661
    if-ne v5, v7, :cond_1f

    .line 662
    .line 663
    neg-float v3, v3

    .line 664
    :cond_1f
    iget-object v5, v9, Lf4/h0;->v0:Ld5/m;

    .line 665
    .line 666
    sget-object v7, Ld5/m;->Y:Ld5/m;

    .line 667
    .line 668
    if-ne v5, v7, :cond_20

    .line 669
    .line 670
    const/4 v5, 0x1

    .line 671
    goto :goto_10

    .line 672
    :cond_20
    const/4 v5, 0x0

    .line 673
    :goto_10
    if-eqz v5, :cond_21

    .line 674
    .line 675
    neg-float v3, v3

    .line 676
    :cond_21
    iget v5, v4, Lm3/c;->b:F

    .line 677
    .line 678
    iget v7, v0, Lm3/c;->b:F

    .line 679
    .line 680
    sub-float/2addr v5, v7

    .line 681
    iget v4, v4, Lm3/c;->d:F

    .line 682
    .line 683
    iget v0, v0, Lm3/c;->d:F

    .line 684
    .line 685
    sub-float/2addr v4, v0

    .line 686
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    cmpg-float v0, v0, v7

    .line 695
    .line 696
    if-nez v0, :cond_22

    .line 697
    .line 698
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    cmpg-float v0, v0, v7

    .line 707
    .line 708
    if-gez v0, :cond_23

    .line 709
    .line 710
    move v4, v5

    .line 711
    goto :goto_11

    .line 712
    :cond_22
    const/4 v4, 0x0

    .line 713
    :cond_23
    :goto_11
    if-eqz v6, :cond_24

    .line 714
    .line 715
    iget-boolean v0, v6, Ln4/i;->c:Z

    .line 716
    .line 717
    const/4 v5, 0x1

    .line 718
    if-ne v0, v5, :cond_24

    .line 719
    .line 720
    neg-float v4, v4

    .line 721
    :cond_24
    if-eqz v1, :cond_0

    .line 722
    .line 723
    iget-object v0, v1, Ln4/a;->b:Len/c;

    .line 724
    .line 725
    check-cast v0, Lsn/n;

    .line 726
    .line 727
    if-eqz v0, :cond_0

    .line 728
    .line 729
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-interface {v0, v1, v3}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    const/4 v5, 0x1

    .line 748
    if-ne v0, v5, :cond_0

    .line 749
    .line 750
    return v5

    .line 751
    :sswitch_3
    if-eqz v3, :cond_25

    .line 752
    .line 753
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 754
    .line 755
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    goto :goto_12

    .line 760
    :cond_25
    const/4 v0, 0x0

    .line 761
    :goto_12
    sget-object v1, Ln4/j;->j:Ln4/w;

    .line 762
    .line 763
    invoke-virtual {v14, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-nez v1, :cond_26

    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    goto :goto_13

    .line 771
    :cond_26
    move-object v6, v1

    .line 772
    :goto_13
    check-cast v6, Ln4/a;

    .line 773
    .line 774
    if-eqz v6, :cond_0

    .line 775
    .line 776
    iget-object v1, v6, Ln4/a;->b:Len/c;

    .line 777
    .line 778
    check-cast v1, Lsn/k;

    .line 779
    .line 780
    if-eqz v1, :cond_0

    .line 781
    .line 782
    new-instance v3, Lq4/g;

    .line 783
    .line 784
    if-nez v0, :cond_27

    .line 785
    .line 786
    const-string v0, ""

    .line 787
    .line 788
    :cond_27
    invoke-direct {v3, v0}, Lq4/g;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v1, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    return v0

    .line 802
    :sswitch_4
    sget-object v0, Ln4/j;->u:Ln4/w;

    .line 803
    .line 804
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-nez v0, :cond_28

    .line 809
    .line 810
    const/4 v6, 0x0

    .line 811
    goto :goto_14

    .line 812
    :cond_28
    move-object v6, v0

    .line 813
    :goto_14
    check-cast v6, Ln4/a;

    .line 814
    .line 815
    if-eqz v6, :cond_0

    .line 816
    .line 817
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 818
    .line 819
    check-cast v0, Lsn/a;

    .line 820
    .line 821
    if-eqz v0, :cond_0

    .line 822
    .line 823
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    return v0

    .line 834
    :sswitch_5
    sget-object v0, Ln4/j;->t:Ln4/w;

    .line 835
    .line 836
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-nez v0, :cond_29

    .line 841
    .line 842
    const/4 v6, 0x0

    .line 843
    goto :goto_15

    .line 844
    :cond_29
    move-object v6, v0

    .line 845
    :goto_15
    check-cast v6, Ln4/a;

    .line 846
    .line 847
    if-eqz v6, :cond_0

    .line 848
    .line 849
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 850
    .line 851
    check-cast v0, Lsn/a;

    .line 852
    .line 853
    if-eqz v0, :cond_0

    .line 854
    .line 855
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    return v0

    .line 866
    :sswitch_6
    sget-object v0, Ln4/j;->s:Ln4/w;

    .line 867
    .line 868
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-nez v0, :cond_2a

    .line 873
    .line 874
    const/4 v6, 0x0

    .line 875
    goto :goto_16

    .line 876
    :cond_2a
    move-object v6, v0

    .line 877
    :goto_16
    check-cast v6, Ln4/a;

    .line 878
    .line 879
    if-eqz v6, :cond_0

    .line 880
    .line 881
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 882
    .line 883
    check-cast v0, Lsn/a;

    .line 884
    .line 885
    if-eqz v0, :cond_0

    .line 886
    .line 887
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Ljava/lang/Boolean;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    return v0

    .line 898
    :sswitch_7
    sget-object v0, Ln4/j;->q:Ln4/w;

    .line 899
    .line 900
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-nez v0, :cond_2b

    .line 905
    .line 906
    const/4 v6, 0x0

    .line 907
    goto :goto_17

    .line 908
    :cond_2b
    move-object v6, v0

    .line 909
    :goto_17
    check-cast v6, Ln4/a;

    .line 910
    .line 911
    if-eqz v6, :cond_0

    .line 912
    .line 913
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 914
    .line 915
    check-cast v0, Lsn/a;

    .line 916
    .line 917
    if-eqz v0, :cond_0

    .line 918
    .line 919
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    return v0

    .line 930
    :sswitch_8
    sget-object v0, Ln4/j;->r:Ln4/w;

    .line 931
    .line 932
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-nez v0, :cond_2c

    .line 937
    .line 938
    const/4 v6, 0x0

    .line 939
    goto :goto_18

    .line 940
    :cond_2c
    move-object v6, v0

    .line 941
    :goto_18
    check-cast v6, Ln4/a;

    .line 942
    .line 943
    if-eqz v6, :cond_0

    .line 944
    .line 945
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 946
    .line 947
    check-cast v0, Lsn/a;

    .line 948
    .line 949
    if-eqz v0, :cond_0

    .line 950
    .line 951
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    return v0

    .line 962
    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    .line 963
    .line 964
    if-ne v1, v0, :cond_2d

    .line 965
    .line 966
    const/4 v0, 0x1

    .line 967
    goto :goto_19

    .line 968
    :cond_2d
    const/4 v0, 0x0

    .line 969
    :goto_19
    const/16 v3, 0x2000

    .line 970
    .line 971
    if-ne v1, v3, :cond_2e

    .line 972
    .line 973
    const/4 v3, 0x1

    .line 974
    goto :goto_1a

    .line 975
    :cond_2e
    const/4 v3, 0x0

    .line 976
    :goto_1a
    const v4, 0x1020039

    .line 977
    .line 978
    .line 979
    if-ne v1, v4, :cond_2f

    .line 980
    .line 981
    const/4 v4, 0x1

    .line 982
    goto :goto_1b

    .line 983
    :cond_2f
    const/4 v4, 0x0

    .line 984
    :goto_1b
    const v5, 0x102003b

    .line 985
    .line 986
    .line 987
    if-ne v1, v5, :cond_30

    .line 988
    .line 989
    const/4 v5, 0x1

    .line 990
    goto :goto_1c

    .line 991
    :cond_30
    const/4 v5, 0x0

    .line 992
    :goto_1c
    const v6, 0x1020038

    .line 993
    .line 994
    .line 995
    if-ne v1, v6, :cond_31

    .line 996
    .line 997
    const/4 v6, 0x1

    .line 998
    goto :goto_1d

    .line 999
    :cond_31
    const/4 v6, 0x0

    .line 1000
    :goto_1d
    const v8, 0x102003a

    .line 1001
    .line 1002
    .line 1003
    if-ne v1, v8, :cond_32

    .line 1004
    .line 1005
    const/4 v1, 0x1

    .line 1006
    goto :goto_1e

    .line 1007
    :cond_32
    const/4 v1, 0x0

    .line 1008
    :goto_1e
    if-nez v4, :cond_34

    .line 1009
    .line 1010
    if-nez v5, :cond_34

    .line 1011
    .line 1012
    if-nez v0, :cond_34

    .line 1013
    .line 1014
    if-eqz v3, :cond_33

    .line 1015
    .line 1016
    goto :goto_1f

    .line 1017
    :cond_33
    const/4 v8, 0x0

    .line 1018
    goto :goto_20

    .line 1019
    :cond_34
    :goto_1f
    const/4 v8, 0x1

    .line 1020
    :goto_20
    if-nez v6, :cond_36

    .line 1021
    .line 1022
    if-nez v1, :cond_36

    .line 1023
    .line 1024
    if-nez v0, :cond_36

    .line 1025
    .line 1026
    if-eqz v3, :cond_35

    .line 1027
    .line 1028
    goto :goto_21

    .line 1029
    :cond_35
    const/4 v1, 0x0

    .line 1030
    goto :goto_22

    .line 1031
    :cond_36
    :goto_21
    const/4 v1, 0x1

    .line 1032
    :goto_22
    if-nez v0, :cond_37

    .line 1033
    .line 1034
    if-eqz v3, :cond_3d

    .line 1035
    .line 1036
    :cond_37
    sget-object v0, Ln4/t;->c:Ln4/w;

    .line 1037
    .line 1038
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    if-nez v0, :cond_38

    .line 1043
    .line 1044
    const/4 v0, 0x0

    .line 1045
    :cond_38
    check-cast v0, Ln4/g;

    .line 1046
    .line 1047
    sget-object v10, Ln4/j;->h:Ln4/w;

    .line 1048
    .line 1049
    invoke-virtual {v14, v10}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    if-nez v10, :cond_39

    .line 1054
    .line 1055
    const/4 v10, 0x0

    .line 1056
    :cond_39
    check-cast v10, Ln4/a;

    .line 1057
    .line 1058
    if-eqz v0, :cond_3d

    .line 1059
    .line 1060
    iget-object v11, v0, Ln4/g;->b:Lyn/a;

    .line 1061
    .line 1062
    if-eqz v10, :cond_3d

    .line 1063
    .line 1064
    iget v1, v11, Lyn/a;->a:F

    .line 1065
    .line 1066
    cmpg-float v4, v1, v16

    .line 1067
    .line 1068
    if-gez v4, :cond_3a

    .line 1069
    .line 1070
    const/4 v4, 0x0

    .line 1071
    goto :goto_23

    .line 1072
    :cond_3a
    move v4, v1

    .line 1073
    :goto_23
    cmpl-float v5, v16, v1

    .line 1074
    .line 1075
    if-lez v5, :cond_3b

    .line 1076
    .line 1077
    move v6, v1

    .line 1078
    goto :goto_24

    .line 1079
    :cond_3b
    const/4 v6, 0x0

    .line 1080
    :goto_24
    sub-float/2addr v4, v6

    .line 1081
    const/16 v1, 0x14

    .line 1082
    .line 1083
    int-to-float v1, v1

    .line 1084
    div-float/2addr v4, v1

    .line 1085
    if-eqz v3, :cond_3c

    .line 1086
    .line 1087
    neg-float v4, v4

    .line 1088
    :cond_3c
    iget-object v1, v10, Ln4/a;->b:Len/c;

    .line 1089
    .line 1090
    check-cast v1, Lsn/k;

    .line 1091
    .line 1092
    if-eqz v1, :cond_0

    .line 1093
    .line 1094
    iget v0, v0, Ln4/g;->a:F

    .line 1095
    .line 1096
    add-float/2addr v0, v4

    .line 1097
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Ljava/lang/Boolean;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    return v0

    .line 1112
    :cond_3d
    iget-object v0, v9, Lf4/h0;->B0:Lf4/c1;

    .line 1113
    .line 1114
    iget-object v0, v0, Lf4/c1;->d:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Lf4/u;

    .line 1117
    .line 1118
    invoke-static {v0}, Ld4/o1;->e(Ld4/y;)Lm3/c;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v0}, Lm3/c;->d()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v10

    .line 1126
    new-instance v0, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    sget-object v12, Ln4/j;->B:Ln4/w;

    .line 1132
    .line 1133
    invoke-virtual {v14, v12}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v12

    .line 1137
    if-nez v12, :cond_3e

    .line 1138
    .line 1139
    const/4 v12, 0x0

    .line 1140
    :cond_3e
    check-cast v12, Ln4/a;

    .line 1141
    .line 1142
    if-eqz v12, :cond_3f

    .line 1143
    .line 1144
    iget-object v12, v12, Ln4/a;->b:Len/c;

    .line 1145
    .line 1146
    check-cast v12, Lsn/k;

    .line 1147
    .line 1148
    if-eqz v12, :cond_3f

    .line 1149
    .line 1150
    invoke-interface {v12, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    check-cast v12, Ljava/lang/Boolean;

    .line 1155
    .line 1156
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v12

    .line 1160
    if-eqz v12, :cond_3f

    .line 1161
    .line 1162
    const/4 v12, 0x0

    .line 1163
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    check-cast v0, Ljava/lang/Float;

    .line 1168
    .line 1169
    goto :goto_25

    .line 1170
    :cond_3f
    const/4 v0, 0x0

    .line 1171
    :goto_25
    sget-object v12, Ln4/j;->d:Ln4/w;

    .line 1172
    .line 1173
    invoke-virtual {v14, v12}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v12

    .line 1177
    if-nez v12, :cond_40

    .line 1178
    .line 1179
    const/4 v12, 0x0

    .line 1180
    :cond_40
    check-cast v12, Ln4/a;

    .line 1181
    .line 1182
    if-nez v12, :cond_41

    .line 1183
    .line 1184
    goto/16 :goto_0

    .line 1185
    .line 1186
    :cond_41
    iget-object v12, v12, Ln4/a;->b:Len/c;

    .line 1187
    .line 1188
    sget-object v13, Ln4/t;->t:Ln4/w;

    .line 1189
    .line 1190
    invoke-virtual {v14, v13}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v13

    .line 1194
    if-nez v13, :cond_42

    .line 1195
    .line 1196
    const/4 v13, 0x0

    .line 1197
    :cond_42
    check-cast v13, Ln4/i;

    .line 1198
    .line 1199
    if-eqz v13, :cond_4f

    .line 1200
    .line 1201
    if-eqz v8, :cond_4f

    .line 1202
    .line 1203
    if-eqz v0, :cond_43

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    move-object/from16 p2, v0

    .line 1210
    .line 1211
    move/from16 p1, v1

    .line 1212
    .line 1213
    goto :goto_26

    .line 1214
    :cond_43
    const/16 v8, 0x20

    .line 1215
    .line 1216
    move-object/from16 p2, v0

    .line 1217
    .line 1218
    move/from16 p1, v1

    .line 1219
    .line 1220
    shr-long v0, v10, v8

    .line 1221
    .line 1222
    long-to-int v1, v0

    .line 1223
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1224
    .line 1225
    .line 1226
    move-result v8

    .line 1227
    :goto_26
    if-nez v4, :cond_44

    .line 1228
    .line 1229
    if-eqz v3, :cond_45

    .line 1230
    .line 1231
    :cond_44
    neg-float v8, v8

    .line 1232
    :cond_45
    iget-boolean v0, v13, Ln4/i;->c:Z

    .line 1233
    .line 1234
    if-eqz v0, :cond_46

    .line 1235
    .line 1236
    neg-float v8, v8

    .line 1237
    :cond_46
    iget-object v0, v9, Lf4/h0;->v0:Ld5/m;

    .line 1238
    .line 1239
    sget-object v1, Ld5/m;->Y:Ld5/m;

    .line 1240
    .line 1241
    if-ne v0, v1, :cond_47

    .line 1242
    .line 1243
    const/16 v19, 0x1

    .line 1244
    .line 1245
    goto :goto_27

    .line 1246
    :cond_47
    const/16 v19, 0x0

    .line 1247
    .line 1248
    :goto_27
    if-eqz v19, :cond_49

    .line 1249
    .line 1250
    if-nez v4, :cond_48

    .line 1251
    .line 1252
    if-eqz v5, :cond_49

    .line 1253
    .line 1254
    :cond_48
    neg-float v8, v8

    .line 1255
    :cond_49
    invoke-static {v13, v8}, Lg4/g0;->s(Ln4/i;F)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-eqz v0, :cond_50

    .line 1260
    .line 1261
    sget-object v0, Ln4/j;->y:Ln4/w;

    .line 1262
    .line 1263
    invoke-virtual {v14, v0}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-nez v1, :cond_4b

    .line 1268
    .line 1269
    sget-object v1, Ln4/j;->A:Ln4/w;

    .line 1270
    .line 1271
    invoke-virtual {v14, v1}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-eqz v1, :cond_4a

    .line 1276
    .line 1277
    goto :goto_28

    .line 1278
    :cond_4a
    check-cast v12, Lsn/n;

    .line 1279
    .line 1280
    if-eqz v12, :cond_0

    .line 1281
    .line 1282
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-interface {v12, v0, v7}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Ljava/lang/Boolean;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    return v0

    .line 1297
    :cond_4b
    :goto_28
    cmpl-float v1, v8, v16

    .line 1298
    .line 1299
    if-lez v1, :cond_4d

    .line 1300
    .line 1301
    sget-object v0, Ln4/j;->A:Ln4/w;

    .line 1302
    .line 1303
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    if-nez v0, :cond_4c

    .line 1308
    .line 1309
    const/4 v6, 0x0

    .line 1310
    goto :goto_29

    .line 1311
    :cond_4c
    move-object v6, v0

    .line 1312
    :goto_29
    check-cast v6, Ln4/a;

    .line 1313
    .line 1314
    goto :goto_2b

    .line 1315
    :cond_4d
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    if-nez v0, :cond_4e

    .line 1320
    .line 1321
    const/4 v6, 0x0

    .line 1322
    goto :goto_2a

    .line 1323
    :cond_4e
    move-object v6, v0

    .line 1324
    :goto_2a
    check-cast v6, Ln4/a;

    .line 1325
    .line 1326
    :goto_2b
    if-eqz v6, :cond_0

    .line 1327
    .line 1328
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 1329
    .line 1330
    check-cast v0, Lsn/a;

    .line 1331
    .line 1332
    if-eqz v0, :cond_0

    .line 1333
    .line 1334
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Ljava/lang/Boolean;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    return v0

    .line 1345
    :cond_4f
    move-object/from16 p2, v0

    .line 1346
    .line 1347
    move/from16 p1, v1

    .line 1348
    .line 1349
    :cond_50
    sget-object v0, Ln4/t;->u:Ln4/w;

    .line 1350
    .line 1351
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    if-nez v0, :cond_51

    .line 1356
    .line 1357
    const/4 v0, 0x0

    .line 1358
    :cond_51
    check-cast v0, Ln4/i;

    .line 1359
    .line 1360
    if-eqz v0, :cond_0

    .line 1361
    .line 1362
    if-eqz p1, :cond_0

    .line 1363
    .line 1364
    if-eqz p2, :cond_52

    .line 1365
    .line 1366
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    goto :goto_2c

    .line 1371
    :cond_52
    const-wide v4, 0xffffffffL

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    and-long/2addr v4, v10

    .line 1377
    long-to-int v1, v4

    .line 1378
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    :goto_2c
    if-nez v6, :cond_53

    .line 1383
    .line 1384
    if-eqz v3, :cond_54

    .line 1385
    .line 1386
    :cond_53
    neg-float v1, v1

    .line 1387
    :cond_54
    iget-boolean v3, v0, Ln4/i;->c:Z

    .line 1388
    .line 1389
    if-eqz v3, :cond_55

    .line 1390
    .line 1391
    neg-float v1, v1

    .line 1392
    :cond_55
    invoke-static {v0, v1}, Lg4/g0;->s(Ln4/i;F)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-eqz v0, :cond_0

    .line 1397
    .line 1398
    sget-object v0, Ln4/j;->x:Ln4/w;

    .line 1399
    .line 1400
    invoke-virtual {v14, v0}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    if-nez v3, :cond_57

    .line 1405
    .line 1406
    sget-object v3, Ln4/j;->z:Ln4/w;

    .line 1407
    .line 1408
    invoke-virtual {v14, v3}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    if-eqz v3, :cond_56

    .line 1413
    .line 1414
    goto :goto_2d

    .line 1415
    :cond_56
    check-cast v12, Lsn/n;

    .line 1416
    .line 1417
    if-eqz v12, :cond_0

    .line 1418
    .line 1419
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-interface {v12, v7, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Ljava/lang/Boolean;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    return v0

    .line 1434
    :cond_57
    :goto_2d
    cmpl-float v1, v1, v16

    .line 1435
    .line 1436
    if-lez v1, :cond_59

    .line 1437
    .line 1438
    sget-object v0, Ln4/j;->z:Ln4/w;

    .line 1439
    .line 1440
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    if-nez v0, :cond_58

    .line 1445
    .line 1446
    const/4 v6, 0x0

    .line 1447
    goto :goto_2e

    .line 1448
    :cond_58
    move-object v6, v0

    .line 1449
    :goto_2e
    check-cast v6, Ln4/a;

    .line 1450
    .line 1451
    goto :goto_30

    .line 1452
    :cond_59
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    if-nez v0, :cond_5a

    .line 1457
    .line 1458
    const/4 v6, 0x0

    .line 1459
    goto :goto_2f

    .line 1460
    :cond_5a
    move-object v6, v0

    .line 1461
    :goto_2f
    check-cast v6, Ln4/a;

    .line 1462
    .line 1463
    :goto_30
    if-eqz v6, :cond_0

    .line 1464
    .line 1465
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 1466
    .line 1467
    check-cast v0, Lsn/a;

    .line 1468
    .line 1469
    if-eqz v0, :cond_0

    .line 1470
    .line 1471
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    check-cast v0, Ljava/lang/Boolean;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    return v0

    .line 1482
    :sswitch_a
    sget-object v0, Ln4/j;->c:Ln4/w;

    .line 1483
    .line 1484
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    if-nez v0, :cond_5b

    .line 1489
    .line 1490
    const/4 v6, 0x0

    .line 1491
    goto :goto_31

    .line 1492
    :cond_5b
    move-object v6, v0

    .line 1493
    :goto_31
    check-cast v6, Ln4/a;

    .line 1494
    .line 1495
    if-eqz v6, :cond_0

    .line 1496
    .line 1497
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 1498
    .line 1499
    check-cast v0, Lsn/a;

    .line 1500
    .line 1501
    if-eqz v0, :cond_0

    .line 1502
    .line 1503
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    check-cast v0, Ljava/lang/Boolean;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    return v0

    .line 1514
    :sswitch_b
    sget-object v1, Ln4/j;->b:Ln4/w;

    .line 1515
    .line 1516
    invoke-virtual {v14, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    if-nez v1, :cond_5c

    .line 1521
    .line 1522
    const/4 v1, 0x0

    .line 1523
    :cond_5c
    check-cast v1, Ln4/a;

    .line 1524
    .line 1525
    if-eqz v1, :cond_5d

    .line 1526
    .line 1527
    iget-object v1, v1, Ln4/a;->b:Len/c;

    .line 1528
    .line 1529
    check-cast v1, Lsn/a;

    .line 1530
    .line 1531
    if-eqz v1, :cond_5d

    .line 1532
    .line 1533
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    check-cast v1, Ljava/lang/Boolean;

    .line 1538
    .line 1539
    move-object/from16 v17, v1

    .line 1540
    .line 1541
    :goto_32
    const/16 v1, 0xc

    .line 1542
    .line 1543
    const/4 v3, 0x0

    .line 1544
    const/4 v5, 0x1

    .line 1545
    goto :goto_33

    .line 1546
    :cond_5d
    const/16 v17, 0x0

    .line 1547
    .line 1548
    goto :goto_32

    .line 1549
    :goto_33
    invoke-static {v4, v0, v5, v3, v1}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 1550
    .line 1551
    .line 1552
    if-eqz v17, :cond_0

    .line 1553
    .line 1554
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    return v0

    .line 1559
    :cond_5e
    sget-object v0, Ln4/t;->k:Ln4/w;

    .line 1560
    .line 1561
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    if-nez v0, :cond_5f

    .line 1566
    .line 1567
    const/4 v0, 0x0

    .line 1568
    :cond_5f
    invoke-static {v0, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    if-eqz v0, :cond_0

    .line 1573
    .line 1574
    invoke-virtual {v8}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Ll3/k;

    .line 1579
    .line 1580
    const/16 v1, 0x8

    .line 1581
    .line 1582
    const/4 v5, 0x1

    .line 1583
    const/4 v12, 0x0

    .line 1584
    invoke-virtual {v0, v1, v12, v5}, Ll3/k;->b(IZZ)Z

    .line 1585
    .line 1586
    .line 1587
    return v5

    .line 1588
    :cond_60
    invoke-virtual {v8}, Landroid/view/View;->isInTouchMode()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    if-eqz v0, :cond_61

    .line 1593
    .line 1594
    invoke-virtual {v8}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1595
    .line 1596
    .line 1597
    :cond_61
    sget-object v0, Ln4/j;->v:Ln4/w;

    .line 1598
    .line 1599
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    if-nez v0, :cond_62

    .line 1604
    .line 1605
    const/4 v6, 0x0

    .line 1606
    goto :goto_34

    .line 1607
    :cond_62
    move-object v6, v0

    .line 1608
    :goto_34
    check-cast v6, Ln4/a;

    .line 1609
    .line 1610
    if-eqz v6, :cond_0

    .line 1611
    .line 1612
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 1613
    .line 1614
    check-cast v0, Lsn/a;

    .line 1615
    .line 1616
    if-eqz v0, :cond_0

    .line 1617
    .line 1618
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Ljava/lang/Boolean;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    return v0

    .line 1629
    :cond_63
    if-eqz v3, :cond_64

    .line 1630
    .line 1631
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1632
    .line 1633
    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    goto :goto_35

    .line 1638
    :cond_64
    const/4 v0, -0x1

    .line 1639
    :goto_35
    if-eqz v3, :cond_65

    .line 1640
    .line 1641
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1642
    .line 1643
    invoke-virtual {v3, v1, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1644
    .line 1645
    .line 1646
    move-result v15

    .line 1647
    :cond_65
    const/4 v1, 0x0

    .line 1648
    invoke-virtual {v4, v12, v0, v15, v1}, Lg4/g0;->F(Ln4/o;IIZ)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    if-eqz v0, :cond_66

    .line 1653
    .line 1654
    invoke-virtual {v4, v11}, Lg4/g0;->v(I)I

    .line 1655
    .line 1656
    .line 1657
    move-result v3

    .line 1658
    const/16 v5, 0xc

    .line 1659
    .line 1660
    const/4 v6, 0x0

    .line 1661
    invoke-static {v4, v3, v1, v6, v5}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 1662
    .line 1663
    .line 1664
    :cond_66
    return v0

    .line 1665
    :cond_67
    sget-object v0, Ln4/j;->p:Ln4/w;

    .line 1666
    .line 1667
    invoke-virtual {v14, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    if-nez v0, :cond_68

    .line 1672
    .line 1673
    const/4 v6, 0x0

    .line 1674
    goto :goto_36

    .line 1675
    :cond_68
    move-object v6, v0

    .line 1676
    :goto_36
    check-cast v6, Ln4/a;

    .line 1677
    .line 1678
    if-eqz v6, :cond_0

    .line 1679
    .line 1680
    iget-object v0, v6, Ln4/a;->b:Len/c;

    .line 1681
    .line 1682
    check-cast v0, Lsn/a;

    .line 1683
    .line 1684
    if-eqz v0, :cond_0

    .line 1685
    .line 1686
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    check-cast v0, Ljava/lang/Boolean;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    return v0

    .line 1697
    :cond_69
    if-eqz v3, :cond_0

    .line 1698
    .line 1699
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1700
    .line 1701
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    const-string v6, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1706
    .line 1707
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v3

    .line 1711
    if-ne v1, v5, :cond_6a

    .line 1712
    .line 1713
    const/4 v1, 0x1

    .line 1714
    goto :goto_37

    .line 1715
    :cond_6a
    const/4 v1, 0x0

    .line 1716
    :goto_37
    iget-object v6, v4, Lg4/g0;->x:Ljava/lang/Integer;

    .line 1717
    .line 1718
    if-nez v6, :cond_6b

    .line 1719
    .line 1720
    goto :goto_38

    .line 1721
    :cond_6b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1722
    .line 1723
    .line 1724
    move-result v6

    .line 1725
    if-eq v11, v6, :cond_6c

    .line 1726
    .line 1727
    :goto_38
    iput v15, v4, Lg4/g0;->w:I

    .line 1728
    .line 1729
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    iput-object v6, v4, Lg4/g0;->x:Ljava/lang/Integer;

    .line 1734
    .line 1735
    :cond_6c
    invoke-static {v12}, Lg4/g0;->p(Ln4/o;)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    if-eqz v6, :cond_0

    .line 1740
    .line 1741
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1742
    .line 1743
    .line 1744
    move-result v7

    .line 1745
    if-nez v7, :cond_6d

    .line 1746
    .line 1747
    goto/16 :goto_0

    .line 1748
    .line 1749
    :cond_6d
    invoke-static {v12}, Lg4/g0;->p(Ln4/o;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    if-eqz v7, :cond_6f

    .line 1754
    .line 1755
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1756
    .line 1757
    .line 1758
    move-result v9

    .line 1759
    if-nez v9, :cond_6e

    .line 1760
    .line 1761
    goto :goto_39

    .line 1762
    :cond_6e
    const/4 v9, 0x1

    .line 1763
    if-eq v0, v9, :cond_7a

    .line 1764
    .line 1765
    const/4 v9, 0x2

    .line 1766
    if-eq v0, v9, :cond_78

    .line 1767
    .line 1768
    const/4 v8, 0x4

    .line 1769
    if-eq v0, v8, :cond_72

    .line 1770
    .line 1771
    const/16 v9, 0x8

    .line 1772
    .line 1773
    if-eq v0, v9, :cond_70

    .line 1774
    .line 1775
    const/16 v9, 0x10

    .line 1776
    .line 1777
    if-eq v0, v9, :cond_72

    .line 1778
    .line 1779
    :cond_6f
    :goto_39
    const/4 v8, 0x0

    .line 1780
    goto/16 :goto_3a

    .line 1781
    .line 1782
    :cond_70
    sget-object v8, Lg4/e;->c:Lg4/e;

    .line 1783
    .line 1784
    if-nez v8, :cond_71

    .line 1785
    .line 1786
    new-instance v8, Lg4/e;

    .line 1787
    .line 1788
    invoke-direct {v8}, Lfm/f;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    sput-object v8, Lg4/e;->c:Lg4/e;

    .line 1792
    .line 1793
    :cond_71
    sget-object v8, Lg4/e;->c:Lg4/e;

    .line 1794
    .line 1795
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    .line 1796
    .line 1797
    invoke-static {v8, v9}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    iput-object v7, v8, Lfm/f;->a:Ljava/lang/Object;

    .line 1801
    .line 1802
    goto/16 :goto_3a

    .line 1803
    .line 1804
    :cond_72
    sget-object v9, Ln4/j;->a:Ln4/w;

    .line 1805
    .line 1806
    invoke-virtual {v14, v9}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v9

    .line 1810
    if-nez v9, :cond_73

    .line 1811
    .line 1812
    goto :goto_39

    .line 1813
    :cond_73
    invoke-static {v13}, Lg4/n0;->q(Ln4/k;)Lq4/k0;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v9

    .line 1817
    if-nez v9, :cond_74

    .line 1818
    .line 1819
    goto :goto_39

    .line 1820
    :cond_74
    if-ne v0, v8, :cond_76

    .line 1821
    .line 1822
    sget-object v8, Lg4/c;->d:Lg4/c;

    .line 1823
    .line 1824
    if-nez v8, :cond_75

    .line 1825
    .line 1826
    new-instance v8, Lg4/c;

    .line 1827
    .line 1828
    invoke-direct {v8}, Lfm/f;-><init>()V

    .line 1829
    .line 1830
    .line 1831
    sput-object v8, Lg4/c;->d:Lg4/c;

    .line 1832
    .line 1833
    :cond_75
    sget-object v8, Lg4/c;->d:Lg4/c;

    .line 1834
    .line 1835
    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    .line 1836
    .line 1837
    invoke-static {v8, v11}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    iput-object v7, v8, Lfm/f;->a:Ljava/lang/Object;

    .line 1841
    .line 1842
    iput-object v9, v8, Lg4/c;->c:Lq4/k0;

    .line 1843
    .line 1844
    goto :goto_3a

    .line 1845
    :cond_76
    sget-object v8, Lg4/d;->e:Lg4/d;

    .line 1846
    .line 1847
    if-nez v8, :cond_77

    .line 1848
    .line 1849
    new-instance v8, Lg4/d;

    .line 1850
    .line 1851
    invoke-direct {v8}, Lfm/f;-><init>()V

    .line 1852
    .line 1853
    .line 1854
    new-instance v11, Landroid/graphics/Rect;

    .line 1855
    .line 1856
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 1857
    .line 1858
    .line 1859
    sput-object v8, Lg4/d;->e:Lg4/d;

    .line 1860
    .line 1861
    :cond_77
    sget-object v8, Lg4/d;->e:Lg4/d;

    .line 1862
    .line 1863
    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    .line 1864
    .line 1865
    invoke-static {v8, v11}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    iput-object v7, v8, Lfm/f;->a:Ljava/lang/Object;

    .line 1869
    .line 1870
    iput-object v9, v8, Lg4/d;->c:Lq4/k0;

    .line 1871
    .line 1872
    iput-object v12, v8, Lg4/d;->d:Ln4/o;

    .line 1873
    .line 1874
    goto :goto_3a

    .line 1875
    :cond_78
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v8

    .line 1879
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v8

    .line 1883
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v8

    .line 1887
    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1888
    .line 1889
    sget-object v9, Lg4/b;->f:Lg4/b;

    .line 1890
    .line 1891
    if-nez v9, :cond_79

    .line 1892
    .line 1893
    new-instance v9, Lg4/b;

    .line 1894
    .line 1895
    const/4 v11, 0x1

    .line 1896
    invoke-direct {v9, v11}, Lg4/b;-><init>(I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v8}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    iput-object v8, v9, Lg4/b;->d:Ljava/text/BreakIterator;

    .line 1904
    .line 1905
    sput-object v9, Lg4/b;->f:Lg4/b;

    .line 1906
    .line 1907
    :cond_79
    sget-object v8, Lg4/b;->f:Lg4/b;

    .line 1908
    .line 1909
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    .line 1910
    .line 1911
    invoke-static {v8, v9}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v8, v7}, Lg4/b;->n(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_3a

    .line 1918
    :cond_7a
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v8

    .line 1922
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v8

    .line 1926
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v8

    .line 1930
    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1931
    .line 1932
    sget-object v9, Lg4/b;->e:Lg4/b;

    .line 1933
    .line 1934
    if-nez v9, :cond_7b

    .line 1935
    .line 1936
    new-instance v9, Lg4/b;

    .line 1937
    .line 1938
    const/4 v11, 0x0

    .line 1939
    invoke-direct {v9, v11}, Lg4/b;-><init>(I)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v8}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v8

    .line 1946
    iput-object v8, v9, Lg4/b;->d:Ljava/text/BreakIterator;

    .line 1947
    .line 1948
    sput-object v9, Lg4/b;->e:Lg4/b;

    .line 1949
    .line 1950
    :cond_7b
    sget-object v8, Lg4/b;->e:Lg4/b;

    .line 1951
    .line 1952
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    .line 1953
    .line 1954
    invoke-static {v8, v9}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v8, v7}, Lg4/b;->n(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    :goto_3a
    if-nez v8, :cond_7c

    .line 1961
    .line 1962
    goto/16 :goto_0

    .line 1963
    .line 1964
    :cond_7c
    invoke-virtual {v4, v12}, Lg4/g0;->m(Ln4/o;)I

    .line 1965
    .line 1966
    .line 1967
    move-result v7

    .line 1968
    if-ne v7, v15, :cond_7e

    .line 1969
    .line 1970
    if-eqz v1, :cond_7d

    .line 1971
    .line 1972
    const/4 v6, 0x0

    .line 1973
    goto :goto_3b

    .line 1974
    :cond_7d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1975
    .line 1976
    .line 1977
    move-result v6

    .line 1978
    :goto_3b
    move v7, v6

    .line 1979
    :cond_7e
    if-eqz v1, :cond_7f

    .line 1980
    .line 1981
    invoke-virtual {v8, v7}, Lfm/f;->e(I)[I

    .line 1982
    .line 1983
    .line 1984
    move-result-object v6

    .line 1985
    goto :goto_3c

    .line 1986
    :cond_7f
    invoke-virtual {v8, v7}, Lfm/f;->l(I)[I

    .line 1987
    .line 1988
    .line 1989
    move-result-object v6

    .line 1990
    :goto_3c
    if-nez v6, :cond_80

    .line 1991
    .line 1992
    goto/16 :goto_0

    .line 1993
    .line 1994
    :cond_80
    const/16 v18, 0x0

    .line 1995
    .line 1996
    aget v7, v6, v18

    .line 1997
    .line 1998
    const/16 v19, 0x1

    .line 1999
    .line 2000
    aget v16, v6, v19

    .line 2001
    .line 2002
    if-eqz v3, :cond_84

    .line 2003
    .line 2004
    sget-object v3, Ln4/t;->a:Ln4/w;

    .line 2005
    .line 2006
    invoke-virtual {v14, v3}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v3

    .line 2010
    if-nez v3, :cond_84

    .line 2011
    .line 2012
    sget-object v3, Ln4/t;->E:Ln4/w;

    .line 2013
    .line 2014
    invoke-virtual {v14, v3}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v3

    .line 2018
    if-eqz v3, :cond_84

    .line 2019
    .line 2020
    invoke-virtual {v4, v12}, Lg4/g0;->n(Ln4/o;)I

    .line 2021
    .line 2022
    .line 2023
    move-result v3

    .line 2024
    if-ne v3, v15, :cond_82

    .line 2025
    .line 2026
    if-eqz v1, :cond_81

    .line 2027
    .line 2028
    move v3, v7

    .line 2029
    goto :goto_3d

    .line 2030
    :cond_81
    move/from16 v3, v16

    .line 2031
    .line 2032
    :cond_82
    :goto_3d
    if-eqz v1, :cond_83

    .line 2033
    .line 2034
    move/from16 v6, v16

    .line 2035
    .line 2036
    goto :goto_3f

    .line 2037
    :cond_83
    move v6, v7

    .line 2038
    goto :goto_3f

    .line 2039
    :cond_84
    if-eqz v1, :cond_85

    .line 2040
    .line 2041
    move/from16 v3, v16

    .line 2042
    .line 2043
    goto :goto_3e

    .line 2044
    :cond_85
    move v3, v7

    .line 2045
    :goto_3e
    move v6, v3

    .line 2046
    :goto_3f
    if-eqz v1, :cond_86

    .line 2047
    .line 2048
    const/16 v13, 0x100

    .line 2049
    .line 2050
    goto :goto_40

    .line 2051
    :cond_86
    const/16 v13, 0x200

    .line 2052
    .line 2053
    :goto_40
    new-instance v11, Lg4/d0;

    .line 2054
    .line 2055
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2056
    .line 2057
    .line 2058
    move-result-wide v17

    .line 2059
    move v14, v0

    .line 2060
    move v15, v7

    .line 2061
    invoke-direct/range {v11 .. v18}, Lg4/d0;-><init>(Ln4/o;IIIIJ)V

    .line 2062
    .line 2063
    .line 2064
    iput-object v11, v4, Lg4/g0;->B:Lg4/d0;

    .line 2065
    .line 2066
    const/4 v5, 0x1

    .line 2067
    invoke-virtual {v4, v12, v3, v6, v5}, Lg4/g0;->F(Ln4/o;IIZ)Z

    .line 2068
    .line 2069
    .line 2070
    return v5

    .line 2071
    :cond_87
    iget v1, v4, Lg4/g0;->n:I

    .line 2072
    .line 2073
    if-ne v1, v0, :cond_88

    .line 2074
    .line 2075
    const/4 v1, 0x1

    .line 2076
    goto :goto_41

    .line 2077
    :cond_88
    const/4 v1, 0x0

    .line 2078
    :goto_41
    if-eqz v1, :cond_0

    .line 2079
    .line 2080
    iput v15, v4, Lg4/g0;->n:I

    .line 2081
    .line 2082
    const/4 v3, 0x0

    .line 2083
    iput-object v3, v4, Lg4/g0;->p:Lx5/e;

    .line 2084
    .line 2085
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 2086
    .line 2087
    .line 2088
    const/high16 v1, 0x10000

    .line 2089
    .line 2090
    const/16 v5, 0xc

    .line 2091
    .line 2092
    invoke-static {v4, v0, v1, v3, v5}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 2093
    .line 2094
    .line 2095
    :goto_42
    const/16 v19, 0x1

    .line 2096
    .line 2097
    return v19

    .line 2098
    :cond_89
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    if-eqz v1, :cond_8a

    .line 2103
    .line 2104
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v1

    .line 2108
    if-eqz v1, :cond_8a

    .line 2109
    .line 2110
    const/4 v5, 0x1

    .line 2111
    goto :goto_43

    .line 2112
    :cond_8a
    const/4 v5, 0x0

    .line 2113
    :goto_43
    if-nez v5, :cond_8b

    .line 2114
    .line 2115
    goto/16 :goto_0

    .line 2116
    .line 2117
    :cond_8b
    iget v1, v4, Lg4/g0;->n:I

    .line 2118
    .line 2119
    if-ne v1, v0, :cond_8c

    .line 2120
    .line 2121
    const/4 v5, 0x1

    .line 2122
    goto :goto_44

    .line 2123
    :cond_8c
    const/4 v5, 0x0

    .line 2124
    :goto_44
    if-nez v5, :cond_0

    .line 2125
    .line 2126
    if-eq v1, v15, :cond_8d

    .line 2127
    .line 2128
    const/high16 v3, 0x10000

    .line 2129
    .line 2130
    const/16 v5, 0xc

    .line 2131
    .line 2132
    const/4 v6, 0x0

    .line 2133
    invoke-static {v4, v1, v3, v6, v5}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 2134
    .line 2135
    .line 2136
    goto :goto_45

    .line 2137
    :cond_8d
    const/16 v5, 0xc

    .line 2138
    .line 2139
    const/4 v6, 0x0

    .line 2140
    :goto_45
    iput v0, v4, Lg4/g0;->n:I

    .line 2141
    .line 2142
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 2143
    .line 2144
    .line 2145
    const v1, 0x8000

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v4, v0, v1, v6, v5}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_42

    .line 2152
    :goto_46
    return v18

    .line 2153
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(ILx5/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/c0;->Y:Lg4/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lg4/g0;->e(ILx5/e;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(I)Lx5/e;
    .locals 50

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    iget-object v4, v3, Lg4/c0;->Y:Lg4/g0;

    .line 11
    .line 12
    iget-object v5, v4, Lg4/g0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    iget-object v6, v4, Lg4/g0;->d:Lg4/y;

    .line 15
    .line 16
    invoke-virtual {v6}, Lg4/y;->getViewTreeOwners()Lg4/o;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    iget-object v7, v7, Lg4/o;->a:Landroidx/lifecycle/x;

    .line 23
    .line 24
    invoke-interface {v7}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v7}, La1/s2;->V0()Landroidx/lifecycle/r;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x0

    .line 36
    :goto_0
    sget-object v9, Landroidx/lifecycle/r;->X:Landroidx/lifecycle/r;

    .line 37
    .line 38
    if-ne v7, v9, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v8, Lx5/e;

    .line 51
    .line 52
    invoke-direct {v8, v1}, Lx5/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v8, 0x0

    .line 57
    :goto_1
    move v6, v0

    .line 58
    move-object v9, v4

    .line 59
    goto/16 :goto_57

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v4}, Lg4/g0;->o()Lx0/l;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7, v0}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ln4/p;

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v8, Lx5/e;

    .line 84
    .line 85
    invoke-direct {v8, v1}, Lx5/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v9, v7, Ln4/p;->a:Ln4/o;

    .line 90
    .line 91
    invoke-virtual {v9}, Ln4/o;->k()Ln4/k;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v11, v9, Ln4/o;->c:Lf4/h0;

    .line 96
    .line 97
    sget-object v12, Ln4/t;->n:Ln4/w;

    .line 98
    .line 99
    iget-object v10, v10, Ln4/k;->X:Lx0/k0;

    .line 100
    .line 101
    invoke-virtual {v10, v12}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-nez v10, :cond_4

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    :cond_4
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v10, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/16 v12, 0x22

    .line 115
    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    if-lt v14, v12, :cond_5

    .line 121
    .line 122
    invoke-static {v5}, La6/n;->l(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/4 v14, 0x1

    .line 128
    :goto_2
    if-nez v14, :cond_6

    .line 129
    .line 130
    move v6, v0

    .line 131
    move-object v9, v4

    .line 132
    const/4 v8, 0x0

    .line 133
    goto/16 :goto_57

    .line 134
    .line 135
    :cond_6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    new-instance v15, Lx5/e;

    .line 140
    .line 141
    invoke-direct {v15, v14}, Lx5/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 142
    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    if-lt v1, v12, :cond_7

    .line 149
    .line 150
    invoke-static {v14, v10}, La6/n;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v8, 0x40

    .line 159
    .line 160
    invoke-virtual {v15, v8, v10}, Lx5/e;->f(IZ)V

    .line 161
    .line 162
    .line 163
    :goto_3
    const/4 v8, -0x1

    .line 164
    if-ne v0, v8, :cond_9

    .line 165
    .line 166
    invoke-virtual {v6}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    instance-of v13, v10, Landroid/view/View;

    .line 171
    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    check-cast v10, Landroid/view/View;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move-object/from16 v10, v17

    .line 178
    .line 179
    :goto_4
    iput v8, v15, Lx5/e;->b:I

    .line 180
    .line 181
    invoke-virtual {v14, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-virtual {v9}, Ln4/o;->l()Ln4/o;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-eqz v10, :cond_a

    .line 190
    .line 191
    iget v10, v10, Ln4/o;->g:I

    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    move-object/from16 v10, v17

    .line 199
    .line 200
    :goto_5
    if-eqz v10, :cond_ae

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual {v6}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v13}, Ln4/q;->a()Ln4/o;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    iget v13, v13, Ln4/o;->g:I

    .line 215
    .line 216
    if-ne v10, v13, :cond_b

    .line 217
    .line 218
    const/4 v10, -0x1

    .line 219
    :cond_b
    iput v10, v15, Lx5/e;->b:I

    .line 220
    .line 221
    invoke-virtual {v14, v6, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 222
    .line 223
    .line 224
    :goto_6
    iput v0, v15, Lx5/e;->c:I

    .line 225
    .line 226
    invoke-virtual {v14, v6, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v7}, Lg4/g0;->f(Ln4/p;)Landroid/graphics/Rect;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v14, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v4, Lg4/g0;->M:Lx0/w;

    .line 237
    .line 238
    iget-object v10, v4, Lg4/g0;->v:Lx0/v0;

    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    const-string v8, "android.view.View"

    .line 249
    .line 250
    invoke-virtual {v15, v8}, Lx5/e;->g(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v8, v9, Ln4/o;->d:Ln4/k;

    .line 254
    .line 255
    iget-object v12, v8, Ln4/k;->X:Lx0/k0;

    .line 256
    .line 257
    move-object/from16 v19, v2

    .line 258
    .line 259
    sget-object v2, Ln4/t;->E:Ln4/w;

    .line 260
    .line 261
    invoke-virtual {v12, v2}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    const-string v2, "android.widget.EditText"

    .line 268
    .line 269
    invoke-virtual {v15, v2}, Lx5/e;->g(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    sget-object v2, Ln4/t;->A:Ln4/w;

    .line 273
    .line 274
    invoke-virtual {v12, v2}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    const-string v2, "android.widget.TextView"

    .line 281
    .line 282
    invoke-virtual {v15, v2}, Lx5/e;->g(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    sget-object v2, Ln4/t;->x:Ln4/w;

    .line 286
    .line 287
    invoke-virtual {v12, v2}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-nez v2, :cond_e

    .line 292
    .line 293
    move-object/from16 v2, v17

    .line 294
    .line 295
    :cond_e
    check-cast v2, Ln4/h;

    .line 296
    .line 297
    if-eqz v2, :cond_13

    .line 298
    .line 299
    iget v3, v2, Ln4/h;->a:I

    .line 300
    .line 301
    move-object/from16 v22, v5

    .line 302
    .line 303
    iget-boolean v5, v9, Ln4/o;->e:Z

    .line 304
    .line 305
    if-nez v5, :cond_f

    .line 306
    .line 307
    const/4 v5, 0x4

    .line 308
    invoke-static {v5, v9}, Ln4/o;->j(ILn4/o;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v21

    .line 316
    move-object/from16 v23, v10

    .line 317
    .line 318
    if-eqz v21, :cond_14

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    const/4 v5, 0x4

    .line 322
    move-object/from16 v23, v10

    .line 323
    .line 324
    :goto_7
    const-string v10, "AccessibilityNodeInfo.roleDescription"

    .line 325
    .line 326
    if-ne v3, v5, :cond_10

    .line 327
    .line 328
    const v3, 0x7f110471

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5, v10, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_10
    const/4 v5, 0x2

    .line 344
    if-ne v3, v5, :cond_11

    .line 345
    .line 346
    const v3, 0x7f11046d

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5, v10, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_11
    invoke-static {v3}, Lg4/n0;->y(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/4 v10, 0x5

    .line 366
    if-ne v3, v10, :cond_12

    .line 367
    .line 368
    invoke-virtual {v9}, Ln4/o;->o()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_12

    .line 373
    .line 374
    iget-boolean v3, v8, Ln4/k;->Z:Z

    .line 375
    .line 376
    if-eqz v3, :cond_14

    .line 377
    .line 378
    :cond_12
    invoke-virtual {v15, v5}, Lx5/e;->g(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_13
    move-object/from16 v22, v5

    .line 383
    .line 384
    move-object/from16 v23, v10

    .line 385
    .line 386
    :cond_14
    :goto_8
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v14, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9}, Ln4/r;->f(Ln4/o;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    const/16 v5, 0x18

    .line 402
    .line 403
    if-lt v1, v5, :cond_15

    .line 404
    .line 405
    invoke-static {v14, v3}, Ln8/e;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 406
    .line 407
    .line 408
    :cond_15
    const/16 v3, 0x22

    .line 409
    .line 410
    if-lt v1, v3, :cond_16

    .line 411
    .line 412
    invoke-static/range {v22 .. v22}, La6/n;->l(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    :goto_9
    const/4 v3, 0x4

    .line 417
    goto :goto_a

    .line 418
    :cond_16
    const/4 v1, 0x1

    .line 419
    goto :goto_9

    .line 420
    :goto_a
    invoke-static {v3, v9}, Ln4/o;->j(ILn4/o;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    move-object v3, v10

    .line 425
    check-cast v3, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    move/from16 v24, v1

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    const/4 v5, 0x0

    .line 435
    :goto_b
    if-ge v5, v3, :cond_1e

    .line 436
    .line 437
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v25

    .line 441
    move/from16 v26, v3

    .line 442
    .line 443
    move-object/from16 v3, v25

    .line 444
    .line 445
    check-cast v3, Ln4/o;

    .line 446
    .line 447
    move/from16 v25, v5

    .line 448
    .line 449
    invoke-virtual {v4}, Lg4/g0;->o()Lx0/l;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object/from16 v27, v10

    .line 454
    .line 455
    iget v10, v3, Ln4/o;->g:I

    .line 456
    .line 457
    invoke-virtual {v5, v10}, Lx0/l;->a(I)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_1d

    .line 462
    .line 463
    invoke-virtual {v6}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5}, Lg4/b1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget-object v3, v3, Ln4/o;->c:Lf4/h0;

    .line 472
    .line 473
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lg5/i;

    .line 478
    .line 479
    const/4 v5, -0x1

    .line 480
    if-ne v10, v5, :cond_17

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_17
    if-eqz v3, :cond_18

    .line 484
    .line 485
    invoke-virtual {v14, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_18
    invoke-virtual {v4}, Lg4/g0;->o()Lx0/l;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3, v10}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ln4/p;

    .line 498
    .line 499
    if-eqz v3, :cond_1a

    .line 500
    .line 501
    iget-object v3, v3, Ln4/p;->a:Ln4/o;

    .line 502
    .line 503
    if-eqz v3, :cond_1a

    .line 504
    .line 505
    invoke-virtual {v3}, Ln4/o;->k()Ln4/k;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    sget-object v5, Ln4/t;->n:Ln4/w;

    .line 510
    .line 511
    iget-object v3, v3, Ln4/k;->X:Lx0/k0;

    .line 512
    .line 513
    invoke-virtual {v3, v5}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-nez v3, :cond_19

    .line 518
    .line 519
    move-object/from16 v3, v17

    .line 520
    .line 521
    :cond_19
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    goto :goto_c

    .line 528
    :cond_1a
    const/4 v3, 0x0

    .line 529
    :goto_c
    if-nez v24, :cond_1b

    .line 530
    .line 531
    if-nez v3, :cond_1c

    .line 532
    .line 533
    :cond_1b
    invoke-virtual {v14, v6, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 534
    .line 535
    .line 536
    :cond_1c
    :goto_d
    invoke-virtual {v7, v10, v1}, Lx0/w;->f(II)V

    .line 537
    .line 538
    .line 539
    add-int/lit8 v1, v1, 0x1

    .line 540
    .line 541
    :cond_1d
    :goto_e
    add-int/lit8 v5, v25, 0x1

    .line 542
    .line 543
    move/from16 v3, v26

    .line 544
    .line 545
    move-object/from16 v10, v27

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_1e
    iget v1, v4, Lg4/g0;->n:I

    .line 549
    .line 550
    iget-object v3, v15, Lx5/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 551
    .line 552
    if-ne v0, v1, :cond_1f

    .line 553
    .line 554
    const/4 v1, 0x1

    .line 555
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lx5/d;->d:Lx5/d;

    .line 559
    .line 560
    invoke-virtual {v15, v1}, Lx5/e;->a(Lx5/d;)V

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_1f
    const/4 v1, 0x0

    .line 565
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lx5/d;->c:Lx5/d;

    .line 569
    .line 570
    invoke-virtual {v15, v1}, Lx5/e;->a(Lx5/d;)V

    .line 571
    .line 572
    .line 573
    :goto_f
    invoke-static {v9}, Lg4/n0;->o(Ln4/o;)Lq4/g;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_3a

    .line 578
    .line 579
    invoke-virtual {v6}, Lg4/y;->getFontFamilyResolver()Lu4/h;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6}, Lg4/y;->getDensity()Ld5/c;

    .line 583
    .line 584
    .line 585
    move-result-object v27

    .line 586
    iget-object v5, v4, Lg4/g0;->I:Lv4/l;

    .line 587
    .line 588
    new-instance v10, Landroid/text/SpannableString;

    .line 589
    .line 590
    move-object/from16 v30, v6

    .line 591
    .line 592
    iget-object v6, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 593
    .line 594
    move-object/from16 v31, v11

    .line 595
    .line 596
    iget-object v11, v1, Lq4/g;->X:Ljava/util/List;

    .line 597
    .line 598
    invoke-direct {v10, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v32, v6

    .line 602
    .line 603
    iget-object v6, v1, Lq4/g;->Z:Ljava/util/ArrayList;

    .line 604
    .line 605
    move-object/from16 v33, v4

    .line 606
    .line 607
    if-eqz v6, :cond_2b

    .line 608
    .line 609
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    move-object/from16 v34, v7

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    :goto_10
    if-ge v7, v4, :cond_2a

    .line 617
    .line 618
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v24

    .line 622
    move/from16 v35, v4

    .line 623
    .line 624
    move-object/from16 v4, v24

    .line 625
    .line 626
    check-cast v4, Lq4/e;

    .line 627
    .line 628
    move-object/from16 v36, v6

    .line 629
    .line 630
    iget-object v6, v4, Lq4/e;->a:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v6, Lq4/f0;

    .line 633
    .line 634
    move/from16 v37, v7

    .line 635
    .line 636
    iget v7, v4, Lq4/e;->b:I

    .line 637
    .line 638
    iget v4, v4, Lq4/e;->c:I

    .line 639
    .line 640
    iget-object v0, v6, Lq4/f0;->a:Lb5/o;

    .line 641
    .line 642
    move-object/from16 v39, v8

    .line 643
    .line 644
    move-object/from16 v38, v9

    .line 645
    .line 646
    invoke-interface {v0}, Lb5/o;->b()J

    .line 647
    .line 648
    .line 649
    move-result-wide v8

    .line 650
    move-object/from16 v40, v13

    .line 651
    .line 652
    move-object v0, v14

    .line 653
    iget-wide v13, v6, Lq4/f0;->b:J

    .line 654
    .line 655
    move-object/from16 v41, v0

    .line 656
    .line 657
    iget-object v0, v6, Lq4/f0;->c:Lu4/s;

    .line 658
    .line 659
    move-object/from16 v42, v0

    .line 660
    .line 661
    iget-object v0, v6, Lq4/f0;->d:Lu4/o;

    .line 662
    .line 663
    move-wide/from16 v25, v13

    .line 664
    .line 665
    iget-object v13, v6, Lq4/f0;->j:Lb5/p;

    .line 666
    .line 667
    iget-object v14, v6, Lq4/f0;->k:Lx4/b;

    .line 668
    .line 669
    move-object/from16 v43, v2

    .line 670
    .line 671
    move-object/from16 v44, v3

    .line 672
    .line 673
    iget-wide v2, v6, Lq4/f0;->l:J

    .line 674
    .line 675
    move-wide/from16 v45, v2

    .line 676
    .line 677
    iget-object v2, v6, Lq4/f0;->m:Lb5/l;

    .line 678
    .line 679
    iget-object v3, v6, Lq4/f0;->a:Lb5/o;

    .line 680
    .line 681
    move-object/from16 v47, v5

    .line 682
    .line 683
    invoke-interface {v3}, Lb5/o;->b()J

    .line 684
    .line 685
    .line 686
    move-result-wide v5

    .line 687
    invoke-static {v8, v9, v5, v6}, Ln3/r;->d(JJ)Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    const-wide/16 v48, 0x10

    .line 692
    .line 693
    if-eqz v5, :cond_20

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_20
    cmp-long v3, v8, v48

    .line 697
    .line 698
    if-eqz v3, :cond_21

    .line 699
    .line 700
    new-instance v3, Lb5/c;

    .line 701
    .line 702
    invoke-direct {v3, v8, v9}, Lb5/c;-><init>(J)V

    .line 703
    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_21
    sget-object v3, Lb5/n;->a:Lb5/n;

    .line 707
    .line 708
    :goto_11
    invoke-interface {v3}, Lb5/o;->b()J

    .line 709
    .line 710
    .line 711
    move-result-wide v5

    .line 712
    invoke-static {v10, v5, v6, v7, v4}, Lci/na;->c(Landroid/text/Spannable;JII)V

    .line 713
    .line 714
    .line 715
    move/from16 v29, v4

    .line 716
    .line 717
    move/from16 v28, v7

    .line 718
    .line 719
    move-object/from16 v24, v10

    .line 720
    .line 721
    invoke-static/range {v24 .. v29}, Lci/na;->d(Landroid/text/Spannable;JLd5/c;II)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v3, v24

    .line 725
    .line 726
    move/from16 v4, v28

    .line 727
    .line 728
    move/from16 v5, v29

    .line 729
    .line 730
    if-nez v42, :cond_23

    .line 731
    .line 732
    if-eqz v0, :cond_22

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_22
    const/16 v0, 0x21

    .line 736
    .line 737
    goto :goto_15

    .line 738
    :cond_23
    :goto_12
    if-nez v42, :cond_24

    .line 739
    .line 740
    sget-object v6, Lu4/s;->e0:Lu4/s;

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_24
    move-object/from16 v6, v42

    .line 744
    .line 745
    :goto_13
    if-eqz v0, :cond_25

    .line 746
    .line 747
    iget v0, v0, Lu4/o;->a:I

    .line 748
    .line 749
    goto :goto_14

    .line 750
    :cond_25
    const/4 v0, 0x0

    .line 751
    :goto_14
    new-instance v7, Landroid/text/style/StyleSpan;

    .line 752
    .line 753
    invoke-static {v0, v6}, Lei/v7;->a(ILu4/s;)I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-direct {v7, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 758
    .line 759
    .line 760
    const/16 v0, 0x21

    .line 761
    .line 762
    invoke-virtual {v3, v7, v4, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 763
    .line 764
    .line 765
    :goto_15
    if-eqz v2, :cond_27

    .line 766
    .line 767
    iget v2, v2, Lb5/l;->a:I

    .line 768
    .line 769
    or-int/lit8 v6, v2, 0x1

    .line 770
    .line 771
    if-ne v6, v2, :cond_26

    .line 772
    .line 773
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 774
    .line 775
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v6, v4, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 779
    .line 780
    .line 781
    :cond_26
    or-int/lit8 v6, v2, 0x2

    .line 782
    .line 783
    if-ne v6, v2, :cond_27

    .line 784
    .line 785
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 786
    .line 787
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v2, v4, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 791
    .line 792
    .line 793
    :cond_27
    if-eqz v13, :cond_28

    .line 794
    .line 795
    new-instance v2, Landroid/text/style/ScaleXSpan;

    .line 796
    .line 797
    iget v6, v13, Lb5/p;->a:F

    .line 798
    .line 799
    invoke-direct {v2, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v2, v4, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 803
    .line 804
    .line 805
    :cond_28
    invoke-static {v3, v14, v4, v5}, Lci/na;->e(Landroid/text/Spannable;Lx4/b;II)V

    .line 806
    .line 807
    .line 808
    cmp-long v2, v45, v48

    .line 809
    .line 810
    if-eqz v2, :cond_29

    .line 811
    .line 812
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 813
    .line 814
    invoke-static/range {v45 .. v46}, Ln3/j0;->C(J)I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    invoke-direct {v2, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v2, v4, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 822
    .line 823
    .line 824
    :cond_29
    add-int/lit8 v7, v37, 0x1

    .line 825
    .line 826
    move/from16 v0, p1

    .line 827
    .line 828
    move-object v10, v3

    .line 829
    move/from16 v4, v35

    .line 830
    .line 831
    move-object/from16 v6, v36

    .line 832
    .line 833
    move-object/from16 v9, v38

    .line 834
    .line 835
    move-object/from16 v8, v39

    .line 836
    .line 837
    move-object/from16 v13, v40

    .line 838
    .line 839
    move-object/from16 v14, v41

    .line 840
    .line 841
    move-object/from16 v2, v43

    .line 842
    .line 843
    move-object/from16 v3, v44

    .line 844
    .line 845
    move-object/from16 v5, v47

    .line 846
    .line 847
    goto/16 :goto_10

    .line 848
    .line 849
    :cond_2a
    :goto_16
    move-object/from16 v43, v2

    .line 850
    .line 851
    move-object/from16 v44, v3

    .line 852
    .line 853
    move-object/from16 v47, v5

    .line 854
    .line 855
    move-object/from16 v39, v8

    .line 856
    .line 857
    move-object/from16 v38, v9

    .line 858
    .line 859
    move-object v3, v10

    .line 860
    move-object/from16 v40, v13

    .line 861
    .line 862
    move-object/from16 v41, v14

    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_2b
    move-object/from16 v34, v7

    .line 866
    .line 867
    goto :goto_16

    .line 868
    :goto_17
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    sget-object v2, Lfn/w;->X:Lfn/w;

    .line 873
    .line 874
    if-eqz v11, :cond_2d

    .line 875
    .line 876
    new-instance v4, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 883
    .line 884
    .line 885
    move-object v5, v11

    .line 886
    check-cast v5, Ljava/util/Collection;

    .line 887
    .line 888
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    const/4 v6, 0x0

    .line 893
    :goto_18
    if-ge v6, v5, :cond_2e

    .line 894
    .line 895
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    move-object v8, v7

    .line 900
    check-cast v8, Lq4/e;

    .line 901
    .line 902
    iget-object v9, v8, Lq4/e;->a:Ljava/lang/Object;

    .line 903
    .line 904
    instance-of v9, v9, Lq4/p0;

    .line 905
    .line 906
    if-eqz v9, :cond_2c

    .line 907
    .line 908
    iget v9, v8, Lq4/e;->b:I

    .line 909
    .line 910
    iget v8, v8, Lq4/e;->c:I

    .line 911
    .line 912
    const/4 v10, 0x0

    .line 913
    invoke-static {v10, v0, v9, v8}, Lq4/h;->b(IIII)Z

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    if-eqz v8, :cond_2c

    .line 918
    .line 919
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 923
    .line 924
    goto :goto_18

    .line 925
    :cond_2d
    move-object v4, v2

    .line 926
    :cond_2e
    move-object v0, v4

    .line 927
    check-cast v0, Ljava/util/Collection;

    .line 928
    .line 929
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    const/4 v5, 0x0

    .line 934
    :goto_19
    if-ge v5, v0, :cond_30

    .line 935
    .line 936
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    check-cast v6, Lq4/e;

    .line 941
    .line 942
    iget-object v7, v6, Lq4/e;->a:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v7, Lq4/p0;

    .line 945
    .line 946
    iget v8, v6, Lq4/e;->b:I

    .line 947
    .line 948
    iget v6, v6, Lq4/e;->c:I

    .line 949
    .line 950
    instance-of v9, v7, Lq4/p0;

    .line 951
    .line 952
    if-eqz v9, :cond_2f

    .line 953
    .line 954
    new-instance v9, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 955
    .line 956
    iget-object v7, v7, Lq4/p0;->a:Ljava/lang/String;

    .line 957
    .line 958
    invoke-direct {v9, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v9}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    const/16 v9, 0x21

    .line 966
    .line 967
    invoke-virtual {v3, v7, v8, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 968
    .line 969
    .line 970
    add-int/lit8 v5, v5, 0x1

    .line 971
    .line 972
    goto :goto_19

    .line 973
    :cond_2f
    new-instance v0, La9/e;

    .line 974
    .line 975
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 976
    .line 977
    .line 978
    throw v0

    .line 979
    :cond_30
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v11, :cond_32

    .line 984
    .line 985
    new-instance v2, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 992
    .line 993
    .line 994
    move-object v4, v11

    .line 995
    check-cast v4, Ljava/util/Collection;

    .line 996
    .line 997
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    const/4 v5, 0x0

    .line 1002
    :goto_1a
    if-ge v5, v4, :cond_32

    .line 1003
    .line 1004
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    move-object v7, v6

    .line 1009
    check-cast v7, Lq4/e;

    .line 1010
    .line 1011
    iget-object v8, v7, Lq4/e;->a:Ljava/lang/Object;

    .line 1012
    .line 1013
    instance-of v8, v8, Lq4/o0;

    .line 1014
    .line 1015
    if-eqz v8, :cond_31

    .line 1016
    .line 1017
    iget v8, v7, Lq4/e;->b:I

    .line 1018
    .line 1019
    iget v7, v7, Lq4/e;->c:I

    .line 1020
    .line 1021
    const/4 v10, 0x0

    .line 1022
    invoke-static {v10, v0, v8, v7}, Lq4/h;->b(IIII)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    if-eqz v7, :cond_31

    .line 1027
    .line 1028
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    :cond_31
    add-int/lit8 v5, v5, 0x1

    .line 1032
    .line 1033
    goto :goto_1a

    .line 1034
    :cond_32
    move-object v0, v2

    .line 1035
    check-cast v0, Ljava/util/Collection;

    .line 1036
    .line 1037
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    const/4 v4, 0x0

    .line 1042
    :goto_1b
    if-ge v4, v0, :cond_34

    .line 1043
    .line 1044
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    check-cast v5, Lq4/e;

    .line 1049
    .line 1050
    iget-object v6, v5, Lq4/e;->a:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v6, Lq4/o0;

    .line 1053
    .line 1054
    iget v7, v5, Lq4/e;->b:I

    .line 1055
    .line 1056
    iget v5, v5, Lq4/e;->c:I

    .line 1057
    .line 1058
    move-object/from16 v8, v47

    .line 1059
    .line 1060
    iget-object v9, v8, Lv4/l;->Y:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1063
    .line 1064
    invoke-virtual {v9, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    if-nez v10, :cond_33

    .line 1069
    .line 1070
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1071
    .line 1072
    iget-object v11, v6, Lq4/o0;->a:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-direct {v10, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v9, v6, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    :cond_33
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1081
    .line 1082
    const/16 v9, 0x21

    .line 1083
    .line 1084
    invoke-virtual {v3, v10, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1085
    .line 1086
    .line 1087
    add-int/lit8 v4, v4, 0x1

    .line 1088
    .line 1089
    move-object/from16 v47, v8

    .line 1090
    .line 1091
    goto :goto_1b

    .line 1092
    :cond_34
    move-object/from16 v8, v47

    .line 1093
    .line 1094
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    invoke-virtual {v1, v0}, Lq4/g;->a(I)Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    move-object v1, v0

    .line 1103
    check-cast v1, Ljava/util/Collection;

    .line 1104
    .line 1105
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    const/4 v2, 0x0

    .line 1110
    :goto_1c
    if-ge v2, v1, :cond_39

    .line 1111
    .line 1112
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    check-cast v4, Lq4/e;

    .line 1117
    .line 1118
    iget v5, v4, Lq4/e;->b:I

    .line 1119
    .line 1120
    iget-object v6, v4, Lq4/e;->a:Ljava/lang/Object;

    .line 1121
    .line 1122
    iget v7, v4, Lq4/e;->c:I

    .line 1123
    .line 1124
    if-eq v5, v7, :cond_38

    .line 1125
    .line 1126
    move-object v9, v6

    .line 1127
    check-cast v9, Lq4/n;

    .line 1128
    .line 1129
    instance-of v10, v9, Lq4/m;

    .line 1130
    .line 1131
    if-eqz v10, :cond_36

    .line 1132
    .line 1133
    new-instance v4, Lq4/e;

    .line 1134
    .line 1135
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 1136
    .line 1137
    invoke-static {v6, v9}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    check-cast v6, Lq4/m;

    .line 1141
    .line 1142
    invoke-direct {v4, v5, v7, v6}, Lq4/e;-><init>(IILjava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v9, v8, Lv4/l;->Z:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1148
    .line 1149
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v10

    .line 1153
    if-nez v10, :cond_35

    .line 1154
    .line 1155
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1156
    .line 1157
    iget-object v6, v6, Lq4/m;->a:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-direct {v10, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    :cond_35
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1166
    .line 1167
    const/16 v9, 0x21

    .line 1168
    .line 1169
    invoke-virtual {v3, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1d

    .line 1173
    :cond_36
    iget-object v6, v8, Lv4/l;->a0:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v6, Ljava/util/WeakHashMap;

    .line 1176
    .line 1177
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v10

    .line 1181
    if-nez v10, :cond_37

    .line 1182
    .line 1183
    new-instance v10, Ly4/e;

    .line 1184
    .line 1185
    invoke-direct {v10, v9}, Ly4/e;-><init>(Lq4/n;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v6, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    :cond_37
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 1192
    .line 1193
    const/16 v9, 0x21

    .line 1194
    .line 1195
    invoke-virtual {v3, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1d

    .line 1199
    :cond_38
    const/16 v9, 0x21

    .line 1200
    .line 1201
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    .line 1202
    .line 1203
    goto :goto_1c

    .line 1204
    :cond_39
    invoke-static {v3}, Lg4/g0;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Landroid/text/SpannableString;

    .line 1209
    .line 1210
    move-object/from16 v1, v44

    .line 1211
    .line 1212
    goto :goto_1e

    .line 1213
    :cond_3a
    move-object/from16 v43, v2

    .line 1214
    .line 1215
    move-object/from16 v33, v4

    .line 1216
    .line 1217
    move-object/from16 v30, v6

    .line 1218
    .line 1219
    move-object/from16 v34, v7

    .line 1220
    .line 1221
    move-object/from16 v39, v8

    .line 1222
    .line 1223
    move-object/from16 v38, v9

    .line 1224
    .line 1225
    move-object/from16 v31, v11

    .line 1226
    .line 1227
    move-object/from16 v40, v13

    .line 1228
    .line 1229
    move-object/from16 v41, v14

    .line 1230
    .line 1231
    move-object v1, v3

    .line 1232
    move-object/from16 v0, v17

    .line 1233
    .line 1234
    :goto_1e
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v0, Ln4/t;->K:Ln4/w;

    .line 1238
    .line 1239
    invoke-virtual {v12, v0}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    if-eqz v2, :cond_3c

    .line 1244
    .line 1245
    move-object/from16 v2, v41

    .line 1246
    .line 1247
    const/4 v3, 0x1

    .line 1248
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v12, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    if-nez v0, :cond_3b

    .line 1256
    .line 1257
    move-object/from16 v0, v17

    .line 1258
    .line 1259
    :cond_3b
    check-cast v0, Ljava/lang/CharSequence;

    .line 1260
    .line 1261
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1262
    .line 1263
    .line 1264
    :goto_1f
    move-object/from16 v0, v38

    .line 1265
    .line 1266
    move-object/from16 v3, v40

    .line 1267
    .line 1268
    goto :goto_20

    .line 1269
    :cond_3c
    move-object/from16 v2, v41

    .line 1270
    .line 1271
    goto :goto_1f

    .line 1272
    :goto_20
    invoke-static {v0, v3}, Lg4/n0;->n(Ln4/o;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1277
    .line 1278
    const/16 v6, 0x1e

    .line 1279
    .line 1280
    if-lt v5, v6, :cond_3d

    .line 1281
    .line 1282
    invoke-static {v1, v4}, Lf0/e;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_21

    .line 1286
    :cond_3d
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1291
    .line 1292
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1293
    .line 1294
    .line 1295
    :goto_21
    invoke-static {v0}, Lg4/n0;->m(Ln4/o;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v4, Ln4/t;->I:Ln4/w;

    .line 1303
    .line 1304
    invoke-virtual {v12, v4}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    if-nez v4, :cond_3e

    .line 1309
    .line 1310
    move-object/from16 v4, v17

    .line 1311
    .line 1312
    :cond_3e
    check-cast v4, Lp4/a;

    .line 1313
    .line 1314
    if-eqz v4, :cond_40

    .line 1315
    .line 1316
    sget-object v5, Lp4/a;->X:Lp4/a;

    .line 1317
    .line 1318
    if-ne v4, v5, :cond_3f

    .line 1319
    .line 1320
    const/4 v5, 0x1

    .line 1321
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_22

    .line 1325
    :cond_3f
    sget-object v5, Lp4/a;->Y:Lp4/a;

    .line 1326
    .line 1327
    if-ne v4, v5, :cond_40

    .line 1328
    .line 1329
    const/4 v10, 0x0

    .line 1330
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1331
    .line 1332
    .line 1333
    :cond_40
    :goto_22
    sget-object v4, Ln4/t;->H:Ln4/w;

    .line 1334
    .line 1335
    invoke-virtual {v12, v4}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    if-nez v4, :cond_41

    .line 1340
    .line 1341
    move-object/from16 v4, v17

    .line 1342
    .line 1343
    :cond_41
    check-cast v4, Ljava/lang/Boolean;

    .line 1344
    .line 1345
    if-eqz v4, :cond_44

    .line 1346
    .line 1347
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    if-nez v43, :cond_42

    .line 1352
    .line 1353
    move-object/from16 v5, v43

    .line 1354
    .line 1355
    const/4 v7, 0x4

    .line 1356
    goto :goto_23

    .line 1357
    :cond_42
    move-object/from16 v5, v43

    .line 1358
    .line 1359
    iget v6, v5, Ln4/h;->a:I

    .line 1360
    .line 1361
    const/4 v7, 0x4

    .line 1362
    if-ne v6, v7, :cond_43

    .line 1363
    .line 1364
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_24

    .line 1368
    :cond_43
    :goto_23
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1369
    .line 1370
    .line 1371
    :goto_24
    move-object/from16 v4, v39

    .line 1372
    .line 1373
    goto :goto_25

    .line 1374
    :cond_44
    move-object/from16 v5, v43

    .line 1375
    .line 1376
    const/4 v7, 0x4

    .line 1377
    goto :goto_24

    .line 1378
    :goto_25
    iget-boolean v6, v4, Ln4/k;->Z:Z

    .line 1379
    .line 1380
    if-eqz v6, :cond_45

    .line 1381
    .line 1382
    invoke-static {v7, v0}, Ln4/o;->j(ILn4/o;)Ljava/util/List;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    if-eqz v6, :cond_48

    .line 1391
    .line 1392
    :cond_45
    sget-object v6, Ln4/t;->a:Ln4/w;

    .line 1393
    .line 1394
    invoke-virtual {v12, v6}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    if-nez v6, :cond_46

    .line 1399
    .line 1400
    move-object/from16 v6, v17

    .line 1401
    .line 1402
    :cond_46
    check-cast v6, Ljava/util/List;

    .line 1403
    .line 1404
    if-eqz v6, :cond_47

    .line 1405
    .line 1406
    invoke-static {v6}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    check-cast v6, Ljava/lang/String;

    .line 1411
    .line 1412
    goto :goto_26

    .line 1413
    :cond_47
    move-object/from16 v6, v17

    .line 1414
    .line 1415
    :goto_26
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_48
    sget-object v6, Ln4/t;->y:Ln4/w;

    .line 1419
    .line 1420
    invoke-virtual {v12, v6}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    if-nez v6, :cond_49

    .line 1425
    .line 1426
    move-object/from16 v6, v17

    .line 1427
    .line 1428
    :cond_49
    check-cast v6, Ljava/lang/String;

    .line 1429
    .line 1430
    if-eqz v6, :cond_4c

    .line 1431
    .line 1432
    move-object v7, v0

    .line 1433
    :goto_27
    if-eqz v7, :cond_4b

    .line 1434
    .line 1435
    iget-object v8, v7, Ln4/o;->d:Ln4/k;

    .line 1436
    .line 1437
    sget-object v9, Ln4/u;->a:Ln4/w;

    .line 1438
    .line 1439
    iget-object v10, v8, Ln4/k;->X:Lx0/k0;

    .line 1440
    .line 1441
    invoke-virtual {v10, v9}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v10

    .line 1445
    if-eqz v10, :cond_4a

    .line 1446
    .line 1447
    invoke-virtual {v8, v9}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    check-cast v7, Ljava/lang/Boolean;

    .line 1452
    .line 1453
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    goto :goto_28

    .line 1458
    :cond_4a
    invoke-virtual {v7}, Ln4/o;->l()Ln4/o;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    goto :goto_27

    .line 1463
    :cond_4b
    const/4 v7, 0x0

    .line 1464
    :goto_28
    if-eqz v7, :cond_4c

    .line 1465
    .line 1466
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_4c
    sget-object v6, Ln4/t;->h:Ln4/w;

    .line 1470
    .line 1471
    invoke-static {v4, v6}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v6

    .line 1475
    check-cast v6, Len/r;

    .line 1476
    .line 1477
    const/16 v7, 0x1c

    .line 1478
    .line 1479
    if-eqz v6, :cond_4e

    .line 1480
    .line 1481
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1482
    .line 1483
    if-lt v6, v7, :cond_4d

    .line 1484
    .line 1485
    const/4 v6, 0x1

    .line 1486
    invoke-static {v1, v6}, Loh/c;->z(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_29

    .line 1490
    :cond_4d
    const/4 v6, 0x1

    .line 1491
    const/4 v8, 0x2

    .line 1492
    invoke-virtual {v15, v8, v6}, Lx5/e;->f(IZ)V

    .line 1493
    .line 1494
    .line 1495
    :cond_4e
    :goto_29
    move/from16 v6, p1

    .line 1496
    .line 1497
    const/4 v8, -0x1

    .line 1498
    if-eq v6, v8, :cond_50

    .line 1499
    .line 1500
    iget v9, v0, Ln4/o;->g:I

    .line 1501
    .line 1502
    move-object/from16 v10, v34

    .line 1503
    .line 1504
    invoke-virtual {v10, v9}, Lx0/w;->d(I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v9

    .line 1508
    if-eq v9, v8, :cond_4f

    .line 1509
    .line 1510
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1511
    .line 1512
    const/16 v10, 0x18

    .line 1513
    .line 1514
    if-lt v8, v10, :cond_50

    .line 1515
    .line 1516
    invoke-static {v2, v9}, Ln8/e;->t(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_2a

    .line 1520
    :cond_4f
    const-string v8, "AccessibilityDelegate"

    .line 1521
    .line 1522
    const-string v9, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1523
    .line 1524
    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1525
    .line 1526
    .line 1527
    :cond_50
    :goto_2a
    sget-object v8, Ln4/t;->J:Ln4/w;

    .line 1528
    .line 1529
    invoke-virtual {v12, v8}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v8

    .line 1533
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1534
    .line 1535
    .line 1536
    sget-object v8, Ln4/t;->M:Ln4/w;

    .line 1537
    .line 1538
    invoke-virtual {v12, v8}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v8

    .line 1542
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v8, Ln4/t;->N:Ln4/w;

    .line 1546
    .line 1547
    invoke-static {v4, v8}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v8

    .line 1551
    check-cast v8, Ljava/lang/Integer;

    .line 1552
    .line 1553
    if-eqz v8, :cond_51

    .line 1554
    .line 1555
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v8

    .line 1559
    goto :goto_2b

    .line 1560
    :cond_51
    const/4 v8, -0x1

    .line 1561
    :goto_2b
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v0}, Lg4/n0;->a(Ln4/o;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v8

    .line 1568
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1569
    .line 1570
    .line 1571
    sget-object v8, Ln4/t;->k:Ln4/w;

    .line 1572
    .line 1573
    invoke-virtual {v12, v8}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v9

    .line 1577
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v9

    .line 1584
    if-eqz v9, :cond_53

    .line 1585
    .line 1586
    invoke-virtual {v4, v8}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v9

    .line 1590
    check-cast v9, Ljava/lang/Boolean;

    .line 1591
    .line 1592
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v9

    .line 1596
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v9

    .line 1603
    if-eqz v9, :cond_52

    .line 1604
    .line 1605
    const/4 v9, 0x2

    .line 1606
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v9, v33

    .line 1610
    .line 1611
    iput v6, v9, Lg4/g0;->o:I

    .line 1612
    .line 1613
    :goto_2c
    const/4 v10, 0x1

    .line 1614
    goto :goto_2d

    .line 1615
    :cond_52
    move-object/from16 v9, v33

    .line 1616
    .line 1617
    const/4 v10, 0x1

    .line 1618
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_2d

    .line 1622
    :cond_53
    move-object/from16 v9, v33

    .line 1623
    .line 1624
    goto :goto_2c

    .line 1625
    :goto_2d
    invoke-static {v0}, Ln4/r;->e(Ln4/o;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v11

    .line 1629
    xor-int/2addr v11, v10

    .line 1630
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v10, Ln4/t;->j:Ln4/w;

    .line 1634
    .line 1635
    invoke-static {v4, v10}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v10

    .line 1639
    check-cast v10, Ln4/e;

    .line 1640
    .line 1641
    if-eqz v10, :cond_58

    .line 1642
    .line 1643
    iget v10, v10, Ln4/e;->a:I

    .line 1644
    .line 1645
    if-nez v10, :cond_54

    .line 1646
    .line 1647
    const/4 v11, 0x1

    .line 1648
    goto :goto_2e

    .line 1649
    :cond_54
    const/4 v11, 0x0

    .line 1650
    :goto_2e
    if-eqz v11, :cond_56

    .line 1651
    .line 1652
    :cond_55
    const/4 v10, 0x1

    .line 1653
    goto :goto_30

    .line 1654
    :cond_56
    const/4 v11, 0x1

    .line 1655
    if-ne v10, v11, :cond_57

    .line 1656
    .line 1657
    const/4 v10, 0x1

    .line 1658
    goto :goto_2f

    .line 1659
    :cond_57
    const/4 v10, 0x0

    .line 1660
    :goto_2f
    if-eqz v10, :cond_55

    .line 1661
    .line 1662
    const/4 v10, 0x2

    .line 1663
    :goto_30
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1664
    .line 1665
    .line 1666
    :cond_58
    const/4 v10, 0x0

    .line 1667
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1668
    .line 1669
    .line 1670
    sget-object v10, Ln4/j;->b:Ln4/w;

    .line 1671
    .line 1672
    invoke-static {v4, v10}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v10

    .line 1676
    check-cast v10, Ln4/a;

    .line 1677
    .line 1678
    const/4 v13, 0x3

    .line 1679
    if-eqz v10, :cond_61

    .line 1680
    .line 1681
    sget-object v14, Ln4/t;->H:Ln4/w;

    .line 1682
    .line 1683
    invoke-static {v4, v14}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v14

    .line 1687
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1688
    .line 1689
    invoke-static {v14, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v7

    .line 1693
    if-nez v5, :cond_5a

    .line 1694
    .line 1695
    :cond_59
    const/4 v11, 0x0

    .line 1696
    goto :goto_31

    .line 1697
    :cond_5a
    iget v14, v5, Ln4/h;->a:I

    .line 1698
    .line 1699
    const/4 v11, 0x4

    .line 1700
    if-ne v14, v11, :cond_59

    .line 1701
    .line 1702
    const/4 v11, 0x1

    .line 1703
    :goto_31
    if-nez v11, :cond_5e

    .line 1704
    .line 1705
    if-nez v5, :cond_5c

    .line 1706
    .line 1707
    :cond_5b
    const/4 v5, 0x0

    .line 1708
    goto :goto_32

    .line 1709
    :cond_5c
    iget v5, v5, Ln4/h;->a:I

    .line 1710
    .line 1711
    if-ne v5, v13, :cond_5b

    .line 1712
    .line 1713
    const/4 v5, 0x1

    .line 1714
    :goto_32
    if-eqz v5, :cond_5d

    .line 1715
    .line 1716
    goto :goto_33

    .line 1717
    :cond_5d
    const/4 v5, 0x0

    .line 1718
    goto :goto_34

    .line 1719
    :cond_5e
    :goto_33
    const/4 v5, 0x1

    .line 1720
    :goto_34
    if-eqz v5, :cond_60

    .line 1721
    .line 1722
    if-eqz v5, :cond_5f

    .line 1723
    .line 1724
    if-nez v7, :cond_5f

    .line 1725
    .line 1726
    goto :goto_35

    .line 1727
    :cond_5f
    const/4 v5, 0x0

    .line 1728
    goto :goto_36

    .line 1729
    :cond_60
    :goto_35
    const/4 v5, 0x1

    .line 1730
    :goto_36
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v0}, Lg4/n0;->a(Ln4/o;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    if-eqz v5, :cond_61

    .line 1738
    .line 1739
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    if-eqz v5, :cond_61

    .line 1744
    .line 1745
    new-instance v5, Lx5/d;

    .line 1746
    .line 1747
    iget-object v7, v10, Ln4/a;->a:Ljava/lang/String;

    .line 1748
    .line 1749
    const/16 v10, 0x10

    .line 1750
    .line 1751
    invoke-direct {v5, v7, v10}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v15, v5}, Lx5/e;->a(Lx5/d;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_61
    const/4 v10, 0x0

    .line 1758
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1759
    .line 1760
    .line 1761
    sget-object v5, Ln4/j;->c:Ln4/w;

    .line 1762
    .line 1763
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v5

    .line 1767
    check-cast v5, Ln4/a;

    .line 1768
    .line 1769
    if-eqz v5, :cond_62

    .line 1770
    .line 1771
    const/4 v10, 0x1

    .line 1772
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v0}, Lg4/n0;->a(Ln4/o;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v7

    .line 1779
    if-eqz v7, :cond_62

    .line 1780
    .line 1781
    new-instance v7, Lx5/d;

    .line 1782
    .line 1783
    const/16 v10, 0x20

    .line 1784
    .line 1785
    iget-object v5, v5, Ln4/a;->a:Ljava/lang/String;

    .line 1786
    .line 1787
    invoke-direct {v7, v5, v10}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v15, v7}, Lx5/e;->a(Lx5/d;)V

    .line 1791
    .line 1792
    .line 1793
    :cond_62
    sget-object v5, Ln4/j;->p:Ln4/w;

    .line 1794
    .line 1795
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    check-cast v5, Ln4/a;

    .line 1800
    .line 1801
    if-eqz v5, :cond_63

    .line 1802
    .line 1803
    new-instance v7, Lx5/d;

    .line 1804
    .line 1805
    const/16 v10, 0x4000

    .line 1806
    .line 1807
    iget-object v5, v5, Ln4/a;->a:Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-direct {v7, v5, v10}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v15, v7}, Lx5/e;->a(Lx5/d;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_63
    invoke-static {v0}, Lg4/n0;->a(Ln4/o;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v5

    .line 1819
    if-eqz v5, :cond_68

    .line 1820
    .line 1821
    sget-object v5, Ln4/j;->j:Ln4/w;

    .line 1822
    .line 1823
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    check-cast v5, Ln4/a;

    .line 1828
    .line 1829
    if-eqz v5, :cond_64

    .line 1830
    .line 1831
    new-instance v7, Lx5/d;

    .line 1832
    .line 1833
    const/high16 v10, 0x200000

    .line 1834
    .line 1835
    iget-object v5, v5, Ln4/a;->a:Ljava/lang/String;

    .line 1836
    .line 1837
    invoke-direct {v7, v5, v10}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v15, v7}, Lx5/e;->a(Lx5/d;)V

    .line 1841
    .line 1842
    .line 1843
    :cond_64
    sget-object v5, Ln4/j;->o:Ln4/w;

    .line 1844
    .line 1845
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    check-cast v5, Ln4/a;

    .line 1850
    .line 1851
    if-eqz v5, :cond_65

    .line 1852
    .line 1853
    new-instance v7, Lx5/d;

    .line 1854
    .line 1855
    const v10, 0x1020054

    .line 1856
    .line 1857
    .line 1858
    iget-object v5, v5, Ln4/a;->a:Ljava/lang/String;

    .line 1859
    .line 1860
    invoke-direct {v7, v5, v10}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v15, v7}, Lx5/e;->a(Lx5/d;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_65
    sget-object v5, Ln4/j;->q:Ln4/w;

    .line 1867
    .line 1868
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    check-cast v5, Ln4/a;

    .line 1873
    .line 1874
    if-eqz v5, :cond_66

    .line 1875
    .line 1876
    new-instance v7, Lx5/d;

    .line 1877
    .line 1878
    const/high16 v10, 0x10000

    .line 1879
    .line 1880
    iget-object v5, v5, Ln4/a;->a:Ljava/lang/String;

    .line 1881
    .line 1882
    invoke-direct {v7, v5, v10}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v15, v7}, Lx5/e;->a(Lx5/d;)V

    .line 1886
    .line 1887
    .line 1888
    :cond_66
    sget-object v5, Ln4/j;->r:Ln4/w;

    .line 1889
    .line 1890
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v5

    .line 1894
    check-cast v5, Ln4/a;

    .line 1895
    .line 1896
    if-eqz v5, :cond_68

    .line 1897
    .line 1898
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v7

    .line 1902
    if-eqz v7, :cond_68

    .line 1903
    .line 1904
    invoke-virtual/range {v30 .. v30}, Lg4/y;->getClipboardManager()Lg4/i;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v7

    .line 1908
    iget-object v7, v7, Lg4/i;->a:Landroid/content/ClipboardManager;

    .line 1909
    .line 1910
    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v7

    .line 1914
    if-eqz v7, :cond_67

    .line 1915
    .line 1916
    const-string v10, "text/*"

    .line 1917
    .line 1918
    invoke-virtual {v7, v10}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v7

    .line 1922
    goto :goto_37

    .line 1923
    :cond_67
    const/4 v7, 0x0

    .line 1924
    :goto_37
    if-eqz v7, :cond_68

    .line 1925
    .line 1926
    new-instance v7, Lx5/d;

    .line 1927
    .line 1928
    const v10, 0x8000

    .line 1929
    .line 1930
    .line 1931
    iget-object v5, v5, Ln4/a;->a:Ljava/lang/String;

    .line 1932
    .line 1933
    invoke-direct {v7, v5, v10}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v15, v7}, Lx5/e;->a(Lx5/d;)V

    .line 1937
    .line 1938
    .line 1939
    :cond_68
    invoke-static {v0}, Lg4/g0;->p(Ln4/o;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v5

    .line 1943
    if-eqz v5, :cond_6a

    .line 1944
    .line 1945
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1946
    .line 1947
    .line 1948
    move-result v5

    .line 1949
    if-nez v5, :cond_69

    .line 1950
    .line 1951
    goto :goto_38

    .line 1952
    :cond_69
    const/4 v5, 0x0

    .line 1953
    goto :goto_39

    .line 1954
    :cond_6a
    :goto_38
    const/4 v5, 0x1

    .line 1955
    :goto_39
    if-nez v5, :cond_75

    .line 1956
    .line 1957
    invoke-virtual {v9, v0}, Lg4/g0;->n(Ln4/o;)I

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    invoke-virtual {v9, v0}, Lg4/g0;->m(Ln4/o;)I

    .line 1962
    .line 1963
    .line 1964
    move-result v7

    .line 1965
    invoke-virtual {v2, v5, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1966
    .line 1967
    .line 1968
    sget-object v5, Ln4/j;->i:Ln4/w;

    .line 1969
    .line 1970
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v5

    .line 1974
    check-cast v5, Ln4/a;

    .line 1975
    .line 1976
    new-instance v7, Lx5/d;

    .line 1977
    .line 1978
    if-eqz v5, :cond_6b

    .line 1979
    .line 1980
    iget-object v5, v5, Ln4/a;->a:Ljava/lang/String;

    .line 1981
    .line 1982
    goto :goto_3a

    .line 1983
    :cond_6b
    move-object/from16 v5, v17

    .line 1984
    .line 1985
    :goto_3a
    const/high16 v10, 0x20000

    .line 1986
    .line 1987
    invoke-direct {v7, v5, v10}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v15, v7}, Lx5/e;->a(Lx5/d;)V

    .line 1991
    .line 1992
    .line 1993
    const/16 v5, 0x100

    .line 1994
    .line 1995
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1996
    .line 1997
    .line 1998
    const/16 v5, 0x200

    .line 1999
    .line 2000
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2001
    .line 2002
    .line 2003
    const/16 v5, 0xb

    .line 2004
    .line 2005
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2006
    .line 2007
    .line 2008
    sget-object v5, Ln4/t;->a:Ln4/w;

    .line 2009
    .line 2010
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v5

    .line 2014
    check-cast v5, Ljava/util/List;

    .line 2015
    .line 2016
    check-cast v5, Ljava/util/Collection;

    .line 2017
    .line 2018
    if-eqz v5, :cond_6d

    .line 2019
    .line 2020
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v5

    .line 2024
    if-eqz v5, :cond_6c

    .line 2025
    .line 2026
    goto :goto_3b

    .line 2027
    :cond_6c
    const/4 v5, 0x0

    .line 2028
    goto :goto_3c

    .line 2029
    :cond_6d
    :goto_3b
    const/4 v5, 0x1

    .line 2030
    :goto_3c
    if-eqz v5, :cond_75

    .line 2031
    .line 2032
    sget-object v5, Ln4/j;->a:Ln4/w;

    .line 2033
    .line 2034
    invoke-virtual {v12, v5}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v5

    .line 2038
    if-eqz v5, :cond_75

    .line 2039
    .line 2040
    sget-object v5, Ln4/t;->E:Ln4/w;

    .line 2041
    .line 2042
    invoke-virtual {v12, v5}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v5

    .line 2046
    if-eqz v5, :cond_6e

    .line 2047
    .line 2048
    invoke-static {v4, v8}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v5

    .line 2052
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2053
    .line 2054
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v5

    .line 2058
    if-nez v5, :cond_6e

    .line 2059
    .line 2060
    goto :goto_41

    .line 2061
    :cond_6e
    invoke-virtual/range {v31 .. v31}, Lf4/h0;->v()Lf4/h0;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v5

    .line 2065
    :goto_3d
    if-eqz v5, :cond_71

    .line 2066
    .line 2067
    invoke-virtual {v5}, Lf4/h0;->y()Ln4/k;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v7

    .line 2071
    if-eqz v7, :cond_6f

    .line 2072
    .line 2073
    iget-boolean v10, v7, Ln4/k;->Z:Z

    .line 2074
    .line 2075
    const/4 v11, 0x1

    .line 2076
    if-ne v10, v11, :cond_6f

    .line 2077
    .line 2078
    sget-object v10, Ln4/t;->E:Ln4/w;

    .line 2079
    .line 2080
    iget-object v7, v7, Ln4/k;->X:Lx0/k0;

    .line 2081
    .line 2082
    invoke-virtual {v7, v10}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v7

    .line 2086
    if-eqz v7, :cond_6f

    .line 2087
    .line 2088
    const/4 v7, 0x1

    .line 2089
    goto :goto_3e

    .line 2090
    :cond_6f
    const/4 v7, 0x0

    .line 2091
    :goto_3e
    if-eqz v7, :cond_70

    .line 2092
    .line 2093
    goto :goto_3f

    .line 2094
    :cond_70
    invoke-virtual {v5}, Lf4/h0;->v()Lf4/h0;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v5

    .line 2098
    goto :goto_3d

    .line 2099
    :cond_71
    move-object/from16 v5, v17

    .line 2100
    .line 2101
    :goto_3f
    if-eqz v5, :cond_74

    .line 2102
    .line 2103
    invoke-virtual {v5}, Lf4/h0;->y()Ln4/k;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v5

    .line 2107
    if-eqz v5, :cond_73

    .line 2108
    .line 2109
    iget-object v5, v5, Ln4/k;->X:Lx0/k0;

    .line 2110
    .line 2111
    invoke-virtual {v5, v8}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v5

    .line 2115
    if-nez v5, :cond_72

    .line 2116
    .line 2117
    move-object/from16 v5, v17

    .line 2118
    .line 2119
    :cond_72
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2120
    .line 2121
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v5

    .line 2125
    goto :goto_40

    .line 2126
    :cond_73
    const/4 v5, 0x0

    .line 2127
    :goto_40
    if-nez v5, :cond_74

    .line 2128
    .line 2129
    :goto_41
    const/4 v5, 0x1

    .line 2130
    goto :goto_42

    .line 2131
    :cond_74
    const/4 v5, 0x0

    .line 2132
    :goto_42
    if-nez v5, :cond_75

    .line 2133
    .line 2134
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    or-int/lit8 v2, v2, 0x14

    .line 2139
    .line 2140
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2141
    .line 2142
    .line 2143
    :cond_75
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2144
    .line 2145
    const/16 v5, 0x1a

    .line 2146
    .line 2147
    if-lt v2, v5, :cond_7b

    .line 2148
    .line 2149
    new-instance v2, Ljava/util/ArrayList;

    .line 2150
    .line 2151
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2152
    .line 2153
    .line 2154
    const-string v7, "androidx.compose.ui.semantics.id"

    .line 2155
    .line 2156
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v15}, Lx5/e;->e()Ljava/lang/CharSequence;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v7

    .line 2163
    if-eqz v7, :cond_77

    .line 2164
    .line 2165
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2166
    .line 2167
    .line 2168
    move-result v7

    .line 2169
    if-nez v7, :cond_76

    .line 2170
    .line 2171
    goto :goto_43

    .line 2172
    :cond_76
    const/4 v7, 0x0

    .line 2173
    goto :goto_44

    .line 2174
    :cond_77
    :goto_43
    const/4 v7, 0x1

    .line 2175
    :goto_44
    if-nez v7, :cond_78

    .line 2176
    .line 2177
    sget-object v7, Ln4/j;->a:Ln4/w;

    .line 2178
    .line 2179
    invoke-virtual {v4, v7}, Ln4/k;->b(Ln4/w;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    if-eqz v4, :cond_78

    .line 2184
    .line 2185
    const-string v4, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2186
    .line 2187
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    :cond_78
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v4

    .line 2194
    sget-object v7, Ln4/t;->y:Ln4/w;

    .line 2195
    .line 2196
    invoke-virtual {v4, v7}, Ln4/k;->b(Ln4/w;)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v4

    .line 2200
    if-eqz v4, :cond_79

    .line 2201
    .line 2202
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 2203
    .line 2204
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    :cond_79
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v4

    .line 2211
    sget-object v7, Ln4/t;->O:Ln4/w;

    .line 2212
    .line 2213
    invoke-virtual {v4, v7}, Ln4/k;->b(Ln4/w;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v4

    .line 2217
    if-eqz v4, :cond_7a

    .line 2218
    .line 2219
    const-string v4, "androidx.compose.ui.semantics.shapeCorners"

    .line 2220
    .line 2221
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 2222
    .line 2223
    const-string v8, "androidx.compose.ui.semantics.shapeType"

    .line 2224
    .line 2225
    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    .line 2226
    .line 2227
    invoke-static {v2, v8, v10, v4, v7}, Lei/h1;->y(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    :cond_7a
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v4

    .line 2234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2238
    .line 2239
    if-lt v4, v5, :cond_7b

    .line 2240
    .line 2241
    invoke-static {v1, v2}, Ljk/e;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

    .line 2242
    .line 2243
    .line 2244
    :cond_7b
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v2

    .line 2248
    sget-object v4, Ln4/t;->c:Ln4/w;

    .line 2249
    .line 2250
    invoke-static {v2, v4}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    check-cast v2, Ln4/g;

    .line 2255
    .line 2256
    if-eqz v2, :cond_81

    .line 2257
    .line 2258
    iget v4, v2, Ln4/g;->a:F

    .line 2259
    .line 2260
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v5

    .line 2264
    sget-object v7, Ln4/j;->h:Ln4/w;

    .line 2265
    .line 2266
    invoke-virtual {v5, v7}, Ln4/k;->b(Ln4/w;)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v5

    .line 2270
    if-eqz v5, :cond_7c

    .line 2271
    .line 2272
    const-string v5, "android.widget.SeekBar"

    .line 2273
    .line 2274
    invoke-virtual {v15, v5}, Lx5/e;->g(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_45

    .line 2278
    :cond_7c
    const-string v5, "android.widget.ProgressBar"

    .line 2279
    .line 2280
    invoke-virtual {v15, v5}, Lx5/e;->g(Ljava/lang/String;)V

    .line 2281
    .line 2282
    .line 2283
    :goto_45
    sget-object v5, Ln4/g;->c:Ln4/g;

    .line 2284
    .line 2285
    sget-object v5, Ln4/g;->c:Ln4/g;

    .line 2286
    .line 2287
    if-eq v2, v5, :cond_7d

    .line 2288
    .line 2289
    invoke-virtual {v2}, Ln4/g;->a()Lyn/a;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v5

    .line 2293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 2297
    .line 2298
    .line 2299
    move-result v5

    .line 2300
    invoke-virtual {v2}, Ln4/g;->a()Lyn/a;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v8

    .line 2304
    invoke-virtual {v8}, Lyn/a;->a()Ljava/lang/Comparable;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v8

    .line 2308
    check-cast v8, Ljava/lang/Number;

    .line 2309
    .line 2310
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2311
    .line 2312
    .line 2313
    move-result v8

    .line 2314
    new-instance v10, Lo/k;

    .line 2315
    .line 2316
    const/4 v11, 0x1

    .line 2317
    invoke-static {v11, v5, v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v5

    .line 2321
    invoke-direct {v10, v5}, Lo/k;-><init>(Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    iget-object v5, v10, Lo/k;->X:Ljava/lang/Object;

    .line 2325
    .line 2326
    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2327
    .line 2328
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2329
    .line 2330
    .line 2331
    :cond_7d
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v5

    .line 2335
    invoke-virtual {v5, v7}, Ln4/k;->b(Ln4/w;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v5

    .line 2339
    if-eqz v5, :cond_81

    .line 2340
    .line 2341
    invoke-static {v0}, Lg4/n0;->a(Ln4/o;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v5

    .line 2345
    if-eqz v5, :cond_81

    .line 2346
    .line 2347
    invoke-virtual {v2}, Ln4/g;->a()Lyn/a;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v5

    .line 2351
    invoke-virtual {v5}, Lyn/a;->a()Ljava/lang/Comparable;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v5

    .line 2355
    check-cast v5, Ljava/lang/Number;

    .line 2356
    .line 2357
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2358
    .line 2359
    .line 2360
    move-result v5

    .line 2361
    invoke-virtual {v2}, Ln4/g;->a()Lyn/a;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v7

    .line 2365
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 2369
    .line 2370
    .line 2371
    move-result v7

    .line 2372
    cmpg-float v8, v5, v7

    .line 2373
    .line 2374
    if-gez v8, :cond_7e

    .line 2375
    .line 2376
    move v5, v7

    .line 2377
    :cond_7e
    cmpg-float v5, v4, v5

    .line 2378
    .line 2379
    if-gez v5, :cond_7f

    .line 2380
    .line 2381
    sget-object v5, Lx5/d;->e:Lx5/d;

    .line 2382
    .line 2383
    invoke-virtual {v15, v5}, Lx5/e;->a(Lx5/d;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_7f
    invoke-virtual {v2}, Ln4/g;->a()Lyn/a;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v5

    .line 2390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 2394
    .line 2395
    .line 2396
    move-result v5

    .line 2397
    invoke-virtual {v2}, Ln4/g;->a()Lyn/a;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v2

    .line 2401
    invoke-virtual {v2}, Lyn/a;->a()Ljava/lang/Comparable;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    check-cast v2, Ljava/lang/Number;

    .line 2406
    .line 2407
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2408
    .line 2409
    .line 2410
    move-result v2

    .line 2411
    cmpl-float v7, v5, v2

    .line 2412
    .line 2413
    if-lez v7, :cond_80

    .line 2414
    .line 2415
    move v5, v2

    .line 2416
    :cond_80
    cmpl-float v2, v4, v5

    .line 2417
    .line 2418
    if-lez v2, :cond_81

    .line 2419
    .line 2420
    sget-object v2, Lx5/d;->f:Lx5/d;

    .line 2421
    .line 2422
    invoke-virtual {v15, v2}, Lx5/e;->a(Lx5/d;)V

    .line 2423
    .line 2424
    .line 2425
    :cond_81
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2426
    .line 2427
    const/16 v10, 0x18

    .line 2428
    .line 2429
    if-lt v2, v10, :cond_82

    .line 2430
    .line 2431
    invoke-static {v0, v15}, Lg4/n0;->f(Ln4/o;Lx5/e;)V

    .line 2432
    .line 2433
    .line 2434
    :cond_82
    invoke-static {v0, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w9;->b(Ln4/o;Lx5/e;)V

    .line 2435
    .line 2436
    .line 2437
    invoke-static {v0, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w9;->c(Ln4/o;Lx5/e;)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v4

    .line 2444
    sget-object v5, Ln4/t;->t:Ln4/w;

    .line 2445
    .line 2446
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v4

    .line 2450
    check-cast v4, Ln4/i;

    .line 2451
    .line 2452
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v5

    .line 2456
    sget-object v7, Ln4/j;->d:Ln4/w;

    .line 2457
    .line 2458
    invoke-static {v5, v7}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v5

    .line 2462
    check-cast v5, Ln4/a;

    .line 2463
    .line 2464
    if-eqz v4, :cond_8e

    .line 2465
    .line 2466
    if-eqz v5, :cond_8e

    .line 2467
    .line 2468
    invoke-virtual {v0}, Ln4/o;->k()Ln4/k;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v7

    .line 2472
    sget-object v8, Ln4/t;->f:Ln4/w;

    .line 2473
    .line 2474
    iget-object v7, v7, Ln4/k;->X:Lx0/k0;

    .line 2475
    .line 2476
    invoke-virtual {v7, v8}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v7

    .line 2480
    if-nez v7, :cond_83

    .line 2481
    .line 2482
    move-object/from16 v7, v17

    .line 2483
    .line 2484
    :cond_83
    if-nez v7, :cond_86

    .line 2485
    .line 2486
    invoke-virtual {v0}, Ln4/o;->k()Ln4/k;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v7

    .line 2490
    sget-object v8, Ln4/t;->e:Ln4/w;

    .line 2491
    .line 2492
    iget-object v7, v7, Ln4/k;->X:Lx0/k0;

    .line 2493
    .line 2494
    invoke-virtual {v7, v8}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v7

    .line 2498
    if-nez v7, :cond_84

    .line 2499
    .line 2500
    move-object/from16 v7, v17

    .line 2501
    .line 2502
    :cond_84
    if-eqz v7, :cond_85

    .line 2503
    .line 2504
    goto :goto_46

    .line 2505
    :cond_85
    const/4 v7, 0x0

    .line 2506
    goto :goto_47

    .line 2507
    :cond_86
    :goto_46
    const/4 v7, 0x1

    .line 2508
    :goto_47
    if-nez v7, :cond_87

    .line 2509
    .line 2510
    const-string v7, "android.widget.HorizontalScrollView"

    .line 2511
    .line 2512
    invoke-virtual {v15, v7}, Lx5/e;->g(Ljava/lang/String;)V

    .line 2513
    .line 2514
    .line 2515
    :cond_87
    iget-object v7, v4, Ln4/i;->b:Lsn/a;

    .line 2516
    .line 2517
    invoke-interface {v7}, Lsn/a;->a()Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v7

    .line 2521
    check-cast v7, Ljava/lang/Number;

    .line 2522
    .line 2523
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2524
    .line 2525
    .line 2526
    move-result v7

    .line 2527
    cmpl-float v7, v7, v16

    .line 2528
    .line 2529
    if-lez v7, :cond_88

    .line 2530
    .line 2531
    const/4 v11, 0x1

    .line 2532
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2533
    .line 2534
    .line 2535
    :cond_88
    invoke-static {v0}, Lg4/n0;->a(Ln4/o;)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v7

    .line 2539
    if-eqz v7, :cond_8e

    .line 2540
    .line 2541
    invoke-static {v4}, Lg4/g0;->u(Ln4/i;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v7

    .line 2545
    if-eqz v7, :cond_8b

    .line 2546
    .line 2547
    sget-object v7, Lx5/d;->e:Lx5/d;

    .line 2548
    .line 2549
    invoke-virtual {v15, v7}, Lx5/e;->a(Lx5/d;)V

    .line 2550
    .line 2551
    .line 2552
    move-object/from16 v7, v31

    .line 2553
    .line 2554
    iget-object v8, v7, Lf4/h0;->v0:Ld5/m;

    .line 2555
    .line 2556
    sget-object v10, Ld5/m;->Y:Ld5/m;

    .line 2557
    .line 2558
    if-ne v8, v10, :cond_89

    .line 2559
    .line 2560
    const/4 v8, 0x1

    .line 2561
    goto :goto_48

    .line 2562
    :cond_89
    const/4 v8, 0x0

    .line 2563
    :goto_48
    if-nez v8, :cond_8a

    .line 2564
    .line 2565
    sget-object v8, Lx5/d;->j:Lx5/d;

    .line 2566
    .line 2567
    goto :goto_49

    .line 2568
    :cond_8a
    sget-object v8, Lx5/d;->h:Lx5/d;

    .line 2569
    .line 2570
    :goto_49
    invoke-virtual {v15, v8}, Lx5/e;->a(Lx5/d;)V

    .line 2571
    .line 2572
    .line 2573
    goto :goto_4a

    .line 2574
    :cond_8b
    move-object/from16 v7, v31

    .line 2575
    .line 2576
    :goto_4a
    invoke-static {v4}, Lg4/g0;->t(Ln4/i;)Z

    .line 2577
    .line 2578
    .line 2579
    move-result v4

    .line 2580
    if-eqz v4, :cond_8e

    .line 2581
    .line 2582
    sget-object v4, Lx5/d;->f:Lx5/d;

    .line 2583
    .line 2584
    invoke-virtual {v15, v4}, Lx5/e;->a(Lx5/d;)V

    .line 2585
    .line 2586
    .line 2587
    iget-object v4, v7, Lf4/h0;->v0:Ld5/m;

    .line 2588
    .line 2589
    sget-object v7, Ld5/m;->Y:Ld5/m;

    .line 2590
    .line 2591
    if-ne v4, v7, :cond_8c

    .line 2592
    .line 2593
    const/4 v4, 0x1

    .line 2594
    goto :goto_4b

    .line 2595
    :cond_8c
    const/4 v4, 0x0

    .line 2596
    :goto_4b
    if-nez v4, :cond_8d

    .line 2597
    .line 2598
    sget-object v4, Lx5/d;->h:Lx5/d;

    .line 2599
    .line 2600
    goto :goto_4c

    .line 2601
    :cond_8d
    sget-object v4, Lx5/d;->j:Lx5/d;

    .line 2602
    .line 2603
    :goto_4c
    invoke-virtual {v15, v4}, Lx5/e;->a(Lx5/d;)V

    .line 2604
    .line 2605
    .line 2606
    :cond_8e
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v4

    .line 2610
    sget-object v7, Ln4/t;->u:Ln4/w;

    .line 2611
    .line 2612
    invoke-static {v4, v7}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v4

    .line 2616
    check-cast v4, Ln4/i;

    .line 2617
    .line 2618
    if-eqz v4, :cond_96

    .line 2619
    .line 2620
    if-eqz v5, :cond_96

    .line 2621
    .line 2622
    invoke-virtual {v0}, Ln4/o;->k()Ln4/k;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v5

    .line 2626
    sget-object v7, Ln4/t;->f:Ln4/w;

    .line 2627
    .line 2628
    iget-object v5, v5, Ln4/k;->X:Lx0/k0;

    .line 2629
    .line 2630
    invoke-virtual {v5, v7}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v5

    .line 2634
    if-nez v5, :cond_8f

    .line 2635
    .line 2636
    move-object/from16 v5, v17

    .line 2637
    .line 2638
    :cond_8f
    if-nez v5, :cond_92

    .line 2639
    .line 2640
    invoke-virtual {v0}, Ln4/o;->k()Ln4/k;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v5

    .line 2644
    sget-object v7, Ln4/t;->e:Ln4/w;

    .line 2645
    .line 2646
    iget-object v5, v5, Ln4/k;->X:Lx0/k0;

    .line 2647
    .line 2648
    invoke-virtual {v5, v7}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v5

    .line 2652
    if-nez v5, :cond_90

    .line 2653
    .line 2654
    move-object/from16 v5, v17

    .line 2655
    .line 2656
    :cond_90
    if-eqz v5, :cond_91

    .line 2657
    .line 2658
    goto :goto_4d

    .line 2659
    :cond_91
    const/4 v5, 0x0

    .line 2660
    goto :goto_4e

    .line 2661
    :cond_92
    :goto_4d
    const/4 v5, 0x1

    .line 2662
    :goto_4e
    if-nez v5, :cond_93

    .line 2663
    .line 2664
    const-string v5, "android.widget.ScrollView"

    .line 2665
    .line 2666
    invoke-virtual {v15, v5}, Lx5/e;->g(Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    :cond_93
    iget-object v5, v4, Ln4/i;->b:Lsn/a;

    .line 2670
    .line 2671
    invoke-interface {v5}, Lsn/a;->a()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v5

    .line 2675
    check-cast v5, Ljava/lang/Number;

    .line 2676
    .line 2677
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2678
    .line 2679
    .line 2680
    move-result v5

    .line 2681
    cmpl-float v5, v5, v16

    .line 2682
    .line 2683
    if-lez v5, :cond_94

    .line 2684
    .line 2685
    const/4 v11, 0x1

    .line 2686
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2687
    .line 2688
    .line 2689
    :cond_94
    invoke-static {v0}, Lg4/n0;->a(Ln4/o;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v5

    .line 2693
    if-eqz v5, :cond_96

    .line 2694
    .line 2695
    invoke-static {v4}, Lg4/g0;->u(Ln4/i;)Z

    .line 2696
    .line 2697
    .line 2698
    move-result v5

    .line 2699
    if-eqz v5, :cond_95

    .line 2700
    .line 2701
    sget-object v5, Lx5/d;->e:Lx5/d;

    .line 2702
    .line 2703
    invoke-virtual {v15, v5}, Lx5/e;->a(Lx5/d;)V

    .line 2704
    .line 2705
    .line 2706
    sget-object v5, Lx5/d;->i:Lx5/d;

    .line 2707
    .line 2708
    invoke-virtual {v15, v5}, Lx5/e;->a(Lx5/d;)V

    .line 2709
    .line 2710
    .line 2711
    :cond_95
    invoke-static {v4}, Lg4/g0;->t(Ln4/i;)Z

    .line 2712
    .line 2713
    .line 2714
    move-result v4

    .line 2715
    if-eqz v4, :cond_96

    .line 2716
    .line 2717
    sget-object v4, Lx5/d;->f:Lx5/d;

    .line 2718
    .line 2719
    invoke-virtual {v15, v4}, Lx5/e;->a(Lx5/d;)V

    .line 2720
    .line 2721
    .line 2722
    sget-object v4, Lx5/d;->g:Lx5/d;

    .line 2723
    .line 2724
    invoke-virtual {v15, v4}, Lx5/e;->a(Lx5/d;)V

    .line 2725
    .line 2726
    .line 2727
    :cond_96
    const/16 v4, 0x1d

    .line 2728
    .line 2729
    if-lt v2, v4, :cond_97

    .line 2730
    .line 2731
    invoke-static {v0, v15}, Lg4/n0;->e(Ln4/o;Lx5/e;)V

    .line 2732
    .line 2733
    .line 2734
    :cond_97
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v4

    .line 2738
    sget-object v5, Ln4/t;->d:Ln4/w;

    .line 2739
    .line 2740
    invoke-static {v4, v5}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v4

    .line 2744
    check-cast v4, Ljava/lang/CharSequence;

    .line 2745
    .line 2746
    const/16 v5, 0x1c

    .line 2747
    .line 2748
    if-lt v2, v5, :cond_98

    .line 2749
    .line 2750
    invoke-static {v1, v4}, Loh/c;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2751
    .line 2752
    .line 2753
    goto :goto_4f

    .line 2754
    :cond_98
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2759
    .line 2760
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2761
    .line 2762
    .line 2763
    :goto_4f
    invoke-static {v0}, Lg4/n0;->a(Ln4/o;)Z

    .line 2764
    .line 2765
    .line 2766
    move-result v2

    .line 2767
    if-eqz v2, :cond_a4

    .line 2768
    .line 2769
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v2

    .line 2773
    sget-object v4, Ln4/j;->s:Ln4/w;

    .line 2774
    .line 2775
    invoke-static {v2, v4}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v2

    .line 2779
    check-cast v2, Ln4/a;

    .line 2780
    .line 2781
    if-eqz v2, :cond_99

    .line 2782
    .line 2783
    new-instance v4, Lx5/d;

    .line 2784
    .line 2785
    const/high16 v5, 0x40000

    .line 2786
    .line 2787
    iget-object v2, v2, Ln4/a;->a:Ljava/lang/String;

    .line 2788
    .line 2789
    invoke-direct {v4, v2, v5}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v15, v4}, Lx5/e;->a(Lx5/d;)V

    .line 2793
    .line 2794
    .line 2795
    :cond_99
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v2

    .line 2799
    sget-object v4, Ln4/j;->t:Ln4/w;

    .line 2800
    .line 2801
    invoke-static {v2, v4}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v2

    .line 2805
    check-cast v2, Ln4/a;

    .line 2806
    .line 2807
    if-eqz v2, :cond_9a

    .line 2808
    .line 2809
    new-instance v4, Lx5/d;

    .line 2810
    .line 2811
    const/high16 v5, 0x80000

    .line 2812
    .line 2813
    iget-object v2, v2, Ln4/a;->a:Ljava/lang/String;

    .line 2814
    .line 2815
    invoke-direct {v4, v2, v5}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v15, v4}, Lx5/e;->a(Lx5/d;)V

    .line 2819
    .line 2820
    .line 2821
    :cond_9a
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v2

    .line 2825
    sget-object v4, Ln4/j;->u:Ln4/w;

    .line 2826
    .line 2827
    invoke-static {v2, v4}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v2

    .line 2831
    check-cast v2, Ln4/a;

    .line 2832
    .line 2833
    if-eqz v2, :cond_9b

    .line 2834
    .line 2835
    new-instance v4, Lx5/d;

    .line 2836
    .line 2837
    const/high16 v5, 0x100000

    .line 2838
    .line 2839
    iget-object v2, v2, Ln4/a;->a:Ljava/lang/String;

    .line 2840
    .line 2841
    invoke-direct {v4, v2, v5}, Lx5/d;-><init>(Ljava/lang/String;I)V

    .line 2842
    .line 2843
    .line 2844
    invoke-virtual {v15, v4}, Lx5/e;->a(Lx5/d;)V

    .line 2845
    .line 2846
    .line 2847
    :cond_9b
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v2

    .line 2851
    sget-object v4, Ln4/j;->w:Ln4/w;

    .line 2852
    .line 2853
    invoke-virtual {v2, v4}, Ln4/k;->b(Ln4/w;)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v2

    .line 2857
    if-eqz v2, :cond_a4

    .line 2858
    .line 2859
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v2

    .line 2863
    invoke-virtual {v2, v4}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    check-cast v2, Ljava/util/List;

    .line 2868
    .line 2869
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2870
    .line 2871
    .line 2872
    move-result v4

    .line 2873
    sget-object v5, Lg4/g0;->Q:Lx0/x;

    .line 2874
    .line 2875
    iget v7, v5, Lx0/x;->b:I

    .line 2876
    .line 2877
    if-ge v4, v7, :cond_a3

    .line 2878
    .line 2879
    new-instance v4, Lx0/v0;

    .line 2880
    .line 2881
    const/4 v10, 0x0

    .line 2882
    invoke-direct {v4, v10}, Lx0/v0;-><init>(I)V

    .line 2883
    .line 2884
    .line 2885
    invoke-static {}, Lx0/p0;->a()Lx0/f0;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v7

    .line 2889
    move-object/from16 v8, v23

    .line 2890
    .line 2891
    invoke-virtual {v8, v6}, Lx0/v0;->c(I)Z

    .line 2892
    .line 2893
    .line 2894
    move-result v10

    .line 2895
    if-eqz v10, :cond_a1

    .line 2896
    .line 2897
    invoke-virtual {v8, v6}, Lx0/v0;->d(I)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v10

    .line 2901
    check-cast v10, Lx0/f0;

    .line 2902
    .line 2903
    const/16 v11, 0x10

    .line 2904
    .line 2905
    new-array v11, v11, [I

    .line 2906
    .line 2907
    iget-object v12, v5, Lx0/x;->a:[I

    .line 2908
    .line 2909
    iget v5, v5, Lx0/x;->b:I

    .line 2910
    .line 2911
    const/4 v14, 0x0

    .line 2912
    const/16 v16, 0x0

    .line 2913
    .line 2914
    :goto_50
    if-ge v14, v5, :cond_9d

    .line 2915
    .line 2916
    aget v18, v12, v14

    .line 2917
    .line 2918
    const/16 v19, 0x3

    .line 2919
    .line 2920
    add-int/lit8 v13, v16, 0x1

    .line 2921
    .line 2922
    move/from16 v21, v5

    .line 2923
    .line 2924
    array-length v5, v11

    .line 2925
    if-ge v5, v13, :cond_9c

    .line 2926
    .line 2927
    array-length v5, v11

    .line 2928
    mul-int/lit8 v5, v5, 0x3

    .line 2929
    .line 2930
    const/16 v20, 0x2

    .line 2931
    .line 2932
    div-int/lit8 v5, v5, 0x2

    .line 2933
    .line 2934
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 2935
    .line 2936
    .line 2937
    move-result v5

    .line 2938
    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2939
    .line 2940
    .line 2941
    move-result-object v5

    .line 2942
    const-string v11, "copyOf(...)"

    .line 2943
    .line 2944
    invoke-static {v5, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2945
    .line 2946
    .line 2947
    move-object v11, v5

    .line 2948
    goto :goto_51

    .line 2949
    :cond_9c
    const/16 v20, 0x2

    .line 2950
    .line 2951
    :goto_51
    aput v18, v11, v16

    .line 2952
    .line 2953
    add-int/lit8 v14, v14, 0x1

    .line 2954
    .line 2955
    move/from16 v16, v13

    .line 2956
    .line 2957
    move/from16 v5, v21

    .line 2958
    .line 2959
    const/4 v13, 0x3

    .line 2960
    goto :goto_50

    .line 2961
    :cond_9d
    new-instance v5, Ljava/util/ArrayList;

    .line 2962
    .line 2963
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2964
    .line 2965
    .line 2966
    move-object v12, v2

    .line 2967
    check-cast v12, Ljava/util/Collection;

    .line 2968
    .line 2969
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 2970
    .line 2971
    .line 2972
    move-result v12

    .line 2973
    if-gtz v12, :cond_a0

    .line 2974
    .line 2975
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2976
    .line 2977
    .line 2978
    move-result v2

    .line 2979
    if-gtz v2, :cond_9e

    .line 2980
    .line 2981
    goto :goto_52

    .line 2982
    :cond_9e
    const/4 v12, 0x0

    .line 2983
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v0

    .line 2987
    invoke-static {v0}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 2988
    .line 2989
    .line 2990
    if-lez v16, :cond_9f

    .line 2991
    .line 2992
    aget v0, v11, v12

    .line 2993
    .line 2994
    throw v17

    .line 2995
    :cond_9f
    const-string v0, "Index must be between 0 and size"

    .line 2996
    .line 2997
    invoke-static {v0}, Ly0/a;->d(Ljava/lang/String;)V

    .line 2998
    .line 2999
    .line 3000
    throw v17

    .line 3001
    :cond_a0
    const/4 v12, 0x0

    .line 3002
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    invoke-static {v0}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 3007
    .line 3008
    .line 3009
    invoke-static {v10}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 3010
    .line 3011
    .line 3012
    throw v17

    .line 3013
    :cond_a1
    move-object v10, v2

    .line 3014
    check-cast v10, Ljava/util/Collection;

    .line 3015
    .line 3016
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 3017
    .line 3018
    .line 3019
    move-result v10

    .line 3020
    if-gtz v10, :cond_a2

    .line 3021
    .line 3022
    :goto_52
    iget-object v2, v9, Lg4/g0;->u:Lx0/v0;

    .line 3023
    .line 3024
    invoke-virtual {v2, v6, v4}, Lx0/v0;->f(ILjava/lang/Object;)V

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v8, v6, v7}, Lx0/v0;->f(ILjava/lang/Object;)V

    .line 3028
    .line 3029
    .line 3030
    goto :goto_53

    .line 3031
    :cond_a2
    const/4 v10, 0x0

    .line 3032
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v0

    .line 3036
    invoke-static {v0}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v5, v10}, Lx0/x;->c(I)I

    .line 3040
    .line 3041
    .line 3042
    throw v17

    .line 3043
    :cond_a3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3044
    .line 3045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3046
    .line 3047
    const-string v2, "Can\'t have more than "

    .line 3048
    .line 3049
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3050
    .line 3051
    .line 3052
    iget v2, v5, Lx0/x;->b:I

    .line 3053
    .line 3054
    const-string v3, " custom actions for one widget"

    .line 3055
    .line 3056
    invoke-static {v2, v3, v1}, La1/j;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v1

    .line 3060
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3061
    .line 3062
    .line 3063
    throw v0

    .line 3064
    :cond_a4
    :goto_53
    invoke-static {v0, v3}, Lg4/n0;->c(Ln4/o;Landroid/content/res/Resources;)Z

    .line 3065
    .line 3066
    .line 3067
    move-result v2

    .line 3068
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3069
    .line 3070
    const/16 v5, 0x1c

    .line 3071
    .line 3072
    if-lt v3, v5, :cond_a5

    .line 3073
    .line 3074
    invoke-static {v1, v2}, Loh/c;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 3075
    .line 3076
    .line 3077
    goto :goto_54

    .line 3078
    :cond_a5
    const/4 v11, 0x1

    .line 3079
    invoke-virtual {v15, v11, v2}, Lx5/e;->f(IZ)V

    .line 3080
    .line 3081
    .line 3082
    :goto_54
    iget-object v2, v9, Lg4/g0;->E:Lx0/w;

    .line 3083
    .line 3084
    invoke-virtual {v2, v6}, Lx0/w;->d(I)I

    .line 3085
    .line 3086
    .line 3087
    move-result v2

    .line 3088
    const/16 v4, 0x16

    .line 3089
    .line 3090
    const/4 v5, -0x1

    .line 3091
    if-eq v2, v5, :cond_a8

    .line 3092
    .line 3093
    invoke-virtual/range {v30 .. v30}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v5

    .line 3097
    invoke-static {v5, v2}, Lg4/n0;->w(Lg4/b1;I)Lg5/i;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v5

    .line 3101
    if-eqz v5, :cond_a7

    .line 3102
    .line 3103
    if-lt v3, v4, :cond_a6

    .line 3104
    .line 3105
    invoke-static {v1, v5}, Lh8/b;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Lg5/i;)V

    .line 3106
    .line 3107
    .line 3108
    :cond_a6
    move-object/from16 v5, v30

    .line 3109
    .line 3110
    goto :goto_55

    .line 3111
    :cond_a7
    if-lt v3, v4, :cond_a6

    .line 3112
    .line 3113
    move-object/from16 v5, v30

    .line 3114
    .line 3115
    invoke-static {v1, v5, v2}, Lh8/b;->e(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/View;I)V

    .line 3116
    .line 3117
    .line 3118
    :goto_55
    iget-object v2, v9, Lg4/g0;->G:Ljava/lang/String;

    .line 3119
    .line 3120
    move-object/from16 v7, v17

    .line 3121
    .line 3122
    invoke-virtual {v9, v6, v15, v2, v7}, Lg4/g0;->e(ILx5/e;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3123
    .line 3124
    .line 3125
    goto :goto_56

    .line 3126
    :cond_a8
    move-object/from16 v5, v30

    .line 3127
    .line 3128
    :goto_56
    iget-object v2, v9, Lg4/g0;->F:Lx0/w;

    .line 3129
    .line 3130
    invoke-virtual {v2, v6}, Lx0/w;->d(I)I

    .line 3131
    .line 3132
    .line 3133
    move-result v2

    .line 3134
    const/4 v8, -0x1

    .line 3135
    if-eq v2, v8, :cond_aa

    .line 3136
    .line 3137
    invoke-virtual {v5}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v5

    .line 3141
    invoke-static {v5, v2}, Lg4/n0;->w(Lg4/b1;I)Lg5/i;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v2

    .line 3145
    if-eqz v2, :cond_aa

    .line 3146
    .line 3147
    if-lt v3, v4, :cond_a9

    .line 3148
    .line 3149
    invoke-static {v1, v2}, Lh8/b;->d(Landroid/view/accessibility/AccessibilityNodeInfo;Lg5/i;)V

    .line 3150
    .line 3151
    .line 3152
    :cond_a9
    iget-object v1, v9, Lg4/g0;->H:Ljava/lang/String;

    .line 3153
    .line 3154
    const/4 v7, 0x0

    .line 3155
    invoke-virtual {v9, v6, v15, v1, v7}, Lg4/g0;->e(ILx5/e;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3156
    .line 3157
    .line 3158
    :cond_aa
    invoke-virtual {v0}, Ln4/o;->m()Ln4/k;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    sget-object v1, Ln4/u;->b:Ln4/w;

    .line 3163
    .line 3164
    invoke-static {v0, v1}, Ln4/r;->d(Ln4/k;Ln4/w;)Ljava/lang/Object;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v0

    .line 3168
    check-cast v0, Ljava/lang/String;

    .line 3169
    .line 3170
    if-eqz v0, :cond_ab

    .line 3171
    .line 3172
    invoke-virtual {v15, v0}, Lx5/e;->g(Ljava/lang/String;)V

    .line 3173
    .line 3174
    .line 3175
    :cond_ab
    move-object v8, v15

    .line 3176
    :goto_57
    iget-boolean v0, v9, Lg4/g0;->r:Z

    .line 3177
    .line 3178
    if-eqz v0, :cond_ad

    .line 3179
    .line 3180
    iget v0, v9, Lg4/g0;->n:I

    .line 3181
    .line 3182
    if-ne v6, v0, :cond_ac

    .line 3183
    .line 3184
    iput-object v8, v9, Lg4/g0;->p:Lx5/e;

    .line 3185
    .line 3186
    :cond_ac
    iget v0, v9, Lg4/g0;->o:I

    .line 3187
    .line 3188
    if-ne v6, v0, :cond_ad

    .line 3189
    .line 3190
    iput-object v8, v9, Lg4/g0;->q:Lx5/e;

    .line 3191
    .line 3192
    :cond_ad
    return-object v8

    .line 3193
    :cond_ae
    move v6, v0

    .line 3194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3195
    .line 3196
    const-string v1, "semanticsNode "

    .line 3197
    .line 3198
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3199
    .line 3200
    .line 3201
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3202
    .line 3203
    .line 3204
    const-string v1, " has null parent"

    .line 3205
    .line 3206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v0

    .line 3213
    invoke-static {v0}, Lc4/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3214
    .line 3215
    .line 3216
    new-instance v0, La9/e;

    .line 3217
    .line 3218
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3219
    .line 3220
    .line 3221
    throw v0
.end method

.method public final w(I)Lx5/e;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lg4/c0;->Y:Lg4/g0;

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, v1, Lg4/g0;->n:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lg4/c0;->v(I)Lx5/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v1, "Unknown focus type: "

    .line 19
    .line 20
    invoke-static {v1, p1}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    iget p1, v1, Lg4/g0;->o:I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Lg4/c0;->v(I)Lx5/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
