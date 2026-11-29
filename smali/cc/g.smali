.class public final synthetic Lcc/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lk9/r;

.field public final synthetic Y:D

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:D

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Lk9/r;DLjava/util/List;DLjava/lang/String;Lt2/x0;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc/g;->X:Lk9/r;

    .line 5
    .line 6
    iput-wide p2, p0, Lcc/g;->Y:D

    .line 7
    .line 8
    iput-object p4, p0, Lcc/g;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p5, p0, Lcc/g;->a0:D

    .line 11
    .line 12
    iput-object p7, p0, Lcc/g;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lcc/g;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p9, p0, Lcc/g;->d0:Lsn/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm1/c;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lt2/r;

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    if-eq v1, v5, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    and-int/2addr v2, v3

    .line 36
    invoke-virtual {v14, v2, v1}, Lt2/r;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_11

    .line 41
    .line 42
    invoke-static {v4, v14}, Lla/o;->H(ILt2/r;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lk9/r;->a0:Lk9/r;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iget-object v3, v0, Lcc/g;->X:Lk9/r;

    .line 49
    .line 50
    iget-object v6, v0, Lcc/g;->Z:Ljava/util/List;

    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    if-ne v3, v1, :cond_1

    .line 55
    .line 56
    invoke-static {v6}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lu9/e;

    .line 61
    .line 62
    iget-object v1, v1, Lu9/e;->b0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-static {v6}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lu9/e;

    .line 80
    .line 81
    iget-object v1, v1, Lu9/e;->a0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_2
    sget-object v1, Lk9/r;->Y:Lk9/r;

    .line 91
    .line 92
    iget-object v9, v0, Lcc/g;->c0:Lt2/x0;

    .line 93
    .line 94
    if-eq v3, v1, :cond_4

    .line 95
    .line 96
    sget-object v10, Lk9/r;->b0:Lk9/r;

    .line 97
    .line 98
    if-eq v3, v10, :cond_4

    .line 99
    .line 100
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/4 v11, 0x0

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    :goto_3
    const/4 v11, 0x1

    .line 116
    :goto_4
    if-eq v3, v1, :cond_6

    .line 117
    .line 118
    sget-object v1, Lk9/r;->b0:Lk9/r;

    .line 119
    .line 120
    if-eq v3, v1, :cond_6

    .line 121
    .line 122
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    const/4 v1, 0x4

    .line 136
    int-to-float v1, v1

    .line 137
    :goto_5
    move v13, v1

    .line 138
    goto :goto_7

    .line 139
    :cond_6
    :goto_6
    int-to-float v1, v5

    .line 140
    goto :goto_5

    .line 141
    :goto_7
    const/4 v15, 0x6

    .line 142
    const/4 v1, 0x1

    .line 143
    const/4 v2, 0x1

    .line 144
    const/4 v9, 0x0

    .line 145
    iget-wide v4, v0, Lcc/g;->Y:D

    .line 146
    .line 147
    move-object v10, v6

    .line 148
    move-wide v6, v7

    .line 149
    const/4 v12, 0x0

    .line 150
    iget-wide v8, v0, Lcc/g;->a0:D

    .line 151
    .line 152
    move-object/from16 v16, v10

    .line 153
    .line 154
    iget-object v10, v0, Lcc/g;->b0:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-static/range {v2 .. v15}, Lci/ec;->a(ZLk9/r;DDDLjava/lang/String;ZLg3/t;FLt2/r;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v14}, Lla/o;->H(ILt2/r;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 167
    .line 168
    const/high16 v4, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v4, Lk1/g;->g:Lf2/k;

    .line 175
    .line 176
    sget-object v5, Lg3/d;->i0:Lg3/j;

    .line 177
    .line 178
    const/16 v6, 0x36

    .line 179
    .line 180
    invoke-static {v4, v5, v14, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-wide v5, v14, Lt2/r;->T:J

    .line 185
    .line 186
    const/16 v7, 0x20

    .line 187
    .line 188
    ushr-long v7, v5, v7

    .line 189
    .line 190
    xor-long/2addr v5, v7

    .line 191
    long-to-int v6, v5

    .line 192
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v2, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 206
    .line 207
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v8, v14, Lt2/r;->S:Z

    .line 211
    .line 212
    if-eqz v8, :cond_7

    .line 213
    .line 214
    invoke-virtual {v14, v7}, Lt2/r;->l(Lsn/a;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_7
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 219
    .line 220
    .line 221
    :goto_8
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 222
    .line 223
    invoke-static {v4, v7, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 227
    .line 228
    invoke-static {v5, v4, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 232
    .line 233
    iget-boolean v5, v14, Lt2/r;->S:Z

    .line 234
    .line 235
    if-nez v5, :cond_8

    .line 236
    .line 237
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_9

    .line 250
    .line 251
    :cond_8
    invoke-static {v6, v14, v6, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 255
    .line 256
    invoke-static {v2, v4, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const/4 v4, 0x3

    .line 264
    if-eqz v2, :cond_d

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    if-eq v2, v5, :cond_c

    .line 268
    .line 269
    const/4 v5, 0x2

    .line 270
    if-eq v2, v5, :cond_b

    .line 271
    .line 272
    if-ne v2, v4, :cond_a

    .line 273
    .line 274
    const v2, 0x7f11015a

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_a
    new-instance v1, La9/e;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_b
    const v2, 0x7f110159

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_c
    const v2, 0x7f110157

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_d
    const v2, 0x7f110158

    .line 293
    .line 294
    .line 295
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    const/4 v6, 0x1

    .line 300
    sub-int/2addr v5, v6

    .line 301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-array v7, v6, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v5, v7, v1

    .line 308
    .line 309
    invoke-static {v2, v7, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v5, Lp2/u6;->a:Lt2/o2;

    .line 314
    .line 315
    invoke-virtual {v14, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lp2/t6;

    .line 320
    .line 321
    iget-object v15, v5, Lp2/t6;->j:Lq4/n0;

    .line 322
    .line 323
    sget-wide v16, Lbf/a;->q:J

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const v29, 0xfffffe

    .line 328
    .line 329
    .line 330
    const-wide/16 v18, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const-wide/16 v22, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const-wide/16 v25, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    invoke-static/range {v15 .. v29}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const v23, 0x1fffe

    .line 351
    .line 352
    .line 353
    move-object v5, v3

    .line 354
    const/4 v3, 0x0

    .line 355
    move-object v7, v5

    .line 356
    const/4 v6, 0x3

    .line 357
    const-wide/16 v4, 0x0

    .line 358
    .line 359
    move-object v9, v7

    .line 360
    const/4 v8, 0x3

    .line 361
    const-wide/16 v6, 0x0

    .line 362
    .line 363
    const/4 v10, 0x3

    .line 364
    const/4 v8, 0x0

    .line 365
    move-object v12, v9

    .line 366
    const/4 v11, 0x3

    .line 367
    const-wide/16 v9, 0x0

    .line 368
    .line 369
    const/4 v13, 0x3

    .line 370
    const/4 v11, 0x0

    .line 371
    move-object/from16 v16, v12

    .line 372
    .line 373
    const/4 v15, 0x3

    .line 374
    const-wide/16 v12, 0x0

    .line 375
    .line 376
    move-object/from16 v20, v14

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/16 v17, 0x3

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    move-object/from16 v18, v16

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v21, 0x3

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    move-object/from16 v24, v18

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v25, 0x3

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    move-object/from16 v1, v24

    .line 399
    .line 400
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v14, v20

    .line 404
    .line 405
    sget-object v2, Lk9/r;->b0:Lk9/r;

    .line 406
    .line 407
    if-ne v1, v2, :cond_10

    .line 408
    .line 409
    const v1, -0x73d30943

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 413
    .line 414
    .line 415
    const v1, 0x7f08027e

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v2, v0, Lcc/g;->d0:Lsn/k;

    .line 423
    .line 424
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-nez v3, :cond_e

    .line 433
    .line 434
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 435
    .line 436
    if-ne v4, v3, :cond_f

    .line 437
    .line 438
    :cond_e
    new-instance v4, Lbd/e;

    .line 439
    .line 440
    const/4 v13, 0x3

    .line 441
    invoke-direct {v4, v13, v2}, Lbd/e;-><init>(ILsn/k;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_f
    check-cast v4, Lsn/a;

    .line 448
    .line 449
    const v2, 0x7f1103b1

    .line 450
    .line 451
    .line 452
    const/4 v12, 0x0

    .line 453
    invoke-static {v2, v1, v4, v14, v12}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 454
    .line 455
    .line 456
    :goto_a
    invoke-virtual {v14, v12}, Lt2/r;->r(Z)V

    .line 457
    .line 458
    .line 459
    const/4 v1, 0x1

    .line 460
    goto :goto_b

    .line 461
    :cond_10
    const/4 v12, 0x0

    .line 462
    const v1, -0x7473a18f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :goto_b
    invoke-virtual {v14, v1}, Lt2/r;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_11
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 474
    .line 475
    .line 476
    :goto_c
    sget-object v1, Len/r;->a:Len/r;

    .line 477
    .line 478
    return-object v1
.end method
