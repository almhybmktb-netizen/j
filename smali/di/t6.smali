.class public abstract Ldi/t6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLsn/a;Lg3/t;Lt2/r;I)V
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    const-string v4, "user"

    .line 12
    .line 13
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "date"

    .line 17
    .line 18
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onClick"

    .line 22
    .line 23
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, -0x711d7ce9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int v4, p6, v4

    .line 42
    .line 43
    invoke-virtual {v7, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v5

    .line 57
    invoke-virtual {v7, v2}, Lt2/r;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    invoke-virtual {v7, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v5

    .line 81
    or-int/lit16 v4, v4, 0x6000

    .line 82
    .line 83
    and-int/lit16 v5, v4, 0x2493

    .line 84
    .line 85
    const/16 v9, 0x2492

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v5, v9, :cond_4

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v5, 0x0

    .line 93
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 94
    .line 95
    invoke-virtual {v7, v9, v5}, Lt2/r;->V(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_26

    .line 100
    .line 101
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 102
    .line 103
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const/16 v13, 0xa

    .line 110
    .line 111
    int-to-float v13, v13

    .line 112
    invoke-static {v13}, Lt1/e;->a(F)Lt1/d;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iget-wide v8, v13, Lp2/l0;->p:J

    .line 125
    .line 126
    sget-object v13, Ln3/j0;->a:Ln3/i0;

    .line 127
    .line 128
    invoke-static {v12, v8, v9, v13}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v9, Lg3/d;->X:Lg3/k;

    .line 133
    .line 134
    invoke-static {v9, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-wide v14, v7, Lt2/r;->T:J

    .line 139
    .line 140
    ushr-long v18, v14, v6

    .line 141
    .line 142
    xor-long v14, v14, v18

    .line 143
    .line 144
    long-to-int v12, v14

    .line 145
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v8, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 154
    .line 155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 159
    .line 160
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v10, v7, Lt2/r;->S:Z

    .line 164
    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 175
    .line 176
    invoke-static {v9, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Lf4/j;->f:Lf4/h;

    .line 180
    .line 181
    invoke-static {v14, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 182
    .line 183
    .line 184
    sget-object v14, Lf4/j;->j:Lf4/h;

    .line 185
    .line 186
    const/16 v19, 0x20

    .line 187
    .line 188
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 189
    .line 190
    if-nez v6, :cond_6

    .line 191
    .line 192
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v6, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_7

    .line 205
    .line 206
    :cond_6
    invoke-static {v12, v7, v12, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 210
    .line 211
    invoke-static {v8, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 212
    .line 213
    .line 214
    const/16 v8, 0xc

    .line 215
    .line 216
    int-to-float v8, v8

    .line 217
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v11, Lk1/g;->c:Lk1/b;

    .line 222
    .line 223
    sget-object v12, Lg3/d;->j0:Lg3/i;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-static {v11, v12, v7, v0}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-wide v2, v7, Lt2/r;->T:J

    .line 231
    .line 232
    ushr-long v23, v2, v19

    .line 233
    .line 234
    xor-long v2, v2, v23

    .line 235
    .line 236
    long-to-int v0, v2

    .line 237
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v8, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 249
    .line 250
    if-eqz v8, :cond_8

    .line 251
    .line 252
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-static {v1, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 266
    .line 267
    if-nez v1, :cond_9

    .line 268
    .line 269
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_a

    .line 282
    .line 283
    :cond_9
    invoke-static {v0, v7, v0, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    invoke-static {v3, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 287
    .line 288
    .line 289
    const/16 v0, 0x8

    .line 290
    .line 291
    int-to-float v0, v0

    .line 292
    invoke-static {v0}, Lk1/g;->i(F)Lk1/e;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v2, Lg3/d;->g0:Lg3/j;

    .line 297
    .line 298
    const/4 v3, 0x6

    .line 299
    invoke-static {v1, v2, v7, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move v8, v4

    .line 304
    iget-wide v3, v7, Lt2/r;->T:J

    .line 305
    .line 306
    ushr-long v23, v3, v19

    .line 307
    .line 308
    xor-long v3, v3, v23

    .line 309
    .line 310
    long-to-int v4, v3

    .line 311
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move/from16 v27, v0

    .line 316
    .line 317
    invoke-static {v5, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 322
    .line 323
    .line 324
    move/from16 v21, v8

    .line 325
    .line 326
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 327
    .line 328
    if-eqz v8, :cond_b

    .line 329
    .line 330
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_b
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 335
    .line 336
    .line 337
    :goto_7
    invoke-static {v1, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 341
    .line 342
    .line 343
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 344
    .line 345
    if-nez v1, :cond_c

    .line 346
    .line 347
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_d

    .line 360
    .line 361
    :cond_c
    invoke-static {v4, v7, v4, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 362
    .line 363
    .line 364
    :cond_d
    invoke-static {v0, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lg3/d;->b0:Lg3/k;

    .line 368
    .line 369
    const/16 v1, 0x31

    .line 370
    .line 371
    int-to-float v1, v1

    .line 372
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v7}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v3, v3, Lp2/a5;->c:Lt1/d;

    .line 385
    .line 386
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-wide v3, v3, Lp2/l0;->n:J

    .line 395
    .line 396
    invoke-static {v1, v3, v4, v13}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const/4 v3, 0x0

    .line 401
    invoke-static {v0, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    move-object v3, v11

    .line 406
    move-object v8, v12

    .line 407
    iget-wide v11, v7, Lt2/r;->T:J

    .line 408
    .line 409
    ushr-long v23, v11, v19

    .line 410
    .line 411
    xor-long v11, v11, v23

    .line 412
    .line 413
    long-to-int v12, v11

    .line 414
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 423
    .line 424
    .line 425
    iget-boolean v13, v7, Lt2/r;->S:Z

    .line 426
    .line 427
    if-eqz v13, :cond_e

    .line 428
    .line 429
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_e
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-static {v4, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v11, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 440
    .line 441
    .line 442
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 443
    .line 444
    if-nez v4, :cond_f

    .line 445
    .line 446
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-static {v4, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-nez v4, :cond_10

    .line 459
    .line 460
    :cond_f
    invoke-static {v12, v7, v12, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 461
    .line 462
    .line 463
    :cond_10
    invoke-static {v1, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 464
    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    invoke-static {v0, v1}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-wide v11, v7, Lt2/r;->T:J

    .line 472
    .line 473
    ushr-long v23, v11, v19

    .line 474
    .line 475
    xor-long v11, v11, v23

    .line 476
    .line 477
    long-to-int v1, v11

    .line 478
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v5, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 487
    .line 488
    .line 489
    iget-boolean v12, v7, Lt2/r;->S:Z

    .line 490
    .line 491
    if-eqz v12, :cond_11

    .line 492
    .line 493
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_11
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 498
    .line 499
    .line 500
    :goto_9
    invoke-static {v0, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v4, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 504
    .line 505
    .line 506
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 507
    .line 508
    if-nez v0, :cond_12

    .line 509
    .line 510
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-static {v0, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_13

    .line 523
    .line 524
    :cond_12
    invoke-static {v1, v7, v1, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 525
    .line 526
    .line 527
    :cond_13
    invoke-static {v11, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 528
    .line 529
    .line 530
    const v0, 0x7f08022a

    .line 531
    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    invoke-static {v0, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    const/16 v0, 0x20

    .line 539
    .line 540
    int-to-float v11, v0

    .line 541
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    const/16 v12, 0x61b0

    .line 546
    .line 547
    const/16 v13, 0x68

    .line 548
    .line 549
    move-object/from16 v19, v5

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    const/4 v7, 0x0

    .line 553
    move-object/from16 v20, v8

    .line 554
    .line 555
    sget-object v8, Ld4/j;->b:Ld4/x0;

    .line 556
    .line 557
    move-object/from16 v23, v9

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    move-object/from16 v24, v10

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    move-object/from16 v28, v2

    .line 564
    .line 565
    move-object/from16 v29, v3

    .line 566
    .line 567
    move-object/from16 v31, v6

    .line 568
    .line 569
    move-object v6, v11

    .line 570
    move-object/from16 v30, v20

    .line 571
    .line 572
    move/from16 p4, v21

    .line 573
    .line 574
    move-object/from16 v1, v23

    .line 575
    .line 576
    move-object/from16 v3, v24

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    const/high16 v2, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/16 v32, 0x20

    .line 582
    .line 583
    move-object/from16 v11, p5

    .line 584
    .line 585
    move-object/from16 v23, v14

    .line 586
    .line 587
    move-object/from16 v14, v19

    .line 588
    .line 589
    invoke-static/range {v4 .. v13}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 590
    .line 591
    .line 592
    move-object v7, v11

    .line 593
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 597
    .line 598
    .line 599
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    sget-object v5, Lg3/d;->h0:Lg3/j;

    .line 604
    .line 605
    sget-object v6, Lk1/g;->g:Lf2/k;

    .line 606
    .line 607
    const/16 v8, 0x36

    .line 608
    .line 609
    invoke-static {v6, v5, v7, v8}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    iget-wide v8, v7, Lt2/r;->T:J

    .line 614
    .line 615
    ushr-long v10, v8, v32

    .line 616
    .line 617
    xor-long/2addr v8, v10

    .line 618
    long-to-int v9, v8

    .line 619
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 628
    .line 629
    .line 630
    iget-boolean v10, v7, Lt2/r;->S:Z

    .line 631
    .line 632
    if-eqz v10, :cond_14

    .line 633
    .line 634
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_14
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 639
    .line 640
    .line 641
    :goto_a
    invoke-static {v5, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v8, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 645
    .line 646
    .line 647
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 648
    .line 649
    if-nez v5, :cond_15

    .line 650
    .line 651
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-static {v5, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-nez v5, :cond_16

    .line 664
    .line 665
    :cond_15
    move-object/from16 v5, v23

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_16
    move-object/from16 v5, v23

    .line 669
    .line 670
    :goto_b
    move-object/from16 v8, v31

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :goto_c
    invoke-static {v9, v7, v9, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 674
    .line 675
    .line 676
    goto :goto_b

    .line 677
    :goto_d
    invoke-static {v4, v8, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v4, v29

    .line 681
    .line 682
    move-object/from16 v9, v30

    .line 683
    .line 684
    const/4 v10, 0x0

    .line 685
    invoke-static {v4, v9, v7, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    iget-wide v11, v7, Lt2/r;->T:J

    .line 690
    .line 691
    ushr-long v18, v11, v32

    .line 692
    .line 693
    xor-long v11, v11, v18

    .line 694
    .line 695
    long-to-int v9, v11

    .line 696
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-static {v14, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 705
    .line 706
    .line 707
    iget-boolean v13, v7, Lt2/r;->S:Z

    .line 708
    .line 709
    if-eqz v13, :cond_17

    .line 710
    .line 711
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 712
    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_17
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 716
    .line 717
    .line 718
    :goto_e
    invoke-static {v4, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v11, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 722
    .line 723
    .line 724
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 725
    .line 726
    if-nez v4, :cond_18

    .line 727
    .line 728
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    invoke-static {v4, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-nez v4, :cond_19

    .line 741
    .line 742
    :cond_18
    invoke-static {v9, v7, v9, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 743
    .line 744
    .line 745
    :cond_19
    invoke-static {v12, v8, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 746
    .line 747
    .line 748
    if-eqz p2, :cond_1a

    .line 749
    .line 750
    const v4, 0x7f1104ff

    .line 751
    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_1a
    const v4, 0x7f1103ed

    .line 755
    .line 756
    .line 757
    :goto_f
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    iget-object v9, v9, Lp2/t6;->g:Lq4/n0;

    .line 766
    .line 767
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    iget-wide v11, v11, Lp2/l0;->f:J

    .line 772
    .line 773
    const/16 v46, 0x0

    .line 774
    .line 775
    const v47, 0xfffffe

    .line 776
    .line 777
    .line 778
    const-wide/16 v36, 0x0

    .line 779
    .line 780
    const/16 v38, 0x0

    .line 781
    .line 782
    const/16 v39, 0x0

    .line 783
    .line 784
    const-wide/16 v40, 0x0

    .line 785
    .line 786
    const/16 v42, 0x0

    .line 787
    .line 788
    const-wide/16 v43, 0x0

    .line 789
    .line 790
    const/16 v45, 0x0

    .line 791
    .line 792
    move-object/from16 v33, v9

    .line 793
    .line 794
    move-wide/from16 v34, v11

    .line 795
    .line 796
    invoke-static/range {v33 .. v47}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    const/4 v11, 0x4

    .line 801
    int-to-float v11, v11

    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    const/16 v21, 0xb

    .line 805
    .line 806
    const/16 v17, 0x0

    .line 807
    .line 808
    const/16 v18, 0x0

    .line 809
    .line 810
    move/from16 v19, v11

    .line 811
    .line 812
    move-object/from16 v16, v14

    .line 813
    .line 814
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    const/16 v24, 0x6180

    .line 819
    .line 820
    const v25, 0x1affc

    .line 821
    .line 822
    .line 823
    move-object v12, v6

    .line 824
    const-wide/16 v6, 0x0

    .line 825
    .line 826
    move-object/from16 v31, v8

    .line 827
    .line 828
    move-object/from16 v21, v9

    .line 829
    .line 830
    const-wide/16 v8, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    move-object/from16 v23, v5

    .line 836
    .line 837
    move-object v5, v11

    .line 838
    move-object v13, v12

    .line 839
    const-wide/16 v11, 0x0

    .line 840
    .line 841
    move-object/from16 v16, v13

    .line 842
    .line 843
    const/4 v13, 0x0

    .line 844
    move-object/from16 v19, v14

    .line 845
    .line 846
    move-object/from16 v17, v15

    .line 847
    .line 848
    const-wide/16 v14, 0x0

    .line 849
    .line 850
    move-object/from16 v18, v16

    .line 851
    .line 852
    const/16 v16, 0x2

    .line 853
    .line 854
    move-object/from16 v29, v17

    .line 855
    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    move-object/from16 v30, v18

    .line 859
    .line 860
    const/16 v18, 0x1

    .line 861
    .line 862
    move-object/from16 v33, v19

    .line 863
    .line 864
    const/16 v19, 0x0

    .line 865
    .line 866
    const/16 v34, 0x0

    .line 867
    .line 868
    const/16 v20, 0x0

    .line 869
    .line 870
    move-object/from16 v35, v23

    .line 871
    .line 872
    const/16 v23, 0x30

    .line 873
    .line 874
    move-object/from16 v22, p5

    .line 875
    .line 876
    move-object/from16 v2, v29

    .line 877
    .line 878
    move-object/from16 v49, v30

    .line 879
    .line 880
    move-object/from16 v48, v31

    .line 881
    .line 882
    move-object/from16 v0, v33

    .line 883
    .line 884
    move-object/from16 v30, v1

    .line 885
    .line 886
    const/4 v1, 0x2

    .line 887
    invoke-static/range {v4 .. v25}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v7, v22

    .line 891
    .line 892
    int-to-float v1, v1

    .line 893
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    move-object/from16 v5, v28

    .line 898
    .line 899
    const/4 v6, 0x6

    .line 900
    invoke-static {v4, v5, v7, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    iget-wide v8, v7, Lt2/r;->T:J

    .line 905
    .line 906
    ushr-long v10, v8, v32

    .line 907
    .line 908
    xor-long/2addr v8, v10

    .line 909
    long-to-int v9, v8

    .line 910
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-static {v0, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 919
    .line 920
    .line 921
    iget-boolean v11, v7, Lt2/r;->S:Z

    .line 922
    .line 923
    if-eqz v11, :cond_1b

    .line 924
    .line 925
    invoke-virtual {v7, v2}, Lt2/r;->l(Lsn/a;)V

    .line 926
    .line 927
    .line 928
    goto :goto_10

    .line 929
    :cond_1b
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 930
    .line 931
    .line 932
    :goto_10
    invoke-static {v4, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v4, v30

    .line 936
    .line 937
    invoke-static {v8, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 938
    .line 939
    .line 940
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 941
    .line 942
    if-nez v8, :cond_1c

    .line 943
    .line 944
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    invoke-static {v8, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    if-nez v8, :cond_1d

    .line 957
    .line 958
    :cond_1c
    move-object/from16 v8, v35

    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_1d
    move-object/from16 v8, v35

    .line 962
    .line 963
    :goto_11
    move-object/from16 v9, v48

    .line 964
    .line 965
    goto :goto_13

    .line 966
    :goto_12
    invoke-static {v9, v7, v9, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 967
    .line 968
    .line 969
    goto :goto_11

    .line 970
    :goto_13
    invoke-static {v10, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 971
    .line 972
    .line 973
    if-eqz p2, :cond_1e

    .line 974
    .line 975
    const v10, 0x4ff519ed

    .line 976
    .line 977
    .line 978
    invoke-virtual {v7, v10}, Lt2/r;->e0(I)V

    .line 979
    .line 980
    .line 981
    const v10, 0x7f1101ee

    .line 982
    .line 983
    .line 984
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    iget-object v12, v11, Lp2/t6;->j:Lq4/n0;

    .line 993
    .line 994
    sget-wide v13, Lbf/a;->q:J

    .line 995
    .line 996
    const/16 v25, 0x0

    .line 997
    .line 998
    const v26, 0xfffffe

    .line 999
    .line 1000
    .line 1001
    const-wide/16 v15, 0x0

    .line 1002
    .line 1003
    const/16 v17, 0x0

    .line 1004
    .line 1005
    const/16 v18, 0x0

    .line 1006
    .line 1007
    const-wide/16 v19, 0x0

    .line 1008
    .line 1009
    const/16 v21, 0x0

    .line 1010
    .line 1011
    const-wide/16 v22, 0x0

    .line 1012
    .line 1013
    const/16 v24, 0x0

    .line 1014
    .line 1015
    invoke-static/range {v12 .. v26}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v21

    .line 1019
    const/16 v24, 0x0

    .line 1020
    .line 1021
    const v25, 0x1fffe

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v28, v5

    .line 1025
    .line 1026
    const/4 v5, 0x0

    .line 1027
    const/16 v26, 0x6

    .line 1028
    .line 1029
    const-wide/16 v6, 0x0

    .line 1030
    .line 1031
    move-object/from16 v35, v8

    .line 1032
    .line 1033
    move-object/from16 v31, v9

    .line 1034
    .line 1035
    const-wide/16 v8, 0x0

    .line 1036
    .line 1037
    move-object/from16 v30, v4

    .line 1038
    .line 1039
    move-object v4, v10

    .line 1040
    const/4 v10, 0x0

    .line 1041
    const-wide/16 v11, 0x0

    .line 1042
    .line 1043
    const/4 v13, 0x0

    .line 1044
    const-wide/16 v14, 0x0

    .line 1045
    .line 1046
    const/16 v16, 0x0

    .line 1047
    .line 1048
    const/16 v17, 0x0

    .line 1049
    .line 1050
    const/16 v18, 0x0

    .line 1051
    .line 1052
    const/16 v19, 0x0

    .line 1053
    .line 1054
    const/16 v20, 0x0

    .line 1055
    .line 1056
    const/16 v23, 0x0

    .line 1057
    .line 1058
    move-object/from16 v22, p5

    .line 1059
    .line 1060
    invoke-static/range {v4 .. v25}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v7, v22

    .line 1064
    .line 1065
    const/4 v4, 0x0

    .line 1066
    :goto_14
    invoke-virtual {v7, v4}, Lt2/r;->r(Z)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_15

    .line 1070
    :cond_1e
    move-object/from16 v30, v4

    .line 1071
    .line 1072
    move-object/from16 v28, v5

    .line 1073
    .line 1074
    move-object/from16 v35, v8

    .line 1075
    .line 1076
    move-object/from16 v31, v9

    .line 1077
    .line 1078
    const/4 v4, 0x0

    .line 1079
    const/16 v26, 0x6

    .line 1080
    .line 1081
    const v5, 0x4f5b19ad

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v7, v5}, Lt2/r;->e0(I)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_14

    .line 1088
    :goto_15
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    iget-object v8, v5, Lp2/t6;->j:Lq4/n0;

    .line 1093
    .line 1094
    sget-wide v9, Lbf/a;->q:J

    .line 1095
    .line 1096
    const/16 v21, 0x0

    .line 1097
    .line 1098
    const v22, 0xfffffe

    .line 1099
    .line 1100
    .line 1101
    const-wide/16 v11, 0x0

    .line 1102
    .line 1103
    const/4 v13, 0x0

    .line 1104
    const/4 v14, 0x0

    .line 1105
    const-wide/16 v15, 0x0

    .line 1106
    .line 1107
    const/16 v17, 0x0

    .line 1108
    .line 1109
    const-wide/16 v18, 0x0

    .line 1110
    .line 1111
    const/16 v20, 0x0

    .line 1112
    .line 1113
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v17

    .line 1117
    move-wide/from16 v22, v9

    .line 1118
    .line 1119
    and-int/lit8 v19, p4, 0xe

    .line 1120
    .line 1121
    const/16 v20, 0x0

    .line 1122
    .line 1123
    const v21, 0x1fffe

    .line 1124
    .line 1125
    .line 1126
    move v5, v1

    .line 1127
    const/4 v1, 0x0

    .line 1128
    move-object v6, v2

    .line 1129
    move-object/from16 v24, v3

    .line 1130
    .line 1131
    const-wide/16 v2, 0x0

    .line 1132
    .line 1133
    move v8, v5

    .line 1134
    const/4 v10, 0x0

    .line 1135
    const-wide/16 v4, 0x0

    .line 1136
    .line 1137
    move-object v9, v6

    .line 1138
    const/4 v6, 0x0

    .line 1139
    move v11, v8

    .line 1140
    const-wide/16 v7, 0x0

    .line 1141
    .line 1142
    move-object v12, v9

    .line 1143
    const/4 v9, 0x0

    .line 1144
    move v13, v11

    .line 1145
    const/16 v33, 0x0

    .line 1146
    .line 1147
    const-wide/16 v10, 0x0

    .line 1148
    .line 1149
    move-object v14, v12

    .line 1150
    const/4 v12, 0x0

    .line 1151
    move v15, v13

    .line 1152
    const/4 v13, 0x0

    .line 1153
    move-object/from16 v16, v14

    .line 1154
    .line 1155
    const/4 v14, 0x0

    .line 1156
    move/from16 v18, v15

    .line 1157
    .line 1158
    const/4 v15, 0x0

    .line 1159
    move-object/from16 v25, v16

    .line 1160
    .line 1161
    const/16 v16, 0x0

    .line 1162
    .line 1163
    move/from16 v50, p4

    .line 1164
    .line 1165
    move-object/from16 v58, v0

    .line 1166
    .line 1167
    move/from16 v57, v18

    .line 1168
    .line 1169
    move-object/from16 v52, v24

    .line 1170
    .line 1171
    move-object/from16 v51, v25

    .line 1172
    .line 1173
    move-object/from16 v56, v28

    .line 1174
    .line 1175
    move-object/from16 v53, v30

    .line 1176
    .line 1177
    move-object/from16 v55, v31

    .line 1178
    .line 1179
    move-object/from16 v54, v35

    .line 1180
    .line 1181
    move-object/from16 v0, p0

    .line 1182
    .line 1183
    move-object/from16 v18, p5

    .line 1184
    .line 1185
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v7, v18

    .line 1189
    .line 1190
    const/4 v10, 0x1

    .line 1191
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 1195
    .line 1196
    .line 1197
    if-eqz p2, :cond_1f

    .line 1198
    .line 1199
    const v0, 0x7f0802b9

    .line 1200
    .line 1201
    .line 1202
    :goto_16
    const/4 v11, 0x0

    .line 1203
    goto :goto_17

    .line 1204
    :cond_1f
    const v0, 0x7f080203

    .line 1205
    .line 1206
    .line 1207
    goto :goto_16

    .line 1208
    :goto_17
    invoke-static {v0, v7, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    const/16 v1, 0x13

    .line 1213
    .line 1214
    int-to-float v1, v1

    .line 1215
    const/16 v2, 0x14

    .line 1216
    .line 1217
    int-to-float v2, v2

    .line 1218
    move-object/from16 v12, v58

    .line 1219
    .line 1220
    invoke-static {v12, v1, v2}, Landroidx/compose/foundation/layout/d;->n(Lg3/t;FF)Lg3/t;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    const/16 v8, 0x1b0

    .line 1225
    .line 1226
    const/16 v9, 0x78

    .line 1227
    .line 1228
    const-string v1, "More details"

    .line 1229
    .line 1230
    const/4 v3, 0x0

    .line 1231
    const/4 v4, 0x0

    .line 1232
    const/4 v5, 0x0

    .line 1233
    const/4 v6, 0x0

    .line 1234
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v4, 0x6

    .line 1244
    const/4 v5, 0x2

    .line 1245
    const-wide/16 v1, 0x0

    .line 1246
    .line 1247
    move-object v3, v7

    .line 1248
    move/from16 v0, v27

    .line 1249
    .line 1250
    invoke-static/range {v0 .. v5}, Lla/o;->y(FJLt2/r;II)V

    .line 1251
    .line 1252
    .line 1253
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1254
    .line 1255
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    move-object/from16 v13, v49

    .line 1260
    .line 1261
    move-object/from16 v5, v56

    .line 1262
    .line 1263
    const/4 v6, 0x6

    .line 1264
    invoke-static {v13, v5, v7, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    iget-wide v2, v7, Lt2/r;->T:J

    .line 1269
    .line 1270
    ushr-long v4, v2, v32

    .line 1271
    .line 1272
    xor-long/2addr v2, v4

    .line 1273
    long-to-int v3, v2

    .line 1274
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-static {v0, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 1283
    .line 1284
    .line 1285
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 1286
    .line 1287
    if-eqz v4, :cond_20

    .line 1288
    .line 1289
    move-object/from16 v9, v51

    .line 1290
    .line 1291
    invoke-virtual {v7, v9}, Lt2/r;->l(Lsn/a;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_18
    move-object/from16 v4, v52

    .line 1295
    .line 1296
    goto :goto_19

    .line 1297
    :cond_20
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_18

    .line 1301
    :goto_19
    invoke-static {v1, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v1, v53

    .line 1305
    .line 1306
    invoke-static {v2, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1307
    .line 1308
    .line 1309
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 1310
    .line 1311
    if-nez v1, :cond_21

    .line 1312
    .line 1313
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    if-nez v1, :cond_22

    .line 1326
    .line 1327
    :cond_21
    move-object/from16 v5, v54

    .line 1328
    .line 1329
    goto :goto_1b

    .line 1330
    :cond_22
    :goto_1a
    move-object/from16 v9, v55

    .line 1331
    .line 1332
    goto :goto_1c

    .line 1333
    :goto_1b
    invoke-static {v3, v7, v3, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1a

    .line 1337
    :goto_1c
    invoke-static {v0, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1338
    .line 1339
    .line 1340
    const/4 v0, 0x3

    .line 1341
    const/4 v1, 0x0

    .line 1342
    move-object/from16 v2, p1

    .line 1343
    .line 1344
    invoke-static {v0, v2, v1}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    iget-object v9, v3, Lp2/t6;->j:Lq4/n0;

    .line 1353
    .line 1354
    move-wide/from16 v10, v22

    .line 1355
    .line 1356
    const/16 v20, 0x0

    .line 1357
    .line 1358
    const/16 v29, 0x1

    .line 1359
    .line 1360
    const/16 v22, 0x0

    .line 1361
    .line 1362
    const v23, 0xfffffe

    .line 1363
    .line 1364
    .line 1365
    move-object v14, v12

    .line 1366
    const-wide/16 v12, 0x0

    .line 1367
    .line 1368
    move-object/from16 v19, v14

    .line 1369
    .line 1370
    const/4 v14, 0x0

    .line 1371
    const/4 v15, 0x0

    .line 1372
    const-wide/16 v16, 0x0

    .line 1373
    .line 1374
    const/16 v18, 0x0

    .line 1375
    .line 1376
    move-object/from16 v58, v19

    .line 1377
    .line 1378
    const/16 v33, 0x0

    .line 1379
    .line 1380
    const-wide/16 v19, 0x0

    .line 1381
    .line 1382
    const/16 v21, 0x0

    .line 1383
    .line 1384
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v17

    .line 1388
    const/16 v20, 0x0

    .line 1389
    .line 1390
    const v21, 0x1fffe

    .line 1391
    .line 1392
    .line 1393
    move-object v3, v1

    .line 1394
    move-object v4, v3

    .line 1395
    const-wide/16 v2, 0x0

    .line 1396
    .line 1397
    move-object v6, v4

    .line 1398
    const-wide/16 v4, 0x0

    .line 1399
    .line 1400
    move-object v8, v6

    .line 1401
    const/4 v6, 0x0

    .line 1402
    move-object v9, v8

    .line 1403
    const-wide/16 v7, 0x0

    .line 1404
    .line 1405
    move-object v10, v9

    .line 1406
    const/4 v9, 0x0

    .line 1407
    move-object v12, v10

    .line 1408
    const-wide/16 v10, 0x0

    .line 1409
    .line 1410
    move-object v13, v12

    .line 1411
    const/4 v12, 0x0

    .line 1412
    move-object v14, v13

    .line 1413
    const/4 v13, 0x0

    .line 1414
    move-object v15, v14

    .line 1415
    const/4 v14, 0x0

    .line 1416
    move-object/from16 v16, v15

    .line 1417
    .line 1418
    const/4 v15, 0x0

    .line 1419
    move-object/from16 v18, v16

    .line 1420
    .line 1421
    const/16 v16, 0x0

    .line 1422
    .line 1423
    const/16 v19, 0x0

    .line 1424
    .line 1425
    move-object/from16 v18, p5

    .line 1426
    .line 1427
    move-object/from16 v59, v58

    .line 1428
    .line 1429
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v7, v18

    .line 1433
    .line 1434
    const v0, 0x7f080287

    .line 1435
    .line 1436
    .line 1437
    const/4 v10, 0x0

    .line 1438
    invoke-static {v0, v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    const/16 v1, 0x18

    .line 1443
    .line 1444
    int-to-float v1, v1

    .line 1445
    move-object/from16 v14, v59

    .line 1446
    .line 1447
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    move/from16 v11, v57

    .line 1452
    .line 1453
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    move/from16 v8, v50

    .line 1458
    .line 1459
    and-int/lit16 v2, v8, 0x1c00

    .line 1460
    .line 1461
    const/16 v3, 0x800

    .line 1462
    .line 1463
    if-ne v2, v3, :cond_23

    .line 1464
    .line 1465
    const/4 v10, 0x1

    .line 1466
    :cond_23
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    if-nez v10, :cond_25

    .line 1471
    .line 1472
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 1473
    .line 1474
    if-ne v2, v3, :cond_24

    .line 1475
    .line 1476
    goto :goto_1d

    .line 1477
    :cond_24
    move-object/from16 v10, p3

    .line 1478
    .line 1479
    goto :goto_1e

    .line 1480
    :cond_25
    :goto_1d
    new-instance v2, Llb/e;

    .line 1481
    .line 1482
    const/16 v3, 0x15

    .line 1483
    .line 1484
    move-object/from16 v10, p3

    .line 1485
    .line 1486
    invoke-direct {v2, v10, v3}, Llb/e;-><init>(Lsn/a;I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v7, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    :goto_1e
    check-cast v2, Lsn/a;

    .line 1493
    .line 1494
    const/16 v3, 0xf

    .line 1495
    .line 1496
    const/4 v4, 0x0

    .line 1497
    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    const/16 v8, 0x30

    .line 1502
    .line 1503
    const/16 v9, 0x78

    .line 1504
    .line 1505
    const-string v1, "More details"

    .line 1506
    .line 1507
    const/4 v3, 0x0

    .line 1508
    const/4 v4, 0x0

    .line 1509
    const/4 v5, 0x0

    .line 1510
    const/4 v6, 0x0

    .line 1511
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 1512
    .line 1513
    .line 1514
    const/4 v0, 0x1

    .line 1515
    invoke-static {v7, v0, v0, v0}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1516
    .line 1517
    .line 1518
    move-object v5, v14

    .line 1519
    goto :goto_1f

    .line 1520
    :cond_26
    move-object v10, v3

    .line 1521
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1522
    .line 1523
    .line 1524
    move-object/from16 v5, p4

    .line 1525
    .line 1526
    :goto_1f
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v8

    .line 1530
    if-eqz v8, :cond_27

    .line 1531
    .line 1532
    new-instance v0, Lf2/n;

    .line 1533
    .line 1534
    const/4 v7, 0x5

    .line 1535
    move-object/from16 v1, p0

    .line 1536
    .line 1537
    move-object/from16 v2, p1

    .line 1538
    .line 1539
    move/from16 v3, p2

    .line 1540
    .line 1541
    move/from16 v6, p6

    .line 1542
    .line 1543
    move-object v4, v10

    .line 1544
    invoke-direct/range {v0 .. v7}, Lf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLsn/a;Ljava/lang/Object;II)V

    .line 1545
    .line 1546
    .line 1547
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 1548
    .line 1549
    :cond_27
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lg3/t;Lt2/r;I)V
    .locals 67

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    const-string v6, "user"

    invoke-static {v0, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "date"

    invoke-static {v3, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "currency"

    invoke-static {v4, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClick"

    invoke-static {v5, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x2a4de65e

    .line 1
    invoke-virtual {v7, v6}, Lt2/r;->g0(I)Lt2/r;

    invoke-virtual {v7, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p9, v6

    invoke-virtual {v7, v1}, Lt2/r;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v6, v10

    invoke-virtual {v7, v2}, Lt2/r;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v6, v10

    move-object/from16 v10, p3

    invoke-virtual {v7, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v6, v12

    invoke-virtual {v7, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v6, v12

    invoke-virtual {v7, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v6, v12

    invoke-virtual {v7, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v6, v12

    const/high16 v12, 0xc00000

    or-int v28, v6, v12

    const v6, 0x492493

    and-int v6, v28, v6

    const v12, 0x492492

    const/4 v15, 0x0

    if-eq v6, v12, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v12, v28, 0x1

    invoke-virtual {v7, v12, v6}, Lt2/r;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 2
    sget-object v6, Lg3/q;->X:Lg3/q;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    move-result-object v8

    const/16 v9, 0xa

    int-to-float v9, v9

    .line 3
    invoke-static {v9}, Lt1/e;->a(F)Lt1/d;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v8

    .line 4
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v9

    .line 5
    iget-wide v12, v9, Lp2/l0;->p:J

    .line 6
    sget-object v9, Ln3/j0;->a:Ln3/i0;

    invoke-static {v8, v12, v13, v9}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v8

    .line 7
    sget-object v12, Lg3/d;->X:Lg3/k;

    .line 8
    invoke-static {v12, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v13

    move-object/from16 v20, v12

    const/16 v19, 0x20

    .line 9
    iget-wide v11, v7, Lt2/r;->T:J

    ushr-long v21, v11, v19

    xor-long v11, v11, v21

    long-to-int v12, v11

    .line 10
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v11

    .line 11
    invoke-static {v8, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v8

    .line 12
    sget-object v21, Lf4/k;->M:Lf4/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Lf4/j;->b:Lf4/i;

    .line 14
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 15
    iget-boolean v14, v7, Lt2/r;->S:Z

    if-eqz v14, :cond_8

    .line 16
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_8

    .line 17
    :cond_8
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 18
    :goto_8
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 19
    invoke-static {v13, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 20
    sget-object v13, Lf4/j;->f:Lf4/h;

    .line 21
    invoke-static {v11, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 22
    sget-object v11, Lf4/j;->j:Lf4/h;

    .line 23
    iget-boolean v15, v7, Lt2/r;->S:Z

    if-nez v15, :cond_9

    .line 24
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 25
    :cond_9
    invoke-static {v12, v7, v12, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 26
    :cond_a
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 27
    invoke-static {v8, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v8, 0xc

    int-to-float v8, v8

    .line 28
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    move-result-object v8

    .line 29
    sget-object v12, Lk1/g;->c:Lk1/b;

    .line 30
    sget-object v15, Lg3/d;->j0:Lg3/i;

    const/4 v2, 0x0

    .line 31
    invoke-static {v12, v15, v7, v2}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v3

    .line 32
    iget-wide v4, v7, Lt2/r;->T:J

    ushr-long v23, v4, v19

    xor-long v4, v4, v23

    long-to-int v2, v4

    .line 33
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v4

    .line 34
    invoke-static {v8, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v5

    .line 35
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 36
    iget-boolean v8, v7, Lt2/r;->S:Z

    if-eqz v8, :cond_b

    .line 37
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_9

    .line 38
    :cond_b
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 39
    :goto_9
    invoke-static {v3, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 40
    invoke-static {v4, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 41
    iget-boolean v3, v7, Lt2/r;->S:Z

    if-nez v3, :cond_c

    .line 42
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 43
    :cond_c
    invoke-static {v2, v7, v2, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 44
    :cond_d
    invoke-static {v5, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v2, 0x8

    int-to-float v2, v2

    .line 45
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    move-result-object v3

    .line 46
    sget-object v4, Lg3/d;->g0:Lg3/j;

    const/4 v5, 0x6

    .line 47
    invoke-static {v3, v4, v7, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v3

    move-object v8, v6

    .line 48
    iget-wide v5, v7, Lt2/r;->T:J

    ushr-long v23, v5, v19

    xor-long v5, v5, v23

    long-to-int v6, v5

    .line 49
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v5

    move/from16 v30, v2

    .line 50
    invoke-static {v8, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v2

    .line 51
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 52
    iget-boolean v10, v7, Lt2/r;->S:Z

    if-eqz v10, :cond_e

    .line 53
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_a

    .line 54
    :cond_e
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 55
    :goto_a
    invoke-static {v3, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 56
    invoke-static {v5, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 57
    iget-boolean v3, v7, Lt2/r;->S:Z

    if-nez v3, :cond_f

    .line 58
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 59
    :cond_f
    invoke-static {v6, v7, v6, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 60
    :cond_10
    invoke-static {v2, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 61
    sget-object v2, Lg3/d;->b0:Lg3/k;

    const/16 v3, 0x31

    int-to-float v3, v3

    .line 62
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    move-result-object v5

    .line 63
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v3

    .line 64
    invoke-static {v7}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    move-result-object v5

    .line 65
    iget-object v5, v5, Lp2/a5;->c:Lt1/d;

    .line 66
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v3

    .line 67
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v5

    .line 68
    iget-wide v5, v5, Lp2/l0;->n:J

    .line 69
    invoke-static {v3, v5, v6, v9}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v3

    const/4 v5, 0x0

    .line 70
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v6

    .line 71
    iget-wide v9, v7, Lt2/r;->T:J

    ushr-long v23, v9, v19

    xor-long v9, v9, v23

    long-to-int v5, v9

    .line 72
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v9

    .line 73
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v3

    .line 74
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 75
    iget-boolean v10, v7, Lt2/r;->S:Z

    if-eqz v10, :cond_11

    .line 76
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_b

    .line 77
    :cond_11
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 78
    :goto_b
    invoke-static {v6, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 79
    invoke-static {v9, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 80
    iget-boolean v6, v7, Lt2/r;->S:Z

    if-nez v6, :cond_12

    .line 81
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    .line 82
    :cond_12
    invoke-static {v5, v7, v5, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 83
    :cond_13
    invoke-static {v3, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/4 v5, 0x0

    .line 84
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v2

    .line 85
    iget-wide v5, v7, Lt2/r;->T:J

    ushr-long v9, v5, v19

    xor-long/2addr v5, v9

    long-to-int v3, v5

    .line 86
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v5

    .line 87
    invoke-static {v8, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v6

    .line 88
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 89
    iget-boolean v9, v7, Lt2/r;->S:Z

    if-eqz v9, :cond_14

    .line 90
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_c

    .line 91
    :cond_14
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 92
    :goto_c
    invoke-static {v2, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 93
    invoke-static {v5, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 94
    iget-boolean v2, v7, Lt2/r;->S:Z

    if-nez v2, :cond_15

    .line 95
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 96
    :cond_15
    invoke-static {v3, v7, v3, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 97
    :cond_16
    invoke-static {v6, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    if-eqz p1, :cond_17

    const v2, 0x7f08022b

    :goto_d
    const/4 v5, 0x0

    goto :goto_e

    :cond_17
    const v2, 0x7f080229

    goto :goto_d

    .line 98
    :goto_e
    invoke-static {v2, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    move-result-object v6

    const/16 v2, 0x20

    int-to-float v3, v2

    .line 99
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v3

    move-object v9, v14

    const/16 v14, 0x61b0

    move-object v10, v15

    const/16 v15, 0x68

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    .line 100
    sget-object v10, Ld4/j;->b:Ld4/x0;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 p7, v8

    move-object v8, v3

    move-object/from16 v3, p7

    move-object/from16 v32, v0

    move-object/from16 v31, v4

    move-object/from16 v35, v13

    move-object/from16 v39, v19

    move-object/from16 p7, v20

    move-object/from16 v4, v22

    move-object/from16 v33, v23

    move-object/from16 v0, v24

    const/4 v2, 0x1

    const/16 v36, 0x20

    move-object/from16 v13, p8

    invoke-static/range {v6 .. v15}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    move-object v7, v13

    .line 101
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 102
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 103
    invoke-static {v0, v4, v7, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v0

    .line 104
    iget-wide v8, v7, Lt2/r;->T:J

    ushr-long v10, v8, v36

    xor-long/2addr v8, v10

    long-to-int v4, v8

    .line 105
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v6

    .line 106
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v8

    .line 107
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 108
    iget-boolean v9, v7, Lt2/r;->S:Z

    if-eqz v9, :cond_18

    .line 109
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    :goto_f
    move-object/from16 v9, v39

    goto :goto_10

    .line 110
    :cond_18
    invoke-virtual {v7}, Lt2/r;->s0()V

    goto :goto_f

    .line 111
    :goto_10
    invoke-static {v0, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move-object/from16 v0, v35

    .line 112
    invoke-static {v6, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 113
    iget-boolean v6, v7, Lt2/r;->S:Z

    if-nez v6, :cond_19

    .line 114
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    move-object/from16 v6, v33

    goto :goto_12

    :cond_1a
    move-object/from16 v6, v33

    :goto_11
    move-object/from16 v4, v32

    goto :goto_13

    .line 115
    :goto_12
    invoke-static {v4, v7, v4, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    goto :goto_11

    .line 116
    :goto_13
    invoke-static {v8, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    move-result-object v10

    .line 118
    sget-object v11, Lk1/g;->g:Lf2/k;

    move-object/from16 v12, v31

    const/4 v13, 0x6

    .line 119
    invoke-static {v11, v12, v7, v13}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v14

    move-object/from16 v16, v3

    .line 120
    iget-wide v2, v7, Lt2/r;->T:J

    ushr-long v17, v2, v36

    xor-long v2, v2, v17

    long-to-int v3, v2

    .line 121
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v2

    .line 122
    invoke-static {v10, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v10

    .line 123
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 124
    iget-boolean v13, v7, Lt2/r;->S:Z

    if-eqz v13, :cond_1b

    .line 125
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_14

    .line 126
    :cond_1b
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 127
    :goto_14
    invoke-static {v14, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    invoke-static {v2, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 129
    iget-boolean v2, v7, Lt2/r;->S:Z

    if-nez v2, :cond_1c

    .line 130
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 131
    :cond_1c
    invoke-static {v3, v7, v3, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 132
    :cond_1d
    invoke-static {v10, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 133
    sget-object v2, Lg3/d;->h0:Lg3/j;

    float-to-double v13, v8

    const-wide/16 v17, 0x0

    cmpl-double v3, v13, v17

    if-lez v3, :cond_1e

    goto :goto_15

    .line 134
    :cond_1e
    const-string v3, "invalid weight; must be greater than zero"

    .line 135
    invoke-static {v3}, Ll1/a;->a(Ljava/lang/String;)V

    .line 136
    :goto_15
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v10, 0x1

    invoke-direct {v3, v8, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 137
    sget-object v10, Lk1/g;->a:Lk1/b;

    const/16 v13, 0x30

    .line 138
    invoke-static {v10, v2, v7, v13}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v10

    .line 139
    iget-wide v13, v7, Lt2/r;->T:J

    ushr-long v17, v13, v36

    xor-long v13, v13, v17

    long-to-int v14, v13

    .line 140
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v13

    .line 141
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v3

    .line 142
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 143
    iget-boolean v15, v7, Lt2/r;->S:Z

    if-eqz v15, :cond_1f

    .line 144
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_16

    .line 145
    :cond_1f
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 146
    :goto_16
    invoke-static {v10, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 147
    invoke-static {v13, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 148
    iget-boolean v10, v7, Lt2/r;->S:Z

    if-nez v10, :cond_20

    .line 149
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    .line 150
    :cond_20
    invoke-static {v14, v7, v14, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 151
    :cond_21
    invoke-static {v3, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    if-eqz p1, :cond_22

    const v3, 0x7f110500

    goto :goto_17

    :cond_22
    const v3, 0x7f1104fe

    .line 152
    :goto_17
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v3

    .line 153
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v10

    .line 154
    iget-object v10, v10, Lp2/t6;->g:Lq4/n0;

    .line 155
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v13

    .line 156
    iget-wide v13, v13, Lp2/l0;->f:J

    const/16 v52, 0x0

    const v53, 0xfffffe

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v39, v10

    move-wide/from16 v40, v13

    .line 157
    invoke-static/range {v39 .. v53}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v23

    const/4 v10, 0x4

    int-to-float v10, v10

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v10

    .line 158
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    move-result-object v10

    move/from16 v32, v19

    const/16 v26, 0x6180

    const v27, 0x1affc

    move-object/from16 v39, v9

    const/high16 v34, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x0

    move-object v7, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x2

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x1

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v35, v25

    const/16 v25, 0x30

    move-object/from16 v37, v0

    move-object/from16 v34, v4

    move-object/from16 v0, v24

    move-object/from16 v4, v33

    move-object/from16 v54, v35

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v24, p8

    move-object/from16 v35, v6

    move-object v6, v3

    move-object/from16 v3, v39

    .line 159
    invoke-static/range {v6 .. v27}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v7, v24

    const/4 v10, 0x1

    .line 160
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    if-eqz p2, :cond_23

    if-nez p1, :cond_23

    .line 161
    const-string v10, "******"

    move-object v6, v10

    goto :goto_18

    :cond_23
    move-object/from16 v6, p3

    .line 162
    :goto_18
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v8

    .line 163
    iget-object v9, v8, Lp2/t6;->g:Lq4/n0;

    if-eqz p1, :cond_24

    .line 164
    sget-wide v10, Lbf/a;->c:J

    goto :goto_19

    .line 165
    :cond_24
    sget-wide v10, Lbf/a;->o:J

    :goto_19
    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    .line 166
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v23

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p8

    .line 167
    invoke-static/range {v6 .. v27}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v7, v24

    const/4 v6, 0x1

    .line 168
    invoke-virtual {v7, v6}, Lt2/r;->r(Z)V

    .line 169
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    move-result-object v8

    const/16 v9, 0x36

    .line 170
    invoke-static {v4, v2, v7, v9}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v2

    .line 171
    iget-wide v9, v7, Lt2/r;->T:J

    ushr-long v11, v9, v36

    xor-long/2addr v9, v11

    long-to-int v10, v9

    .line 172
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v9

    .line 173
    invoke-static {v8, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v8

    .line 174
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 175
    iget-boolean v11, v7, Lt2/r;->S:Z

    if-eqz v11, :cond_25

    .line 176
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_1a

    .line 177
    :cond_25
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 178
    :goto_1a
    invoke-static {v2, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move-object/from16 v2, v37

    .line 179
    invoke-static {v9, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 180
    iget-boolean v9, v7, Lt2/r;->S:Z

    if-nez v9, :cond_26

    .line 181
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    :cond_26
    move-object/from16 v9, v35

    goto :goto_1c

    :cond_27
    move-object/from16 v9, v35

    :goto_1b
    move-object/from16 v10, v34

    goto :goto_1d

    .line 182
    :goto_1c
    invoke-static {v10, v7, v10, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    goto :goto_1b

    .line 183
    :goto_1d
    invoke-static {v8, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/4 v8, 0x2

    int-to-float v11, v8

    .line 184
    invoke-static {v11}, Lk1/g;->i(F)Lk1/e;

    move-result-object v11

    move-object/from16 v12, v54

    const/4 v13, 0x6

    .line 185
    invoke-static {v11, v12, v7, v13}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v11

    .line 186
    iget-wide v14, v7, Lt2/r;->T:J

    ushr-long v16, v14, v36

    xor-long v14, v14, v16

    long-to-int v15, v14

    .line 187
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v14

    .line 188
    invoke-static {v0, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v5

    .line 189
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 190
    iget-boolean v6, v7, Lt2/r;->S:Z

    if-eqz v6, :cond_28

    .line 191
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_1e

    .line 192
    :cond_28
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 193
    :goto_1e
    invoke-static {v11, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 194
    invoke-static {v14, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 195
    iget-boolean v6, v7, Lt2/r;->S:Z

    if-nez v6, :cond_29

    .line 196
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    .line 197
    :cond_29
    invoke-static {v15, v7, v15, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 198
    :cond_2a
    invoke-static {v5, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    if-eqz p1, :cond_2b

    const v5, 0x7f110486

    goto :goto_1f

    :cond_2b
    const v5, 0x7f1101ee

    .line 199
    :goto_1f
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v6

    .line 200
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v5

    .line 201
    iget-object v5, v5, Lp2/t6;->j:Lq4/n0;

    .line 202
    sget-wide v39, Lbf/a;->q:J

    const/16 v51, 0x0

    const v52, 0xfffffe

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v38, v5

    .line 203
    invoke-static/range {v38 .. v52}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v23

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/4 v7, 0x0

    move-object/from16 v35, v9

    const/16 v38, 0x2

    const-wide/16 v8, 0x0

    move-object v5, v10

    const-wide/16 v10, 0x0

    move-object/from16 v54, v12

    const/4 v12, 0x0

    const/16 v29, 0x6

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v31, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p8

    .line 204
    invoke-static/range {v6 .. v27}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 205
    invoke-static/range {p8 .. p8}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v6

    .line 206
    iget-object v6, v6, Lp2/t6;->j:Lq4/n0;

    move-object/from16 v38, v6

    .line 207
    invoke-static/range {v38 .. v52}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    and-int/lit8 v19, v28, 0xe

    const v21, 0x1fffe

    move-object v6, v1

    const/4 v1, 0x0

    move-object/from16 v37, v2

    move-object v9, v3

    const-wide/16 v2, 0x0

    move-object/from16 v22, v4

    move-object v10, v5

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v11, v7

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v55, p7

    move-object/from16 v63, v0

    move-object/from16 v60, v18

    move-object/from16 v62, v22

    move-object/from16 v57, v23

    move-object/from16 v56, v24

    move-object/from16 v59, v35

    move-object/from16 v58, v37

    move-object/from16 v61, v54

    move-object/from16 v0, p0

    move-object/from16 v18, p8

    .line 208
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v7, v18

    const/4 v0, 0x1

    .line 209
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 210
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    .line 211
    iget-object v1, v1, Lp2/t6;->i:Lq4/n0;

    move-object/from16 v38, v1

    .line 212
    invoke-static/range {v38 .. v52}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    shr-int/lit8 v1, v28, 0xf

    and-int/lit8 v19, v1, 0xe

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v0, p5

    .line 213
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v7, v18

    const/4 v6, 0x1

    .line 214
    invoke-static {v7, v6, v6, v6}, Lpc/e;->u(Lt2/r;ZZZ)V

    const/4 v4, 0x6

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    move-object v3, v7

    move/from16 v0, v30

    .line 215
    invoke-static/range {v0 .. v5}, Lla/o;->y(FJLt2/r;II)V

    move-object/from16 v0, v63

    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    move-result-object v1

    move-object/from16 v12, v61

    move-object/from16 v13, v62

    const/4 v2, 0x6

    .line 217
    invoke-static {v13, v12, v7, v2}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v2

    .line 218
    iget-wide v3, v7, Lt2/r;->T:J

    ushr-long v8, v3, v36

    xor-long/2addr v3, v8

    long-to-int v4, v3

    .line 219
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v3

    .line 220
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v1

    .line 221
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 222
    iget-boolean v5, v7, Lt2/r;->S:Z

    if-eqz v5, :cond_2c

    move-object/from16 v11, v56

    .line 223
    invoke-virtual {v7, v11}, Lt2/r;->l(Lsn/a;)V

    :goto_20
    move-object/from16 v9, v57

    goto :goto_21

    .line 224
    :cond_2c
    invoke-virtual {v7}, Lt2/r;->s0()V

    goto :goto_20

    .line 225
    :goto_21
    invoke-static {v2, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move-object/from16 v2, v58

    .line 226
    invoke-static {v3, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 227
    iget-boolean v2, v7, Lt2/r;->S:Z

    if-nez v2, :cond_2d

    .line 228
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    move-object/from16 v9, v59

    goto :goto_23

    :cond_2e
    :goto_22
    move-object/from16 v10, v60

    goto :goto_24

    .line 229
    :goto_23
    invoke-static {v4, v7, v4, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    goto :goto_22

    .line 230
    :goto_24
    invoke-static {v1, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    move-object/from16 v3, p4

    .line 231
    invoke-static {v1, v3, v2}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v4

    .line 233
    iget-object v4, v4, Lp2/t6;->j:Lq4/n0;

    const/16 v51, 0x0

    const v52, 0xfffffe

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v38, v4

    .line 234
    invoke-static/range {v38 .. v52}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    const/16 v20, 0x0

    const v21, 0x1fffe

    move-object/from16 v16, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v8, v4

    const-wide/16 v4, 0x0

    const/16 v31, 0x1

    const/4 v6, 0x0

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p8

    move-object/from16 v65, v24

    move/from16 v64, v30

    .line 235
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v7, v18

    const/16 v0, 0xf

    .line 236
    sget-object v1, Lt2/n;->a:Lt2/t0;

    const/high16 v2, 0x380000

    if-eqz p2, :cond_36

    if-nez p1, :cond_36

    const v3, -0x2faa61e8

    invoke-virtual {v7, v3}, Lt2/r;->e0(I)V

    .line 237
    invoke-static/range {v32 .. v32}, Lt1/e;->a(F)Lt1/d;

    move-result-object v3

    move-object/from16 v4, v65

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v3

    .line 238
    sget-wide v5, Lbf/a;->c:J

    .line 239
    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v3

    const/4 v5, 0x0

    move/from16 v6, v64

    const/4 v8, 0x2

    .line 240
    invoke-static {v3, v6, v5, v8}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    move-result-object v3

    and-int v2, v28, v2

    const/high16 v5, 0x100000

    if-ne v2, v5, :cond_2f

    const/4 v14, 0x1

    goto :goto_25

    :cond_2f
    const/4 v14, 0x0

    .line 241
    :goto_25
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_31

    if-ne v2, v1, :cond_30

    goto :goto_26

    :cond_30
    move-object/from16 v5, p6

    goto :goto_27

    .line 242
    :cond_31
    :goto_26
    new-instance v2, Llb/e;

    const/16 v1, 0x13

    move-object/from16 v5, p6

    invoke-direct {v2, v5, v1}, Llb/e;-><init>(Lsn/a;I)V

    .line 243
    invoke-virtual {v7, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 244
    :goto_27
    check-cast v2, Lsn/a;

    const/4 v8, 0x0

    invoke-static {v3, v8, v2, v0}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    move-result-object v0

    move-object/from16 v1, v55

    const/4 v3, 0x0

    .line 245
    invoke-static {v1, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v1

    .line 246
    invoke-static {v7}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lpc/e;->b(J)I

    move-result v2

    .line 247
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    move-result-object v3

    .line 248
    invoke-static {v0, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 249
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v6

    .line 250
    invoke-virtual {v7}, Lt2/r;->B()Lt2/c;

    move-result-object v9

    invoke-static {v9}, Lpc/e;->x(Lt2/c;)Z

    move-result v9

    if-eqz v9, :cond_35

    .line 251
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 252
    invoke-virtual {v7}, Lt2/r;->G()Z

    move-result v8

    if-eqz v8, :cond_32

    .line 253
    invoke-virtual {v7, v6}, Lt2/r;->l(Lsn/a;)V

    goto :goto_28

    .line 254
    :cond_32
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 255
    :goto_28
    invoke-static {v7, v1, v7, v3}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v1

    .line 256
    invoke-virtual {v7}, Lt2/r;->G()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    .line 257
    :cond_33
    invoke-static {v2, v7, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    :cond_34
    const v1, 0x7f11034f

    invoke-static {v7, v0, v1, v7}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->f()Lq4/n0;

    move-result-object v8

    .line 259
    invoke-static {}, Lbf/a;->g()J

    move-result-wide v9

    const/16 v21, 0x0

    const v22, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    .line 260
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    const/16 v20, 0x0

    const v21, 0x1fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v16, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p8

    move-object/from16 v66, v24

    .line 261
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v7, v18

    .line 262
    invoke-virtual {v7}, Lt2/r;->t()V

    .line 263
    invoke-virtual {v7}, Lt2/r;->u()V

    move-object/from16 v11, p6

    move-object/from16 v10, v66

    goto :goto_2c

    .line 264
    :cond_35
    invoke-static {}, Lt2/b;->u()V

    throw v8

    :cond_36
    move-object/from16 v66, v65

    const/4 v3, 0x0

    const/high16 v5, 0x100000

    const/4 v8, 0x0

    const v4, -0x2f9fc949

    .line 265
    invoke-virtual {v7, v4}, Lt2/r;->e0(I)V

    const v4, 0x7f080287

    .line 266
    invoke-static {v4, v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    move-result-object v4

    const/16 v6, 0x18

    int-to-float v6, v6

    move-object/from16 v10, v66

    .line 267
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v6

    and-int v2, v28, v2

    if-ne v2, v5, :cond_37

    const/4 v14, 0x1

    goto :goto_29

    :cond_37
    const/4 v14, 0x0

    .line 268
    :goto_29
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_39

    if-ne v2, v1, :cond_38

    goto :goto_2a

    :cond_38
    move-object/from16 v11, p6

    goto :goto_2b

    .line 269
    :cond_39
    :goto_2a
    new-instance v2, Llb/e;

    const/16 v1, 0x14

    move-object/from16 v11, p6

    invoke-direct {v2, v11, v1}, Llb/e;-><init>(Lsn/a;I)V

    .line 270
    invoke-virtual {v7, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 271
    :goto_2b
    check-cast v2, Lsn/a;

    invoke-static {v6, v8, v2, v0}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0x78

    .line 272
    const-string v1, "More details"

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 273
    invoke-virtual/range {p8 .. p8}, Lt2/r;->u()V

    .line 274
    :goto_2c
    invoke-virtual/range {p8 .. p8}, Lt2/r;->t()V

    .line 275
    invoke-virtual/range {p8 .. p8}, Lt2/r;->t()V

    .line 276
    invoke-virtual/range {p8 .. p8}, Lt2/r;->t()V

    move-object v8, v10

    goto :goto_2d

    :cond_3a
    move-object v11, v5

    .line 277
    invoke-virtual/range {p8 .. p8}, Lt2/r;->Y()V

    move-object/from16 v8, p7

    .line 278
    :goto_2d
    invoke-virtual/range {p8 .. p8}, Lt2/r;->w()Lt2/p1;

    move-result-object v10

    if-eqz v10, :cond_3b

    new-instance v0, Ljb/h;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    move-object v7, v11

    invoke-direct/range {v0 .. v9}, Ljb/h;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lg3/t;I)V

    invoke-virtual {v10, v0}, Lt2/p1;->f(Lsn/n;)V

    :cond_3b
    return-void
.end method
