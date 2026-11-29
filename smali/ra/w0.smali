.class public final synthetic Lra/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Ln3/n0;

.field public final synthetic a0:J

.field public final synthetic b0:J

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ln3/n0;Lsn/a;Lsn/a;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lra/w0;->X:Lsn/a;

    .line 5
    .line 6
    iput-object p10, p0, Lra/w0;->Y:Lt2/x0;

    .line 7
    .line 8
    iput-object p7, p0, Lra/w0;->Z:Ln3/n0;

    .line 9
    .line 10
    iput-wide p1, p0, Lra/w0;->a0:J

    .line 11
    .line 12
    iput-wide p3, p0, Lra/w0;->b0:J

    .line 13
    .line 14
    iput-object p5, p0, Lra/w0;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lra/w0;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lra/w0;->e0:Lsn/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lz0/s;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lt2/r;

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
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 24
    .line 25
    const/high16 v10, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    int-to-float v4, v3

    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0xd

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move v11, v4

    .line 44
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 45
    .line 46
    sget-object v4, Lg3/d;->j0:Lg3/i;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-static {v3, v4, v12, v13}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-wide v4, v12, Lt2/r;->T:J

    .line 54
    .line 55
    const/16 v14, 0x20

    .line 56
    .line 57
    ushr-long v6, v4, v14

    .line 58
    .line 59
    xor-long/2addr v4, v6

    .line 60
    long-to-int v5, v4

    .line 61
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v2, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 75
    .line 76
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 80
    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    invoke-virtual {v12, v15}, Lt2/r;->l(Lsn/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 91
    .line 92
    invoke-static {v3, v6, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 96
    .line 97
    invoke-static {v4, v3, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 101
    .line 102
    iget-boolean v7, v12, Lt2/r;->S:Z

    .line 103
    .line 104
    if-nez v7, :cond_1

    .line 105
    .line 106
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_2

    .line 119
    .line 120
    :cond_1
    invoke-static {v5, v12, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 124
    .line 125
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x24

    .line 129
    .line 130
    int-to-float v2, v2

    .line 131
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v7, Lk1/g;->g:Lf2/k;

    .line 140
    .line 141
    sget-object v8, Lg3/d;->g0:Lg3/j;

    .line 142
    .line 143
    const/4 v9, 0x6

    .line 144
    invoke-static {v7, v8, v12, v9}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/16 p2, 0x20

    .line 149
    .line 150
    iget-wide v13, v12, Lt2/r;->T:J

    .line 151
    .line 152
    ushr-long v16, v13, p2

    .line 153
    .line 154
    xor-long v13, v13, v16

    .line 155
    .line 156
    long-to-int v8, v13

    .line 157
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v2, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v14, v12, Lt2/r;->S:Z

    .line 169
    .line 170
    if-eqz v14, :cond_3

    .line 171
    .line 172
    invoke-virtual {v12, v15}, Lt2/r;->l(Lsn/a;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-static {v7, v6, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v13, v3, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v7, v12, Lt2/r;->S:Z

    .line 186
    .line 187
    if-nez v7, :cond_4

    .line 188
    .line 189
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v7, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_5

    .line 202
    .line 203
    :cond_4
    invoke-static {v8, v12, v8, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 207
    .line 208
    .line 209
    float-to-double v7, v10

    .line 210
    const-wide/16 v13, 0x0

    .line 211
    .line 212
    cmpl-double v2, v7, v13

    .line 213
    .line 214
    if-lez v2, :cond_6

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    const-string v2, "invalid weight; must be greater than zero"

    .line 218
    .line 219
    invoke-static {v2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 223
    .line 224
    const/4 v13, 0x1

    .line 225
    invoke-direct {v2, v10, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v12}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 229
    .line 230
    .line 231
    const/16 v2, 0x20

    .line 232
    .line 233
    int-to-float v7, v2

    .line 234
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v7, Lt1/e;->a:Lt1/d;

    .line 239
    .line 240
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 245
    .line 246
    invoke-virtual {v12, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Lp2/l0;

    .line 251
    .line 252
    move v14, v11

    .line 253
    iget-wide v10, v8, Lp2/l0;->p:J

    .line 254
    .line 255
    sget-object v8, Ln3/j0;->a:Ln3/i0;

    .line 256
    .line 257
    invoke-static {v2, v10, v11, v8}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v8, v0, Lra/w0;->X:Lsn/a;

    .line 262
    .line 263
    invoke-virtual {v12, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-nez v10, :cond_7

    .line 272
    .line 273
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 274
    .line 275
    if-ne v11, v10, :cond_8

    .line 276
    .line 277
    :cond_7
    new-instance v11, Lbc/s;

    .line 278
    .line 279
    const/4 v10, 0x2

    .line 280
    iget-object v13, v0, Lra/w0;->Y:Lt2/x0;

    .line 281
    .line 282
    invoke-direct {v11, v8, v13, v10}, Lbc/s;-><init>(Lsn/a;Lt2/x0;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    check-cast v11, Lsn/a;

    .line 289
    .line 290
    const/16 v8, 0xf

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    invoke-static {v2, v10, v11, v8}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v10, Lg3/d;->X:Lg3/k;

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-static {v10, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    move-object v13, v10

    .line 305
    iget-wide v9, v12, Lt2/r;->T:J

    .line 306
    .line 307
    const/16 v17, 0x20

    .line 308
    .line 309
    ushr-long v18, v9, v17

    .line 310
    .line 311
    xor-long v9, v9, v18

    .line 312
    .line 313
    long-to-int v10, v9

    .line 314
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v2, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v8, v12, Lt2/r;->S:Z

    .line 326
    .line 327
    if-eqz v8, :cond_9

    .line 328
    .line 329
    invoke-virtual {v12, v15}, Lt2/r;->l(Lsn/a;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-static {v11, v6, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v9, v3, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v8, v12, Lt2/r;->S:Z

    .line 343
    .line 344
    if-nez v8, :cond_a

    .line 345
    .line 346
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-nez v8, :cond_b

    .line 359
    .line 360
    :cond_a
    invoke-static {v10, v12, v10, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 364
    .line 365
    .line 366
    const v2, 0x7f0801d9

    .line 367
    .line 368
    .line 369
    const/4 v8, 0x6

    .line 370
    invoke-static {v2, v12, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v12, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lp2/l0;

    .line 379
    .line 380
    iget-wide v7, v7, Lp2/l0;->f:J

    .line 381
    .line 382
    move-object v9, v6

    .line 383
    new-instance v6, Ln3/k;

    .line 384
    .line 385
    const/4 v10, 0x5

    .line 386
    invoke-direct {v6, v10, v7, v8}, Ln3/k;-><init>(IJ)V

    .line 387
    .line 388
    .line 389
    const/4 v7, 0x4

    .line 390
    int-to-float v7, v7

    .line 391
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    sget-object v8, Lp2/b5;->a:Lt2/o2;

    .line 396
    .line 397
    invoke-virtual {v12, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lp2/a5;

    .line 402
    .line 403
    iget-object v8, v8, Lp2/a5;->c:Lt1/d;

    .line 404
    .line 405
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    const/16 v8, 0x14

    .line 410
    .line 411
    int-to-float v8, v8

    .line 412
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    sget-object v8, Lg3/d;->b0:Lg3/k;

    .line 417
    .line 418
    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 419
    .line 420
    invoke-virtual {v10, v7, v8}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    const/16 v8, 0x30

    .line 425
    .line 426
    move-object v10, v9

    .line 427
    const/16 v9, 0x38

    .line 428
    .line 429
    move-object v11, v3

    .line 430
    const-string v3, "cancel"

    .line 431
    .line 432
    move-object/from16 v17, v5

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    move-object/from16 v20, v12

    .line 436
    .line 437
    move-object v12, v4

    .line 438
    move-object v4, v7

    .line 439
    move-object/from16 v7, v20

    .line 440
    .line 441
    move-object/from16 v20, v17

    .line 442
    .line 443
    move-object/from16 v17, v13

    .line 444
    .line 445
    move-object/from16 v13, v20

    .line 446
    .line 447
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 448
    .line 449
    .line 450
    move-object v2, v7

    .line 451
    const/4 v3, 0x1

    .line 452
    invoke-virtual {v2, v3}, Lt2/r;->r(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Lt2/r;->r(Z)V

    .line 456
    .line 457
    .line 458
    const/high16 v4, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const/4 v8, 0x0

    .line 465
    const/16 v9, 0xd

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    move v6, v14

    .line 470
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    move-object/from16 v4, v17

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    invoke-static {v4, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget-wide v5, v2, Lt2/r;->T:J

    .line 482
    .line 483
    const/16 v17, 0x20

    .line 484
    .line 485
    ushr-long v7, v5, v17

    .line 486
    .line 487
    xor-long/2addr v5, v7

    .line 488
    long-to-int v6, v5

    .line 489
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v1, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 498
    .line 499
    .line 500
    iget-boolean v7, v2, Lt2/r;->S:Z

    .line 501
    .line 502
    if-eqz v7, :cond_c

    .line 503
    .line 504
    invoke-virtual {v2, v15}, Lt2/r;->l(Lsn/a;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_c
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 509
    .line 510
    .line 511
    :goto_4
    invoke-static {v4, v10, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v5, v11, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 515
    .line 516
    .line 517
    iget-boolean v4, v2, Lt2/r;->S:Z

    .line 518
    .line 519
    if-nez v4, :cond_d

    .line 520
    .line 521
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-nez v4, :cond_e

    .line 534
    .line 535
    :cond_d
    invoke-static {v6, v2, v6, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 536
    .line 537
    .line 538
    :cond_e
    invoke-static {v1, v13, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 539
    .line 540
    .line 541
    new-instance v1, Lbc/g;

    .line 542
    .line 543
    const/4 v4, 0x3

    .line 544
    iget-object v5, v0, Lra/w0;->c0:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v6, v0, Lra/w0;->d0:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v7, v0, Lra/w0;->e0:Lsn/a;

    .line 549
    .line 550
    invoke-direct {v1, v4, v5, v6, v7}, Lbc/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lsn/a;)V

    .line 551
    .line 552
    .line 553
    const v4, 0x41222f0f

    .line 554
    .line 555
    .line 556
    invoke-static {v4, v1, v2}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    const/high16 v13, 0xc00000

    .line 561
    .line 562
    const/16 v14, 0x71

    .line 563
    .line 564
    move-object v12, v2

    .line 565
    const/4 v2, 0x0

    .line 566
    const/16 v16, 0x1

    .line 567
    .line 568
    iget-object v3, v0, Lra/w0;->Z:Ln3/n0;

    .line 569
    .line 570
    iget-wide v4, v0, Lra/w0;->a0:J

    .line 571
    .line 572
    iget-wide v6, v0, Lra/w0;->b0:J

    .line 573
    .line 574
    const/4 v8, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    const/4 v10, 0x0

    .line 577
    const/4 v1, 0x1

    .line 578
    invoke-static/range {v2 .. v14}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v1}, Lt2/r;->r(Z)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12, v1}, Lt2/r;->r(Z)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Len/r;->a:Len/r;

    .line 588
    .line 589
    return-object v1
.end method
