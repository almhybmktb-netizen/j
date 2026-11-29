.class public final synthetic Lre/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lt2/x0;

.field public final synthetic Y:Lpa/h0;

.field public final synthetic Z:Ll3/j;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:F

.field public final synthetic c0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lpa/h0;Ll3/j;Lsn/a;FLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre/d;->X:Lt2/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lre/d;->Y:Lpa/h0;

    .line 7
    .line 8
    iput-object p3, p0, Lre/d;->Z:Ll3/j;

    .line 9
    .line 10
    iput-object p4, p0, Lre/d;->a0:Lsn/a;

    .line 11
    .line 12
    iput p5, p0, Lre/d;->b0:F

    .line 13
    .line 14
    iput-object p6, p0, Lre/d;->c0:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eq v2, v10, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v8

    .line 26
    invoke-virtual {v11, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    .line 34
    int-to-float v12, v1

    .line 35
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 36
    .line 37
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 56
    .line 57
    if-ne v2, v14, :cond_1

    .line 58
    .line 59
    new-instance v2, Lpd/b;

    .line 60
    .line 61
    const/16 v3, 0x1b

    .line 62
    .line 63
    iget-object v4, v0, Lre/d;->X:Lt2/x0;

    .line 64
    .line 65
    invoke-direct {v2, v4, v3}, Lpd/b;-><init>(Lt2/x0;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v2, Lsn/k;

    .line 72
    .line 73
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->e(Lg3/t;Lsn/k;)Lg3/t;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lg3/d;->k0:Lg3/i;

    .line 78
    .line 79
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 80
    .line 81
    const/16 v4, 0x30

    .line 82
    .line 83
    invoke-static {v3, v2, v11, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-wide v3, v11, Lt2/r;->T:J

    .line 88
    .line 89
    const/16 v5, 0x20

    .line 90
    .line 91
    ushr-long v5, v3, v5

    .line 92
    .line 93
    xor-long/2addr v3, v5

    .line 94
    long-to-int v4, v3

    .line 95
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 109
    .line 110
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 114
    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 125
    .line 126
    invoke-static {v2, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 130
    .line 131
    invoke-static {v3, v2, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 135
    .line 136
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 137
    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_4

    .line 153
    .line 154
    :cond_3
    invoke-static {v4, v11, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 158
    .line 159
    invoke-static {v1, v2, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lk9/s0;->A0:Lk9/s0;

    .line 163
    .line 164
    iget v1, v1, Lk9/s0;->X:I

    .line 165
    .line 166
    const/4 v6, 0x6

    .line 167
    const/4 v7, 0x6

    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    move-object v5, v11

    .line 172
    invoke-static/range {v1 .. v7}, Lbc/b;->f(IJFLt2/r;II)V

    .line 173
    .line 174
    .line 175
    int-to-float v2, v10

    .line 176
    const/4 v5, 0x0

    .line 177
    const/16 v6, 0xe

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    move-object v1, v13

    .line 181
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object/from16 v24, v1

    .line 186
    .line 187
    move/from16 v23, v2

    .line 188
    .line 189
    const/high16 v1, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const v3, 0x7f1101a6

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 203
    .line 204
    invoke-virtual {v11, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lp2/t6;

    .line 209
    .line 210
    iget-object v5, v5, Lp2/t6;->g:Lq4/n0;

    .line 211
    .line 212
    sget-wide v26, Lbf/a;->c:J

    .line 213
    .line 214
    const/16 v38, 0x0

    .line 215
    .line 216
    const v39, 0xfffffe

    .line 217
    .line 218
    .line 219
    const-wide/16 v28, 0x0

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const-wide/16 v32, 0x0

    .line 226
    .line 227
    const/16 v34, 0x0

    .line 228
    .line 229
    const-wide/16 v35, 0x0

    .line 230
    .line 231
    const/16 v37, 0x0

    .line 232
    .line 233
    move-object/from16 v25, v5

    .line 234
    .line 235
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const v22, 0x1fffc

    .line 242
    .line 243
    .line 244
    move-object v1, v3

    .line 245
    move-object v5, v4

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const-wide/16 v3, 0x0

    .line 249
    .line 250
    move-object v7, v5

    .line 251
    const/high16 v10, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const-wide/16 v5, 0x0

    .line 254
    .line 255
    move-object v13, v7

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v15, 0x1

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const-wide/16 v8, 0x0

    .line 261
    .line 262
    const/high16 v17, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    move-object/from16 v19, v11

    .line 266
    .line 267
    move/from16 v20, v12

    .line 268
    .line 269
    const-wide/16 v11, 0x0

    .line 270
    .line 271
    move-object/from16 v25, v13

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    move-object/from16 v26, v14

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const/16 v27, 0x1

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/high16 v29, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    move/from16 v30, v20

    .line 289
    .line 290
    const/16 v20, 0x30

    .line 291
    .line 292
    move-object/from16 v41, v25

    .line 293
    .line 294
    move-object/from16 v42, v26

    .line 295
    .line 296
    move/from16 v40, v30

    .line 297
    .line 298
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v11, v19

    .line 302
    .line 303
    iget-object v1, v0, Lre/d;->Y:Lpa/h0;

    .line 304
    .line 305
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget-object v4, v0, Lre/d;->Z:Ll3/j;

    .line 314
    .line 315
    invoke-virtual {v11, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    iget-object v14, v0, Lre/d;->a0:Lsn/a;

    .line 320
    .line 321
    invoke-virtual {v11, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    or-int/2addr v5, v6

    .line 326
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object/from16 v15, v42

    .line 331
    .line 332
    if-nez v5, :cond_5

    .line 333
    .line 334
    if-ne v6, v15, :cond_6

    .line 335
    .line 336
    :cond_5
    new-instance v6, Lae/n;

    .line 337
    .line 338
    const/4 v5, 0x5

    .line 339
    invoke-direct {v6, v4, v14, v5}, Lae/n;-><init>(Ll3/j;Lsn/a;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_6
    move-object v9, v6

    .line 346
    check-cast v9, Lsn/a;

    .line 347
    .line 348
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-nez v4, :cond_7

    .line 357
    .line 358
    if-ne v5, v15, :cond_8

    .line 359
    .line 360
    :cond_7
    new-instance v5, Lab/u;

    .line 361
    .line 362
    const/16 v4, 0x13

    .line 363
    .line 364
    invoke-direct {v5, v1, v4}, Lab/u;-><init>(Lpa/h0;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_8
    move-object v10, v5

    .line 371
    check-cast v10, Lsn/k;

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    const/16 v13, 0xfa

    .line 375
    .line 376
    move-object v1, v2

    .line 377
    const/4 v2, 0x0

    .line 378
    const/4 v4, 0x0

    .line 379
    const/4 v5, 0x0

    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    invoke-static/range {v1 .. v13}, Ldi/t8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;Lt2/r;II)V

    .line 384
    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    invoke-static {v1, v11}, Lla/o;->D(ILt2/r;)V

    .line 388
    .line 389
    .line 390
    const v2, 0x7f110411

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 398
    .line 399
    invoke-virtual {v11, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lp2/l0;

    .line 404
    .line 405
    iget-wide v6, v4, Lp2/l0;->b:J

    .line 406
    .line 407
    invoke-virtual {v11, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lp2/l0;

    .line 412
    .line 413
    iget-wide v4, v4, Lp2/l0;->a:J

    .line 414
    .line 415
    invoke-virtual {v11, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lp2/l0;

    .line 420
    .line 421
    iget-wide v8, v3, Lp2/l0;->a:J

    .line 422
    .line 423
    invoke-virtual {v11, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    if-nez v3, :cond_9

    .line 432
    .line 433
    if-ne v10, v15, :cond_a

    .line 434
    .line 435
    :cond_9
    new-instance v10, Lrb/c;

    .line 436
    .line 437
    const/4 v3, 0x7

    .line 438
    invoke-direct {v10, v14, v3}, Lrb/c;-><init>(Lsn/a;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_a
    move-object/from16 v16, v10

    .line 445
    .line 446
    check-cast v16, Lsn/a;

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0xff0

    .line 451
    .line 452
    move-object v1, v2

    .line 453
    move-wide v2, v8

    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    move-object/from16 v17, v11

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    move-object/from16 v42, v15

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    move-object/from16 v43, v42

    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v11, v17

    .line 477
    .line 478
    invoke-static {v0, v11}, Lla/o;->H(ILt2/r;)V

    .line 479
    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    const/16 v6, 0xe

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    const/4 v4, 0x0

    .line 486
    move/from16 v2, v23

    .line 487
    .line 488
    move-object/from16 v1, v24

    .line 489
    .line 490
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/high16 v1, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const v0, 0x7f1101a5

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object/from16 v13, v41

    .line 508
    .line 509
    invoke-virtual {v11, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lp2/t6;

    .line 514
    .line 515
    iget-object v3, v3, Lp2/t6;->g:Lq4/n0;

    .line 516
    .line 517
    sget-wide v26, Lbf/a;->q:J

    .line 518
    .line 519
    const/16 v38, 0x0

    .line 520
    .line 521
    const v39, 0xfffffe

    .line 522
    .line 523
    .line 524
    const-wide/16 v28, 0x0

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    const/16 v31, 0x0

    .line 529
    .line 530
    const-wide/16 v32, 0x0

    .line 531
    .line 532
    const/16 v34, 0x0

    .line 533
    .line 534
    const-wide/16 v35, 0x0

    .line 535
    .line 536
    const/16 v37, 0x0

    .line 537
    .line 538
    move-object/from16 v25, v3

    .line 539
    .line 540
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 541
    .line 542
    .line 543
    move-result-object v18

    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const v22, 0x1fffc

    .line 547
    .line 548
    .line 549
    const-wide/16 v3, 0x0

    .line 550
    .line 551
    const-wide/16 v5, 0x0

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const-wide/16 v8, 0x0

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    move-object/from16 v19, v11

    .line 558
    .line 559
    const-wide/16 v11, 0x0

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    const/4 v15, 0x0

    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const/16 v20, 0x30

    .line 569
    .line 570
    move-object v1, v0

    .line 571
    move-object/from16 v44, v24

    .line 572
    .line 573
    const/high16 v0, 0x3f800000    # 1.0f

    .line 574
    .line 575
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v11, v19

    .line 579
    .line 580
    new-instance v1, Ln1/a;

    .line 581
    .line 582
    const/16 v2, 0x46

    .line 583
    .line 584
    int-to-float v2, v2

    .line 585
    invoke-direct {v1, v2}, Ln1/a;-><init>(F)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v2, v44

    .line 589
    .line 590
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v14, p0

    .line 595
    .line 596
    iget v2, v14, Lre/d;->b0:F

    .line 597
    .line 598
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/16 v0, 0x8

    .line 603
    .line 604
    int-to-float v0, v0

    .line 605
    invoke-static {v0}, Lk1/g;->i(F)Lk1/e;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v0}, Lk1/g;->i(F)Lk1/e;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    new-instance v4, Lk1/b1;

    .line 614
    .line 615
    move/from16 v3, v40

    .line 616
    .line 617
    invoke-direct {v4, v0, v3, v0, v3}, Lk1/b1;-><init>(FFFF)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v14, Lre/d;->c0:Ljava/util/List;

    .line 621
    .line 622
    invoke-virtual {v11, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-nez v3, :cond_b

    .line 631
    .line 632
    move-object/from16 v15, v43

    .line 633
    .line 634
    if-ne v7, v15, :cond_c

    .line 635
    .line 636
    :cond_b
    new-instance v7, Lcc/r;

    .line 637
    .line 638
    const/4 v3, 0x2

    .line 639
    invoke-direct {v7, v3, v0}, Lcc/r;-><init>(ILjava/util/List;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_c
    move-object v10, v7

    .line 646
    check-cast v10, Lsn/k;

    .line 647
    .line 648
    const v12, 0x1b0c00

    .line 649
    .line 650
    .line 651
    const/16 v13, 0x394

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v8, 0x0

    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-static/range {v1 .. v13}, Ldi/b0;->a(Ln1/c;Lg3/t;Ln1/x;Lk1/a1;Lk1/f;Lk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 658
    .line 659
    .line 660
    const/4 v15, 0x1

    .line 661
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_2

    .line 665
    :cond_d
    move-object v14, v0

    .line 666
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 667
    .line 668
    .line 669
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 670
    .line 671
    return-object v0
.end method
