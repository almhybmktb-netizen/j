.class public final synthetic Lbc/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/n;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Z

.field public final synthetic f0:Lb3/d;


# direct methods
.method public synthetic constructor <init>(ZJLjava/lang/String;Lsn/a;Lsn/a;Lsn/n;Lt2/x0;ZLb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbc/o;->X:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lbc/o;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Lbc/o;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lbc/o;->a0:Lsn/a;

    .line 11
    .line 12
    iput-object p6, p0, Lbc/o;->b0:Lsn/a;

    .line 13
    .line 14
    iput-object p7, p0, Lbc/o;->c0:Lsn/n;

    .line 15
    .line 16
    iput-object p8, p0, Lbc/o;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-boolean p9, p0, Lbc/o;->e0:Z

    .line 19
    .line 20
    iput-object p10, p0, Lbc/o;->f0:Lb3/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk1/a1;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lt2/r;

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
    const/4 v10, 0x0

    .line 20
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    const-string v3, "$unused$var$"

    .line 25
    .line 26
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/2addr v2, v12

    .line 40
    invoke-virtual {v7, v2, v1}, Lt2/r;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1b

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 47
    .line 48
    invoke-static {v1}, Lk1/c;->m(Lg3/t;)Lg3/t;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lk1/c;->l(Lg3/t;)Lg3/t;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v13, Lp2/m0;->a:Lt2/o2;

    .line 57
    .line 58
    invoke-virtual {v7, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lp2/l0;

    .line 63
    .line 64
    iget-wide v4, v4, Lp2/l0;->n:J

    .line 65
    .line 66
    sget-object v14, Ln3/j0;->a:Ln3/i0;

    .line 67
    .line 68
    invoke-static {v2, v4, v5, v14}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v15, Lg3/d;->X:Lg3/k;

    .line 73
    .line 74
    invoke-static {v15, v10}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-wide v5, v7, Lt2/r;->T:J

    .line 79
    .line 80
    const/16 v24, 0x20

    .line 81
    .line 82
    ushr-long v8, v5, v24

    .line 83
    .line 84
    xor-long/2addr v5, v8

    .line 85
    long-to-int v6, v5

    .line 86
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 100
    .line 101
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v7, Lt2/r;->S:Z

    .line 105
    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Lt2/r;->l(Lsn/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 116
    .line 117
    invoke-static {v4, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 121
    .line 122
    invoke-static {v5, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 126
    .line 127
    iget-boolean v12, v7, Lt2/r;->S:Z

    .line 128
    .line 129
    if-nez v12, :cond_2

    .line 130
    .line 131
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v12, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    :cond_2
    invoke-static {v6, v7, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    sget-object v12, Lf4/j;->d:Lf4/h;

    .line 149
    .line 150
    invoke-static {v2, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v2, v0, Lbc/o;->X:Z

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    invoke-static {v1}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v2, v1

    .line 163
    :goto_2
    invoke-static {v15, v10}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object/from16 v16, v11

    .line 168
    .line 169
    iget-wide v10, v7, Lt2/r;->T:J

    .line 170
    .line 171
    ushr-long v17, v10, v24

    .line 172
    .line 173
    xor-long v10, v10, v17

    .line 174
    .line 175
    long-to-int v6, v10

    .line 176
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v11, v7, Lt2/r;->S:Z

    .line 188
    .line 189
    if-eqz v11, :cond_5

    .line 190
    .line 191
    invoke-virtual {v7, v8}, Lt2/r;->l(Lsn/a;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-static {v3, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v10, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 202
    .line 203
    .line 204
    iget-boolean v3, v7, Lt2/r;->S:Z

    .line 205
    .line 206
    if-nez v3, :cond_6

    .line 207
    .line 208
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-static {v3, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_7

    .line 221
    .line 222
    :cond_6
    invoke-static {v6, v7, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-static {v2, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 226
    .line 227
    .line 228
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 229
    .line 230
    const/high16 v11, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-static {v15, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move-object/from16 v17, v12

    .line 242
    .line 243
    iget-wide v11, v7, Lt2/r;->T:J

    .line 244
    .line 245
    ushr-long v19, v11, v24

    .line 246
    .line 247
    xor-long v11, v11, v19

    .line 248
    .line 249
    long-to-int v3, v11

    .line 250
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v12, v7, Lt2/r;->S:Z

    .line 262
    .line 263
    if-eqz v12, :cond_8

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Lt2/r;->l(Lsn/a;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-static {v6, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v11, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 279
    .line 280
    if-nez v6, :cond_a

    .line 281
    .line 282
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v6, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_9

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_9
    :goto_5
    move-object/from16 v11, v17

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    :goto_6
    invoke-static {v3, v7, v3, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :goto_7
    invoke-static {v2, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 305
    .line 306
    .line 307
    const v2, -0x6379d8b3

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 311
    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-virtual {v7, v3}, Lt2/r;->r(Z)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 318
    .line 319
    invoke-virtual {v2, v10, v15}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/16 v6, 0x10

    .line 324
    .line 325
    int-to-float v6, v6

    .line 326
    const/4 v12, 0x0

    .line 327
    move-object/from16 p2, v14

    .line 328
    .line 329
    const/4 v14, 0x2

    .line 330
    invoke-static {v3, v6, v12, v14}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 331
    .line 332
    .line 333
    move-result-object v25

    .line 334
    const/16 v3, 0x18

    .line 335
    .line 336
    int-to-float v3, v3

    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0xd

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    move/from16 v27, v3

    .line 346
    .line 347
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    sget-object v14, Lg3/d;->h0:Lg3/j;

    .line 352
    .line 353
    sget-object v12, Lk1/g;->a:Lk1/b;

    .line 354
    .line 355
    move-object/from16 v25, v1

    .line 356
    .line 357
    const/16 v1, 0x36

    .line 358
    .line 359
    invoke-static {v12, v14, v7, v1}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object v14, v13

    .line 364
    iget-wide v12, v7, Lt2/r;->T:J

    .line 365
    .line 366
    ushr-long v19, v12, v24

    .line 367
    .line 368
    xor-long v12, v12, v19

    .line 369
    .line 370
    long-to-int v13, v12

    .line 371
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 380
    .line 381
    .line 382
    move-object/from16 v19, v14

    .line 383
    .line 384
    iget-boolean v14, v7, Lt2/r;->S:Z

    .line 385
    .line 386
    if-eqz v14, :cond_b

    .line 387
    .line 388
    invoke-virtual {v7, v8}, Lt2/r;->l(Lsn/a;)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_b
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 393
    .line 394
    .line 395
    :goto_8
    invoke-static {v1, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v12, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 399
    .line 400
    .line 401
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 402
    .line 403
    if-nez v1, :cond_c

    .line 404
    .line 405
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-static {v1, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_d

    .line 418
    .line 419
    :cond_c
    invoke-static {v13, v7, v13, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 420
    .line 421
    .line 422
    :cond_d
    invoke-static {v3, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lbc/o;->a0:Lsn/a;

    .line 426
    .line 427
    invoke-virtual {v7, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    if-nez v3, :cond_e

    .line 436
    .line 437
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 438
    .line 439
    if-ne v12, v3, :cond_f

    .line 440
    .line 441
    :cond_e
    new-instance v12, Lbc/s;

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    iget-object v13, v0, Lbc/o;->d0:Lt2/x0;

    .line 445
    .line 446
    invoke-direct {v12, v1, v13, v3}, Lbc/s;-><init>(Lsn/a;Lt2/x0;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_f
    check-cast v12, Lsn/a;

    .line 453
    .line 454
    const/16 v1, 0xf

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-static {v10, v3, v12, v1}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/16 v3, 0x8

    .line 462
    .line 463
    int-to-float v3, v3

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x1

    .line 466
    invoke-static {v1, v12, v3, v13}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 467
    .line 468
    .line 469
    move-result-object v28

    .line 470
    const/16 v32, 0x0

    .line 471
    .line 472
    const/16 v33, 0xb

    .line 473
    .line 474
    const/16 v29, 0x0

    .line 475
    .line 476
    const/16 v30, 0x0

    .line 477
    .line 478
    move/from16 v31, v3

    .line 479
    .line 480
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static/range {v31 .. v31}, Lt1/e;->a(F)Lt1/d;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-static {v15, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    move-object v3, v13

    .line 498
    iget-wide v12, v7, Lt2/r;->T:J

    .line 499
    .line 500
    ushr-long v20, v12, v24

    .line 501
    .line 502
    xor-long v12, v12, v20

    .line 503
    .line 504
    long-to-int v13, v12

    .line 505
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 514
    .line 515
    .line 516
    iget-boolean v14, v7, Lt2/r;->S:Z

    .line 517
    .line 518
    if-eqz v14, :cond_10

    .line 519
    .line 520
    invoke-virtual {v7, v8}, Lt2/r;->l(Lsn/a;)V

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_10
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 525
    .line 526
    .line 527
    :goto_9
    invoke-static {v3, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v12, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 531
    .line 532
    .line 533
    iget-boolean v3, v7, Lt2/r;->S:Z

    .line 534
    .line 535
    if-nez v3, :cond_11

    .line 536
    .line 537
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-static {v3, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-nez v3, :cond_12

    .line 550
    .line 551
    :cond_11
    invoke-static {v13, v7, v13, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 552
    .line 553
    .line 554
    :cond_12
    invoke-static {v1, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 555
    .line 556
    .line 557
    const v1, 0x7f0801c1

    .line 558
    .line 559
    .line 560
    const/4 v3, 0x6

    .line 561
    invoke-static {v1, v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    sget-object v3, Lg3/d;->a0:Lg3/k;

    .line 566
    .line 567
    invoke-virtual {v2, v10, v3}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget-boolean v3, v0, Lbc/o;->e0:Z

    .line 580
    .line 581
    if-eqz v3, :cond_13

    .line 582
    .line 583
    const/high16 v12, 0x43340000    # 180.0f

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_13
    const/4 v12, 0x0

    .line 587
    :goto_a
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object/from16 v14, v19

    .line 592
    .line 593
    invoke-virtual {v7, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lp2/l0;

    .line 598
    .line 599
    iget-wide v12, v3, Lp2/l0;->f:J

    .line 600
    .line 601
    new-instance v6, Ln3/k;

    .line 602
    .line 603
    const/4 v3, 0x5

    .line 604
    invoke-direct {v6, v3, v12, v13}, Ln3/k;-><init>(IJ)V

    .line 605
    .line 606
    .line 607
    move-object v3, v8

    .line 608
    const/16 v8, 0x30

    .line 609
    .line 610
    move-object v12, v9

    .line 611
    const/16 v9, 0x38

    .line 612
    .line 613
    move-object v13, v3

    .line 614
    const-string v3, "Back"

    .line 615
    .line 616
    move-object/from16 v17, v5

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    move-object/from16 v34, v2

    .line 620
    .line 621
    move-object v2, v1

    .line 622
    move-object v1, v13

    .line 623
    move-object v13, v4

    .line 624
    move-object/from16 v4, v34

    .line 625
    .line 626
    move-object/from16 v34, v17

    .line 627
    .line 628
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 629
    .line 630
    .line 631
    const/4 v2, 0x1

    .line 632
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 633
    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    invoke-static {v3, v7}, Lla/o;->G(ILt2/r;)V

    .line 637
    .line 638
    .line 639
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 640
    .line 641
    invoke-virtual {v7, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Lp2/t6;

    .line 646
    .line 647
    iget-object v2, v2, Lp2/t6;->g:Lq4/n0;

    .line 648
    .line 649
    invoke-virtual {v7, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Lp2/l0;

    .line 654
    .line 655
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 656
    .line 657
    const/16 v48, 0x0

    .line 658
    .line 659
    const v49, 0xfffffe

    .line 660
    .line 661
    .line 662
    const-wide/16 v38, 0x0

    .line 663
    .line 664
    const/16 v40, 0x0

    .line 665
    .line 666
    const/16 v41, 0x0

    .line 667
    .line 668
    const-wide/16 v42, 0x0

    .line 669
    .line 670
    const/16 v44, 0x0

    .line 671
    .line 672
    const-wide/16 v45, 0x0

    .line 673
    .line 674
    const/16 v47, 0x0

    .line 675
    .line 676
    move-object/from16 v35, v2

    .line 677
    .line 678
    move-wide/from16 v36, v4

    .line 679
    .line 680
    invoke-static/range {v35 .. v49}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 681
    .line 682
    .line 683
    move-result-object v19

    .line 684
    const/high16 v2, 0x3f800000    # 1.0f

    .line 685
    .line 686
    float-to-double v4, v2

    .line 687
    const-wide/16 v8, 0x0

    .line 688
    .line 689
    cmpl-double v6, v4, v8

    .line 690
    .line 691
    if-lez v6, :cond_14

    .line 692
    .line 693
    :goto_b
    const/4 v4, 0x0

    .line 694
    goto :goto_c

    .line 695
    :cond_14
    const-string v4, "invalid weight; must be greater than zero"

    .line 696
    .line 697
    invoke-static {v4}, Ll1/a;->a(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto :goto_b

    .line 701
    :goto_c
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 702
    .line 703
    const/4 v5, 0x1

    .line 704
    invoke-direct {v3, v2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 705
    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const v23, 0x1fffc

    .line 710
    .line 711
    .line 712
    iget-object v2, v0, Lbc/o;->Z:Ljava/lang/String;

    .line 713
    .line 714
    const/4 v6, 0x1

    .line 715
    const/4 v8, 0x0

    .line 716
    const-wide/16 v4, 0x0

    .line 717
    .line 718
    move-object/from16 v20, v7

    .line 719
    .line 720
    const/4 v9, 0x1

    .line 721
    const-wide/16 v6, 0x0

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v8, 0x0

    .line 725
    move-object/from16 v18, v10

    .line 726
    .line 727
    const/16 v17, 0x1

    .line 728
    .line 729
    const-wide/16 v9, 0x0

    .line 730
    .line 731
    move-object/from16 v21, v11

    .line 732
    .line 733
    const/4 v11, 0x0

    .line 734
    move-object/from16 v26, v12

    .line 735
    .line 736
    move-object/from16 v28, v13

    .line 737
    .line 738
    const-wide/16 v12, 0x0

    .line 739
    .line 740
    const/16 v29, 0x0

    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    move-object/from16 v30, v15

    .line 744
    .line 745
    const/4 v15, 0x0

    .line 746
    move-object/from16 v31, v16

    .line 747
    .line 748
    const/16 v16, 0x0

    .line 749
    .line 750
    const/16 v32, 0x1

    .line 751
    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    move-object/from16 v33, v18

    .line 755
    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    move-object/from16 v35, v21

    .line 759
    .line 760
    const/16 v21, 0x0

    .line 761
    .line 762
    move-object/from16 v55, p2

    .line 763
    .line 764
    move-object/from16 v36, v1

    .line 765
    .line 766
    move-object/from16 v51, v26

    .line 767
    .line 768
    move/from16 v54, v27

    .line 769
    .line 770
    move-object/from16 v52, v28

    .line 771
    .line 772
    move-object/from16 v50, v30

    .line 773
    .line 774
    move-object/from16 v53, v35

    .line 775
    .line 776
    const/4 v1, 0x0

    .line 777
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v7, v20

    .line 781
    .line 782
    iget-object v2, v0, Lbc/o;->b0:Lsn/a;

    .line 783
    .line 784
    if-nez v2, :cond_15

    .line 785
    .line 786
    const v3, -0x47622260

    .line 787
    .line 788
    .line 789
    invoke-virtual {v7, v3}, Lt2/r;->e0(I)V

    .line 790
    .line 791
    .line 792
    :goto_d
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 793
    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_15
    const v3, -0x4762225f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v7, v3}, Lt2/r;->e0(I)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v20, v7

    .line 803
    .line 804
    sget-object v7, Lbc/b;->b:Lb3/d;

    .line 805
    .line 806
    const/high16 v9, 0x180000

    .line 807
    .line 808
    const/16 v10, 0x3e

    .line 809
    .line 810
    const/4 v3, 0x0

    .line 811
    const/4 v4, 0x0

    .line 812
    const/4 v5, 0x0

    .line 813
    const/4 v6, 0x0

    .line 814
    move-object/from16 v8, v20

    .line 815
    .line 816
    invoke-static/range {v2 .. v10}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 817
    .line 818
    .line 819
    move-object v7, v8

    .line 820
    goto :goto_d

    .line 821
    :goto_e
    iget-object v3, v0, Lbc/o;->c0:Lsn/n;

    .line 822
    .line 823
    if-nez v3, :cond_16

    .line 824
    .line 825
    const v2, -0x475943de

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v2, v31

    .line 835
    .line 836
    :goto_f
    const/4 v13, 0x1

    .line 837
    goto :goto_12

    .line 838
    :cond_16
    const v4, -0x475943dd

    .line 839
    .line 840
    .line 841
    invoke-virtual {v7, v4}, Lt2/r;->e0(I)V

    .line 842
    .line 843
    .line 844
    if-nez v2, :cond_17

    .line 845
    .line 846
    const v2, -0x16cfedea

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v1, v7}, Lla/o;->I(ILt2/r;)V

    .line 853
    .line 854
    .line 855
    :goto_10
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v2, v31

    .line 859
    .line 860
    goto :goto_11

    .line 861
    :cond_17
    const v2, -0x1753f32e

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 865
    .line 866
    .line 867
    goto :goto_10

    .line 868
    :goto_11
    invoke-interface {v3, v7, v2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_f

    .line 875
    :goto_12
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 879
    .line 880
    .line 881
    const/16 v3, 0x41

    .line 882
    .line 883
    int-to-float v3, v3

    .line 884
    const/16 v21, 0x0

    .line 885
    .line 886
    const/16 v22, 0xd

    .line 887
    .line 888
    const/16 v18, 0x0

    .line 889
    .line 890
    const/16 v20, 0x0

    .line 891
    .line 892
    move/from16 v19, v3

    .line 893
    .line 894
    move-object/from16 v17, v33

    .line 895
    .line 896
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    int-to-float v4, v1

    .line 901
    move/from16 v5, v54

    .line 902
    .line 903
    invoke-static {v5, v5, v4, v4}, Lt1/e;->b(FFFF)Lt1/d;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    int-to-float v6, v13

    .line 912
    invoke-static {v5, v5, v4, v4}, Lt1/e;->b(FFFF)Lt1/d;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    iget-wide v8, v0, Lbc/o;->Y:J

    .line 917
    .line 918
    invoke-static {v3, v6, v8, v9, v4}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    move-object/from16 v4, v55

    .line 923
    .line 924
    invoke-static {v3, v8, v9, v4}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    move-object/from16 v4, v25

    .line 929
    .line 930
    invoke-interface {v3, v4}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    move-object/from16 v4, v50

    .line 935
    .line 936
    invoke-static {v4, v1}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    iget-wide v4, v7, Lt2/r;->T:J

    .line 941
    .line 942
    ushr-long v8, v4, v24

    .line 943
    .line 944
    xor-long/2addr v4, v8

    .line 945
    long-to-int v5, v4

    .line 946
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 955
    .line 956
    .line 957
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 958
    .line 959
    if-eqz v6, :cond_18

    .line 960
    .line 961
    move-object/from16 v6, v36

    .line 962
    .line 963
    invoke-virtual {v7, v6}, Lt2/r;->l(Lsn/a;)V

    .line 964
    .line 965
    .line 966
    :goto_13
    move-object/from16 v12, v51

    .line 967
    .line 968
    goto :goto_14

    .line 969
    :cond_18
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 970
    .line 971
    .line 972
    goto :goto_13

    .line 973
    :goto_14
    invoke-static {v1, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v1, v52

    .line 977
    .line 978
    invoke-static {v4, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 979
    .line 980
    .line 981
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 982
    .line 983
    if-nez v1, :cond_19

    .line 984
    .line 985
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-nez v1, :cond_1a

    .line 998
    .line 999
    :cond_19
    move-object/from16 v1, v34

    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_1a
    :goto_15
    move-object/from16 v11, v53

    .line 1003
    .line 1004
    goto :goto_17

    .line 1005
    :goto_16
    invoke-static {v5, v7, v5, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_15

    .line 1009
    :goto_17
    invoke-static {v3, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v1, v0, Lbc/o;->f0:Lb3/d;

    .line 1013
    .line 1014
    invoke-virtual {v1, v7, v2}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_18

    .line 1027
    :cond_1b
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1028
    .line 1029
    .line 1030
    :goto_18
    sget-object v1, Len/r;->a:Len/r;

    .line 1031
    .line 1032
    return-object v1
.end method
