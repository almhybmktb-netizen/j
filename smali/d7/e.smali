.class public final synthetic Ld7/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg1/t1;Ltn/x;Ltn/u;Lg1/t2;Ltn/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ld7/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/e;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld7/e;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ld7/e;->b0:Ljava/lang/Object;

    iput-object p4, p0, Ld7/e;->c0:Ljava/lang/Object;

    iput-object p5, p0, Ld7/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Ld7/e;->X:I

    iput-object p1, p0, Ld7/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld7/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld7/e;->a0:Ljava/lang/Object;

    iput-object p4, p0, Ld7/e;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ld7/e;->c0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lsn/n;Ljava/util/ArrayList;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    iput v0, p0, Ld7/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld7/e;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ld7/e;->Z:Ljava/lang/Object;

    iput-object p4, p0, Ld7/e;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ld7/e;->c0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ld7/e;->X:I

    .line 4
    .line 5
    const-string v2, "$this$LazyColumn"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "otp"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Len/r;->a:Len/r;

    .line 16
    .line 17
    iget-object v10, v1, Ld7/e;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v1, Ld7/e;->b0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v1, Ld7/e;->a0:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v1, Ld7/e;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v1, Ld7/e;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v14, Lmq/y;

    .line 31
    .line 32
    move-object/from16 v16, v13

    .line 33
    .line 34
    check-cast v16, Lwe/e;

    .line 35
    .line 36
    move-object/from16 v18, v12

    .line 37
    .line 38
    check-cast v18, Lt2/x0;

    .line 39
    .line 40
    move-object/from16 v19, v11

    .line 41
    .line 42
    check-cast v19, Lt2/x0;

    .line 43
    .line 44
    move-object/from16 v20, v10

    .line 45
    .line 46
    check-cast v20, Lt2/x0;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v15, Lac/o;

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0xf

    .line 60
    .line 61
    move-object/from16 v17, v0

    .line 62
    .line 63
    invoke-direct/range {v15 .. v22}, Lac/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v14, v7, v7, v15, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :pswitch_0
    check-cast v14, Lmq/y;

    .line 71
    .line 72
    check-cast v13, Lt2/x0;

    .line 73
    .line 74
    move-object/from16 v16, v12

    .line 75
    .line 76
    check-cast v16, Lud/d;

    .line 77
    .line 78
    move-object/from16 v18, v11

    .line 79
    .line 80
    check-cast v18, Lt2/x0;

    .line 81
    .line 82
    check-cast v10, Lt2/x0;

    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    const-string v2, "pin"

    .line 89
    .line 90
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 98
    .line 99
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 100
    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance v15, Lb7/q;

    .line 105
    .line 106
    const/16 v20, 0x11

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    move-object/from16 v17, v0

    .line 111
    .line 112
    invoke-direct/range {v15 .. v20}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt2/x0;Lin/c;I)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, v19

    .line 116
    .line 117
    invoke-static {v14, v0, v0, v15, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 118
    .line 119
    .line 120
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-object v9

    .line 126
    :pswitch_1
    check-cast v14, Lub/g;

    .line 127
    .line 128
    check-cast v13, Lt2/d1;

    .line 129
    .line 130
    check-cast v12, Lt2/d1;

    .line 131
    .line 132
    check-cast v11, Lt2/x0;

    .line 133
    .line 134
    check-cast v10, Lt2/x0;

    .line 135
    .line 136
    move-object/from16 v15, p1

    .line 137
    .line 138
    check-cast v15, Ljava/lang/String;

    .line 139
    .line 140
    const-string v0, "it"

    .line 141
    .line 142
    invoke-static {v15, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Lt2/d1;->j()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v2, 0x0

    .line 150
    if-eq v0, v8, :cond_4

    .line 151
    .line 152
    if-eq v0, v5, :cond_3

    .line 153
    .line 154
    if-eq v0, v6, :cond_2

    .line 155
    .line 156
    const/4 v4, 0x4

    .line 157
    if-eq v0, v4, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-interface {v11, v15}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v4, Lub/f;

    .line 168
    .line 169
    invoke-direct {v4, v14, v3, v15, v2}, Lub/f;-><init>(Lub/g;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2, v2, v4, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {v12}, Lt2/d1;->j()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-static {v14}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v11, Lub/c;

    .line 185
    .line 186
    const/4 v13, 0x2

    .line 187
    move-object/from16 v16, v14

    .line 188
    .line 189
    move-object v14, v2

    .line 190
    invoke-direct/range {v11 .. v16}, Lub/c;-><init>(IILin/c;Ljava/lang/String;Lub/g;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v14, v14, v11, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move-object/from16 v16, v14

    .line 198
    .line 199
    move-object v14, v2

    .line 200
    invoke-virtual {v12}, Lt2/d1;->j()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v11, Lub/c;

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    invoke-direct/range {v11 .. v16}, Lub/c;-><init>(IILin/c;Ljava/lang/String;Lub/g;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v14, v14, v11, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    move-object/from16 v16, v14

    .line 219
    .line 220
    move-object v14, v2

    .line 221
    invoke-virtual {v12}, Lt2/d1;->j()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v11, Lub/c;

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    invoke-direct/range {v11 .. v16}, Lub/c;-><init>(IILin/c;Ljava/lang/String;Lub/g;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v14, v14, v11, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 236
    .line 237
    .line 238
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v9

    .line 244
    :pswitch_2
    check-cast v14, Le2/s;

    .line 245
    .line 246
    check-cast v13, Lv4/u;

    .line 247
    .line 248
    check-cast v12, Lv4/b0;

    .line 249
    .line 250
    check-cast v11, Lu1/w0;

    .line 251
    .line 252
    move-object/from16 v16, v10

    .line 253
    .line 254
    check-cast v16, Ln3/n;

    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lf4/j0;

    .line 259
    .line 260
    invoke-virtual {v0}, Lf4/j0;->a()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v14, Le2/s;->c:Lt2/c1;

    .line 264
    .line 265
    invoke-virtual {v2}, Lt2/c1;->j()F

    .line 266
    .line 267
    .line 268
    move-result v22

    .line 269
    const/4 v2, 0x0

    .line 270
    cmpg-float v3, v22, v2

    .line 271
    .line 272
    if-nez v3, :cond_5

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_5
    iget-wide v3, v12, Lv4/b0;->b:J

    .line 277
    .line 278
    sget v6, Lq4/m0;->c:I

    .line 279
    .line 280
    const/16 v6, 0x20

    .line 281
    .line 282
    shr-long/2addr v3, v6

    .line 283
    long-to-int v4, v3

    .line 284
    invoke-interface {v13, v4}, Lv4/u;->j(I)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v11}, Lu1/w0;->d()Lu1/u1;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    iget-object v2, v4, Lu1/u1;->a:Lq4/k0;

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Lq4/k0;->c(I)Lm3/c;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    goto :goto_2

    .line 301
    :cond_6
    new-instance v3, Lm3/c;

    .line 302
    .line 303
    invoke-direct {v3, v2, v2, v2, v2}, Lm3/c;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    move-object v2, v3

    .line 307
    :goto_2
    sget v3, Lu1/h1;->a:F

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Lf4/j0;->Z(F)F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    float-to-double v3, v3

    .line 314
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    double-to-float v3, v3

    .line 319
    const/high16 v4, 0x3f800000    # 1.0f

    .line 320
    .line 321
    cmpg-float v7, v3, v4

    .line 322
    .line 323
    if-gez v7, :cond_7

    .line 324
    .line 325
    const/high16 v3, 0x3f800000    # 1.0f

    .line 326
    .line 327
    :cond_7
    iget v4, v2, Lm3/c;->a:F

    .line 328
    .line 329
    int-to-float v7, v5

    .line 330
    div-float v7, v3, v7

    .line 331
    .line 332
    add-float/2addr v4, v7

    .line 333
    iget-object v10, v0, Lf4/j0;->X:Lp3/b;

    .line 334
    .line 335
    iget-object v10, v10, Lp3/b;->Y:Lkf/l;

    .line 336
    .line 337
    invoke-virtual {v10}, Lkf/l;->F()J

    .line 338
    .line 339
    .line 340
    move-result-wide v10

    .line 341
    shr-long/2addr v10, v6

    .line 342
    long-to-int v11, v10

    .line 343
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    sub-float/2addr v10, v7

    .line 348
    cmpl-float v11, v4, v10

    .line 349
    .line 350
    if-lez v11, :cond_8

    .line 351
    .line 352
    move v4, v10

    .line 353
    :cond_8
    cmpg-float v10, v4, v7

    .line 354
    .line 355
    if-gez v10, :cond_9

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_9
    move v7, v4

    .line 359
    :goto_3
    float-to-int v4, v3

    .line 360
    rem-int/2addr v4, v5

    .line 361
    if-ne v4, v8, :cond_a

    .line 362
    .line 363
    float-to-double v4, v7

    .line 364
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    double-to-float v4, v4

    .line 369
    const/high16 v5, 0x3f000000    # 0.5f

    .line 370
    .line 371
    add-float/2addr v4, v5

    .line 372
    goto :goto_4

    .line 373
    :cond_a
    float-to-double v4, v7

    .line 374
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    double-to-float v4, v4

    .line 379
    :goto_4
    iget v5, v2, Lm3/c;->b:F

    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    int-to-long v7, v7

    .line 386
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    int-to-long v10, v5

    .line 391
    shl-long/2addr v7, v6

    .line 392
    const-wide v12, 0xffffffffL

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    and-long/2addr v10, v12

    .line 398
    or-long v17, v7, v10

    .line 399
    .line 400
    iget v2, v2, Lm3/c;->d:F

    .line 401
    .line 402
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    int-to-long v4, v4

    .line 407
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    int-to-long v7, v2

    .line 412
    shl-long/2addr v4, v6

    .line 413
    and-long/2addr v7, v12

    .line 414
    or-long v19, v4, v7

    .line 415
    .line 416
    iget-object v15, v0, Lf4/j0;->X:Lp3/b;

    .line 417
    .line 418
    move/from16 v21, v3

    .line 419
    .line 420
    invoke-virtual/range {v15 .. v22}, Lp3/b;->e(Ln3/n;JJFF)V

    .line 421
    .line 422
    .line 423
    :goto_5
    return-object v9

    .line 424
    :pswitch_3
    check-cast v14, Landroid/content/Context;

    .line 425
    .line 426
    move-object/from16 v16, v13

    .line 427
    .line 428
    check-cast v16, Lfb/j;

    .line 429
    .line 430
    move-object/from16 v21, v12

    .line 431
    .line 432
    check-cast v21, Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v22, v11

    .line 435
    .line 436
    check-cast v22, Ljava/lang/String;

    .line 437
    .line 438
    check-cast v10, Lk9/u;

    .line 439
    .line 440
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    const v0, 0x7f11004e

    .line 451
    .line 452
    .line 453
    invoke-static {v14, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_b
    new-instance v17, Lo9/b;

    .line 458
    .line 459
    iget v0, v10, Lk9/u;->X:I

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v20, 0xe0

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const-string v23, ""

    .line 468
    .line 469
    move/from16 v19, v0

    .line 470
    .line 471
    invoke-direct/range {v17 .. v24}, Lo9/b;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v15, La1/p2;

    .line 482
    .line 483
    const/16 v20, 0xd

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    move-object/from16 v19, v18

    .line 488
    .line 489
    invoke-direct/range {v15 .. v20}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v2, v18

    .line 493
    .line 494
    invoke-static {v0, v2, v2, v15, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 495
    .line 496
    .line 497
    const v0, 0x7f110043

    .line 498
    .line 499
    .line 500
    invoke-static {v14, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 501
    .line 502
    .line 503
    :goto_6
    return-object v9

    .line 504
    :pswitch_4
    move-object/from16 v21, v14

    .line 505
    .line 506
    check-cast v21, Lt2/x0;

    .line 507
    .line 508
    move-object/from16 v17, v12

    .line 509
    .line 510
    check-cast v17, Lsn/n;

    .line 511
    .line 512
    move-object/from16 v18, v13

    .line 513
    .line 514
    check-cast v18, Ljava/util/ArrayList;

    .line 515
    .line 516
    move-object/from16 v19, v11

    .line 517
    .line 518
    check-cast v19, Lt2/x0;

    .line 519
    .line 520
    move-object/from16 v20, v10

    .line 521
    .line 522
    check-cast v20, Lt2/x0;

    .line 523
    .line 524
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Lm1/h;

    .line 527
    .line 528
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-interface/range {v21 .. v21}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    new-instance v4, Lmb/a;

    .line 542
    .line 543
    const/16 v5, 0xb

    .line 544
    .line 545
    invoke-direct {v4, v5, v2}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 546
    .line 547
    .line 548
    new-instance v15, Lqa/j;

    .line 549
    .line 550
    move-object/from16 v16, v2

    .line 551
    .line 552
    invoke-direct/range {v15 .. v21}, Lqa/j;-><init>(Ljava/util/List;Lsn/n;Ljava/util/ArrayList;Lt2/x0;Lt2/x0;Lt2/x0;)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Lb3/d;

    .line 556
    .line 557
    const v5, 0x799532c4

    .line 558
    .line 559
    .line 560
    invoke-direct {v2, v15, v8, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v3, v7, v4, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 564
    .line 565
    .line 566
    return-object v9

    .line 567
    :pswitch_5
    check-cast v14, Ljava/util/List;

    .line 568
    .line 569
    check-cast v13, Lsn/k;

    .line 570
    .line 571
    check-cast v12, Lsn/k;

    .line 572
    .line 573
    check-cast v11, Lm1/w;

    .line 574
    .line 575
    check-cast v10, Lsn/a;

    .line 576
    .line 577
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lm1/h;

    .line 580
    .line 581
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    new-instance v3, Lmb/a;

    .line 589
    .line 590
    const/4 v4, 0x5

    .line 591
    invoke-direct {v3, v4, v14}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 592
    .line 593
    .line 594
    new-instance v4, Lkd/g;

    .line 595
    .line 596
    invoke-direct {v4, v14, v13, v12, v5}, Lkd/g;-><init>(Ljava/util/List;Lsn/k;Lsn/k;I)V

    .line 597
    .line 598
    .line 599
    new-instance v5, Lb3/d;

    .line 600
    .line 601
    const v6, 0x2fd4df92

    .line 602
    .line 603
    .line 604
    invoke-direct {v5, v4, v8, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v2, v7, v3, v5}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Lg1/u0;

    .line 611
    .line 612
    invoke-direct {v2, v8, v11, v10}, Lg1/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    new-instance v3, Lb3/d;

    .line 616
    .line 617
    const v4, 0x5801e3fc

    .line 618
    .line 619
    .line 620
    invoke-direct {v3, v2, v8, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 624
    .line 625
    .line 626
    return-object v9

    .line 627
    :pswitch_6
    check-cast v14, Ll3/j;

    .line 628
    .line 629
    check-cast v13, Ljava/lang/String;

    .line 630
    .line 631
    check-cast v12, Lsn/k;

    .line 632
    .line 633
    check-cast v11, Lt2/x0;

    .line 634
    .line 635
    check-cast v10, Lt2/x0;

    .line 636
    .line 637
    move-object/from16 v0, p1

    .line 638
    .line 639
    check-cast v0, Lu1/t0;

    .line 640
    .line 641
    const-string v2, "$this$KeyboardActions"

    .line 642
    .line 643
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v14}, Ljo/c;->f(Ll3/j;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v13, v12, v11, v10}, Lla/h1;->v(Ljava/lang/String;Lsn/k;Lt2/x0;Lt2/x0;)V

    .line 650
    .line 651
    .line 652
    return-object v9

    .line 653
    :pswitch_7
    check-cast v14, Landroid/content/Context;

    .line 654
    .line 655
    check-cast v13, Lsn/k;

    .line 656
    .line 657
    check-cast v12, Lt2/x0;

    .line 658
    .line 659
    check-cast v11, Lt2/x0;

    .line 660
    .line 661
    check-cast v10, Lt2/x0;

    .line 662
    .line 663
    move-object/from16 v16, p1

    .line 664
    .line 665
    check-cast v16, Landroid/net/Uri;

    .line 666
    .line 667
    if-eqz v16, :cond_14

    .line 668
    .line 669
    const-string v0, "data1"

    .line 670
    .line 671
    new-instance v2, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    const-string v4, "_id"

    .line 681
    .line 682
    const-string v5, "display_name"

    .line 683
    .line 684
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v17

    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v18, 0x0

    .line 693
    .line 694
    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    if-eqz v6, :cond_11

    .line 699
    .line 700
    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    if-eqz v14, :cond_f

    .line 705
    .line 706
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    sget-object v18, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 723
    .line 724
    filled-new-array {v0}, [Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v19

    .line 728
    const-string v20, "contact_id = ?"

    .line 729
    .line 730
    filled-new-array {v4}, [Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v21

    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    move-object/from16 v17, v15

    .line 737
    .line 738
    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 739
    .line 740
    .line 741
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 742
    if-eqz v4, :cond_10

    .line 743
    .line 744
    :cond_c
    :goto_7
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-eqz v14, :cond_e

    .line 749
    .line 750
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 751
    .line 752
    .line 753
    move-result v14

    .line 754
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v14

    .line 758
    if-eqz v14, :cond_c

    .line 759
    .line 760
    const-string v15, "[^0-9]"

    .line 761
    .line 762
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 763
    .line 764
    .line 765
    move-result-object v15

    .line 766
    const-string v8, "compile(...)"

    .line 767
    .line 768
    invoke-static {v15, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    const-string v14, "replaceAll(...)"

    .line 780
    .line 781
    invoke-static {v8, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v8}, Lkq/i;->C(Ljava/lang/CharSequence;)Z

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    if-nez v14, :cond_d

    .line 789
    .line 790
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 791
    .line 792
    .line 793
    goto :goto_8

    .line 794
    :catchall_0
    move-exception v0

    .line 795
    move-object v2, v0

    .line 796
    goto :goto_9

    .line 797
    :cond_d
    :goto_8
    const/4 v8, 0x1

    .line 798
    goto :goto_7

    .line 799
    :cond_e
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 800
    .line 801
    .line 802
    goto :goto_a

    .line 803
    :catchall_1
    move-exception v0

    .line 804
    move-object v2, v0

    .line 805
    goto :goto_b

    .line 806
    :goto_9
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 807
    :catchall_2
    move-exception v0

    .line 808
    :try_start_4
    invoke-static {v4, v2}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 809
    .line 810
    .line 811
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 812
    :cond_f
    move-object v5, v7

    .line 813
    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 814
    .line 815
    .line 816
    goto :goto_c

    .line 817
    :goto_b
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 818
    :catchall_3
    move-exception v0

    .line 819
    invoke-static {v6, v2}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_11
    move-object v5, v7

    .line 824
    :goto_c
    invoke-static {v2}, Lfn/q;->w(Ljava/lang/Iterable;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Ljava/util/List;

    .line 829
    .line 830
    invoke-interface {v12, v5}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_12

    .line 838
    .line 839
    new-instance v0, Lla/s;

    .line 840
    .line 841
    invoke-direct {v0, v5, v7}, Lla/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v13, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    goto :goto_d

    .line 848
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    const/4 v3, 0x1

    .line 853
    if-ne v2, v3, :cond_13

    .line 854
    .line 855
    new-instance v2, Lla/s;

    .line 856
    .line 857
    invoke-static {v0}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Ljava/lang/String;

    .line 862
    .line 863
    invoke-direct {v2, v5, v0}, Lla/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v13, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    goto :goto_d

    .line 870
    :cond_13
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 874
    .line 875
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_14
    :goto_d
    return-object v9

    .line 879
    :pswitch_8
    check-cast v14, Lmq/y;

    .line 880
    .line 881
    move-object/from16 v16, v13

    .line 882
    .line 883
    check-cast v16, Ljd/x;

    .line 884
    .line 885
    move-object/from16 v18, v12

    .line 886
    .line 887
    check-cast v18, Lt2/x0;

    .line 888
    .line 889
    move-object/from16 v19, v11

    .line 890
    .line 891
    check-cast v19, Lt2/x0;

    .line 892
    .line 893
    move-object/from16 v20, v10

    .line 894
    .line 895
    check-cast v20, Lt2/x0;

    .line 896
    .line 897
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, Ljava/lang/String;

    .line 900
    .line 901
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    new-instance v15, Ljd/l;

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0x1

    .line 909
    .line 910
    move-object/from16 v17, v0

    .line 911
    .line 912
    invoke-direct/range {v15 .. v22}, Ljd/l;-><init>(Ljd/x;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 913
    .line 914
    .line 915
    invoke-static {v14, v7, v7, v15, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 916
    .line 917
    .line 918
    return-object v9

    .line 919
    :pswitch_9
    check-cast v13, Lg1/t1;

    .line 920
    .line 921
    check-cast v12, Ltn/x;

    .line 922
    .line 923
    check-cast v11, Ltn/u;

    .line 924
    .line 925
    check-cast v10, Lg1/t2;

    .line 926
    .line 927
    check-cast v14, Ltn/t;

    .line 928
    .line 929
    move-object/from16 v0, p1

    .line 930
    .line 931
    check-cast v0, Ljava/lang/Float;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    iget-object v2, v13, Lg1/t1;->f:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Loq/h;

    .line 940
    .line 941
    invoke-static {v2}, Lg1/t1;->h(Loq/h;)Lg1/o1;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    if-eqz v2, :cond_15

    .line 946
    .line 947
    invoke-virtual {v13, v2}, Lg1/t1;->i(Lg1/o1;)V

    .line 948
    .line 949
    .line 950
    iget-object v3, v12, Ltn/x;->X:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v3, Lg1/o1;

    .line 953
    .line 954
    invoke-virtual {v3, v2}, Lg1/o1;->a(Lg1/o1;)Lg1/o1;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    iput-object v3, v12, Ltn/x;->X:Ljava/lang/Object;

    .line 959
    .line 960
    iget-wide v3, v3, Lg1/o1;->a:J

    .line 961
    .line 962
    invoke-virtual {v10, v3, v4}, Lg1/t2;->e(J)J

    .line 963
    .line 964
    .line 965
    move-result-wide v3

    .line 966
    invoke-virtual {v10, v3, v4}, Lg1/t2;->g(J)F

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    iput v3, v11, Ltn/u;->X:F

    .line 971
    .line 972
    sub-float/2addr v3, v0

    .line 973
    invoke-static {v3}, Lg1/n1;->a(F)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    const/16 v16, 0x1

    .line 978
    .line 979
    xor-int/lit8 v0, v0, 0x1

    .line 980
    .line 981
    iput-boolean v0, v14, Ltn/t;->X:Z

    .line 982
    .line 983
    :cond_15
    if-eqz v2, :cond_16

    .line 984
    .line 985
    const/4 v8, 0x1

    .line 986
    goto :goto_e

    .line 987
    :cond_16
    const/4 v8, 0x0

    .line 988
    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    return-object v0

    .line 993
    :pswitch_a
    check-cast v14, Leb/h;

    .line 994
    .line 995
    check-cast v13, Lz9/w;

    .line 996
    .line 997
    check-cast v12, Lt2/x0;

    .line 998
    .line 999
    check-cast v11, Lt2/x0;

    .line 1000
    .line 1001
    move-object v0, v10

    .line 1002
    check-cast v0, Lt2/x0;

    .line 1003
    .line 1004
    move-object/from16 v2, p1

    .line 1005
    .line 1006
    check-cast v2, Lu9/d;

    .line 1007
    .line 1008
    const-string v3, "filter"

    .line 1009
    .line 1010
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1014
    .line 1015
    invoke-interface {v12, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v11, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v14}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    new-instance v10, Lb7/q;

    .line 1026
    .line 1027
    const/4 v15, 0x2

    .line 1028
    move-object v11, v13

    .line 1029
    move-object v13, v14

    .line 1030
    const/4 v14, 0x0

    .line 1031
    move-object v12, v2

    .line 1032
    invoke-direct/range {v10 .. v15}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v3, v14, v14, v10, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1036
    .line 1037
    .line 1038
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-interface {v0, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    return-object v9

    .line 1044
    :pswitch_b
    check-cast v14, Lv4/b0;

    .line 1045
    .line 1046
    check-cast v13, Le2/b;

    .line 1047
    .line 1048
    check-cast v12, Lv4/k;

    .line 1049
    .line 1050
    check-cast v11, Lq2/o;

    .line 1051
    .line 1052
    check-cast v10, Lsn/k;

    .line 1053
    .line 1054
    move-object/from16 v0, p1

    .line 1055
    .line 1056
    check-cast v0, Le2/i0;

    .line 1057
    .line 1058
    iget-object v2, v13, Le2/b;->a:Le2/e0;

    .line 1059
    .line 1060
    iput-object v14, v0, Le2/i0;->h:Lv4/b0;

    .line 1061
    .line 1062
    iput-object v12, v0, Le2/i0;->i:Lv4/k;

    .line 1063
    .line 1064
    iput-object v11, v0, Le2/i0;->c:Lsn/k;

    .line 1065
    .line 1066
    iput-object v10, v0, Le2/i0;->d:Lsn/k;

    .line 1067
    .line 1068
    if-eqz v2, :cond_17

    .line 1069
    .line 1070
    iget-object v3, v2, Le2/e0;->m0:Lu1/w0;

    .line 1071
    .line 1072
    goto :goto_f

    .line 1073
    :cond_17
    move-object v3, v7

    .line 1074
    :goto_f
    iput-object v3, v0, Le2/i0;->e:Lu1/w0;

    .line 1075
    .line 1076
    if-eqz v2, :cond_18

    .line 1077
    .line 1078
    iget-object v3, v2, Le2/e0;->n0:Li2/a2;

    .line 1079
    .line 1080
    goto :goto_10

    .line 1081
    :cond_18
    move-object v3, v7

    .line 1082
    :goto_10
    iput-object v3, v0, Le2/i0;->f:Li2/a2;

    .line 1083
    .line 1084
    if-eqz v2, :cond_19

    .line 1085
    .line 1086
    sget-object v3, Lg4/t1;->s:Lt2/o2;

    .line 1087
    .line 1088
    invoke-static {v2, v3}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    move-object v7, v2

    .line 1093
    check-cast v7, Lg4/g3;

    .line 1094
    .line 1095
    :cond_19
    iput-object v7, v0, Le2/i0;->g:Lg4/g3;

    .line 1096
    .line 1097
    return-object v9

    .line 1098
    :pswitch_c
    check-cast v14, Ltn/t;

    .line 1099
    .line 1100
    check-cast v13, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    check-cast v12, Ltn/v;

    .line 1103
    .line 1104
    check-cast v11, Ld7/i;

    .line 1105
    .line 1106
    check-cast v10, Landroid/os/Bundle;

    .line 1107
    .line 1108
    move-object/from16 v0, p1

    .line 1109
    .line 1110
    check-cast v0, La7/j;

    .line 1111
    .line 1112
    const-string v2, "entry"

    .line 1113
    .line 1114
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v3, 0x1

    .line 1118
    iput-boolean v3, v14, Ltn/t;->X:Z

    .line 1119
    .line 1120
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    const/4 v4, -0x1

    .line 1125
    if-eq v2, v4, :cond_1a

    .line 1126
    .line 1127
    iget v4, v12, Ltn/v;->X:I

    .line 1128
    .line 1129
    add-int/2addr v2, v3

    .line 1130
    invoke-virtual {v13, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    iput v2, v12, Ltn/v;->X:I

    .line 1135
    .line 1136
    goto :goto_11

    .line 1137
    :cond_1a
    sget-object v3, Lfn/w;->X:Lfn/w;

    .line 1138
    .line 1139
    :goto_11
    iget-object v2, v0, La7/j;->Y:La7/x;

    .line 1140
    .line 1141
    invoke-virtual {v11, v2, v10, v0, v3}, Ld7/i;->a(La7/x;Landroid/os/Bundle;La7/j;Ljava/util/List;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v9

    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
