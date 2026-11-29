.class public final synthetic Lbc/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbc/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbc/h;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lbc/h;->Z:Lsn/k;

    .line 6
    .line 7
    iput-object p3, p0, Lbc/h;->a0:Lsn/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbc/h;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lk1/s;

    .line 11
    .line 12
    move-object/from16 v12, p2

    .line 13
    .line 14
    check-cast v12, Lt2/r;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$ModalBottomSheet"

    .line 25
    .line 26
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    and-int/2addr v2, v10

    .line 41
    invoke-virtual {v12, v2, v1}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_f

    .line 46
    .line 47
    const/high16 v1, 0x42c80000    # 100.0f

    .line 48
    .line 49
    sget-object v11, Lg3/q;->X:Lg3/q;

    .line 50
    .line 51
    invoke-static {v11, v1}, Lg3/a;->d(Lg3/t;F)Lg3/t;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v13, Lk1/g;->c:Lk1/b;

    .line 56
    .line 57
    sget-object v2, Lg3/d;->j0:Lg3/i;

    .line 58
    .line 59
    invoke-static {v13, v2, v12, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-wide v3, v12, Lt2/r;->T:J

    .line 64
    .line 65
    const/16 v14, 0x20

    .line 66
    .line 67
    ushr-long v5, v3, v14

    .line 68
    .line 69
    xor-long/2addr v3, v5

    .line 70
    long-to-int v4, v3

    .line 71
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 85
    .line 86
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v5, v12, Lt2/r;->S:Z

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v12, v15}, Lt2/r;->l(Lsn/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 101
    .line 102
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 106
    .line 107
    invoke-static {v3, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 111
    .line 112
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 113
    .line 114
    if-nez v6, :cond_2

    .line 115
    .line 116
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_3

    .line 129
    .line 130
    :cond_2
    invoke-static {v4, v12, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 134
    .line 135
    invoke-static {v1, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 136
    .line 137
    .line 138
    const/high16 v1, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 v6, 0xc

    .line 145
    .line 146
    int-to-float v6, v6

    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0xd

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    move/from16 v18, v6

    .line 156
    .line 157
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move/from16 v7, v18

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x2

    .line 165
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v8, Lk1/g;->g:Lf2/k;

    .line 170
    .line 171
    sget-object v9, Lg3/d;->g0:Lg3/j;

    .line 172
    .line 173
    const/16 p1, 0x20

    .line 174
    .line 175
    const/4 v14, 0x6

    .line 176
    invoke-static {v8, v9, v12, v14}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object/from16 p3, v11

    .line 181
    .line 182
    iget-wide v10, v12, Lt2/r;->T:J

    .line 183
    .line 184
    ushr-long v16, v10, p1

    .line 185
    .line 186
    xor-long v10, v10, v16

    .line 187
    .line 188
    long-to-int v9, v10

    .line 189
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v6, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v11, v12, Lt2/r;->S:Z

    .line 201
    .line 202
    if-eqz v11, :cond_4

    .line 203
    .line 204
    invoke-virtual {v12, v15}, Lt2/r;->l(Lsn/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {v8, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v8, v12, Lt2/r;->S:Z

    .line 218
    .line 219
    if-nez v8, :cond_5

    .line 220
    .line 221
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v8, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_6

    .line 234
    .line 235
    :cond_5
    invoke-static {v9, v12, v9, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-static {v6, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 239
    .line 240
    .line 241
    float-to-double v8, v1

    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    cmpl-double v6, v8, v10

    .line 245
    .line 246
    if-lez v6, :cond_7

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    const-string v6, "invalid weight; must be greater than zero"

    .line 250
    .line 251
    invoke-static {v6}, Ll1/a;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 255
    .line 256
    const/4 v8, 0x1

    .line 257
    invoke-direct {v6, v1, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v12}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 261
    .line 262
    .line 263
    const v6, 0x7f0801d9

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v12, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    sget-object v10, Lp2/m0;->a:Lt2/o2;

    .line 271
    .line 272
    invoke-virtual {v12, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lp2/l0;

    .line 277
    .line 278
    iget-wide v8, v8, Lp2/l0;->f:J

    .line 279
    .line 280
    move-object v11, v2

    .line 281
    move-object v2, v6

    .line 282
    new-instance v6, Ln3/k;

    .line 283
    .line 284
    const/4 v14, 0x5

    .line 285
    invoke-direct {v6, v14, v8, v9}, Ln3/k;-><init>(IJ)V

    .line 286
    .line 287
    .line 288
    iget-object v8, v0, Lbc/h;->a0:Lsn/a;

    .line 289
    .line 290
    invoke-virtual {v12, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    move-object/from16 v16, v11

    .line 299
    .line 300
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 301
    .line 302
    if-nez v9, :cond_8

    .line 303
    .line 304
    if-ne v14, v11, :cond_9

    .line 305
    .line 306
    :cond_8
    new-instance v14, Lib/q;

    .line 307
    .line 308
    const/16 v9, 0x16

    .line 309
    .line 310
    invoke-direct {v14, v8, v9}, Lib/q;-><init>(Lsn/a;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    check-cast v14, Lsn/a;

    .line 317
    .line 318
    const/16 v8, 0xf

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    move-object/from16 v1, p3

    .line 322
    .line 323
    invoke-static {v1, v9, v14, v8}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    const/4 v9, 0x4

    .line 328
    int-to-float v9, v9

    .line 329
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    sget-object v9, Lp2/b5;->a:Lt2/o2;

    .line 334
    .line 335
    invoke-virtual {v12, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Lp2/a5;

    .line 340
    .line 341
    iget-object v9, v9, Lp2/a5;->b:Lt1/d;

    .line 342
    .line 343
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    const/16 v9, 0x14

    .line 348
    .line 349
    int-to-float v9, v9

    .line 350
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    move-object v9, v4

    .line 355
    move-object v4, v8

    .line 356
    const/16 v8, 0x30

    .line 357
    .line 358
    move-object v14, v9

    .line 359
    const/16 v9, 0x38

    .line 360
    .line 361
    move-object/from16 v18, v3

    .line 362
    .line 363
    const-string v3, "cancel"

    .line 364
    .line 365
    move-object/from16 v19, v5

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    move/from16 v24, v7

    .line 369
    .line 370
    move-object/from16 p3, v11

    .line 371
    .line 372
    move-object v7, v12

    .line 373
    move-object v0, v14

    .line 374
    move-object/from16 v14, v16

    .line 375
    .line 376
    move-object/from16 v11, v18

    .line 377
    .line 378
    move-object/from16 v12, v19

    .line 379
    .line 380
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 381
    .line 382
    .line 383
    const/4 v8, 0x1

    .line 384
    invoke-virtual {v7, v8}, Lt2/r;->r(Z)V

    .line 385
    .line 386
    .line 387
    const/high16 v2, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v2, Lg3/d;->k0:Lg3/i;

    .line 394
    .line 395
    const/16 v3, 0x30

    .line 396
    .line 397
    invoke-static {v13, v2, v7, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iget-wide v3, v7, Lt2/r;->T:J

    .line 402
    .line 403
    ushr-long v5, v3, p1

    .line 404
    .line 405
    xor-long/2addr v3, v5

    .line 406
    long-to-int v4, v3

    .line 407
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 419
    .line 420
    if-eqz v5, :cond_a

    .line 421
    .line 422
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_a
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 427
    .line 428
    .line 429
    :goto_4
    invoke-static {v2, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v3, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 433
    .line 434
    .line 435
    iget-boolean v2, v7, Lt2/r;->S:Z

    .line 436
    .line 437
    if-nez v2, :cond_b

    .line 438
    .line 439
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_c

    .line 452
    .line 453
    :cond_b
    invoke-static {v4, v7, v4, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 454
    .line 455
    .line 456
    :cond_c
    invoke-static {v1, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 457
    .line 458
    .line 459
    const v0, 0x7f1100b2

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 467
    .line 468
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lp2/t6;

    .line 473
    .line 474
    iget-object v0, v0, Lp2/t6;->g:Lq4/n0;

    .line 475
    .line 476
    invoke-virtual {v7, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lp2/l0;

    .line 481
    .line 482
    iget-wide v3, v1, Lp2/l0;->f:J

    .line 483
    .line 484
    const/16 v38, 0x0

    .line 485
    .line 486
    const v39, 0xfffffe

    .line 487
    .line 488
    .line 489
    const-wide/16 v28, 0x0

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const-wide/16 v32, 0x0

    .line 496
    .line 497
    const/16 v34, 0x0

    .line 498
    .line 499
    const-wide/16 v35, 0x0

    .line 500
    .line 501
    const/16 v37, 0x0

    .line 502
    .line 503
    move-object/from16 v25, v0

    .line 504
    .line 505
    move-wide/from16 v26, v3

    .line 506
    .line 507
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 508
    .line 509
    .line 510
    move-result-object v19

    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const v23, 0x1fffe

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    const-wide/16 v4, 0x0

    .line 518
    .line 519
    move-object v12, v7

    .line 520
    const-wide/16 v6, 0x0

    .line 521
    .line 522
    const/4 v0, 0x1

    .line 523
    const/4 v8, 0x0

    .line 524
    const-wide/16 v9, 0x0

    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    move-object/from16 v20, v12

    .line 528
    .line 529
    const-wide/16 v12, 0x0

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    move-object/from16 v0, p3

    .line 542
    .line 543
    const/4 v1, 0x1

    .line 544
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v12, v20

    .line 548
    .line 549
    invoke-virtual {v12, v1}, Lt2/r;->r(Z)V

    .line 550
    .line 551
    .line 552
    new-instance v4, Lk1/b1;

    .line 553
    .line 554
    move/from16 v7, v24

    .line 555
    .line 556
    invoke-direct {v4, v7, v7, v7, v7}, Lk1/b1;-><init>(FFFF)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v15, p0

    .line 560
    .line 561
    iget-object v2, v15, Lbc/h;->Y:Ljava/util/List;

    .line 562
    .line 563
    invoke-virtual {v12, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    iget-object v5, v15, Lbc/h;->Z:Lsn/k;

    .line 568
    .line 569
    invoke-virtual {v12, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    or-int/2addr v3, v6

    .line 574
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    if-nez v3, :cond_d

    .line 579
    .line 580
    if-ne v6, v0, :cond_e

    .line 581
    .line 582
    :cond_d
    new-instance v6, Lbc/j;

    .line 583
    .line 584
    const/4 v0, 0x4

    .line 585
    invoke-direct {v6, v2, v5, v0}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_e
    move-object v11, v6

    .line 592
    check-cast v11, Lsn/k;

    .line 593
    .line 594
    const/16 v13, 0x180

    .line 595
    .line 596
    const/16 v14, 0x1fb

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    const/4 v3, 0x0

    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    invoke-static/range {v2 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v1}, Lt2/r;->r(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_f
    move-object v15, v0

    .line 614
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 615
    .line 616
    .line 617
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_0
    move-object v15, v0

    .line 621
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Lk1/s;

    .line 624
    .line 625
    move-object/from16 v6, p2

    .line 626
    .line 627
    check-cast v6, Lt2/r;

    .line 628
    .line 629
    move-object/from16 v1, p3

    .line 630
    .line 631
    check-cast v1, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    const-string v2, "$this$ModalBottomSheet"

    .line 638
    .line 639
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    and-int/lit8 v0, v1, 0x11

    .line 643
    .line 644
    const/16 v2, 0x10

    .line 645
    .line 646
    const/4 v14, 0x1

    .line 647
    const/4 v3, 0x0

    .line 648
    if-eq v0, v2, :cond_10

    .line 649
    .line 650
    const/4 v0, 0x1

    .line 651
    goto :goto_6

    .line 652
    :cond_10
    const/4 v0, 0x0

    .line 653
    :goto_6
    and-int/2addr v1, v14

    .line 654
    invoke-virtual {v6, v1, v0}, Lt2/r;->V(IZ)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_1f

    .line 659
    .line 660
    const/high16 v0, 0x42c80000    # 100.0f

    .line 661
    .line 662
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 663
    .line 664
    invoke-static {v9, v0}, Lg3/a;->d(Lg3/t;F)Lg3/t;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sget-object v10, Lk1/g;->c:Lk1/b;

    .line 669
    .line 670
    sget-object v1, Lg3/d;->j0:Lg3/i;

    .line 671
    .line 672
    invoke-static {v10, v1, v6, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    iget-wide v2, v6, Lt2/r;->T:J

    .line 677
    .line 678
    const/16 v11, 0x20

    .line 679
    .line 680
    ushr-long v4, v2, v11

    .line 681
    .line 682
    xor-long/2addr v2, v4

    .line 683
    long-to-int v3, v2

    .line 684
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v0, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 698
    .line 699
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 700
    .line 701
    .line 702
    iget-boolean v4, v6, Lt2/r;->S:Z

    .line 703
    .line 704
    if-eqz v4, :cond_11

    .line 705
    .line 706
    invoke-virtual {v6, v12}, Lt2/r;->l(Lsn/a;)V

    .line 707
    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_11
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 711
    .line 712
    .line 713
    :goto_7
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 714
    .line 715
    invoke-static {v1, v13, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 716
    .line 717
    .line 718
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 719
    .line 720
    invoke-static {v2, v1, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 721
    .line 722
    .line 723
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 724
    .line 725
    iget-boolean v4, v6, Lt2/r;->S:Z

    .line 726
    .line 727
    if-nez v4, :cond_12

    .line 728
    .line 729
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-nez v4, :cond_13

    .line 742
    .line 743
    :cond_12
    invoke-static {v3, v6, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 744
    .line 745
    .line 746
    :cond_13
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 747
    .line 748
    invoke-static {v0, v3, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 749
    .line 750
    .line 751
    const/high16 v0, 0x3f800000    # 1.0f

    .line 752
    .line 753
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 754
    .line 755
    .line 756
    move-result-object v16

    .line 757
    const/16 v4, 0xc

    .line 758
    .line 759
    int-to-float v4, v4

    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v21, 0xd

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    move/from16 v18, v4

    .line 769
    .line 770
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    move/from16 v5, v18

    .line 775
    .line 776
    const/4 v7, 0x0

    .line 777
    const/4 v8, 0x2

    .line 778
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    sget-object v7, Lk1/g;->g:Lf2/k;

    .line 783
    .line 784
    sget-object v8, Lg3/d;->g0:Lg3/j;

    .line 785
    .line 786
    const/16 p1, 0x20

    .line 787
    .line 788
    const/4 v11, 0x6

    .line 789
    invoke-static {v7, v8, v6, v11}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    iget-wide v14, v6, Lt2/r;->T:J

    .line 794
    .line 795
    ushr-long v16, v14, p1

    .line 796
    .line 797
    xor-long v14, v14, v16

    .line 798
    .line 799
    long-to-int v8, v14

    .line 800
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-static {v4, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 809
    .line 810
    .line 811
    iget-boolean v15, v6, Lt2/r;->S:Z

    .line 812
    .line 813
    if-eqz v15, :cond_14

    .line 814
    .line 815
    invoke-virtual {v6, v12}, Lt2/r;->l(Lsn/a;)V

    .line 816
    .line 817
    .line 818
    goto :goto_8

    .line 819
    :cond_14
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 820
    .line 821
    .line 822
    :goto_8
    invoke-static {v7, v13, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v14, v1, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 826
    .line 827
    .line 828
    iget-boolean v7, v6, Lt2/r;->S:Z

    .line 829
    .line 830
    if-nez v7, :cond_15

    .line 831
    .line 832
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    invoke-static {v7, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-nez v7, :cond_16

    .line 845
    .line 846
    :cond_15
    invoke-static {v8, v6, v8, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 847
    .line 848
    .line 849
    :cond_16
    invoke-static {v4, v3, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 850
    .line 851
    .line 852
    float-to-double v7, v0

    .line 853
    const-wide/16 v14, 0x0

    .line 854
    .line 855
    cmpl-double v4, v7, v14

    .line 856
    .line 857
    if-lez v4, :cond_17

    .line 858
    .line 859
    goto :goto_9

    .line 860
    :cond_17
    const-string v4, "invalid weight; must be greater than zero"

    .line 861
    .line 862
    invoke-static {v4}, Ll1/a;->a(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :goto_9
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 866
    .line 867
    const/4 v7, 0x1

    .line 868
    invoke-direct {v4, v0, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 869
    .line 870
    .line 871
    invoke-static {v4, v6}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 872
    .line 873
    .line 874
    const v4, 0x7f0801d9

    .line 875
    .line 876
    .line 877
    invoke-static {v4, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    sget-object v11, Lp2/m0;->a:Lt2/o2;

    .line 882
    .line 883
    invoke-virtual {v6, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    check-cast v7, Lp2/l0;

    .line 888
    .line 889
    iget-wide v7, v7, Lp2/l0;->f:J

    .line 890
    .line 891
    move/from16 v18, v5

    .line 892
    .line 893
    new-instance v5, Ln3/k;

    .line 894
    .line 895
    const/4 v14, 0x5

    .line 896
    invoke-direct {v5, v14, v7, v8}, Ln3/k;-><init>(IJ)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v15, p0

    .line 900
    .line 901
    iget-object v7, v15, Lbc/h;->a0:Lsn/a;

    .line 902
    .line 903
    invoke-virtual {v6, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v14

    .line 911
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 912
    .line 913
    if-nez v8, :cond_18

    .line 914
    .line 915
    if-ne v14, v0, :cond_19

    .line 916
    .line 917
    :cond_18
    new-instance v14, Lac/c;

    .line 918
    .line 919
    const/16 v8, 0xe

    .line 920
    .line 921
    invoke-direct {v14, v7, v8}, Lac/c;-><init>(Lsn/a;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v6, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_19
    check-cast v14, Lsn/a;

    .line 928
    .line 929
    const/16 v7, 0xf

    .line 930
    .line 931
    const/4 v8, 0x0

    .line 932
    invoke-static {v9, v8, v14, v7}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    const/4 v8, 0x4

    .line 937
    int-to-float v8, v8

    .line 938
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    sget-object v8, Lp2/b5;->a:Lt2/o2;

    .line 943
    .line 944
    invoke-virtual {v6, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    check-cast v8, Lp2/a5;

    .line 949
    .line 950
    iget-object v8, v8, Lp2/a5;->b:Lt1/d;

    .line 951
    .line 952
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    const/16 v8, 0x14

    .line 957
    .line 958
    int-to-float v8, v8

    .line 959
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    move-object v8, v3

    .line 964
    move-object v3, v7

    .line 965
    const/16 v7, 0x30

    .line 966
    .line 967
    move-object v14, v8

    .line 968
    const/16 v8, 0x38

    .line 969
    .line 970
    move-object/from16 v16, v2

    .line 971
    .line 972
    const-string v2, "cancel"

    .line 973
    .line 974
    move-object/from16 v17, v1

    .line 975
    .line 976
    move-object v1, v4

    .line 977
    const/4 v4, 0x0

    .line 978
    move-object/from16 v38, v0

    .line 979
    .line 980
    move-object v15, v14

    .line 981
    move-object/from16 v0, v16

    .line 982
    .line 983
    move-object/from16 v14, v17

    .line 984
    .line 985
    move/from16 v40, v18

    .line 986
    .line 987
    invoke-static/range {v1 .. v8}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 988
    .line 989
    .line 990
    const/4 v7, 0x1

    .line 991
    invoke-virtual {v6, v7}, Lt2/r;->r(Z)V

    .line 992
    .line 993
    .line 994
    const/high16 v1, 0x3f800000    # 1.0f

    .line 995
    .line 996
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    sget-object v2, Lg3/d;->k0:Lg3/i;

    .line 1001
    .line 1002
    const/16 v3, 0x30

    .line 1003
    .line 1004
    invoke-static {v10, v2, v6, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    iget-wide v3, v6, Lt2/r;->T:J

    .line 1009
    .line 1010
    ushr-long v7, v3, p1

    .line 1011
    .line 1012
    xor-long/2addr v3, v7

    .line 1013
    long-to-int v4, v3

    .line 1014
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {v1, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 1023
    .line 1024
    .line 1025
    iget-boolean v5, v6, Lt2/r;->S:Z

    .line 1026
    .line 1027
    if-eqz v5, :cond_1a

    .line 1028
    .line 1029
    invoke-virtual {v6, v12}, Lt2/r;->l(Lsn/a;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_a

    .line 1033
    :cond_1a
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 1034
    .line 1035
    .line 1036
    :goto_a
    invoke-static {v2, v13, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v3, v14, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1040
    .line 1041
    .line 1042
    iget-boolean v2, v6, Lt2/r;->S:Z

    .line 1043
    .line 1044
    if-nez v2, :cond_1b

    .line 1045
    .line 1046
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-nez v2, :cond_1c

    .line 1059
    .line 1060
    :cond_1b
    invoke-static {v4, v6, v4, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_1c
    invoke-static {v1, v15, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1064
    .line 1065
    .line 1066
    const v0, 0x7f1100c2

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v16

    .line 1073
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 1074
    .line 1075
    invoke-virtual {v6, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Lp2/t6;

    .line 1080
    .line 1081
    iget-object v0, v0, Lp2/t6;->g:Lq4/n0;

    .line 1082
    .line 1083
    invoke-virtual {v6, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Lp2/l0;

    .line 1088
    .line 1089
    iget-wide v1, v1, Lp2/l0;->f:J

    .line 1090
    .line 1091
    const/16 v30, 0x0

    .line 1092
    .line 1093
    const v31, 0xfffffe

    .line 1094
    .line 1095
    .line 1096
    const-wide/16 v20, 0x0

    .line 1097
    .line 1098
    const/16 v22, 0x0

    .line 1099
    .line 1100
    const/16 v23, 0x0

    .line 1101
    .line 1102
    const-wide/16 v24, 0x0

    .line 1103
    .line 1104
    const/16 v26, 0x0

    .line 1105
    .line 1106
    const-wide/16 v27, 0x0

    .line 1107
    .line 1108
    const/16 v29, 0x0

    .line 1109
    .line 1110
    move-object/from16 v17, v0

    .line 1111
    .line 1112
    move-wide/from16 v18, v1

    .line 1113
    .line 1114
    invoke-static/range {v17 .. v31}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v33

    .line 1118
    const/16 v36, 0x0

    .line 1119
    .line 1120
    const v37, 0x1fffe

    .line 1121
    .line 1122
    .line 1123
    const/16 v17, 0x0

    .line 1124
    .line 1125
    const-wide/16 v18, 0x0

    .line 1126
    .line 1127
    const-wide/16 v23, 0x0

    .line 1128
    .line 1129
    const/16 v25, 0x0

    .line 1130
    .line 1131
    const-wide/16 v26, 0x0

    .line 1132
    .line 1133
    const/16 v28, 0x0

    .line 1134
    .line 1135
    const/16 v29, 0x0

    .line 1136
    .line 1137
    const/16 v30, 0x0

    .line 1138
    .line 1139
    const/16 v31, 0x0

    .line 1140
    .line 1141
    const/16 v32, 0x0

    .line 1142
    .line 1143
    const/16 v35, 0x0

    .line 1144
    .line 1145
    move-object/from16 v34, v6

    .line 1146
    .line 1147
    invoke-static/range {v16 .. v37}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v7, 0x1

    .line 1151
    invoke-virtual {v6, v7}, Lt2/r;->r(Z)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v3, Lk1/b1;

    .line 1155
    .line 1156
    move/from16 v5, v40

    .line 1157
    .line 1158
    invoke-direct {v3, v5, v5, v5, v5}, Lk1/b1;-><init>(FFFF)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v15, p0

    .line 1162
    .line 1163
    iget-object v0, v15, Lbc/h;->Y:Ljava/util/List;

    .line 1164
    .line 1165
    invoke-virtual {v6, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    iget-object v2, v15, Lbc/h;->Z:Lsn/k;

    .line 1170
    .line 1171
    invoke-virtual {v6, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    or-int/2addr v1, v4

    .line 1176
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    if-nez v1, :cond_1d

    .line 1181
    .line 1182
    move-object/from16 v1, v38

    .line 1183
    .line 1184
    if-ne v4, v1, :cond_1e

    .line 1185
    .line 1186
    :cond_1d
    new-instance v4, Lbc/j;

    .line 1187
    .line 1188
    const/4 v1, 0x0

    .line 1189
    invoke-direct {v4, v0, v2, v1}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v6, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_1e
    move-object v10, v4

    .line 1196
    check-cast v10, Lsn/k;

    .line 1197
    .line 1198
    const/16 v12, 0x180

    .line 1199
    .line 1200
    const/16 v13, 0x1fb

    .line 1201
    .line 1202
    const/4 v1, 0x0

    .line 1203
    const/4 v2, 0x0

    .line 1204
    const/4 v4, 0x0

    .line 1205
    const/4 v5, 0x0

    .line 1206
    move-object/from16 v34, v6

    .line 1207
    .line 1208
    const/4 v6, 0x0

    .line 1209
    const/4 v7, 0x0

    .line 1210
    const/4 v8, 0x0

    .line 1211
    const/4 v9, 0x0

    .line 1212
    move-object/from16 v11, v34

    .line 1213
    .line 1214
    invoke-static/range {v1 .. v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 1215
    .line 1216
    .line 1217
    move-object v6, v11

    .line 1218
    const/4 v7, 0x1

    .line 1219
    invoke-virtual {v6, v7}, Lt2/r;->r(Z)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_b

    .line 1223
    :cond_1f
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 1224
    .line 1225
    .line 1226
    :goto_b
    sget-object v0, Len/r;->a:Len/r;

    .line 1227
    .line 1228
    return-object v0

    .line 1229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
