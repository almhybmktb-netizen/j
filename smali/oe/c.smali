.class public final synthetic Loe/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Ll3/j;Lt2/x0;Lmq/y;Loe/q;Landroid/content/Context;FLt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Loe/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/c;->Z:Ljava/lang/Object;

    iput-object p2, p0, Loe/c;->c0:Ljava/lang/Object;

    iput-object p3, p0, Loe/c;->a0:Ljava/lang/Object;

    iput-object p4, p0, Loe/c;->d0:Ljava/lang/Object;

    iput-object p5, p0, Loe/c;->e0:Ljava/lang/Object;

    iput-object p6, p0, Loe/c;->f0:Ljava/lang/Object;

    iput p7, p0, Loe/c;->Y:F

    iput-object p8, p0, Loe/c;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv9/g0;FLjava/lang/String;Ljava/lang/String;Lsn/a;Lsn/k;Lsn/k;Lsn/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Loe/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/c;->Z:Ljava/lang/Object;

    iput p2, p0, Loe/c;->Y:F

    iput-object p3, p0, Loe/c;->a0:Ljava/lang/Object;

    iput-object p4, p0, Loe/c;->b0:Ljava/lang/Object;

    iput-object p5, p0, Loe/c;->c0:Ljava/lang/Object;

    iput-object p6, p0, Loe/c;->d0:Ljava/lang/Object;

    iput-object p7, p0, Loe/c;->e0:Ljava/lang/Object;

    iput-object p8, p0, Loe/c;->f0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loe/c;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v8, 0x10

    .line 11
    .line 12
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 13
    .line 14
    iget-object v11, v0, Loe/c;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v12, v0, Loe/c;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Loe/c;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Loe/c;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Loe/c;->b0:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v16, 0x20

    .line 25
    .line 26
    iget-object v10, v0, Loe/c;->a0:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v17, 0x1

    .line 29
    .line 30
    iget-object v7, v0, Loe/c;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v7, Lv9/g0;

    .line 36
    .line 37
    move-object/from16 v27, v10

    .line 38
    .line 39
    check-cast v27, Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v30, v15

    .line 42
    .line 43
    check-cast v30, Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v33, v14

    .line 46
    .line 47
    check-cast v33, Lsn/a;

    .line 48
    .line 49
    check-cast v13, Lsn/k;

    .line 50
    .line 51
    check-cast v12, Lsn/k;

    .line 52
    .line 53
    check-cast v11, Lsn/a;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lt2/r;

    .line 58
    .line 59
    move-object/from16 v10, p2

    .line 60
    .line 61
    check-cast v10, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    and-int/lit8 v14, v10, 0x3

    .line 68
    .line 69
    if-eq v14, v5, :cond_0

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v14, 0x0

    .line 74
    :goto_0
    and-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    invoke-virtual {v1, v10, v14}, Lt2/r;->V(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_15

    .line 81
    .line 82
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 83
    .line 84
    invoke-static {v10}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    int-to-float v15, v8

    .line 89
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    int-to-float v4, v4

    .line 94
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v15, Lg3/d;->j0:Lg3/i;

    .line 99
    .line 100
    const/4 v5, 0x6

    .line 101
    invoke-static {v4, v15, v1, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v5, v1, Lt2/r;->T:J

    .line 106
    .line 107
    ushr-long v19, v5, v16

    .line 108
    .line 109
    xor-long v5, v5, v19

    .line 110
    .line 111
    long-to-int v6, v5

    .line 112
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v14, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 121
    .line 122
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 126
    .line 127
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v3, v1, Lt2/r;->S:Z

    .line 131
    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    invoke-virtual {v1, v15}, Lt2/r;->l(Lsn/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 142
    .line 143
    invoke-static {v4, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 147
    .line 148
    invoke-static {v5, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 152
    .line 153
    const/16 v45, 0x10

    .line 154
    .line 155
    iget-boolean v8, v1, Lt2/r;->S:Z

    .line 156
    .line 157
    if-nez v8, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object/from16 v46, v2

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v8, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move-object/from16 v46, v2

    .line 177
    .line 178
    :goto_2
    invoke-static {v6, v1, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 182
    .line 183
    invoke-static {v14, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 184
    .line 185
    .line 186
    const-string v6, ""

    .line 187
    .line 188
    if-eqz v7, :cond_4

    .line 189
    .line 190
    const v8, -0x431f66e

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v8}, Lt2/r;->e0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Lv9/g0;->k()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    invoke-virtual {v7}, Lv9/g0;->b()D

    .line 201
    .line 202
    .line 203
    move-result-wide v20

    .line 204
    invoke-virtual {v7}, Lv9/g0;->f()D

    .line 205
    .line 206
    .line 207
    move-result-wide v22

    .line 208
    invoke-virtual {v7}, Lv9/g0;->l()I

    .line 209
    .line 210
    .line 211
    move-result v24

    .line 212
    invoke-virtual {v7}, Lv9/g0;->e()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-static {v8}, Lcf/n;->m(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v8}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v26

    .line 224
    invoke-virtual {v7}, Lv9/g0;->q()Z

    .line 225
    .line 226
    .line 227
    move-result v28

    .line 228
    invoke-virtual {v7}, Lv9/g0;->r()Z

    .line 229
    .line 230
    .line 231
    move-result v29

    .line 232
    invoke-virtual {v7}, Lv9/g0;->c()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string v14, "<this>"

    .line 237
    .line 238
    invoke-static {v8, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v14, "#"

    .line 242
    .line 243
    invoke-static {v8, v14, v6}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static/range {v45 .. v45}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/de;->a(I)V

    .line 248
    .line 249
    .line 250
    const/16 v14, 0x10

    .line 251
    .line 252
    invoke-static {v8, v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v31

    .line 256
    invoke-static/range {v31 .. v32}, Ln3/j0;->d(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v31

    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    iget v8, v0, Loe/c;->Y:F

    .line 265
    .line 266
    const/16 v34, 0x0

    .line 267
    .line 268
    move-object/from16 v35, v1

    .line 269
    .line 270
    move/from16 v25, v8

    .line 271
    .line 272
    invoke-static/range {v19 .. v37}, Luc/a;->b(Ljava/lang/String;DDIFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLsn/a;Lg3/t;Lt2/r;II)V

    .line 273
    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    :goto_3
    invoke-virtual {v1, v8}, Lt2/r;->r(Z)V

    .line 277
    .line 278
    .line 279
    const/high16 v8, 0x3f800000    # 1.0f

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_4
    const/4 v8, 0x0

    .line 283
    const v14, -0x540b023

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v14}, Lt2/r;->e0(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :goto_4
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    const/16 v8, 0x8

    .line 295
    .line 296
    int-to-float v8, v8

    .line 297
    invoke-static {v8}, Lk1/g;->i(F)Lk1/e;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    move-object/from16 p2, v6

    .line 302
    .line 303
    sget-object v6, Lg3/d;->g0:Lg3/j;

    .line 304
    .line 305
    move-object/from16 v18, v7

    .line 306
    .line 307
    const/4 v7, 0x6

    .line 308
    invoke-static {v8, v6, v1, v7}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-wide v7, v1, Lt2/r;->T:J

    .line 313
    .line 314
    ushr-long v19, v7, v16

    .line 315
    .line 316
    xor-long v7, v7, v19

    .line 317
    .line 318
    long-to-int v8, v7

    .line 319
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v14, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 328
    .line 329
    .line 330
    move-object/from16 v19, v13

    .line 331
    .line 332
    iget-boolean v13, v1, Lt2/r;->S:Z

    .line 333
    .line 334
    if-eqz v13, :cond_5

    .line 335
    .line 336
    invoke-virtual {v1, v15}, Lt2/r;->l(Lsn/a;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_5
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-static {v6, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v7, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v3, v1, Lt2/r;->S:Z

    .line 350
    .line 351
    if-nez v3, :cond_6

    .line 352
    .line 353
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_7

    .line 366
    .line 367
    :cond_6
    invoke-static {v8, v1, v8, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 368
    .line 369
    .line 370
    :cond_7
    invoke-static {v14, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 371
    .line 372
    .line 373
    const/16 v45, 0x10

    .line 374
    .line 375
    invoke-static/range {v45 .. v45}, Lci/oe;->c(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v38

    .line 379
    sget-object v2, Lk1/j1;->a:Lk1/j1;

    .line 380
    .line 381
    const/4 v3, 0x1

    .line 382
    const/high16 v8, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-virtual {v2, v10, v8, v3}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 389
    .line 390
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 391
    .line 392
    .line 393
    move-result-object v37

    .line 394
    if-eqz v18, :cond_8

    .line 395
    .line 396
    invoke-virtual/range {v18 .. v18}, Lv9/g0;->r()Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-ne v4, v3, :cond_8

    .line 401
    .line 402
    const/16 v41, 0x1

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_8
    const/16 v41, 0x0

    .line 406
    .line 407
    :goto_6
    invoke-virtual {v1, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    if-nez v3, :cond_9

    .line 416
    .line 417
    if-ne v4, v9, :cond_a

    .line 418
    .line 419
    :cond_9
    new-instance v4, Lva/d;

    .line 420
    .line 421
    const/4 v3, 0x5

    .line 422
    invoke-direct {v4, v3, v12}, Lva/d;-><init>(ILsn/k;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_a
    move-object/from16 v36, v4

    .line 429
    .line 430
    check-cast v36, Lsn/a;

    .line 431
    .line 432
    const/16 v43, 0x6000

    .line 433
    .line 434
    const/16 v44, 0x20

    .line 435
    .line 436
    const v34, 0x7f080258

    .line 437
    .line 438
    .line 439
    const v35, 0x7f110098

    .line 440
    .line 441
    .line 442
    const/16 v40, 0x0

    .line 443
    .line 444
    move-object/from16 v42, v1

    .line 445
    .line 446
    invoke-static/range {v34 .. v44}, Lla/h1;->p(IILsn/a;Lg3/t;JZZLt2/r;II)V

    .line 447
    .line 448
    .line 449
    const/16 v45, 0x10

    .line 450
    .line 451
    invoke-static/range {v45 .. v45}, Lci/oe;->c(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v38

    .line 455
    const/4 v3, 0x1

    .line 456
    const/high16 v8, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-virtual {v2, v10, v8, v3}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 463
    .line 464
    .line 465
    move-result-object v37

    .line 466
    if-eqz v18, :cond_b

    .line 467
    .line 468
    invoke-virtual/range {v18 .. v18}, Lv9/g0;->q()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-ne v4, v3, :cond_b

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_b
    if-eqz v18, :cond_c

    .line 476
    .line 477
    invoke-virtual/range {v18 .. v18}, Lv9/g0;->b()D

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    goto :goto_7

    .line 486
    :cond_c
    const/4 v3, 0x0

    .line 487
    :goto_7
    if-eqz v3, :cond_d

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    const-wide/16 v6, 0x0

    .line 494
    .line 495
    cmpl-double v8, v3, v6

    .line 496
    .line 497
    if-nez v8, :cond_d

    .line 498
    .line 499
    :goto_8
    const/16 v41, 0x1

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_d
    const/16 v41, 0x0

    .line 503
    .line 504
    :goto_9
    invoke-virtual {v1, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-nez v3, :cond_e

    .line 513
    .line 514
    if-ne v4, v9, :cond_f

    .line 515
    .line 516
    :cond_e
    new-instance v4, Lva/d;

    .line 517
    .line 518
    const/4 v7, 0x6

    .line 519
    invoke-direct {v4, v7, v12}, Lva/d;-><init>(ILsn/k;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_f
    move-object/from16 v36, v4

    .line 526
    .line 527
    check-cast v36, Lsn/a;

    .line 528
    .line 529
    const/16 v43, 0x6000

    .line 530
    .line 531
    const/16 v44, 0x20

    .line 532
    .line 533
    const v34, 0x7f080259

    .line 534
    .line 535
    .line 536
    const v35, 0x7f11009b

    .line 537
    .line 538
    .line 539
    const/16 v40, 0x0

    .line 540
    .line 541
    move-object/from16 v42, v1

    .line 542
    .line 543
    invoke-static/range {v34 .. v44}, Lla/h1;->p(IILsn/a;Lg3/t;JZZLt2/r;II)V

    .line 544
    .line 545
    .line 546
    const/16 v45, 0x10

    .line 547
    .line 548
    invoke-static/range {v45 .. v45}, Lci/oe;->c(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v38

    .line 552
    const/4 v3, 0x1

    .line 553
    const/high16 v8, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-virtual {v2, v10, v8, v3}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 560
    .line 561
    .line 562
    move-result-object v37

    .line 563
    invoke-virtual {v1, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-nez v2, :cond_10

    .line 572
    .line 573
    if-ne v3, v9, :cond_11

    .line 574
    .line 575
    :cond_10
    new-instance v3, Lue/c;

    .line 576
    .line 577
    const/16 v2, 0x16

    .line 578
    .line 579
    invoke-direct {v3, v11, v2}, Lue/c;-><init>(Lsn/a;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_11
    move-object/from16 v36, v3

    .line 586
    .line 587
    check-cast v36, Lsn/a;

    .line 588
    .line 589
    const/16 v43, 0x6000

    .line 590
    .line 591
    const/16 v44, 0x60

    .line 592
    .line 593
    const v34, 0x7f080287

    .line 594
    .line 595
    .line 596
    const v35, 0x7f1103e8

    .line 597
    .line 598
    .line 599
    const/16 v40, 0x0

    .line 600
    .line 601
    const/16 v41, 0x0

    .line 602
    .line 603
    move-object/from16 v42, v1

    .line 604
    .line 605
    invoke-static/range {v34 .. v44}, Lla/h1;->p(IILsn/a;Lg3/t;JZZLt2/r;II)V

    .line 606
    .line 607
    .line 608
    const/4 v3, 0x1

    .line 609
    invoke-virtual {v1, v3}, Lt2/r;->r(Z)V

    .line 610
    .line 611
    .line 612
    if-eqz v18, :cond_12

    .line 613
    .line 614
    invoke-virtual/range {v18 .. v18}, Lv9/g0;->q()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-ne v2, v3, :cond_12

    .line 619
    .line 620
    const v2, 0x7f11030f

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_12
    const v2, 0x7f110310

    .line 625
    .line 626
    .line 627
    :goto_a
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v34

    .line 631
    if-eqz v18, :cond_13

    .line 632
    .line 633
    invoke-virtual/range {v18 .. v18}, Lv9/g0;->q()Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-ne v2, v3, :cond_13

    .line 638
    .line 639
    const v2, -0x6b7c31c9

    .line 640
    .line 641
    .line 642
    const v3, 0x7f11036b

    .line 643
    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    invoke-static {v2, v3, v1, v1, v8}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    move-object/from16 v35, v6

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_13
    const/4 v8, 0x0

    .line 654
    const v2, -0x4093427

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v8}, Lt2/r;->r(Z)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v35, p2

    .line 664
    .line 665
    :goto_b
    if-eqz v18, :cond_14

    .line 666
    .line 667
    invoke-virtual/range {v18 .. v18}, Lv9/g0;->q()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    move/from16 v36, v2

    .line 672
    .line 673
    :goto_c
    const/4 v2, 0x2

    .line 674
    goto :goto_d

    .line 675
    :cond_14
    const/16 v36, 0x1

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :goto_d
    int-to-float v2, v2

    .line 679
    const v3, 0x7f080244

    .line 680
    .line 681
    .line 682
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v40

    .line 686
    const v42, 0x36000

    .line 687
    .line 688
    .line 689
    const/16 v43, 0x0

    .line 690
    .line 691
    const v38, 0x3f333333    # 0.7f

    .line 692
    .line 693
    .line 694
    move-object/from16 v41, v1

    .line 695
    .line 696
    move/from16 v39, v2

    .line 697
    .line 698
    move-object/from16 v37, v19

    .line 699
    .line 700
    invoke-static/range {v34 .. v43}, Lei/s6;->a(Ljava/lang/String;Ljava/lang/String;ZLsn/k;FFLjava/lang/Integer;Lt2/r;II)V

    .line 701
    .line 702
    .line 703
    const/4 v3, 0x1

    .line 704
    invoke-virtual {v1, v3}, Lt2/r;->r(Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_15
    move-object/from16 v46, v2

    .line 709
    .line 710
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 711
    .line 712
    .line 713
    :goto_e
    return-object v46

    .line 714
    :pswitch_0
    move-object/from16 v46, v2

    .line 715
    .line 716
    check-cast v7, Lt2/x0;

    .line 717
    .line 718
    check-cast v14, Ll3/j;

    .line 719
    .line 720
    check-cast v10, Lt2/x0;

    .line 721
    .line 722
    check-cast v13, Lmq/y;

    .line 723
    .line 724
    check-cast v12, Loe/q;

    .line 725
    .line 726
    check-cast v11, Landroid/content/Context;

    .line 727
    .line 728
    check-cast v15, Lt2/x0;

    .line 729
    .line 730
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Lt2/r;

    .line 733
    .line 734
    move-object/from16 v2, p2

    .line 735
    .line 736
    check-cast v2, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    and-int/lit8 v3, v2, 0x3

    .line 743
    .line 744
    const/4 v5, 0x2

    .line 745
    if-eq v3, v5, :cond_16

    .line 746
    .line 747
    const/4 v3, 0x1

    .line 748
    :goto_f
    const/16 v17, 0x1

    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_16
    const/4 v3, 0x0

    .line 752
    goto :goto_f

    .line 753
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 754
    .line 755
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_23

    .line 760
    .line 761
    int-to-float v2, v4

    .line 762
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 763
    .line 764
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 769
    .line 770
    invoke-interface {v4, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-static {v4}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    if-ne v5, v9, :cond_17

    .line 783
    .line 784
    new-instance v5, Llb/d;

    .line 785
    .line 786
    const/16 v6, 0x10

    .line 787
    .line 788
    invoke-direct {v5, v7, v6}, Llb/d;-><init>(Lt2/x0;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_17
    check-cast v5, Lsn/k;

    .line 795
    .line 796
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/a;->e(Lg3/t;Lsn/k;)Lg3/t;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    sget-object v5, Lg3/d;->k0:Lg3/i;

    .line 801
    .line 802
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 803
    .line 804
    const/16 v7, 0x30

    .line 805
    .line 806
    invoke-static {v6, v5, v1, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    iget-wide v6, v1, Lt2/r;->T:J

    .line 811
    .line 812
    ushr-long v19, v6, v16

    .line 813
    .line 814
    xor-long v6, v6, v19

    .line 815
    .line 816
    long-to-int v7, v6

    .line 817
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-static {v4, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 826
    .line 827
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 831
    .line 832
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 833
    .line 834
    .line 835
    move-object/from16 p1, v3

    .line 836
    .line 837
    iget-boolean v3, v1, Lt2/r;->S:Z

    .line 838
    .line 839
    if-eqz v3, :cond_18

    .line 840
    .line 841
    invoke-virtual {v1, v8}, Lt2/r;->l(Lsn/a;)V

    .line 842
    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_18
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 846
    .line 847
    .line 848
    :goto_11
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 849
    .line 850
    invoke-static {v5, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 851
    .line 852
    .line 853
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 854
    .line 855
    invoke-static {v6, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 856
    .line 857
    .line 858
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 859
    .line 860
    iget-boolean v5, v1, Lt2/r;->S:Z

    .line 861
    .line 862
    if-nez v5, :cond_19

    .line 863
    .line 864
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-nez v5, :cond_1a

    .line 877
    .line 878
    :cond_19
    invoke-static {v7, v1, v7, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 879
    .line 880
    .line 881
    :cond_1a
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 882
    .line 883
    invoke-static {v4, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 884
    .line 885
    .line 886
    sget-object v3, Lk9/s0;->b0:Lk9/s0;

    .line 887
    .line 888
    const/16 v24, 0x6

    .line 889
    .line 890
    const/16 v25, 0x6

    .line 891
    .line 892
    const v19, 0x7f08022d

    .line 893
    .line 894
    .line 895
    const-wide/16 v20, 0x0

    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    move-object/from16 v23, v1

    .line 900
    .line 901
    invoke-static/range {v19 .. v25}, Lbc/b;->f(IJFLt2/r;II)V

    .line 902
    .line 903
    .line 904
    const/4 v5, 0x2

    .line 905
    int-to-float v3, v5

    .line 906
    const/16 v23, 0x0

    .line 907
    .line 908
    const/16 v24, 0xe

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    move-object/from16 v19, p1

    .line 913
    .line 914
    move/from16 v20, v3

    .line 915
    .line 916
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    move-object/from16 v5, v19

    .line 921
    .line 922
    move/from16 v4, v20

    .line 923
    .line 924
    const/high16 v8, 0x3f800000    # 1.0f

    .line 925
    .line 926
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 927
    .line 928
    .line 929
    move-result-object v20

    .line 930
    const v3, 0x7f1101a3

    .line 931
    .line 932
    .line 933
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v19

    .line 937
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 938
    .line 939
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    check-cast v6, Lp2/t6;

    .line 944
    .line 945
    iget-object v6, v6, Lp2/t6;->g:Lq4/n0;

    .line 946
    .line 947
    sget-wide v22, Lbf/a;->c:J

    .line 948
    .line 949
    const/16 v34, 0x0

    .line 950
    .line 951
    const v35, 0xfffffe

    .line 952
    .line 953
    .line 954
    const-wide/16 v24, 0x0

    .line 955
    .line 956
    const/16 v26, 0x0

    .line 957
    .line 958
    const/16 v27, 0x0

    .line 959
    .line 960
    const-wide/16 v28, 0x0

    .line 961
    .line 962
    const/16 v30, 0x0

    .line 963
    .line 964
    const-wide/16 v31, 0x0

    .line 965
    .line 966
    const/16 v33, 0x0

    .line 967
    .line 968
    move-object/from16 v21, v6

    .line 969
    .line 970
    invoke-static/range {v21 .. v35}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 971
    .line 972
    .line 973
    move-result-object v36

    .line 974
    const/16 v39, 0x0

    .line 975
    .line 976
    const v40, 0x1fffc

    .line 977
    .line 978
    .line 979
    const-wide/16 v21, 0x0

    .line 980
    .line 981
    const-wide/16 v23, 0x0

    .line 982
    .line 983
    const/16 v25, 0x0

    .line 984
    .line 985
    const-wide/16 v26, 0x0

    .line 986
    .line 987
    const/16 v28, 0x0

    .line 988
    .line 989
    const-wide/16 v29, 0x0

    .line 990
    .line 991
    const/16 v31, 0x0

    .line 992
    .line 993
    const/16 v32, 0x0

    .line 994
    .line 995
    const/16 v33, 0x0

    .line 996
    .line 997
    const/16 v34, 0x0

    .line 998
    .line 999
    const/16 v35, 0x0

    .line 1000
    .line 1001
    const/16 v38, 0x30

    .line 1002
    .line 1003
    move-object/from16 v37, v1

    .line 1004
    .line 1005
    invoke-static/range {v19 .. v40}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    check-cast v6, Lpa/h0;

    .line 1013
    .line 1014
    invoke-virtual {v6}, Lpa/f0;->b()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    check-cast v7, Lpa/h0;

    .line 1023
    .line 1024
    invoke-virtual {v7}, Lpa/f0;->a()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    invoke-virtual {v1, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    invoke-virtual {v1, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v16

    .line 1036
    or-int v8, v8, v16

    .line 1037
    .line 1038
    invoke-virtual {v1, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v16

    .line 1042
    or-int v8, v8, v16

    .line 1043
    .line 1044
    invoke-virtual {v1, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v16

    .line 1048
    or-int v8, v8, v16

    .line 1049
    .line 1050
    invoke-virtual {v1, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v16

    .line 1054
    or-int v8, v8, v16

    .line 1055
    .line 1056
    move/from16 p1, v4

    .line 1057
    .line 1058
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    if-nez v8, :cond_1b

    .line 1063
    .line 1064
    if-ne v4, v9, :cond_1c

    .line 1065
    .line 1066
    :cond_1b
    new-instance v19, Ldc/b;

    .line 1067
    .line 1068
    const/16 v25, 0xa

    .line 1069
    .line 1070
    move-object/from16 v23, v10

    .line 1071
    .line 1072
    move-object/from16 v22, v11

    .line 1073
    .line 1074
    move-object/from16 v24, v12

    .line 1075
    .line 1076
    move-object/from16 v21, v13

    .line 1077
    .line 1078
    move-object/from16 v20, v14

    .line 1079
    .line 1080
    invoke-direct/range {v19 .. v25}, Ldc/b;-><init>(Ll3/j;Lmq/y;Landroid/content/Context;Lt2/x0;Lh9/e;I)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v4, v19

    .line 1084
    .line 1085
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_1c
    move-object/from16 v27, v4

    .line 1089
    .line 1090
    check-cast v27, Lsn/a;

    .line 1091
    .line 1092
    invoke-virtual {v1, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    if-nez v4, :cond_1d

    .line 1101
    .line 1102
    if-ne v8, v9, :cond_1e

    .line 1103
    .line 1104
    :cond_1d
    new-instance v8, Llb/d;

    .line 1105
    .line 1106
    const/16 v4, 0x11

    .line 1107
    .line 1108
    invoke-direct {v8, v10, v4}, Llb/d;-><init>(Lt2/x0;I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_1e
    move-object/from16 v28, v8

    .line 1115
    .line 1116
    check-cast v28, Lsn/k;

    .line 1117
    .line 1118
    const/16 v30, 0x0

    .line 1119
    .line 1120
    const/16 v31, 0xfa

    .line 1121
    .line 1122
    const/16 v20, 0x0

    .line 1123
    .line 1124
    const/16 v22, 0x0

    .line 1125
    .line 1126
    const/16 v23, 0x0

    .line 1127
    .line 1128
    const/16 v24, 0x0

    .line 1129
    .line 1130
    const/16 v25, 0x0

    .line 1131
    .line 1132
    const/16 v26, 0x0

    .line 1133
    .line 1134
    move-object/from16 v29, v1

    .line 1135
    .line 1136
    move-object/from16 v19, v6

    .line 1137
    .line 1138
    move-object/from16 v21, v7

    .line 1139
    .line 1140
    invoke-static/range {v19 .. v31}, Ldi/t8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;Lt2/r;II)V

    .line 1141
    .line 1142
    .line 1143
    const/4 v8, 0x0

    .line 1144
    invoke-static {v8, v1}, Lla/o;->D(ILt2/r;)V

    .line 1145
    .line 1146
    .line 1147
    const v4, 0x7f110411

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v19

    .line 1154
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 1155
    .line 1156
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    check-cast v6, Lp2/l0;

    .line 1161
    .line 1162
    iget-wide v6, v6, Lp2/l0;->b:J

    .line 1163
    .line 1164
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    check-cast v8, Lp2/l0;

    .line 1169
    .line 1170
    move-object/from16 p2, v5

    .line 1171
    .line 1172
    move-wide/from16 v24, v6

    .line 1173
    .line 1174
    iget-wide v5, v8, Lp2/l0;->a:J

    .line 1175
    .line 1176
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    check-cast v4, Lp2/l0;

    .line 1181
    .line 1182
    iget-wide v7, v4, Lp2/l0;->a:J

    .line 1183
    .line 1184
    invoke-virtual {v1, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    invoke-virtual {v1, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v14

    .line 1192
    or-int/2addr v4, v14

    .line 1193
    invoke-virtual {v1, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v14

    .line 1197
    or-int/2addr v4, v14

    .line 1198
    invoke-virtual {v1, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v14

    .line 1202
    or-int/2addr v4, v14

    .line 1203
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v14

    .line 1207
    if-nez v4, :cond_1f

    .line 1208
    .line 1209
    if-ne v14, v9, :cond_20

    .line 1210
    .line 1211
    :cond_1f
    new-instance v14, Loe/h;

    .line 1212
    .line 1213
    invoke-direct {v14, v13, v11, v10, v12}, Loe/h;-><init>(Lmq/y;Landroid/content/Context;Lt2/x0;Loe/q;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_20
    check-cast v14, Lzn/f;

    .line 1220
    .line 1221
    move-object/from16 v34, v14

    .line 1222
    .line 1223
    check-cast v34, Lsn/a;

    .line 1224
    .line 1225
    const/16 v37, 0x0

    .line 1226
    .line 1227
    const/16 v38, 0xff0

    .line 1228
    .line 1229
    const/16 v26, 0x0

    .line 1230
    .line 1231
    const/16 v27, 0x0

    .line 1232
    .line 1233
    const/16 v28, 0x0

    .line 1234
    .line 1235
    const/16 v29, 0x0

    .line 1236
    .line 1237
    const/16 v30, 0x0

    .line 1238
    .line 1239
    const/16 v31, 0x0

    .line 1240
    .line 1241
    const/16 v32, 0x0

    .line 1242
    .line 1243
    const/16 v33, 0x0

    .line 1244
    .line 1245
    const/16 v36, 0x0

    .line 1246
    .line 1247
    move-object/from16 v35, v1

    .line 1248
    .line 1249
    move-wide/from16 v22, v5

    .line 1250
    .line 1251
    move-wide/from16 v20, v7

    .line 1252
    .line 1253
    invoke-static/range {v19 .. v38}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v8, 0x0

    .line 1257
    invoke-static {v8, v1}, Lla/o;->H(ILt2/r;)V

    .line 1258
    .line 1259
    .line 1260
    const/16 v23, 0x0

    .line 1261
    .line 1262
    const/16 v24, 0xe

    .line 1263
    .line 1264
    const/16 v21, 0x0

    .line 1265
    .line 1266
    const/16 v22, 0x0

    .line 1267
    .line 1268
    move/from16 v20, p1

    .line 1269
    .line 1270
    move-object/from16 v19, p2

    .line 1271
    .line 1272
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    move-object/from16 v5, v19

    .line 1277
    .line 1278
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1279
    .line 1280
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v20

    .line 1284
    const v4, 0x7f1101a5

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v19

    .line 1291
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    check-cast v3, Lp2/t6;

    .line 1296
    .line 1297
    iget-object v3, v3, Lp2/t6;->g:Lq4/n0;

    .line 1298
    .line 1299
    sget-wide v22, Lbf/a;->q:J

    .line 1300
    .line 1301
    const/16 v34, 0x0

    .line 1302
    .line 1303
    const v35, 0xfffffe

    .line 1304
    .line 1305
    .line 1306
    const-wide/16 v24, 0x0

    .line 1307
    .line 1308
    const/16 v27, 0x0

    .line 1309
    .line 1310
    const-wide/16 v28, 0x0

    .line 1311
    .line 1312
    const-wide/16 v31, 0x0

    .line 1313
    .line 1314
    const/16 v33, 0x0

    .line 1315
    .line 1316
    move-object/from16 v21, v3

    .line 1317
    .line 1318
    invoke-static/range {v21 .. v35}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v36

    .line 1322
    const/16 v39, 0x0

    .line 1323
    .line 1324
    const v40, 0x1fffc

    .line 1325
    .line 1326
    .line 1327
    const-wide/16 v21, 0x0

    .line 1328
    .line 1329
    const-wide/16 v23, 0x0

    .line 1330
    .line 1331
    const/16 v25, 0x0

    .line 1332
    .line 1333
    const-wide/16 v26, 0x0

    .line 1334
    .line 1335
    const/16 v28, 0x0

    .line 1336
    .line 1337
    const-wide/16 v29, 0x0

    .line 1338
    .line 1339
    const/16 v31, 0x0

    .line 1340
    .line 1341
    const/16 v32, 0x0

    .line 1342
    .line 1343
    const/16 v33, 0x0

    .line 1344
    .line 1345
    const/16 v34, 0x0

    .line 1346
    .line 1347
    const/16 v35, 0x0

    .line 1348
    .line 1349
    const/16 v38, 0x30

    .line 1350
    .line 1351
    move-object/from16 v37, v1

    .line 1352
    .line 1353
    invoke-static/range {v19 .. v40}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v3, Ln1/a;

    .line 1357
    .line 1358
    const/16 v4, 0x46

    .line 1359
    .line 1360
    int-to-float v4, v4

    .line 1361
    invoke-direct {v3, v4}, Ln1/a;-><init>(F)V

    .line 1362
    .line 1363
    .line 1364
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1365
    .line 1366
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    iget v5, v0, Loe/c;->Y:F

    .line 1371
    .line 1372
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v20

    .line 1376
    const/16 v8, 0x8

    .line 1377
    .line 1378
    int-to-float v4, v8

    .line 1379
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v23

    .line 1383
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v24

    .line 1387
    new-instance v5, Lk1/b1;

    .line 1388
    .line 1389
    invoke-direct {v5, v4, v2, v4, v2}, Lk1/b1;-><init>(FFFF)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    if-nez v2, :cond_21

    .line 1401
    .line 1402
    if-ne v4, v9, :cond_22

    .line 1403
    .line 1404
    :cond_21
    new-instance v4, Llb/d;

    .line 1405
    .line 1406
    const/16 v2, 0x12

    .line 1407
    .line 1408
    invoke-direct {v4, v15, v2}, Llb/d;-><init>(Lt2/x0;I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_22
    move-object/from16 v28, v4

    .line 1415
    .line 1416
    check-cast v28, Lsn/k;

    .line 1417
    .line 1418
    const v30, 0x1b0c00

    .line 1419
    .line 1420
    .line 1421
    const/16 v31, 0x394

    .line 1422
    .line 1423
    const/16 v21, 0x0

    .line 1424
    .line 1425
    const/16 v25, 0x0

    .line 1426
    .line 1427
    const/16 v26, 0x0

    .line 1428
    .line 1429
    const/16 v27, 0x0

    .line 1430
    .line 1431
    move-object/from16 v29, v1

    .line 1432
    .line 1433
    move-object/from16 v19, v3

    .line 1434
    .line 1435
    move-object/from16 v22, v5

    .line 1436
    .line 1437
    invoke-static/range {v19 .. v31}, Ldi/b0;->a(Ln1/c;Lg3/t;Ln1/x;Lk1/a1;Lk1/f;Lk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 1438
    .line 1439
    .line 1440
    const/4 v3, 0x1

    .line 1441
    invoke-virtual {v1, v3}, Lt2/r;->r(Z)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_12

    .line 1445
    :cond_23
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 1446
    .line 1447
    .line 1448
    :goto_12
    return-object v46

    .line 1449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
