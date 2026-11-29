.class public abstract Lp2/q5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp2/q5;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lp2/r5;Lb3/d;Lg3/t;ZZLsn/k;Lb3/d;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, -0x2c325226

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p8, v3

    .line 27
    .line 28
    const/high16 v4, 0x1b0000

    .line 29
    .line 30
    or-int/2addr v3, v4

    .line 31
    const v4, 0x492493

    .line 32
    .line 33
    .line 34
    and-int/2addr v4, v3

    .line 35
    const v5, 0x492492

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    :goto_1
    and-int/2addr v3, v7

    .line 46
    invoke-virtual {v0, v3, v4}, Lt2/r;->V(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_11

    .line 51
    .line 52
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 57
    .line 58
    if-ne v3, v4, :cond_2

    .line 59
    .line 60
    new-instance v3, Lp1/s;

    .line 61
    .line 62
    const/16 v5, 0xb

    .line 63
    .line 64
    invoke-direct {v3, v5}, Lp1/s;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v3, Lsn/k;

    .line 71
    .line 72
    iget-object v5, v1, Lp2/r5;->a:Lg1/u;

    .line 73
    .line 74
    iget-object v8, v1, Lp2/r5;->a:Lg1/u;

    .line 75
    .line 76
    sget-object v9, Lg1/u1;->X:Lg1/u1;

    .line 77
    .line 78
    iget-object v9, v5, Lg1/u;->i:Lt2/g1;

    .line 79
    .line 80
    invoke-virtual {v9}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lp2/s5;

    .line 85
    .line 86
    sget-object v10, Lp2/s5;->Z:Lp2/s5;

    .line 87
    .line 88
    if-ne v9, v10, :cond_3

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v9, 0x0

    .line 93
    :goto_2
    const v10, -0x33d65a5d    # -4.4471948E7f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v10}, Lt2/r;->e0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lt2/r;->r(Z)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v10, p2

    .line 103
    .line 104
    invoke-static {v10, v5, v9}, Landroidx/compose/foundation/gestures/a;->e(Lg3/t;Lg1/u;Z)Lg3/t;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v9, Lg3/d;->X:Lg3/k;

    .line 109
    .line 110
    invoke-static {v9, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v5, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 132
    .line 133
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v14, v0, Lt2/r;->S:Z

    .line 137
    .line 138
    if-eqz v14, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0, v13}, Lt2/r;->l(Lsn/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 148
    .line 149
    invoke-static {v9, v14, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 150
    .line 151
    .line 152
    sget-object v9, Lf4/j;->f:Lf4/h;

    .line 153
    .line 154
    invoke-static {v12, v9, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 155
    .line 156
    .line 157
    sget-object v12, Lf4/j;->j:Lf4/h;

    .line 158
    .line 159
    iget-boolean v15, v0, Lt2/r;->S:Z

    .line 160
    .line 161
    if-nez v15, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v15, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_6

    .line 176
    .line 177
    :cond_5
    invoke-static {v11, v0, v11, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 181
    .line 182
    invoke-static {v5, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/b;->b()Lg3/t;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v11, Lk1/g;->a:Lk1/b;

    .line 192
    .line 193
    sget-object v15, Lg3/d;->g0:Lg3/j;

    .line 194
    .line 195
    invoke-static {v11, v15, v0, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    move-object/from16 p4, v3

    .line 204
    .line 205
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v5, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 214
    .line 215
    .line 216
    move-object/from16 p5, v11

    .line 217
    .line 218
    iget-boolean v11, v0, Lt2/r;->S:Z

    .line 219
    .line 220
    if-eqz v11, :cond_7

    .line 221
    .line 222
    invoke-virtual {v0, v13}, Lt2/r;->l(Lsn/a;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-static {v10, v14, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v9, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 233
    .line 234
    .line 235
    iget-boolean v3, v0, Lt2/r;->S:Z

    .line 236
    .line 237
    if-nez v3, :cond_8

    .line 238
    .line 239
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v3, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_9

    .line 252
    .line 253
    :cond_8
    invoke-static {v6, v0, v6, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    invoke-static {v5, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lk1/j1;->a:Lk1/j1;

    .line 260
    .line 261
    move-object/from16 v5, p1

    .line 262
    .line 263
    invoke-virtual {v5, v3, v0, v2}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    invoke-virtual {v0, v6}, Lt2/r;->r(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-nez v6, :cond_b

    .line 279
    .line 280
    if-ne v10, v4, :cond_a

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    move/from16 v6, p3

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_b
    :goto_5
    new-instance v10, Lc7/a;

    .line 287
    .line 288
    move/from16 v6, p3

    .line 289
    .line 290
    invoke-direct {v10, v1, v6}, Lc7/a;-><init>(Lp2/r5;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_6
    check-cast v10, Lsn/n;

    .line 297
    .line 298
    invoke-static {v8, v10}, Landroidx/compose/material3/internal/a;->c(Lg1/u;Lsn/n;)Lg3/t;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    move-object/from16 v11, p5

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static {v11, v15, v0, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-static {v10, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v6, v0, Lt2/r;->S:Z

    .line 325
    .line 326
    if-eqz v6, :cond_c

    .line 327
    .line 328
    invoke-virtual {v0, v13}, Lt2/r;->l(Lsn/a;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 333
    .line 334
    .line 335
    :goto_7
    invoke-static {v5, v14, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v15, v9, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 339
    .line 340
    .line 341
    iget-boolean v5, v0, Lt2/r;->S:Z

    .line 342
    .line 343
    if-nez v5, :cond_d

    .line 344
    .line 345
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_e

    .line 358
    .line 359
    :cond_d
    invoke-static {v11, v0, v11, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    invoke-static {v10, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v7, p6

    .line 366
    .line 367
    invoke-virtual {v7, v3, v0, v2}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const/4 v6, 0x1

    .line 371
    invoke-virtual {v0, v6}, Lt2/r;->r(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v6}, Lt2/r;->r(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v8, Lg1/u;->i:Lt2/g1;

    .line 378
    .line 379
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lp2/s5;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-nez v3, :cond_10

    .line 394
    .line 395
    if-ne v5, v4, :cond_f

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_f
    move-object/from16 v8, p4

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_10
    :goto_8
    new-instance v5, Llc/f;

    .line 402
    .line 403
    const/16 v3, 0xa

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    move-object/from16 v8, p4

    .line 407
    .line 408
    invoke-direct {v5, v1, v8, v4, v3}, Llc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :goto_9
    check-cast v5, Lsn/n;

    .line 415
    .line 416
    invoke-static {v2, v8, v5, v0}, Lt2/b;->f(Ljava/lang/Object;Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 417
    .line 418
    .line 419
    move-object v6, v8

    .line 420
    const/4 v5, 0x1

    .line 421
    goto :goto_a

    .line 422
    :cond_11
    move-object/from16 v7, p6

    .line 423
    .line 424
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 425
    .line 426
    .line 427
    move/from16 v5, p4

    .line 428
    .line 429
    move-object/from16 v6, p5

    .line 430
    .line 431
    :goto_a
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-eqz v9, :cond_12

    .line 436
    .line 437
    new-instance v0, Lp2/p5;

    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    move-object/from16 v3, p2

    .line 442
    .line 443
    move/from16 v4, p3

    .line 444
    .line 445
    move/from16 v8, p8

    .line 446
    .line 447
    invoke-direct/range {v0 .. v8}, Lp2/p5;-><init>(Lp2/r5;Lb3/d;Lg3/t;ZZLsn/k;Lb3/d;I)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 451
    .line 452
    :cond_12
    return-void
.end method
