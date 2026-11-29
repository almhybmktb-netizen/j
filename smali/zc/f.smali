.class public final synthetic Lzc/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lzc/f;->X:Lsn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lzc/f;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lzc/f;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, p0, Lzc/f;->a0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk1/s;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lt2/r;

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
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v14, 0x10

    .line 29
    .line 30
    if-eq v1, v14, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v9, v2, v1}, Lt2/r;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_18

    .line 41
    .line 42
    iget-object v1, v0, Lzc/f;->X:Lsn/a;

    .line 43
    .line 44
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 55
    .line 56
    if-ne v3, v2, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v3, Lxd/c;

    .line 59
    .line 60
    const/16 v2, 0x12

    .line 61
    .line 62
    invoke-direct {v3, v1, v2}, Lxd/c;-><init>(Lsn/a;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v3, Lsn/a;

    .line 69
    .line 70
    const/16 v1, 0xf

    .line 71
    .line 72
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v15, v2, v3, v1}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Lg3/d;->h0:Lg3/j;

    .line 93
    .line 94
    sget-object v4, Lk1/g;->a:Lk1/b;

    .line 95
    .line 96
    const/16 v5, 0x30

    .line 97
    .line 98
    invoke-static {v4, v3, v9, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-wide v5, v9, Lt2/r;->T:J

    .line 103
    .line 104
    const/16 v7, 0x20

    .line 105
    .line 106
    ushr-long v10, v5, v7

    .line 107
    .line 108
    xor-long/2addr v5, v10

    .line 109
    long-to-int v6, v5

    .line 110
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v1, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 124
    .line 125
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v10, v9, Lt2/r;->S:Z

    .line 129
    .line 130
    if-eqz v10, :cond_3

    .line 131
    .line 132
    invoke-virtual {v9, v8}, Lt2/r;->l(Lsn/a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 140
    .line 141
    invoke-static {v4, v10, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 145
    .line 146
    invoke-static {v5, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 150
    .line 151
    iget-boolean v11, v9, Lt2/r;->S:Z

    .line 152
    .line 153
    if-nez v11, :cond_4

    .line 154
    .line 155
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v11, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_5

    .line 168
    .line 169
    :cond_4
    invoke-static {v6, v9, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 173
    .line 174
    invoke-static {v1, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 178
    .line 179
    const/16 v6, 0x42

    .line 180
    .line 181
    int-to-float v6, v6

    .line 182
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/16 v11, 0x31

    .line 187
    .line 188
    int-to-float v11, v11

    .line 189
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v9}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iget-object v11, v11, Lp2/a5;->c:Lt1/d;

    .line 198
    .line 199
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    move-object/from16 p3, v15

    .line 208
    .line 209
    iget-wide v14, v11, Lp2/l0;->n:J

    .line 210
    .line 211
    sget-object v11, Ln3/j0;->a:Ln3/i0;

    .line 212
    .line 213
    invoke-static {v6, v14, v15, v11}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v1, v13}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    iget-wide v12, v9, Lt2/r;->T:J

    .line 222
    .line 223
    ushr-long v17, v12, v7

    .line 224
    .line 225
    xor-long v12, v12, v17

    .line 226
    .line 227
    long-to-int v13, v12

    .line 228
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v6, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 237
    .line 238
    .line 239
    iget-boolean v15, v9, Lt2/r;->S:Z

    .line 240
    .line 241
    if-eqz v15, :cond_6

    .line 242
    .line 243
    invoke-virtual {v9, v8}, Lt2/r;->l(Lsn/a;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-static {v14, v10, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v12, v9, Lt2/r;->S:Z

    .line 257
    .line 258
    if-nez v12, :cond_7

    .line 259
    .line 260
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-static {v12, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-nez v12, :cond_8

    .line 273
    .line 274
    :cond_7
    invoke-static {v13, v9, v13, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    invoke-static {v6, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 278
    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-static {v1, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-wide v12, v9, Lt2/r;->T:J

    .line 286
    .line 287
    ushr-long v14, v12, v7

    .line 288
    .line 289
    xor-long/2addr v12, v14

    .line 290
    long-to-int v6, v12

    .line 291
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    move-object/from16 v13, p3

    .line 296
    .line 297
    invoke-static {v13, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v15, v9, Lt2/r;->S:Z

    .line 305
    .line 306
    if-eqz v15, :cond_9

    .line 307
    .line 308
    invoke-virtual {v9, v8}, Lt2/r;->l(Lsn/a;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 313
    .line 314
    .line 315
    :goto_3
    invoke-static {v1, v10, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v12, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v1, v9, Lt2/r;->S:Z

    .line 322
    .line 323
    if-nez v1, :cond_a

    .line 324
    .line 325
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-static {v1, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_b

    .line 338
    .line 339
    :cond_a
    invoke-static {v6, v9, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    invoke-static {v14, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 343
    .line 344
    .line 345
    const v1, 0x7f0802a2

    .line 346
    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    invoke-static {v1, v9, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    int-to-float v6, v7

    .line 354
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    move-object v12, v10

    .line 359
    const/16 v10, 0x6180

    .line 360
    .line 361
    move-object v14, v11

    .line 362
    const/16 v11, 0x68

    .line 363
    .line 364
    move-object v15, v3

    .line 365
    iget-object v3, v0, Lzc/f;->Y:Ljava/lang/String;

    .line 366
    .line 367
    move-object/from16 v18, v5

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    move-object/from16 v19, v4

    .line 371
    .line 372
    move-object v4, v6

    .line 373
    sget-object v6, Ld4/j;->b:Ld4/x0;

    .line 374
    .line 375
    const/16 v20, 0x20

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    move-object/from16 v21, v8

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    move-object/from16 p1, v2

    .line 382
    .line 383
    move-object/from16 v25, v14

    .line 384
    .line 385
    const/16 v24, 0x20

    .line 386
    .line 387
    move-object v2, v1

    .line 388
    move-object v14, v12

    .line 389
    move-object v1, v15

    .line 390
    move-object/from16 v12, v21

    .line 391
    .line 392
    const/high16 v15, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static/range {v2 .. v11}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 395
    .line 396
    .line 397
    move-object v2, v3

    .line 398
    const/4 v3, 0x1

    .line 399
    invoke-virtual {v9, v3}, Lt2/r;->r(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v3}, Lt2/r;->r(Z)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v5, p1

    .line 406
    .line 407
    move-object/from16 v4, v18

    .line 408
    .line 409
    move-object/from16 v3, v19

    .line 410
    .line 411
    const/16 v6, 0xa

    .line 412
    .line 413
    int-to-float v6, v6

    .line 414
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v6, v9}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 419
    .line 420
    .line 421
    float-to-double v6, v15

    .line 422
    const-wide/16 v10, 0x0

    .line 423
    .line 424
    cmpl-double v8, v6, v10

    .line 425
    .line 426
    if-lez v8, :cond_c

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_c
    const-string v6, "invalid weight; must be greater than zero"

    .line 430
    .line 431
    invoke-static {v6}, Ll1/a;->a(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_4
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 435
    .line 436
    const/4 v7, 0x1

    .line 437
    invoke-direct {v6, v15, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 438
    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    int-to-float v10, v8

    .line 442
    invoke-static {v10}, Lk1/g;->i(F)Lk1/e;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    sget-object v11, Lg3/d;->j0:Lg3/i;

    .line 447
    .line 448
    const/4 v15, 0x6

    .line 449
    invoke-static {v10, v11, v9, v15}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    iget-wide v7, v9, Lt2/r;->T:J

    .line 454
    .line 455
    ushr-long v18, v7, v24

    .line 456
    .line 457
    xor-long v7, v7, v18

    .line 458
    .line 459
    long-to-int v8, v7

    .line 460
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v6, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v11, v9, Lt2/r;->S:Z

    .line 472
    .line 473
    if-eqz v11, :cond_d

    .line 474
    .line 475
    invoke-virtual {v9, v12}, Lt2/r;->l(Lsn/a;)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_d
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 480
    .line 481
    .line 482
    :goto_5
    invoke-static {v10, v14, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v7, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 486
    .line 487
    .line 488
    iget-boolean v7, v9, Lt2/r;->S:Z

    .line 489
    .line 490
    if-nez v7, :cond_e

    .line 491
    .line 492
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-static {v7, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-nez v7, :cond_f

    .line 505
    .line 506
    :cond_e
    invoke-static {v8, v9, v8, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    invoke-static {v6, v5, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v9}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    iget-object v6, v6, Lp2/t6;->h:Lq4/n0;

    .line 517
    .line 518
    invoke-static {v9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    iget-wide v7, v7, Lp2/l0;->f:J

    .line 523
    .line 524
    const/16 v39, 0x0

    .line 525
    .line 526
    const v40, 0xfffffe

    .line 527
    .line 528
    .line 529
    const-wide/16 v29, 0x0

    .line 530
    .line 531
    const/16 v31, 0x0

    .line 532
    .line 533
    const/16 v32, 0x0

    .line 534
    .line 535
    const-wide/16 v33, 0x0

    .line 536
    .line 537
    const/16 v35, 0x0

    .line 538
    .line 539
    const-wide/16 v36, 0x0

    .line 540
    .line 541
    const/16 v38, 0x0

    .line 542
    .line 543
    move-object/from16 v26, v6

    .line 544
    .line 545
    move-wide/from16 v27, v7

    .line 546
    .line 547
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 548
    .line 549
    .line 550
    move-result-object v19

    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const v23, 0x1fffe

    .line 554
    .line 555
    .line 556
    move-object v6, v3

    .line 557
    const/4 v3, 0x0

    .line 558
    move-object/from16 v18, v4

    .line 559
    .line 560
    move-object v7, v5

    .line 561
    const-wide/16 v4, 0x0

    .line 562
    .line 563
    move-object v8, v6

    .line 564
    move-object v10, v7

    .line 565
    const-wide/16 v6, 0x0

    .line 566
    .line 567
    move-object v11, v8

    .line 568
    const/4 v8, 0x0

    .line 569
    move-object/from16 v20, v9

    .line 570
    .line 571
    move-object/from16 v21, v10

    .line 572
    .line 573
    const-wide/16 v9, 0x0

    .line 574
    .line 575
    move-object/from16 v26, v11

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    move-object/from16 v27, v12

    .line 579
    .line 580
    move-object/from16 v28, v13

    .line 581
    .line 582
    const-wide/16 v12, 0x0

    .line 583
    .line 584
    move-object/from16 v29, v14

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    const/16 v30, 0x6

    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v31, 0x0

    .line 591
    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const/16 v32, 0x1

    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    move-object/from16 v33, v18

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    move-object/from16 v34, v21

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    move-object/from16 v35, v1

    .line 607
    .line 608
    move-object/from16 v42, v26

    .line 609
    .line 610
    move-object/from16 v46, v28

    .line 611
    .line 612
    move-object/from16 v41, v29

    .line 613
    .line 614
    move-object/from16 v43, v33

    .line 615
    .line 616
    move-object/from16 v44, v34

    .line 617
    .line 618
    const/4 v1, 0x1

    .line 619
    const/16 v26, 0x10

    .line 620
    .line 621
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 622
    .line 623
    .line 624
    invoke-static/range {v20 .. v20}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iget-object v3, v2, Lp2/t6;->h:Lq4/n0;

    .line 629
    .line 630
    invoke-static/range {v20 .. v20}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    iget-wide v4, v2, Lp2/l0;->f:J

    .line 635
    .line 636
    invoke-static/range {v26 .. v26}, Lci/oe;->c(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v6

    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    const v17, 0xfffffc

    .line 643
    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    const-wide/16 v10, 0x0

    .line 647
    .line 648
    const/4 v12, 0x0

    .line 649
    const-wide/16 v13, 0x0

    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    invoke-static/range {v3 .. v17}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 653
    .line 654
    .line 655
    move-result-object v19

    .line 656
    iget-object v2, v0, Lzc/f;->Z:Ljava/lang/String;

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    const-wide/16 v4, 0x0

    .line 660
    .line 661
    const-wide/16 v6, 0x0

    .line 662
    .line 663
    const-wide/16 v9, 0x0

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    const-wide/16 v12, 0x0

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v9, v20

    .line 678
    .line 679
    invoke-virtual {v9, v1}, Lt2/r;->r(Z)V

    .line 680
    .line 681
    .line 682
    const/16 v2, 0x8

    .line 683
    .line 684
    int-to-float v2, v2

    .line 685
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    sget-object v4, Lg3/d;->l0:Lg3/i;

    .line 690
    .line 691
    const/16 v5, 0x36

    .line 692
    .line 693
    invoke-static {v3, v4, v9, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    iget-wide v6, v9, Lt2/r;->T:J

    .line 698
    .line 699
    ushr-long v10, v6, v24

    .line 700
    .line 701
    xor-long/2addr v6, v10

    .line 702
    long-to-int v4, v6

    .line 703
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    move-object/from16 v13, v46

    .line 708
    .line 709
    invoke-static {v13, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 714
    .line 715
    .line 716
    iget-boolean v8, v9, Lt2/r;->S:Z

    .line 717
    .line 718
    if-eqz v8, :cond_10

    .line 719
    .line 720
    move-object/from16 v12, v27

    .line 721
    .line 722
    invoke-virtual {v9, v12}, Lt2/r;->l(Lsn/a;)V

    .line 723
    .line 724
    .line 725
    :goto_6
    move-object/from16 v14, v41

    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_10
    move-object/from16 v12, v27

    .line 729
    .line 730
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 731
    .line 732
    .line 733
    goto :goto_6

    .line 734
    :goto_7
    invoke-static {v3, v14, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v3, v42

    .line 738
    .line 739
    invoke-static {v6, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 740
    .line 741
    .line 742
    iget-boolean v6, v9, Lt2/r;->S:Z

    .line 743
    .line 744
    if-nez v6, :cond_11

    .line 745
    .line 746
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-nez v6, :cond_12

    .line 759
    .line 760
    :cond_11
    move-object/from16 v6, v43

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_12
    move-object/from16 v6, v43

    .line 764
    .line 765
    :goto_8
    move-object/from16 v10, v44

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :goto_9
    invoke-static {v4, v9, v4, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 769
    .line 770
    .line 771
    goto :goto_8

    .line 772
    :goto_a
    invoke-static {v7, v10, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 773
    .line 774
    .line 775
    const/4 v4, 0x4

    .line 776
    int-to-float v4, v4

    .line 777
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    move-object/from16 v15, v35

    .line 782
    .line 783
    invoke-static {v4, v15, v9, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    iget-wide v7, v9, Lt2/r;->T:J

    .line 788
    .line 789
    ushr-long v15, v7, v24

    .line 790
    .line 791
    xor-long/2addr v7, v15

    .line 792
    long-to-int v5, v7

    .line 793
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-static {v13, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 802
    .line 803
    .line 804
    iget-boolean v11, v9, Lt2/r;->S:Z

    .line 805
    .line 806
    if-eqz v11, :cond_13

    .line 807
    .line 808
    invoke-virtual {v9, v12}, Lt2/r;->l(Lsn/a;)V

    .line 809
    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_13
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 813
    .line 814
    .line 815
    :goto_b
    invoke-static {v4, v14, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v7, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 819
    .line 820
    .line 821
    iget-boolean v3, v9, Lt2/r;->S:Z

    .line 822
    .line 823
    if-nez v3, :cond_14

    .line 824
    .line 825
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-nez v3, :cond_15

    .line 838
    .line 839
    :cond_14
    invoke-static {v5, v9, v5, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 840
    .line 841
    .line 842
    :cond_15
    invoke-static {v8, v10, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    sget-object v3, Lt1/e;->a:Lt1/d;

    .line 850
    .line 851
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    sget-object v3, Lk9/b;->Y:Lel/a;

    .line 856
    .line 857
    iget v3, v0, Lzc/f;->a0:I

    .line 858
    .line 859
    const/4 v4, 0x6

    .line 860
    if-ne v3, v4, :cond_16

    .line 861
    .line 862
    sget-wide v5, Lbf/a;->o:J

    .line 863
    .line 864
    :goto_c
    move-object/from16 v14, v25

    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_16
    sget-wide v5, Lbf/a;->n:J

    .line 868
    .line 869
    goto :goto_c

    .line 870
    :goto_d
    invoke-static {v2, v5, v6, v14}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    const/4 v5, 0x0

    .line 875
    invoke-static {v2, v9, v5}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 876
    .line 877
    .line 878
    if-ne v3, v4, :cond_17

    .line 879
    .line 880
    const v2, 0x7f11003a

    .line 881
    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_17
    const v2, 0x7f110155

    .line 885
    .line 886
    .line 887
    :goto_e
    invoke-static {v2, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-static {v9}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    iget-object v10, v3, Lp2/t6;->h:Lq4/n0;

    .line 896
    .line 897
    invoke-static {v9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    iget-wide v11, v3, Lp2/l0;->f:J

    .line 902
    .line 903
    invoke-static/range {v26 .. v26}, Lci/oe;->c(I)J

    .line 904
    .line 905
    .line 906
    move-result-wide v13

    .line 907
    const/16 v23, 0x0

    .line 908
    .line 909
    const v24, 0xfffffc

    .line 910
    .line 911
    .line 912
    const/4 v15, 0x0

    .line 913
    const/16 v16, 0x0

    .line 914
    .line 915
    const-wide/16 v17, 0x0

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const-wide/16 v20, 0x0

    .line 920
    .line 921
    const/16 v22, 0x0

    .line 922
    .line 923
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 924
    .line 925
    .line 926
    move-result-object v19

    .line 927
    const/16 v22, 0x6180

    .line 928
    .line 929
    const v23, 0x1affe

    .line 930
    .line 931
    .line 932
    const/4 v3, 0x0

    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    const-wide/16 v4, 0x0

    .line 936
    .line 937
    const-wide/16 v6, 0x0

    .line 938
    .line 939
    const/4 v8, 0x0

    .line 940
    move-object/from16 v20, v9

    .line 941
    .line 942
    const-wide/16 v9, 0x0

    .line 943
    .line 944
    const/4 v11, 0x0

    .line 945
    const-wide/16 v12, 0x0

    .line 946
    .line 947
    const/4 v14, 0x2

    .line 948
    const/4 v15, 0x0

    .line 949
    const/16 v45, 0x0

    .line 950
    .line 951
    const/16 v16, 0x1

    .line 952
    .line 953
    const/16 v17, 0x0

    .line 954
    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    const/16 v21, 0x0

    .line 958
    .line 959
    const/4 v0, 0x0

    .line 960
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v9, v20

    .line 964
    .line 965
    invoke-virtual {v9, v1}, Lt2/r;->r(Z)V

    .line 966
    .line 967
    .line 968
    const v2, 0x7f0801bb

    .line 969
    .line 970
    .line 971
    invoke-static {v2, v9, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-static {v9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iget-wide v3, v0, Lp2/l0;->f:J

    .line 980
    .line 981
    new-instance v8, Ln3/k;

    .line 982
    .line 983
    const/4 v0, 0x5

    .line 984
    invoke-direct {v8, v0, v3, v4}, Ln3/k;-><init>(IJ)V

    .line 985
    .line 986
    .line 987
    const/16 v10, 0x30

    .line 988
    .line 989
    const/16 v11, 0x3c

    .line 990
    .line 991
    const-string v3, "Details"

    .line 992
    .line 993
    const/4 v4, 0x0

    .line 994
    const/4 v5, 0x0

    .line 995
    const/4 v6, 0x0

    .line 996
    const/4 v7, 0x0

    .line 997
    invoke-static/range {v2 .. v11}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9, v1}, Lt2/r;->r(Z)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v9, v1}, Lt2/r;->r(Z)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_f

    .line 1007
    :cond_18
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 1008
    .line 1009
    .line 1010
    :goto_f
    sget-object v0, Len/r;->a:Len/r;

    .line 1011
    .line 1012
    return-object v0
.end method
