.class public final Le2/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Le2/a;

.field public final b:Le2/d0;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lv4/b0;

.field public k:Lq4/k0;

.field public l:Lv4/u;

.field public m:Lm3/c;

.field public n:Lm3/c;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Le2/a;Le2/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/f0;->a:Le2/a;

    .line 5
    .line 6
    iput-object p2, p0, Le2/f0;->b:Le2/d0;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le2/f0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Le2/f0;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Ln3/b0;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Le2/f0;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Le2/f0;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le2/f0;->b:Le2/d0;

    .line 4
    .line 5
    invoke-virtual {v1}, Le2/d0;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Le2/d0;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_18

    .line 16
    .line 17
    iget-object v2, v0, Le2/f0;->j:Lv4/b0;

    .line 18
    .line 19
    if-eqz v2, :cond_18

    .line 20
    .line 21
    iget-object v2, v0, Le2/f0;->l:Lv4/u;

    .line 22
    .line 23
    if-eqz v2, :cond_18

    .line 24
    .line 25
    iget-object v2, v0, Le2/f0;->k:Lq4/k0;

    .line 26
    .line 27
    if-eqz v2, :cond_18

    .line 28
    .line 29
    iget-object v2, v0, Le2/f0;->m:Lm3/c;

    .line 30
    .line 31
    if-eqz v2, :cond_18

    .line 32
    .line 33
    iget-object v2, v0, Le2/f0;->n:Lm3/c;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_d

    .line 38
    .line 39
    :cond_0
    iget-object v2, v0, Le2/f0;->p:[F

    .line 40
    .line 41
    invoke-static {v2}, Ln3/b0;->d([F)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Le2/f0;->a:Le2/a;

    .line 45
    .line 46
    iget-object v4, v4, Le2/a;->f0:Le2/e0;

    .line 47
    .line 48
    iget-object v4, v4, Le2/e0;->o0:Lt2/g1;

    .line 49
    .line 50
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ld4/y;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v4}, Ld4/y;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_0
    if-nez v4, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-interface {v4, v2}, Ld4/y;->j([F)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    iget-object v4, v0, Le2/f0;->n:Lm3/c;

    .line 73
    .line 74
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v4, v4, Lm3/c;->a:F

    .line 78
    .line 79
    neg-float v4, v4

    .line 80
    iget-object v5, v0, Le2/f0;->n:Lm3/c;

    .line 81
    .line 82
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget v5, v5, Lm3/c;->b:F

    .line 86
    .line 87
    neg-float v5, v5

    .line 88
    invoke-static {v2, v4, v5}, Ln3/b0;->f([FFF)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Le2/f0;->q:Landroid/graphics/Matrix;

    .line 92
    .line 93
    invoke-static {v4, v2}, Ln3/j0;->u(Landroid/graphics/Matrix;[F)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Le2/f0;->j:Lv4/b0;

    .line 97
    .line 98
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, v2, Lv4/b0;->b:J

    .line 102
    .line 103
    iget-object v7, v0, Le2/f0;->l:Lv4/u;

    .line 104
    .line 105
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, v0, Le2/f0;->k:Lq4/k0;

    .line 109
    .line 110
    invoke-static {v8}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v0, Le2/f0;->m:Lm3/c;

    .line 114
    .line 115
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v0, Le2/f0;->n:Lm3/c;

    .line 119
    .line 120
    invoke-static {v10}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v11, v0, Le2/f0;->f:Z

    .line 124
    .line 125
    iget-boolean v12, v0, Le2/f0;->g:Z

    .line 126
    .line 127
    iget-boolean v13, v0, Le2/f0;->h:Z

    .line 128
    .line 129
    iget-boolean v14, v0, Le2/f0;->i:Z

    .line 130
    .line 131
    iget-object v15, v0, Le2/f0;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 132
    .line 133
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 137
    .line 138
    .line 139
    iget-object v4, v2, Lv4/b0;->c:Lq4/m0;

    .line 140
    .line 141
    move-object/from16 v22, v1

    .line 142
    .line 143
    invoke-static {v5, v6}, Lq4/m0;->g(J)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v5, v6}, Lq4/m0;->f(J)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v15, v1, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 152
    .line 153
    .line 154
    if-eqz v11, :cond_b

    .line 155
    .line 156
    if-gez v1, :cond_4

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_4
    invoke-interface {v7, v1}, Lv4/u;->j(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v8, v1}, Lq4/k0;->c(I)Lm3/c;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    iget v6, v11, Lm3/c;->a:F

    .line 168
    .line 169
    move/from16 v16, v6

    .line 170
    .line 171
    iget-wide v5, v8, Lq4/k0;->c:J

    .line 172
    .line 173
    const/16 v17, 0x20

    .line 174
    .line 175
    shr-long v5, v5, v17

    .line 176
    .line 177
    long-to-int v6, v5

    .line 178
    int-to-float v5, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    move-object/from16 v23, v10

    .line 181
    .line 182
    move/from16 v10, v16

    .line 183
    .line 184
    invoke-static {v10, v6, v5}, Lci/e2;->b(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iget v6, v11, Lm3/c;->b:F

    .line 189
    .line 190
    invoke-static {v9, v5, v6}, Lci/sf;->a(Lm3/c;FF)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iget v10, v11, Lm3/c;->d:F

    .line 195
    .line 196
    invoke-static {v9, v5, v10}, Lci/sf;->a(Lm3/c;FF)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v8, v1}, Lq4/k0;->a(I)Lb5/j;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move/from16 v16, v5

    .line 205
    .line 206
    sget-object v5, Lb5/j;->Y:Lb5/j;

    .line 207
    .line 208
    if-ne v1, v5, :cond_5

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    const/4 v1, 0x0

    .line 213
    :goto_2
    if-nez v6, :cond_7

    .line 214
    .line 215
    if-eqz v10, :cond_6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    const/4 v5, 0x0

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    :goto_3
    const/4 v5, 0x1

    .line 221
    :goto_4
    if-eqz v6, :cond_8

    .line 222
    .line 223
    if-nez v10, :cond_9

    .line 224
    .line 225
    :cond_8
    or-int/lit8 v5, v5, 0x2

    .line 226
    .line 227
    :cond_9
    if-eqz v1, :cond_a

    .line 228
    .line 229
    or-int/lit8 v5, v5, 0x4

    .line 230
    .line 231
    :cond_a
    move/from16 v20, v5

    .line 232
    .line 233
    iget v1, v11, Lm3/c;->b:F

    .line 234
    .line 235
    iget v5, v11, Lm3/c;->d:F

    .line 236
    .line 237
    move/from16 v19, v5

    .line 238
    .line 239
    move/from16 v17, v1

    .line 240
    .line 241
    move/from16 v18, v5

    .line 242
    .line 243
    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    :goto_5
    move-object/from16 v23, v10

    .line 248
    .line 249
    :goto_6
    if-eqz v12, :cond_15

    .line 250
    .line 251
    const/4 v1, -0x1

    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    iget-wide v5, v4, Lq4/m0;->a:J

    .line 255
    .line 256
    invoke-static {v5, v6}, Lq4/m0;->g(J)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    goto :goto_7

    .line 261
    :cond_c
    const/4 v5, -0x1

    .line 262
    :goto_7
    if-eqz v4, :cond_d

    .line 263
    .line 264
    iget-wide v10, v4, Lq4/m0;->a:J

    .line 265
    .line 266
    invoke-static {v10, v11}, Lq4/m0;->f(J)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    :cond_d
    if-ltz v5, :cond_15

    .line 271
    .line 272
    if-ge v5, v1, :cond_15

    .line 273
    .line 274
    iget-object v2, v2, Lv4/b0;->a:Lq4/g;

    .line 275
    .line 276
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v15, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 283
    .line 284
    .line 285
    invoke-interface {v7, v5}, Lv4/u;->j(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-interface {v7, v1}, Lv4/u;->j(I)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    sub-int v6, v4, v2

    .line 294
    .line 295
    mul-int/lit8 v6, v6, 0x4

    .line 296
    .line 297
    new-array v6, v6, [F

    .line 298
    .line 299
    iget-object v10, v8, Lq4/k0;->b:Lq4/o;

    .line 300
    .line 301
    invoke-static {v2, v4}, Lq4/e0;->b(II)J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    invoke-virtual {v10, v11, v12, v6}, Lq4/o;->a(J[F)V

    .line 306
    .line 307
    .line 308
    :goto_8
    if-ge v5, v1, :cond_15

    .line 309
    .line 310
    invoke-interface {v7, v5}, Lv4/u;->j(I)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    sub-int v10, v4, v2

    .line 315
    .line 316
    mul-int/lit8 v10, v10, 0x4

    .line 317
    .line 318
    aget v11, v6, v10

    .line 319
    .line 320
    add-int/lit8 v12, v10, 0x1

    .line 321
    .line 322
    aget v12, v6, v12

    .line 323
    .line 324
    add-int/lit8 v16, v10, 0x2

    .line 325
    .line 326
    move/from16 v24, v1

    .line 327
    .line 328
    aget v1, v6, v16

    .line 329
    .line 330
    add-int/lit8 v10, v10, 0x3

    .line 331
    .line 332
    aget v10, v6, v10

    .line 333
    .line 334
    move/from16 v25, v2

    .line 335
    .line 336
    iget v2, v9, Lm3/c;->a:F

    .line 337
    .line 338
    cmpg-float v2, v2, v1

    .line 339
    .line 340
    if-gez v2, :cond_e

    .line 341
    .line 342
    const/16 v16, 0x1

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_e
    const/16 v16, 0x0

    .line 346
    .line 347
    :goto_9
    iget v2, v9, Lm3/c;->c:F

    .line 348
    .line 349
    cmpg-float v2, v11, v2

    .line 350
    .line 351
    if-gez v2, :cond_f

    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    goto :goto_a

    .line 355
    :cond_f
    const/4 v2, 0x0

    .line 356
    :goto_a
    and-int v2, v16, v2

    .line 357
    .line 358
    move/from16 v16, v2

    .line 359
    .line 360
    iget v2, v9, Lm3/c;->b:F

    .line 361
    .line 362
    cmpg-float v2, v2, v10

    .line 363
    .line 364
    if-gez v2, :cond_10

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    goto :goto_b

    .line 368
    :cond_10
    const/4 v2, 0x0

    .line 369
    :goto_b
    and-int v2, v16, v2

    .line 370
    .line 371
    move/from16 v16, v2

    .line 372
    .line 373
    iget v2, v9, Lm3/c;->d:F

    .line 374
    .line 375
    cmpg-float v2, v12, v2

    .line 376
    .line 377
    if-gez v2, :cond_11

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    goto :goto_c

    .line 381
    :cond_11
    const/4 v2, 0x0

    .line 382
    :goto_c
    and-int v2, v16, v2

    .line 383
    .line 384
    invoke-static {v9, v11, v12}, Lci/sf;->a(Lm3/c;FF)Z

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    if-eqz v16, :cond_12

    .line 389
    .line 390
    invoke-static {v9, v1, v10}, Lci/sf;->a(Lm3/c;FF)Z

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    if-nez v16, :cond_13

    .line 395
    .line 396
    :cond_12
    or-int/lit8 v2, v2, 0x2

    .line 397
    .line 398
    :cond_13
    invoke-virtual {v8, v4}, Lq4/k0;->a(I)Lb5/j;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move/from16 v19, v1

    .line 403
    .line 404
    sget-object v1, Lb5/j;->Y:Lb5/j;

    .line 405
    .line 406
    if-ne v4, v1, :cond_14

    .line 407
    .line 408
    or-int/lit8 v2, v2, 0x4

    .line 409
    .line 410
    :cond_14
    move/from16 v21, v2

    .line 411
    .line 412
    move/from16 v16, v5

    .line 413
    .line 414
    move/from16 v20, v10

    .line 415
    .line 416
    move/from16 v17, v11

    .line 417
    .line 418
    move/from16 v18, v12

    .line 419
    .line 420
    invoke-virtual/range {v15 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 421
    .line 422
    .line 423
    add-int/lit8 v5, v16, 0x1

    .line 424
    .line 425
    move/from16 v1, v24

    .line 426
    .line 427
    move/from16 v2, v25

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 431
    .line 432
    const/16 v2, 0x21

    .line 433
    .line 434
    if-lt v1, v2, :cond_16

    .line 435
    .line 436
    if-eqz v13, :cond_16

    .line 437
    .line 438
    invoke-static {}, Lc/p;->l()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static/range {v23 .. v23}, Ln3/j0;->A(Lm3/c;)Landroid/graphics/RectF;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v2, v4}, Lc/p;->m(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static/range {v23 .. v23}, Ln3/j0;->A(Lm3/c;)Landroid/graphics/RectF;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v2, v4}, Lc/p;->D(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2}, Lc/p;->n(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v15, v2}, Lc/p;->k(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 463
    .line 464
    .line 465
    :cond_16
    const/16 v2, 0x22

    .line 466
    .line 467
    if-lt v1, v2, :cond_17

    .line 468
    .line 469
    if-eqz v14, :cond_17

    .line 470
    .line 471
    invoke-static {v15, v8, v9}, Lci/nf;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lq4/k0;Lm3/c;)V

    .line 472
    .line 473
    .line 474
    :cond_17
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual/range {v22 .. v22}, Le2/d0;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 483
    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    iput-boolean v1, v0, Le2/f0;->e:Z

    .line 487
    .line 488
    :cond_18
    :goto_d
    return-void
.end method
