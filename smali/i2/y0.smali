.class public final synthetic Li2/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li2/y0;->X:I

    iput-object p2, p0, Li2/y0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Li2/y0;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp2/d6;La1/h2;Lt2/x0;)V
    .locals 0

    .line 2
    const/16 p1, 0x1b

    iput p1, p0, Li2/y0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li2/y0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Li2/y0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp2/i1;Lg4/c3;)V
    .locals 0

    .line 3
    const/16 p1, 0x10

    iput p1, p0, Li2/y0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Li2/y0;->Y:Ljava/lang/Object;

    iput-object p6, p0, Li2/y0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li2/y0;->X:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "_connection"

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Len/r;->a:Len/r;

    .line 20
    .line 21
    iget-object v13, v0, Li2/y0;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Li2/y0;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v14, Ln3/j0;

    .line 29
    .line 30
    check-cast v13, Lp2/y5;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lp3/d;

    .line 35
    .line 36
    invoke-virtual {v13}, Lp2/y5;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v1, v14, v2, v3}, Ln3/j0;->m(Lp3/d;Ln3/j0;J)V

    .line 41
    .line 42
    .line 43
    return-object v12

    .line 44
    :pswitch_0
    check-cast v14, Ln3/n0;

    .line 45
    .line 46
    check-cast v13, Lp2/y5;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lk3/d;

    .line 51
    .line 52
    iget-object v2, v1, Lk3/d;->X:Lk3/b;

    .line 53
    .line 54
    invoke-interface {v2}, Lk3/b;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-object v4, v1, Lk3/d;->X:Lk3/b;

    .line 59
    .line 60
    invoke-interface {v4}, Lk3/b;->getLayoutDirection()Ld5/m;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v14, v2, v3, v4, v1}, Ln3/n0;->a(JLd5/m;Ld5/c;)Ln3/j0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Li2/y0;

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    invoke-direct {v3, v4, v2, v13}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lap/c;

    .line 76
    .line 77
    const/16 v4, 0x10

    .line 78
    .line 79
    invoke-direct {v2, v4, v3}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    return-object v1

    .line 87
    :pswitch_1
    check-cast v14, Lt2/n2;

    .line 88
    .line 89
    check-cast v13, Lt2/x0;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lm3/e;

    .line 94
    .line 95
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-wide v3, v1, Lm3/e;->a:J

    .line 106
    .line 107
    const/16 v5, 0x20

    .line 108
    .line 109
    shr-long/2addr v3, v5

    .line 110
    long-to-int v4, v3

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    mul-float v3, v3, v2

    .line 116
    .line 117
    iget-wide v8, v1, Lm3/e;->a:J

    .line 118
    .line 119
    and-long/2addr v8, v6

    .line 120
    long-to-int v1, v8

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    mul-float v1, v1, v2

    .line 126
    .line 127
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lm3/e;

    .line 132
    .line 133
    iget-wide v8, v2, Lm3/e;->a:J

    .line 134
    .line 135
    shr-long/2addr v8, v5

    .line 136
    long-to-int v2, v8

    .line 137
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    cmpg-float v2, v2, v3

    .line 142
    .line 143
    if-nez v2, :cond_0

    .line 144
    .line 145
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lm3/e;

    .line 150
    .line 151
    iget-wide v8, v2, Lm3/e;->a:J

    .line 152
    .line 153
    and-long/2addr v8, v6

    .line 154
    long-to-int v2, v8

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    cmpg-float v2, v2, v1

    .line 160
    .line 161
    if-nez v2, :cond_0

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-long v2, v2

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-long v8, v1

    .line 174
    shl-long v1, v2, v5

    .line 175
    .line 176
    and-long v3, v8, v6

    .line 177
    .line 178
    or-long/2addr v1, v3

    .line 179
    new-instance v3, Lm3/e;

    .line 180
    .line 181
    invoke-direct {v3, v1, v2}, Lm3/e;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v13, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-object v12

    .line 188
    :pswitch_2
    check-cast v14, Lmq/y;

    .line 189
    .line 190
    check-cast v13, Lp2/s6;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Ll3/s;

    .line 195
    .line 196
    new-instance v2, Lnb/h;

    .line 197
    .line 198
    const/16 v3, 0xf

    .line 199
    .line 200
    invoke-direct {v2, v1, v13, v9, v3}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v14, v9, v9, v2, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 204
    .line 205
    .line 206
    return-object v12

    .line 207
    :pswitch_3
    check-cast v14, Lq2/g0;

    .line 208
    .line 209
    check-cast v13, Landroid/view/accessibility/AccessibilityManager;

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Landroidx/lifecycle/q;

    .line 214
    .line 215
    sget-object v2, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    .line 216
    .line 217
    if-ne v1, v2, :cond_2

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iget-object v2, v14, Lq2/g0;->Z:Lt2/g1;

    .line 227
    .line 228
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v2, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v14}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 236
    .line 237
    .line 238
    iget-object v1, v14, Lq2/g0;->a0:Lq2/f0;

    .line 239
    .line 240
    if-eqz v1, :cond_1

    .line 241
    .line 242
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget-object v3, v1, Lq2/f0;->a:Lt2/g1;

    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v3, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 256
    .line 257
    .line 258
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    const/16 v2, 0x21

    .line 261
    .line 262
    if-lt v1, v2, :cond_2

    .line 263
    .line 264
    iget-object v1, v14, Lq2/g0;->b0:Lq2/e0;

    .line 265
    .line 266
    if-eqz v1, :cond_2

    .line 267
    .line 268
    invoke-static {v13}, Lq2/g0;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iget-object v3, v1, Lq2/e0;->a:Lt2/g1;

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v3, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13}, Lq2/g0;->d(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iget-object v3, v1, Lq2/e0;->b:Lt2/g1;

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v3, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lc/p;->j(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v13, v1}, Lq2/d0;->a(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    .line 299
    .line 300
    .line 301
    :cond_2
    return-object v12

    .line 302
    :pswitch_4
    check-cast v14, Lt2/x0;

    .line 303
    .line 304
    check-cast v13, Ljava/util/ArrayList;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Ld4/d1;

    .line 309
    .line 310
    new-instance v2, Li2/l1;

    .line 311
    .line 312
    invoke-direct {v2, v10, v13}, Li2/l1;-><init>(ILjava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    iput-boolean v10, v1, Ld4/d1;->X:Z

    .line 316
    .line 317
    invoke-virtual {v2, v1}, Li2/l1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iput-boolean v11, v1, Ld4/d1;->X:Z

    .line 321
    .line 322
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    return-object v12

    .line 326
    :pswitch_5
    check-cast v14, Lpa/c;

    .line 327
    .line 328
    check-cast v13, Ll3/j;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    const-string v2, "it"

    .line 335
    .line 336
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v14, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14}, Lpa/f0;->d()Z

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Ljo/c;->f(Ll3/j;)V

    .line 350
    .line 351
    .line 352
    return-object v12

    .line 353
    :pswitch_6
    check-cast v14, Lp9/d;

    .line 354
    .line 355
    check-cast v13, Ljava/util/ArrayList;

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Lv7/a;

    .line 360
    .line 361
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v14, Lp9/d;->b:Ln9/d;

    .line 365
    .line 366
    invoke-virtual {v2, v1, v13}, Ln9/d;->d(Lv7/a;Ljava/util/ArrayList;)V

    .line 367
    .line 368
    .line 369
    return-object v12

    .line 370
    :pswitch_7
    check-cast v14, Lq2/m0;

    .line 371
    .line 372
    check-cast v13, Lk1/p1;

    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Lk1/p1;

    .line 377
    .line 378
    new-instance v2, Lk1/x;

    .line 379
    .line 380
    invoke-direct {v2, v13, v1}, Lk1/x;-><init>(Lk1/p1;Lk1/p1;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v14, Lq2/m0;->a:Lt2/g1;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v12

    .line 389
    :pswitch_8
    check-cast v14, Lt2/n2;

    .line 390
    .line 391
    check-cast v13, Lt2/n2;

    .line 392
    .line 393
    move-object/from16 v15, p1

    .line 394
    .line 395
    check-cast v15, Lp3/d;

    .line 396
    .line 397
    sget v1, Lp2/o4;->c:F

    .line 398
    .line 399
    invoke-interface {v15, v1}, Ld5/c;->Z(F)F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Ln3/r;

    .line 408
    .line 409
    iget-wide v1, v1, Ln3/r;->a:J

    .line 410
    .line 411
    sget v4, Ls2/h0;->c:F

    .line 412
    .line 413
    int-to-float v3, v3

    .line 414
    div-float/2addr v4, v3

    .line 415
    invoke-interface {v15, v4}, Ld5/c;->Z(F)F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    div-float v3, v5, v3

    .line 420
    .line 421
    sub-float v18, v4, v3

    .line 422
    .line 423
    new-instance v4, Lp3/h;

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    const/16 v9, 0x1e

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    invoke-direct/range {v4 .. v9}, Lp3/h;-><init>(FFIII)V

    .line 431
    .line 432
    .line 433
    const/16 v22, 0x6c

    .line 434
    .line 435
    const-wide/16 v19, 0x0

    .line 436
    .line 437
    move-wide/from16 v16, v1

    .line 438
    .line 439
    move-object/from16 v21, v4

    .line 440
    .line 441
    invoke-static/range {v15 .. v22}, Ljo/c;->h(Lp3/d;JFJLp3/e;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ld5/f;

    .line 449
    .line 450
    iget v1, v1, Ld5/f;->X:F

    .line 451
    .line 452
    int-to-float v2, v11

    .line 453
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-lez v1, :cond_3

    .line 458
    .line 459
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ln3/r;

    .line 464
    .line 465
    iget-wide v1, v1, Ln3/r;->a:J

    .line 466
    .line 467
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Ld5/f;

    .line 472
    .line 473
    iget v4, v4, Ld5/f;->X:F

    .line 474
    .line 475
    invoke-interface {v15, v4}, Ld5/c;->Z(F)F

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    sub-float v18, v4, v3

    .line 480
    .line 481
    sget-object v21, Lp3/g;->a:Lp3/g;

    .line 482
    .line 483
    const/16 v22, 0x6c

    .line 484
    .line 485
    const-wide/16 v19, 0x0

    .line 486
    .line 487
    move-wide/from16 v16, v1

    .line 488
    .line 489
    invoke-static/range {v15 .. v22}, Ljo/c;->h(Lp3/d;JFJLp3/e;I)V

    .line 490
    .line 491
    .line 492
    :cond_3
    return-object v12

    .line 493
    :pswitch_9
    check-cast v14, Lp2/j5;

    .line 494
    .line 495
    check-cast v13, La1/d;

    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Ln3/k0;

    .line 500
    .line 501
    iget-object v2, v14, Lp2/j5;->d:Lg1/u;

    .line 502
    .line 503
    iget-object v2, v2, Lg1/u;->g:Lt2/c1;

    .line 504
    .line 505
    invoke-virtual {v2}, Lt2/c1;->j()F

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    iget-wide v3, v1, Ln3/k0;->m0:J

    .line 510
    .line 511
    and-long/2addr v3, v6

    .line 512
    long-to-int v4, v3

    .line 513
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_5

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-nez v4, :cond_5

    .line 528
    .line 529
    cmpg-float v4, v3, v8

    .line 530
    .line 531
    if-nez v4, :cond_4

    .line 532
    .line 533
    goto :goto_1

    .line 534
    :cond_4
    invoke-virtual {v13}, La1/d;->d()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-static {v1, v4}, Lp2/j3;->d(Ln3/k0;F)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-virtual {v1, v5}, Ln3/k0;->k(F)V

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v4}, Lp2/j3;->e(Ln3/k0;F)F

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v1, v4}, Ln3/k0;->m(F)V

    .line 556
    .line 557
    .line 558
    add-float/2addr v2, v3

    .line 559
    div-float/2addr v2, v3

    .line 560
    const/high16 v3, 0x3f000000    # 0.5f

    .line 561
    .line 562
    invoke-static {v3, v2}, Ln3/j0;->h(FF)J

    .line 563
    .line 564
    .line 565
    move-result-wide v2

    .line 566
    invoke-virtual {v1, v2, v3}, Ln3/k0;->q(J)V

    .line 567
    .line 568
    .line 569
    :cond_5
    :goto_1
    return-object v12

    .line 570
    :pswitch_a
    move-object v5, v14

    .line 571
    check-cast v5, Ln3/h;

    .line 572
    .line 573
    check-cast v13, Lp2/a2;

    .line 574
    .line 575
    move-object/from16 v4, p1

    .line 576
    .line 577
    check-cast v4, Lf4/j0;

    .line 578
    .line 579
    invoke-virtual {v4}, Lf4/j0;->a()V

    .line 580
    .line 581
    .line 582
    new-instance v6, Ln3/p0;

    .line 583
    .line 584
    iget-object v1, v13, Lp2/a2;->v0:La1/d;

    .line 585
    .line 586
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, La1/d;->d()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Ln3/r;

    .line 594
    .line 595
    iget-wide v1, v1, Ln3/r;->a:J

    .line 596
    .line 597
    invoke-direct {v6, v1, v2}, Ln3/p0;-><init>(J)V

    .line 598
    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    const/16 v9, 0x3c

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    invoke-static/range {v4 .. v9}, Ljo/c;->k(Lp3/d;Ln3/g0;Ln3/n;FLp3/h;I)V

    .line 605
    .line 606
    .line 607
    return-object v12

    .line 608
    :pswitch_b
    check-cast v14, Landroid/view/View;

    .line 609
    .line 610
    check-cast v13, Lsn/a;

    .line 611
    .line 612
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Lt2/h0;

    .line 615
    .line 616
    new-instance v1, Lp2/m1;

    .line 617
    .line 618
    invoke-direct {v1, v14, v13}, Lp2/m1;-><init>(Landroid/view/View;Lsn/a;)V

    .line 619
    .line 620
    .line 621
    new-instance v2, Lb2/g;

    .line 622
    .line 623
    const/16 v3, 0xc

    .line 624
    .line 625
    invoke-direct {v2, v3, v1}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    return-object v2

    .line 629
    :pswitch_c
    check-cast v14, Lp2/i1;

    .line 630
    .line 631
    check-cast v13, Lg4/c3;

    .line 632
    .line 633
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Ln4/k;

    .line 636
    .line 637
    invoke-static {v1, v2}, Ln4/v;->f(Ln4/k;I)V

    .line 638
    .line 639
    .line 640
    new-instance v2, Lh2/m;

    .line 641
    .line 642
    invoke-direct {v2, v14, v13}, Lh2/m;-><init>(Lp2/i1;Lg4/c3;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v2}, Ln4/v;->b(Ln4/k;Lsn/a;)V

    .line 646
    .line 647
    .line 648
    return-object v12

    .line 649
    :pswitch_d
    check-cast v14, Ld3/g;

    .line 650
    .line 651
    check-cast v13, Ld3/d;

    .line 652
    .line 653
    move-object/from16 v1, p1

    .line 654
    .line 655
    check-cast v1, Ljava/util/Map;

    .line 656
    .line 657
    new-instance v2, Lo1/q0;

    .line 658
    .line 659
    invoke-direct {v2, v14, v1, v13}, Lo1/q0;-><init>(Ld3/g;Ljava/util/Map;Ld3/d;)V

    .line 660
    .line 661
    .line 662
    return-object v2

    .line 663
    :pswitch_e
    check-cast v14, Lo1/q0;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lt2/h0;

    .line 668
    .line 669
    iget-object v1, v14, Lo1/q0;->Z:Lx0/l0;

    .line 670
    .line 671
    invoke-virtual {v1, v13}, Lx0/l0;->i(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    new-instance v1, La1/s0;

    .line 675
    .line 676
    const/16 v2, 0xb

    .line 677
    .line 678
    invoke-direct {v1, v2, v14, v13}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    return-object v1

    .line 682
    :pswitch_f
    check-cast v14, Lnq/d;

    .line 683
    .line 684
    check-cast v13, Ll7/c0;

    .line 685
    .line 686
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Ljava/lang/Throwable;

    .line 689
    .line 690
    iget-object v1, v14, Lnq/d;->Z:Landroid/os/Handler;

    .line 691
    .line 692
    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 693
    .line 694
    .line 695
    return-object v12

    .line 696
    :pswitch_10
    check-cast v14, Ln9/g;

    .line 697
    .line 698
    check-cast v13, Ljava/util/ArrayList;

    .line 699
    .line 700
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, Lv7/a;

    .line 703
    .line 704
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v14, Ln9/g;->b:Ln9/d;

    .line 708
    .line 709
    invoke-virtual {v2, v1, v13}, Ln9/d;->d(Lv7/a;Ljava/util/ArrayList;)V

    .line 710
    .line 711
    .line 712
    return-object v12

    .line 713
    :pswitch_11
    check-cast v14, Ln1/o;

    .line 714
    .line 715
    move-object v1, v13

    .line 716
    check-cast v1, Ln1/n;

    .line 717
    .line 718
    move-object/from16 v2, p1

    .line 719
    .line 720
    check-cast v2, Ljava/lang/Integer;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    iget-object v3, v14, Ln1/o;->e:Lcr/e;

    .line 727
    .line 728
    iget v4, v3, Lcr/e;->f:I

    .line 729
    .line 730
    invoke-virtual {v3, v2}, Lcr/e;->g(I)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v14, v11, v4}, Ln1/o;->a(II)J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    const/4 v3, 0x0

    .line 739
    iget v5, v1, Ln1/n;->b0:I

    .line 740
    .line 741
    invoke-virtual/range {v1 .. v7}, Ln1/n;->g1(IIIIJ)Ln1/r;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    return-object v1

    .line 746
    :pswitch_12
    check-cast v14, Lcr/e;

    .line 747
    .line 748
    check-cast v13, Ln1/o;

    .line 749
    .line 750
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-virtual {v14, v1}, Lcr/e;->c(I)Ln1/v;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    iget v2, v1, Ln1/v;->a:I

    .line 763
    .line 764
    new-instance v3, Ljava/util/ArrayList;

    .line 765
    .line 766
    iget-object v1, v1, Ln1/v;->b:Ljava/util/List;

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 773
    .line 774
    .line 775
    move-object v4, v1

    .line 776
    check-cast v4, Ljava/util/Collection;

    .line 777
    .line 778
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    const/4 v5, 0x0

    .line 783
    :goto_2
    if-ge v11, v4, :cond_6

    .line 784
    .line 785
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    check-cast v6, Ln1/d;

    .line 790
    .line 791
    iget-wide v6, v6, Ln1/d;->a:J

    .line 792
    .line 793
    long-to-int v7, v6

    .line 794
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-virtual {v13, v5, v7}, Ln1/o;->a(II)J

    .line 799
    .line 800
    .line 801
    move-result-wide v8

    .line 802
    new-instance v12, Ld5/a;

    .line 803
    .line 804
    invoke-direct {v12, v8, v9}, Ld5/a;-><init>(J)V

    .line 805
    .line 806
    .line 807
    new-instance v8, Len/j;

    .line 808
    .line 809
    invoke-direct {v8, v6, v12}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    add-int/2addr v2, v10

    .line 816
    add-int/2addr v5, v7

    .line 817
    add-int/lit8 v11, v11, 0x1

    .line 818
    .line 819
    goto :goto_2

    .line 820
    :cond_6
    return-object v3

    .line 821
    :pswitch_13
    check-cast v14, Ld4/e1;

    .line 822
    .line 823
    check-cast v13, Ld5/a;

    .line 824
    .line 825
    move-object/from16 v1, p1

    .line 826
    .line 827
    check-cast v1, Ld4/d1;

    .line 828
    .line 829
    const-string v2, "$this$layout"

    .line 830
    .line 831
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iget-wide v2, v13, Ld5/a;->a:J

    .line 835
    .line 836
    invoke-static {v2, v3}, Ld5/a;->g(J)I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    iget v3, v14, Ld4/e1;->Y:I

    .line 841
    .line 842
    sub-int/2addr v2, v3

    .line 843
    const/high16 v3, 0x40000000    # 2.0f

    .line 844
    .line 845
    invoke-virtual {v1, v14, v11, v2, v3}, Ld4/d1;->f(Ld4/e1;IIF)V

    .line 846
    .line 847
    .line 848
    return-object v12

    .line 849
    :pswitch_14
    check-cast v14, Lk1/q1;

    .line 850
    .line 851
    check-cast v13, Landroid/view/View;

    .line 852
    .line 853
    move-object/from16 v1, p1

    .line 854
    .line 855
    check-cast v1, Lt2/h0;

    .line 856
    .line 857
    iget-object v1, v14, Lk1/q1;->u:Lk1/m0;

    .line 858
    .line 859
    iget v2, v14, Lk1/q1;->t:I

    .line 860
    .line 861
    if-nez v2, :cond_8

    .line 862
    .line 863
    sget-object v2, Lw5/i0;->a:Ljava/util/WeakHashMap;

    .line 864
    .line 865
    invoke-static {v13, v1}, Lw5/b0;->i(Landroid/view/View;Lw5/l;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_7

    .line 873
    .line 874
    invoke-virtual {v13}, Landroid/view/View;->requestApplyInsets()V

    .line 875
    .line 876
    .line 877
    :cond_7
    invoke-virtual {v13, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v13, v1}, Lw5/i0;->l(Landroid/view/View;Landroidx/datastore/preferences/protobuf/k;)V

    .line 881
    .line 882
    .line 883
    :cond_8
    iget v1, v14, Lk1/q1;->t:I

    .line 884
    .line 885
    add-int/2addr v1, v10

    .line 886
    iput v1, v14, Lk1/q1;->t:I

    .line 887
    .line 888
    new-instance v1, La1/s0;

    .line 889
    .line 890
    const/16 v2, 0xa

    .line 891
    .line 892
    invoke-direct {v1, v2, v14, v13}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    return-object v1

    .line 896
    :pswitch_15
    check-cast v14, Lk1/z0;

    .line 897
    .line 898
    check-cast v13, Ld4/e1;

    .line 899
    .line 900
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Ld4/d1;

    .line 903
    .line 904
    iget-boolean v2, v14, Lk1/z0;->p0:Z

    .line 905
    .line 906
    if-eqz v2, :cond_9

    .line 907
    .line 908
    iget v2, v14, Lk1/z0;->l0:F

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    iget v3, v14, Lk1/z0;->m0:F

    .line 918
    .line 919
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    invoke-static {v1, v13, v2, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 924
    .line 925
    .line 926
    goto :goto_3

    .line 927
    :cond_9
    iget v2, v14, Lk1/z0;->l0:F

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    iget v3, v14, Lk1/z0;->m0:F

    .line 937
    .line 938
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    invoke-virtual {v1, v13, v2, v3, v8}, Ld4/d1;->f(Ld4/e1;IIF)V

    .line 943
    .line 944
    .line 945
    :goto_3
    return-object v12

    .line 946
    :pswitch_16
    check-cast v14, Lk1/y0;

    .line 947
    .line 948
    check-cast v13, Ld4/e1;

    .line 949
    .line 950
    move-object/from16 v1, p1

    .line 951
    .line 952
    check-cast v1, Ld4/d1;

    .line 953
    .line 954
    iget-boolean v2, v14, Lk1/y0;->n0:Z

    .line 955
    .line 956
    if-eqz v2, :cond_a

    .line 957
    .line 958
    iget v2, v14, Lk1/y0;->l0:F

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    iget v3, v14, Lk1/y0;->m0:F

    .line 968
    .line 969
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    invoke-static {v1, v13, v2, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 974
    .line 975
    .line 976
    goto :goto_4

    .line 977
    :cond_a
    iget v2, v14, Lk1/y0;->l0:F

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    iget v3, v14, Lk1/y0;->m0:F

    .line 987
    .line 988
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    invoke-virtual {v1, v13, v2, v3, v8}, Ld4/d1;->f(Ld4/e1;IIF)V

    .line 993
    .line 994
    .line 995
    :goto_4
    return-object v12

    .line 996
    :pswitch_17
    check-cast v14, Lj2/l0;

    .line 997
    .line 998
    check-cast v13, Lmq/y;

    .line 999
    .line 1000
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    check-cast v1, Ln4/k;

    .line 1003
    .line 1004
    iget-object v2, v14, Lj2/l0;->a:Lg1/u;

    .line 1005
    .line 1006
    iget-object v4, v2, Lg1/u;->e:Lt2/g1;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    sget-object v6, Lj2/m0;->X:Lj2/m0;

    .line 1013
    .line 1014
    if-eq v4, v6, :cond_c

    .line 1015
    .line 1016
    new-instance v4, Lj2/z;

    .line 1017
    .line 1018
    invoke-direct {v4, v14, v13, v10}, Lj2/z;-><init>(Lj2/l0;Lmq/y;I)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v6, Ln4/v;->a:[Lzn/u;

    .line 1022
    .line 1023
    sget-object v6, Ln4/j;->u:Ln4/w;

    .line 1024
    .line 1025
    new-instance v7, Ln4/a;

    .line 1026
    .line 1027
    invoke-direct {v7, v9, v4}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v6, v7}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v4, v2, Lg1/u;->e:Lt2/g1;

    .line 1034
    .line 1035
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    sget-object v6, Lj2/m0;->Z:Lj2/m0;

    .line 1040
    .line 1041
    if-ne v4, v6, :cond_b

    .line 1042
    .line 1043
    new-instance v2, Lj2/z;

    .line 1044
    .line 1045
    invoke-direct {v2, v14, v13, v3}, Lj2/z;-><init>(Lj2/l0;Lmq/y;I)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v3, Ln4/j;->s:Ln4/w;

    .line 1049
    .line 1050
    new-instance v4, Ln4/a;

    .line 1051
    .line 1052
    invoke-direct {v4, v9, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v3, v4}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_5

    .line 1059
    :cond_b
    invoke-virtual {v2}, Lg1/u;->h()Lj2/w;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    iget-object v2, v2, Lj2/w;->a:Ljava/util/Map;

    .line 1064
    .line 1065
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-eqz v2, :cond_c

    .line 1070
    .line 1071
    new-instance v2, Lj2/z;

    .line 1072
    .line 1073
    invoke-direct {v2, v14, v13, v5}, Lj2/z;-><init>(Lj2/l0;Lmq/y;I)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v3, Ln4/j;->t:Ln4/w;

    .line 1077
    .line 1078
    new-instance v4, Ln4/a;

    .line 1079
    .line 1080
    invoke-direct {v4, v9, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v3, v4}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_c
    :goto_5
    return-object v12

    .line 1087
    :pswitch_18
    check-cast v14, Lig/f;

    .line 1088
    .line 1089
    check-cast v13, Lsn/k;

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v14}, Lig/f;->e()V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v13, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    return-object v12

    .line 1105
    :pswitch_19
    check-cast v14, Lig/c;

    .line 1106
    .line 1107
    check-cast v13, Ld/m;

    .line 1108
    .line 1109
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Lt2/h0;

    .line 1112
    .line 1113
    const-string v2, "$this$DisposableEffect"

    .line 1114
    .line 1115
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    iput-object v13, v14, Lig/c;->a0:Lcom/google/android/gms/internal/measurement/h5;

    .line 1119
    .line 1120
    new-instance v1, Lb2/g;

    .line 1121
    .line 1122
    const/16 v2, 0x8

    .line 1123
    .line 1124
    invoke-direct {v1, v2, v14}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    return-object v1

    .line 1128
    :pswitch_1a
    check-cast v14, Lig/c;

    .line 1129
    .line 1130
    check-cast v13, Lsn/k;

    .line 1131
    .line 1132
    move-object/from16 v1, p1

    .line 1133
    .line 1134
    check-cast v1, Ljava/util/Map;

    .line 1135
    .line 1136
    const-string v2, "permissionsResult"

    .line 1137
    .line 1138
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_10

    .line 1157
    .line 1158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    check-cast v3, Ljava/lang/String;

    .line 1163
    .line 1164
    iget-object v4, v14, Lig/c;->X:Ljava/util/List;

    .line 1165
    .line 1166
    check-cast v4, Ljava/lang/Iterable;

    .line 1167
    .line 1168
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    if-eqz v5, :cond_f

    .line 1177
    .line 1178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    move-object v6, v5

    .line 1183
    check-cast v6, Lig/f;

    .line 1184
    .line 1185
    iget-object v6, v6, Lig/f;->a:Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static {v6, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    if-eqz v6, :cond_e

    .line 1192
    .line 1193
    goto :goto_7

    .line 1194
    :cond_f
    move-object v5, v9

    .line 1195
    :goto_7
    check-cast v5, Lig/f;

    .line 1196
    .line 1197
    if-eqz v5, :cond_d

    .line 1198
    .line 1199
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    check-cast v3, Ljava/lang/Boolean;

    .line 1204
    .line 1205
    if-eqz v3, :cond_d

    .line 1206
    .line 1207
    invoke-virtual {v5}, Lig/f;->e()V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_6

    .line 1211
    :cond_10
    invoke-interface {v13, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    return-object v12

    .line 1215
    :pswitch_1b
    check-cast v14, Li2/d1;

    .line 1216
    .line 1217
    check-cast v13, Landroid/content/Context;

    .line 1218
    .line 1219
    move-object/from16 v1, p1

    .line 1220
    .line 1221
    check-cast v1, Lw1/a;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Lw1/a;->a()V

    .line 1224
    .line 1225
    .line 1226
    iget-object v3, v1, Lw1/a;->a:Lx0/g0;

    .line 1227
    .line 1228
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 1229
    .line 1230
    invoke-virtual {v14}, Li2/d1;->i()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    new-instance v5, Li2/e0;

    .line 1235
    .line 1236
    const/4 v6, 0x5

    .line 1237
    invoke-direct {v5, v14, v6}, Li2/e0;-><init>(Li2/d1;I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    new-instance v7, Li2/g1;

    .line 1245
    .line 1246
    invoke-direct {v7, v5, v9, v11}, Li2/g1;-><init>(Lsn/a;Lsn/a;I)V

    .line 1247
    .line 1248
    .line 1249
    if-eqz v4, :cond_11

    .line 1250
    .line 1251
    const v4, 0x1040001

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    new-instance v5, Lx1/d;

    .line 1259
    .line 1260
    sget-object v6, Lx1/e;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    const v8, 0x1010312

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v5, v6, v4, v8, v7}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v3, v5}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_11
    sget-object v4, Lu1/d1;->a0:Lu1/d1;

    .line 1272
    .line 1273
    iget-object v4, v14, Li2/d1;->a:Li2/j1;

    .line 1274
    .line 1275
    invoke-virtual {v14}, Li2/d1;->k()Ld4/y;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-virtual {v4, v5}, Li2/j1;->c(Ld4/y;)Ljava/util/ArrayList;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    if-eqz v6, :cond_12

    .line 1288
    .line 1289
    goto :goto_b

    .line 1290
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    const/4 v7, 0x0

    .line 1295
    :goto_8
    if-ge v7, v6, :cond_16

    .line 1296
    .line 1297
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    check-cast v8, Li2/p;

    .line 1302
    .line 1303
    invoke-virtual {v8}, Li2/p;->d()Lq4/g;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    iget-object v15, v9, Lq4/g;->Y:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1310
    .line 1311
    .line 1312
    move-result v15

    .line 1313
    if-nez v15, :cond_13

    .line 1314
    .line 1315
    goto :goto_9

    .line 1316
    :cond_13
    invoke-virtual {v4}, Li2/j1;->a()Lx0/c0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v15

    .line 1320
    iget-wide v10, v8, Li2/p;->a:J

    .line 1321
    .line 1322
    invoke-virtual {v15, v10, v11}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    check-cast v8, Li2/y;

    .line 1327
    .line 1328
    if-nez v8, :cond_14

    .line 1329
    .line 1330
    goto :goto_a

    .line 1331
    :cond_14
    iget-object v10, v8, Li2/y;->a:Li2/x;

    .line 1332
    .line 1333
    iget v10, v10, Li2/x;->b:I

    .line 1334
    .line 1335
    iget-object v8, v8, Li2/y;->b:Li2/x;

    .line 1336
    .line 1337
    iget v8, v8, Li2/x;->b:I

    .line 1338
    .line 1339
    sub-int/2addr v10, v8

    .line 1340
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v8

    .line 1344
    iget-object v9, v9, Lq4/g;->Y:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1347
    .line 1348
    .line 1349
    move-result v9

    .line 1350
    if-ne v8, v9, :cond_15

    .line 1351
    .line 1352
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 1353
    .line 1354
    const/4 v10, 0x1

    .line 1355
    const/4 v11, 0x0

    .line 1356
    goto :goto_8

    .line 1357
    :cond_15
    :goto_a
    const/4 v10, 0x0

    .line 1358
    goto :goto_c

    .line 1359
    :cond_16
    :goto_b
    const/4 v10, 0x1

    .line 1360
    :goto_c
    new-instance v4, Li2/e0;

    .line 1361
    .line 1362
    invoke-direct {v4, v14, v2}, Li2/e0;-><init>(Li2/d1;I)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v2, Li2/e0;

    .line 1366
    .line 1367
    const/4 v5, 0x7

    .line 1368
    invoke-direct {v2, v14, v5}, Li2/e0;-><init>(Li2/d1;I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    new-instance v6, Li2/g1;

    .line 1376
    .line 1377
    const/4 v7, 0x0

    .line 1378
    invoke-direct {v6, v2, v4, v7}, Li2/g1;-><init>(Lsn/a;Lsn/a;I)V

    .line 1379
    .line 1380
    .line 1381
    if-nez v10, :cond_17

    .line 1382
    .line 1383
    const v2, 0x104000d

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    new-instance v4, Lx1/d;

    .line 1391
    .line 1392
    sget-object v5, Lx1/e;->d:Ljava/lang/Object;

    .line 1393
    .line 1394
    const v7, 0x101037e

    .line 1395
    .line 1396
    .line 1397
    invoke-direct {v4, v5, v2, v7, v6}, Lx1/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILsn/k;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v3, v4}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_17
    invoke-virtual {v1}, Lw1/a;->a()V

    .line 1404
    .line 1405
    .line 1406
    return-object v12

    .line 1407
    :pswitch_1c
    check-cast v14, Li2/d1;

    .line 1408
    .line 1409
    check-cast v13, Lsn/k;

    .line 1410
    .line 1411
    move-object/from16 v1, p1

    .line 1412
    .line 1413
    check-cast v1, Li2/y;

    .line 1414
    .line 1415
    invoke-virtual {v14, v1}, Li2/d1;->m(Li2/y;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v13, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    return-object v12

    .line 1422
    nop

    .line 1423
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
