.class public final synthetic Lqb/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(ILsn/a;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lqb/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lqb/c;->Y:Z

    iput-object p2, p0, Lqb/c;->Z:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Lsn/a;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lqb/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lqb/c;->Y:Z

    iput-object p1, p0, Lqb/c;->Z:Lsn/a;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqb/c;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lt2/r;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Lt2/b;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-boolean v3, v0, Lqb/c;->Y:Z

    .line 25
    .line 26
    iget-object v4, v0, Lqb/c;->Z:Lsn/a;

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Lra/j1;->o(ZLsn/a;Lt2/r;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v7, p1

    .line 35
    .line 36
    check-cast v7, Lt2/r;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v2, v1, 0x3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eq v2, v3, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    and-int/2addr v1, v13

    .line 57
    invoke-virtual {v7, v1, v2}, Lt2/r;->V(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_a

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    int-to-float v2, v1

    .line 65
    invoke-static {v2}, Lt1/e;->a(F)Lt1/d;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 70
    .line 71
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    int-to-float v4, v13

    .line 76
    sget-wide v5, Lbf/a;->a:J

    .line 77
    .line 78
    invoke-static {v2}, Lt1/e;->a(F)Lt1/d;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v3, v4, v5, v6, v8}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v11, Lp2/m0;->a:Lt2/o2;

    .line 87
    .line 88
    invoke-virtual {v7, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lp2/l0;

    .line 93
    .line 94
    iget-wide v4, v4, Lp2/l0;->p:J

    .line 95
    .line 96
    sget-object v6, Ln3/j0;->a:Ln3/i0;

    .line 97
    .line 98
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-boolean v4, v0, Lqb/c;->Y:Z

    .line 103
    .line 104
    invoke-virtual {v7, v4}, Lt2/r;->h(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v6, v0, Lqb/c;->Z:Lsn/a;

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    or-int/2addr v5, v8

    .line 115
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v5, :cond_1

    .line 120
    .line 121
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 122
    .line 123
    if-ne v8, v5, :cond_2

    .line 124
    .line 125
    :cond_1
    new-instance v8, Lfb/c;

    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    invoke-direct {v8, v5, v6, v4}, Lfb/c;-><init>(ILsn/a;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    check-cast v8, Lsn/a;

    .line 135
    .line 136
    const/16 v5, 0xf

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static {v3, v6, v8, v5}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/16 v5, 0xa

    .line 144
    .line 145
    int-to-float v5, v5

    .line 146
    invoke-static {v3, v5, v2}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lg3/d;->X:Lg3/k;

    .line 151
    .line 152
    invoke-static {v3, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-wide v5, v7, Lt2/r;->T:J

    .line 157
    .line 158
    const/16 v8, 0x20

    .line 159
    .line 160
    ushr-long v15, v5, v8

    .line 161
    .line 162
    xor-long/2addr v5, v15

    .line 163
    long-to-int v6, v5

    .line 164
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 178
    .line 179
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v12, v7, Lt2/r;->S:Z

    .line 183
    .line 184
    if-eqz v12, :cond_3

    .line 185
    .line 186
    invoke-virtual {v7, v9}, Lt2/r;->l(Lsn/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 191
    .line 192
    .line 193
    :goto_1
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 194
    .line 195
    invoke-static {v3, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 199
    .line 200
    invoke-static {v5, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 204
    .line 205
    iget-boolean v15, v7, Lt2/r;->S:Z

    .line 206
    .line 207
    if-nez v15, :cond_4

    .line 208
    .line 209
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const/16 p1, 0x20

    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v15, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_5

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    const/16 p1, 0x20

    .line 227
    .line 228
    :goto_2
    invoke-static {v6, v7, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 232
    .line 233
    invoke-static {v2, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 234
    .line 235
    .line 236
    const/16 v2, 0x12

    .line 237
    .line 238
    if-eqz v4, :cond_6

    .line 239
    .line 240
    const v1, 0xd6c0ae1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v1}, Lt2/r;->e0(I)V

    .line 244
    .line 245
    .line 246
    int-to-float v1, v2

    .line 247
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/4 v11, 0x6

    .line 252
    const/16 v12, 0x3e

    .line 253
    .line 254
    const-wide/16 v3, 0x0

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    move-object/from16 v20, v7

    .line 258
    .line 259
    const-wide/16 v6, 0x0

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    move-object/from16 v10, v20

    .line 264
    .line 265
    invoke-static/range {v2 .. v12}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 266
    .line 267
    .line 268
    move-object v7, v10

    .line 269
    invoke-virtual {v7, v14}, Lt2/r;->r(Z)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_6
    const v4, 0xd6eb97b

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v4}, Lt2/r;->e0(I)V

    .line 279
    .line 280
    .line 281
    sget-object v4, Lg3/d;->h0:Lg3/j;

    .line 282
    .line 283
    sget-object v8, Lk1/g;->a:Lk1/b;

    .line 284
    .line 285
    const/16 v15, 0x30

    .line 286
    .line 287
    invoke-static {v8, v4, v7, v15}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-wide v13, v7, Lt2/r;->T:J

    .line 292
    .line 293
    ushr-long v16, v13, p1

    .line 294
    .line 295
    xor-long v13, v13, v16

    .line 296
    .line 297
    long-to-int v8, v13

    .line 298
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-static {v10, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v15, v7, Lt2/r;->S:Z

    .line 310
    .line 311
    if-eqz v15, :cond_7

    .line 312
    .line 313
    invoke-virtual {v7, v9}, Lt2/r;->l(Lsn/a;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_7
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 318
    .line 319
    .line 320
    :goto_3
    invoke-static {v4, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v13, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 324
    .line 325
    .line 326
    iget-boolean v3, v7, Lt2/r;->S:Z

    .line 327
    .line 328
    if-nez v3, :cond_8

    .line 329
    .line 330
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_9

    .line 343
    .line 344
    :cond_8
    invoke-static {v8, v7, v8, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 345
    .line 346
    .line 347
    :cond_9
    invoke-static {v14, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 348
    .line 349
    .line 350
    const v3, 0x7f0802a5

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    int-to-float v2, v2

    .line 358
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const/16 v8, 0x1b0

    .line 367
    .line 368
    const/16 v9, 0x78

    .line 369
    .line 370
    const-string v3, "Filter Reports"

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    move-object v2, v1

    .line 375
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 376
    .line 377
    .line 378
    const/4 v1, 0x4

    .line 379
    int-to-float v1, v1

    .line 380
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1, v7}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 385
    .line 386
    .line 387
    const v1, 0x7f11046e

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 395
    .line 396
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lp2/t6;

    .line 401
    .line 402
    iget-object v12, v1, Lp2/t6;->f:Lq4/n0;

    .line 403
    .line 404
    invoke-virtual {v7, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lp2/l0;

    .line 409
    .line 410
    iget-wide v13, v1, Lp2/l0;->f:J

    .line 411
    .line 412
    const/16 v1, 0x10

    .line 413
    .line 414
    invoke-static {v1}, Lci/oe;->c(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v15

    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    const v26, 0xfffffc

    .line 421
    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const-wide/16 v19, 0x0

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const-wide/16 v22, 0x0

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    invoke-static/range {v12 .. v26}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 436
    .line 437
    .line 438
    move-result-object v19

    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const v23, 0x1fffe

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    const-wide/16 v4, 0x0

    .line 446
    .line 447
    move-object/from16 v20, v7

    .line 448
    .line 449
    const-wide/16 v6, 0x0

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    const-wide/16 v9, 0x0

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    const-wide/16 v12, 0x0

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    const/4 v1, 0x1

    .line 465
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v7, v20

    .line 469
    .line 470
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 474
    .line 475
    .line 476
    :goto_4
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_a
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 481
    .line 482
    .line 483
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 484
    .line 485
    return-object v0

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
