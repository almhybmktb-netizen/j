.class public final synthetic Lh2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh2/m;->X:I

    iput-object p2, p0, Lh2/m;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp2/i1;Lg4/c3;)V
    .locals 0

    .line 2
    const/16 p2, 0xb

    iput p2, p0, Lh2/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/m;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh2/m;->X:I

    .line 4
    .line 5
    const/16 v3, 0x1a

    .line 6
    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lwa/k;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lmq/l0;->a:Ltq/e;

    .line 25
    .line 26
    sget-object v2, Ltq/d;->Z:Ltq/d;

    .line 27
    .line 28
    new-instance v3, Lg9/p;

    .line 29
    .line 30
    invoke-direct {v3, v8, v10, v4}, Lg9/p;-><init>(ILin/c;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v10, v3, v8}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 34
    .line 35
    .line 36
    sget-object v0, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ld5/k;

    .line 42
    .line 43
    invoke-virtual {v0}, Ld5/k;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    new-instance v0, Ld5/j;

    .line 48
    .line 49
    invoke-direct {v0, v2, v3}, Ld5/j;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lu1/w0;

    .line 56
    .line 57
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lg1/u1;

    .line 65
    .line 66
    new-instance v2, Lu1/s1;

    .line 67
    .line 68
    invoke-direct {v2, v0, v6}, Lu1/s1;-><init>(Lg1/u1;F)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_3
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lq4/g;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_4
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lt2/s1;

    .line 80
    .line 81
    iget-object v2, v0, Lt2/s1;->b:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_0
    invoke-virtual {v0}, Lt2/s1;->B()Lmq/j;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v0, Lt2/s1;->t:Lpq/b1;

    .line 89
    .line 90
    invoke-virtual {v4}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lt2/q1;

    .line 95
    .line 96
    sget-object v5, Lt2/q1;->Y:Lt2/q1;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 99
    .line 100
    .line 101
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    if-lez v4, :cond_1

    .line 103
    .line 104
    monitor-exit v2

    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    sget-object v0, Len/r;->a:Len/r;

    .line 108
    .line 109
    check-cast v3, Lmq/k;

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_1
    :try_start_1
    const-string v3, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 118
    .line 119
    iget-object v0, v0, Lt2/s1;->d:Ljava/lang/Throwable;

    .line 120
    .line 121
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 122
    .line 123
    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    monitor-exit v2

    .line 132
    throw v0

    .line 133
    :pswitch_5
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lsa/g;

    .line 136
    .line 137
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v2, Lmq/l0;->a:Ltq/e;

    .line 142
    .line 143
    sget-object v2, Ltq/d;->Z:Ltq/d;

    .line 144
    .line 145
    new-instance v3, Lg9/p;

    .line 146
    .line 147
    invoke-direct {v3, v8, v10, v5}, Lg9/p;-><init>(ILin/c;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v2, v10, v3, v8}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 151
    .line 152
    .line 153
    sget-object v0, Len/r;->a:Len/r;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_6
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ls8/u;

    .line 159
    .line 160
    const-string v2, "100%"

    .line 161
    .line 162
    const-string v4, "SVG document is empty"

    .line 163
    .line 164
    iget-object v5, v0, Ls8/u;->a:Ls8/p;

    .line 165
    .line 166
    iget-object v0, v0, Ls8/u;->b:Lb9/m;

    .line 167
    .line 168
    invoke-virtual {v5}, Ls8/p;->c()Lnr/j;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :try_start_2
    invoke-interface {v5}, Lnr/j;->o0()Ljava/io/InputStream;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v8}, Lv4/l;->m(Ljava/io/InputStream;)Lv4/l;

    .line 177
    .line 178
    .line 179
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v8, Lv4/l;->Y:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Lyf/s0;

    .line 186
    .line 187
    if-eqz v5, :cond_17

    .line 188
    .line 189
    iget-object v5, v5, Lyf/d1;->o:Lm3/a;

    .line 190
    .line 191
    if-nez v5, :cond_2

    .line 192
    .line 193
    move-object v11, v10

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    new-instance v11, Landroid/graphics/RectF;

    .line 196
    .line 197
    iget v12, v5, Lm3/a;->b:F

    .line 198
    .line 199
    iget v13, v5, Lm3/a;->c:F

    .line 200
    .line 201
    invoke-virtual {v5}, Lm3/a;->g()F

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v5}, Lm3/a;->h()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-direct {v11, v12, v13, v14, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 210
    .line 211
    .line 212
    :goto_0
    if-eqz v11, :cond_3

    .line 213
    .line 214
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    goto :goto_1

    .line 223
    :cond_3
    iget-object v5, v8, Lv4/l;->Y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lyf/s0;

    .line 226
    .line 227
    if-eqz v5, :cond_16

    .line 228
    .line 229
    invoke-virtual {v8}, Lv4/l;->j()Lm3/a;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget v5, v5, Lm3/a;->d:F

    .line 234
    .line 235
    iget-object v12, v8, Lv4/l;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v12, Lyf/s0;

    .line 238
    .line 239
    if-eqz v12, :cond_15

    .line 240
    .line 241
    invoke-virtual {v8}, Lv4/l;->j()Lm3/a;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    iget v12, v12, Lm3/a;->e:F

    .line 246
    .line 247
    :goto_1
    iget-object v13, v0, Lb9/m;->e:Lc9/g;

    .line 248
    .line 249
    iget-object v14, v0, Lb9/m;->d:Lc9/h;

    .line 250
    .line 251
    sget-object v15, Lc9/h;->c:Lc9/h;

    .line 252
    .line 253
    invoke-static {v14, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_6

    .line 258
    .line 259
    const/high16 v13, 0x44000000    # 512.0f

    .line 260
    .line 261
    cmpl-float v14, v5, v6

    .line 262
    .line 263
    if-lez v14, :cond_4

    .line 264
    .line 265
    move v14, v5

    .line 266
    goto :goto_2

    .line 267
    :cond_4
    const/high16 v14, 0x44000000    # 512.0f

    .line 268
    .line 269
    :goto_2
    cmpl-float v15, v12, v6

    .line 270
    .line 271
    if-lez v15, :cond_5

    .line 272
    .line 273
    move v13, v12

    .line 274
    :cond_5
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    new-instance v15, Len/j;

    .line 283
    .line 284
    invoke-direct {v15, v14, v13}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    iget-object v15, v14, Lc9/h;->a:Lci/pb;

    .line 289
    .line 290
    iget-object v14, v14, Lc9/h;->b:Lci/pb;

    .line 291
    .line 292
    invoke-static {v15, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r0;->a(Lci/pb;Lc9/g;)F

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-static {v14, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r0;->a(Lci/pb;Lc9/g;)F

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    new-instance v14, Len/j;

    .line 309
    .line 310
    invoke-direct {v14, v15, v13}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object v15, v14

    .line 314
    :goto_3
    iget-object v13, v15, Len/j;->X:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v13, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    iget-object v14, v15, Len/j;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v14, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    cmpl-float v15, v5, v6

    .line 331
    .line 332
    if-lez v15, :cond_9

    .line 333
    .line 334
    cmpl-float v16, v12, v6

    .line 335
    .line 336
    if-lez v16, :cond_9

    .line 337
    .line 338
    iget-object v7, v0, Lb9/m;->e:Lc9/g;

    .line 339
    .line 340
    div-float/2addr v13, v5

    .line 341
    div-float/2addr v14, v12

    .line 342
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_8

    .line 347
    .line 348
    if-ne v7, v9, :cond_7

    .line 349
    .line 350
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    goto :goto_4

    .line 355
    :cond_7
    new-instance v0, La9/e;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    :goto_4
    mul-float v13, v7, v5

    .line 366
    .line 367
    float-to-int v13, v13

    .line 368
    mul-float v7, v7, v12

    .line 369
    .line 370
    float-to-int v7, v7

    .line 371
    goto :goto_5

    .line 372
    :cond_9
    invoke-static {v13}, Lvn/a;->c(F)I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    invoke-static {v14}, Lvn/a;->c(F)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    :goto_5
    if-nez v11, :cond_b

    .line 381
    .line 382
    if-lez v15, :cond_b

    .line 383
    .line 384
    cmpl-float v11, v12, v6

    .line 385
    .line 386
    if-lez v11, :cond_b

    .line 387
    .line 388
    iget-object v11, v8, Lv4/l;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v11, Lyf/s0;

    .line 391
    .line 392
    if-eqz v11, :cond_a

    .line 393
    .line 394
    new-instance v14, Lm3/a;

    .line 395
    .line 396
    invoke-direct {v14, v6, v6, v5, v12}, Lm3/a;-><init>(FFFF)V

    .line 397
    .line 398
    .line 399
    iput-object v14, v11, Lyf/d1;->o:Lm3/a;

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 403
    .line 404
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_b
    :goto_6
    iget-object v5, v8, Lv4/l;->Y:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v5, Lyf/s0;

    .line 411
    .line 412
    if-eqz v5, :cond_14

    .line 413
    .line 414
    invoke-static {v2}, Lyf/i2;->s(Ljava/lang/String;)Lyf/d0;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    iput-object v11, v5, Lyf/s0;->r:Lyf/d0;

    .line 419
    .line 420
    iget-object v5, v8, Lv4/l;->Y:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v5, Lyf/s0;

    .line 423
    .line 424
    if-eqz v5, :cond_13

    .line 425
    .line 426
    invoke-static {v2}, Lyf/i2;->s(Ljava/lang/String;)Lyf/d0;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iput-object v2, v5, Lyf/s0;->s:Lyf/d0;

    .line 431
    .line 432
    iget-object v2, v0, Lb9/m;->b:Landroid/graphics/Bitmap$Config;

    .line 433
    .line 434
    if-eqz v2, :cond_c

    .line 435
    .line 436
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 437
    .line 438
    if-lt v4, v3, :cond_d

    .line 439
    .line 440
    invoke-static {}, Ljk/e;->D()Landroid/graphics/Bitmap$Config;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-ne v2, v3, :cond_d

    .line 445
    .line 446
    :cond_c
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 447
    .line 448
    :cond_d
    invoke-static {v13, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v3, v0, Lb9/m;->l:Lb9/o;

    .line 453
    .line 454
    const-string v4, "coil#css"

    .line 455
    .line 456
    iget-object v3, v3, Lb9/o;->X:Ljava/util/Map;

    .line 457
    .line 458
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-nez v3, :cond_12

    .line 463
    .line 464
    new-instance v3, Landroid/graphics/Canvas;

    .line 465
    .line 466
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    int-to-float v4, v4

    .line 474
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    int-to-float v5, v5

    .line 479
    new-instance v7, Lm3/a;

    .line 480
    .line 481
    invoke-direct {v7, v6, v6, v4, v5}, Lm3/a;-><init>(FFFF)V

    .line 482
    .line 483
    .line 484
    new-instance v4, Lyf/y1;

    .line 485
    .line 486
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v3, v4, Lyf/y1;->a:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v8, v4, Lyf/y1;->b:Ljava/lang/Object;

    .line 492
    .line 493
    iget-object v3, v8, Lv4/l;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, Lyf/s0;

    .line 496
    .line 497
    if-nez v3, :cond_e

    .line 498
    .line 499
    const-string v3, "SVGAndroidRenderer"

    .line 500
    .line 501
    const-string v4, "Nothing to render. Document is empty."

    .line 502
    .line 503
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_e
    iget-object v5, v3, Lyf/d1;->o:Lm3/a;

    .line 508
    .line 509
    iget-object v6, v3, Lyf/b1;->n:Lyf/r;

    .line 510
    .line 511
    new-instance v8, Lyf/w1;

    .line 512
    .line 513
    invoke-direct {v8}, Lyf/w1;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v8, v4, Lyf/y1;->c:Ljava/lang/Object;

    .line 517
    .line 518
    new-instance v8, Ljava/util/Stack;

    .line 519
    .line 520
    invoke-direct {v8}, Ljava/util/Stack;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v8, v4, Lyf/y1;->d:Ljava/lang/Object;

    .line 524
    .line 525
    iget-object v8, v4, Lyf/y1;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v8, Lyf/w1;

    .line 528
    .line 529
    invoke-static {}, Lyf/r0;->a()Lyf/r0;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-virtual {v4, v8, v11}, Lyf/y1;->X(Lyf/w1;Lyf/r0;)V

    .line 534
    .line 535
    .line 536
    iget-object v8, v4, Lyf/y1;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v8, Lyf/w1;

    .line 539
    .line 540
    iput-object v10, v8, Lyf/w1;->f:Lm3/a;

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    iput-boolean v10, v8, Lyf/w1;->h:Z

    .line 544
    .line 545
    iget-object v10, v4, Lyf/y1;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v10, Ljava/util/Stack;

    .line 548
    .line 549
    new-instance v11, Lyf/w1;

    .line 550
    .line 551
    invoke-direct {v11, v8}, Lyf/w1;-><init>(Lyf/w1;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    new-instance v8, Ljava/util/Stack;

    .line 558
    .line 559
    invoke-direct {v8}, Ljava/util/Stack;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v8, v4, Lyf/y1;->f:Ljava/lang/Object;

    .line 563
    .line 564
    new-instance v8, Ljava/util/Stack;

    .line 565
    .line 566
    invoke-direct {v8}, Ljava/util/Stack;-><init>()V

    .line 567
    .line 568
    .line 569
    iput-object v8, v4, Lyf/y1;->e:Ljava/lang/Object;

    .line 570
    .line 571
    iget-object v8, v3, Lyf/x0;->d:Ljava/lang/Boolean;

    .line 572
    .line 573
    if-eqz v8, :cond_f

    .line 574
    .line 575
    iget-object v10, v4, Lyf/y1;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v10, Lyf/w1;

    .line 578
    .line 579
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    iput-boolean v8, v10, Lyf/w1;->h:Z

    .line 584
    .line 585
    :cond_f
    invoke-virtual {v4}, Lyf/y1;->U()V

    .line 586
    .line 587
    .line 588
    new-instance v8, Lm3/a;

    .line 589
    .line 590
    invoke-direct {v8, v7}, Lm3/a;-><init>(Lm3/a;)V

    .line 591
    .line 592
    .line 593
    iget-object v7, v3, Lyf/s0;->r:Lyf/d0;

    .line 594
    .line 595
    if-eqz v7, :cond_10

    .line 596
    .line 597
    iget v10, v8, Lm3/a;->d:F

    .line 598
    .line 599
    invoke-virtual {v7, v4, v10}, Lyf/d0;->b(Lyf/y1;F)F

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    iput v7, v8, Lm3/a;->d:F

    .line 604
    .line 605
    :cond_10
    iget-object v7, v3, Lyf/s0;->s:Lyf/d0;

    .line 606
    .line 607
    if-eqz v7, :cond_11

    .line 608
    .line 609
    iget v10, v8, Lm3/a;->e:F

    .line 610
    .line 611
    invoke-virtual {v7, v4, v10}, Lyf/d0;->b(Lyf/y1;F)F

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    iput v7, v8, Lm3/a;->e:F

    .line 616
    .line 617
    :cond_11
    invoke-virtual {v4, v3, v8, v5, v6}, Lyf/y1;->K(Lyf/s0;Lm3/a;Lm3/a;Lyf/r;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4}, Lyf/y1;->T()V

    .line 621
    .line 622
    .line 623
    :goto_7
    new-instance v3, Ls8/g;

    .line 624
    .line 625
    iget-object v0, v0, Lb9/m;->a:Landroid/content/Context;

    .line 626
    .line 627
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 632
    .line 633
    invoke-direct {v4, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v3, v4, v9}, Ls8/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 637
    .line 638
    .line 639
    return-object v3

    .line 640
    :cond_12
    new-instance v0, Ljava/lang/ClassCastException;

    .line 641
    .line 642
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 647
    .line 648
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 653
    .line 654
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 659
    .line 660
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 665
    .line 666
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 671
    .line 672
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :catchall_1
    move-exception v0

    .line 677
    move-object v2, v0

    .line 678
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 679
    :catchall_2
    move-exception v0

    .line 680
    invoke-static {v5, v2}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :pswitch_7
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Ls8/e;

    .line 687
    .line 688
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 689
    .line 690
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 691
    .line 692
    .line 693
    iget-object v11, v0, Ls8/e;->b:Lb9/m;

    .line 694
    .line 695
    new-instance v12, Ls8/b;

    .line 696
    .line 697
    iget-object v13, v0, Ls8/e;->a:Ls8/p;

    .line 698
    .line 699
    invoke-virtual {v13}, Ls8/p;->c()Lnr/j;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    invoke-direct {v12, v14}, Ls8/b;-><init>(Lnr/f0;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v12}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    iput-boolean v9, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 711
    .line 712
    invoke-virtual {v14}, Lnr/a0;->c()Lnr/a0;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    new-instance v6, Lnr/g;

    .line 717
    .line 718
    invoke-direct {v6, v15, v9}, Lnr/g;-><init>(Lnr/j;I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v6, v10, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 722
    .line 723
    .line 724
    iget-object v6, v12, Ls8/b;->Z:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v6, Ljava/lang/Exception;

    .line 727
    .line 728
    if-nez v6, :cond_42

    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    iput-boolean v15, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 732
    .line 733
    sget-object v6, Ls8/m;->a:Landroid/graphics/Paint;

    .line 734
    .line 735
    iget-object v6, v7, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v0, v0, Ls8/e;->d:Ls8/l;

    .line 738
    .line 739
    const-string v15, "Orientation"

    .line 740
    .line 741
    sget-object v18, Ls8/n;->a:Ljava/util/Set;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_1b

    .line 748
    .line 749
    if-eq v0, v9, :cond_19

    .line 750
    .line 751
    if-ne v0, v8, :cond_18

    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_18
    new-instance v0, La9/e;

    .line 755
    .line 756
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :cond_19
    if-eqz v6, :cond_1b

    .line 761
    .line 762
    sget-object v0, Ls8/n;->a:Ljava/util/Set;

    .line 763
    .line 764
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_1b

    .line 769
    .line 770
    :goto_8
    new-instance v0, Ll6/g;

    .line 771
    .line 772
    new-instance v6, Ls8/k;

    .line 773
    .line 774
    invoke-virtual {v14}, Lnr/a0;->c()Lnr/a0;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    new-instance v10, Lnr/g;

    .line 779
    .line 780
    invoke-direct {v10, v2, v9}, Lnr/g;-><init>(Lnr/j;I)V

    .line 781
    .line 782
    .line 783
    invoke-direct {v6, v10}, Ls8/k;-><init>(Ljava/io/InputStream;)V

    .line 784
    .line 785
    .line 786
    invoke-direct {v0, v6}, Ll6/g;-><init>(Ljava/io/InputStream;)V

    .line 787
    .line 788
    .line 789
    new-instance v2, Ls8/j;

    .line 790
    .line 791
    invoke-virtual {v0, v15, v9}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-eq v6, v8, :cond_1a

    .line 796
    .line 797
    const/4 v8, 0x7

    .line 798
    if-eq v6, v8, :cond_1a

    .line 799
    .line 800
    if-eq v6, v5, :cond_1a

    .line 801
    .line 802
    if-eq v6, v4, :cond_1a

    .line 803
    .line 804
    const/4 v4, 0x0

    .line 805
    goto :goto_9

    .line 806
    :cond_1a
    const/4 v4, 0x1

    .line 807
    :goto_9
    invoke-virtual {v0, v15, v9}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    packed-switch v0, :pswitch_data_1

    .line 812
    .line 813
    .line 814
    const/4 v0, 0x0

    .line 815
    goto :goto_a

    .line 816
    :pswitch_8
    const/16 v0, 0x5a

    .line 817
    .line 818
    goto :goto_a

    .line 819
    :pswitch_9
    const/16 v0, 0x10e

    .line 820
    .line 821
    goto :goto_a

    .line 822
    :pswitch_a
    const/16 v0, 0xb4

    .line 823
    .line 824
    :goto_a
    invoke-direct {v2, v4, v0}, Ls8/j;-><init>(ZI)V

    .line 825
    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_1b
    sget-object v2, Ls8/j;->c:Ls8/j;

    .line 829
    .line 830
    :goto_b
    iget v0, v2, Ls8/j;->b:I

    .line 831
    .line 832
    iget-boolean v2, v2, Ls8/j;->a:Z

    .line 833
    .line 834
    iget-object v4, v12, Ls8/b;->Z:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v4, Ljava/lang/Exception;

    .line 837
    .line 838
    if-nez v4, :cond_41

    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    iput-boolean v15, v7, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 842
    .line 843
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 844
    .line 845
    if-lt v4, v3, :cond_1c

    .line 846
    .line 847
    iget-object v5, v11, Lb9/m;->c:Landroid/graphics/ColorSpace;

    .line 848
    .line 849
    if-eqz v5, :cond_1c

    .line 850
    .line 851
    invoke-static {v7, v5}, Ljk/e;->o(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 852
    .line 853
    .line 854
    :cond_1c
    iget-boolean v5, v11, Lb9/m;->h:Z

    .line 855
    .line 856
    iget-object v6, v11, Lb9/m;->a:Landroid/content/Context;

    .line 857
    .line 858
    iget-object v8, v11, Lb9/m;->d:Lc9/h;

    .line 859
    .line 860
    iput-boolean v5, v7, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 861
    .line 862
    iget-object v5, v11, Lb9/m;->b:Landroid/graphics/Bitmap$Config;

    .line 863
    .line 864
    if-nez v2, :cond_1d

    .line 865
    .line 866
    if-lez v0, :cond_1f

    .line 867
    .line 868
    :cond_1d
    if-eqz v5, :cond_1e

    .line 869
    .line 870
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    if-eqz v10, :cond_1f

    .line 875
    .line 876
    :cond_1e
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 877
    .line 878
    :cond_1f
    iget-boolean v10, v11, Lb9/m;->g:Z

    .line 879
    .line 880
    if-eqz v10, :cond_20

    .line 881
    .line 882
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 883
    .line 884
    if-ne v5, v10, :cond_20

    .line 885
    .line 886
    iget-object v10, v7, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 887
    .line 888
    const-string v15, "image/jpeg"

    .line 889
    .line 890
    invoke-static {v10, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    if-eqz v10, :cond_20

    .line 895
    .line 896
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 897
    .line 898
    :cond_20
    if-lt v4, v3, :cond_21

    .line 899
    .line 900
    invoke-static {v7}, Ljk/e;->f(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-static {}, Ljk/e;->e()Landroid/graphics/Bitmap$Config;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    if-ne v3, v4, :cond_21

    .line 909
    .line 910
    invoke-static {}, Ljk/e;->D()Landroid/graphics/Bitmap$Config;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    if-eq v5, v3, :cond_21

    .line 915
    .line 916
    invoke-static {}, Ljk/e;->e()Landroid/graphics/Bitmap$Config;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    :cond_21
    iput-object v5, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 921
    .line 922
    invoke-virtual {v13}, Ls8/p;->a()Lei/s0;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    instance-of v4, v3, Ls8/q;

    .line 927
    .line 928
    if-eqz v4, :cond_23

    .line 929
    .line 930
    sget-object v4, Lc9/h;->c:Lc9/h;

    .line 931
    .line 932
    invoke-static {v8, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-eqz v4, :cond_23

    .line 937
    .line 938
    iput v9, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 939
    .line 940
    iput-boolean v9, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 941
    .line 942
    check-cast v3, Ls8/q;

    .line 943
    .line 944
    iget v3, v3, Ls8/q;->a:I

    .line 945
    .line 946
    iput v3, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 947
    .line 948
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 957
    .line 958
    iput v3, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 959
    .line 960
    move/from16 v21, v2

    .line 961
    .line 962
    :cond_22
    :goto_c
    const/4 v15, 0x1

    .line 963
    goto/16 :goto_16

    .line 964
    .line 965
    :cond_23
    iget v3, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 966
    .line 967
    if-lez v3, :cond_24

    .line 968
    .line 969
    iget v4, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 970
    .line 971
    if-gtz v4, :cond_25

    .line 972
    .line 973
    :cond_24
    move/from16 v21, v2

    .line 974
    .line 975
    const/4 v15, 0x1

    .line 976
    goto/16 :goto_15

    .line 977
    .line 978
    :cond_25
    const/16 v5, 0x5a

    .line 979
    .line 980
    const/16 v10, 0x10e

    .line 981
    .line 982
    if-eq v0, v5, :cond_27

    .line 983
    .line 984
    if-ne v0, v10, :cond_26

    .line 985
    .line 986
    goto :goto_d

    .line 987
    :cond_26
    move v13, v3

    .line 988
    goto :goto_e

    .line 989
    :cond_27
    :goto_d
    move v13, v4

    .line 990
    :goto_e
    if-eq v0, v5, :cond_29

    .line 991
    .line 992
    if-ne v0, v10, :cond_28

    .line 993
    .line 994
    goto :goto_f

    .line 995
    :cond_28
    move v3, v4

    .line 996
    :cond_29
    :goto_f
    iget-object v4, v11, Lb9/m;->e:Lc9/g;

    .line 997
    .line 998
    sget-object v5, Lc9/h;->c:Lc9/h;

    .line 999
    .line 1000
    invoke-static {v8, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v10

    .line 1004
    if-eqz v10, :cond_2a

    .line 1005
    .line 1006
    move v10, v13

    .line 1007
    goto :goto_10

    .line 1008
    :cond_2a
    iget-object v10, v8, Lc9/h;->a:Lci/pb;

    .line 1009
    .line 1010
    invoke-static {v10, v4}, Lf9/e;->d(Lci/pb;Lc9/g;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    :goto_10
    invoke-static {v8, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_2b

    .line 1019
    .line 1020
    move v5, v3

    .line 1021
    goto :goto_11

    .line 1022
    :cond_2b
    iget-object v5, v8, Lc9/h;->b:Lci/pb;

    .line 1023
    .line 1024
    invoke-static {v5, v4}, Lf9/e;->d(Lci/pb;Lc9/g;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    :goto_11
    div-int v8, v13, v10

    .line 1029
    .line 1030
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    div-int v15, v3, v5

    .line 1035
    .line 1036
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v15

    .line 1040
    move/from16 v21, v2

    .line 1041
    .line 1042
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_2d

    .line 1047
    .line 1048
    if-ne v2, v9, :cond_2c

    .line 1049
    .line 1050
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    goto :goto_12

    .line 1055
    :cond_2c
    new-instance v0, La9/e;

    .line 1056
    .line 1057
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    throw v0

    .line 1061
    :cond_2d
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    :goto_12
    if-ge v2, v9, :cond_2e

    .line 1066
    .line 1067
    const/4 v2, 0x1

    .line 1068
    :cond_2e
    iput v2, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1069
    .line 1070
    move v8, v10

    .line 1071
    int-to-double v9, v13

    .line 1072
    move v13, v8

    .line 1073
    move-wide/from16 v22, v9

    .line 1074
    .line 1075
    int-to-double v8, v2

    .line 1076
    div-double v22, v22, v8

    .line 1077
    .line 1078
    int-to-double v2, v3

    .line 1079
    div-double/2addr v2, v8

    .line 1080
    move v8, v13

    .line 1081
    int-to-double v8, v8

    .line 1082
    move-wide/from16 v24, v2

    .line 1083
    .line 1084
    int-to-double v2, v5

    .line 1085
    div-double v8, v8, v22

    .line 1086
    .line 1087
    div-double v2, v2, v24

    .line 1088
    .line 1089
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-eqz v4, :cond_30

    .line 1094
    .line 1095
    const/4 v15, 0x1

    .line 1096
    if-ne v4, v15, :cond_2f

    .line 1097
    .line 1098
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v2

    .line 1102
    goto :goto_13

    .line 1103
    :cond_2f
    new-instance v0, La9/e;

    .line 1104
    .line 1105
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :cond_30
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v2

    .line 1113
    :goto_13
    iget-boolean v4, v11, Lb9/m;->f:Z

    .line 1114
    .line 1115
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 1116
    .line 1117
    if-eqz v4, :cond_31

    .line 1118
    .line 1119
    cmpl-double v4, v2, v8

    .line 1120
    .line 1121
    if-lez v4, :cond_31

    .line 1122
    .line 1123
    move-wide v2, v8

    .line 1124
    :cond_31
    cmpg-double v4, v2, v8

    .line 1125
    .line 1126
    if-nez v4, :cond_32

    .line 1127
    .line 1128
    const/4 v4, 0x1

    .line 1129
    goto :goto_14

    .line 1130
    :cond_32
    const/4 v4, 0x0

    .line 1131
    :goto_14
    xor-int/lit8 v5, v4, 0x1

    .line 1132
    .line 1133
    iput-boolean v5, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1134
    .line 1135
    if-nez v4, :cond_22

    .line 1136
    .line 1137
    const v4, 0x7fffffff

    .line 1138
    .line 1139
    .line 1140
    cmpl-double v5, v2, v8

    .line 1141
    .line 1142
    if-lez v5, :cond_33

    .line 1143
    .line 1144
    int-to-double v8, v4

    .line 1145
    div-double/2addr v8, v2

    .line 1146
    invoke-static {v8, v9}, Lvn/a;->b(D)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    iput v2, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1151
    .line 1152
    iput v4, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1153
    .line 1154
    goto/16 :goto_c

    .line 1155
    .line 1156
    :cond_33
    iput v4, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1157
    .line 1158
    int-to-double v4, v4

    .line 1159
    mul-double v4, v4, v2

    .line 1160
    .line 1161
    invoke-static {v4, v5}, Lvn/a;->b(D)I

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    iput v2, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1166
    .line 1167
    goto/16 :goto_c

    .line 1168
    .line 1169
    :goto_15
    iput v15, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1170
    .line 1171
    const/4 v10, 0x0

    .line 1172
    iput-boolean v10, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1173
    .line 1174
    :goto_16
    :try_start_4
    new-instance v2, Lnr/g;

    .line 1175
    .line 1176
    invoke-direct {v2, v14, v15}, Lnr/g;-><init>(Lnr/j;I)V

    .line 1177
    .line 1178
    .line 1179
    const/4 v3, 0x0

    .line 1180
    invoke-static {v2, v3, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1184
    invoke-virtual {v14}, Lnr/a0;->close()V

    .line 1185
    .line 1186
    .line 1187
    iget-object v3, v12, Ls8/b;->Z:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v3, Ljava/lang/Exception;

    .line 1190
    .line 1191
    if-nez v3, :cond_40

    .line 1192
    .line 1193
    if-eqz v2, :cond_3f

    .line 1194
    .line 1195
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1204
    .line 1205
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1206
    .line 1207
    .line 1208
    if-nez v21, :cond_34

    .line 1209
    .line 1210
    if-lez v0, :cond_3c

    .line 1211
    .line 1212
    :cond_34
    new-instance v3, Landroid/graphics/Matrix;

    .line 1213
    .line 1214
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    int-to-float v4, v4

    .line 1222
    const/high16 v5, 0x40000000    # 2.0f

    .line 1223
    .line 1224
    div-float/2addr v4, v5

    .line 1225
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    int-to-float v8, v8

    .line 1230
    div-float/2addr v8, v5

    .line 1231
    if-eqz v21, :cond_35

    .line 1232
    .line 1233
    const/high16 v5, -0x40800000    # -1.0f

    .line 1234
    .line 1235
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1236
    .line 1237
    invoke-virtual {v3, v5, v9, v4, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1238
    .line 1239
    .line 1240
    :cond_35
    if-lez v0, :cond_36

    .line 1241
    .line 1242
    int-to-float v5, v0

    .line 1243
    invoke-virtual {v3, v5, v4, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1244
    .line 1245
    .line 1246
    :cond_36
    new-instance v4, Landroid/graphics/RectF;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    int-to-float v5, v5

    .line 1253
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1254
    .line 1255
    .line 1256
    move-result v8

    .line 1257
    int-to-float v8, v8

    .line 1258
    const/4 v9, 0x0

    .line 1259
    invoke-direct {v4, v9, v9, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1263
    .line 1264
    .line 1265
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 1266
    .line 1267
    cmpg-float v8, v5, v9

    .line 1268
    .line 1269
    if-nez v8, :cond_37

    .line 1270
    .line 1271
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 1272
    .line 1273
    cmpg-float v8, v8, v9

    .line 1274
    .line 1275
    if-nez v8, :cond_37

    .line 1276
    .line 1277
    :goto_17
    const/16 v5, 0x5a

    .line 1278
    .line 1279
    goto :goto_18

    .line 1280
    :cond_37
    neg-float v5, v5

    .line 1281
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1282
    .line 1283
    neg-float v4, v4

    .line 1284
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1285
    .line 1286
    .line 1287
    goto :goto_17

    .line 1288
    :goto_18
    if-eq v0, v5, :cond_3a

    .line 1289
    .line 1290
    const/16 v10, 0x10e

    .line 1291
    .line 1292
    if-ne v0, v10, :cond_38

    .line 1293
    .line 1294
    goto :goto_19

    .line 1295
    :cond_38
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    if-nez v5, :cond_39

    .line 1308
    .line 1309
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1310
    .line 1311
    :cond_39
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    goto :goto_1a

    .line 1316
    :cond_3a
    :goto_19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    if-nez v5, :cond_3b

    .line 1329
    .line 1330
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1331
    .line 1332
    :cond_3b
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    :goto_1a
    new-instance v4, Landroid/graphics/Canvas;

    .line 1337
    .line 1338
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1339
    .line 1340
    .line 1341
    sget-object v5, Ls8/m;->a:Landroid/graphics/Paint;

    .line 1342
    .line 1343
    invoke-virtual {v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1347
    .line 1348
    .line 1349
    move-object v2, v0

    .line 1350
    :cond_3c
    new-instance v0, Ls8/g;

    .line 1351
    .line 1352
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 1357
    .line 1358
    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1359
    .line 1360
    .line 1361
    iget v2, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1362
    .line 1363
    const/4 v15, 0x1

    .line 1364
    if-gt v2, v15, :cond_3e

    .line 1365
    .line 1366
    iget-boolean v2, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1367
    .line 1368
    if-eqz v2, :cond_3d

    .line 1369
    .line 1370
    goto :goto_1b

    .line 1371
    :cond_3d
    const/4 v7, 0x0

    .line 1372
    goto :goto_1c

    .line 1373
    :cond_3e
    :goto_1b
    const/4 v7, 0x1

    .line 1374
    :goto_1c
    invoke-direct {v0, v4, v7}, Ls8/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 1375
    .line 1376
    .line 1377
    return-object v0

    .line 1378
    :cond_3f
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1379
    .line 1380
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1381
    .line 1382
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    throw v2

    .line 1386
    :cond_40
    throw v3

    .line 1387
    :catchall_3
    move-exception v0

    .line 1388
    move-object v2, v0

    .line 1389
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1390
    :catchall_4
    move-exception v0

    .line 1391
    invoke-static {v14, v2}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1392
    .line 1393
    .line 1394
    throw v0

    .line 1395
    :cond_41
    throw v4

    .line 1396
    :cond_42
    throw v6

    .line 1397
    :pswitch_b
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Ls7/d;

    .line 1400
    .line 1401
    invoke-interface {v0}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    new-instance v3, Ls7/a;

    .line 1406
    .line 1407
    const/4 v15, 0x0

    .line 1408
    invoke-direct {v3, v0, v15}, Ls7/a;-><init>(Ls7/d;I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2, v3}, La1/s2;->K0(Landroidx/lifecycle/w;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Len/r;->a:Len/r;

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_c
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Ls1/b;

    .line 1420
    .line 1421
    iget-object v2, v0, Ls1/b;->J0:Lsn/k;

    .line 1422
    .line 1423
    iget-boolean v0, v0, Ls1/b;->I0:Z

    .line 1424
    .line 1425
    const/4 v15, 0x1

    .line 1426
    xor-int/2addr v0, v15

    .line 1427
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-interface {v2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    sget-object v0, Len/r;->a:Len/r;

    .line 1435
    .line 1436
    return-object v0

    .line 1437
    :pswitch_d
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lk9/p0;

    .line 1440
    .line 1441
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    return-object v0

    .line 1446
    :pswitch_e
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lu9/d;

    .line 1449
    .line 1450
    if-eqz v0, :cond_43

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lu9/d;->b()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    goto :goto_1d

    .line 1457
    :cond_43
    const/4 v10, 0x0

    .line 1458
    :goto_1d
    invoke-static {v10}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    return-object v0

    .line 1463
    :pswitch_f
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v0, Lr8/j;

    .line 1466
    .line 1467
    iget-object v0, v0, Lr8/j;->o0:Lt2/g1;

    .line 1468
    .line 1469
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Lb9/i;

    .line 1474
    .line 1475
    return-object v0

    .line 1476
    :pswitch_10
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Lq2/z;

    .line 1479
    .line 1480
    invoke-interface {v0}, Lq2/z;->a()F

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1485
    .line 1486
    cmpl-float v0, v0, v18

    .line 1487
    .line 1488
    if-ltz v0, :cond_44

    .line 1489
    .line 1490
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1491
    .line 1492
    goto :goto_1e

    .line 1493
    :cond_44
    const v2, 0x3e99999a    # 0.3f

    .line 1494
    .line 1495
    .line 1496
    :goto_1e
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    return-object v0

    .line 1501
    :pswitch_11
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Lm3/c;

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :pswitch_12
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Lp2/j5;

    .line 1509
    .line 1510
    iget-object v0, v0, Lp2/j5;->c:La1/o;

    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :pswitch_13
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, Lp2/x2;

    .line 1516
    .line 1517
    iget-object v0, v0, Lp2/x2;->a0:Lsn/a;

    .line 1518
    .line 1519
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    sget-object v0, Len/r;->a:Len/r;

    .line 1523
    .line 1524
    return-object v0

    .line 1525
    :pswitch_14
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Lp2/i1;

    .line 1528
    .line 1529
    invoke-virtual {v0}, Lp2/i1;->a()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1533
    .line 1534
    return-object v0

    .line 1535
    :pswitch_15
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lor/e;

    .line 1538
    .line 1539
    iget-object v2, v0, Lor/e;->Y:Ljava/lang/ClassLoader;

    .line 1540
    .line 1541
    iget-object v3, v0, Lor/e;->Z:Lnr/n;

    .line 1542
    .line 1543
    const-string v0, ""

    .line 1544
    .line 1545
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    const-string v4, "getResources(...)"

    .line 1550
    .line 1551
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    const-string v6, "list(...)"

    .line 1559
    .line 1560
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v7, Ljava/util/ArrayList;

    .line 1564
    .line 1565
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    :cond_45
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v8

    .line 1576
    if-eqz v8, :cond_47

    .line 1577
    .line 1578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v8

    .line 1582
    check-cast v8, Ljava/net/URL;

    .line 1583
    .line 1584
    invoke-static {v8}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v9

    .line 1591
    const-string v10, "file"

    .line 1592
    .line 1593
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v9

    .line 1597
    if-nez v9, :cond_46

    .line 1598
    .line 1599
    const/4 v9, 0x0

    .line 1600
    goto :goto_20

    .line 1601
    :cond_46
    sget-object v9, Lnr/x;->Y:Ljava/lang/String;

    .line 1602
    .line 1603
    new-instance v9, Ljava/io/File;

    .line 1604
    .line 1605
    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v8

    .line 1609
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v9}, Lni/x;->h(Ljava/io/File;)Lnr/x;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v8

    .line 1616
    new-instance v9, Len/j;

    .line 1617
    .line 1618
    invoke-direct {v9, v3, v8}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    :goto_20
    if-eqz v9, :cond_45

    .line 1622
    .line 1623
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    goto :goto_1f

    .line 1627
    :cond_47
    const-string v0, "META-INF/MANIFEST.MF"

    .line 1628
    .line 1629
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v2, Ljava/util/ArrayList;

    .line 1644
    .line 1645
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    if-eqz v0, :cond_5b

    .line 1657
    .line 1658
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    check-cast v0, Ljava/net/URL;

    .line 1663
    .line 1664
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    const-string v6, "toString(...)"

    .line 1672
    .line 1673
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    const-string v6, "jar:file:"

    .line 1677
    .line 1678
    const/4 v10, 0x0

    .line 1679
    invoke-static {v0, v6, v10}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v6

    .line 1683
    if-nez v6, :cond_48

    .line 1684
    .line 1685
    :goto_22
    move-object/from16 v17, v4

    .line 1686
    .line 1687
    const/4 v5, 0x0

    .line 1688
    goto/16 :goto_34

    .line 1689
    .line 1690
    :cond_48
    const-string v6, "!"

    .line 1691
    .line 1692
    const/4 v8, 0x6

    .line 1693
    invoke-static {v8, v0, v6}, Lkq/i;->E(ILjava/lang/String;Ljava/lang/String;)I

    .line 1694
    .line 1695
    .line 1696
    move-result v6

    .line 1697
    const/4 v8, -0x1

    .line 1698
    if-ne v6, v8, :cond_49

    .line 1699
    .line 1700
    goto :goto_22

    .line 1701
    :cond_49
    sget-object v8, Lnr/x;->Y:Ljava/lang/String;

    .line 1702
    .line 1703
    new-instance v8, Ljava/io/File;

    .line 1704
    .line 1705
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    const-string v6, "substring(...)"

    .line 1710
    .line 1711
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v8}, Lni/x;->h(Ljava/io/File;)Lnr/x;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    const-string v0, "unsupported zip: spanned"

    .line 1726
    .line 1727
    const-string v8, "not a zip: size="

    .line 1728
    .line 1729
    invoke-virtual {v3, v6}, Lnr/n;->B(Lnr/x;)Lnr/t;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v9

    .line 1733
    :try_start_6
    invoke-virtual {v9}, Lnr/t;->size()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v11

    .line 1737
    const/16 v13, 0x16

    .line 1738
    .line 1739
    int-to-long v13, v13

    .line 1740
    sub-long/2addr v11, v13

    .line 1741
    const-wide/16 v13, 0x0

    .line 1742
    .line 1743
    cmp-long v16, v11, v13

    .line 1744
    .line 1745
    if-ltz v16, :cond_59

    .line 1746
    .line 1747
    const-wide/32 v16, 0x10000

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v19, v6

    .line 1751
    .line 1752
    sub-long v5, v11, v16

    .line 1753
    .line 1754
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v5

    .line 1758
    :goto_23
    invoke-virtual {v9, v11, v12}, Lnr/t;->a(J)Lnr/l;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v8

    .line 1762
    invoke-static {v8}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    .line 1766
    :try_start_7
    invoke-virtual {v8}, Lnr/a0;->e()I

    .line 1767
    .line 1768
    .line 1769
    move-result v10

    .line 1770
    move-wide/from16 v20, v13

    .line 1771
    .line 1772
    const v13, 0x6054b50

    .line 1773
    .line 1774
    .line 1775
    if-ne v10, v13, :cond_57

    .line 1776
    .line 1777
    invoke-virtual {v8}, Lnr/a0;->j()S

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    const v6, 0xffff

    .line 1782
    .line 1783
    .line 1784
    and-int/2addr v5, v6

    .line 1785
    invoke-virtual {v8}, Lnr/a0;->j()S

    .line 1786
    .line 1787
    .line 1788
    move-result v10

    .line 1789
    and-int/2addr v10, v6

    .line 1790
    invoke-virtual {v8}, Lnr/a0;->j()S

    .line 1791
    .line 1792
    .line 1793
    move-result v13

    .line 1794
    and-int/2addr v13, v6

    .line 1795
    int-to-long v13, v13

    .line 1796
    invoke-virtual {v8}, Lnr/a0;->j()S

    .line 1797
    .line 1798
    .line 1799
    move-result v17

    .line 1800
    const v22, 0xffff

    .line 1801
    .line 1802
    .line 1803
    and-int v6, v17, v22

    .line 1804
    .line 1805
    move-object/from16 v17, v4

    .line 1806
    .line 1807
    move/from16 v23, v5

    .line 1808
    .line 1809
    int-to-long v4, v6

    .line 1810
    cmp-long v6, v13, v4

    .line 1811
    .line 1812
    if-nez v6, :cond_56

    .line 1813
    .line 1814
    if-nez v23, :cond_56

    .line 1815
    .line 1816
    if-nez v10, :cond_56

    .line 1817
    .line 1818
    const-wide/16 v4, 0x4

    .line 1819
    .line 1820
    invoke-virtual {v8, v4, v5}, Lnr/a0;->skip(J)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v8}, Lnr/a0;->e()I

    .line 1824
    .line 1825
    .line 1826
    move-result v4

    .line 1827
    int-to-long v4, v4

    .line 1828
    const-wide v23, 0xffffffffL

    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    and-long v26, v4, v23

    .line 1834
    .line 1835
    invoke-virtual {v8}, Lnr/a0;->j()S

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    and-int v23, v4, v22

    .line 1840
    .line 1841
    new-instance v22, Lf0/n;

    .line 1842
    .line 1843
    move-wide/from16 v24, v13

    .line 1844
    .line 1845
    invoke-direct/range {v22 .. v27}, Lf0/n;-><init>(IJJ)V

    .line 1846
    .line 1847
    .line 1848
    move/from16 v4, v23

    .line 1849
    .line 1850
    int-to-long v5, v4

    .line 1851
    invoke-virtual {v8, v5, v6}, Lnr/a0;->m(J)Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    .line 1852
    .line 1853
    .line 1854
    :try_start_8
    invoke-virtual {v8}, Lnr/a0;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    .line 1855
    .line 1856
    .line 1857
    const/16 v5, 0x14

    .line 1858
    .line 1859
    int-to-long v5, v5

    .line 1860
    sub-long/2addr v11, v5

    .line 1861
    cmp-long v5, v11, v20

    .line 1862
    .line 1863
    if-lez v5, :cond_4f

    .line 1864
    .line 1865
    :try_start_9
    invoke-virtual {v9, v11, v12}, Lnr/t;->a(J)Lnr/l;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v5

    .line 1869
    invoke-static {v5}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 1873
    :try_start_a
    invoke-virtual {v5}, Lnr/a0;->e()I

    .line 1874
    .line 1875
    .line 1876
    move-result v6

    .line 1877
    const v8, 0x7064b50

    .line 1878
    .line 1879
    .line 1880
    if-ne v6, v8, :cond_4e

    .line 1881
    .line 1882
    invoke-virtual {v5}, Lnr/a0;->e()I

    .line 1883
    .line 1884
    .line 1885
    move-result v6

    .line 1886
    invoke-virtual {v5}, Lnr/a0;->i()J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v10

    .line 1890
    invoke-virtual {v5}, Lnr/a0;->e()I

    .line 1891
    .line 1892
    .line 1893
    move-result v8

    .line 1894
    const/4 v15, 0x1

    .line 1895
    if-ne v8, v15, :cond_4d

    .line 1896
    .line 1897
    if-nez v6, :cond_4d

    .line 1898
    .line 1899
    invoke-virtual {v9, v10, v11}, Lnr/t;->a(J)Lnr/l;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v6

    .line 1903
    invoke-static {v6}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1907
    :try_start_b
    invoke-virtual {v6}, Lnr/a0;->e()I

    .line 1908
    .line 1909
    .line 1910
    move-result v8

    .line 1911
    const v10, 0x6064b50

    .line 1912
    .line 1913
    .line 1914
    if-ne v8, v10, :cond_4b

    .line 1915
    .line 1916
    const-wide/16 v10, 0xc

    .line 1917
    .line 1918
    invoke-virtual {v6, v10, v11}, Lnr/a0;->skip(J)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v6}, Lnr/a0;->e()I

    .line 1922
    .line 1923
    .line 1924
    move-result v8

    .line 1925
    invoke-virtual {v6}, Lnr/a0;->e()I

    .line 1926
    .line 1927
    .line 1928
    move-result v10

    .line 1929
    invoke-virtual {v6}, Lnr/a0;->i()J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v30

    .line 1933
    invoke-virtual {v6}, Lnr/a0;->i()J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v11

    .line 1937
    cmp-long v13, v30, v11

    .line 1938
    .line 1939
    if-nez v13, :cond_4a

    .line 1940
    .line 1941
    if-nez v8, :cond_4a

    .line 1942
    .line 1943
    if-nez v10, :cond_4a

    .line 1944
    .line 1945
    const-wide/16 v10, 0x8

    .line 1946
    .line 1947
    invoke-virtual {v6, v10, v11}, Lnr/a0;->skip(J)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v6}, Lnr/a0;->i()J

    .line 1951
    .line 1952
    .line 1953
    move-result-wide v32

    .line 1954
    new-instance v28, Lf0/n;

    .line 1955
    .line 1956
    move/from16 v29, v4

    .line 1957
    .line 1958
    invoke-direct/range {v28 .. v33}, Lf0/n;-><init>(IJJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1959
    .line 1960
    .line 1961
    :try_start_c
    invoke-virtual {v6}, Lnr/a0;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1962
    .line 1963
    .line 1964
    const/4 v0, 0x0

    .line 1965
    goto :goto_24

    .line 1966
    :catchall_5
    move-exception v0

    .line 1967
    :goto_24
    move-object/from16 v22, v28

    .line 1968
    .line 1969
    goto :goto_28

    .line 1970
    :cond_4a
    :try_start_d
    new-instance v4, Ljava/io/IOException;

    .line 1971
    .line 1972
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    throw v4

    .line 1976
    :goto_25
    move-object v4, v0

    .line 1977
    goto :goto_26

    .line 1978
    :cond_4b
    new-instance v0, Ljava/io/IOException;

    .line 1979
    .line 1980
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1983
    .line 1984
    .line 1985
    const-string v11, "bad zip: expected "

    .line 1986
    .line 1987
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v10}, Lor/b;->c(I)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v10

    .line 1994
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    const-string v10, " but was "

    .line 1998
    .line 1999
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v8}, Lor/b;->c(I)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v8

    .line 2006
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v4

    .line 2013
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 2017
    :catchall_6
    move-exception v0

    .line 2018
    goto :goto_25

    .line 2019
    :goto_26
    :try_start_e
    invoke-virtual {v6}, Lnr/a0;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 2020
    .line 2021
    .line 2022
    goto :goto_27

    .line 2023
    :catchall_7
    move-exception v0

    .line 2024
    :try_start_f
    invoke-static {v4, v0}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2025
    .line 2026
    .line 2027
    :goto_27
    move-object v0, v4

    .line 2028
    :goto_28
    if-nez v0, :cond_4c

    .line 2029
    .line 2030
    goto :goto_29

    .line 2031
    :cond_4c
    throw v0

    .line 2032
    :catchall_8
    move-exception v0

    .line 2033
    move-object v4, v0

    .line 2034
    goto :goto_2a

    .line 2035
    :cond_4d
    new-instance v4, Ljava/io/IOException;

    .line 2036
    .line 2037
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 2041
    :cond_4e
    :goto_29
    :try_start_10
    invoke-virtual {v5}, Lnr/a0;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 2042
    .line 2043
    .line 2044
    const/4 v0, 0x0

    .line 2045
    goto :goto_2c

    .line 2046
    :catchall_9
    move-exception v0

    .line 2047
    goto :goto_2c

    .line 2048
    :goto_2a
    :try_start_11
    invoke-virtual {v5}, Lnr/a0;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 2049
    .line 2050
    .line 2051
    goto :goto_2b

    .line 2052
    :catchall_a
    move-exception v0

    .line 2053
    :try_start_12
    invoke-static {v4, v0}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2054
    .line 2055
    .line 2056
    :goto_2b
    move-object v0, v4

    .line 2057
    :goto_2c
    if-nez v0, :cond_50

    .line 2058
    .line 2059
    :cond_4f
    move-object/from16 v0, v22

    .line 2060
    .line 2061
    goto :goto_2d

    .line 2062
    :cond_50
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 2063
    :catchall_b
    move-exception v0

    .line 2064
    move-object v2, v0

    .line 2065
    move-object/from16 v22, v9

    .line 2066
    .line 2067
    goto/16 :goto_37

    .line 2068
    .line 2069
    :goto_2d
    :try_start_13
    new-instance v4, Ljava/util/ArrayList;

    .line 2070
    .line 2071
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2072
    .line 2073
    .line 2074
    iget-wide v5, v0, Lf0/n;->c:J

    .line 2075
    .line 2076
    invoke-virtual {v9, v5, v6}, Lnr/t;->a(J)Lnr/l;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v5

    .line 2080
    invoke-static {v5}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    .line 2084
    :try_start_14
    iget-wide v10, v0, Lf0/n;->b:J

    .line 2085
    .line 2086
    move-wide/from16 v13, v20

    .line 2087
    .line 2088
    :goto_2e
    cmp-long v6, v13, v10

    .line 2089
    .line 2090
    if-gez v6, :cond_53

    .line 2091
    .line 2092
    invoke-static {v5}, Lor/b;->d(Lnr/a0;)Lor/g;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 2096
    move-object/from16 v22, v9

    .line 2097
    .line 2098
    :try_start_15
    iget-wide v8, v6, Lor/g;->h:J

    .line 2099
    .line 2100
    move-wide/from16 v20, v8

    .line 2101
    .line 2102
    iget-wide v8, v0, Lf0/n;->c:J

    .line 2103
    .line 2104
    cmp-long v12, v20, v8

    .line 2105
    .line 2106
    if-gez v12, :cond_52

    .line 2107
    .line 2108
    sget-object v8, Lor/e;->b0:Lnr/x;

    .line 2109
    .line 2110
    iget-object v8, v6, Lor/g;->a:Lnr/x;

    .line 2111
    .line 2112
    invoke-static {v8}, Lni/z;->b(Lnr/x;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v8

    .line 2116
    if-eqz v8, :cond_51

    .line 2117
    .line 2118
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    goto :goto_30

    .line 2122
    :catchall_c
    move-exception v0

    .line 2123
    :goto_2f
    move-object v6, v0

    .line 2124
    goto :goto_31

    .line 2125
    :cond_51
    :goto_30
    const-wide/16 v8, 0x1

    .line 2126
    .line 2127
    add-long/2addr v13, v8

    .line 2128
    move-object/from16 v9, v22

    .line 2129
    .line 2130
    goto :goto_2e

    .line 2131
    :cond_52
    new-instance v0, Ljava/io/IOException;

    .line 2132
    .line 2133
    const-string v6, "bad zip: local file header offset >= central directory offset"

    .line 2134
    .line 2135
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 2139
    :catchall_d
    move-exception v0

    .line 2140
    move-object/from16 v22, v9

    .line 2141
    .line 2142
    goto :goto_2f

    .line 2143
    :cond_53
    move-object/from16 v22, v9

    .line 2144
    .line 2145
    :try_start_16
    invoke-virtual {v5}, Lnr/a0;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 2146
    .line 2147
    .line 2148
    const/4 v0, 0x0

    .line 2149
    goto :goto_33

    .line 2150
    :catchall_e
    move-exception v0

    .line 2151
    goto :goto_33

    .line 2152
    :goto_31
    :try_start_17
    invoke-virtual {v5}, Lnr/a0;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 2153
    .line 2154
    .line 2155
    goto :goto_32

    .line 2156
    :catchall_f
    move-exception v0

    .line 2157
    :try_start_18
    invoke-static {v6, v0}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2158
    .line 2159
    .line 2160
    :goto_32
    move-object v0, v6

    .line 2161
    :goto_33
    if-nez v0, :cond_55

    .line 2162
    .line 2163
    invoke-static {v4}, Lor/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    new-instance v4, Lnr/i0;

    .line 2168
    .line 2169
    move-object/from16 v9, v19

    .line 2170
    .line 2171
    invoke-direct {v4, v9, v3, v0}, Lnr/i0;-><init>(Lnr/x;Lnr/n;Ljava/util/LinkedHashMap;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 2172
    .line 2173
    .line 2174
    :try_start_19
    invoke-virtual/range {v22 .. v22}, Lnr/t;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 2175
    .line 2176
    .line 2177
    :catchall_10
    sget-object v0, Lor/e;->b0:Lnr/x;

    .line 2178
    .line 2179
    new-instance v5, Len/j;

    .line 2180
    .line 2181
    invoke-direct {v5, v4, v0}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    :goto_34
    if-eqz v5, :cond_54

    .line 2185
    .line 2186
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    :cond_54
    move-object/from16 v4, v17

    .line 2190
    .line 2191
    const/4 v5, 0x4

    .line 2192
    goto/16 :goto_21

    .line 2193
    .line 2194
    :catchall_11
    move-exception v0

    .line 2195
    :goto_35
    move-object v2, v0

    .line 2196
    goto :goto_37

    .line 2197
    :cond_55
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 2198
    :catchall_12
    move-exception v0

    .line 2199
    move-object/from16 v22, v9

    .line 2200
    .line 2201
    goto :goto_35

    .line 2202
    :catchall_13
    move-exception v0

    .line 2203
    move-object/from16 v22, v9

    .line 2204
    .line 2205
    goto :goto_36

    .line 2206
    :cond_56
    move-object/from16 v22, v9

    .line 2207
    .line 2208
    :try_start_1b
    new-instance v2, Ljava/io/IOException;

    .line 2209
    .line 2210
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    .line 2214
    :catchall_14
    move-exception v0

    .line 2215
    goto :goto_36

    .line 2216
    :cond_57
    move-object/from16 v17, v4

    .line 2217
    .line 2218
    move-object/from16 v22, v9

    .line 2219
    .line 2220
    move-object/from16 v9, v19

    .line 2221
    .line 2222
    :try_start_1c
    invoke-virtual {v8}, Lnr/a0;->close()V

    .line 2223
    .line 2224
    .line 2225
    const-wide/16 v13, -0x1

    .line 2226
    .line 2227
    add-long/2addr v11, v13

    .line 2228
    cmp-long v4, v11, v5

    .line 2229
    .line 2230
    if-ltz v4, :cond_58

    .line 2231
    .line 2232
    move-object/from16 v19, v9

    .line 2233
    .line 2234
    move-object/from16 v4, v17

    .line 2235
    .line 2236
    move-wide/from16 v13, v20

    .line 2237
    .line 2238
    move-object/from16 v9, v22

    .line 2239
    .line 2240
    const/4 v10, 0x0

    .line 2241
    goto/16 :goto_23

    .line 2242
    .line 2243
    :cond_58
    new-instance v0, Ljava/io/IOException;

    .line 2244
    .line 2245
    const-string v2, "not a zip: end of central directory signature not found"

    .line 2246
    .line 2247
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    throw v0

    .line 2251
    :goto_36
    invoke-virtual {v8}, Lnr/a0;->close()V

    .line 2252
    .line 2253
    .line 2254
    throw v0

    .line 2255
    :cond_59
    move-object/from16 v22, v9

    .line 2256
    .line 2257
    new-instance v0, Ljava/io/IOException;

    .line 2258
    .line 2259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2260
    .line 2261
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual/range {v22 .. v22}, Lnr/t;->size()J

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v3

    .line 2268
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 2279
    :goto_37
    if-eqz v22, :cond_5a

    .line 2280
    .line 2281
    :try_start_1d
    invoke-virtual/range {v22 .. v22}, Lnr/t;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 2282
    .line 2283
    .line 2284
    goto :goto_38

    .line 2285
    :catchall_15
    move-exception v0

    .line 2286
    invoke-static {v2, v0}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2287
    .line 2288
    .line 2289
    :cond_5a
    :goto_38
    throw v2

    .line 2290
    :cond_5b
    invoke-static {v7, v2}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    return-object v0

    .line 2295
    :pswitch_16
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v0, Lo2/a;

    .line 2298
    .line 2299
    invoke-static {v0}, Lf4/f;->m(Lf4/p;)V

    .line 2300
    .line 2301
    .line 2302
    sget-object v0, Len/r;->a:Len/r;

    .line 2303
    .line 2304
    return-object v0

    .line 2305
    :pswitch_17
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2306
    .line 2307
    check-cast v0, Lm8/l;

    .line 2308
    .line 2309
    const-string v2, ":memory:"

    .line 2310
    .line 2311
    invoke-virtual {v0, v2}, Lm8/l;->i(Ljava/lang/String;)Lv7/a;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    return-object v0

    .line 2316
    :pswitch_18
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v0, Llb/q;

    .line 2319
    .line 2320
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v2

    .line 2324
    new-instance v3, Ld/p;

    .line 2325
    .line 2326
    const/4 v4, 0x0

    .line 2327
    const/4 v15, 0x1

    .line 2328
    invoke-direct {v3, v0, v15, v4, v8}, Ld/p;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 2329
    .line 2330
    .line 2331
    const/4 v0, 0x3

    .line 2332
    invoke-static {v2, v4, v4, v3, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 2333
    .line 2334
    .line 2335
    sget-object v0, Len/r;->a:Len/r;

    .line 2336
    .line 2337
    return-object v0

    .line 2338
    :pswitch_19
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v0, Ldl/e;

    .line 2341
    .line 2342
    invoke-virtual {v0}, Ldl/e;->j()Lx7/i;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    return-object v0

    .line 2347
    :pswitch_1a
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2348
    .line 2349
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 2350
    .line 2351
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    return-object v0

    .line 2356
    :pswitch_1b
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v0, Ljava/lang/Runnable;

    .line 2359
    .line 2360
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2361
    .line 2362
    .line 2363
    sget-object v0, Len/r;->a:Len/r;

    .line 2364
    .line 2365
    return-object v0

    .line 2366
    :pswitch_1c
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2367
    .line 2368
    return-object v0

    .line 2369
    :pswitch_1d
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v0, Ljava/util/ArrayList;

    .line 2372
    .line 2373
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2374
    .line 2375
    .line 2376
    move-result v0

    .line 2377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    return-object v0

    .line 2382
    :pswitch_1e
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2383
    .line 2384
    check-cast v0, Lh2/r;

    .line 2385
    .line 2386
    const/4 v3, 0x0

    .line 2387
    iput-object v3, v0, Lh2/r;->w0:Lh2/q;

    .line 2388
    .line 2389
    invoke-static {v0}, Lf4/f;->o(Lf4/v1;)V

    .line 2390
    .line 2391
    .line 2392
    invoke-static {v0}, Lf4/f;->n(Lf4/y;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-static {v0}, Lf4/f;->m(Lf4/p;)V

    .line 2396
    .line 2397
    .line 2398
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2399
    .line 2400
    return-object v0

    .line 2401
    :pswitch_1f
    move-object v3, v10

    .line 2402
    iget-object v0, v1, Lh2/m;->Y:Ljava/lang/Object;

    .line 2403
    .line 2404
    check-cast v0, Lh2/o;

    .line 2405
    .line 2406
    iput-object v3, v0, Lh2/o;->B0:Lh2/n;

    .line 2407
    .line 2408
    invoke-static {v0}, Lf4/f;->o(Lf4/v1;)V

    .line 2409
    .line 2410
    .line 2411
    invoke-static {v0}, Lf4/f;->n(Lf4/y;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-static {v0}, Lf4/f;->m(Lf4/p;)V

    .line 2415
    .line 2416
    .line 2417
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2418
    .line 2419
    return-object v0

    .line 2420
    nop

    .line 2421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
