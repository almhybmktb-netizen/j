.class public final synthetic Ltc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:D

.field public final synthetic Z:D

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Z

.field public final synthetic c0:Lpa/c;

.field public final synthetic d0:Ll3/j;

.field public final synthetic e0:Ljava/util/List;

.field public final synthetic f0:Lpa/h0;

.field public final synthetic g0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(IDDLjava/lang/String;ZLpa/c;Ll3/j;Ljava/util/List;Lpa/h0;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltc/c;->X:I

    .line 5
    .line 6
    iput-wide p2, p0, Ltc/c;->Y:D

    .line 7
    .line 8
    iput-wide p4, p0, Ltc/c;->Z:D

    .line 9
    .line 10
    iput-object p6, p0, Ltc/c;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p7, p0, Ltc/c;->b0:Z

    .line 13
    .line 14
    iput-object p8, p0, Ltc/c;->c0:Lpa/c;

    .line 15
    .line 16
    iput-object p9, p0, Ltc/c;->d0:Ll3/j;

    .line 17
    .line 18
    iput-object p10, p0, Ltc/c;->e0:Ljava/util/List;

    .line 19
    .line 20
    iput-object p11, p0, Ltc/c;->f0:Lpa/h0;

    .line 21
    .line 22
    iput-object p12, p0, Ltc/c;->g0:Lsn/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lt2/r;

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
    const/4 v3, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eq v2, v3, :cond_0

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
    and-int/2addr v1, v10

    .line 26
    invoke-virtual {v14, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_13

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    sget-object v12, Lg3/q;->X:Lg3/q;

    .line 36
    .line 37
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lg3/d;->k0:Lg3/i;

    .line 46
    .line 47
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 48
    .line 49
    const/16 v4, 0x30

    .line 50
    .line 51
    invoke-static {v3, v2, v14, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v3, v14, Lt2/r;->T:J

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    ushr-long v5, v3, v5

    .line 60
    .line 61
    xor-long/2addr v3, v5

    .line 62
    long-to-int v4, v3

    .line 63
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 77
    .line 78
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v6, v14, Lt2/r;->S:Z

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v14, v5}, Lt2/r;->l(Lsn/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 93
    .line 94
    invoke-static {v2, v5, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 98
    .line 99
    invoke-static {v3, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 103
    .line 104
    iget-boolean v3, v14, Lt2/r;->S:Z

    .line 105
    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    :cond_2
    invoke-static {v4, v14, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 126
    .line 127
    invoke-static {v1, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x3e

    .line 131
    .line 132
    iget v2, v0, Ltc/c;->X:I

    .line 133
    .line 134
    if-ne v2, v1, :cond_4

    .line 135
    .line 136
    const v1, 0x7f080258

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const v1, 0x7f080259

    .line 141
    .line 142
    .line 143
    :goto_2
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x6

    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    move-object v5, v14

    .line 149
    invoke-static/range {v1 .. v7}, Lbc/b;->f(IJFLt2/r;II)V

    .line 150
    .line 151
    .line 152
    invoke-static {v11, v14}, Lla/o;->F(ILt2/r;)V

    .line 153
    .line 154
    .line 155
    iget-object v13, v0, Ltc/c;->a0:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v13}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    iget-wide v1, v0, Ltc/c;->Y:D

    .line 164
    .line 165
    iget-wide v3, v0, Ltc/c;->Z:D

    .line 166
    .line 167
    iget-boolean v6, v0, Ltc/c;->b0:Z

    .line 168
    .line 169
    move-object v8, v14

    .line 170
    invoke-static/range {v1 .. v9}, Luc/a;->e(DDLjava/lang/String;ZLg3/t;Lt2/r;I)V

    .line 171
    .line 172
    .line 173
    move/from16 v18, v6

    .line 174
    .line 175
    invoke-static {v11, v14}, Lla/o;->F(ILt2/r;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Ltc/c;->c0:Lpa/c;

    .line 179
    .line 180
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    xor-int/lit8 v6, v18, 0x1

    .line 189
    .line 190
    iget-object v4, v0, Ltc/c;->d0:Ll3/j;

    .line 191
    .line 192
    invoke-virtual {v14, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 201
    .line 202
    if-nez v5, :cond_5

    .line 203
    .line 204
    if-ne v7, v8, :cond_6

    .line 205
    .line 206
    :cond_5
    new-instance v7, Lne/b;

    .line 207
    .line 208
    const/16 v5, 0x11

    .line 209
    .line 210
    invoke-direct {v7, v4, v5}, Lne/b;-><init>(Ll3/j;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    move-object v5, v7

    .line 217
    check-cast v5, Lsn/a;

    .line 218
    .line 219
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-nez v7, :cond_7

    .line 228
    .line 229
    if-ne v9, v8, :cond_8

    .line 230
    .line 231
    :cond_7
    new-instance v9, Lac/m;

    .line 232
    .line 233
    const/16 v7, 0x11

    .line 234
    .line 235
    invoke-direct {v9, v1, v7}, Lac/m;-><init>(Lpa/c;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v9, Lsn/k;

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0xec9

    .line 246
    .line 247
    move-object v7, v1

    .line 248
    const/4 v1, 0x0

    .line 249
    move-object v15, v4

    .line 250
    const/4 v4, 0x0

    .line 251
    move-object/from16 v19, v7

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    move-object/from16 v20, v8

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    const/16 v21, 0x1

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v23, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move-object/from16 v24, v15

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    move-object/from16 v42, v13

    .line 270
    .line 271
    move-object v13, v9

    .line 272
    move-object/from16 v9, v42

    .line 273
    .line 274
    move-object/from16 v42, v19

    .line 275
    .line 276
    move-object/from16 v44, v20

    .line 277
    .line 278
    move-object/from16 v47, v23

    .line 279
    .line 280
    move-object/from16 v43, v24

    .line 281
    .line 282
    invoke-static/range {v1 .. v17}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Ltc/c;->e0:Ljava/util/List;

    .line 286
    .line 287
    move-object v2, v1

    .line 288
    check-cast v2, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const/high16 v13, 0x3f800000    # 1.0f

    .line 295
    .line 296
    if-nez v2, :cond_b

    .line 297
    .line 298
    if-nez v18, :cond_b

    .line 299
    .line 300
    const v2, -0x4270bbd5

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v2}, Lt2/r;->e0(I)V

    .line 304
    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-static {v15, v14}, Lla/o;->H(ILt2/r;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v47

    .line 311
    .line 312
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v4, Lk1/g;->a:Lk1/b;

    .line 317
    .line 318
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    move-object/from16 v7, v42

    .line 323
    .line 324
    invoke-virtual {v14, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    or-int/2addr v3, v5

    .line 329
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-nez v3, :cond_9

    .line 334
    .line 335
    move-object/from16 v3, v44

    .line 336
    .line 337
    if-ne v5, v3, :cond_a

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_9
    move-object/from16 v3, v44

    .line 341
    .line 342
    :goto_3
    new-instance v5, Lq9/a;

    .line 343
    .line 344
    const/4 v6, 0x6

    .line 345
    invoke-direct {v5, v6, v1, v7}, Lq9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    move-object v9, v5

    .line 352
    check-cast v9, Lsn/k;

    .line 353
    .line 354
    const/16 v11, 0x6006

    .line 355
    .line 356
    const/16 v12, 0x1ee

    .line 357
    .line 358
    move-object v1, v2

    .line 359
    const/4 v2, 0x0

    .line 360
    move-object/from16 v20, v3

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v5, 0x0

    .line 364
    const/4 v6, 0x0

    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v8, 0x0

    .line 367
    move-object v10, v14

    .line 368
    move-object/from16 v14, v20

    .line 369
    .line 370
    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->b(Lg3/t;Lm1/w;Lk1/a1;Lk1/d;Lg3/j;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 371
    .line 372
    .line 373
    move-object v5, v10

    .line 374
    :goto_4
    invoke-virtual {v5, v15}, Lt2/r;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_b
    move-object v5, v14

    .line 379
    move-object/from16 v14, v44

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    const v1, -0x43efcdab

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :goto_5
    invoke-static {v15, v5}, Lla/o;->F(ILt2/r;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Ltc/c;->f0:Lpa/h0;

    .line 393
    .line 394
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-nez v3, :cond_c

    .line 407
    .line 408
    if-ne v4, v14, :cond_d

    .line 409
    .line 410
    :cond_c
    new-instance v4, Lab/u;

    .line 411
    .line 412
    const/16 v3, 0x15

    .line 413
    .line 414
    invoke-direct {v4, v1, v3}, Lab/u;-><init>(Lpa/h0;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    check-cast v4, Lsn/k;

    .line 421
    .line 422
    const v1, 0x7f11033d

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    new-instance v12, Lu1/v0;

    .line 430
    .line 431
    const/4 v1, 0x7

    .line 432
    const/16 v3, 0x73

    .line 433
    .line 434
    const/4 v7, 0x1

    .line 435
    invoke-direct {v12, v7, v1, v3}, Lu1/v0;-><init>(III)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v1, v43

    .line 439
    .line 440
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-nez v3, :cond_e

    .line 449
    .line 450
    if-ne v8, v14, :cond_f

    .line 451
    .line 452
    :cond_e
    new-instance v8, Lpb/i;

    .line 453
    .line 454
    const/16 v3, 0xb

    .line 455
    .line 456
    invoke-direct {v8, v1, v3}, Lpb/i;-><init>(Ll3/j;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_f
    move-object/from16 v17, v8

    .line 463
    .line 464
    check-cast v17, Lsn/k;

    .line 465
    .line 466
    new-instance v16, Lu1/u0;

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const/16 v21, 0x3e

    .line 475
    .line 476
    invoke-direct/range {v16 .. v21}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 477
    .line 478
    .line 479
    const v40, 0x7fffcfdc

    .line 480
    .line 481
    .line 482
    const/16 v41, 0x1

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    move-object v1, v2

    .line 486
    move-object v2, v4

    .line 487
    const/4 v4, 0x0

    .line 488
    move-object/from16 v17, v5

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    const/16 v45, 0x1

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v10, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    move-object/from16 v20, v14

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/16 v46, 0x0

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    move-object/from16 v13, v16

    .line 505
    .line 506
    const/high16 v18, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    move-object/from16 v35, v17

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/high16 v19, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const/high16 v21, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    move-object/from16 v44, v20

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/high16 v22, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/high16 v23, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/high16 v24, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/high16 v25, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/high16 v27, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const-wide/16 v25, 0x0

    .line 545
    .line 546
    const/high16 v28, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    const/high16 v30, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const-wide/16 v28, 0x0

    .line 553
    .line 554
    const/high16 v31, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/16 v30, 0x0

    .line 557
    .line 558
    const/high16 v33, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const-wide/16 v31, 0x0

    .line 561
    .line 562
    const/high16 v34, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/16 v33, 0x0

    .line 565
    .line 566
    const/high16 v36, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/16 v34, 0x0

    .line 569
    .line 570
    const/high16 v37, 0x3f800000    # 1.0f

    .line 571
    .line 572
    const/16 v36, 0x0

    .line 573
    .line 574
    const/high16 v38, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/16 v37, 0x180

    .line 577
    .line 578
    const/high16 v39, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/16 v38, 0x0

    .line 581
    .line 582
    const/high16 v42, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/16 v39, 0x0

    .line 585
    .line 586
    move-object/from16 v48, v44

    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    invoke-static/range {v1 .. v41}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v14, v35

    .line 593
    .line 594
    invoke-static {v0, v14}, Lla/o;->D(ILt2/r;)V

    .line 595
    .line 596
    .line 597
    const v0, 0x7f1103a0

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 605
    .line 606
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lp2/l0;

    .line 611
    .line 612
    iget-wide v6, v2, Lp2/l0;->b:J

    .line 613
    .line 614
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Lp2/l0;

    .line 619
    .line 620
    iget-wide v4, v2, Lp2/l0;->a:J

    .line 621
    .line 622
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lp2/l0;

    .line 627
    .line 628
    iget-wide v2, v0, Lp2/l0;->a:J

    .line 629
    .line 630
    move-object/from16 v0, p0

    .line 631
    .line 632
    iget-object v8, v0, Ltc/c;->g0:Lsn/a;

    .line 633
    .line 634
    invoke-virtual {v14, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    if-nez v9, :cond_10

    .line 643
    .line 644
    move-object/from16 v9, v48

    .line 645
    .line 646
    if-ne v10, v9, :cond_11

    .line 647
    .line 648
    :cond_10
    new-instance v10, Lrb/c;

    .line 649
    .line 650
    const/16 v9, 0x18

    .line 651
    .line 652
    invoke-direct {v10, v8, v9}, Lrb/c;-><init>(Lsn/a;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v14, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_11
    move-object/from16 v16, v10

    .line 659
    .line 660
    check-cast v16, Lsn/a;

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    const/16 v20, 0xff0

    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    const/4 v9, 0x0

    .line 668
    const/4 v10, 0x0

    .line 669
    const/4 v11, 0x0

    .line 670
    const/4 v12, 0x0

    .line 671
    const/4 v13, 0x0

    .line 672
    move-object/from16 v17, v14

    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v14, v17

    .line 682
    .line 683
    const/high16 v1, 0x3f800000    # 1.0f

    .line 684
    .line 685
    float-to-double v2, v1

    .line 686
    const-wide/16 v4, 0x0

    .line 687
    .line 688
    cmpl-double v6, v2, v4

    .line 689
    .line 690
    if-lez v6, :cond_12

    .line 691
    .line 692
    :goto_6
    const/4 v7, 0x1

    .line 693
    goto :goto_7

    .line 694
    :cond_12
    const-string v2, "invalid weight; must be greater than zero"

    .line 695
    .line 696
    invoke-static {v2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_6

    .line 700
    :goto_7
    invoke-static {v1, v7, v14, v7}, Ljo/c;->A(FZLt2/r;Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_13
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 705
    .line 706
    .line 707
    :goto_8
    sget-object v1, Len/r;->a:Len/r;

    .line 708
    .line 709
    return-object v1
.end method
