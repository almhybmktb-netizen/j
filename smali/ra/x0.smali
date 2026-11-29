.class public final synthetic Lra/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IIZLsn/k;Lpa/r;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lra/x0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/x0;->c0:Ljava/lang/Object;

    iput p2, p0, Lra/x0;->Y:I

    iput p3, p0, Lra/x0;->Z:I

    iput-boolean p4, p0, Lra/x0;->a0:Z

    iput-object p5, p0, Lra/x0;->b0:Lsn/k;

    iput-object p6, p0, Lra/x0;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZILq4/g;Lsn/k;ILt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lra/x0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lra/x0;->a0:Z

    iput p2, p0, Lra/x0;->Y:I

    iput-object p3, p0, Lra/x0;->c0:Ljava/lang/Object;

    iput-object p4, p0, Lra/x0;->b0:Lsn/k;

    iput p5, p0, Lra/x0;->Z:I

    iput-object p6, p0, Lra/x0;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lra/x0;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lra/x0;->c0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Lra/x0;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Lpa/r;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Lk1/k0;

    .line 20
    .line 21
    move-object/from16 v9, p2

    .line 22
    .line 23
    check-cast v9, Lt2/r;

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "$this$FlowRow"

    .line 34
    .line 35
    invoke-static {v2, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v2, v3, 0x11

    .line 39
    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v2, v4, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    and-int/2addr v3, v10

    .line 50
    invoke-virtual {v9, v3, v2}, Lt2/r;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_10

    .line 55
    .line 56
    const v2, 0x577f1b81

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 60
    .line 61
    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-boolean v7, v0, Lra/x0;->a0:Z

    .line 75
    .line 76
    const/16 v4, 0x50

    .line 77
    .line 78
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 79
    .line 80
    const/16 v12, 0x20

    .line 81
    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    add-int/lit8 v29, v5, 0x1

    .line 89
    .line 90
    if-ltz v5, :cond_b

    .line 91
    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    iget v14, v0, Lra/x0;->Z:I

    .line 95
    .line 96
    if-ne v14, v5, :cond_1

    .line 97
    .line 98
    const/4 v14, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    const/4 v14, 0x0

    .line 101
    :goto_2
    if-eqz v7, :cond_2

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    int-to-float v4, v12

    .line 110
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_3
    const/16 v8, 0x8

    .line 115
    .line 116
    int-to-float v8, v8

    .line 117
    invoke-static {v8}, Lt1/e;->a(F)Lt1/d;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v8, 0x577f58b0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v8}, Lt2/r;->e0(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v14, :cond_3

    .line 132
    .line 133
    sget-wide v15, Lbf/a;->c:J

    .line 134
    .line 135
    :goto_4
    move-wide v12, v15

    .line 136
    const/16 p1, 0x20

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_3
    sget-object v8, Lp2/m0;->a:Lt2/o2;

    .line 140
    .line 141
    invoke-virtual {v9, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lp2/l0;

    .line 146
    .line 147
    invoke-static {v8}, Lcf/n;->A(Lp2/l0;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    sget-wide v15, Lbf/a;->g:J

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    sget-wide v15, Lbf/a;->l:J

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_5
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 160
    .line 161
    .line 162
    sget-object v8, Ln3/j0;->a:Ln3/i0;

    .line 163
    .line 164
    invoke-static {v4, v12, v13, v8}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v4, v0, Lra/x0;->b0:Lsn/k;

    .line 169
    .line 170
    invoke-virtual {v9, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v9, v5}, Lt2/r;->e(I)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    or-int/2addr v8, v13

    .line 179
    invoke-virtual {v9, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    or-int/2addr v8, v13

    .line 184
    invoke-virtual {v9, v7}, Lt2/r;->h(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    or-int/2addr v8, v13

    .line 189
    invoke-virtual {v9, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    or-int/2addr v8, v13

    .line 194
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-nez v8, :cond_5

    .line 199
    .line 200
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 201
    .line 202
    if-ne v13, v8, :cond_6

    .line 203
    .line 204
    :cond_5
    move-object v8, v3

    .line 205
    goto :goto_6

    .line 206
    :cond_6
    move-object v8, v3

    .line 207
    goto :goto_7

    .line 208
    :goto_6
    new-instance v3, Lvc/n;

    .line 209
    .line 210
    invoke-direct/range {v3 .. v8}, Lvc/n;-><init>(Lsn/k;ILpa/r;ZLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v13, v3

    .line 217
    :goto_7
    check-cast v13, Lsn/a;

    .line 218
    .line 219
    const/16 v3, 0xf

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-static {v12, v4, v13, v3}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v4, Lg3/d;->b0:Lg3/k;

    .line 227
    .line 228
    invoke-static {v4, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-wide v12, v9, Lt2/r;->T:J

    .line 233
    .line 234
    ushr-long v15, v12, p1

    .line 235
    .line 236
    xor-long/2addr v12, v15

    .line 237
    long-to-int v5, v12

    .line 238
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v12, Lf4/k;->M:Lf4/j;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 252
    .line 253
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v13, v9, Lt2/r;->S:Z

    .line 257
    .line 258
    if-eqz v13, :cond_7

    .line 259
    .line 260
    invoke-virtual {v9, v12}, Lt2/r;->l(Lsn/a;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_7
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_8
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 268
    .line 269
    invoke-static {v4, v12, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 273
    .line 274
    invoke-static {v7, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 278
    .line 279
    iget-boolean v7, v9, Lt2/r;->S:Z

    .line 280
    .line 281
    if-nez v7, :cond_8

    .line 282
    .line 283
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-static {v7, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_9

    .line 296
    .line 297
    :cond_8
    invoke-static {v5, v9, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 301
    .line 302
    invoke-static {v3, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 306
    .line 307
    invoke-virtual {v9, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lp2/t6;

    .line 312
    .line 313
    iget-object v3, v3, Lp2/t6;->m:Lq4/n0;

    .line 314
    .line 315
    if-eqz v14, :cond_a

    .line 316
    .line 317
    const v4, 0x58535dec

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v4}, Lt2/r;->e0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 324
    .line 325
    .line 326
    sget-wide v4, Ln3/r;->e:J

    .line 327
    .line 328
    :goto_9
    move-wide/from16 v31, v4

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_a
    const v4, 0x58536290

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v4}, Lt2/r;->e0(I)V

    .line 335
    .line 336
    .line 337
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 338
    .line 339
    invoke-virtual {v9, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lp2/l0;

    .line 344
    .line 345
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 346
    .line 347
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :goto_a
    const/16 v43, 0x0

    .line 352
    .line 353
    const v44, 0xfffffe

    .line 354
    .line 355
    .line 356
    const-wide/16 v33, 0x0

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const/16 v36, 0x0

    .line 361
    .line 362
    const-wide/16 v37, 0x0

    .line 363
    .line 364
    const/16 v39, 0x0

    .line 365
    .line 366
    const-wide/16 v40, 0x0

    .line 367
    .line 368
    const/16 v42, 0x0

    .line 369
    .line 370
    move-object/from16 v30, v3

    .line 371
    .line 372
    invoke-static/range {v30 .. v44}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 373
    .line 374
    .line 375
    move-result-object v24

    .line 376
    const/16 v27, 0x6000

    .line 377
    .line 378
    const v28, 0x1bffe

    .line 379
    .line 380
    .line 381
    move-object v7, v8

    .line 382
    const/4 v8, 0x0

    .line 383
    move-object/from16 v25, v9

    .line 384
    .line 385
    const/4 v3, 0x1

    .line 386
    const-wide/16 v9, 0x0

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    const-wide/16 v11, 0x0

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const-wide/16 v14, 0x0

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const-wide/16 v17, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v21, 0x1

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v4, 0x1

    .line 412
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v5, v25

    .line 416
    .line 417
    invoke-virtual {v5, v4}, Lt2/r;->r(Z)V

    .line 418
    .line 419
    .line 420
    move-object v9, v5

    .line 421
    move/from16 v5, v29

    .line 422
    .line 423
    const/4 v10, 0x1

    .line 424
    const/4 v11, 0x0

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    throw v4

    .line 432
    :cond_c
    move-object v5, v9

    .line 433
    const/16 p1, 0x20

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-virtual {v5, v3}, Lt2/r;->r(Z)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iget v2, v0, Lra/x0;->Y:I

    .line 444
    .line 445
    rem-int/2addr v1, v2

    .line 446
    if-lez v1, :cond_f

    .line 447
    .line 448
    const v6, -0x6780afb3

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v6}, Lt2/r;->e0(I)V

    .line 452
    .line 453
    .line 454
    sub-int/2addr v2, v1

    .line 455
    const/4 v11, 0x0

    .line 456
    :goto_b
    if-ge v11, v2, :cond_e

    .line 457
    .line 458
    if-eqz v7, :cond_d

    .line 459
    .line 460
    int-to-float v1, v4

    .line 461
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object v6, v1

    .line 466
    const/16 v1, 0x20

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_d
    const/16 v1, 0x20

    .line 470
    .line 471
    int-to-float v6, v1

    .line 472
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    :goto_c
    invoke-static {v6, v5, v3}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v11, v11, 0x1

    .line 480
    .line 481
    const/16 p1, 0x20

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_e
    :goto_d
    invoke-virtual {v5, v3}, Lt2/r;->r(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_f
    const v1, -0x6803c479

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_10
    move-object v5, v9

    .line 496
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 497
    .line 498
    .line 499
    :goto_e
    sget-object v1, Len/r;->a:Len/r;

    .line 500
    .line 501
    return-object v1

    .line 502
    :pswitch_0
    iget-object v1, v0, Lra/x0;->c0:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v2, v1

    .line 505
    check-cast v2, Lq4/g;

    .line 506
    .line 507
    iget-object v1, v0, Lra/x0;->d0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Lt2/x0;

    .line 510
    .line 511
    move-object/from16 v3, p1

    .line 512
    .line 513
    check-cast v3, Ll3/j;

    .line 514
    .line 515
    move-object/from16 v15, p2

    .line 516
    .line 517
    check-cast v15, Lt2/r;

    .line 518
    .line 519
    move-object/from16 v4, p3

    .line 520
    .line 521
    check-cast v4, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-string v4, "focusManager"

    .line 527
    .line 528
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    sget-object v4, Lg3/d;->X:Lg3/k;

    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-static {v4, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    iget-wide v6, v15, Lt2/r;->T:J

    .line 539
    .line 540
    const/16 v8, 0x20

    .line 541
    .line 542
    ushr-long v9, v6, v8

    .line 543
    .line 544
    xor-long/2addr v6, v9

    .line 545
    long-to-int v7, v6

    .line 546
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 551
    .line 552
    invoke-static {v9, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    sget-object v11, Lf4/k;->M:Lf4/j;

    .line 557
    .line 558
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 562
    .line 563
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v12, v15, Lt2/r;->S:Z

    .line 567
    .line 568
    if-eqz v12, :cond_11

    .line 569
    .line 570
    invoke-virtual {v15, v11}, Lt2/r;->l(Lsn/a;)V

    .line 571
    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_11
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 575
    .line 576
    .line 577
    :goto_f
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 578
    .line 579
    invoke-static {v4, v12, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 580
    .line 581
    .line 582
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 583
    .line 584
    invoke-static {v6, v4, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 585
    .line 586
    .line 587
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 588
    .line 589
    iget-boolean v13, v15, Lt2/r;->S:Z

    .line 590
    .line 591
    if-nez v13, :cond_12

    .line 592
    .line 593
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-static {v13, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-nez v13, :cond_13

    .line 606
    .line 607
    :cond_12
    invoke-static {v7, v15, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 608
    .line 609
    .line 610
    :cond_13
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 611
    .line 612
    invoke-static {v10, v7, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 613
    .line 614
    .line 615
    const/4 v10, 0x4

    .line 616
    int-to-float v10, v10

    .line 617
    const/4 v13, 0x0

    .line 618
    const/4 v14, 0x2

    .line 619
    invoke-static {v9, v10, v13, v14}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-static {v9}, Lk1/c;->j(Lg3/t;)Lg3/t;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    sget-object v10, Lg3/d;->k0:Lg3/i;

    .line 628
    .line 629
    sget-object v13, Lk1/g;->c:Lk1/b;

    .line 630
    .line 631
    const/16 v14, 0x30

    .line 632
    .line 633
    invoke-static {v13, v10, v15, v14}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    iget-wide v13, v15, Lt2/r;->T:J

    .line 638
    .line 639
    ushr-long v16, v13, v8

    .line 640
    .line 641
    xor-long v13, v13, v16

    .line 642
    .line 643
    long-to-int v8, v13

    .line 644
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    invoke-static {v9, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 653
    .line 654
    .line 655
    iget-boolean v14, v15, Lt2/r;->S:Z

    .line 656
    .line 657
    if-eqz v14, :cond_14

    .line 658
    .line 659
    invoke-virtual {v15, v11}, Lt2/r;->l(Lsn/a;)V

    .line 660
    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_14
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 664
    .line 665
    .line 666
    :goto_10
    invoke-static {v10, v12, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v13, v4, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 670
    .line 671
    .line 672
    iget-boolean v4, v15, Lt2/r;->S:Z

    .line 673
    .line 674
    if-nez v4, :cond_15

    .line 675
    .line 676
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-static {v4, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-nez v4, :cond_16

    .line 689
    .line 690
    :cond_15
    invoke-static {v8, v15, v8, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 691
    .line 692
    .line 693
    :cond_16
    invoke-static {v9, v7, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 694
    .line 695
    .line 696
    iget v4, v0, Lra/x0;->Y:I

    .line 697
    .line 698
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    sget-object v6, Lp2/u6;->a:Lt2/o2;

    .line 703
    .line 704
    invoke-virtual {v15, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Lp2/t6;

    .line 709
    .line 710
    iget-object v6, v6, Lp2/t6;->e:Lq4/n0;

    .line 711
    .line 712
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 713
    .line 714
    invoke-virtual {v15, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    check-cast v7, Lp2/l0;

    .line 719
    .line 720
    iget-wide v7, v7, Lp2/l0;->f:J

    .line 721
    .line 722
    const/16 v29, 0x0

    .line 723
    .line 724
    const v30, 0xfffffe

    .line 725
    .line 726
    .line 727
    const-wide/16 v19, 0x0

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    const-wide/16 v23, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const-wide/16 v26, 0x0

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    move-object/from16 v16, v6

    .line 742
    .line 743
    move-wide/from16 v17, v7

    .line 744
    .line 745
    invoke-static/range {v16 .. v30}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 746
    .line 747
    .line 748
    move-result-object v21

    .line 749
    const/16 v24, 0x0

    .line 750
    .line 751
    const v25, 0x1fffe

    .line 752
    .line 753
    .line 754
    const/4 v6, 0x0

    .line 755
    const/4 v5, 0x0

    .line 756
    const/4 v8, 0x0

    .line 757
    const-wide/16 v6, 0x0

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    const-wide/16 v8, 0x0

    .line 761
    .line 762
    const/4 v11, 0x0

    .line 763
    const/4 v10, 0x0

    .line 764
    const/4 v13, 0x0

    .line 765
    const-wide/16 v11, 0x0

    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    const/4 v13, 0x0

    .line 769
    move-object/from16 v20, v15

    .line 770
    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    const-wide/16 v14, 0x0

    .line 774
    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const/16 v19, 0x0

    .line 784
    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    move-object/from16 v22, v20

    .line 792
    .line 793
    const/16 v23, 0x0

    .line 794
    .line 795
    const/16 v20, 0x0

    .line 796
    .line 797
    const/16 v26, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    invoke-static/range {v4 .. v25}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v20, v22

    .line 805
    .line 806
    const/16 v21, 0x0

    .line 807
    .line 808
    const v22, 0x7fffe

    .line 809
    .line 810
    .line 811
    move-object v4, v3

    .line 812
    const/4 v3, 0x0

    .line 813
    move-object v6, v4

    .line 814
    const-wide/16 v4, 0x0

    .line 815
    .line 816
    move-object v8, v6

    .line 817
    const-wide/16 v6, 0x0

    .line 818
    .line 819
    move-object v10, v8

    .line 820
    const-wide/16 v8, 0x0

    .line 821
    .line 822
    move-object v11, v10

    .line 823
    const/4 v10, 0x0

    .line 824
    move-object v13, v11

    .line 825
    const-wide/16 v11, 0x0

    .line 826
    .line 827
    move-object v14, v13

    .line 828
    const/4 v13, 0x0

    .line 829
    move-object v15, v14

    .line 830
    const/4 v14, 0x0

    .line 831
    move-object/from16 v16, v15

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    move-object/from16 v17, v16

    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    move-object/from16 v18, v17

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    move-object/from16 v19, v18

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    move-object/from16 v23, v19

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    move-object/from16 v0, v23

    .line 851
    .line 852
    invoke-static/range {v2 .. v22}, Lp2/j6;->c(Lq4/g;Lg3/t;JJJLb5/k;JIZIILjava/util/Map;Lsn/k;Lq4/n0;Lt2/r;II)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v15, v20

    .line 856
    .line 857
    const/4 v2, 0x0

    .line 858
    invoke-static {v2, v15}, Lla/o;->D(ILt2/r;)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    move-object v4, v3

    .line 866
    check-cast v4, Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 873
    .line 874
    if-ne v3, v5, :cond_17

    .line 875
    .line 876
    new-instance v3, Lpd/b;

    .line 877
    .line 878
    const/16 v6, 0x13

    .line 879
    .line 880
    invoke-direct {v3, v1, v6}, Lpd/b;-><init>(Lt2/x0;I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v15, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_17
    check-cast v3, Lsn/k;

    .line 887
    .line 888
    invoke-virtual {v15, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    move-object/from16 v6, p0

    .line 893
    .line 894
    iget-object v7, v6, Lra/x0;->b0:Lsn/k;

    .line 895
    .line 896
    invoke-virtual {v15, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    or-int/2addr v1, v8

    .line 901
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    if-nez v1, :cond_18

    .line 906
    .line 907
    if-ne v8, v5, :cond_19

    .line 908
    .line 909
    :cond_18
    new-instance v8, Llb/a;

    .line 910
    .line 911
    const/4 v1, 0x1

    .line 912
    invoke-direct {v8, v0, v7, v1}, Llb/a;-><init>(Ll3/j;Lsn/k;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v15, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_19
    check-cast v8, Lsn/k;

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    const/16 v18, 0x5f8

    .line 923
    .line 924
    const/4 v7, 0x0

    .line 925
    move-object v0, v8

    .line 926
    const/4 v8, 0x0

    .line 927
    const-wide/16 v9, 0x0

    .line 928
    .line 929
    const-wide/16 v11, 0x0

    .line 930
    .line 931
    iget v13, v6, Lra/x0;->Z:I

    .line 932
    .line 933
    const/4 v14, 0x0

    .line 934
    const/16 v16, 0x30

    .line 935
    .line 936
    move-object v5, v6

    .line 937
    move-object v6, v0

    .line 938
    move-object v0, v5

    .line 939
    move-object v5, v3

    .line 940
    invoke-static/range {v4 .. v18}, Lla/h1;->u(Ljava/lang/String;Lsn/k;Lsn/k;Lg3/t;Lsn/a;JJIILt2/r;III)V

    .line 941
    .line 942
    .line 943
    invoke-static {v2, v15}, Lla/o;->D(ILt2/r;)V

    .line 944
    .line 945
    .line 946
    const/4 v1, 0x1

    .line 947
    invoke-virtual {v15, v1}, Lt2/r;->r(Z)V

    .line 948
    .line 949
    .line 950
    iget-boolean v3, v0, Lra/x0;->a0:Z

    .line 951
    .line 952
    if-eqz v3, :cond_1a

    .line 953
    .line 954
    const v3, -0x501089f9

    .line 955
    .line 956
    .line 957
    invoke-virtual {v15, v3}, Lt2/r;->e0(I)V

    .line 958
    .line 959
    .line 960
    invoke-static {v2, v15}, Loa/a;->m(ILt2/r;)V

    .line 961
    .line 962
    .line 963
    :goto_11
    invoke-virtual {v15, v2}, Lt2/r;->r(Z)V

    .line 964
    .line 965
    .line 966
    goto :goto_12

    .line 967
    :cond_1a
    const v3, -0x504f9b48

    .line 968
    .line 969
    .line 970
    invoke-virtual {v15, v3}, Lt2/r;->e0(I)V

    .line 971
    .line 972
    .line 973
    goto :goto_11

    .line 974
    :goto_12
    invoke-virtual {v15, v1}, Lt2/r;->r(Z)V

    .line 975
    .line 976
    .line 977
    sget-object v1, Len/r;->a:Len/r;

    .line 978
    .line 979
    return-object v1

    .line 980
    nop

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
