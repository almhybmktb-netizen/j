.class public final Llf/j;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:Landroid/graphics/Rect;

.field public final synthetic Z:Ld4/k;

.field public final synthetic a0:Lg3/f;

.field public final synthetic b0:Landroid/graphics/Matrix;

.field public final synthetic c0:Lgf/l;

.field public final synthetic d0:Lgf/a;

.field public final synthetic e0:Llf/q;

.field public final synthetic f0:Landroid/content/Context;

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Lt2/x0;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ld4/k;Lg3/f;Landroid/graphics/Matrix;Lgf/l;Lgf/a;Llf/q;Landroid/content/Context;Lsn/a;Lt2/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/j;->Y:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput-object p2, p0, Llf/j;->Z:Ld4/k;

    .line 4
    .line 5
    iput-object p3, p0, Llf/j;->a0:Lg3/f;

    .line 6
    .line 7
    iput-object p4, p0, Llf/j;->b0:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iput-object p5, p0, Llf/j;->c0:Lgf/l;

    .line 10
    .line 11
    iput-object p6, p0, Llf/j;->d0:Lgf/a;

    .line 12
    .line 13
    iput-object p7, p0, Llf/j;->e0:Llf/q;

    .line 14
    .line 15
    iput-object p8, p0, Llf/j;->f0:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p9, p0, Llf/j;->g0:Lsn/a;

    .line 18
    .line 19
    iput-object p10, p0, Llf/j;->h0:Lt2/x0;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lp3/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lp3/d;->a0()Lkf/l;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lkf/l;->x()Ln3/p;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v1, Llf/j;->Y:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    invoke-static {v4, v5}, Ldi/j;->a(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-interface {v0}, Lp3/d;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-static {v6, v7}, Lm3/e;->d(J)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v6}, Lvn/a;->c(F)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-interface {v0}, Lp3/d;->g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-static {v7, v8}, Lm3/e;->b(J)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v7}, Lvn/a;->c(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v6, v7}, Lci/ne;->a(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-interface {v0}, Lp3/d;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    iget-object v8, v1, Llf/j;->Z:Ld4/k;

    .line 69
    .line 70
    invoke-interface {v8, v4, v5, v6, v7}, Ld4/k;->a(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-static {v4, v5}, Lm3/e;->d(J)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    sget v9, Ld4/l1;->a:I

    .line 79
    .line 80
    const/16 v14, 0x20

    .line 81
    .line 82
    shr-long v9, v6, v14

    .line 83
    .line 84
    long-to-int v15, v9

    .line 85
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    mul-float v9, v9, v8

    .line 90
    .line 91
    float-to-int v8, v9

    .line 92
    invoke-static {v4, v5}, Lm3/e;->b(J)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const-wide v16, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long v6, v6, v16

    .line 102
    .line 103
    long-to-int v5, v6

    .line 104
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    mul-float v6, v6, v4

    .line 109
    .line 110
    float-to-int v4, v6

    .line 111
    invoke-static {v8, v4}, Lci/ne;->a(II)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    invoke-interface {v0}, Lp3/d;->getLayoutDirection()Ld5/m;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iget-object v8, v1, Llf/j;->a0:Lg3/f;

    .line 120
    .line 121
    invoke-interface/range {v8 .. v13}, Lg3/f;->a(JJLd5/m;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    iget-object v0, v1, Llf/j;->b0:Landroid/graphics/Matrix;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 128
    .line 129
    .line 130
    shr-long v8, v6, v14

    .line 131
    .line 132
    long-to-int v4, v8

    .line 133
    int-to-float v4, v4

    .line 134
    and-long v6, v6, v16

    .line 135
    .line 136
    long-to-int v7, v6

    .line 137
    int-to-float v6, v7

    .line 138
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 150
    .line 151
    .line 152
    iget-object v4, v1, Llf/j;->c0:Lgf/l;

    .line 153
    .line 154
    iget-object v5, v4, Lgf/l;->d0:Llk/c;

    .line 155
    .line 156
    iget-object v6, v4, Lgf/l;->Y:Ltf/e;

    .line 157
    .line 158
    iget-object v5, v5, Llk/c;->a:Ljava/util/HashSet;

    .line 159
    .line 160
    sget-object v7, Lgf/m;->X:Lgf/m;

    .line 161
    .line 162
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iget-object v7, v4, Lgf/l;->X:Lgf/a;

    .line 167
    .line 168
    if-eqz v7, :cond_0

    .line 169
    .line 170
    if-eqz v5, :cond_0

    .line 171
    .line 172
    invoke-virtual {v4}, Lgf/l;->c()V

    .line 173
    .line 174
    .line 175
    :cond_0
    const/4 v5, 0x1

    .line 176
    iput v5, v4, Lgf/l;->D0:I

    .line 177
    .line 178
    invoke-virtual {v4}, Lgf/l;->d()V

    .line 179
    .line 180
    .line 181
    iput v5, v4, Lgf/l;->E0:I

    .line 182
    .line 183
    iget-object v7, v4, Lgf/l;->a0:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget-object v8, v4, Lgf/l;->X:Lgf/a;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    iget-object v11, v1, Llf/j;->d0:Lgf/a;

    .line 190
    .line 191
    if-ne v8, v11, :cond_1

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_1
    iput-boolean v5, v4, Lgf/l;->w0:Z

    .line 196
    .line 197
    iget-boolean v8, v6, Ltf/e;->j0:Z

    .line 198
    .line 199
    if-eqz v8, :cond_2

    .line 200
    .line 201
    invoke-virtual {v6}, Ltf/e;->cancel()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_2

    .line 209
    .line 210
    iput v5, v4, Lgf/l;->C0:I

    .line 211
    .line 212
    :cond_2
    iput-object v9, v4, Lgf/l;->X:Lgf/a;

    .line 213
    .line 214
    iput-object v9, v4, Lgf/l;->f0:Lqf/c;

    .line 215
    .line 216
    iput-object v9, v4, Lgf/l;->b0:Lmf/a;

    .line 217
    .line 218
    const v8, -0x800001

    .line 219
    .line 220
    .line 221
    iput v8, v4, Lgf/l;->B0:F

    .line 222
    .line 223
    iput-object v9, v6, Ltf/e;->i0:Lgf/a;

    .line 224
    .line 225
    const/high16 v8, -0x31000000

    .line 226
    .line 227
    iput v8, v6, Ltf/e;->g0:F

    .line 228
    .line 229
    const/high16 v8, 0x4f000000

    .line 230
    .line 231
    iput v8, v6, Ltf/e;->h0:F

    .line 232
    .line 233
    invoke-virtual {v4}, Lgf/l;->invalidateSelf()V

    .line 234
    .line 235
    .line 236
    iput-object v11, v4, Lgf/l;->X:Lgf/a;

    .line 237
    .line 238
    invoke-virtual {v4}, Lgf/l;->c()V

    .line 239
    .line 240
    .line 241
    iget-object v8, v6, Ltf/e;->i0:Lgf/a;

    .line 242
    .line 243
    if-nez v8, :cond_3

    .line 244
    .line 245
    const/4 v8, 0x1

    .line 246
    goto :goto_0

    .line 247
    :cond_3
    const/4 v8, 0x0

    .line 248
    :goto_0
    iput-object v11, v6, Ltf/e;->i0:Lgf/a;

    .line 249
    .line 250
    if-eqz v8, :cond_4

    .line 251
    .line 252
    iget v8, v6, Ltf/e;->g0:F

    .line 253
    .line 254
    iget v12, v11, Lgf/a;->l:F

    .line 255
    .line 256
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    iget v12, v6, Ltf/e;->h0:F

    .line 261
    .line 262
    iget v13, v11, Lgf/a;->m:F

    .line 263
    .line 264
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-virtual {v6, v8, v12}, Ltf/e;->i(FF)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    iget v8, v11, Lgf/a;->l:F

    .line 273
    .line 274
    float-to-int v8, v8

    .line 275
    int-to-float v8, v8

    .line 276
    iget v12, v11, Lgf/a;->m:F

    .line 277
    .line 278
    float-to-int v12, v12

    .line 279
    int-to-float v12, v12

    .line 280
    invoke-virtual {v6, v8, v12}, Ltf/e;->i(FF)V

    .line 281
    .line 282
    .line 283
    :goto_1
    iget v8, v6, Ltf/e;->e0:F

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    iput v12, v6, Ltf/e;->e0:F

    .line 287
    .line 288
    iput v12, v6, Ltf/e;->d0:F

    .line 289
    .line 290
    float-to-int v8, v8

    .line 291
    int-to-float v8, v8

    .line 292
    invoke-virtual {v6, v8}, Ltf/e;->h(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ltf/e;->f()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ltf/e;->getAnimatedFraction()F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v4, v8}, Lgf/l;->m(F)V

    .line 303
    .line 304
    .line 305
    new-instance v8, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_6

    .line 319
    .line 320
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    check-cast v12, Lgf/k;

    .line 325
    .line 326
    if-eqz v12, :cond_5

    .line 327
    .line 328
    invoke-interface {v12}, Lgf/k;->run()V

    .line 329
    .line 330
    .line 331
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 336
    .line 337
    .line 338
    iget-object v7, v11, Lgf/a;->a:Lvr/w;

    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Lgf/l;->d()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    instance-of v8, v7, Landroid/widget/ImageView;

    .line 351
    .line 352
    if-eqz v8, :cond_7

    .line 353
    .line 354
    check-cast v7, Landroid/widget/ImageView;

    .line 355
    .line 356
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    :cond_7
    :goto_3
    iget-object v7, v1, Llf/j;->h0:Lt2/x0;

    .line 363
    .line 364
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Llf/q;

    .line 369
    .line 370
    iget-object v11, v1, Llf/j;->e0:Llf/q;

    .line 371
    .line 372
    if-eq v11, v8, :cond_1c

    .line 373
    .line 374
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Llf/q;

    .line 379
    .line 380
    if-eqz v8, :cond_11

    .line 381
    .line 382
    iget-object v12, v8, Llf/q;->a:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-eqz v13, :cond_8

    .line 393
    .line 394
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    check-cast v13, Llf/r;

    .line 399
    .line 400
    iget-object v14, v13, Llf/r;->b:Lnf/e;

    .line 401
    .line 402
    iget-object v13, v13, Llf/r;->a:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-virtual {v4, v14, v13, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_8
    iget-object v12, v8, Llf/q;->b:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    if-eqz v13, :cond_9

    .line 419
    .line 420
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    check-cast v13, Llf/r;

    .line 425
    .line 426
    iget-object v14, v13, Llf/r;->b:Lnf/e;

    .line 427
    .line 428
    iget-object v13, v13, Llf/r;->a:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v4, v14, v13, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_9
    iget-object v12, v8, Llf/q;->c:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    if-eqz v13, :cond_a

    .line 445
    .line 446
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    check-cast v13, Llf/r;

    .line 451
    .line 452
    iget-object v14, v13, Llf/r;->b:Lnf/e;

    .line 453
    .line 454
    iget-object v13, v13, Llf/r;->a:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-virtual {v4, v14, v13, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_a
    iget-object v12, v8, Llf/q;->d:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_b

    .line 471
    .line 472
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    check-cast v13, Llf/r;

    .line 477
    .line 478
    iget-object v14, v13, Llf/r;->b:Lnf/e;

    .line 479
    .line 480
    iget-object v13, v13, Llf/r;->a:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v4, v14, v13, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_b
    iget-object v12, v8, Llf/q;->e:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    if-eqz v13, :cond_c

    .line 497
    .line 498
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    check-cast v13, Llf/r;

    .line 503
    .line 504
    iget-object v14, v13, Llf/r;->b:Lnf/e;

    .line 505
    .line 506
    iget-object v13, v13, Llf/r;->a:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-virtual {v4, v14, v13, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_c
    iget-object v12, v8, Llf/q;->f:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    if-eqz v13, :cond_d

    .line 523
    .line 524
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    check-cast v13, Llf/r;

    .line 529
    .line 530
    iget-object v14, v13, Llf/r;->b:Lnf/e;

    .line 531
    .line 532
    iget-object v13, v13, Llf/r;->a:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-virtual {v4, v14, v13, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_d
    iget-object v12, v8, Llf/q;->g:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-eqz v13, :cond_e

    .line 549
    .line 550
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    check-cast v13, Llf/r;

    .line 555
    .line 556
    iget-object v14, v13, Llf/r;->b:Lnf/e;

    .line 557
    .line 558
    iget-object v13, v13, Llf/r;->a:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-virtual {v4, v14, v13, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_e
    iget-object v12, v8, Llf/q;->h:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    if-eqz v13, :cond_f

    .line 575
    .line 576
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    check-cast v13, Llf/r;

    .line 581
    .line 582
    iget-object v14, v13, Llf/r;->b:Lnf/e;

    .line 583
    .line 584
    iget-object v13, v13, Llf/r;->a:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-virtual {v4, v14, v13, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_f
    iget-object v12, v8, Llf/q;->i:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    if-eqz v13, :cond_10

    .line 601
    .line 602
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    check-cast v13, Llf/r;

    .line 607
    .line 608
    iget-object v14, v13, Llf/r;->b:Lnf/e;

    .line 609
    .line 610
    iget-object v13, v13, Llf/r;->a:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-virtual {v4, v14, v13, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_10
    iget-object v8, v8, Llf/q;->j:Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    if-eqz v12, :cond_11

    .line 627
    .line 628
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    check-cast v12, Llf/r;

    .line 633
    .line 634
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 635
    .line 636
    iget-object v12, v12, Llf/r;->a:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-virtual {v4, v13, v12, v9}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_11
    if-eqz v11, :cond_1b

    .line 643
    .line 644
    iget-object v8, v11, Llf/q;->a:Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    if-eqz v12, :cond_12

    .line 655
    .line 656
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    check-cast v12, Llf/r;

    .line 661
    .line 662
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 663
    .line 664
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 665
    .line 666
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 667
    .line 668
    new-instance v15, Lkf/g;

    .line 669
    .line 670
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_12
    iget-object v8, v11, Llf/q;->b:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    if-eqz v12, :cond_13

    .line 688
    .line 689
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    check-cast v12, Llf/r;

    .line 694
    .line 695
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 696
    .line 697
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 698
    .line 699
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 700
    .line 701
    new-instance v15, Lkf/g;

    .line 702
    .line 703
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 707
    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_13
    iget-object v8, v11, Llf/q;->c:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    if-eqz v12, :cond_14

    .line 721
    .line 722
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    check-cast v12, Llf/r;

    .line 727
    .line 728
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 729
    .line 730
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 731
    .line 732
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 733
    .line 734
    new-instance v15, Lkf/g;

    .line 735
    .line 736
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 740
    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_14
    iget-object v8, v11, Llf/q;->d:Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    if-eqz v12, :cond_15

    .line 754
    .line 755
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    check-cast v12, Llf/r;

    .line 760
    .line 761
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 762
    .line 763
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 764
    .line 765
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 766
    .line 767
    new-instance v15, Lkf/g;

    .line 768
    .line 769
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 773
    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_15
    iget-object v8, v11, Llf/q;->e:Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    if-eqz v12, :cond_16

    .line 787
    .line 788
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    check-cast v12, Llf/r;

    .line 793
    .line 794
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 795
    .line 796
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 797
    .line 798
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 799
    .line 800
    new-instance v15, Lkf/g;

    .line 801
    .line 802
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 806
    .line 807
    .line 808
    goto :goto_12

    .line 809
    :cond_16
    iget-object v8, v11, Llf/q;->f:Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    if-eqz v12, :cond_17

    .line 820
    .line 821
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    check-cast v12, Llf/r;

    .line 826
    .line 827
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 828
    .line 829
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 830
    .line 831
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 832
    .line 833
    new-instance v15, Lkf/g;

    .line 834
    .line 835
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 839
    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_17
    iget-object v8, v11, Llf/q;->g:Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v12

    .line 852
    if-eqz v12, :cond_18

    .line 853
    .line 854
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    check-cast v12, Llf/r;

    .line 859
    .line 860
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 861
    .line 862
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 863
    .line 864
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 865
    .line 866
    new-instance v15, Lkf/g;

    .line 867
    .line 868
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 872
    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_18
    iget-object v8, v11, Llf/q;->h:Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    if-eqz v12, :cond_19

    .line 886
    .line 887
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    check-cast v12, Llf/r;

    .line 892
    .line 893
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 894
    .line 895
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 896
    .line 897
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 898
    .line 899
    new-instance v15, Lkf/g;

    .line 900
    .line 901
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 905
    .line 906
    .line 907
    goto :goto_15

    .line 908
    :cond_19
    iget-object v8, v11, Llf/q;->i:Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v12

    .line 918
    if-eqz v12, :cond_1a

    .line 919
    .line 920
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    check-cast v12, Llf/r;

    .line 925
    .line 926
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 927
    .line 928
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 929
    .line 930
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 931
    .line 932
    new-instance v15, Lkf/g;

    .line 933
    .line 934
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 938
    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_1a
    iget-object v8, v11, Llf/q;->j:Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v12

    .line 951
    if-eqz v12, :cond_1b

    .line 952
    .line 953
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    check-cast v12, Llf/r;

    .line 958
    .line 959
    iget-object v13, v12, Llf/r;->b:Lnf/e;

    .line 960
    .line 961
    iget-object v14, v12, Llf/r;->a:Ljava/lang/Object;

    .line 962
    .line 963
    iget-object v12, v12, Llf/r;->c:Lap/c;

    .line 964
    .line 965
    new-instance v15, Lkf/g;

    .line 966
    .line 967
    invoke-direct {v15, v5, v12}, Lkf/g;-><init>(ILjava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4, v13, v14, v15}, Lgf/l;->a(Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 971
    .line 972
    .line 973
    goto :goto_17

    .line 974
    :cond_1b
    invoke-interface {v7, v11}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_1c
    iput-boolean v5, v4, Lgf/l;->h0:Z

    .line 978
    .line 979
    iget-boolean v7, v4, Lgf/l;->e0:Z

    .line 980
    .line 981
    if-eq v5, v7, :cond_1e

    .line 982
    .line 983
    iput-boolean v5, v4, Lgf/l;->e0:Z

    .line 984
    .line 985
    iget-object v7, v4, Lgf/l;->f0:Lqf/c;

    .line 986
    .line 987
    if-eqz v7, :cond_1d

    .line 988
    .line 989
    iput-boolean v5, v7, Lqf/c;->J:Z

    .line 990
    .line 991
    :cond_1d
    invoke-virtual {v4}, Lgf/l;->invalidateSelf()V

    .line 992
    .line 993
    .line 994
    :cond_1e
    invoke-virtual {v4}, Lgf/l;->h()Lnf/h;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    iget-object v8, v1, Llf/j;->f0:Landroid/content/Context;

    .line 999
    .line 1000
    invoke-virtual {v4, v8}, Lgf/l;->b(Landroid/content/Context;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    if-nez v8, :cond_1f

    .line 1005
    .line 1006
    if-eqz v7, :cond_1f

    .line 1007
    .line 1008
    iget v7, v7, Lnf/h;->b:F

    .line 1009
    .line 1010
    invoke-virtual {v4, v7}, Lgf/l;->m(F)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_18

    .line 1014
    :cond_1f
    iget-object v7, v1, Llf/j;->g0:Lsn/a;

    .line 1015
    .line 1016
    invoke-interface {v7}, Lsn/a;->a()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    check-cast v7, Ljava/lang/Number;

    .line 1021
    .line 1022
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    invoke-virtual {v4, v7}, Lgf/l;->m(F)V

    .line 1027
    .line 1028
    .line 1029
    :goto_18
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    invoke-virtual {v4, v10, v10, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v2}, Ln3/c;->a(Ln3/p;)Landroid/graphics/Canvas;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    iget-object v3, v4, Lgf/l;->A0:Lgf/g;

    .line 1045
    .line 1046
    sget-object v7, Lgf/l;->H0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1047
    .line 1048
    iget-object v8, v4, Lgf/l;->x0:Ljava/util/concurrent/Semaphore;

    .line 1049
    .line 1050
    iget-object v11, v4, Lgf/l;->f0:Lqf/c;

    .line 1051
    .line 1052
    iget-object v12, v4, Lgf/l;->X:Lgf/a;

    .line 1053
    .line 1054
    if-eqz v11, :cond_26

    .line 1055
    .line 1056
    if-nez v12, :cond_20

    .line 1057
    .line 1058
    goto/16 :goto_20

    .line 1059
    .line 1060
    :cond_20
    iget v12, v4, Lgf/l;->E0:I

    .line 1061
    .line 1062
    if-eqz v12, :cond_21

    .line 1063
    .line 1064
    goto :goto_19

    .line 1065
    :cond_21
    const/4 v12, 0x1

    .line 1066
    :goto_19
    const/4 v13, 0x2

    .line 1067
    if-ne v12, v13, :cond_22

    .line 1068
    .line 1069
    goto :goto_1a

    .line 1070
    :cond_22
    const/4 v5, 0x0

    .line 1071
    :goto_1a
    if-eqz v5, :cond_23

    .line 1072
    .line 1073
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v4}, Lgf/l;->n()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v12

    .line 1080
    if-eqz v12, :cond_23

    .line 1081
    .line 1082
    invoke-virtual {v6}, Ltf/e;->a()F

    .line 1083
    .line 1084
    .line 1085
    move-result v12

    .line 1086
    invoke-virtual {v4, v12}, Lgf/l;->m(F)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1b

    .line 1090
    :catchall_0
    move-exception v0

    .line 1091
    goto :goto_1e

    .line 1092
    :catch_0
    nop

    .line 1093
    goto :goto_1f

    .line 1094
    :cond_23
    :goto_1b
    iget v12, v4, Lgf/l;->g0:I

    .line 1095
    .line 1096
    iget-boolean v13, v4, Lgf/l;->i0:Z

    .line 1097
    .line 1098
    if-eqz v13, :cond_24

    .line 1099
    .line 1100
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v2, v11}, Lgf/l;->j(Landroid/graphics/Canvas;Lqf/c;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1c

    .line 1113
    :cond_24
    invoke-virtual {v11, v2, v0, v12, v9}, Lqf/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V

    .line 1114
    .line 1115
    .line 1116
    :goto_1c
    iput-boolean v10, v4, Lgf/l;->w0:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1117
    .line 1118
    if-eqz v5, :cond_26

    .line 1119
    .line 1120
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    .line 1121
    .line 1122
    .line 1123
    iget v0, v11, Lqf/c;->I:F

    .line 1124
    .line 1125
    invoke-virtual {v6}, Ltf/e;->a()F

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    cmpl-float v0, v0, v2

    .line 1130
    .line 1131
    if-eqz v0, :cond_26

    .line 1132
    .line 1133
    :goto_1d
    invoke-virtual {v7, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_20

    .line 1137
    :goto_1e
    if-eqz v5, :cond_25

    .line 1138
    .line 1139
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    .line 1140
    .line 1141
    .line 1142
    iget v2, v11, Lqf/c;->I:F

    .line 1143
    .line 1144
    invoke-virtual {v6}, Ltf/e;->a()F

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    cmpl-float v2, v2, v4

    .line 1149
    .line 1150
    if-eqz v2, :cond_25

    .line 1151
    .line 1152
    invoke-virtual {v7, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_25
    throw v0

    .line 1156
    :goto_1f
    if-eqz v5, :cond_26

    .line 1157
    .line 1158
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    .line 1159
    .line 1160
    .line 1161
    iget v0, v11, Lqf/c;->I:F

    .line 1162
    .line 1163
    invoke-virtual {v6}, Ltf/e;->a()F

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    cmpl-float v0, v0, v2

    .line 1168
    .line 1169
    if-eqz v0, :cond_26

    .line 1170
    .line 1171
    goto :goto_1d

    .line 1172
    :cond_26
    :goto_20
    sget-object v0, Len/r;->a:Len/r;

    .line 1173
    .line 1174
    return-object v0
.end method
