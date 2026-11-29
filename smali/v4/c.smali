.class public final Lv4/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lg4/y;

.field public final b:Lv4/l;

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

.field public m:Lsn/k;

.field public n:Lm3/c;

.field public o:Lm3/c;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lg4/y;Lv4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4/c;->a:Lg4/y;

    .line 5
    .line 6
    iput-object p2, p0, Lv4/c;->b:Lv4/l;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lv4/c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lv4/b;->a0:Lv4/b;

    .line 16
    .line 17
    iput-object p1, p0, Lv4/c;->m:Lsn/k;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lv4/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Ln3/b0;->a()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lv4/c;->q:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lv4/c;->r:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv4/c;->b:Lv4/l;

    .line 4
    .line 5
    iget-object v2, v1, Lv4/l;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Len/g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    iget-object v1, v1, Lv4/l;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v3, v0, Lv4/c;->m:Lsn/k;

    .line 25
    .line 26
    new-instance v4, Ln3/b0;

    .line 27
    .line 28
    iget-object v5, v0, Lv4/c;->q:[F

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ln3/b0;-><init>([F)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lv4/c;->a:Lg4/y;

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lg4/y;->q([F)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lv4/c;->r:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-static {v3, v5}, Ln3/j0;->u(Landroid/graphics/Matrix;[F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lv4/c;->j:Lv4/b0;

    .line 47
    .line 48
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-wide v5, v4, Lv4/b0;->b:J

    .line 52
    .line 53
    iget-object v7, v0, Lv4/c;->l:Lv4/u;

    .line 54
    .line 55
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v8, v0, Lv4/c;->k:Lq4/k0;

    .line 59
    .line 60
    invoke-static {v8}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v9, v8, Lq4/k0;->b:Lq4/o;

    .line 64
    .line 65
    iget-object v10, v0, Lv4/c;->n:Lm3/c;

    .line 66
    .line 67
    invoke-static {v10}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget v11, v10, Lm3/c;->d:F

    .line 71
    .line 72
    iget v12, v10, Lm3/c;->b:F

    .line 73
    .line 74
    iget-object v13, v0, Lv4/c;->o:Lm3/c;

    .line 75
    .line 76
    invoke-static {v13}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v14, v0, Lv4/c;->f:Z

    .line 80
    .line 81
    iget-boolean v15, v0, Lv4/c;->g:Z

    .line 82
    .line 83
    move-object/from16 v16, v2

    .line 84
    .line 85
    iget-boolean v2, v0, Lv4/c;->h:Z

    .line 86
    .line 87
    move/from16 v17, v2

    .line 88
    .line 89
    iget-boolean v2, v0, Lv4/c;->i:Z

    .line 90
    .line 91
    move/from16 v25, v2

    .line 92
    .line 93
    iget-object v2, v0, Lv4/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 99
    .line 100
    .line 101
    iget-object v3, v4, Lv4/b0;->c:Lq4/m0;

    .line 102
    .line 103
    move-wide/from16 v18, v5

    .line 104
    .line 105
    invoke-static/range {v18 .. v19}, Lq4/m0;->g(J)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static/range {v18 .. v19}, Lq4/m0;->f(J)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v2, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 114
    .line 115
    .line 116
    const/16 v26, 0x1

    .line 117
    .line 118
    if-eqz v14, :cond_8

    .line 119
    .line 120
    if-gez v5, :cond_1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    invoke-interface {v7, v5}, Lv4/u;->j(I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v8, v5}, Lq4/k0;->c(I)Lm3/c;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    iget v6, v14, Lm3/c;->a:F

    .line 132
    .line 133
    move-object/from16 v27, v1

    .line 134
    .line 135
    iget-wide v0, v8, Lq4/k0;->c:J

    .line 136
    .line 137
    const/16 v18, 0x20

    .line 138
    .line 139
    shr-long v0, v0, v18

    .line 140
    .line 141
    long-to-int v1, v0

    .line 142
    int-to-float v0, v1

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-static {v6, v1, v0}, Lci/e2;->b(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v1, v14, Lm3/c;->b:F

    .line 149
    .line 150
    invoke-static {v10, v0, v1}, Lei/z8;->a(Lm3/c;FF)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget v6, v14, Lm3/c;->d:F

    .line 155
    .line 156
    invoke-static {v10, v0, v6}, Lei/z8;->a(Lm3/c;FF)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v8, v5}, Lq4/k0;->a(I)Lb5/j;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move/from16 v19, v0

    .line 165
    .line 166
    sget-object v0, Lb5/j;->Y:Lb5/j;

    .line 167
    .line 168
    if-ne v5, v0, :cond_2

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    const/4 v0, 0x0

    .line 173
    :goto_0
    if-nez v1, :cond_4

    .line 174
    .line 175
    if-eqz v6, :cond_3

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const/4 v5, 0x0

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 181
    :goto_2
    if-eqz v1, :cond_5

    .line 182
    .line 183
    if-nez v6, :cond_6

    .line 184
    .line 185
    :cond_5
    or-int/lit8 v5, v5, 0x2

    .line 186
    .line 187
    :cond_6
    if-eqz v0, :cond_7

    .line 188
    .line 189
    or-int/lit8 v5, v5, 0x4

    .line 190
    .line 191
    :cond_7
    move/from16 v23, v5

    .line 192
    .line 193
    iget v0, v14, Lm3/c;->b:F

    .line 194
    .line 195
    iget v1, v14, Lm3/c;->d:F

    .line 196
    .line 197
    move/from16 v22, v1

    .line 198
    .line 199
    move/from16 v20, v0

    .line 200
    .line 201
    move/from16 v21, v1

    .line 202
    .line 203
    move-object/from16 v18, v2

    .line 204
    .line 205
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, v18

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    :goto_3
    move-object/from16 v27, v1

    .line 212
    .line 213
    move-object v0, v2

    .line 214
    :goto_4
    if-eqz v15, :cond_12

    .line 215
    .line 216
    const/4 v1, -0x1

    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    iget-wide v5, v3, Lq4/m0;->a:J

    .line 220
    .line 221
    invoke-static {v5, v6}, Lq4/m0;->g(J)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    const/4 v2, -0x1

    .line 227
    :goto_5
    if-eqz v3, :cond_a

    .line 228
    .line 229
    iget-wide v5, v3, Lq4/m0;->a:J

    .line 230
    .line 231
    invoke-static {v5, v6}, Lq4/m0;->f(J)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    :cond_a
    if-ltz v2, :cond_12

    .line 236
    .line 237
    if-ge v2, v1, :cond_12

    .line 238
    .line 239
    iget-object v3, v4, Lv4/b0;->a:Lq4/g;

    .line 240
    .line 241
    iget-object v3, v3, Lq4/g;->Y:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 248
    .line 249
    .line 250
    invoke-interface {v7, v2}, Lv4/u;->j(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-interface {v7, v1}, Lv4/u;->j(I)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    sub-int v5, v4, v3

    .line 259
    .line 260
    mul-int/lit8 v5, v5, 0x4

    .line 261
    .line 262
    new-array v5, v5, [F

    .line 263
    .line 264
    invoke-static {v3, v4}, Lq4/e0;->b(II)J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    invoke-virtual {v9, v14, v15, v5}, Lq4/o;->a(J[F)V

    .line 269
    .line 270
    .line 271
    :goto_6
    if-ge v2, v1, :cond_12

    .line 272
    .line 273
    invoke-interface {v7, v2}, Lv4/u;->j(I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    sub-int v6, v4, v3

    .line 278
    .line 279
    mul-int/lit8 v6, v6, 0x4

    .line 280
    .line 281
    aget v14, v5, v6

    .line 282
    .line 283
    add-int/lit8 v15, v6, 0x1

    .line 284
    .line 285
    aget v15, v5, v15

    .line 286
    .line 287
    add-int/lit8 v18, v6, 0x2

    .line 288
    .line 289
    move-object/from16 v19, v0

    .line 290
    .line 291
    aget v0, v5, v18

    .line 292
    .line 293
    add-int/lit8 v6, v6, 0x3

    .line 294
    .line 295
    aget v6, v5, v6

    .line 296
    .line 297
    move/from16 v28, v1

    .line 298
    .line 299
    iget v1, v10, Lm3/c;->a:F

    .line 300
    .line 301
    cmpg-float v1, v1, v0

    .line 302
    .line 303
    if-gez v1, :cond_b

    .line 304
    .line 305
    const/16 v18, 0x1

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    const/16 v18, 0x0

    .line 309
    .line 310
    :goto_7
    iget v1, v10, Lm3/c;->c:F

    .line 311
    .line 312
    cmpg-float v1, v14, v1

    .line 313
    .line 314
    if-gez v1, :cond_c

    .line 315
    .line 316
    const/4 v1, 0x1

    .line 317
    goto :goto_8

    .line 318
    :cond_c
    const/4 v1, 0x0

    .line 319
    :goto_8
    and-int v1, v18, v1

    .line 320
    .line 321
    cmpg-float v18, v12, v6

    .line 322
    .line 323
    if-gez v18, :cond_d

    .line 324
    .line 325
    const/16 v18, 0x1

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_d
    const/16 v18, 0x0

    .line 329
    .line 330
    :goto_9
    and-int v1, v1, v18

    .line 331
    .line 332
    cmpg-float v18, v15, v11

    .line 333
    .line 334
    if-gez v18, :cond_e

    .line 335
    .line 336
    const/16 v18, 0x1

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_e
    const/16 v18, 0x0

    .line 340
    .line 341
    :goto_a
    and-int v1, v1, v18

    .line 342
    .line 343
    invoke-static {v10, v14, v15}, Lei/z8;->a(Lm3/c;FF)Z

    .line 344
    .line 345
    .line 346
    move-result v18

    .line 347
    if-eqz v18, :cond_f

    .line 348
    .line 349
    invoke-static {v10, v0, v6}, Lei/z8;->a(Lm3/c;FF)Z

    .line 350
    .line 351
    .line 352
    move-result v18

    .line 353
    if-nez v18, :cond_10

    .line 354
    .line 355
    :cond_f
    or-int/lit8 v1, v1, 0x2

    .line 356
    .line 357
    :cond_10
    invoke-virtual {v8, v4}, Lq4/k0;->a(I)Lb5/j;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    move/from16 v22, v0

    .line 362
    .line 363
    sget-object v0, Lb5/j;->Y:Lb5/j;

    .line 364
    .line 365
    if-ne v4, v0, :cond_11

    .line 366
    .line 367
    or-int/lit8 v1, v1, 0x4

    .line 368
    .line 369
    :cond_11
    move/from16 v24, v1

    .line 370
    .line 371
    move/from16 v23, v6

    .line 372
    .line 373
    move/from16 v20, v14

    .line 374
    .line 375
    move/from16 v21, v15

    .line 376
    .line 377
    move-object/from16 v18, v19

    .line 378
    .line 379
    move/from16 v19, v2

    .line 380
    .line 381
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v18

    .line 385
    .line 386
    add-int/lit8 v2, v19, 0x1

    .line 387
    .line 388
    move/from16 v1, v28

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 392
    .line 393
    const/16 v2, 0x21

    .line 394
    .line 395
    if-lt v1, v2, :cond_13

    .line 396
    .line 397
    if-eqz v17, :cond_13

    .line 398
    .line 399
    invoke-static {}, Lc/p;->l()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v13}, Ln3/j0;->A(Lm3/c;)Landroid/graphics/RectF;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v2, v3}, Lc/p;->m(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v13}, Ln3/j0;->A(Lm3/c;)Landroid/graphics/RectF;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v2, v3}, Lc/p;->D(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v2}, Lc/p;->n(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v0, v2}, Lc/p;->k(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 424
    .line 425
    .line 426
    :cond_13
    const/16 v2, 0x22

    .line 427
    .line 428
    if-lt v1, v2, :cond_14

    .line 429
    .line 430
    if-eqz v25, :cond_14

    .line 431
    .line 432
    invoke-virtual {v10}, Lm3/c;->g()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_14

    .line 437
    .line 438
    invoke-virtual {v9, v12}, Lq4/o;->e(F)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-virtual {v9, v11}, Lq4/o;->e(F)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-gt v1, v2, :cond_14

    .line 447
    .line 448
    :goto_b
    invoke-virtual {v8, v1}, Lq4/k0;->e(I)F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v9, v1}, Lq4/o;->f(I)F

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-virtual {v8, v1}, Lq4/k0;->f(I)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-virtual {v9, v1}, Lq4/o;->b(I)F

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    invoke-static {v0, v3, v4, v5, v6}, Le2/q;->q(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 465
    .line 466
    .line 467
    if-eq v1, v2, :cond_14

    .line 468
    .line 469
    add-int/lit8 v1, v1, 0x1

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_14
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface/range {v16 .. v16}, Len/g;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 481
    .line 482
    move-object/from16 v2, v27

    .line 483
    .line 484
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    move-object/from16 v0, p0

    .line 489
    .line 490
    iput-boolean v1, v0, Lv4/c;->e:Z

    .line 491
    .line 492
    return-void
.end method
