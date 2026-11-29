.class public final synthetic Lzc/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:D

.field public final synthetic Y:D

.field public final synthetic Z:Z

.field public final synthetic a0:D

.field public final synthetic b0:D

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:I

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(DDZDDLsn/a;ILjava/lang/String;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzc/g;->X:D

    .line 5
    .line 6
    iput-wide p3, p0, Lzc/g;->Y:D

    .line 7
    .line 8
    iput-boolean p5, p0, Lzc/g;->Z:Z

    .line 9
    .line 10
    iput-wide p6, p0, Lzc/g;->a0:D

    .line 11
    .line 12
    iput-wide p8, p0, Lzc/g;->b0:D

    .line 13
    .line 14
    iput-object p10, p0, Lzc/g;->c0:Lsn/a;

    .line 15
    .line 16
    iput p11, p0, Lzc/g;->d0:I

    .line 17
    .line 18
    iput-object p12, p0, Lzc/g;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p13, p0, Lzc/g;->f0:Lsn/k;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk1/s;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v12

    .line 35
    invoke-virtual {v9, v2, v1}, Lt2/r;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_13

    .line 40
    .line 41
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 42
    .line 43
    const/high16 v14, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x4

    .line 57
    int-to-float v15, v3

    .line 58
    invoke-static {v15}, Lk1/g;->i(F)Lk1/e;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lg3/d;->j0:Lg3/i;

    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    invoke-static {v3, v4, v9, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-wide v6, v9, Lt2/r;->T:J

    .line 70
    .line 71
    const/16 v24, 0x20

    .line 72
    .line 73
    ushr-long v10, v6, v24

    .line 74
    .line 75
    xor-long/2addr v6, v10

    .line 76
    long-to-int v4, v6

    .line 77
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v2, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 91
    .line 92
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v8, v9, Lt2/r;->S:Z

    .line 96
    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-virtual {v9, v7}, Lt2/r;->l(Lsn/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 107
    .line 108
    invoke-static {v3, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 112
    .line 113
    invoke-static {v6, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 117
    .line 118
    iget-boolean v10, v9, Lt2/r;->S:Z

    .line 119
    .line 120
    if-nez v10, :cond_2

    .line 121
    .line 122
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_3

    .line 135
    .line 136
    :cond_2
    invoke-static {v4, v9, v4, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 140
    .line 141
    invoke-static {v2, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lg3/d;->h0:Lg3/j;

    .line 145
    .line 146
    sget-object v10, Lk1/g;->a:Lk1/b;

    .line 147
    .line 148
    const/16 v11, 0x36

    .line 149
    .line 150
    invoke-static {v10, v2, v9, v11}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v11, v9, Lt2/r;->T:J

    .line 155
    .line 156
    ushr-long v16, v11, v24

    .line 157
    .line 158
    xor-long v11, v11, v16

    .line 159
    .line 160
    long-to-int v12, v11

    .line 161
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v1, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v13, v9, Lt2/r;->S:Z

    .line 173
    .line 174
    if-eqz v13, :cond_4

    .line 175
    .line 176
    invoke-virtual {v9, v7}, Lt2/r;->l(Lsn/a;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-static {v5, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v5, v9, Lt2/r;->S:Z

    .line 190
    .line 191
    if-nez v5, :cond_5

    .line 192
    .line 193
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v5, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_6

    .line 206
    .line 207
    :cond_5
    invoke-static {v12, v9, v12, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-static {v14, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 211
    .line 212
    .line 213
    iget v5, v0, Lzc/g;->d0:I

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static {v5, v9, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const/16 v12, 0x1e

    .line 221
    .line 222
    int-to-float v12, v12

    .line 223
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    iget-boolean v13, v0, Lzc/g;->Z:Z

    .line 228
    .line 229
    const/4 v14, 0x5

    .line 230
    move-object/from16 v18, v12

    .line 231
    .line 232
    if-eqz v13, :cond_7

    .line 233
    .line 234
    const v12, 0x46515888

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v12}, Lt2/r;->e0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v20, v1

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    :goto_3
    move-object v11, v10

    .line 248
    goto :goto_6

    .line 249
    :cond_7
    const v11, -0x58920257

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v11}, Lt2/r;->e0(I)V

    .line 253
    .line 254
    .line 255
    sget-object v11, Lp2/m0;->a:Lt2/o2;

    .line 256
    .line 257
    invoke-virtual {v9, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Lp2/l0;

    .line 262
    .line 263
    invoke-static {v11}, Lcf/n;->A(Lp2/l0;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_8

    .line 268
    .line 269
    sget-wide v11, Lbf/a;->i:J

    .line 270
    .line 271
    :goto_4
    move-object/from16 v20, v1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    sget-wide v11, Lbf/a;->s:J

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :goto_5
    new-instance v1, Ln3/k;

    .line 278
    .line 279
    invoke-direct {v1, v14, v11, v12}, Ln3/k;-><init>(IJ)V

    .line 280
    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-virtual {v9, v12}, Lt2/r;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_6
    const/16 v10, 0x6180

    .line 288
    .line 289
    move-object/from16 v17, v11

    .line 290
    .line 291
    const/16 v11, 0x28

    .line 292
    .line 293
    move-object/from16 v21, v3

    .line 294
    .line 295
    iget-object v3, v0, Lzc/g;->e0:Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 v22, v2

    .line 298
    .line 299
    move-object v2, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object/from16 v23, v6

    .line 302
    .line 303
    sget-object v6, Ld4/j;->b:Ld4/x0;

    .line 304
    .line 305
    move-object/from16 v25, v7

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    move-object/from16 v29, v4

    .line 309
    .line 310
    move-object/from16 v26, v8

    .line 311
    .line 312
    move-object/from16 v31, v17

    .line 313
    .line 314
    move-object/from16 v4, v18

    .line 315
    .line 316
    move-object/from16 v27, v21

    .line 317
    .line 318
    move-object/from16 v30, v22

    .line 319
    .line 320
    move-object/from16 v28, v23

    .line 321
    .line 322
    move-object v8, v1

    .line 323
    move-object/from16 v1, v25

    .line 324
    .line 325
    invoke-static/range {v2 .. v11}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 326
    .line 327
    .line 328
    move-object v8, v3

    .line 329
    const/16 v2, 0xa

    .line 330
    .line 331
    int-to-float v3, v2

    .line 332
    const/4 v6, 0x0

    .line 333
    const/16 v7, 0xe

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    move-object/from16 v2, v20

    .line 338
    .line 339
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3, v9}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 347
    .line 348
    invoke-virtual {v9, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lp2/t6;

    .line 353
    .line 354
    iget-object v4, v4, Lp2/t6;->j:Lq4/n0;

    .line 355
    .line 356
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 357
    .line 358
    invoke-virtual {v9, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Lp2/l0;

    .line 363
    .line 364
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 365
    .line 366
    const/16 v45, 0x0

    .line 367
    .line 368
    const v46, 0xfffffe

    .line 369
    .line 370
    .line 371
    const-wide/16 v35, 0x0

    .line 372
    .line 373
    const/16 v37, 0x0

    .line 374
    .line 375
    const/16 v38, 0x0

    .line 376
    .line 377
    const-wide/16 v39, 0x0

    .line 378
    .line 379
    const/16 v41, 0x0

    .line 380
    .line 381
    const-wide/16 v42, 0x0

    .line 382
    .line 383
    const/16 v44, 0x0

    .line 384
    .line 385
    move-object/from16 v32, v4

    .line 386
    .line 387
    move-wide/from16 v33, v6

    .line 388
    .line 389
    invoke-static/range {v32 .. v46}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const v23, 0x1fffe

    .line 396
    .line 397
    .line 398
    move-object v6, v3

    .line 399
    const/4 v3, 0x0

    .line 400
    move-object/from16 v19, v4

    .line 401
    .line 402
    move-object v7, v5

    .line 403
    const/4 v10, 0x0

    .line 404
    const-wide/16 v4, 0x0

    .line 405
    .line 406
    move-object v11, v6

    .line 407
    move-object/from16 v17, v7

    .line 408
    .line 409
    const-wide/16 v6, 0x0

    .line 410
    .line 411
    move-object v2, v8

    .line 412
    const/4 v8, 0x0

    .line 413
    move-object/from16 v18, v10

    .line 414
    .line 415
    move-object/from16 v21, v20

    .line 416
    .line 417
    move-object/from16 v20, v9

    .line 418
    .line 419
    const-wide/16 v9, 0x0

    .line 420
    .line 421
    move-object/from16 v25, v11

    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    move/from16 v32, v13

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    const-wide/16 v12, 0x0

    .line 429
    .line 430
    const/16 v34, 0x5

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    move/from16 v35, v15

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    const/high16 v36, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    move-object/from16 v37, v17

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    move-object/from16 v38, v18

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    move-object/from16 v39, v21

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    move-object/from16 v47, v25

    .line 453
    .line 454
    move/from16 v49, v32

    .line 455
    .line 456
    move-object/from16 v48, v37

    .line 457
    .line 458
    move-object/from16 v50, v39

    .line 459
    .line 460
    const/high16 v0, 0x3f800000    # 1.0f

    .line 461
    .line 462
    move-object/from16 v25, v1

    .line 463
    .line 464
    const/4 v1, 0x1

    .line 465
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v9, v20

    .line 469
    .line 470
    float-to-double v2, v0

    .line 471
    const-wide/16 v4, 0x0

    .line 472
    .line 473
    cmpl-double v6, v2, v4

    .line 474
    .line 475
    if-lez v6, :cond_9

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_9
    const-string v2, "invalid weight; must be greater than zero"

    .line 479
    .line 480
    invoke-static {v2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_7
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 484
    .line 485
    invoke-direct {v2, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v9}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 489
    .line 490
    .line 491
    sget-object v2, Lg3/d;->g0:Lg3/j;

    .line 492
    .line 493
    move-object/from16 v11, v31

    .line 494
    .line 495
    const/4 v3, 0x6

    .line 496
    invoke-static {v11, v2, v9, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    iget-wide v3, v9, Lt2/r;->T:J

    .line 501
    .line 502
    ushr-long v5, v3, v24

    .line 503
    .line 504
    xor-long/2addr v3, v5

    .line 505
    long-to-int v4, v3

    .line 506
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    move-object/from16 v11, v50

    .line 511
    .line 512
    invoke-static {v11, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 517
    .line 518
    .line 519
    iget-boolean v6, v9, Lt2/r;->S:Z

    .line 520
    .line 521
    if-eqz v6, :cond_a

    .line 522
    .line 523
    move-object/from16 v12, v25

    .line 524
    .line 525
    invoke-virtual {v9, v12}, Lt2/r;->l(Lsn/a;)V

    .line 526
    .line 527
    .line 528
    :goto_8
    move-object/from16 v13, v26

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_a
    move-object/from16 v12, v25

    .line 532
    .line 533
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :goto_9
    invoke-static {v2, v13, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v14, v27

    .line 541
    .line 542
    invoke-static {v3, v14, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 543
    .line 544
    .line 545
    iget-boolean v2, v9, Lt2/r;->S:Z

    .line 546
    .line 547
    if-nez v2, :cond_b

    .line 548
    .line 549
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-nez v2, :cond_c

    .line 562
    .line 563
    :cond_b
    move-object/from16 v15, v28

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_c
    move-object/from16 v15, v28

    .line 567
    .line 568
    :goto_a
    move-object/from16 v2, v29

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :goto_b
    invoke-static {v4, v9, v4, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :goto_c
    invoke-static {v5, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 576
    .line 577
    .line 578
    sget-object v3, Lp2/d2;->d:Lt2/o2;

    .line 579
    .line 580
    new-instance v4, Ld5/f;

    .line 581
    .line 582
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 583
    .line 584
    invoke-direct {v4, v5}, Ld5/f;-><init>(F)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v4}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    new-instance v4, Lla/q1;

    .line 592
    .line 593
    const/4 v5, 0x1

    .line 594
    move-object/from16 v6, p0

    .line 595
    .line 596
    iget-object v7, v6, Lzc/g;->f0:Lsn/k;

    .line 597
    .line 598
    move/from16 v8, v49

    .line 599
    .line 600
    invoke-direct {v4, v5, v7, v8}, Lla/q1;-><init>(ILsn/k;Z)V

    .line 601
    .line 602
    .line 603
    const v5, 0x371b7331

    .line 604
    .line 605
    .line 606
    invoke-static {v5, v4, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    const/16 v5, 0x38

    .line 611
    .line 612
    invoke-static {v3, v4, v9, v5}, Lt2/b;->a(Lo/t;Lsn/n;Lt2/r;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9, v1}, Lt2/r;->r(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9, v1}, Lt2/r;->r(Z)V

    .line 619
    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    invoke-static {v3, v9}, Lla/o;->F(ILt2/r;)V

    .line 623
    .line 624
    .line 625
    move v7, v8

    .line 626
    const/4 v8, 0x0

    .line 627
    const/4 v10, 0x0

    .line 628
    move-object/from16 v29, v2

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    iget-wide v3, v6, Lzc/g;->X:D

    .line 633
    .line 634
    move-object v2, v6

    .line 635
    iget-wide v5, v2, Lzc/g;->Y:D

    .line 636
    .line 637
    move-object v1, v2

    .line 638
    move-object/from16 v51, v29

    .line 639
    .line 640
    const v2, 0x7f110131

    .line 641
    .line 642
    .line 643
    invoke-static/range {v2 .. v10}, Lci/ya;->a(IDDZLg3/t;Lt2/r;I)V

    .line 644
    .line 645
    .line 646
    const v2, 0x7f110317

    .line 647
    .line 648
    .line 649
    iget-wide v3, v1, Lzc/g;->a0:D

    .line 650
    .line 651
    iget-wide v5, v1, Lzc/g;->b0:D

    .line 652
    .line 653
    invoke-static/range {v2 .. v10}, Lci/ya;->a(IDDZLg3/t;Lt2/r;I)V

    .line 654
    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    const/16 v7, 0xd

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v5, 0x0

    .line 661
    move-object v2, v11

    .line 662
    move/from16 v4, v35

    .line 663
    .line 664
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    move-object/from16 v10, v48

    .line 669
    .line 670
    invoke-virtual {v9, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Lp2/l0;

    .line 675
    .line 676
    invoke-static {v2}, Lcf/n;->A(Lp2/l0;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_d

    .line 681
    .line 682
    sget-wide v4, Lbf/a;->E:J

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_d
    sget-wide v4, Lbf/a;->F:J

    .line 686
    .line 687
    :goto_d
    const/4 v7, 0x6

    .line 688
    const/4 v8, 0x2

    .line 689
    move-object v2, v3

    .line 690
    const/4 v3, 0x0

    .line 691
    move-object v6, v9

    .line 692
    invoke-static/range {v2 .. v8}, Lp2/q4;->e(Lg3/t;FJLt2/r;II)V

    .line 693
    .line 694
    .line 695
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iget-object v2, v1, Lzc/g;->c0:Lsn/a;

    .line 700
    .line 701
    invoke-virtual {v9, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    if-nez v3, :cond_e

    .line 710
    .line 711
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 712
    .line 713
    if-ne v4, v3, :cond_f

    .line 714
    .line 715
    :cond_e
    new-instance v4, Lxd/c;

    .line 716
    .line 717
    const/16 v3, 0x13

    .line 718
    .line 719
    invoke-direct {v4, v2, v3}, Lxd/c;-><init>(Lsn/a;I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_f
    check-cast v4, Lsn/a;

    .line 726
    .line 727
    const/16 v2, 0xf

    .line 728
    .line 729
    const/4 v3, 0x0

    .line 730
    invoke-static {v0, v3, v4, v2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    sget-object v2, Lk1/g;->g:Lf2/k;

    .line 735
    .line 736
    move-object/from16 v3, v30

    .line 737
    .line 738
    const/16 v4, 0x36

    .line 739
    .line 740
    invoke-static {v2, v3, v9, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iget-wide v3, v9, Lt2/r;->T:J

    .line 745
    .line 746
    ushr-long v5, v3, v24

    .line 747
    .line 748
    xor-long/2addr v3, v5

    .line 749
    long-to-int v4, v3

    .line 750
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-static {v0, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 759
    .line 760
    .line 761
    iget-boolean v5, v9, Lt2/r;->S:Z

    .line 762
    .line 763
    if-eqz v5, :cond_10

    .line 764
    .line 765
    invoke-virtual {v9, v12}, Lt2/r;->l(Lsn/a;)V

    .line 766
    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_10
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 770
    .line 771
    .line 772
    :goto_e
    invoke-static {v2, v13, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v3, v14, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 776
    .line 777
    .line 778
    iget-boolean v2, v9, Lt2/r;->S:Z

    .line 779
    .line 780
    if-nez v2, :cond_12

    .line 781
    .line 782
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-nez v2, :cond_11

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_11
    :goto_f
    move-object/from16 v2, v51

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_12
    :goto_10
    invoke-static {v4, v9, v4, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 801
    .line 802
    .line 803
    goto :goto_f

    .line 804
    :goto_11
    invoke-static {v0, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 805
    .line 806
    .line 807
    const v0, 0x7f11016b

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    move-object/from16 v6, v47

    .line 815
    .line 816
    invoke-virtual {v9, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Lp2/t6;

    .line 821
    .line 822
    iget-object v11, v0, Lp2/t6;->j:Lq4/n0;

    .line 823
    .line 824
    invoke-virtual {v9, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Lp2/l0;

    .line 829
    .line 830
    iget-wide v12, v0, Lp2/l0;->f:J

    .line 831
    .line 832
    const/16 v24, 0x0

    .line 833
    .line 834
    const v25, 0xfffffe

    .line 835
    .line 836
    .line 837
    const-wide/16 v14, 0x0

    .line 838
    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const-wide/16 v18, 0x0

    .line 844
    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    const-wide/16 v21, 0x0

    .line 848
    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    invoke-static/range {v11 .. v25}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 852
    .line 853
    .line 854
    move-result-object v19

    .line 855
    const/16 v22, 0x0

    .line 856
    .line 857
    const v23, 0x1fffe

    .line 858
    .line 859
    .line 860
    const/4 v3, 0x0

    .line 861
    const-wide/16 v4, 0x0

    .line 862
    .line 863
    const-wide/16 v6, 0x0

    .line 864
    .line 865
    const/4 v8, 0x0

    .line 866
    move-object/from16 v20, v9

    .line 867
    .line 868
    move-object/from16 v17, v10

    .line 869
    .line 870
    const-wide/16 v9, 0x0

    .line 871
    .line 872
    const/4 v11, 0x0

    .line 873
    const-wide/16 v12, 0x0

    .line 874
    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    move-object/from16 v48, v17

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    const/16 v21, 0x0

    .line 886
    .line 887
    move-object/from16 v0, v48

    .line 888
    .line 889
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v9, v20

    .line 893
    .line 894
    const v2, 0x7f0801bb

    .line 895
    .line 896
    .line 897
    const/4 v12, 0x0

    .line 898
    invoke-static {v2, v9, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v9, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lp2/l0;

    .line 907
    .line 908
    iget-wide v3, v0, Lp2/l0;->f:J

    .line 909
    .line 910
    new-instance v8, Ln3/k;

    .line 911
    .line 912
    const/4 v0, 0x5

    .line 913
    invoke-direct {v8, v0, v3, v4}, Ln3/k;-><init>(IJ)V

    .line 914
    .line 915
    .line 916
    const/16 v10, 0x30

    .line 917
    .line 918
    const/16 v11, 0x3c

    .line 919
    .line 920
    const-string v3, "Details"

    .line 921
    .line 922
    const/4 v4, 0x0

    .line 923
    const/4 v5, 0x0

    .line 924
    const/4 v6, 0x0

    .line 925
    const/4 v7, 0x0

    .line 926
    invoke-static/range {v2 .. v11}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 927
    .line 928
    .line 929
    const/4 v0, 0x1

    .line 930
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_12

    .line 937
    :cond_13
    move-object v1, v0

    .line 938
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 939
    .line 940
    .line 941
    :goto_12
    sget-object v0, Len/r;->a:Len/r;

    .line 942
    .line 943
    return-object v0
.end method
