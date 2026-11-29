.class public final synthetic Lma/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp2/j5;Ljava/util/List;Lsn/k;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lma/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/a;->b0:Ljava/lang/Object;

    iput-object p2, p0, Lma/a;->c0:Ljava/lang/Object;

    iput-object p3, p0, Lma/a;->Y:Lsn/k;

    iput-object p4, p0, Lma/a;->Z:Lt2/x0;

    iput-object p5, p0, Lma/a;->a0:Lt2/x0;

    return-void
.end method

.method public synthetic constructor <init>(Lsn/k;Lt2/x0;La7/d0;Lsn/a;Lt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lma/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/a;->Y:Lsn/k;

    iput-object p2, p0, Lma/a;->Z:Lt2/x0;

    iput-object p3, p0, Lma/a;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lma/a;->c0:Ljava/lang/Object;

    iput-object p5, p0, Lma/a;->a0:Lt2/x0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lma/a;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 10
    .line 11
    iget-object v6, v0, Lma/a;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lma/a;->b0:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, La7/d0;

    .line 22
    .line 23
    check-cast v6, Lsn/a;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lz0/s;

    .line 28
    .line 29
    move-object/from16 v13, p2

    .line 30
    .line 31
    check-cast v13, Lt2/r;

    .line 32
    .line 33
    move-object/from16 v14, p3

    .line 34
    .line 35
    check-cast v14, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v14, "$this$AnimatedVisibility"

    .line 41
    .line 42
    invoke-static {v1, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v14, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 50
    .line 51
    invoke-interface {v1, v14}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object/from16 v16, v9

    .line 56
    .line 57
    const/16 v15, 0x20

    .line 58
    .line 59
    sget-wide v8, Ln3/r;->b:J

    .line 60
    .line 61
    const/16 v17, 0x20

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    invoke-static {v15, v8, v9}, Ln3/r;->c(FJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    sget-object v15, Ln3/j0;->a:Ln3/i0;

    .line 69
    .line 70
    invoke-static {v1, v8, v9, v15}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/high16 v8, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-static {v1, v8}, Lg3/a;->d(Lg3/t;F)Lg3/t;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v8, Lg3/d;->X:Lg3/k;

    .line 81
    .line 82
    invoke-static {v8, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v28, 0x1

    .line 88
    .line 89
    iget-wide v11, v13, Lt2/r;->T:J

    .line 90
    .line 91
    ushr-long v18, v11, v17

    .line 92
    .line 93
    xor-long v11, v11, v18

    .line 94
    .line 95
    long-to-int v12, v11

    .line 96
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v1, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v18, Lf4/k;->M:Lf4/j;

    .line 105
    .line 106
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/16 p2, 0x0

    .line 110
    .line 111
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 112
    .line 113
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v3, v13, Lt2/r;->S:Z

    .line 117
    .line 118
    if-eqz v3, :cond_0

    .line 119
    .line 120
    invoke-virtual {v13, v15}, Lt2/r;->l(Lsn/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 128
    .line 129
    invoke-static {v9, v3, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 130
    .line 131
    .line 132
    sget-object v9, Lf4/j;->f:Lf4/h;

    .line 133
    .line 134
    invoke-static {v11, v9, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 135
    .line 136
    .line 137
    sget-object v11, Lf4/j;->j:Lf4/h;

    .line 138
    .line 139
    iget-boolean v10, v13, Lt2/r;->S:Z

    .line 140
    .line 141
    if-nez v10, :cond_1

    .line 142
    .line 143
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v10, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_2

    .line 156
    .line 157
    :cond_1
    invoke-static {v12, v13, v12, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 161
    .line 162
    invoke-static {v1, v4, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 163
    .line 164
    .line 165
    const/high16 v1, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v10, 0x3e99999a    # 0.3f

    .line 172
    .line 173
    .line 174
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    sget-object v10, Lp2/m0;->a:Lt2/o2;

    .line 179
    .line 180
    invoke-virtual {v13, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    check-cast v20, Lp2/l0;

    .line 185
    .line 186
    invoke-static/range {v20 .. v20}, Lcf/n;->A(Lp2/l0;)Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    if-eqz v20, :cond_3

    .line 191
    .line 192
    sget-wide v20, Lbf/a;->i:J

    .line 193
    .line 194
    :goto_1
    move-object/from16 v29, v2

    .line 195
    .line 196
    move-object/from16 v23, v6

    .line 197
    .line 198
    move-object/from16 v22, v7

    .line 199
    .line 200
    move-wide/from16 v6, v20

    .line 201
    .line 202
    const v2, 0x3e99999a    # 0.3f

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    sget-wide v20, Lbf/a;->l:J

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :goto_2
    invoke-static {v2, v6, v7}, Ln3/r;->c(FJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    new-instance v2, Ln3/r;

    .line 214
    .line 215
    invoke-direct {v2, v6, v7}, Ln3/r;-><init>(J)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Len/j;

    .line 219
    .line 220
    invoke-direct {v6, v12, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const v2, 0x3f7d70a4    # 0.99f

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v13, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lp2/l0;

    .line 235
    .line 236
    invoke-static {v7}, Lcf/n;->A(Lp2/l0;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_4

    .line 241
    .line 242
    sget-wide v20, Lbf/a;->i:J

    .line 243
    .line 244
    :goto_3
    move-object/from16 p3, v6

    .line 245
    .line 246
    move-wide/from16 v6, v20

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    sget-wide v20, Lbf/a;->l:J

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :goto_4
    const v12, 0x38d1b717    # 1.0E-4f

    .line 253
    .line 254
    .line 255
    invoke-static {v12, v6, v7}, Ln3/r;->c(FJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    new-instance v12, Ln3/r;

    .line 260
    .line 261
    invoke-direct {v12, v6, v7}, Ln3/r;-><init>(J)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Len/j;

    .line 265
    .line 266
    invoke-direct {v6, v2, v12}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x2

    .line 270
    new-array v7, v2, [Len/j;

    .line 271
    .line 272
    aput-object p3, v7, p2

    .line 273
    .line 274
    aput-object v6, v7, v28

    .line 275
    .line 276
    const/16 v2, 0x8

    .line 277
    .line 278
    invoke-static {v7, v2}, Ldl/b;->q([Len/j;I)Ln3/a0;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v1, v2}, Landroidx/compose/foundation/a;->a(Lg3/t;Ln3/n;)Lg3/t;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v2, v0, Lma/a;->Y:Lsn/k;

    .line 287
    .line 288
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v12, v0, Lma/a;->Z:Lt2/x0;

    .line 297
    .line 298
    if-nez v6, :cond_6

    .line 299
    .line 300
    move-object/from16 v6, v16

    .line 301
    .line 302
    if-ne v7, v6, :cond_5

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_5
    move-object/from16 p3, v14

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_6
    move-object/from16 v6, v16

    .line 309
    .line 310
    :goto_5
    new-instance v7, Lla/j2;

    .line 311
    .line 312
    move-object/from16 p3, v14

    .line 313
    .line 314
    const/16 v14, 0xa

    .line 315
    .line 316
    invoke-direct {v7, v2, v12, v14}, Lla/j2;-><init>(Lsn/k;Lt2/x0;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    check-cast v7, Lsn/a;

    .line 323
    .line 324
    const/16 v14, 0xf

    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    invoke-static {v1, v0, v7, v14}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v1, 0x0

    .line 332
    invoke-static {v8, v1}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move-object v8, v2

    .line 337
    iget-wide v1, v13, Lt2/r;->T:J

    .line 338
    .line 339
    ushr-long v20, v1, v17

    .line 340
    .line 341
    xor-long v1, v1, v20

    .line 342
    .line 343
    long-to-int v2, v1

    .line 344
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v0, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v14, v13, Lt2/r;->S:Z

    .line 356
    .line 357
    if-eqz v14, :cond_7

    .line 358
    .line 359
    invoke-virtual {v13, v15}, Lt2/r;->l(Lsn/a;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_7
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-static {v7, v3, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v9, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 370
    .line 371
    .line 372
    iget-boolean v1, v13, Lt2/r;->S:Z

    .line 373
    .line 374
    if-nez v1, :cond_8

    .line 375
    .line 376
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-static {v1, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_9

    .line 389
    .line 390
    :cond_8
    invoke-static {v2, v13, v2, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    invoke-static {v0, v4, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-virtual {v13, v0}, Lt2/r;->r(Z)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lk1/g;->d:Lk1/b;

    .line 401
    .line 402
    invoke-static/range {p3 .. p3}, Lk1/c;->l(Lg3/t;)Lg3/t;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget-object v2, Lg3/d;->j0:Lg3/i;

    .line 407
    .line 408
    const/4 v7, 0x6

    .line 409
    invoke-static {v0, v2, v13, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object/from16 p3, v8

    .line 414
    .line 415
    iget-wide v7, v13, Lt2/r;->T:J

    .line 416
    .line 417
    ushr-long v16, v7, v17

    .line 418
    .line 419
    xor-long v7, v7, v16

    .line 420
    .line 421
    long-to-int v2, v7

    .line 422
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v1, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 431
    .line 432
    .line 433
    iget-boolean v8, v13, Lt2/r;->S:Z

    .line 434
    .line 435
    if-eqz v8, :cond_a

    .line 436
    .line 437
    invoke-virtual {v13, v15}, Lt2/r;->l(Lsn/a;)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_a
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 442
    .line 443
    .line 444
    :goto_8
    invoke-static {v0, v3, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v7, v9, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 448
    .line 449
    .line 450
    iget-boolean v0, v13, Lt2/r;->S:Z

    .line 451
    .line 452
    if-nez v0, :cond_b

    .line 453
    .line 454
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_c

    .line 467
    .line 468
    :cond_b
    invoke-static {v2, v13, v2, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 469
    .line 470
    .line 471
    :cond_c
    invoke-static {v1, v4, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 475
    .line 476
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const/16 v1, 0xc

    .line 485
    .line 486
    int-to-float v1, v1

    .line 487
    const/4 v2, 0x2

    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-static {v5, v1, v3, v2}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 490
    .line 491
    .line 492
    move-result-object v30

    .line 493
    const/16 v1, 0x64

    .line 494
    .line 495
    int-to-float v1, v1

    .line 496
    const/16 v35, 0x7

    .line 497
    .line 498
    const/16 v31, 0x0

    .line 499
    .line 500
    const/16 v32, 0x0

    .line 501
    .line 502
    const/16 v33, 0x0

    .line 503
    .line 504
    move/from16 v34, v1

    .line 505
    .line 506
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    invoke-virtual {v13, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lp2/l0;

    .line 515
    .line 516
    invoke-static {v1}, Lcf/n;->A(Lp2/l0;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_d

    .line 521
    .line 522
    sget-wide v1, Lbf/a;->i:J

    .line 523
    .line 524
    :goto_9
    move-wide/from16 v20, v1

    .line 525
    .line 526
    move-object/from16 v7, v22

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_d
    sget-wide v1, Lbf/a;->m:J

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :goto_a
    invoke-virtual {v13, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    move-object/from16 v8, p3

    .line 537
    .line 538
    invoke-virtual {v13, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    or-int/2addr v1, v2

    .line 543
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-nez v1, :cond_e

    .line 548
    .line 549
    if-ne v2, v6, :cond_f

    .line 550
    .line 551
    :cond_e
    new-instance v2, Lze/a;

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    invoke-direct {v2, v7, v8, v12, v15}, Lze/a;-><init>(La7/d0;Lsn/k;Lt2/x0;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_f
    move-object v15, v2

    .line 561
    check-cast v15, Lsn/a;

    .line 562
    .line 563
    invoke-virtual {v13, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-nez v1, :cond_11

    .line 572
    .line 573
    if-ne v2, v6, :cond_10

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_10
    move-object/from16 v1, p0

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_11
    :goto_b
    new-instance v2, Lta/a;

    .line 580
    .line 581
    move-object/from16 v1, p0

    .line 582
    .line 583
    iget-object v3, v1, Lma/a;->a0:Lt2/x0;

    .line 584
    .line 585
    const/4 v4, 0x2

    .line 586
    invoke-direct {v2, v8, v3, v12, v4}, Lta/a;-><init>(Lsn/k;Lt2/x0;Lt2/x0;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :goto_c
    move-object/from16 v16, v2

    .line 593
    .line 594
    check-cast v16, Lsn/a;

    .line 595
    .line 596
    move-object/from16 v2, v23

    .line 597
    .line 598
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-virtual {v13, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    or-int/2addr v3, v4

    .line 607
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    if-nez v3, :cond_12

    .line 612
    .line 613
    if-ne v4, v6, :cond_13

    .line 614
    .line 615
    :cond_12
    new-instance v4, Lbb/g;

    .line 616
    .line 617
    const/16 v3, 0x1c

    .line 618
    .line 619
    invoke-direct {v4, v2, v8, v12, v3}, Lbb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_13
    move-object/from16 v17, v4

    .line 626
    .line 627
    check-cast v17, Lsn/a;

    .line 628
    .line 629
    invoke-virtual {v13, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-virtual {v13, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    or-int/2addr v2, v3

    .line 638
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    if-nez v2, :cond_14

    .line 643
    .line 644
    if-ne v3, v6, :cond_15

    .line 645
    .line 646
    :cond_14
    new-instance v3, Lze/a;

    .line 647
    .line 648
    const/4 v2, 0x1

    .line 649
    invoke-direct {v3, v7, v8, v12, v2}, Lze/a;-><init>(La7/d0;Lsn/k;Lt2/x0;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v13, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_15
    move-object/from16 v18, v3

    .line 656
    .line 657
    check-cast v18, Lsn/a;

    .line 658
    .line 659
    invoke-virtual {v13, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    if-nez v2, :cond_16

    .line 668
    .line 669
    if-ne v3, v6, :cond_17

    .line 670
    .line 671
    :cond_16
    new-instance v3, Lla/j2;

    .line 672
    .line 673
    const/16 v2, 0xb

    .line 674
    .line 675
    invoke-direct {v3, v8, v12, v2}, Lla/j2;-><init>(Lsn/k;Lt2/x0;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v13, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_17
    move-object/from16 v24, v3

    .line 682
    .line 683
    check-cast v24, Lsn/a;

    .line 684
    .line 685
    const/16 v26, 0x30

    .line 686
    .line 687
    const/16 v27, 0x140

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    const-wide/16 v22, 0x0

    .line 692
    .line 693
    move-object/from16 v25, v13

    .line 694
    .line 695
    move-object v13, v0

    .line 696
    invoke-static/range {v13 .. v27}, Laf/d;->c(Lcom/ahd/jaib/data/AppMode;Lg3/t;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Ln3/n0;JJLsn/a;Lt2/r;II)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v0, v25

    .line 700
    .line 701
    const/4 v2, 0x1

    .line 702
    invoke-virtual {v0, v2}, Lt2/r;->r(Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v2}, Lt2/r;->r(Z)V

    .line 706
    .line 707
    .line 708
    return-object v29

    .line 709
    :pswitch_0
    move-object v1, v0

    .line 710
    move-object/from16 v29, v2

    .line 711
    .line 712
    move-object v0, v9

    .line 713
    const/16 v17, 0x20

    .line 714
    .line 715
    sget-object v2, Lwa/n;->a:Lb3/d;

    .line 716
    .line 717
    check-cast v7, Lp2/j5;

    .line 718
    .line 719
    move-object v9, v6

    .line 720
    check-cast v9, Ljava/util/List;

    .line 721
    .line 722
    move-object/from16 v3, p1

    .line 723
    .line 724
    check-cast v3, Lk1/s;

    .line 725
    .line 726
    move-object/from16 v4, p2

    .line 727
    .line 728
    check-cast v4, Lt2/r;

    .line 729
    .line 730
    move-object/from16 v6, p3

    .line 731
    .line 732
    check-cast v6, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    const-string v8, "$this$ModalBottomSheet"

    .line 739
    .line 740
    invoke-static {v3, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    and-int/lit8 v3, v6, 0x11

    .line 744
    .line 745
    const/16 v8, 0x10

    .line 746
    .line 747
    if-eq v3, v8, :cond_18

    .line 748
    .line 749
    const/4 v3, 0x1

    .line 750
    :goto_d
    const/16 v28, 0x1

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_18
    const/4 v3, 0x0

    .line 754
    goto :goto_d

    .line 755
    :goto_e
    and-int/lit8 v6, v6, 0x1

    .line 756
    .line 757
    invoke-virtual {v4, v6, v3}, Lt2/r;->V(IZ)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_2d

    .line 762
    .line 763
    const/4 v15, 0x0

    .line 764
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v2, v4, v3}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 772
    .line 773
    sget-object v3, Lg3/d;->j0:Lg3/i;

    .line 774
    .line 775
    invoke-static {v2, v3, v4, v15}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iget-wide v10, v4, Lt2/r;->T:J

    .line 780
    .line 781
    ushr-long v12, v10, v17

    .line 782
    .line 783
    xor-long/2addr v10, v12

    .line 784
    long-to-int v3, v10

    .line 785
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v5, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 794
    .line 795
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 799
    .line 800
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 801
    .line 802
    .line 803
    iget-boolean v11, v4, Lt2/r;->S:Z

    .line 804
    .line 805
    if-eqz v11, :cond_19

    .line 806
    .line 807
    invoke-virtual {v4, v10}, Lt2/r;->l(Lsn/a;)V

    .line 808
    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_19
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 812
    .line 813
    .line 814
    :goto_f
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 815
    .line 816
    invoke-static {v2, v10, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 817
    .line 818
    .line 819
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 820
    .line 821
    invoke-static {v6, v2, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 822
    .line 823
    .line 824
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 825
    .line 826
    iget-boolean v6, v4, Lt2/r;->S:Z

    .line 827
    .line 828
    if-nez v6, :cond_1a

    .line 829
    .line 830
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-nez v6, :cond_1b

    .line 843
    .line 844
    :cond_1a
    invoke-static {v3, v4, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 845
    .line 846
    .line 847
    :cond_1b
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 848
    .line 849
    invoke-static {v5, v2, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 850
    .line 851
    .line 852
    const-string v2, "state"

    .line 853
    .line 854
    invoke-static {v7, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    new-array v2, v15, [Ljava/lang/Object;

    .line 859
    .line 860
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    if-ne v3, v0, :cond_1c

    .line 865
    .line 866
    new-instance v3, Lle/c;

    .line 867
    .line 868
    const/4 v5, 0x1

    .line 869
    invoke-direct {v3, v5}, Lle/c;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_1c
    check-cast v3, Lsn/a;

    .line 876
    .line 877
    const/16 v5, 0x30

    .line 878
    .line 879
    invoke-static {v2, v3, v4, v5}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Lt2/x0;

    .line 884
    .line 885
    const/4 v15, 0x0

    .line 886
    new-array v3, v15, [Ljava/lang/Object;

    .line 887
    .line 888
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    if-ne v6, v0, :cond_1d

    .line 893
    .line 894
    new-instance v6, Lle/c;

    .line 895
    .line 896
    const/4 v10, 0x2

    .line 897
    invoke-direct {v6, v10}, Lle/c;-><init>(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_1d
    check-cast v6, Lsn/a;

    .line 904
    .line 905
    invoke-static {v3, v6, v4, v5}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    check-cast v3, Lt2/x0;

    .line 910
    .line 911
    sget-object v5, Lg4/t1;->i:Lt2/o2;

    .line 912
    .line 913
    invoke-virtual {v4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Ll3/j;

    .line 918
    .line 919
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    check-cast v6, Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    if-lez v6, :cond_1e

    .line 930
    .line 931
    const/4 v6, 0x1

    .line 932
    goto :goto_10

    .line 933
    :cond_1e
    const/4 v6, 0x0

    .line 934
    :goto_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-interface {v3, v6}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7}, Lp2/j5;->d()Z

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    if-nez v6, :cond_1f

    .line 946
    .line 947
    const-string v6, ""

    .line 948
    .line 949
    invoke-interface {v2, v6}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_1f
    sget-object v6, Lk1/g;->a:Lk1/b;

    .line 953
    .line 954
    sget-object v7, Lg3/d;->g0:Lg3/j;

    .line 955
    .line 956
    const/4 v15, 0x0

    .line 957
    invoke-static {v6, v7, v4, v15}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    iget-wide v10, v4, Lt2/r;->T:J

    .line 962
    .line 963
    ushr-long v12, v10, v17

    .line 964
    .line 965
    xor-long/2addr v10, v12

    .line 966
    long-to-int v7, v10

    .line 967
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    sget-object v11, Lg3/q;->X:Lg3/q;

    .line 972
    .line 973
    invoke-static {v11, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 978
    .line 979
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 983
    .line 984
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 985
    .line 986
    .line 987
    iget-boolean v14, v4, Lt2/r;->S:Z

    .line 988
    .line 989
    if-eqz v14, :cond_20

    .line 990
    .line 991
    invoke-virtual {v4, v13}, Lt2/r;->l(Lsn/a;)V

    .line 992
    .line 993
    .line 994
    goto :goto_11

    .line 995
    :cond_20
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 996
    .line 997
    .line 998
    :goto_11
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 999
    .line 1000
    invoke-static {v6, v14, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v6, Lf4/j;->f:Lf4/h;

    .line 1004
    .line 1005
    invoke-static {v10, v6, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v10, Lf4/j;->j:Lf4/h;

    .line 1009
    .line 1010
    iget-boolean v15, v4, Lt2/r;->S:Z

    .line 1011
    .line 1012
    if-nez v15, :cond_21

    .line 1013
    .line 1014
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v15

    .line 1018
    const/16 p1, 0x10

    .line 1019
    .line 1020
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-static {v15, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v8

    .line 1028
    if-nez v8, :cond_22

    .line 1029
    .line 1030
    goto :goto_12

    .line 1031
    :cond_21
    const/16 p1, 0x10

    .line 1032
    .line 1033
    :goto_12
    invoke-static {v7, v4, v7, v10}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_22
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 1037
    .line 1038
    invoke-static {v12, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v8, 0x14

    .line 1042
    .line 1043
    int-to-float v8, v8

    .line 1044
    const/16 v25, 0x0

    .line 1045
    .line 1046
    const/16 v26, 0xa

    .line 1047
    .line 1048
    const/16 v23, 0x0

    .line 1049
    .line 1050
    move/from16 v24, v8

    .line 1051
    .line 1052
    move/from16 v22, v8

    .line 1053
    .line 1054
    move-object/from16 v21, v11

    .line 1055
    .line 1056
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    sget-object v12, Lg3/d;->X:Lg3/k;

    .line 1061
    .line 1062
    const/4 v15, 0x0

    .line 1063
    invoke-static {v12, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    move-object/from16 p2, v2

    .line 1068
    .line 1069
    iget-wide v1, v4, Lt2/r;->T:J

    .line 1070
    .line 1071
    ushr-long v16, v1, v17

    .line 1072
    .line 1073
    xor-long v1, v1, v16

    .line 1074
    .line 1075
    long-to-int v2, v1

    .line 1076
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-static {v8, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 1085
    .line 1086
    .line 1087
    iget-boolean v15, v4, Lt2/r;->S:Z

    .line 1088
    .line 1089
    if-eqz v15, :cond_23

    .line 1090
    .line 1091
    invoke-virtual {v4, v13}, Lt2/r;->l(Lsn/a;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_13

    .line 1095
    :cond_23
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 1096
    .line 1097
    .line 1098
    :goto_13
    invoke-static {v12, v14, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v1, v6, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1102
    .line 1103
    .line 1104
    iget-boolean v1, v4, Lt2/r;->S:Z

    .line 1105
    .line 1106
    if-nez v1, :cond_24

    .line 1107
    .line 1108
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    invoke-static {v1, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-nez v1, :cond_25

    .line 1121
    .line 1122
    :cond_24
    invoke-static {v2, v4, v2, v10}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_25
    invoke-static {v8, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1129
    .line 1130
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    const/16 v2, 0x34

    .line 1135
    .line 1136
    int-to-float v13, v2

    .line 1137
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    sget-wide v6, Ln3/r;->d:J

    .line 1142
    .line 1143
    const v2, 0x3f19999a    # 0.6f

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v2, v6, v7}, Ln3/r;->c(FJ)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v6

    .line 1150
    const/16 v14, 0xa

    .line 1151
    .line 1152
    int-to-float v2, v14

    .line 1153
    invoke-static {v2}, Lt1/e;->a(F)Lt1/d;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-static {v1, v6, v7, v2}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-interface/range {p2 .. p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Ljava/lang/String;

    .line 1166
    .line 1167
    sget-object v6, Lp2/j6;->a:Lt2/b0;

    .line 1168
    .line 1169
    invoke-virtual {v4, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    move-object/from16 v30, v6

    .line 1174
    .line 1175
    check-cast v30, Lq4/n0;

    .line 1176
    .line 1177
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 1178
    .line 1179
    invoke-virtual {v4, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    check-cast v7, Lp2/l0;

    .line 1184
    .line 1185
    iget-wide v7, v7, Lp2/l0;->f:J

    .line 1186
    .line 1187
    const/16 v10, 0xe

    .line 1188
    .line 1189
    invoke-static {v10}, Lci/oe;->c(I)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v33

    .line 1193
    const/16 v43, 0x0

    .line 1194
    .line 1195
    const v44, 0xfffffc

    .line 1196
    .line 1197
    .line 1198
    const/16 v35, 0x0

    .line 1199
    .line 1200
    const/16 v36, 0x0

    .line 1201
    .line 1202
    const-wide/16 v37, 0x0

    .line 1203
    .line 1204
    const/16 v39, 0x0

    .line 1205
    .line 1206
    const-wide/16 v40, 0x0

    .line 1207
    .line 1208
    const/16 v42, 0x0

    .line 1209
    .line 1210
    move-wide/from16 v31, v7

    .line 1211
    .line 1212
    invoke-static/range {v30 .. v44}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    sget-object v8, Lp2/z5;->a:Lp2/z5;

    .line 1217
    .line 1218
    sget-wide v34, Ln3/r;->h:J

    .line 1219
    .line 1220
    const-wide/16 v38, 0x0

    .line 1221
    .line 1222
    const v47, 0x7fffc7cf

    .line 1223
    .line 1224
    .line 1225
    const-wide/16 v30, 0x0

    .line 1226
    .line 1227
    const-wide/16 v32, 0x0

    .line 1228
    .line 1229
    move-wide/from16 v36, v34

    .line 1230
    .line 1231
    move-wide/from16 v40, v34

    .line 1232
    .line 1233
    move-wide/from16 v42, v34

    .line 1234
    .line 1235
    move-wide/from16 v44, v34

    .line 1236
    .line 1237
    move-object/from16 v46, v4

    .line 1238
    .line 1239
    invoke-static/range {v30 .. v47}, Lp2/z5;->c(JJJJJJJJLt2/r;I)Lp2/v5;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v47

    .line 1243
    new-instance v8, Lu1/v0;

    .line 1244
    .line 1245
    const/4 v10, 0x3

    .line 1246
    const/16 v12, 0x73

    .line 1247
    .line 1248
    const/4 v14, 0x1

    .line 1249
    invoke-direct {v8, v14, v10, v12}, Lu1/v0;-><init>(III)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v12

    .line 1260
    if-nez v10, :cond_26

    .line 1261
    .line 1262
    if-ne v12, v0, :cond_27

    .line 1263
    .line 1264
    :cond_26
    new-instance v12, Lab/o;

    .line 1265
    .line 1266
    const/16 v10, 0x1b

    .line 1267
    .line 1268
    invoke-direct {v12, v5, v10}, Lab/o;-><init>(Ll3/j;I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v4, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_27
    move-object/from16 v17, v12

    .line 1275
    .line 1276
    check-cast v17, Lsn/k;

    .line 1277
    .line 1278
    new-instance v14, Lu1/u0;

    .line 1279
    .line 1280
    const/4 v15, 0x0

    .line 1281
    const/16 v16, 0x0

    .line 1282
    .line 1283
    const/16 v18, 0x0

    .line 1284
    .line 1285
    const/16 v19, 0x2f

    .line 1286
    .line 1287
    invoke-direct/range {v14 .. v19}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v5, p2

    .line 1291
    .line 1292
    invoke-virtual {v4, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v10

    .line 1296
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v12

    .line 1300
    if-nez v10, :cond_28

    .line 1301
    .line 1302
    if-ne v12, v0, :cond_29

    .line 1303
    .line 1304
    :cond_28
    new-instance v12, Llb/d;

    .line 1305
    .line 1306
    const/4 v10, 0x7

    .line 1307
    invoke-direct {v12, v5, v10}, Llb/d;-><init>(Lt2/x0;I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v4, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_29
    move-object/from16 v31, v12

    .line 1314
    .line 1315
    check-cast v31, Lsn/k;

    .line 1316
    .line 1317
    new-instance v10, Lie/g;

    .line 1318
    .line 1319
    const/4 v12, 0x1

    .line 1320
    invoke-direct {v10, v5, v3, v12}, Lie/g;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 1321
    .line 1322
    .line 1323
    const v3, -0x7ed3be89

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v3, v10, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v38

    .line 1330
    const/high16 v50, 0xc30000

    .line 1331
    .line 1332
    const v51, 0x3c7cd8

    .line 1333
    .line 1334
    .line 1335
    const/16 v33, 0x0

    .line 1336
    .line 1337
    const/16 v35, 0x0

    .line 1338
    .line 1339
    const/16 v36, 0x0

    .line 1340
    .line 1341
    sget-object v37, Lma/c;->a:Lb3/d;

    .line 1342
    .line 1343
    const/16 v39, 0x0

    .line 1344
    .line 1345
    const/16 v40, 0x0

    .line 1346
    .line 1347
    const/16 v43, 0x1

    .line 1348
    .line 1349
    const/16 v44, 0x0

    .line 1350
    .line 1351
    const/16 v45, 0x0

    .line 1352
    .line 1353
    const/16 v46, 0x0

    .line 1354
    .line 1355
    const/high16 v49, 0x36000000

    .line 1356
    .line 1357
    move-object/from16 v32, v1

    .line 1358
    .line 1359
    move-object/from16 v30, v2

    .line 1360
    .line 1361
    move-object/from16 v48, v4

    .line 1362
    .line 1363
    move-object/from16 v34, v7

    .line 1364
    .line 1365
    move-object/from16 v41, v8

    .line 1366
    .line 1367
    move-object/from16 v42, v14

    .line 1368
    .line 1369
    invoke-static/range {v30 .. v51}, Lp2/c6;->a(Ljava/lang/String;Lsn/k;Lg3/t;ZLq4/n0;Lsn/n;Lsn/n;Lsn/n;Lsn/n;ZLv4/j0;Lu1/v0;Lu1/u0;ZIILn3/n0;Lp2/v5;Lt2/r;III)V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    check-cast v1, Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    if-nez v1, :cond_2a

    .line 1383
    .line 1384
    const v1, -0x7d6a2ada

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 1388
    .line 1389
    .line 1390
    const v1, 0x7f110415

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v30

    .line 1397
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 1398
    .line 1399
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    check-cast v1, Lp2/t6;

    .line 1404
    .line 1405
    iget-object v1, v1, Lp2/t6;->j:Lq4/n0;

    .line 1406
    .line 1407
    invoke-virtual {v4, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    check-cast v2, Lp2/l0;

    .line 1412
    .line 1413
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 1414
    .line 1415
    const/16 v44, 0x0

    .line 1416
    .line 1417
    const v45, 0xfffffe

    .line 1418
    .line 1419
    .line 1420
    const-wide/16 v34, 0x0

    .line 1421
    .line 1422
    const/16 v36, 0x0

    .line 1423
    .line 1424
    const/16 v37, 0x0

    .line 1425
    .line 1426
    const-wide/16 v38, 0x0

    .line 1427
    .line 1428
    const/16 v40, 0x0

    .line 1429
    .line 1430
    const-wide/16 v41, 0x0

    .line 1431
    .line 1432
    const/16 v43, 0x0

    .line 1433
    .line 1434
    move-object/from16 v31, v1

    .line 1435
    .line 1436
    move-wide/from16 v32, v2

    .line 1437
    .line 1438
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v47

    .line 1442
    invoke-static/range {p1 .. p1}, Lci/oe;->c(I)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v34

    .line 1446
    sget-object v1, Lg3/d;->a0:Lg3/k;

    .line 1447
    .line 1448
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1449
    .line 1450
    invoke-virtual {v2, v11, v1}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v12

    .line 1454
    const/16 v16, 0x0

    .line 1455
    .line 1456
    const/16 v17, 0xe

    .line 1457
    .line 1458
    const/4 v14, 0x0

    .line 1459
    const/4 v15, 0x0

    .line 1460
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v31

    .line 1464
    const/16 v50, 0x0

    .line 1465
    .line 1466
    const v51, 0x1ffec

    .line 1467
    .line 1468
    .line 1469
    const-wide/16 v32, 0x0

    .line 1470
    .line 1471
    const-wide/16 v37, 0x0

    .line 1472
    .line 1473
    const/16 v39, 0x0

    .line 1474
    .line 1475
    const-wide/16 v40, 0x0

    .line 1476
    .line 1477
    const/16 v42, 0x0

    .line 1478
    .line 1479
    const/16 v43, 0x0

    .line 1480
    .line 1481
    const/16 v44, 0x0

    .line 1482
    .line 1483
    const/16 v45, 0x0

    .line 1484
    .line 1485
    const/16 v46, 0x0

    .line 1486
    .line 1487
    const/16 v49, 0x6000

    .line 1488
    .line 1489
    move-object/from16 v48, v4

    .line 1490
    .line 1491
    invoke-static/range {v30 .. v51}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1492
    .line 1493
    .line 1494
    const/4 v15, 0x0

    .line 1495
    :goto_14
    invoke-virtual {v4, v15}, Lt2/r;->r(Z)V

    .line 1496
    .line 1497
    .line 1498
    const/4 v2, 0x1

    .line 1499
    goto :goto_15

    .line 1500
    :cond_2a
    const/4 v15, 0x0

    .line 1501
    const v1, -0x7da6235c

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_14

    .line 1508
    :goto_15
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    check-cast v1, Ljava/lang/String;

    .line 1519
    .line 1520
    move-object/from16 v2, p0

    .line 1521
    .line 1522
    iget-object v10, v2, Lma/a;->Z:Lt2/x0;

    .line 1523
    .line 1524
    invoke-interface {v10, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    const/16 v1, 0x10

    .line 1528
    .line 1529
    int-to-float v1, v1

    .line 1530
    new-instance v3, Lk1/b1;

    .line 1531
    .line 1532
    invoke-direct {v3, v1, v1, v1, v1}, Lk1/b1;-><init>(FFFF)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v4, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    iget-object v11, v2, Lma/a;->Y:Lsn/k;

    .line 1540
    .line 1541
    invoke-virtual {v4, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    or-int/2addr v1, v5

    .line 1546
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    if-nez v1, :cond_2b

    .line 1551
    .line 1552
    if-ne v5, v0, :cond_2c

    .line 1553
    .line 1554
    :cond_2b
    new-instance v8, La1/a;

    .line 1555
    .line 1556
    const/16 v13, 0x12

    .line 1557
    .line 1558
    iget-object v12, v2, Lma/a;->a0:Lt2/x0;

    .line 1559
    .line 1560
    invoke-direct/range {v8 .. v13}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    move-object v5, v8

    .line 1567
    :cond_2c
    move-object/from16 v39, v5

    .line 1568
    .line 1569
    check-cast v39, Lsn/k;

    .line 1570
    .line 1571
    const/16 v41, 0x180

    .line 1572
    .line 1573
    const/16 v42, 0x1fb

    .line 1574
    .line 1575
    const/16 v30, 0x0

    .line 1576
    .line 1577
    const/16 v31, 0x0

    .line 1578
    .line 1579
    const/16 v33, 0x0

    .line 1580
    .line 1581
    const/16 v34, 0x0

    .line 1582
    .line 1583
    const/16 v35, 0x0

    .line 1584
    .line 1585
    const/16 v36, 0x0

    .line 1586
    .line 1587
    const/16 v37, 0x0

    .line 1588
    .line 1589
    const/16 v38, 0x0

    .line 1590
    .line 1591
    move-object/from16 v32, v3

    .line 1592
    .line 1593
    move-object/from16 v40, v4

    .line 1594
    .line 1595
    invoke-static/range {v30 .. v42}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 1596
    .line 1597
    .line 1598
    const/4 v12, 0x1

    .line 1599
    invoke-virtual {v4, v12}, Lt2/r;->r(Z)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_16

    .line 1603
    :cond_2d
    move-object v2, v1

    .line 1604
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 1605
    .line 1606
    .line 1607
    :goto_16
    return-object v29

    .line 1608
    nop

    .line 1609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
