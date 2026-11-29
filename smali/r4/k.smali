.class public final Lr4/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:Ljp/g;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;

.field public final n:I

.field public final o:[Lt4/h;

.field public final p:Landroid/graphics/Rect;

.field public q:La7/v;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILr4/e;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    iput-object v4, v1, Lr4/k;->a:Landroid/text/TextPaint;

    .line 17
    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    iput-object v8, v1, Lr4/k;->b:Landroid/text/TextUtils$TruncateAt;

    .line 21
    .line 22
    iput-boolean v7, v1, Lr4/k;->c:Z

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v1, Lr4/k;->p:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static/range {p6 .. p6}, Lr4/l;->a(I)Landroid/text/TextDirectionHeuristic;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    sget-object v6, Lr4/i;->a:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v14, :cond_3

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq v2, v6, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    if-eq v2, v6, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    if-eq v2, v6, :cond_0

    .line 54
    .line 55
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    :goto_0
    move-object v6, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v2, Lr4/i;->b:Landroid/text/Layout$Alignment;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v2, Lr4/i;->a:Landroid/text/Layout$Alignment;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    instance-of v2, v3, Landroid/text/Spanned;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move-object v2, v3

    .line 79
    check-cast v2, Landroid/text/Spanned;

    .line 80
    .line 81
    const/4 v9, -0x1

    .line 82
    const-class v10, Lt4/a;

    .line 83
    .line 84
    invoke-interface {v2, v9, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v2, v5, :cond_5

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const/4 v2, 0x0

    .line 93
    :goto_2
    const-string v5, "TextLayout:initLayout"

    .line 94
    .line 95
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Lr4/e;->a()Landroid/text/BoringLayout$Metrics;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    float-to-double v10, v0

    .line 103
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    double-to-float v5, v14

    .line 108
    float-to-int v5, v5

    .line 109
    const/16 v14, 0x21

    .line 110
    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    invoke-virtual/range {p14 .. p14}, Lr4/e;->c()F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    cmpg-float v0, v12, v0

    .line 118
    .line 119
    if-gtz v0, :cond_9

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, v1, Lr4/k;->l:Z

    .line 125
    .line 126
    if-ltz v5, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const-string v2, "negative width"

    .line 130
    .line 131
    invoke-static {v2}, Lw4/a;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    if-ltz v5, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    const-string v2, "negative ellipsized width"

    .line 138
    .line 139
    invoke-static {v2}, Lw4/a;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    if-lt v2, v14, :cond_8

    .line 145
    .line 146
    move v4, v5

    .line 147
    move-object v5, v6

    .line 148
    move-object v6, v9

    .line 149
    move v9, v4

    .line 150
    move-object v2, v3

    .line 151
    move-object/from16 v3, p3

    .line 152
    .line 153
    invoke-static/range {v2 .. v9}, Lc/p;->i(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move v4, v5

    .line 159
    move-object v5, v6

    .line 160
    move-object v6, v9

    .line 161
    new-instance v2, Landroid/text/BoringLayout;

    .line 162
    .line 163
    const/high16 v7, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move v12, v4

    .line 167
    move-object/from16 v3, p1

    .line 168
    .line 169
    move-object/from16 v11, p5

    .line 170
    .line 171
    move/from16 v10, p7

    .line 172
    .line 173
    move-object v9, v6

    .line 174
    move-object v6, v5

    .line 175
    move v5, v4

    .line 176
    move-object/from16 v4, p3

    .line 177
    .line 178
    invoke-direct/range {v2 .. v12}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    .line 179
    .line 180
    .line 181
    move-object v3, v2

    .line 182
    :goto_5
    move/from16 v9, p8

    .line 183
    .line 184
    move-object v7, v13

    .line 185
    goto :goto_6

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto/16 :goto_17

    .line 188
    .line 189
    :cond_9
    move v4, v5

    .line 190
    move-object v5, v6

    .line 191
    const/4 v0, 0x1

    .line 192
    const/4 v2, 0x0

    .line 193
    iput-boolean v2, v1, Lr4/k;->l:Z

    .line 194
    .line 195
    sget-object v3, Lr4/f;->a:Lr4/g;

    .line 196
    .line 197
    move v6, v4

    .line 198
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    double-to-float v3, v7

    .line 207
    float-to-int v11, v3

    .line 208
    sget-object v3, Lr4/f;->a:Lr4/g;

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    new-instance v2, Lr4/h;

    .line 212
    .line 213
    move-object/from16 v10, p5

    .line 214
    .line 215
    move/from16 v9, p8

    .line 216
    .line 217
    move/from16 v14, p9

    .line 218
    .line 219
    move/from16 v15, p10

    .line 220
    .line 221
    move/from16 v16, p11

    .line 222
    .line 223
    move/from16 v17, p12

    .line 224
    .line 225
    move/from16 v12, p13

    .line 226
    .line 227
    move-object v0, v3

    .line 228
    move-object v8, v5

    .line 229
    move-object v7, v13

    .line 230
    move-object/from16 v3, p1

    .line 231
    .line 232
    move-object/from16 v5, p3

    .line 233
    .line 234
    move/from16 v13, p7

    .line 235
    .line 236
    invoke-direct/range {v2 .. v17}, Lr4/h;-><init>(Ljava/lang/CharSequence;ILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v2}, Lr4/g;->c(Lr4/h;)Landroid/text/StaticLayout;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_6
    iput-object v3, v1, Lr4/k;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, v1, Lr4/k;->g:I

    .line 257
    .line 258
    add-int/lit8 v2, v0, -0x1

    .line 259
    .line 260
    if-ge v0, v9, :cond_b

    .line 261
    .line 262
    :cond_a
    const/4 v14, 0x0

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-gtz v4, :cond_c

    .line 269
    .line 270
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eq v4, v5, :cond_a

    .line 279
    .line 280
    :cond_c
    const/4 v14, 0x1

    .line 281
    :goto_7
    iput-boolean v14, v1, Lr4/k;->d:Z

    .line 282
    .line 283
    sget-wide v4, Lr4/l;->b:J

    .line 284
    .line 285
    const/16 v6, 0x20

    .line 286
    .line 287
    const-wide v8, 0xffffffffL

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    if-nez p7, :cond_14

    .line 293
    .line 294
    iget-boolean v10, v1, Lr4/k;->l:Z

    .line 295
    .line 296
    if-eqz v10, :cond_e

    .line 297
    .line 298
    move-object v10, v3

    .line 299
    check-cast v10, Landroid/text/BoringLayout;

    .line 300
    .line 301
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    const/16 v12, 0x21

    .line 304
    .line 305
    if-lt v11, v12, :cond_d

    .line 306
    .line 307
    invoke-static {v10}, Lc/p;->A(Landroid/text/BoringLayout;)Z

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    goto :goto_8

    .line 312
    :cond_d
    const/4 v15, 0x0

    .line 313
    goto :goto_8

    .line 314
    :cond_e
    const/16 v12, 0x21

    .line 315
    .line 316
    sget-object v10, Lr4/f;->a:Lr4/g;

    .line 317
    .line 318
    move-object v10, v3

    .line 319
    check-cast v10, Landroid/text/StaticLayout;

    .line 320
    .line 321
    sget-object v11, Lr4/f;->a:Lr4/g;

    .line 322
    .line 323
    invoke-interface {v11, v10}, Lr4/g;->f(Landroid/text/StaticLayout;)Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    :goto_8
    if-eqz v15, :cond_f

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_f
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineStart(I)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineEnd(I)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    invoke-static {v14, v15, v10, v11}, Ldi/d9;->a(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/graphics/Rect;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    iget v13, v14, Landroid/graphics/Rect;->top:I

    .line 356
    .line 357
    if-ge v13, v15, :cond_10

    .line 358
    .line 359
    sub-int/2addr v15, v13

    .line 360
    :goto_9
    const/4 v13, 0x1

    .line 361
    goto :goto_a

    .line 362
    :cond_10
    invoke-virtual {v3}, Landroid/text/Layout;->getTopPadding()I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    goto :goto_9

    .line 367
    :goto_a
    if-ne v0, v13, :cond_11

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_11
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    invoke-static {v0, v13, v10, v11}, Ldi/d9;->a(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/graphics/Rect;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    :goto_b
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineDescent(I)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iget v10, v14, Landroid/graphics/Rect;->bottom:I

    .line 387
    .line 388
    if-le v10, v0, :cond_12

    .line 389
    .line 390
    sub-int/2addr v10, v0

    .line 391
    goto :goto_c

    .line 392
    :cond_12
    invoke-virtual {v3}, Landroid/text/Layout;->getBottomPadding()I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    :goto_c
    if-nez v15, :cond_13

    .line 397
    .line 398
    if-nez v10, :cond_13

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_13
    int-to-long v13, v15

    .line 402
    shl-long/2addr v13, v6

    .line 403
    int-to-long v10, v10

    .line 404
    and-long/2addr v10, v8

    .line 405
    or-long/2addr v10, v13

    .line 406
    goto :goto_e

    .line 407
    :cond_14
    const/16 v12, 0x21

    .line 408
    .line 409
    :goto_d
    move-wide v10, v4

    .line 410
    :goto_e
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    instance-of v0, v0, Landroid/text/Spanned;

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    if-nez v0, :cond_15

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_15
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v14, "null cannot be cast to non-null type android.text.Spanned"

    .line 425
    .line 426
    invoke-static {v0, v14}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    check-cast v0, Landroid/text/Spanned;

    .line 430
    .line 431
    const-class v15, Lt4/h;

    .line 432
    .line 433
    invoke-static {v0, v15}, Ldi/e9;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_16

    .line 438
    .line 439
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-lez v0, :cond_16

    .line 448
    .line 449
    :goto_f
    move-object v0, v13

    .line 450
    goto :goto_10

    .line 451
    :cond_16
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0, v14}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    check-cast v0, Landroid/text/Spanned;

    .line 459
    .line 460
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/4 v14, 0x0

    .line 469
    invoke-interface {v0, v14, v3, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, [Lt4/h;

    .line 474
    .line 475
    :goto_10
    iput-object v0, v1, Lr4/k;->o:[Lt4/h;

    .line 476
    .line 477
    if-eqz v0, :cond_1b

    .line 478
    .line 479
    array-length v3, v0

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    :goto_11
    if-ge v15, v3, :cond_19

    .line 484
    .line 485
    aget-object v14, v0, v15

    .line 486
    .line 487
    const/16 p1, 0x20

    .line 488
    .line 489
    iget v6, v14, Lt4/h;->h0:I

    .line 490
    .line 491
    if-gez v6, :cond_17

    .line 492
    .line 493
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    :cond_17
    iget v6, v14, Lt4/h;->i0:I

    .line 502
    .line 503
    if-gez v6, :cond_18

    .line 504
    .line 505
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    :cond_18
    add-int/lit8 v15, v15, 0x1

    .line 514
    .line 515
    const/16 v6, 0x20

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_19
    const/16 p1, 0x20

    .line 519
    .line 520
    if-nez v4, :cond_1a

    .line 521
    .line 522
    if-nez v5, :cond_1a

    .line 523
    .line 524
    sget-wide v3, Lr4/l;->b:J

    .line 525
    .line 526
    :goto_12
    move-wide v4, v3

    .line 527
    goto :goto_13

    .line 528
    :cond_1a
    int-to-long v3, v4

    .line 529
    shl-long v3, v3, p1

    .line 530
    .line 531
    int-to-long v5, v5

    .line 532
    and-long/2addr v5, v8

    .line 533
    or-long/2addr v3, v5

    .line 534
    goto :goto_12

    .line 535
    :cond_1b
    const/16 p1, 0x20

    .line 536
    .line 537
    :goto_13
    shr-long v14, v10, p1

    .line 538
    .line 539
    long-to-int v0, v14

    .line 540
    shr-long v14, v4, p1

    .line 541
    .line 542
    long-to-int v3, v14

    .line 543
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    iput v0, v1, Lr4/k;->h:I

    .line 548
    .line 549
    and-long/2addr v10, v8

    .line 550
    long-to-int v0, v10

    .line 551
    and-long/2addr v4, v8

    .line 552
    long-to-int v3, v4

    .line 553
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iput v0, v1, Lr4/k;->i:I

    .line 558
    .line 559
    iget-object v9, v1, Lr4/k;->a:Landroid/text/TextPaint;

    .line 560
    .line 561
    iget-object v0, v1, Lr4/k;->o:[Lt4/h;

    .line 562
    .line 563
    iget v3, v1, Lr4/k;->g:I

    .line 564
    .line 565
    const/4 v4, 0x1

    .line 566
    sub-int/2addr v3, v4

    .line 567
    iget-object v4, v1, Lr4/k;->f:Landroid/text/Layout;

    .line 568
    .line 569
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-ne v5, v4, :cond_1c

    .line 578
    .line 579
    if-eqz v0, :cond_1c

    .line 580
    .line 581
    array-length v4, v0

    .line 582
    if-nez v4, :cond_1d

    .line 583
    .line 584
    :cond_1c
    const/4 v7, 0x0

    .line 585
    goto/16 :goto_15

    .line 586
    .line 587
    :cond_1d
    move-object v11, v7

    .line 588
    new-instance v7, Landroid/text/SpannableString;

    .line 589
    .line 590
    const-string v4, "\u200b"

    .line 591
    .line 592
    invoke-direct {v7, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0}, Lfn/p;->u([Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lt4/h;

    .line 600
    .line 601
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v3, :cond_1e

    .line 606
    .line 607
    iget-boolean v3, v0, Lt4/h;->a0:Z

    .line 608
    .line 609
    if-eqz v3, :cond_1e

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    goto :goto_14

    .line 613
    :cond_1e
    iget-boolean v15, v0, Lt4/h;->a0:Z

    .line 614
    .line 615
    :goto_14
    new-instance v3, Lt4/h;

    .line 616
    .line 617
    iget v5, v0, Lt4/h;->X:F

    .line 618
    .line 619
    iget-boolean v6, v0, Lt4/h;->a0:Z

    .line 620
    .line 621
    iget v8, v0, Lt4/h;->b0:F

    .line 622
    .line 623
    iget-boolean v0, v0, Lt4/h;->c0:Z

    .line 624
    .line 625
    move/from16 p11, v0

    .line 626
    .line 627
    move-object/from16 p5, v3

    .line 628
    .line 629
    move/from16 p7, v4

    .line 630
    .line 631
    move/from16 p6, v5

    .line 632
    .line 633
    move/from16 p9, v6

    .line 634
    .line 635
    move/from16 p10, v8

    .line 636
    .line 637
    move/from16 p8, v15

    .line 638
    .line 639
    invoke-direct/range {p5 .. p11}, Lt4/h;-><init>(FIZZFZ)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v0, p5

    .line 643
    .line 644
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    const/4 v13, 0x0

    .line 649
    invoke-virtual {v7, v0, v13, v3, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lr4/f;->a:Lr4/g;

    .line 653
    .line 654
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    iget-boolean v0, v1, Lr4/k;->c:Z

    .line 659
    .line 660
    sget-object v12, Lr4/c;->a:Landroid/text/Layout$Alignment;

    .line 661
    .line 662
    sget-object v3, Lr4/f;->a:Lr4/g;

    .line 663
    .line 664
    new-instance v6, Lr4/h;

    .line 665
    .line 666
    const v10, 0x7fffffff

    .line 667
    .line 668
    .line 669
    const v13, 0x7fffffff

    .line 670
    .line 671
    .line 672
    const/4 v14, 0x0

    .line 673
    const v15, 0x7fffffff

    .line 674
    .line 675
    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    move/from16 v17, v0

    .line 687
    .line 688
    invoke-direct/range {v6 .. v21}, Lr4/h;-><init>(Ljava/lang/CharSequence;ILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v3, v6}, Lr4/g;->c(Lr4/h;)Landroid/text/StaticLayout;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    new-instance v13, Landroid/graphics/Paint$FontMetricsInt;

    .line 696
    .line 697
    invoke-direct {v13}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 698
    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineAscent(I)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    iput v3, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 706
    .line 707
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    iput v3, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 712
    .line 713
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    iput v3, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 718
    .line 719
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    iput v0, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 724
    .line 725
    :goto_15
    if-eqz v13, :cond_1f

    .line 726
    .line 727
    iget v0, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Lr4/k;->e(I)F

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-virtual {v1, v2}, Lr4/k;->g(I)F

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    sub-float/2addr v3, v4

    .line 738
    float-to-int v3, v3

    .line 739
    sub-int v15, v0, v3

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_1f
    const/4 v15, 0x0

    .line 743
    :goto_16
    iput v15, v1, Lr4/k;->n:I

    .line 744
    .line 745
    iput-object v13, v1, Lr4/k;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 746
    .line 747
    iget-object v0, v1, Lr4/k;->f:Landroid/text/Layout;

    .line 748
    .line 749
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-static {v0, v2, v3}, Lei/n6;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    iput v0, v1, Lr4/k;->j:F

    .line 758
    .line 759
    iget-object v0, v1, Lr4/k;->f:Landroid/text/Layout;

    .line 760
    .line 761
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-static {v0, v2, v3}, Lei/n6;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    iput v0, v1, Lr4/k;->k:F

    .line 770
    .line 771
    return-void

    .line 772
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 773
    .line 774
    .line 775
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr4/k;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lr4/k;->f:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lr4/k;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, Lr4/k;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, Lr4/k;->i:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget v1, p0, Lr4/k;->n:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, Lr4/k;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lr4/k;->j:F

    .line 8
    .line 9
    iget v0, p0, Lr4/k;->k:F

    .line 10
    .line 11
    add-float/2addr p1, v0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final c()La7/v;
    .locals 7

    .line 1
    iget-object v0, p0, Lr4/k;->q:La7/v;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v1, La7/v;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr4/k;->f:Landroid/text/Layout;

    .line 11
    .line 12
    iput-object v0, v1, La7/v;->X:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    iget-object v4, v1, La7/v;->X:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-static {v4, v5, v0, v6}, Lkq/i;->z(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, La7/v;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/text/Layout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, La7/v;->X:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lt v0, v4, :cond_0

    .line 73
    .line 74
    iput-object v2, v1, La7/v;->b0:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    if-ge v3, v0, :cond_2

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iput-object v2, v1, La7/v;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v0, v1, La7/v;->b0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-array v0, v0, [Z

    .line 105
    .line 106
    iput-object v0, v1, La7/v;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v0, v1, La7/v;->b0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lr4/k;->q:La7/v;

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    return-object v0
.end method

.method public final d(I)F
    .locals 2

    .line 1
    iget v0, p0, Lr4/k;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lr4/k;->g:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lr4/k;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lr4/k;->g(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lr4/k;->f:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    :goto_0
    add-float/2addr v0, p1

    .line 31
    return v0
.end method

.method public final e(I)F
    .locals 3

    .line 1
    iget v0, p0, Lr4/k;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Lr4/k;->f:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lr4/k;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    add-float/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_0
    iget v1, p0, Lr4/k;->h:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lr4/k;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    int-to-float p1, p1

    .line 43
    add-float/2addr v1, p1

    .line 44
    return v1
.end method

.method public final f(I)I
    .locals 3

    .line 1
    sget-object v0, Lr4/l;->a:Lr4/j;

    .line 2
    .line 3
    iget-object v0, p0, Lr4/k;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lr4/k;->b:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final g(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/k;->f:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lr4/k;->h:I

    .line 13
    .line 14
    :goto_0
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    return v0
.end method

.method public final h(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr4/k;->c()La7/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, La7/v;->F(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lr4/k;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lr4/k;->b(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final i(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr4/k;->c()La7/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, La7/v;->F(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lr4/k;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lr4/k;->b(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final j()Ljp/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lr4/k;->e:Ljp/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljp/g;

    .line 7
    .line 8
    iget-object v1, p0, Lr4/k;->f:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lr4/k;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, Ljp/g;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lr4/k;->e:Ljp/g;

    .line 32
    .line 33
    return-object v0
.end method
