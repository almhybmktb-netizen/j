.class public final synthetic Lra/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Llf/q;

.field public final synthetic Y:Z

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Landroid/content/Context;

.field public final synthetic b0:Landroid/content/Intent;

.field public final synthetic c0:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Llf/q;ZLsn/a;Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/x1;->X:Llf/q;

    .line 5
    .line 6
    iput-boolean p2, p0, Lra/x1;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lra/x1;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p4, p0, Lra/x1;->a0:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lra/x1;->b0:Landroid/content/Intent;

    .line 13
    .line 14
    iput-object p6, p0, Lra/x1;->c0:Landroid/content/Intent;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll3/j;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "focusManager"

    .line 19
    .line 20
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 24
    .line 25
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 26
    .line 27
    const/16 v3, 0x30

    .line 28
    .line 29
    invoke-static {v2, v1, v15, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v2, v15, Lt2/r;->T:J

    .line 34
    .line 35
    const/16 v24, 0x20

    .line 36
    .line 37
    ushr-long v4, v2, v24

    .line 38
    .line 39
    xor-long/2addr v2, v4

    .line 40
    long-to-int v3, v2

    .line 41
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 46
    .line 47
    invoke-static {v4, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 57
    .line 58
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 59
    .line 60
    .line 61
    iget-boolean v7, v15, Lt2/r;->S:Z

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    invoke-virtual {v15, v6}, Lt2/r;->l(Lsn/a;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 73
    .line 74
    invoke-static {v1, v7, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 78
    .line 79
    invoke-static {v2, v1, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 83
    .line 84
    iget-boolean v8, v15, Lt2/r;->S:Z

    .line 85
    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    :cond_1
    invoke-static {v3, v15, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 106
    .line 107
    invoke-static {v5, v3, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 108
    .line 109
    .line 110
    const/16 v5, 0x78

    .line 111
    .line 112
    int-to-float v5, v5

    .line 113
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/16 v8, 0x4b

    .line 118
    .line 119
    int-to-float v8, v8

    .line 120
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 129
    .line 130
    if-ne v8, v9, :cond_3

    .line 131
    .line 132
    new-instance v8, Lle/c;

    .line 133
    .line 134
    const/16 v10, 0x18

    .line 135
    .line 136
    invoke-direct {v8, v10}, Lle/c;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    move-object v14, v8

    .line 143
    check-cast v14, Lsn/a;

    .line 144
    .line 145
    const v18, 0xeffc

    .line 146
    .line 147
    .line 148
    move-object v8, v9

    .line 149
    const/4 v9, 0x0

    .line 150
    move-object v10, v2

    .line 151
    const v2, 0x7f10001b

    .line 152
    .line 153
    .line 154
    move-object v11, v4

    .line 155
    const/4 v4, 0x0

    .line 156
    move-object v12, v3

    .line 157
    move-object v3, v5

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v13, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    move-object/from16 v16, v7

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    move-object/from16 v17, v8

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    move-object/from16 v19, v11

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v20, v12

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    move-object/from16 v21, v13

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    move-object/from16 v22, v16

    .line 177
    .line 178
    const/16 v16, 0x30

    .line 179
    .line 180
    move-object/from16 v23, v17

    .line 181
    .line 182
    const v17, 0x180200

    .line 183
    .line 184
    .line 185
    move-object/from16 v25, v10

    .line 186
    .line 187
    iget-object v10, v0, Lra/x1;->X:Llf/q;

    .line 188
    .line 189
    move-object/from16 p1, v1

    .line 190
    .line 191
    move-object/from16 v1, v19

    .line 192
    .line 193
    move-object/from16 v27, v20

    .line 194
    .line 195
    move-object/from16 v0, v21

    .line 196
    .line 197
    move-object/from16 v28, v23

    .line 198
    .line 199
    move-object/from16 v26, v25

    .line 200
    .line 201
    move-object/from16 v25, v22

    .line 202
    .line 203
    invoke-static/range {v2 .. v18}, Lla/h1;->t(ILg3/t;ZZFIZILlf/q;Lg3/f;Ld4/k;ZLsn/a;Lt2/r;III)V

    .line 204
    .line 205
    .line 206
    const v2, 0x7f1104ba

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v15}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v3, v3, Lp2/t6;->d:Lq4/n0;

    .line 218
    .line 219
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 224
    .line 225
    const/16 v42, 0x0

    .line 226
    .line 227
    const v43, 0xfffffe

    .line 228
    .line 229
    .line 230
    const-wide/16 v32, 0x0

    .line 231
    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const-wide/16 v36, 0x0

    .line 237
    .line 238
    const/16 v38, 0x0

    .line 239
    .line 240
    const-wide/16 v39, 0x0

    .line 241
    .line 242
    const/16 v41, 0x0

    .line 243
    .line 244
    move-object/from16 v29, v3

    .line 245
    .line 246
    move-wide/from16 v30, v4

    .line 247
    .line 248
    invoke-static/range {v29 .. v43}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const v23, 0x1fffe

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-wide/16 v4, 0x0

    .line 259
    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const-wide/16 v9, 0x0

    .line 264
    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    move-object/from16 v20, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v15, v20

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-static {v2, v15}, Lla/o;->H(ILt2/r;)V

    .line 286
    .line 287
    .line 288
    const v2, 0x7f1102f8

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v15}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v3, v3, Lp2/t6;->k:Lq4/n0;

    .line 300
    .line 301
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 306
    .line 307
    move-object/from16 v29, v3

    .line 308
    .line 309
    move-wide/from16 v30, v4

    .line 310
    .line 311
    invoke-static/range {v29 .. v43}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 312
    .line 313
    .line 314
    move-result-object v19

    .line 315
    new-instance v11, Lb5/k;

    .line 316
    .line 317
    const/4 v3, 0x3

    .line 318
    invoke-direct {v11, v3}, Lb5/k;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const v23, 0x1fbfe

    .line 322
    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    const-wide/16 v4, 0x0

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v15, v20

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static {v2, v15}, Lla/o;->D(ILt2/r;)V

    .line 335
    .line 336
    .line 337
    const/16 v2, 0x8

    .line 338
    .line 339
    int-to-float v2, v2

    .line 340
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v3, Lg3/d;->g0:Lg3/j;

    .line 345
    .line 346
    const/4 v4, 0x6

    .line 347
    invoke-static {v2, v3, v15, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-wide v3, v15, Lt2/r;->T:J

    .line 352
    .line 353
    ushr-long v5, v3, v24

    .line 354
    .line 355
    xor-long/2addr v3, v5

    .line 356
    long-to-int v4, v3

    .line 357
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v1, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v5, v15, Lt2/r;->S:Z

    .line 369
    .line 370
    if-eqz v5, :cond_4

    .line 371
    .line 372
    invoke-virtual {v15, v0}, Lt2/r;->l(Lsn/a;)V

    .line 373
    .line 374
    .line 375
    :goto_1
    move-object/from16 v0, v25

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_4
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :goto_2
    invoke-static {v2, v0, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    invoke-static {v3, v0, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 388
    .line 389
    .line 390
    iget-boolean v0, v15, Lt2/r;->S:Z

    .line 391
    .line 392
    if-nez v0, :cond_5

    .line 393
    .line 394
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_6

    .line 407
    .line 408
    :cond_5
    move-object/from16 v10, v26

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_6
    :goto_3
    move-object/from16 v12, v27

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :goto_4
    invoke-static {v4, v15, v4, v10}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :goto_5
    invoke-static {v1, v12, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 419
    .line 420
    .line 421
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 422
    .line 423
    .line 424
    const-string v1, "invalid weight; must be greater than zero"

    .line 425
    .line 426
    const-wide/16 v24, 0x0

    .line 427
    .line 428
    const/high16 v2, 0x3f800000    # 1.0f

    .line 429
    .line 430
    move-object/from16 v3, p0

    .line 431
    .line 432
    iget-boolean v4, v3, Lra/x1;->Y:Z

    .line 433
    .line 434
    const/4 v5, 0x1

    .line 435
    if-nez v4, :cond_9

    .line 436
    .line 437
    const v4, -0x1d3d5fe3

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v4}, Lt2/r;->e0(I)V

    .line 441
    .line 442
    .line 443
    const v4, 0x7f110297

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 455
    .line 456
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    iget-wide v8, v8, Lp2/l0;->f:J

    .line 461
    .line 462
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    iget-wide v10, v10, Lp2/l0;->f:J

    .line 467
    .line 468
    float-to-double v12, v2

    .line 469
    cmpl-double v14, v12, v24

    .line 470
    .line 471
    if-lez v14, :cond_7

    .line 472
    .line 473
    :goto_6
    move-wide v12, v8

    .line 474
    goto :goto_7

    .line 475
    :cond_7
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :goto_7
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 480
    .line 481
    cmpl-float v8, v2, v0

    .line 482
    .line 483
    if-lez v8, :cond_8

    .line 484
    .line 485
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 490
    .line 491
    :goto_8
    invoke-direct {v9, v8, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 492
    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const/16 v23, 0x1fe0

    .line 497
    .line 498
    move-wide/from16 v16, v6

    .line 499
    .line 500
    move-wide v7, v10

    .line 501
    const/4 v10, 0x0

    .line 502
    const/4 v11, 0x0

    .line 503
    move-wide v5, v12

    .line 504
    const/4 v14, 0x1

    .line 505
    const-wide/16 v12, 0x0

    .line 506
    .line 507
    const/16 v18, 0x1

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    move-object/from16 v20, v15

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    move-wide/from16 v26, v16

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/16 v19, 0x1

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 524
    .line 525
    .line 526
    iget-object v0, v3, Lra/x1;->Z:Lsn/a;

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    move-object/from16 v19, v0

    .line 531
    .line 532
    move-object/from16 p2, v1

    .line 533
    .line 534
    move-object v0, v3

    .line 535
    move-object v2, v4

    .line 536
    move-wide/from16 v3, v26

    .line 537
    .line 538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static/range {v2 .. v23}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v15, v20

    .line 544
    .line 545
    :goto_9
    const/4 v2, 0x0

    .line 546
    invoke-virtual {v15, v2}, Lt2/r;->r(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_9
    move-object/from16 p2, v1

    .line 551
    .line 552
    move-object v0, v3

    .line 553
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 554
    .line 555
    .line 556
    const/high16 v1, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const v2, -0x1d73c96c

    .line 559
    .line 560
    .line 561
    invoke-virtual {v15, v2}, Lt2/r;->e0(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :goto_a
    const v2, 0x7f1104b7

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iget-wide v7, v3, Lp2/l0;->b:J

    .line 577
    .line 578
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iget-wide v5, v3, Lp2/l0;->a:J

    .line 583
    .line 584
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget-wide v3, v3, Lp2/l0;->a:J

    .line 589
    .line 590
    float-to-double v9, v1

    .line 591
    cmpl-double v11, v9, v24

    .line 592
    .line 593
    if-lez v11, :cond_a

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_a
    invoke-static/range {p2 .. p2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_b
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 600
    .line 601
    cmpl-float v10, v1, p1

    .line 602
    .line 603
    if-lez v10, :cond_b

    .line 604
    .line 605
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 606
    .line 607
    .line 608
    :cond_b
    const/4 v10, 0x1

    .line 609
    invoke-direct {v9, v1, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lra/x1;->a0:Landroid/content/Context;

    .line 613
    .line 614
    invoke-virtual {v15, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    iget-object v12, v0, Lra/x1;->b0:Landroid/content/Intent;

    .line 619
    .line 620
    invoke-virtual {v15, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    or-int/2addr v11, v13

    .line 625
    iget-object v13, v0, Lra/x1;->c0:Landroid/content/Intent;

    .line 626
    .line 627
    invoke-virtual {v15, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    or-int/2addr v11, v14

    .line 632
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    if-nez v11, :cond_c

    .line 637
    .line 638
    move-object/from16 v11, v28

    .line 639
    .line 640
    if-ne v14, v11, :cond_d

    .line 641
    .line 642
    :cond_c
    new-instance v14, Lbb/g;

    .line 643
    .line 644
    const/16 v11, 0x13

    .line 645
    .line 646
    invoke-direct {v14, v1, v12, v13, v11}, Lbb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_d
    move-object/from16 v17, v14

    .line 653
    .line 654
    check-cast v17, Lsn/a;

    .line 655
    .line 656
    const/16 v20, 0x0

    .line 657
    .line 658
    const/16 v21, 0xfe0

    .line 659
    .line 660
    const/16 v44, 0x1

    .line 661
    .line 662
    const/4 v10, 0x0

    .line 663
    const/4 v11, 0x0

    .line 664
    const/4 v12, 0x0

    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    move-object/from16 v18, v15

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    const/4 v1, 0x1

    .line 675
    invoke-static/range {v2 .. v21}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v15, v18

    .line 679
    .line 680
    invoke-virtual {v15, v1}, Lt2/r;->r(Z)V

    .line 681
    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    invoke-static {v2, v15}, Lla/o;->D(ILt2/r;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v15, v1}, Lt2/r;->r(Z)V

    .line 688
    .line 689
    .line 690
    sget-object v1, Len/r;->a:Len/r;

    .line 691
    .line 692
    return-object v1
.end method
