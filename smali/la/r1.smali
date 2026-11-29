.class public final synthetic Lla/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Len/c;

.field public final synthetic a0:Z

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Len/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLsn/k;Lsn/a;ZI)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Lla/r1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/r1;->b0:Ljava/lang/Object;

    iput-boolean p2, p0, Lla/r1;->Y:Z

    iput-object p3, p0, Lla/r1;->Z:Len/c;

    iput-object p4, p0, Lla/r1;->c0:Len/c;

    iput-boolean p5, p0, Lla/r1;->a0:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLsn/k;ZLsn/n;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lla/r1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/r1;->b0:Ljava/lang/Object;

    iput-boolean p2, p0, Lla/r1;->Y:Z

    iput-object p3, p0, Lla/r1;->Z:Len/c;

    iput-boolean p4, p0, Lla/r1;->a0:Z

    iput-object p5, p0, Lla/r1;->c0:Len/c;

    return-void
.end method

.method public synthetic constructor <init>(ZZLsn/n;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 3
    const/4 p6, 0x2

    iput p6, p0, Lla/r1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lla/r1;->Y:Z

    iput-boolean p2, p0, Lla/r1;->a0:Z

    iput-object p3, p0, Lla/r1;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lla/r1;->c0:Len/c;

    iput-object p5, p0, Lla/r1;->Z:Len/c;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/r1;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lla/r1;->b0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lsn/n;

    .line 12
    .line 13
    iget-object v1, v0, Lla/r1;->c0:Len/c;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lsn/a;

    .line 17
    .line 18
    iget-object v1, v0, Lla/r1;->Z:Len/c;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lsn/a;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lt2/r;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iget-boolean v2, v0, Lla/r1;->Y:Z

    .line 40
    .line 41
    iget-boolean v3, v0, Lla/r1;->a0:Z

    .line 42
    .line 43
    invoke-static/range {v2 .. v8}, Lra/k;->n(ZZLsn/n;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    iget-object v1, v0, Lla/r1;->b0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v2, v0, Lla/r1;->Z:Len/c;

    .line 54
    .line 55
    check-cast v2, Lsn/k;

    .line 56
    .line 57
    iget-object v3, v0, Lla/r1;->c0:Len/c;

    .line 58
    .line 59
    check-cast v3, Lsn/n;

    .line 60
    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    check-cast v11, Lt2/r;

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    check-cast v4, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    and-int/lit8 v5, v4, 0x3

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    const/4 v14, 0x1

    .line 77
    const/4 v15, 0x0

    .line 78
    if-eq v5, v6, :cond_0

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const/4 v5, 0x0

    .line 83
    :goto_1
    and-int/2addr v4, v14

    .line 84
    invoke-virtual {v11, v4, v5}, Lt2/r;->V(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_d

    .line 89
    .line 90
    const/16 v4, 0xc

    .line 91
    .line 92
    int-to-float v4, v4

    .line 93
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 94
    .line 95
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lg3/d;->k0:Lg3/i;

    .line 100
    .line 101
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 102
    .line 103
    const/16 v7, 0x30

    .line 104
    .line 105
    invoke-static {v6, v5, v11, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-wide v6, v11, Lt2/r;->T:J

    .line 110
    .line 111
    const/16 v8, 0x20

    .line 112
    .line 113
    ushr-long v8, v6, v8

    .line 114
    .line 115
    xor-long/2addr v6, v8

    .line 116
    long-to-int v7, v6

    .line 117
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v4, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 131
    .line 132
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v9, v11, Lt2/r;->S:Z

    .line 136
    .line 137
    if-eqz v9, :cond_1

    .line 138
    .line 139
    invoke-virtual {v11, v8}, Lt2/r;->l(Lsn/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 147
    .line 148
    invoke-static {v5, v8, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 152
    .line 153
    invoke-static {v6, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 157
    .line 158
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 159
    .line 160
    if-nez v6, :cond_2

    .line 161
    .line 162
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_3

    .line 175
    .line 176
    :cond_2
    invoke-static {v7, v11, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 180
    .line 181
    invoke-static {v4, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 182
    .line 183
    .line 184
    const v4, -0x3594fbd2    # -3850507.5f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v4}, Lt2/r;->e0(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 199
    .line 200
    if-eqz v4, :cond_a

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lz9/c2;

    .line 207
    .line 208
    invoke-virtual {v4}, Lz9/c2;->b()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-nez v6, :cond_4

    .line 213
    .line 214
    const v4, -0x7d09273f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v4}, Lt2/r;->e0(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    const v7, -0x7d09273e

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v7}, Lt2/r;->e0(I)V

    .line 228
    .line 229
    .line 230
    const v7, -0x3594ebab

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v7}, Lt2/r;->e0(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_9

    .line 245
    .line 246
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lz9/b2;

    .line 251
    .line 252
    invoke-static {v15, v11}, Lla/o;->H(ILt2/r;)V

    .line 253
    .line 254
    .line 255
    iget-boolean v7, v0, Lla/r1;->a0:Z

    .line 256
    .line 257
    if-eqz v7, :cond_5

    .line 258
    .line 259
    invoke-virtual {v6}, Lz9/b2;->d()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    goto :goto_5

    .line 264
    :cond_5
    invoke-virtual {v6}, Lz9/b2;->c()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    :goto_5
    invoke-virtual {v6}, Lz9/b2;->b()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-nez v8, :cond_6

    .line 273
    .line 274
    const v8, 0xf92e448

    .line 275
    .line 276
    .line 277
    const v9, 0x7f110225

    .line 278
    .line 279
    .line 280
    invoke-static {v8, v9, v11, v11, v15}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    goto :goto_6

    .line 285
    :cond_6
    const v9, 0xf92e17f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-virtual {v6}, Lz9/b2;->e()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual {v11, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual {v11, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    or-int/2addr v10, v12

    .line 307
    invoke-virtual {v11, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    or-int/2addr v10, v12

    .line 312
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    if-nez v10, :cond_7

    .line 317
    .line 318
    if-ne v12, v5, :cond_8

    .line 319
    .line 320
    :cond_7
    new-instance v12, Lb7/m;

    .line 321
    .line 322
    const/16 v10, 0x1a

    .line 323
    .line 324
    invoke-direct {v12, v3, v4, v6, v10}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    check-cast v12, Lsn/k;

    .line 331
    .line 332
    const v6, 0x7f080232

    .line 333
    .line 334
    .line 335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    move-object v6, v4

    .line 340
    move-object v4, v7

    .line 341
    move-object v7, v12

    .line 342
    const/16 v12, 0x6000

    .line 343
    .line 344
    const/16 v13, 0x20

    .line 345
    .line 346
    move-object/from16 v17, v5

    .line 347
    .line 348
    move-object v5, v8

    .line 349
    const v8, 0x3f333333    # 0.7f

    .line 350
    .line 351
    .line 352
    move-object/from16 v18, v6

    .line 353
    .line 354
    move v6, v9

    .line 355
    const/4 v9, 0x0

    .line 356
    move-object/from16 v14, v17

    .line 357
    .line 358
    invoke-static/range {v4 .. v13}, Lei/s6;->a(Ljava/lang/String;Ljava/lang/String;ZLsn/k;FFLjava/lang/Integer;Lt2/r;II)V

    .line 359
    .line 360
    .line 361
    move-object v5, v14

    .line 362
    move-object/from16 v4, v18

    .line 363
    .line 364
    const/4 v14, 0x1

    .line 365
    goto :goto_4

    .line 366
    :cond_9
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 370
    .line 371
    .line 372
    const/4 v14, 0x1

    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_a
    move-object v14, v5

    .line 376
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 377
    .line 378
    .line 379
    invoke-static {v15, v11}, Lla/o;->H(ILt2/r;)V

    .line 380
    .line 381
    .line 382
    const v1, 0x7f1104c4

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const v1, 0x7f1104c5

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v11, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-nez v1, :cond_b

    .line 405
    .line 406
    if-ne v3, v14, :cond_c

    .line 407
    .line 408
    :cond_b
    new-instance v3, La1/y1;

    .line 409
    .line 410
    const/16 v1, 0xb

    .line 411
    .line 412
    invoke-direct {v3, v1, v2}, La1/y1;-><init>(ILsn/k;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_c
    move-object v7, v3

    .line 419
    check-cast v7, Lsn/k;

    .line 420
    .line 421
    const v1, 0x7f080233

    .line 422
    .line 423
    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    const/16 v12, 0x6000

    .line 429
    .line 430
    const/16 v13, 0x20

    .line 431
    .line 432
    iget-boolean v6, v0, Lla/r1;->Y:Z

    .line 433
    .line 434
    const v8, 0x3f333333    # 0.7f

    .line 435
    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    invoke-static/range {v4 .. v13}, Lei/s6;->a(Ljava/lang/String;Ljava/lang/String;ZLsn/k;FFLjava/lang/Integer;Lt2/r;II)V

    .line 439
    .line 440
    .line 441
    const/4 v1, 0x1

    .line 442
    invoke-virtual {v11, v1}, Lt2/r;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_d
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 447
    .line 448
    .line 449
    :goto_7
    sget-object v1, Len/r;->a:Len/r;

    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_1
    iget-object v1, v0, Lla/r1;->b0:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v2, v1

    .line 455
    check-cast v2, Ljava/lang/String;

    .line 456
    .line 457
    iget-object v1, v0, Lla/r1;->Z:Len/c;

    .line 458
    .line 459
    move-object v4, v1

    .line 460
    check-cast v4, Lsn/k;

    .line 461
    .line 462
    iget-object v1, v0, Lla/r1;->c0:Len/c;

    .line 463
    .line 464
    move-object v5, v1

    .line 465
    check-cast v5, Lsn/a;

    .line 466
    .line 467
    move-object/from16 v7, p1

    .line 468
    .line 469
    check-cast v7, Lt2/r;

    .line 470
    .line 471
    move-object/from16 v1, p2

    .line 472
    .line 473
    check-cast v1, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    iget-boolean v3, v0, Lla/r1;->Y:Z

    .line 484
    .line 485
    iget-boolean v6, v0, Lla/r1;->a0:Z

    .line 486
    .line 487
    invoke-static/range {v2 .. v8}, Lla/h1;->r(Ljava/lang/String;ZLsn/k;Lsn/a;ZLt2/r;I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
