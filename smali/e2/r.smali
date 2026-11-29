.class public final Le2/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2/n1;Le2/k1;Lm8/m;Lmq/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le2/r;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Le2/r;->f:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Le2/r;->g:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Le2/r;->h:Ljava/lang/Object;

    .line 6
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Le2/r;->j:Ljava/lang/Object;

    .line 7
    invoke-static {}, Ln3/b0;->a()[F

    move-result-object p1

    iput-object p1, p0, Le2/r;->k:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Le2/r;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzs/m0;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, Lzs/m0;->b:Ljava/lang/Class;

    iput-object v0, p0, Le2/r;->e:Ljava/lang/Object;

    .line 11
    iget-object v0, p1, Lzs/m0;->c:Ljava/lang/reflect/Method;

    iput-object v0, p0, Le2/r;->f:Ljava/lang/Object;

    .line 12
    iget-object v0, p1, Lzs/m0;->a:La7/v;

    iget-object v0, v0, La7/v;->Z:Ljava/lang/Object;

    check-cast v0, Lxq/p;

    iput-object v0, p0, Le2/r;->g:Ljava/lang/Object;

    .line 13
    iget-object v0, p1, Lzs/m0;->o:Ljava/lang/String;

    iput-object v0, p0, Le2/r;->h:Ljava/lang/Object;

    .line 14
    iget-object v0, p1, Lzs/m0;->s:Ljava/lang/String;

    iput-object v0, p0, Le2/r;->i:Ljava/lang/Object;

    .line 15
    iget-object v0, p1, Lzs/m0;->t:Lxq/n;

    iput-object v0, p0, Le2/r;->j:Ljava/lang/Object;

    .line 16
    iget-object v0, p1, Lzs/m0;->u:Lxq/r;

    iput-object v0, p0, Le2/r;->k:Ljava/lang/Object;

    .line 17
    iget-boolean v0, p1, Lzs/m0;->p:Z

    iput-boolean v0, p0, Le2/r;->a:Z

    .line 18
    iget-boolean v0, p1, Lzs/m0;->q:Z

    iput-boolean v0, p0, Le2/r;->b:Z

    .line 19
    iget-boolean v0, p1, Lzs/m0;->r:Z

    iput-boolean v0, p0, Le2/r;->c:Z

    .line 20
    iget-object v0, p1, Lzs/m0;->w:[Lzs/u0;

    iput-object v0, p0, Le2/r;->l:Ljava/lang/Object;

    .line 21
    iget-boolean p1, p1, Lzs/m0;->x:Z

    iput-boolean p1, p0, Le2/r;->d:Z

    return-void
.end method


# virtual methods
.method public a()Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le2/r;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v2, v0, Le2/r;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [F

    .line 10
    .line 11
    iget-object v3, v0, Le2/r;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Le2/k1;

    .line 14
    .line 15
    invoke-virtual {v3}, Le2/k1;->d()Ld4/y;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_1b

    .line 21
    .line 22
    invoke-interface {v4}, Ld4/y;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v5

    .line 30
    :goto_0
    if-nez v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_e

    .line 33
    .line 34
    :cond_1
    iget-object v6, v3, Le2/k1;->d:Lt2/g1;

    .line 35
    .line 36
    invoke-virtual {v6}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ld4/y;

    .line 41
    .line 42
    if-eqz v6, :cond_1b

    .line 43
    .line 44
    invoke-interface {v6}, Ld4/y;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v6, v5

    .line 52
    :goto_1
    if-nez v6, :cond_3

    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_3
    iget-object v7, v3, Le2/k1;->e:Lt2/g1;

    .line 57
    .line 58
    invoke-virtual {v7}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ld4/y;

    .line 63
    .line 64
    if-eqz v7, :cond_1b

    .line 65
    .line 66
    invoke-interface {v7}, Ld4/y;->i()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v7, v5

    .line 74
    :goto_2
    if-nez v7, :cond_5

    .line 75
    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :cond_5
    invoke-virtual {v3}, Le2/k1;->b()Lq4/k0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    goto/16 :goto_e

    .line 85
    .line 86
    :cond_6
    iget-object v5, v0, Le2/r;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Le2/n1;

    .line 89
    .line 90
    invoke-virtual {v5}, Le2/n1;->d()Ld2/b;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v2}, Ln3/b0;->d([F)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v2}, Ld4/y;->j([F)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Ln3/j0;->u(Landroid/graphics/Matrix;[F)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Li2/f1;->E(Ld4/y;)Lm3/c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    invoke-interface {v4, v6, v8, v9}, Ld4/y;->s(Ld4/y;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-virtual {v2, v10, v11}, Lm3/c;->j(J)Lm3/c;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v7}, Li2/f1;->E(Ld4/y;)Lm3/c;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v4, v7, v8, v9}, Ld4/y;->s(Ld4/y;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-virtual {v6, v7, v8}, Lm3/c;->j(J)Lm3/c;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v6, v0, Le2/r;->j:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v7, v6

    .line 132
    check-cast v7, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 133
    .line 134
    iget-wide v8, v5, Ld2/b;->a0:J

    .line 135
    .line 136
    iget-object v6, v5, Ld2/b;->b0:Lq4/m0;

    .line 137
    .line 138
    iget-boolean v10, v0, Le2/r;->a:Z

    .line 139
    .line 140
    iget-boolean v13, v0, Le2/r;->b:Z

    .line 141
    .line 142
    iget-boolean v14, v0, Le2/r;->c:Z

    .line 143
    .line 144
    iget-boolean v15, v0, Le2/r;->d:Z

    .line 145
    .line 146
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v9}, Lq4/m0;->g(J)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v8, v9}, Lq4/m0;->f(J)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v7, v1, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 161
    .line 162
    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    if-eqz v10, :cond_e

    .line 168
    .line 169
    if-gez v1, :cond_7

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    invoke-virtual {v3, v1}, Lq4/k0;->c(I)Lm3/c;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget v9, v8, Lm3/c;->a:F

    .line 177
    .line 178
    iget-wide v10, v3, Lq4/k0;->c:J

    .line 179
    .line 180
    const/16 v12, 0x20

    .line 181
    .line 182
    shr-long/2addr v10, v12

    .line 183
    long-to-int v11, v10

    .line 184
    int-to-float v10, v11

    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-static {v9, v11, v10}, Lci/e2;->b(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iget v10, v8, Lm3/c;->b:F

    .line 191
    .line 192
    invoke-static {v2, v9, v10}, Lci/sf;->a(Lm3/c;FF)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    iget v11, v8, Lm3/c;->d:F

    .line 197
    .line 198
    invoke-static {v2, v9, v11}, Lci/sf;->a(Lm3/c;FF)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-virtual {v3, v1}, Lq4/k0;->a(I)Lb5/j;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v12, Lb5/j;->Y:Lb5/j;

    .line 207
    .line 208
    if-ne v1, v12, :cond_8

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    goto :goto_3

    .line 212
    :cond_8
    const/4 v1, 0x0

    .line 213
    :goto_3
    if-nez v10, :cond_a

    .line 214
    .line 215
    if-eqz v11, :cond_9

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    const/4 v12, 0x0

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    :goto_4
    const/4 v12, 0x1

    .line 221
    :goto_5
    if-eqz v10, :cond_b

    .line 222
    .line 223
    if-nez v11, :cond_c

    .line 224
    .line 225
    :cond_b
    or-int/lit8 v12, v12, 0x2

    .line 226
    .line 227
    :cond_c
    if-eqz v1, :cond_d

    .line 228
    .line 229
    or-int/lit8 v12, v12, 0x4

    .line 230
    .line 231
    :cond_d
    move v1, v9

    .line 232
    iget v9, v8, Lm3/c;->b:F

    .line 233
    .line 234
    iget v10, v8, Lm3/c;->d:F

    .line 235
    .line 236
    move v11, v10

    .line 237
    move v8, v1

    .line 238
    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 239
    .line 240
    .line 241
    :cond_e
    :goto_6
    if-eqz v13, :cond_18

    .line 242
    .line 243
    const/4 v1, -0x1

    .line 244
    if-eqz v6, :cond_f

    .line 245
    .line 246
    iget-wide v8, v6, Lq4/m0;->a:J

    .line 247
    .line 248
    invoke-static {v8, v9}, Lq4/m0;->g(J)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    goto :goto_7

    .line 253
    :cond_f
    const/4 v8, -0x1

    .line 254
    :goto_7
    if-eqz v6, :cond_10

    .line 255
    .line 256
    iget-wide v9, v6, Lq4/m0;->a:J

    .line 257
    .line 258
    invoke-static {v9, v10}, Lq4/m0;->f(J)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    :cond_10
    if-ltz v8, :cond_18

    .line 263
    .line 264
    if-ge v8, v1, :cond_18

    .line 265
    .line 266
    iget-object v5, v5, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 267
    .line 268
    invoke-interface {v5, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v7, v8, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 273
    .line 274
    .line 275
    sub-int v5, v1, v8

    .line 276
    .line 277
    mul-int/lit8 v5, v5, 0x4

    .line 278
    .line 279
    new-array v5, v5, [F

    .line 280
    .line 281
    iget-object v6, v3, Lq4/k0;->b:Lq4/o;

    .line 282
    .line 283
    invoke-static {v8, v1}, Lq4/e0;->b(II)J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    invoke-virtual {v6, v9, v10, v5}, Lq4/o;->a(J[F)V

    .line 288
    .line 289
    .line 290
    move v6, v8

    .line 291
    :goto_8
    if-ge v8, v1, :cond_18

    .line 292
    .line 293
    sub-int v9, v8, v6

    .line 294
    .line 295
    mul-int/lit8 v9, v9, 0x4

    .line 296
    .line 297
    move v10, v9

    .line 298
    aget v9, v5, v10

    .line 299
    .line 300
    add-int/lit8 v11, v10, 0x1

    .line 301
    .line 302
    aget v11, v5, v11

    .line 303
    .line 304
    add-int/lit8 v12, v10, 0x2

    .line 305
    .line 306
    aget v12, v5, v12

    .line 307
    .line 308
    add-int/lit8 v10, v10, 0x3

    .line 309
    .line 310
    aget v10, v5, v10

    .line 311
    .line 312
    iget v13, v2, Lm3/c;->a:F

    .line 313
    .line 314
    cmpg-float v13, v13, v12

    .line 315
    .line 316
    if-gez v13, :cond_11

    .line 317
    .line 318
    const/4 v13, 0x1

    .line 319
    goto :goto_9

    .line 320
    :cond_11
    const/4 v13, 0x0

    .line 321
    :goto_9
    iget v0, v2, Lm3/c;->c:F

    .line 322
    .line 323
    cmpg-float v0, v9, v0

    .line 324
    .line 325
    if-gez v0, :cond_12

    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    goto :goto_a

    .line 329
    :cond_12
    const/4 v0, 0x0

    .line 330
    :goto_a
    and-int/2addr v0, v13

    .line 331
    iget v13, v2, Lm3/c;->b:F

    .line 332
    .line 333
    cmpg-float v13, v13, v10

    .line 334
    .line 335
    if-gez v13, :cond_13

    .line 336
    .line 337
    const/4 v13, 0x1

    .line 338
    goto :goto_b

    .line 339
    :cond_13
    const/4 v13, 0x0

    .line 340
    :goto_b
    and-int/2addr v0, v13

    .line 341
    iget v13, v2, Lm3/c;->d:F

    .line 342
    .line 343
    cmpg-float v13, v11, v13

    .line 344
    .line 345
    if-gez v13, :cond_14

    .line 346
    .line 347
    const/4 v13, 0x1

    .line 348
    goto :goto_c

    .line 349
    :cond_14
    const/4 v13, 0x0

    .line 350
    :goto_c
    and-int/2addr v0, v13

    .line 351
    invoke-static {v2, v9, v11}, Lci/sf;->a(Lm3/c;FF)Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_15

    .line 356
    .line 357
    invoke-static {v2, v12, v10}, Lci/sf;->a(Lm3/c;FF)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-nez v13, :cond_16

    .line 362
    .line 363
    :cond_15
    or-int/lit8 v0, v0, 0x2

    .line 364
    .line 365
    :cond_16
    invoke-virtual {v3, v8}, Lq4/k0;->a(I)Lb5/j;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move/from16 v18, v0

    .line 370
    .line 371
    sget-object v0, Lb5/j;->Y:Lb5/j;

    .line 372
    .line 373
    if-ne v13, v0, :cond_17

    .line 374
    .line 375
    or-int/lit8 v0, v18, 0x4

    .line 376
    .line 377
    move v13, v12

    .line 378
    move v12, v10

    .line 379
    move v10, v11

    .line 380
    move v11, v13

    .line 381
    move v13, v0

    .line 382
    goto :goto_d

    .line 383
    :cond_17
    move v13, v12

    .line 384
    move v12, v10

    .line 385
    move v10, v11

    .line 386
    move v11, v13

    .line 387
    move/from16 v13, v18

    .line 388
    .line 389
    :goto_d
    invoke-virtual/range {v7 .. v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 390
    .line 391
    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 398
    .line 399
    const/16 v1, 0x21

    .line 400
    .line 401
    if-lt v0, v1, :cond_19

    .line 402
    .line 403
    if-eqz v14, :cond_19

    .line 404
    .line 405
    invoke-static {}, Lc/p;->l()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v4}, Ln3/j0;->A(Lm3/c;)Landroid/graphics/RectF;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v1, v5}, Lc/p;->m(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v4}, Ln3/j0;->A(Lm3/c;)Landroid/graphics/RectF;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v1, v4}, Lc/p;->D(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1}, Lc/p;->n(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v7, v1}, Lc/p;->k(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 430
    .line 431
    .line 432
    :cond_19
    const/16 v1, 0x22

    .line 433
    .line 434
    if-lt v0, v1, :cond_1a

    .line 435
    .line 436
    if-eqz v15, :cond_1a

    .line 437
    .line 438
    invoke-static {v7, v3, v2}, Lci/nf;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lq4/k0;Lm3/c;)V

    .line 439
    .line 440
    .line 441
    :cond_1a
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :cond_1b
    :goto_e
    return-object v5
.end method
