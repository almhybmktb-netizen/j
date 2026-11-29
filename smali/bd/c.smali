.class public final synthetic Lbd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lv9/z0;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Z

.field public final synthetic e0:Ljava/util/List;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lv9/z0;ZZLsn/a;Lsn/a;ZLjava/util/List;Lsn/a;Lsn/k;Lsn/k;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd/c;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbd/c;->Y:Lv9/z0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbd/c;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lbd/c;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbd/c;->b0:Lsn/a;

    .line 13
    .line 14
    iput-object p6, p0, Lbd/c;->c0:Lsn/a;

    .line 15
    .line 16
    iput-boolean p7, p0, Lbd/c;->d0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lbd/c;->e0:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lbd/c;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p10, p0, Lbd/c;->g0:Lsn/k;

    .line 23
    .line 24
    iput-object p11, p0, Lbd/c;->h0:Lsn/k;

    .line 25
    .line 26
    iput-object p12, p0, Lbd/c;->i0:Lsn/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lt2/r;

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
    const/4 v12, 0x1

    .line 18
    const/4 v14, 0x2

    .line 19
    if-eq v2, v14, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v12

    .line 25
    invoke-virtual {v9, v1, v2}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1c

    .line 30
    .line 31
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 32
    .line 33
    invoke-static {v15}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    int-to-float v3, v2

    .line 40
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    invoke-static {v3}, Lk1/g;->i(F)Lk1/e;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lg3/d;->j0:Lg3/i;

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    invoke-static {v4, v5, v9, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-wide v7, v9, Lt2/r;->T:J

    .line 59
    .line 60
    const/16 v16, 0x20

    .line 61
    .line 62
    ushr-long v10, v7, v16

    .line 63
    .line 64
    xor-long/2addr v7, v10

    .line 65
    long-to-int v5, v7

    .line 66
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v1, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 80
    .line 81
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v10, v9, Lt2/r;->S:Z

    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v9, v8}, Lt2/r;->l(Lsn/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 96
    .line 97
    invoke-static {v4, v10, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 101
    .line 102
    invoke-static {v7, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 103
    .line 104
    .line 105
    sget-object v7, Lf4/j;->j:Lf4/h;

    .line 106
    .line 107
    iget-boolean v11, v9, Lt2/r;->S:Z

    .line 108
    .line 109
    if-nez v11, :cond_2

    .line 110
    .line 111
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v11, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    :cond_2
    invoke-static {v5, v9, v5, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 129
    .line 130
    invoke-static {v1, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lbd/c;->Y:Lv9/z0;

    .line 134
    .line 135
    const-string v5, ""

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Lv9/z0;->f()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v11, :cond_5

    .line 144
    .line 145
    :cond_4
    move-object v11, v5

    .line 146
    :cond_5
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1}, Lv9/z0;->d()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    if-nez v17, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object/from16 v5, v17

    .line 156
    .line 157
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Lv9/z0;->e()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :goto_3
    move-object/from16 v19, v9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    const/4 v1, 0x0

    .line 167
    goto :goto_3

    .line 168
    :goto_4
    const/4 v9, 0x0

    .line 169
    move-object/from16 v17, v2

    .line 170
    .line 171
    move-object v2, v11

    .line 172
    const/4 v11, 0x0

    .line 173
    move-object/from16 v18, v4

    .line 174
    .line 175
    move v4, v1

    .line 176
    iget-object v1, v0, Lbd/c;->X:Ljava/util/List;

    .line 177
    .line 178
    move/from16 v20, v3

    .line 179
    .line 180
    move-object v3, v5

    .line 181
    iget-boolean v5, v0, Lbd/c;->Z:Z

    .line 182
    .line 183
    const/16 v21, 0x6

    .line 184
    .line 185
    iget-boolean v6, v0, Lbd/c;->a0:Z

    .line 186
    .line 187
    move-object/from16 v22, v7

    .line 188
    .line 189
    iget-object v7, v0, Lbd/c;->b0:Lsn/a;

    .line 190
    .line 191
    move-object/from16 v23, v8

    .line 192
    .line 193
    iget-object v8, v0, Lbd/c;->c0:Lsn/a;

    .line 194
    .line 195
    move-object v12, v10

    .line 196
    move-object/from16 v24, v17

    .line 197
    .line 198
    move-object/from16 v13, v18

    .line 199
    .line 200
    move-object/from16 v10, v19

    .line 201
    .line 202
    move-object/from16 v14, v23

    .line 203
    .line 204
    const/4 v0, 0x6

    .line 205
    const/16 v18, 0x10

    .line 206
    .line 207
    invoke-static/range {v1 .. v11}, Lci/wa;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZZLsn/a;Lsn/a;Lg3/t;Lt2/r;I)V

    .line 208
    .line 209
    .line 210
    move/from16 v19, v5

    .line 211
    .line 212
    move-object v9, v10

    .line 213
    const/high16 v1, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/16 v3, 0x8

    .line 220
    .line 221
    int-to-float v3, v3

    .line 222
    invoke-static {v3}, Lk1/g;->i(F)Lk1/e;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v4, Lg3/d;->g0:Lg3/j;

    .line 227
    .line 228
    invoke-static {v3, v4, v9, v0}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-wide v3, v9, Lt2/r;->T:J

    .line 233
    .line 234
    ushr-long v5, v3, v16

    .line 235
    .line 236
    xor-long/2addr v3, v5

    .line 237
    long-to-int v4, v3

    .line 238
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v2, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v5, v9, Lt2/r;->S:Z

    .line 250
    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    invoke-virtual {v9, v14}, Lt2/r;->l(Lsn/a;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-static {v0, v12, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v13, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 264
    .line 265
    .line 266
    iget-boolean v0, v9, Lt2/r;->S:Z

    .line 267
    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_b

    .line 283
    .line 284
    :cond_a
    move-object/from16 v0, v22

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_b
    move-object/from16 v0, v22

    .line 288
    .line 289
    :goto_6
    move-object/from16 v3, v24

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :goto_7
    invoke-static {v4, v9, v4, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :goto_8
    invoke-static {v2, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {v18 .. v18}, Lci/oe;->c(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    sget-object v2, Lk1/j1;->a:Lk1/j1;

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    invoke-virtual {v2, v15, v1, v4}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 311
    .line 312
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const/16 v10, 0x6000

    .line 317
    .line 318
    const/16 v11, 0x60

    .line 319
    .line 320
    const/high16 v8, 0x3f800000    # 1.0f

    .line 321
    .line 322
    move-object/from16 v21, v2

    .line 323
    .line 324
    const v2, 0x7f11012b

    .line 325
    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move-object/from16 v24, v3

    .line 330
    .line 331
    iget-object v3, v1, Lbd/c;->f0:Lsn/a;

    .line 332
    .line 333
    move-object v4, v7

    .line 334
    const/high16 v23, 0x3fa00000    # 1.25f

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const/high16 v25, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    move-object/from16 v26, v0

    .line 341
    .line 342
    move-object v0, v1

    .line 343
    move-object/from16 v22, v12

    .line 344
    .line 345
    move-object/from16 v12, v21

    .line 346
    .line 347
    move-object/from16 v27, v24

    .line 348
    .line 349
    const v1, 0x7f08024c

    .line 350
    .line 351
    .line 352
    move-object/from16 v21, v13

    .line 353
    .line 354
    const/high16 v13, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static/range {v1 .. v11}, Lla/h1;->p(IILsn/a;Lg3/t;JZZLt2/r;II)V

    .line 357
    .line 358
    .line 359
    invoke-static/range {v18 .. v18}, Lci/oe;->c(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-virtual {v12, v15, v13, v4}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 369
    .line 370
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iget-object v1, v0, Lbd/c;->g0:Lsn/k;

    .line 375
    .line 376
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 385
    .line 386
    if-nez v3, :cond_c

    .line 387
    .line 388
    if-ne v7, v8, :cond_d

    .line 389
    .line 390
    :cond_c
    new-instance v7, Lbd/e;

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    invoke-direct {v7, v3, v1}, Lbd/e;-><init>(ILsn/k;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    move-object v3, v7

    .line 400
    check-cast v3, Lsn/a;

    .line 401
    .line 402
    const/16 v10, 0x6000

    .line 403
    .line 404
    const/16 v11, 0x60

    .line 405
    .line 406
    move-object v7, v1

    .line 407
    const v1, 0x7f0801cd

    .line 408
    .line 409
    .line 410
    const/high16 v23, 0x3fa00000    # 1.25f

    .line 411
    .line 412
    const v2, 0x7f110098

    .line 413
    .line 414
    .line 415
    move-object/from16 v24, v7

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    move-object/from16 v25, v8

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    move-object/from16 v28, v24

    .line 422
    .line 423
    move-object/from16 v29, v25

    .line 424
    .line 425
    invoke-static/range {v1 .. v11}, Lla/h1;->p(IILsn/a;Lg3/t;JZZLt2/r;II)V

    .line 426
    .line 427
    .line 428
    invoke-static/range {v18 .. v18}, Lci/oe;->c(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    const/4 v4, 0x1

    .line 433
    invoke-virtual {v12, v15, v13, v4}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 438
    .line 439
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    move-object/from16 v7, v28

    .line 444
    .line 445
    invoke-virtual {v9, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    move-object/from16 v12, v29

    .line 454
    .line 455
    if-nez v1, :cond_e

    .line 456
    .line 457
    if-ne v2, v12, :cond_f

    .line 458
    .line 459
    :cond_e
    new-instance v2, Lbd/e;

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    invoke-direct {v2, v1, v7}, Lbd/e;-><init>(ILsn/k;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_f
    move-object v3, v2

    .line 469
    check-cast v3, Lsn/a;

    .line 470
    .line 471
    const/16 v10, 0x6000

    .line 472
    .line 473
    const/16 v11, 0x60

    .line 474
    .line 475
    const v1, 0x7f0801ce

    .line 476
    .line 477
    .line 478
    const v2, 0x7f11009b

    .line 479
    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    invoke-static/range {v1 .. v11}, Lla/h1;->p(IILsn/a;Lg3/t;JZZLt2/r;II)V

    .line 484
    .line 485
    .line 486
    const/4 v4, 0x1

    .line 487
    invoke-virtual {v9, v4}, Lt2/r;->r(Z)V

    .line 488
    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    move/from16 v2, v20

    .line 492
    .line 493
    const/4 v3, 0x2

    .line 494
    invoke-static {v15, v2, v1, v3}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const/16 v3, 0x1b0

    .line 499
    .line 500
    invoke-static {v1, v9, v3}, Lla/h1;->s(Lg3/t;Lt2/r;I)V

    .line 501
    .line 502
    .line 503
    iget-boolean v1, v0, Lbd/c;->d0:Z

    .line 504
    .line 505
    if-nez v1, :cond_1b

    .line 506
    .line 507
    const v1, 0x64dd23ec

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Lbd/c;->e0:Ljava/util/List;

    .line 514
    .line 515
    move-object v3, v1

    .line 516
    check-cast v3, Ljava/util/Collection;

    .line 517
    .line 518
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-nez v3, :cond_1a

    .line 523
    .line 524
    const v3, 0x64ddd8b7

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v3}, Lt2/r;->e0(I)V

    .line 528
    .line 529
    .line 530
    sget-object v3, Lg3/d;->k0:Lg3/i;

    .line 531
    .line 532
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 533
    .line 534
    const/16 v5, 0x30

    .line 535
    .line 536
    invoke-static {v4, v3, v9, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    iget-wide v4, v9, Lt2/r;->T:J

    .line 541
    .line 542
    ushr-long v6, v4, v16

    .line 543
    .line 544
    xor-long/2addr v4, v6

    .line 545
    long-to-int v5, v4

    .line 546
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-static {v15, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 555
    .line 556
    .line 557
    iget-boolean v7, v9, Lt2/r;->S:Z

    .line 558
    .line 559
    if-eqz v7, :cond_10

    .line 560
    .line 561
    invoke-virtual {v9, v14}, Lt2/r;->l(Lsn/a;)V

    .line 562
    .line 563
    .line 564
    :goto_9
    move-object/from16 v7, v22

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_10
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :goto_a
    invoke-static {v3, v7, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v13, v21

    .line 575
    .line 576
    invoke-static {v4, v13, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 577
    .line 578
    .line 579
    iget-boolean v3, v9, Lt2/r;->S:Z

    .line 580
    .line 581
    if-nez v3, :cond_11

    .line 582
    .line 583
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-nez v3, :cond_12

    .line 596
    .line 597
    :cond_11
    move-object/from16 v3, v26

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_12
    :goto_b
    move-object/from16 v3, v27

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :goto_c
    invoke-static {v5, v9, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :goto_d
    invoke-static {v6, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 608
    .line 609
    .line 610
    const v3, 0x68f6d359

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v3}, Lt2/r;->e0(I)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v18

    .line 620
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_17

    .line 625
    .line 626
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lv9/c1;

    .line 631
    .line 632
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    const-wide/16 v5, 0x0

    .line 637
    .line 638
    cmpl-double v7, v3, v5

    .line 639
    .line 640
    if-lez v7, :cond_13

    .line 641
    .line 642
    const v3, 0x7f0802b6

    .line 643
    .line 644
    .line 645
    :goto_f
    move/from16 v20, v2

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_13
    const v3, 0x7f0801dd

    .line 649
    .line 650
    .line 651
    goto :goto_f

    .line 652
    :goto_10
    invoke-virtual {v1}, Lv9/c1;->h()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v1}, Lv9/c1;->f()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    const-string v7, "dd/MM/yyyy (HH:mm)"

    .line 661
    .line 662
    const/4 v8, 0x1

    .line 663
    invoke-static {v8, v4, v7}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 668
    .line 669
    .line 670
    move-result-wide v10

    .line 671
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-static {v7}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v1}, Lv9/c1;->a()D

    .line 680
    .line 681
    .line 682
    move-result-wide v10

    .line 683
    cmpl-double v13, v10, v5

    .line 684
    .line 685
    if-lez v13, :cond_14

    .line 686
    .line 687
    sget-wide v5, Lbf/a;->o:J

    .line 688
    .line 689
    :goto_11
    move v10, v3

    .line 690
    move-object v3, v4

    .line 691
    move-object v4, v7

    .line 692
    goto :goto_12

    .line 693
    :cond_14
    sget-wide v5, Lbf/a;->n:J

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :goto_12
    invoke-virtual {v1}, Lv9/c1;->d()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    move v13, v10

    .line 701
    const/4 v11, 0x0

    .line 702
    int-to-float v10, v11

    .line 703
    iget-object v14, v0, Lbd/c;->h0:Lsn/k;

    .line 704
    .line 705
    invoke-virtual {v9, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    invoke-virtual {v9, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v17

    .line 713
    or-int v16, v16, v17

    .line 714
    .line 715
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    if-nez v16, :cond_15

    .line 720
    .line 721
    if-ne v8, v12, :cond_16

    .line 722
    .line 723
    :cond_15
    new-instance v8, La1/f;

    .line 724
    .line 725
    const/4 v11, 0x7

    .line 726
    invoke-direct {v8, v11, v14, v1}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v9, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_16
    check-cast v8, Lsn/a;

    .line 733
    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    const/4 v1, 0x1

    .line 737
    const/16 v17, 0x480

    .line 738
    .line 739
    move v1, v13

    .line 740
    const/4 v11, 0x1

    .line 741
    move-object v13, v8

    .line 742
    const/4 v8, 0x0

    .line 743
    move-object v14, v9

    .line 744
    const/4 v9, 0x0

    .line 745
    move-object/from16 v29, v12

    .line 746
    .line 747
    const/4 v12, 0x0

    .line 748
    move-object/from16 v21, v15

    .line 749
    .line 750
    const/high16 v15, 0x6180000

    .line 751
    .line 752
    move/from16 v11, v19

    .line 753
    .line 754
    move/from16 v30, v20

    .line 755
    .line 756
    move-object/from16 v31, v29

    .line 757
    .line 758
    const/4 v0, 0x0

    .line 759
    invoke-static/range {v1 .. v17}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v0, p0

    .line 763
    .line 764
    move-object v9, v14

    .line 765
    move-object/from16 v15, v21

    .line 766
    .line 767
    move/from16 v2, v30

    .line 768
    .line 769
    move-object/from16 v12, v31

    .line 770
    .line 771
    goto/16 :goto_e

    .line 772
    .line 773
    :cond_17
    move/from16 v30, v2

    .line 774
    .line 775
    move-object/from16 v31, v12

    .line 776
    .line 777
    move-object/from16 v21, v15

    .line 778
    .line 779
    const/4 v0, 0x0

    .line 780
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 781
    .line 782
    .line 783
    const v1, 0x7f1104d6

    .line 784
    .line 785
    .line 786
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 791
    .line 792
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    check-cast v2, Lp2/t6;

    .line 797
    .line 798
    iget-object v2, v2, Lp2/t6;->h:Lq4/n0;

    .line 799
    .line 800
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 801
    .line 802
    invoke-virtual {v9, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lp2/l0;

    .line 807
    .line 808
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 809
    .line 810
    const/16 v45, 0x0

    .line 811
    .line 812
    const v46, 0xfffffe

    .line 813
    .line 814
    .line 815
    const-wide/16 v35, 0x0

    .line 816
    .line 817
    const/16 v37, 0x0

    .line 818
    .line 819
    const/16 v38, 0x0

    .line 820
    .line 821
    const-wide/16 v39, 0x0

    .line 822
    .line 823
    const/16 v41, 0x0

    .line 824
    .line 825
    const-wide/16 v42, 0x0

    .line 826
    .line 827
    const/16 v44, 0x0

    .line 828
    .line 829
    move-object/from16 v32, v2

    .line 830
    .line 831
    move-wide/from16 v33, v3

    .line 832
    .line 833
    invoke-static/range {v32 .. v46}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 834
    .line 835
    .line 836
    move-result-object v18

    .line 837
    sget-object v2, Lp2/b5;->a:Lt2/o2;

    .line 838
    .line 839
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Lp2/a5;

    .line 844
    .line 845
    iget-object v2, v2, Lp2/a5;->b:Lt1/d;

    .line 846
    .line 847
    move-object/from16 v3, v21

    .line 848
    .line 849
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    move-object/from16 v3, p0

    .line 854
    .line 855
    iget-object v4, v3, Lbd/c;->i0:Lsn/a;

    .line 856
    .line 857
    invoke-virtual {v9, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    if-nez v5, :cond_18

    .line 866
    .line 867
    move-object/from16 v12, v31

    .line 868
    .line 869
    if-ne v6, v12, :cond_19

    .line 870
    .line 871
    :cond_18
    new-instance v6, Lac/c;

    .line 872
    .line 873
    const/16 v5, 0xf

    .line 874
    .line 875
    invoke-direct {v6, v4, v5}, Lac/c;-><init>(Lsn/a;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v9, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_19
    check-cast v6, Lsn/a;

    .line 882
    .line 883
    const/16 v4, 0xf

    .line 884
    .line 885
    const/4 v5, 0x0

    .line 886
    invoke-static {v2, v5, v6, v4}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    move/from16 v4, v30

    .line 891
    .line 892
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const/16 v21, 0x0

    .line 897
    .line 898
    const v22, 0x1fffc

    .line 899
    .line 900
    .line 901
    const-wide/16 v3, 0x0

    .line 902
    .line 903
    const-wide/16 v5, 0x0

    .line 904
    .line 905
    const/4 v7, 0x0

    .line 906
    move-object v14, v9

    .line 907
    const-wide/16 v8, 0x0

    .line 908
    .line 909
    const/4 v10, 0x0

    .line 910
    const-wide/16 v11, 0x0

    .line 911
    .line 912
    const/4 v13, 0x0

    .line 913
    move-object/from16 v19, v14

    .line 914
    .line 915
    const/4 v14, 0x0

    .line 916
    const/4 v15, 0x0

    .line 917
    const/16 v16, 0x0

    .line 918
    .line 919
    const/16 v17, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v9, v19

    .line 927
    .line 928
    const/4 v13, 0x1

    .line 929
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 933
    .line 934
    .line 935
    goto :goto_13

    .line 936
    :cond_1a
    const/4 v0, 0x0

    .line 937
    const/4 v13, 0x1

    .line 938
    const v1, 0x64fb83d6

    .line 939
    .line 940
    .line 941
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 942
    .line 943
    .line 944
    const v1, 0x7f11017e

    .line 945
    .line 946
    .line 947
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const v2, 0x7f11017d

    .line 952
    .line 953
    .line 954
    invoke-static {v2, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    const v3, 0x7f080262

    .line 959
    .line 960
    .line 961
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    const/4 v11, 0x0

    .line 966
    const/16 v12, 0x1ec

    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    const/4 v4, 0x0

    .line 970
    const/4 v6, 0x0

    .line 971
    const/4 v7, 0x0

    .line 972
    const/4 v8, 0x0

    .line 973
    move-object v14, v9

    .line 974
    const/4 v9, 0x0

    .line 975
    move-object v10, v14

    .line 976
    invoke-static/range {v1 .. v12}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 977
    .line 978
    .line 979
    move-object v9, v10

    .line 980
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 981
    .line 982
    .line 983
    :goto_13
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 984
    .line 985
    .line 986
    goto :goto_14

    .line 987
    :cond_1b
    const/4 v0, 0x0

    .line 988
    const/4 v13, 0x1

    .line 989
    const v1, 0x6381866d

    .line 990
    .line 991
    .line 992
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 993
    .line 994
    .line 995
    goto :goto_13

    .line 996
    :goto_14
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 997
    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :cond_1c
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 1001
    .line 1002
    .line 1003
    :goto_15
    sget-object v0, Len/r;->a:Len/r;

    .line 1004
    .line 1005
    return-object v0
.end method
