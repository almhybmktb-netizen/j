.class public final Ly4/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lq4/t;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lq4/n0;

.field public final Z:Ljava/util/List;

.field public final a0:Ljava/util/List;

.field public final b0:Lu4/h;

.field public final c0:Ld5/c;

.field public final d0:Ly4/d;

.field public final e0:Ljava/lang/CharSequence;

.field public final f0:Lr4/e;

.field public g0:Lv4/l;

.field public final h0:Z

.field public final i0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq4/n0;Ljava/util/List;Ljava/util/List;Lu4/h;Ld5/c;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Ly4/c;->X:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Ly4/c;->Y:Lq4/n0;

    .line 17
    .line 18
    iput-object v2, v0, Ly4/c;->Z:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Ly4/c;->a0:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Ly4/c;->b0:Lu4/h;

    .line 27
    .line 28
    iput-object v3, v0, Ly4/c;->c0:Ld5/c;

    .line 29
    .line 30
    new-instance v4, Ly4/d;

    .line 31
    .line 32
    invoke-interface {v3}, Ld5/c;->b()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Lb5/l;->b:Lb5/l;

    .line 43
    .line 44
    iput-object v5, v4, Ly4/d;->b:Lb5/l;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Ly4/d;->c:I

    .line 48
    .line 49
    sget-object v7, Ln3/m0;->d:Ln3/m0;

    .line 50
    .line 51
    iput-object v7, v4, Ly4/d;->d:Ln3/m0;

    .line 52
    .line 53
    iput-object v4, v0, Ly4/c;->d0:Ly4/d;

    .line 54
    .line 55
    iget-object v7, v1, Lq4/n0;->c:Lq4/y;

    .line 56
    .line 57
    iget-object v7, v1, Lq4/n0;->a:Lq4/f0;

    .line 58
    .line 59
    iget-object v1, v1, Lq4/n0;->b:Lq4/u;

    .line 60
    .line 61
    sget-object v8, Ly4/h;->a:Lo/k;

    .line 62
    .line 63
    sget-object v8, Ly4/h;->a:Lo/k;

    .line 64
    .line 65
    iget-object v9, v8, Lo/k;->X:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Lt2/n2;

    .line 68
    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Li6/j;->d()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8}, Lo/k;->l()Lt2/n2;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iput-object v9, v8, Lo/k;->X:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v9, Ly4/i;->a:Ly4/j;

    .line 86
    .line 87
    :goto_0
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iput-boolean v8, v0, Ly4/c;->h0:Z

    .line 98
    .line 99
    iget v8, v1, Lq4/u;->b:I

    .line 100
    .line 101
    iget-object v9, v7, Lq4/f0;->k:Lx4/b;

    .line 102
    .line 103
    const/4 v10, 0x4

    .line 104
    const/4 v11, 0x2

    .line 105
    const/4 v12, 0x0

    .line 106
    if-ne v8, v10, :cond_3

    .line 107
    .line 108
    :cond_2
    :goto_1
    const/4 v8, 0x2

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v10, 0x5

    .line 111
    if-ne v8, v10, :cond_5

    .line 112
    .line 113
    :cond_4
    const/4 v8, 0x3

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-ne v8, v6, :cond_6

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    if-ne v8, v11, :cond_7

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-ne v8, v5, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const/high16 v10, -0x80000000

    .line 127
    .line 128
    if-ne v8, v10, :cond_79

    .line 129
    .line 130
    :goto_2
    if-eqz v9, :cond_9

    .line 131
    .line 132
    invoke-virtual {v9}, Lx4/b;->b()Lx4/a;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v8, v8, Lx4/a;->a:Ljava/util/Locale;

    .line 137
    .line 138
    if-nez v8, :cond_a

    .line 139
    .line 140
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_2

    .line 149
    .line 150
    if-eq v8, v6, :cond_4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_3
    iput v8, v0, Ly4/c;->i0:I

    .line 154
    .line 155
    new-instance v8, Li2/z0;

    .line 156
    .line 157
    invoke-direct {v8, v11, v0}, Li2/z0;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v1, Lq4/u;->i:Lb5/s;

    .line 161
    .line 162
    if-nez v1, :cond_b

    .line 163
    .line 164
    sget-object v1, Lb5/s;->c:Lb5/s;

    .line 165
    .line 166
    :cond_b
    iget-boolean v9, v1, Lb5/s;->b:Z

    .line 167
    .line 168
    if-eqz v9, :cond_c

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    or-int/lit16 v9, v9, 0x80

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    and-int/lit16 v9, v9, -0x81

    .line 182
    .line 183
    :goto_4
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFlags(I)V

    .line 184
    .line 185
    .line 186
    iget v1, v1, Lb5/s;->a:I

    .line 187
    .line 188
    if-ne v1, v6, :cond_d

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    or-int/lit8 v1, v1, 0x40

    .line 195
    .line 196
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_d
    if-ne v1, v11, :cond_e

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_e
    if-ne v1, v5, :cond_f

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 222
    .line 223
    .line 224
    :goto_5
    move-object v1, v2

    .line 225
    check-cast v1, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v5, 0x0

    .line 232
    :goto_6
    if-ge v5, v1, :cond_11

    .line 233
    .line 234
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    move-object v11, v10

    .line 239
    check-cast v11, Lq4/e;

    .line 240
    .line 241
    iget-object v11, v11, Lq4/e;->a:Ljava/lang/Object;

    .line 242
    .line 243
    instance-of v11, v11, Lq4/f0;

    .line 244
    .line 245
    if-eqz v11, :cond_10

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_11
    const/4 v10, 0x0

    .line 252
    :goto_7
    if-eqz v10, :cond_12

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    goto :goto_8

    .line 256
    :cond_12
    const/4 v1, 0x0

    .line 257
    :goto_8
    iget-wide v10, v7, Lq4/f0;->b:J

    .line 258
    .line 259
    iget-object v2, v7, Lq4/f0;->c:Lu4/s;

    .line 260
    .line 261
    iget-object v5, v7, Lq4/f0;->d:Lu4/o;

    .line 262
    .line 263
    iget-object v13, v7, Lq4/f0;->g:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v14, v7, Lq4/f0;->a:Lb5/o;

    .line 266
    .line 267
    iget-object v15, v7, Lq4/f0;->j:Lb5/p;

    .line 268
    .line 269
    const/16 p1, 0x0

    .line 270
    .line 271
    iget-object v9, v7, Lq4/f0;->k:Lx4/b;

    .line 272
    .line 273
    move-object/from16 p3, v13

    .line 274
    .line 275
    iget-wide v12, v7, Lq4/f0;->h:J

    .line 276
    .line 277
    move-object/from16 p5, v7

    .line 278
    .line 279
    const/16 p4, 0x1

    .line 280
    .line 281
    invoke-static {v10, v11}, Ld5/o;->b(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    move/from16 v16, v1

    .line 286
    .line 287
    move-object/from16 v17, v2

    .line 288
    .line 289
    const-wide v1, 0x100000000L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v6, v7, v1, v2}, Ld5/p;->a(JJ)Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    const-wide v1, 0x200000000L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    if-eqz v18, :cond_14

    .line 304
    .line 305
    invoke-interface {v3, v10, v11}, Ld5/c;->p0(J)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 310
    .line 311
    .line 312
    :cond_13
    :goto_9
    move-object/from16 v6, p5

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_14
    invoke-static {v6, v7, v1, v2}, Ld5/p;->a(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_13

    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-static {v10, v11}, Ld5/o;->c(J)F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    mul-float v7, v7, v6

    .line 330
    .line 331
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :goto_a
    iget-object v7, v6, Lq4/f0;->f:Lu4/i;

    .line 336
    .line 337
    if-nez v7, :cond_15

    .line 338
    .line 339
    if-nez v5, :cond_15

    .line 340
    .line 341
    if-eqz v17, :cond_1a

    .line 342
    .line 343
    :cond_15
    if-nez v17, :cond_16

    .line 344
    .line 345
    sget-object v10, Lu4/s;->e0:Lu4/s;

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_16
    move-object/from16 v10, v17

    .line 349
    .line 350
    :goto_b
    if-eqz v5, :cond_17

    .line 351
    .line 352
    iget v5, v5, Lu4/o;->a:I

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_17
    const/4 v5, 0x0

    .line 356
    :goto_c
    iget-object v11, v6, Lq4/f0;->e:Lu4/p;

    .line 357
    .line 358
    if-eqz v11, :cond_18

    .line 359
    .line 360
    iget v11, v11, Lu4/p;->a:I

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_18
    const v11, 0xffff

    .line 364
    .line 365
    .line 366
    :goto_d
    iget-object v1, v8, Li2/z0;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ly4/c;

    .line 369
    .line 370
    iget-object v2, v1, Ly4/c;->b0:Lu4/h;

    .line 371
    .line 372
    check-cast v2, Lu4/j;

    .line 373
    .line 374
    invoke-virtual {v2, v7, v10, v5, v11}, Lu4/j;->b(Lu4/i;Lu4/s;II)Lu4/d0;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    instance-of v5, v2, Lu4/c0;

    .line 379
    .line 380
    const-string v7, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 381
    .line 382
    if-nez v5, :cond_19

    .line 383
    .line 384
    new-instance v5, Lv4/l;

    .line 385
    .line 386
    iget-object v10, v1, Ly4/c;->g0:Lv4/l;

    .line 387
    .line 388
    invoke-direct {v5, v2, v10}, Lv4/l;-><init>(Lu4/d0;Lv4/l;)V

    .line 389
    .line 390
    .line 391
    iput-object v5, v1, Ly4/c;->g0:Lv4/l;

    .line 392
    .line 393
    iget-object v1, v5, Lv4/l;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v1, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast v1, Landroid/graphics/Typeface;

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_19
    check-cast v2, Lu4/c0;

    .line 402
    .line 403
    iget-object v1, v2, Lu4/c0;->X:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v1, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    check-cast v1, Landroid/graphics/Typeface;

    .line 409
    .line 410
    :goto_e
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 411
    .line 412
    .line 413
    :cond_1a
    const/16 v1, 0xa

    .line 414
    .line 415
    if-eqz v9, :cond_1e

    .line 416
    .line 417
    iget-object v2, v9, Lx4/b;->X:Ljava/util/List;

    .line 418
    .line 419
    sget-object v5, Lx4/b;->Z:Lx4/b;

    .line 420
    .line 421
    sget-object v5, Lx4/d;->a:Lx4/c;

    .line 422
    .line 423
    invoke-interface {v5}, Lx4/c;->l()Lx4/b;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v9, v7}, Lx4/b;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-nez v7, :cond_1e

    .line 432
    .line 433
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 434
    .line 435
    const/16 v10, 0x18

    .line 436
    .line 437
    if-lt v7, v10, :cond_1c

    .line 438
    .line 439
    new-instance v5, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-static {v9, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_1b

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Lx4/a;

    .line 463
    .line 464
    iget-object v7, v7, Lx4/a;->a:Ljava/util/Locale;

    .line 465
    .line 466
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_1b
    const/4 v7, 0x0

    .line 471
    new-array v2, v7, [Ljava/util/Locale;

    .line 472
    .line 473
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, [Ljava/util/Locale;

    .line 478
    .line 479
    array-length v5, v2

    .line 480
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, [Ljava/util/Locale;

    .line 485
    .line 486
    invoke-static {v2}, Lbg/a;->c([Ljava/util/Locale;)Landroid/os/LocaleList;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v4, v2}, Ln8/e;->x(Ly4/d;Landroid/os/LocaleList;)V

    .line 491
    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_1d

    .line 499
    .line 500
    invoke-interface {v5}, Lx4/c;->l()Lx4/b;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2}, Lx4/b;->b()Lx4/a;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    goto :goto_10

    .line 509
    :cond_1d
    invoke-virtual {v9}, Lx4/b;->b()Lx4/a;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    :goto_10
    iget-object v2, v2, Lx4/a;->a:Ljava/util/Locale;

    .line 514
    .line 515
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    .line 516
    .line 517
    .line 518
    :cond_1e
    :goto_11
    if-eqz p3, :cond_1f

    .line 519
    .line 520
    const-string v2, ""

    .line 521
    .line 522
    move-object/from16 v5, p3

    .line 523
    .line 524
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-nez v2, :cond_1f

    .line 529
    .line 530
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_1f
    if-eqz v15, :cond_20

    .line 534
    .line 535
    sget-object v2, Lb5/p;->c:Lb5/p;

    .line 536
    .line 537
    invoke-virtual {v15, v2}, Lb5/p;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_20

    .line 542
    .line 543
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget v5, v15, Lb5/p;->a:F

    .line 548
    .line 549
    mul-float v2, v2, v5

    .line 550
    .line 551
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    iget v5, v15, Lb5/p;->b:F

    .line 559
    .line 560
    add-float/2addr v2, v5

    .line 561
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 562
    .line 563
    .line 564
    :cond_20
    invoke-interface {v14}, Lb5/o;->b()J

    .line 565
    .line 566
    .line 567
    move-result-wide v9

    .line 568
    invoke-virtual {v4, v9, v10}, Ly4/d;->d(J)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v14}, Lb5/o;->e()Ln3/n;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    invoke-interface {v14}, Lb5/o;->a()F

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    invoke-virtual {v4, v2, v9, v10, v5}, Ly4/d;->c(Ln3/n;JF)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v6, Lq4/f0;->n:Ln3/m0;

    .line 588
    .line 589
    invoke-virtual {v4, v2}, Ly4/d;->f(Ln3/m0;)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v6, Lq4/f0;->m:Lb5/l;

    .line 593
    .line 594
    invoke-virtual {v4, v2}, Ly4/d;->g(Lb5/l;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v6, Lq4/f0;->p:Lp3/e;

    .line 598
    .line 599
    invoke-virtual {v4, v2}, Ly4/d;->e(Lp3/e;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v12, v13}, Ld5/o;->b(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v9

    .line 606
    const-wide v14, 0x100000000L

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    invoke-static {v9, v10, v14, v15}, Ld5/p;->a(JJ)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const/4 v5, 0x0

    .line 616
    if-eqz v2, :cond_23

    .line 617
    .line 618
    invoke-static {v12, v13}, Ld5/o;->c(J)F

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    cmpg-float v2, v2, v5

    .line 623
    .line 624
    if-nez v2, :cond_21

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_21
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    mul-float v7, v7, v2

    .line 636
    .line 637
    invoke-interface {v3, v12, v13}, Ld5/c;->p0(J)F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    cmpg-float v3, v7, v5

    .line 642
    .line 643
    if-nez v3, :cond_22

    .line 644
    .line 645
    goto :goto_13

    .line 646
    :cond_22
    div-float/2addr v2, v7

    .line 647
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 648
    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_23
    :goto_12
    invoke-static {v12, v13}, Ld5/o;->b(J)J

    .line 652
    .line 653
    .line 654
    move-result-wide v2

    .line 655
    const-wide v9, 0x200000000L

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    invoke-static {v2, v3, v9, v10}, Ld5/p;->a(JJ)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_24

    .line 665
    .line 666
    invoke-static {v12, v13}, Ld5/o;->c(J)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 671
    .line 672
    .line 673
    :cond_24
    :goto_13
    iget-wide v2, v6, Lq4/f0;->l:J

    .line 674
    .line 675
    iget-object v4, v6, Lq4/f0;->i:Lb5/a;

    .line 676
    .line 677
    if-eqz v16, :cond_26

    .line 678
    .line 679
    invoke-static {v12, v13}, Ld5/o;->b(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v6

    .line 683
    const-wide v14, 0x100000000L

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    invoke-static {v6, v7, v14, v15}, Ld5/p;->a(JJ)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-eqz v6, :cond_26

    .line 693
    .line 694
    invoke-static {v12, v13}, Ld5/o;->c(J)F

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    cmpg-float v6, v6, v5

    .line 699
    .line 700
    if-nez v6, :cond_25

    .line 701
    .line 702
    goto :goto_14

    .line 703
    :cond_25
    const/4 v6, 0x1

    .line 704
    goto :goto_15

    .line 705
    :cond_26
    :goto_14
    const/4 v6, 0x0

    .line 706
    :goto_15
    sget-wide v9, Ln3/r;->i:J

    .line 707
    .line 708
    invoke-static {v2, v3, v9, v10}, Ln3/r;->d(JJ)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-nez v7, :cond_27

    .line 713
    .line 714
    sget-wide v14, Ln3/r;->h:J

    .line 715
    .line 716
    invoke-static {v2, v3, v14, v15}, Ln3/r;->d(JJ)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-nez v7, :cond_27

    .line 721
    .line 722
    const/4 v7, 0x1

    .line 723
    goto :goto_16

    .line 724
    :cond_27
    const/4 v7, 0x0

    .line 725
    :goto_16
    if-eqz v4, :cond_29

    .line 726
    .line 727
    iget v11, v4, Lb5/a;->a:F

    .line 728
    .line 729
    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-nez v11, :cond_28

    .line 734
    .line 735
    goto :goto_17

    .line 736
    :cond_28
    const/4 v11, 0x1

    .line 737
    goto :goto_18

    .line 738
    :cond_29
    :goto_17
    const/4 v11, 0x0

    .line 739
    :goto_18
    if-nez v6, :cond_2a

    .line 740
    .line 741
    if-nez v7, :cond_2a

    .line 742
    .line 743
    if-nez v11, :cond_2a

    .line 744
    .line 745
    move-object/from16 v2, p1

    .line 746
    .line 747
    goto :goto_1d

    .line 748
    :cond_2a
    if-eqz v6, :cond_2b

    .line 749
    .line 750
    :goto_19
    move-wide/from16 v29, v12

    .line 751
    .line 752
    goto :goto_1a

    .line 753
    :cond_2b
    sget-wide v12, Ld5/o;->c:J

    .line 754
    .line 755
    goto :goto_19

    .line 756
    :goto_1a
    if-eqz v7, :cond_2c

    .line 757
    .line 758
    move-wide/from16 v34, v2

    .line 759
    .line 760
    goto :goto_1b

    .line 761
    :cond_2c
    move-wide/from16 v34, v9

    .line 762
    .line 763
    :goto_1b
    if-eqz v11, :cond_2d

    .line 764
    .line 765
    move-object/from16 v31, v4

    .line 766
    .line 767
    goto :goto_1c

    .line 768
    :cond_2d
    move-object/from16 v31, p1

    .line 769
    .line 770
    :goto_1c
    new-instance v19, Lq4/f0;

    .line 771
    .line 772
    const/16 v37, 0x0

    .line 773
    .line 774
    const v38, 0xf67f

    .line 775
    .line 776
    .line 777
    const-wide/16 v20, 0x0

    .line 778
    .line 779
    const-wide/16 v22, 0x0

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v26, 0x0

    .line 786
    .line 787
    const/16 v27, 0x0

    .line 788
    .line 789
    const/16 v28, 0x0

    .line 790
    .line 791
    const/16 v32, 0x0

    .line 792
    .line 793
    const/16 v33, 0x0

    .line 794
    .line 795
    const/16 v36, 0x0

    .line 796
    .line 797
    invoke-direct/range {v19 .. v38}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v2, v19

    .line 801
    .line 802
    :goto_1d
    if-eqz v2, :cond_2f

    .line 803
    .line 804
    iget-object v3, v0, Ly4/c;->Z:Ljava/util/List;

    .line 805
    .line 806
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    add-int/lit8 v3, v3, 0x1

    .line 811
    .line 812
    new-instance v4, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    const/4 v6, 0x0

    .line 818
    :goto_1e
    if-ge v6, v3, :cond_30

    .line 819
    .line 820
    if-nez v6, :cond_2e

    .line 821
    .line 822
    new-instance v7, Lq4/e;

    .line 823
    .line 824
    iget-object v9, v0, Ly4/c;->X:Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    const/4 v10, 0x0

    .line 831
    invoke-direct {v7, v10, v9, v2}, Lq4/e;-><init>(IILjava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1f

    .line 835
    :cond_2e
    iget-object v7, v0, Ly4/c;->Z:Ljava/util/List;

    .line 836
    .line 837
    add-int/lit8 v9, v6, -0x1

    .line 838
    .line 839
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    check-cast v7, Lq4/e;

    .line 844
    .line 845
    :goto_1f
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    add-int/lit8 v6, v6, 0x1

    .line 849
    .line 850
    goto :goto_1e

    .line 851
    :cond_2f
    iget-object v4, v0, Ly4/c;->Z:Ljava/util/List;

    .line 852
    .line 853
    :cond_30
    iget-object v2, v0, Ly4/c;->X:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v3, v0, Ly4/c;->d0:Ly4/d;

    .line 856
    .line 857
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    iget-object v6, v0, Ly4/c;->Y:Lq4/n0;

    .line 862
    .line 863
    iget-object v7, v0, Ly4/c;->a0:Ljava/util/List;

    .line 864
    .line 865
    iget-object v12, v0, Ly4/c;->c0:Ld5/c;

    .line 866
    .line 867
    iget-boolean v9, v0, Ly4/c;->h0:Z

    .line 868
    .line 869
    sget-object v10, Ly4/b;->a:Ly4/a;

    .line 870
    .line 871
    if-eqz v9, :cond_32

    .line 872
    .line 873
    invoke-static {}, Li6/j;->d()Z

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    if-eqz v9, :cond_32

    .line 878
    .line 879
    iget-object v9, v6, Lq4/n0;->c:Lq4/y;

    .line 880
    .line 881
    if-eqz v9, :cond_31

    .line 882
    .line 883
    iget-object v9, v9, Lq4/y;->b:Lq4/w;

    .line 884
    .line 885
    :cond_31
    invoke-static {}, Li6/j;->a()Li6/j;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    const/4 v11, 0x0

    .line 894
    invoke-virtual {v9, v11, v10, v11, v2}, Li6/j;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    goto :goto_20

    .line 902
    :cond_32
    move-object v9, v2

    .line 903
    :goto_20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    const-wide/16 v13, 0x0

    .line 908
    .line 909
    const-wide v15, 0xff00000000L

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    if-eqz v10, :cond_33

    .line 915
    .line 916
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    if-eqz v10, :cond_33

    .line 921
    .line 922
    iget-object v10, v6, Lq4/n0;->b:Lq4/u;

    .line 923
    .line 924
    iget-object v10, v10, Lq4/u;->d:Lb5/q;

    .line 925
    .line 926
    sget-object v11, Lb5/q;->c:Lb5/q;

    .line 927
    .line 928
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    if-eqz v10, :cond_33

    .line 933
    .line 934
    iget-object v10, v6, Lq4/n0;->b:Lq4/u;

    .line 935
    .line 936
    iget-wide v10, v10, Lq4/u;->c:J

    .line 937
    .line 938
    and-long/2addr v10, v15

    .line 939
    cmp-long v19, v10, v13

    .line 940
    .line 941
    if-nez v19, :cond_33

    .line 942
    .line 943
    goto/16 :goto_4f

    .line 944
    .line 945
    :cond_33
    instance-of v10, v9, Landroid/text/Spannable;

    .line 946
    .line 947
    if-eqz v10, :cond_34

    .line 948
    .line 949
    check-cast v9, Landroid/text/Spannable;

    .line 950
    .line 951
    goto :goto_21

    .line 952
    :cond_34
    new-instance v10, Landroid/text/SpannableString;

    .line 953
    .line 954
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 955
    .line 956
    .line 957
    move-object v9, v10

    .line 958
    :goto_21
    iget-object v10, v6, Lq4/n0;->a:Lq4/f0;

    .line 959
    .line 960
    iget-object v11, v6, Lq4/n0;->b:Lq4/u;

    .line 961
    .line 962
    iget-object v10, v10, Lq4/f0;->m:Lb5/l;

    .line 963
    .line 964
    const/16 p3, 0x0

    .line 965
    .line 966
    sget-object v5, Lb5/l;->c:Lb5/l;

    .line 967
    .line 968
    invoke-static {v10, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    const/16 v10, 0x21

    .line 973
    .line 974
    if-eqz v5, :cond_35

    .line 975
    .line 976
    sget-object v5, Ly4/b;->a:Ly4/a;

    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    move-wide/from16 p5, v13

    .line 983
    .line 984
    const/4 v13, 0x0

    .line 985
    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 986
    .line 987
    .line 988
    goto :goto_22

    .line 989
    :cond_35
    move-wide/from16 p5, v13

    .line 990
    .line 991
    :goto_22
    iget-object v2, v6, Lq4/n0;->c:Lq4/y;

    .line 992
    .line 993
    if-eqz v2, :cond_36

    .line 994
    .line 995
    iget-object v2, v2, Lq4/y;->b:Lq4/w;

    .line 996
    .line 997
    if-eqz v2, :cond_36

    .line 998
    .line 999
    iget-boolean v2, v2, Lq4/w;->a:Z

    .line 1000
    .line 1001
    goto :goto_23

    .line 1002
    :cond_36
    const/4 v2, 0x0

    .line 1003
    :goto_23
    if-eqz v2, :cond_38

    .line 1004
    .line 1005
    iget-object v2, v11, Lq4/u;->f:Lb5/i;

    .line 1006
    .line 1007
    if-nez v2, :cond_38

    .line 1008
    .line 1009
    iget-wide v1, v11, Lq4/u;->c:J

    .line 1010
    .line 1011
    invoke-static {v1, v2, v3, v12}, Lci/na;->b(JFLd5/c;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-nez v2, :cond_37

    .line 1020
    .line 1021
    new-instance v2, Lt4/g;

    .line 1022
    .line 1023
    invoke-direct {v2, v1}, Lt4/g;-><init>(F)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    const/4 v13, 0x0

    .line 1031
    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1032
    .line 1033
    .line 1034
    :cond_37
    const/4 v13, 0x0

    .line 1035
    goto :goto_29

    .line 1036
    :cond_38
    iget-object v2, v11, Lq4/u;->f:Lb5/i;

    .line 1037
    .line 1038
    if-nez v2, :cond_39

    .line 1039
    .line 1040
    sget-object v2, Lb5/i;->c:Lb5/i;

    .line 1041
    .line 1042
    :cond_39
    iget-wide v13, v11, Lq4/u;->c:J

    .line 1043
    .line 1044
    invoke-static {v13, v14, v3, v12}, Lci/na;->b(JFLd5/c;)F

    .line 1045
    .line 1046
    .line 1047
    move-result v20

    .line 1048
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-nez v5, :cond_37

    .line 1053
    .line 1054
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-nez v5, :cond_3a

    .line 1059
    .line 1060
    goto :goto_24

    .line 1061
    :cond_3a
    invoke-static {v9}, Lkq/i;->D(Ljava/lang/CharSequence;)C

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-ne v5, v1, :cond_3b

    .line 1066
    .line 1067
    :goto_24
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    add-int/lit8 v1, v1, 0x1

    .line 1072
    .line 1073
    :goto_25
    move/from16 v21, v1

    .line 1074
    .line 1075
    goto :goto_26

    .line 1076
    :cond_3b
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    goto :goto_25

    .line 1081
    :goto_26
    new-instance v19, Lt4/h;

    .line 1082
    .line 1083
    iget v1, v2, Lb5/i;->b:I

    .line 1084
    .line 1085
    and-int/lit8 v5, v1, 0x1

    .line 1086
    .line 1087
    if-lez v5, :cond_3c

    .line 1088
    .line 1089
    const/16 v22, 0x1

    .line 1090
    .line 1091
    goto :goto_27

    .line 1092
    :cond_3c
    const/16 v22, 0x0

    .line 1093
    .line 1094
    :goto_27
    and-int/lit8 v1, v1, 0x10

    .line 1095
    .line 1096
    if-lez v1, :cond_3d

    .line 1097
    .line 1098
    const/16 v23, 0x1

    .line 1099
    .line 1100
    goto :goto_28

    .line 1101
    :cond_3d
    const/16 v23, 0x0

    .line 1102
    .line 1103
    :goto_28
    iget v1, v2, Lb5/i;->a:F

    .line 1104
    .line 1105
    const/16 v25, 0x0

    .line 1106
    .line 1107
    move/from16 v24, v1

    .line 1108
    .line 1109
    invoke-direct/range {v19 .. v25}, Lt4/h;-><init>(FIZZFZ)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v1, v19

    .line 1113
    .line 1114
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    const/4 v13, 0x0

    .line 1119
    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1120
    .line 1121
    .line 1122
    :goto_29
    iget-object v1, v11, Lq4/u;->d:Lb5/q;

    .line 1123
    .line 1124
    if-eqz v1, :cond_46

    .line 1125
    .line 1126
    const/16 p2, 0x0

    .line 1127
    .line 1128
    iget-wide v13, v1, Lb5/q;->a:J

    .line 1129
    .line 1130
    iget-wide v1, v1, Lb5/q;->b:J

    .line 1131
    .line 1132
    move-object v5, v11

    .line 1133
    invoke-static/range {p2 .. p2}, Lci/oe;->c(I)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v10

    .line 1137
    invoke-static {v13, v14, v10, v11}, Ld5/o;->a(JJ)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v10

    .line 1141
    if-eqz v10, :cond_3e

    .line 1142
    .line 1143
    invoke-static/range {p2 .. p2}, Lci/oe;->c(I)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v10

    .line 1147
    invoke-static {v1, v2, v10, v11}, Ld5/o;->a(JJ)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v10

    .line 1151
    if-nez v10, :cond_3f

    .line 1152
    .line 1153
    :cond_3e
    and-long v10, v13, v15

    .line 1154
    .line 1155
    cmp-long v20, v10, p5

    .line 1156
    .line 1157
    if-nez v20, :cond_40

    .line 1158
    .line 1159
    :cond_3f
    :goto_2a
    move-object v15, v7

    .line 1160
    move-object/from16 p5, v8

    .line 1161
    .line 1162
    goto/16 :goto_2d

    .line 1163
    .line 1164
    :cond_40
    and-long v10, v1, v15

    .line 1165
    .line 1166
    cmp-long v15, v10, p5

    .line 1167
    .line 1168
    if-nez v15, :cond_41

    .line 1169
    .line 1170
    goto :goto_2a

    .line 1171
    :cond_41
    invoke-static {v13, v14}, Ld5/o;->b(J)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v10

    .line 1175
    move-object v15, v7

    .line 1176
    move-object/from16 p5, v8

    .line 1177
    .line 1178
    const-wide v7, 0x100000000L

    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    invoke-static {v10, v11, v7, v8}, Ld5/p;->a(JJ)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v16

    .line 1187
    if-eqz v16, :cond_42

    .line 1188
    .line 1189
    invoke-interface {v12, v13, v14}, Ld5/c;->p0(J)F

    .line 1190
    .line 1191
    .line 1192
    move-result v10

    .line 1193
    const-wide v7, 0x200000000L

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    goto :goto_2b

    .line 1199
    :cond_42
    const-wide v7, 0x200000000L

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    invoke-static {v10, v11, v7, v8}, Ld5/p;->a(JJ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v10

    .line 1208
    if-eqz v10, :cond_43

    .line 1209
    .line 1210
    invoke-static {v13, v14}, Ld5/o;->c(J)F

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    mul-float v10, v10, v3

    .line 1215
    .line 1216
    goto :goto_2b

    .line 1217
    :cond_43
    const/4 v10, 0x0

    .line 1218
    :goto_2b
    invoke-static {v1, v2}, Ld5/o;->b(J)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v13

    .line 1222
    const-wide v7, 0x100000000L

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    invoke-static {v13, v14, v7, v8}, Ld5/p;->a(JJ)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    if-eqz v11, :cond_44

    .line 1232
    .line 1233
    invoke-interface {v12, v1, v2}, Ld5/c;->p0(J)F

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    goto :goto_2c

    .line 1238
    :cond_44
    const-wide v7, 0x200000000L

    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    invoke-static {v13, v14, v7, v8}, Ld5/p;->a(JJ)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v11

    .line 1247
    if-eqz v11, :cond_45

    .line 1248
    .line 1249
    invoke-static {v1, v2}, Ld5/o;->c(J)F

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    mul-float v1, v1, v3

    .line 1254
    .line 1255
    goto :goto_2c

    .line 1256
    :cond_45
    const/4 v1, 0x0

    .line 1257
    :goto_2c
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1258
    .line 1259
    float-to-double v7, v10

    .line 1260
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v7

    .line 1264
    double-to-float v3, v7

    .line 1265
    float-to-int v3, v3

    .line 1266
    float-to-double v7, v1

    .line 1267
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v7

    .line 1271
    double-to-float v1, v7

    .line 1272
    float-to-int v1, v1

    .line 1273
    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    const/16 v3, 0x21

    .line 1281
    .line 1282
    const/4 v13, 0x0

    .line 1283
    invoke-interface {v9, v2, v13, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_2d

    .line 1287
    :cond_46
    move-object v5, v11

    .line 1288
    goto/16 :goto_2a

    .line 1289
    .line 1290
    :goto_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1297
    .line 1298
    .line 1299
    move-object v2, v4

    .line 1300
    check-cast v2, Ljava/util/Collection;

    .line 1301
    .line 1302
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    const/4 v7, 0x0

    .line 1307
    :goto_2e
    if-ge v7, v3, :cond_4b

    .line 1308
    .line 1309
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    check-cast v8, Lq4/e;

    .line 1314
    .line 1315
    iget-object v10, v8, Lq4/e;->a:Ljava/lang/Object;

    .line 1316
    .line 1317
    instance-of v11, v10, Lq4/f0;

    .line 1318
    .line 1319
    if-eqz v11, :cond_4a

    .line 1320
    .line 1321
    move-object v11, v10

    .line 1322
    check-cast v11, Lq4/f0;

    .line 1323
    .line 1324
    iget-object v13, v11, Lq4/f0;->f:Lu4/i;

    .line 1325
    .line 1326
    if-nez v13, :cond_48

    .line 1327
    .line 1328
    iget-object v13, v11, Lq4/f0;->d:Lu4/o;

    .line 1329
    .line 1330
    if-nez v13, :cond_48

    .line 1331
    .line 1332
    iget-object v11, v11, Lq4/f0;->c:Lu4/s;

    .line 1333
    .line 1334
    if-eqz v11, :cond_47

    .line 1335
    .line 1336
    goto :goto_2f

    .line 1337
    :cond_47
    const/4 v11, 0x0

    .line 1338
    goto :goto_30

    .line 1339
    :cond_48
    :goto_2f
    const/4 v11, 0x1

    .line 1340
    :goto_30
    if-nez v11, :cond_49

    .line 1341
    .line 1342
    check-cast v10, Lq4/f0;

    .line 1343
    .line 1344
    iget-object v10, v10, Lq4/f0;->e:Lu4/p;

    .line 1345
    .line 1346
    if-eqz v10, :cond_4a

    .line 1347
    .line 1348
    :cond_49
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    :cond_4a
    add-int/lit8 v7, v7, 0x1

    .line 1352
    .line 1353
    goto :goto_2e

    .line 1354
    :cond_4b
    iget-object v3, v6, Lq4/n0;->a:Lq4/f0;

    .line 1355
    .line 1356
    iget-object v6, v3, Lq4/f0;->f:Lu4/i;

    .line 1357
    .line 1358
    if-nez v6, :cond_4d

    .line 1359
    .line 1360
    iget-object v7, v3, Lq4/f0;->d:Lu4/o;

    .line 1361
    .line 1362
    if-nez v7, :cond_4d

    .line 1363
    .line 1364
    iget-object v7, v3, Lq4/f0;->c:Lu4/s;

    .line 1365
    .line 1366
    if-eqz v7, :cond_4c

    .line 1367
    .line 1368
    goto :goto_31

    .line 1369
    :cond_4c
    const/4 v7, 0x0

    .line 1370
    goto :goto_32

    .line 1371
    :cond_4d
    :goto_31
    const/4 v7, 0x1

    .line 1372
    :goto_32
    if-nez v7, :cond_4f

    .line 1373
    .line 1374
    iget-object v7, v3, Lq4/f0;->e:Lu4/p;

    .line 1375
    .line 1376
    if-eqz v7, :cond_4e

    .line 1377
    .line 1378
    goto :goto_33

    .line 1379
    :cond_4e
    move-object/from16 v3, p1

    .line 1380
    .line 1381
    goto :goto_34

    .line 1382
    :cond_4f
    :goto_33
    iget-object v7, v3, Lq4/f0;->c:Lu4/s;

    .line 1383
    .line 1384
    iget-object v8, v3, Lq4/f0;->d:Lu4/o;

    .line 1385
    .line 1386
    iget-object v3, v3, Lq4/f0;->e:Lu4/p;

    .line 1387
    .line 1388
    new-instance v20, Lq4/f0;

    .line 1389
    .line 1390
    const/16 v38, 0x0

    .line 1391
    .line 1392
    const v39, 0xffc3

    .line 1393
    .line 1394
    .line 1395
    const-wide/16 v21, 0x0

    .line 1396
    .line 1397
    const-wide/16 v23, 0x0

    .line 1398
    .line 1399
    const/16 v29, 0x0

    .line 1400
    .line 1401
    const-wide/16 v30, 0x0

    .line 1402
    .line 1403
    const/16 v32, 0x0

    .line 1404
    .line 1405
    const/16 v33, 0x0

    .line 1406
    .line 1407
    const/16 v34, 0x0

    .line 1408
    .line 1409
    const-wide/16 v35, 0x0

    .line 1410
    .line 1411
    const/16 v37, 0x0

    .line 1412
    .line 1413
    move-object/from16 v27, v3

    .line 1414
    .line 1415
    move-object/from16 v28, v6

    .line 1416
    .line 1417
    move-object/from16 v25, v7

    .line 1418
    .line 1419
    move-object/from16 v26, v8

    .line 1420
    .line 1421
    invoke-direct/range {v20 .. v39}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v3, v20

    .line 1425
    .line 1426
    :goto_34
    new-instance v6, Lg1/u0;

    .line 1427
    .line 1428
    const/16 v7, 0x8

    .line 1429
    .line 1430
    move-object/from16 v8, p5

    .line 1431
    .line 1432
    invoke-direct {v6, v7, v9, v8}, Lg1/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1436
    .line 1437
    .line 1438
    move-result v7

    .line 1439
    const/4 v8, 0x1

    .line 1440
    if-gt v7, v8, :cond_53

    .line 1441
    .line 1442
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v7

    .line 1446
    if-nez v7, :cond_51

    .line 1447
    .line 1448
    const/4 v13, 0x0

    .line 1449
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v7

    .line 1453
    check-cast v7, Lq4/e;

    .line 1454
    .line 1455
    iget-object v7, v7, Lq4/e;->a:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v7, Lq4/f0;

    .line 1458
    .line 1459
    if-nez v3, :cond_50

    .line 1460
    .line 1461
    goto :goto_35

    .line 1462
    :cond_50
    invoke-virtual {v3, v7}, Lq4/f0;->c(Lq4/f0;)Lq4/f0;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v7

    .line 1466
    :goto_35
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    check-cast v3, Lq4/e;

    .line 1471
    .line 1472
    iget v3, v3, Lq4/e;->b:I

    .line 1473
    .line 1474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    check-cast v1, Lq4/e;

    .line 1483
    .line 1484
    iget v1, v1, Lq4/e;->c:I

    .line 1485
    .line 1486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    invoke-virtual {v6, v7, v3, v1}, Lg1/u0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    :cond_51
    move-object/from16 p5, v2

    .line 1494
    .line 1495
    :cond_52
    move-object/from16 v21, v5

    .line 1496
    .line 1497
    goto/16 :goto_3c

    .line 1498
    .line 1499
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1500
    .line 1501
    .line 1502
    move-result v7

    .line 1503
    mul-int/lit8 v8, v7, 0x2

    .line 1504
    .line 1505
    new-array v10, v8, [I

    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v11

    .line 1511
    const/4 v13, 0x0

    .line 1512
    :goto_36
    if-ge v13, v11, :cond_54

    .line 1513
    .line 1514
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v14

    .line 1518
    check-cast v14, Lq4/e;

    .line 1519
    .line 1520
    move-object/from16 p5, v2

    .line 1521
    .line 1522
    iget v2, v14, Lq4/e;->b:I

    .line 1523
    .line 1524
    aput v2, v10, v13

    .line 1525
    .line 1526
    add-int v2, v13, v7

    .line 1527
    .line 1528
    iget v14, v14, Lq4/e;->c:I

    .line 1529
    .line 1530
    aput v14, v10, v2

    .line 1531
    .line 1532
    add-int/lit8 v13, v13, 0x1

    .line 1533
    .line 1534
    move-object/from16 v2, p5

    .line 1535
    .line 1536
    goto :goto_36

    .line 1537
    :cond_54
    move-object/from16 p5, v2

    .line 1538
    .line 1539
    const/4 v2, 0x1

    .line 1540
    if-le v8, v2, :cond_55

    .line 1541
    .line 1542
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    .line 1543
    .line 1544
    .line 1545
    :cond_55
    if-eqz v8, :cond_78

    .line 1546
    .line 1547
    const/4 v13, 0x0

    .line 1548
    aget v2, v10, v13

    .line 1549
    .line 1550
    move v7, v2

    .line 1551
    const/4 v2, 0x0

    .line 1552
    :goto_37
    if-ge v2, v8, :cond_52

    .line 1553
    .line 1554
    aget v11, v10, v2

    .line 1555
    .line 1556
    if-ne v11, v7, :cond_56

    .line 1557
    .line 1558
    move-object/from16 p6, v1

    .line 1559
    .line 1560
    move/from16 v16, v2

    .line 1561
    .line 1562
    move-object/from16 v20, v3

    .line 1563
    .line 1564
    move-object/from16 v21, v5

    .line 1565
    .line 1566
    goto :goto_3b

    .line 1567
    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1568
    .line 1569
    .line 1570
    move-result v13

    .line 1571
    move/from16 v16, v2

    .line 1572
    .line 1573
    move-object v2, v3

    .line 1574
    const/4 v14, 0x0

    .line 1575
    :goto_38
    if-ge v14, v13, :cond_59

    .line 1576
    .line 1577
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v20

    .line 1581
    move-object/from16 p6, v1

    .line 1582
    .line 1583
    move-object/from16 v1, v20

    .line 1584
    .line 1585
    check-cast v1, Lq4/e;

    .line 1586
    .line 1587
    move-object/from16 v20, v3

    .line 1588
    .line 1589
    iget v3, v1, Lq4/e;->b:I

    .line 1590
    .line 1591
    move-object/from16 v21, v5

    .line 1592
    .line 1593
    iget v5, v1, Lq4/e;->c:I

    .line 1594
    .line 1595
    if-eq v3, v5, :cond_58

    .line 1596
    .line 1597
    invoke-static {v7, v11, v3, v5}, Lq4/h;->b(IIII)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    if-eqz v3, :cond_58

    .line 1602
    .line 1603
    iget-object v1, v1, Lq4/e;->a:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v1, Lq4/f0;

    .line 1606
    .line 1607
    if-nez v2, :cond_57

    .line 1608
    .line 1609
    :goto_39
    move-object v2, v1

    .line 1610
    goto :goto_3a

    .line 1611
    :cond_57
    invoke-virtual {v2, v1}, Lq4/f0;->c(Lq4/f0;)Lq4/f0;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    goto :goto_39

    .line 1616
    :cond_58
    :goto_3a
    add-int/lit8 v14, v14, 0x1

    .line 1617
    .line 1618
    move-object/from16 v1, p6

    .line 1619
    .line 1620
    move-object/from16 v3, v20

    .line 1621
    .line 1622
    move-object/from16 v5, v21

    .line 1623
    .line 1624
    goto :goto_38

    .line 1625
    :cond_59
    move-object/from16 p6, v1

    .line 1626
    .line 1627
    move-object/from16 v20, v3

    .line 1628
    .line 1629
    move-object/from16 v21, v5

    .line 1630
    .line 1631
    if-eqz v2, :cond_5a

    .line 1632
    .line 1633
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    invoke-virtual {v6, v2, v1, v3}, Lg1/u0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    :cond_5a
    move v7, v11

    .line 1645
    :goto_3b
    add-int/lit8 v2, v16, 0x1

    .line 1646
    .line 1647
    move-object/from16 v1, p6

    .line 1648
    .line 1649
    move-object/from16 v3, v20

    .line 1650
    .line 1651
    move-object/from16 v5, v21

    .line 1652
    .line 1653
    goto :goto_37

    .line 1654
    :goto_3c
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    const/4 v2, 0x0

    .line 1659
    const/4 v7, 0x0

    .line 1660
    :goto_3d
    if-ge v7, v1, :cond_6b

    .line 1661
    .line 1662
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    check-cast v3, Lq4/e;

    .line 1667
    .line 1668
    iget-object v5, v3, Lq4/e;->a:Ljava/lang/Object;

    .line 1669
    .line 1670
    instance-of v6, v5, Lq4/f0;

    .line 1671
    .line 1672
    if-eqz v6, :cond_5b

    .line 1673
    .line 1674
    iget v13, v3, Lq4/e;->b:I

    .line 1675
    .line 1676
    iget v14, v3, Lq4/e;->c:I

    .line 1677
    .line 1678
    if-ltz v13, :cond_5b

    .line 1679
    .line 1680
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1681
    .line 1682
    .line 1683
    move-result v3

    .line 1684
    if-ge v13, v3, :cond_5b

    .line 1685
    .line 1686
    if-le v14, v13, :cond_5b

    .line 1687
    .line 1688
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    if-le v14, v3, :cond_5c

    .line 1693
    .line 1694
    :cond_5b
    move/from16 p6, v1

    .line 1695
    .line 1696
    move/from16 v16, v2

    .line 1697
    .line 1698
    move-object/from16 v1, v21

    .line 1699
    .line 1700
    goto/16 :goto_47

    .line 1701
    .line 1702
    :cond_5c
    check-cast v5, Lq4/f0;

    .line 1703
    .line 1704
    iget-wide v10, v5, Lq4/f0;->h:J

    .line 1705
    .line 1706
    iget-object v3, v5, Lq4/f0;->i:Lb5/a;

    .line 1707
    .line 1708
    iget-object v6, v5, Lq4/f0;->a:Lb5/o;

    .line 1709
    .line 1710
    if-eqz v3, :cond_5d

    .line 1711
    .line 1712
    iget v3, v3, Lb5/a;->a:F

    .line 1713
    .line 1714
    new-instance v8, Lt4/a;

    .line 1715
    .line 1716
    move/from16 p6, v1

    .line 1717
    .line 1718
    const/4 v1, 0x0

    .line 1719
    invoke-direct {v8, v1, v3}, Lt4/a;-><init>(IF)V

    .line 1720
    .line 1721
    .line 1722
    const/16 v3, 0x21

    .line 1723
    .line 1724
    invoke-interface {v9, v8, v13, v14, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1725
    .line 1726
    .line 1727
    :goto_3e
    move v3, v2

    .line 1728
    goto :goto_3f

    .line 1729
    :cond_5d
    move/from16 p6, v1

    .line 1730
    .line 1731
    goto :goto_3e

    .line 1732
    :goto_3f
    invoke-interface {v6}, Lb5/o;->b()J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v1

    .line 1736
    invoke-static {v9, v1, v2, v13, v14}, Lci/na;->c(Landroid/text/Spannable;JII)V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v6}, Lb5/o;->e()Ln3/n;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    invoke-interface {v6}, Lb5/o;->a()F

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    if-eqz v1, :cond_5f

    .line 1748
    .line 1749
    instance-of v6, v1, Ln3/p0;

    .line 1750
    .line 1751
    if-eqz v6, :cond_5e

    .line 1752
    .line 1753
    check-cast v1, Ln3/p0;

    .line 1754
    .line 1755
    iget-wide v1, v1, Ln3/p0;->a:J

    .line 1756
    .line 1757
    invoke-static {v9, v1, v2, v13, v14}, Lci/na;->c(Landroid/text/Spannable;JII)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_40

    .line 1761
    :cond_5e
    new-instance v6, La5/b;

    .line 1762
    .line 1763
    check-cast v1, Ln3/l0;

    .line 1764
    .line 1765
    invoke-direct {v6, v1, v2}, La5/b;-><init>(Ln3/l0;F)V

    .line 1766
    .line 1767
    .line 1768
    const/16 v1, 0x21

    .line 1769
    .line 1770
    invoke-interface {v9, v6, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1771
    .line 1772
    .line 1773
    :cond_5f
    :goto_40
    iget-object v1, v5, Lq4/f0;->m:Lb5/l;

    .line 1774
    .line 1775
    if-eqz v1, :cond_62

    .line 1776
    .line 1777
    iget v1, v1, Lb5/l;->a:I

    .line 1778
    .line 1779
    new-instance v2, Lt4/k;

    .line 1780
    .line 1781
    or-int/lit8 v6, v1, 0x1

    .line 1782
    .line 1783
    if-ne v6, v1, :cond_60

    .line 1784
    .line 1785
    const/4 v6, 0x1

    .line 1786
    goto :goto_41

    .line 1787
    :cond_60
    const/4 v6, 0x0

    .line 1788
    :goto_41
    or-int/lit8 v8, v1, 0x2

    .line 1789
    .line 1790
    if-ne v8, v1, :cond_61

    .line 1791
    .line 1792
    const/4 v1, 0x1

    .line 1793
    goto :goto_42

    .line 1794
    :cond_61
    const/4 v1, 0x0

    .line 1795
    :goto_42
    invoke-direct {v2, v6, v1}, Lt4/k;-><init>(ZZ)V

    .line 1796
    .line 1797
    .line 1798
    const/16 v1, 0x21

    .line 1799
    .line 1800
    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1801
    .line 1802
    .line 1803
    :goto_43
    move-wide/from16 v19, v10

    .line 1804
    .line 1805
    goto :goto_44

    .line 1806
    :cond_62
    const/16 v1, 0x21

    .line 1807
    .line 1808
    goto :goto_43

    .line 1809
    :goto_44
    iget-wide v10, v5, Lq4/f0;->b:J

    .line 1810
    .line 1811
    move-object/from16 v1, v21

    .line 1812
    .line 1813
    const/16 v2, 0x21

    .line 1814
    .line 1815
    invoke-static/range {v9 .. v14}, Lci/na;->d(Landroid/text/Spannable;JLd5/c;II)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v6, v5, Lq4/f0;->g:Ljava/lang/String;

    .line 1819
    .line 1820
    if-eqz v6, :cond_63

    .line 1821
    .line 1822
    new-instance v8, Lt4/b;

    .line 1823
    .line 1824
    const/4 v10, 0x0

    .line 1825
    invoke-direct {v8, v10, v6}, Lt4/b;-><init>(ILjava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v9, v8, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1829
    .line 1830
    .line 1831
    :cond_63
    iget-object v6, v5, Lq4/f0;->j:Lb5/p;

    .line 1832
    .line 1833
    if-eqz v6, :cond_64

    .line 1834
    .line 1835
    new-instance v8, Landroid/text/style/ScaleXSpan;

    .line 1836
    .line 1837
    iget v10, v6, Lb5/p;->a:F

    .line 1838
    .line 1839
    invoke-direct {v8, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v9, v8, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v8, Lt4/a;

    .line 1846
    .line 1847
    iget v6, v6, Lb5/p;->b:F

    .line 1848
    .line 1849
    const/4 v10, 0x1

    .line 1850
    invoke-direct {v8, v10, v6}, Lt4/a;-><init>(IF)V

    .line 1851
    .line 1852
    .line 1853
    invoke-interface {v9, v8, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_45

    .line 1857
    :cond_64
    const/4 v10, 0x1

    .line 1858
    :goto_45
    iget-object v6, v5, Lq4/f0;->k:Lx4/b;

    .line 1859
    .line 1860
    invoke-static {v9, v6, v13, v14}, Lci/na;->e(Landroid/text/Spannable;Lx4/b;II)V

    .line 1861
    .line 1862
    .line 1863
    iget-wide v10, v5, Lq4/f0;->l:J

    .line 1864
    .line 1865
    const-wide/16 v21, 0x10

    .line 1866
    .line 1867
    cmp-long v6, v10, v21

    .line 1868
    .line 1869
    if-eqz v6, :cond_65

    .line 1870
    .line 1871
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    .line 1872
    .line 1873
    invoke-static {v10, v11}, Ln3/j0;->C(J)I

    .line 1874
    .line 1875
    .line 1876
    move-result v8

    .line 1877
    invoke-direct {v6, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1878
    .line 1879
    .line 1880
    invoke-interface {v9, v6, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1881
    .line 1882
    .line 1883
    :cond_65
    iget-object v6, v5, Lq4/f0;->n:Ln3/m0;

    .line 1884
    .line 1885
    if-eqz v6, :cond_67

    .line 1886
    .line 1887
    iget-wide v10, v6, Ln3/m0;->b:J

    .line 1888
    .line 1889
    new-instance v8, Lt4/j;

    .line 1890
    .line 1891
    move/from16 v16, v3

    .line 1892
    .line 1893
    iget-wide v2, v6, Ln3/m0;->a:J

    .line 1894
    .line 1895
    invoke-static {v2, v3}, Ln3/j0;->C(J)I

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    const/16 v3, 0x20

    .line 1900
    .line 1901
    move-wide/from16 v22, v10

    .line 1902
    .line 1903
    shr-long v10, v22, v3

    .line 1904
    .line 1905
    long-to-int v3, v10

    .line 1906
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1907
    .line 1908
    .line 1909
    move-result v3

    .line 1910
    const-wide v10, 0xffffffffL

    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    and-long v10, v22, v10

    .line 1916
    .line 1917
    long-to-int v11, v10

    .line 1918
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1919
    .line 1920
    .line 1921
    move-result v10

    .line 1922
    iget v6, v6, Ln3/m0;->c:F

    .line 1923
    .line 1924
    cmpg-float v11, v6, p3

    .line 1925
    .line 1926
    if-nez v11, :cond_66

    .line 1927
    .line 1928
    const/4 v6, 0x1

    .line 1929
    :cond_66
    invoke-direct {v8, v3, v10, v6, v2}, Lt4/j;-><init>(FFFI)V

    .line 1930
    .line 1931
    .line 1932
    const/16 v3, 0x21

    .line 1933
    .line 1934
    invoke-interface {v9, v8, v13, v14, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_46

    .line 1938
    :cond_67
    move/from16 v16, v3

    .line 1939
    .line 1940
    const/16 v3, 0x21

    .line 1941
    .line 1942
    :goto_46
    iget-object v2, v5, Lq4/f0;->p:Lp3/e;

    .line 1943
    .line 1944
    if-eqz v2, :cond_68

    .line 1945
    .line 1946
    new-instance v5, La5/a;

    .line 1947
    .line 1948
    invoke-direct {v5, v2}, La5/a;-><init>(Lp3/e;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-interface {v9, v5, v13, v14, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1952
    .line 1953
    .line 1954
    :cond_68
    invoke-static/range {v19 .. v20}, Ld5/o;->b(J)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v2

    .line 1958
    const-wide v5, 0x100000000L

    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    invoke-static {v2, v3, v5, v6}, Ld5/p;->a(JJ)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v2

    .line 1967
    if-nez v2, :cond_69

    .line 1968
    .line 1969
    invoke-static/range {v19 .. v20}, Ld5/o;->b(J)J

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v2

    .line 1973
    const-wide v5, 0x200000000L

    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    invoke-static {v2, v3, v5, v6}, Ld5/p;->a(JJ)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    if-eqz v2, :cond_6a

    .line 1983
    .line 1984
    :cond_69
    const/4 v2, 0x1

    .line 1985
    goto :goto_48

    .line 1986
    :cond_6a
    :goto_47
    move/from16 v2, v16

    .line 1987
    .line 1988
    :goto_48
    add-int/lit8 v7, v7, 0x1

    .line 1989
    .line 1990
    move-object/from16 v21, v1

    .line 1991
    .line 1992
    move/from16 v1, p6

    .line 1993
    .line 1994
    goto/16 :goto_3d

    .line 1995
    .line 1996
    :cond_6b
    move/from16 v16, v2

    .line 1997
    .line 1998
    move-object/from16 v1, v21

    .line 1999
    .line 2000
    if-eqz v16, :cond_71

    .line 2001
    .line 2002
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    const/4 v7, 0x0

    .line 2007
    :goto_49
    if-ge v7, v2, :cond_71

    .line 2008
    .line 2009
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    check-cast v3, Lq4/e;

    .line 2014
    .line 2015
    iget-object v5, v3, Lq4/e;->a:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v5, Lq4/b;

    .line 2018
    .line 2019
    instance-of v6, v5, Lq4/f0;

    .line 2020
    .line 2021
    if-eqz v6, :cond_6c

    .line 2022
    .line 2023
    iget v6, v3, Lq4/e;->b:I

    .line 2024
    .line 2025
    iget v3, v3, Lq4/e;->c:I

    .line 2026
    .line 2027
    if-ltz v6, :cond_6c

    .line 2028
    .line 2029
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2030
    .line 2031
    .line 2032
    move-result v8

    .line 2033
    if-ge v6, v8, :cond_6c

    .line 2034
    .line 2035
    if-le v3, v6, :cond_6c

    .line 2036
    .line 2037
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2038
    .line 2039
    .line 2040
    move-result v8

    .line 2041
    if-le v3, v8, :cond_6d

    .line 2042
    .line 2043
    :cond_6c
    move v5, v7

    .line 2044
    const/16 v8, 0x21

    .line 2045
    .line 2046
    goto :goto_4b

    .line 2047
    :cond_6d
    check-cast v5, Lq4/f0;

    .line 2048
    .line 2049
    iget-wide v10, v5, Lq4/f0;->h:J

    .line 2050
    .line 2051
    invoke-static {v10, v11}, Ld5/o;->b(J)J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v13

    .line 2055
    move v5, v7

    .line 2056
    const-wide v7, 0x100000000L

    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    invoke-static {v13, v14, v7, v8}, Ld5/p;->a(JJ)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v16

    .line 2065
    if-eqz v16, :cond_6e

    .line 2066
    .line 2067
    new-instance v7, Lt4/f;

    .line 2068
    .line 2069
    invoke-interface {v12, v10, v11}, Ld5/c;->p0(J)F

    .line 2070
    .line 2071
    .line 2072
    move-result v8

    .line 2073
    invoke-direct {v7, v8}, Lt4/f;-><init>(F)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_4a

    .line 2077
    :cond_6e
    const-wide v7, 0x200000000L

    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    invoke-static {v13, v14, v7, v8}, Ld5/p;->a(JJ)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v13

    .line 2086
    if-eqz v13, :cond_6f

    .line 2087
    .line 2088
    new-instance v7, Lt4/e;

    .line 2089
    .line 2090
    invoke-static {v10, v11}, Ld5/o;->c(J)F

    .line 2091
    .line 2092
    .line 2093
    move-result v8

    .line 2094
    invoke-direct {v7, v8}, Lt4/e;-><init>(F)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_4a

    .line 2098
    :cond_6f
    move-object/from16 v7, p1

    .line 2099
    .line 2100
    :goto_4a
    const/16 v8, 0x21

    .line 2101
    .line 2102
    if-eqz v7, :cond_70

    .line 2103
    .line 2104
    invoke-interface {v9, v7, v6, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2105
    .line 2106
    .line 2107
    :cond_70
    :goto_4b
    add-int/lit8 v7, v5, 0x1

    .line 2108
    .line 2109
    goto :goto_49

    .line 2110
    :cond_71
    iget-object v1, v1, Lq4/u;->d:Lb5/q;

    .line 2111
    .line 2112
    if-eqz v1, :cond_73

    .line 2113
    .line 2114
    iget-wide v1, v1, Lb5/q;->a:J

    .line 2115
    .line 2116
    invoke-static {v1, v2}, Ld5/o;->b(J)J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v5

    .line 2120
    const-wide v7, 0x100000000L

    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    invoke-static {v5, v6, v7, v8}, Ld5/p;->a(JJ)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v3

    .line 2129
    if-eqz v3, :cond_72

    .line 2130
    .line 2131
    invoke-interface {v12, v1, v2}, Ld5/c;->p0(J)F

    .line 2132
    .line 2133
    .line 2134
    goto :goto_4c

    .line 2135
    :cond_72
    const-wide v7, 0x200000000L

    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    invoke-static {v5, v6, v7, v8}, Ld5/p;->a(JJ)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v3

    .line 2144
    if-eqz v3, :cond_73

    .line 2145
    .line 2146
    invoke-static {v1, v2}, Ld5/o;->c(J)F

    .line 2147
    .line 2148
    .line 2149
    :cond_73
    :goto_4c
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    const/4 v7, 0x0

    .line 2154
    :goto_4d
    if-ge v7, v1, :cond_74

    .line 2155
    .line 2156
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v2

    .line 2160
    check-cast v2, Lq4/e;

    .line 2161
    .line 2162
    iget-object v2, v2, Lq4/e;->a:Ljava/lang/Object;

    .line 2163
    .line 2164
    add-int/lit8 v7, v7, 0x1

    .line 2165
    .line 2166
    goto :goto_4d

    .line 2167
    :cond_74
    move-object v7, v15

    .line 2168
    check-cast v7, Ljava/util/Collection;

    .line 2169
    .line 2170
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2171
    .line 2172
    .line 2173
    move-result v1

    .line 2174
    if-lez v1, :cond_77

    .line 2175
    .line 2176
    const/4 v13, 0x0

    .line 2177
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v1

    .line 2181
    check-cast v1, Lq4/e;

    .line 2182
    .line 2183
    iget-object v2, v1, Lq4/e;->a:Ljava/lang/Object;

    .line 2184
    .line 2185
    if-nez v2, :cond_76

    .line 2186
    .line 2187
    iget v2, v1, Lq4/e;->b:I

    .line 2188
    .line 2189
    iget v1, v1, Lq4/e;->c:I

    .line 2190
    .line 2191
    const-class v3, Li6/x;

    .line 2192
    .line 2193
    invoke-interface {v9, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    array-length v2, v1

    .line 2198
    const/4 v12, 0x0

    .line 2199
    :goto_4e
    if-ge v12, v2, :cond_75

    .line 2200
    .line 2201
    aget-object v3, v1, v12

    .line 2202
    .line 2203
    check-cast v3, Li6/x;

    .line 2204
    .line 2205
    invoke-interface {v9, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    add-int/lit8 v12, v12, 0x1

    .line 2209
    .line 2210
    goto :goto_4e

    .line 2211
    :cond_75
    new-instance v1, Lt4/i;

    .line 2212
    .line 2213
    throw p1

    .line 2214
    :cond_76
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2215
    .line 2216
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2217
    .line 2218
    .line 2219
    throw v1

    .line 2220
    :cond_77
    :goto_4f
    iput-object v9, v0, Ly4/c;->e0:Ljava/lang/CharSequence;

    .line 2221
    .line 2222
    new-instance v1, Lr4/e;

    .line 2223
    .line 2224
    iget-object v2, v0, Ly4/c;->d0:Ly4/d;

    .line 2225
    .line 2226
    iget v3, v0, Ly4/c;->i0:I

    .line 2227
    .line 2228
    invoke-direct {v1, v9, v2, v3}, Lr4/e;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2229
    .line 2230
    .line 2231
    iput-object v1, v0, Ly4/c;->f0:Lr4/e;

    .line 2232
    .line 2233
    return-void

    .line 2234
    :cond_78
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 2235
    .line 2236
    const-string v2, "Array is empty."

    .line 2237
    .line 2238
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    throw v1

    .line 2242
    :cond_79
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2243
    .line 2244
    const-string v2, "Invalid TextDirection."

    .line 2245
    .line 2246
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    throw v1
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/c;->g0:Lv4/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lv4/l;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Ly4/c;->h0:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Ly4/c;->Y:Lq4/n0;

    .line 19
    .line 20
    iget-object v0, v0, Lq4/n0;->c:Lq4/y;

    .line 21
    .line 22
    sget-object v0, Ly4/h;->a:Lo/k;

    .line 23
    .line 24
    sget-object v0, Ly4/h;->a:Lo/k;

    .line 25
    .line 26
    iget-object v2, v0, Lo/k;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lt2/n2;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Li6/j;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lo/k;->l()Lt2/n2;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lo/k;->X:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Ly4/i;->a:Ly4/j;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final h()F
    .locals 10

    .line 1
    iget-object v0, p0, Ly4/c;->f0:Lr4/e;

    .line 2
    .line 3
    iget v1, v0, Lr4/e;->e:F

    .line 4
    .line 5
    iget-object v2, v0, Lr4/e;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lr4/e;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lr4/b;

    .line 25
    .line 26
    iget-object v4, v0, Lr4/e;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v5, v4}, Lr4/b;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, Le0/g1;

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    invoke-direct {v4, v5}, Le0/g1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v6, 0x0

    .line 55
    :goto_0
    const/4 v7, -0x1

    .line 56
    if-eq v4, v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-ge v7, v5, :cond_1

    .line 63
    .line 64
    new-instance v7, Len/j;

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v7, v6, v8}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Len/j;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iget-object v8, v7, Len/j;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object v7, v7, Len/j;->X:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    sub-int/2addr v8, v7

    .line 106
    sub-int v7, v4, v6

    .line 107
    .line 108
    if-ge v8, v7, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v7, Len/j;

    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {v7, v6, v8}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move v9, v6

    .line 134
    move v6, v4

    .line 135
    move v4, v9

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Len/j;

    .line 160
    .line 161
    iget-object v4, v3, Len/j;->X:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iget-object v3, v3, Len/j;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0}, Lr4/e;->b()Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Len/j;

    .line 196
    .line 197
    iget-object v5, v4, Len/j;->X:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v4, v4, Len/j;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v0}, Lr4/e;->b()Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move v1, v3

    .line 227
    :goto_3
    iput v1, v0, Lr4/e;->e:F

    .line 228
    .line 229
    return v1

    .line 230
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public final j()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/c;->f0:Lr4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr4/e;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
