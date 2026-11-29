.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/da;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lv9/w;Lg3/t;Lt2/r;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const v1, 0x38c3eda0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p3, v1

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x30

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    and-int/2addr v1, v12

    .line 36
    invoke-virtual {v8, v1, v2}, Lt2/r;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_19

    .line 41
    .line 42
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 47
    .line 48
    if-ne v1, v14, :cond_2

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v8, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v15, v1

    .line 60
    check-cast v15, Lt2/x0;

    .line 61
    .line 62
    sget-object v1, Lg3/d;->d0:Lg3/k;

    .line 63
    .line 64
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 65
    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v5, 0x96

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->b(Lg3/t;)Lg3/t;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    int-to-float v5, v5

    .line 86
    invoke-static {v5}, Lt1/e;->a(F)Lt1/d;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 95
    .line 96
    invoke-virtual {v8, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lp2/l0;

    .line 101
    .line 102
    invoke-static {v6}, Lcf/n;->A(Lp2/l0;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    sget-wide v6, Lbf/a;->i:J

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    sget-wide v6, Lbf/a;->m:J

    .line 112
    .line 113
    :goto_2
    sget-object v9, Ln3/j0;->a:Ln3/i0;

    .line 114
    .line 115
    invoke-static {v4, v6, v7, v9}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v1, v13}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v6, v8, Lt2/r;->T:J

    .line 124
    .line 125
    const/16 v23, 0x20

    .line 126
    .line 127
    ushr-long v9, v6, v23

    .line 128
    .line 129
    xor-long/2addr v6, v9

    .line 130
    long-to-int v7, v6

    .line 131
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v4, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 145
    .line 146
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v10, v8, Lt2/r;->S:Z

    .line 150
    .line 151
    if-eqz v10, :cond_4

    .line 152
    .line 153
    invoke-virtual {v8, v9}, Lt2/r;->l(Lsn/a;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 161
    .line 162
    invoke-static {v1, v10, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 166
    .line 167
    invoke-static {v6, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 171
    .line 172
    iget-boolean v12, v8, Lt2/r;->S:Z

    .line 173
    .line 174
    if-nez v12, :cond_5

    .line 175
    .line 176
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v12, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_6

    .line 189
    .line 190
    :cond_5
    invoke-static {v7, v8, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    sget-object v11, Lf4/j;->d:Lf4/h;

    .line 194
    .line 195
    invoke-static {v4, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 196
    .line 197
    .line 198
    const v4, 0x7f080221

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v8, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/high16 v7, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object v12, v9

    .line 212
    const/16 v9, 0x61b0

    .line 213
    .line 214
    move-object/from16 v18, v10

    .line 215
    .line 216
    const/16 v10, 0x68

    .line 217
    .line 218
    move-object/from16 v19, v2

    .line 219
    .line 220
    const-string v2, "image description"

    .line 221
    .line 222
    move-object/from16 v20, v1

    .line 223
    .line 224
    move-object v1, v4

    .line 225
    const/4 v4, 0x0

    .line 226
    move/from16 v21, v5

    .line 227
    .line 228
    sget-object v5, Ld4/j;->d:Ld4/x0;

    .line 229
    .line 230
    move-object/from16 v22, v6

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/high16 v24, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    move-object/from16 p1, v14

    .line 237
    .line 238
    move-object/from16 v14, v18

    .line 239
    .line 240
    move-object/from16 v13, v19

    .line 241
    .line 242
    move-object/from16 v25, v22

    .line 243
    .line 244
    move-object/from16 v18, v15

    .line 245
    .line 246
    move-object/from16 v15, v20

    .line 247
    .line 248
    invoke-static/range {v1 .. v10}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 249
    .line 250
    .line 251
    const/16 v1, 0x10

    .line 252
    .line 253
    int-to-float v1, v1

    .line 254
    const/4 v2, 0x0

    .line 255
    const/4 v3, 0x2

    .line 256
    invoke-static {v13, v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 257
    .line 258
    .line 259
    move-result-object v27

    .line 260
    const/16 v1, 0x8

    .line 261
    .line 262
    int-to-float v1, v1

    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    const/16 v32, 0xd

    .line 266
    .line 267
    const/16 v28, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    move/from16 v29, v1

    .line 272
    .line 273
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 278
    .line 279
    sget-object v5, Lg3/d;->j0:Lg3/i;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-static {v4, v5, v8, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget-wide v9, v8, Lt2/r;->T:J

    .line 287
    .line 288
    ushr-long v27, v9, v23

    .line 289
    .line 290
    xor-long v9, v9, v27

    .line 291
    .line 292
    long-to-int v6, v9

    .line 293
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v1, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v10, v8, Lt2/r;->S:Z

    .line 305
    .line 306
    if-eqz v10, :cond_7

    .line 307
    .line 308
    invoke-virtual {v8, v12}, Lt2/r;->l(Lsn/a;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-static {v7, v14, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9, v15, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v7, v8, Lt2/r;->S:Z

    .line 322
    .line 323
    if-nez v7, :cond_8

    .line 324
    .line 325
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v7, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_9

    .line 338
    .line 339
    :cond_8
    move-object/from16 v7, v25

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_9
    move-object/from16 v7, v25

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :goto_5
    invoke-static {v6, v8, v6, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 346
    .line 347
    .line 348
    :goto_6
    invoke-static {v1, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Lk1/g;->g:Lf2/k;

    .line 352
    .line 353
    sget-object v6, Lg3/d;->h0:Lg3/j;

    .line 354
    .line 355
    const/high16 v9, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    const/16 v2, 0x36

    .line 362
    .line 363
    invoke-static {v1, v6, v8, v2}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-wide v2, v8, Lt2/r;->T:J

    .line 368
    .line 369
    ushr-long v24, v2, v23

    .line 370
    .line 371
    xor-long v2, v2, v24

    .line 372
    .line 373
    long-to-int v3, v2

    .line 374
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v10, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v9, v8, Lt2/r;->S:Z

    .line 386
    .line 387
    if-eqz v9, :cond_a

    .line 388
    .line 389
    invoke-virtual {v8, v12}, Lt2/r;->l(Lsn/a;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_a
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 394
    .line 395
    .line 396
    :goto_7
    invoke-static {v1, v14, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v15, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 400
    .line 401
    .line 402
    iget-boolean v1, v8, Lt2/r;->S:Z

    .line 403
    .line 404
    if-nez v1, :cond_b

    .line 405
    .line 406
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_c

    .line 419
    .line 420
    :cond_b
    invoke-static {v3, v8, v3, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    invoke-static {v10, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    invoke-static {v4, v5, v8, v1}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-wide v3, v8, Lt2/r;->T:J

    .line 432
    .line 433
    ushr-long v9, v3, v23

    .line 434
    .line 435
    xor-long/2addr v3, v9

    .line 436
    long-to-int v4, v3

    .line 437
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v13, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 446
    .line 447
    .line 448
    iget-boolean v9, v8, Lt2/r;->S:Z

    .line 449
    .line 450
    if-eqz v9, :cond_d

    .line 451
    .line 452
    invoke-virtual {v8, v12}, Lt2/r;->l(Lsn/a;)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_d
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 457
    .line 458
    .line 459
    :goto_8
    invoke-static {v2, v14, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v3, v15, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 463
    .line 464
    .line 465
    iget-boolean v2, v8, Lt2/r;->S:Z

    .line 466
    .line 467
    if-nez v2, :cond_e

    .line 468
    .line 469
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_f

    .line 482
    .line 483
    :cond_e
    invoke-static {v4, v8, v4, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 484
    .line 485
    .line 486
    :cond_f
    invoke-static {v5, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 487
    .line 488
    .line 489
    const v2, 0x7f11002a

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 497
    .line 498
    invoke-virtual {v8, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lp2/t6;

    .line 503
    .line 504
    iget-object v4, v4, Lp2/t6;->o:Lq4/n0;

    .line 505
    .line 506
    sget-wide v26, Lbf/a;->x:J

    .line 507
    .line 508
    const/16 v38, 0x0

    .line 509
    .line 510
    const v39, 0xfffffe

    .line 511
    .line 512
    .line 513
    const-wide/16 v28, 0x0

    .line 514
    .line 515
    const/16 v30, 0x0

    .line 516
    .line 517
    const/16 v31, 0x0

    .line 518
    .line 519
    const-wide/16 v32, 0x0

    .line 520
    .line 521
    const/16 v34, 0x0

    .line 522
    .line 523
    const-wide/16 v35, 0x0

    .line 524
    .line 525
    const/16 v37, 0x0

    .line 526
    .line 527
    move-object/from16 v25, v4

    .line 528
    .line 529
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    move/from16 v5, v21

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v9, 0x36

    .line 538
    .line 539
    const v22, 0x1fffe

    .line 540
    .line 541
    .line 542
    move-object v1, v2

    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    move-object v10, v3

    .line 547
    move-object/from16 v25, v18

    .line 548
    .line 549
    move-object/from16 v18, v4

    .line 550
    .line 551
    const-wide/16 v3, 0x0

    .line 552
    .line 553
    move/from16 v28, v5

    .line 554
    .line 555
    move-object/from16 v29, v6

    .line 556
    .line 557
    const-wide/16 v5, 0x0

    .line 558
    .line 559
    move-object/from16 v30, v7

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const/16 v31, 0x36

    .line 563
    .line 564
    const-wide/16 v8, 0x0

    .line 565
    .line 566
    move-object/from16 v32, v10

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    move-object/from16 v34, v11

    .line 570
    .line 571
    move-object/from16 v33, v12

    .line 572
    .line 573
    const-wide/16 v11, 0x0

    .line 574
    .line 575
    move-object/from16 v35, v13

    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    move-object/from16 v36, v14

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    move-object/from16 v37, v15

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v38, 0x1

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v39, 0x0

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/16 v40, 0x2

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    move-object/from16 v49, p1

    .line 597
    .line 598
    move-object/from16 v19, p2

    .line 599
    .line 600
    move-object/from16 v24, v25

    .line 601
    .line 602
    move/from16 v41, v28

    .line 603
    .line 604
    move-object/from16 p1, v29

    .line 605
    .line 606
    move-object/from16 v44, v30

    .line 607
    .line 608
    move-object/from16 v0, v32

    .line 609
    .line 610
    move-object/from16 v40, v33

    .line 611
    .line 612
    move-object/from16 v45, v34

    .line 613
    .line 614
    move-object/from16 v46, v35

    .line 615
    .line 616
    move-object/from16 v42, v36

    .line 617
    .line 618
    move-object/from16 v43, v37

    .line 619
    .line 620
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v8, v19

    .line 624
    .line 625
    if-eqz p0, :cond_10

    .line 626
    .line 627
    const v1, 0x7f11020b

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_10
    const v1, 0x7f11016e

    .line 632
    .line 633
    .line 634
    :goto_9
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v8, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Lp2/t6;

    .line 643
    .line 644
    iget-object v2, v2, Lp2/t6;->h:Lq4/n0;

    .line 645
    .line 646
    const/16 v38, 0x0

    .line 647
    .line 648
    const v39, 0xfffffe

    .line 649
    .line 650
    .line 651
    const-wide/16 v28, 0x0

    .line 652
    .line 653
    const/16 v30, 0x0

    .line 654
    .line 655
    const/16 v31, 0x0

    .line 656
    .line 657
    const-wide/16 v32, 0x0

    .line 658
    .line 659
    const/16 v34, 0x0

    .line 660
    .line 661
    const-wide/16 v35, 0x0

    .line 662
    .line 663
    const/16 v37, 0x0

    .line 664
    .line 665
    move-object/from16 v25, v2

    .line 666
    .line 667
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 668
    .line 669
    .line 670
    move-result-object v18

    .line 671
    const/4 v2, -0x4

    .line 672
    int-to-float v2, v2

    .line 673
    move-object/from16 v3, v46

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    const/4 v5, 0x1

    .line 677
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    const v22, 0x1fffc

    .line 684
    .line 685
    .line 686
    move-object v13, v3

    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const-wide/16 v3, 0x0

    .line 690
    .line 691
    const/16 v16, 0x1

    .line 692
    .line 693
    const-wide/16 v5, 0x0

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    const-wide/16 v8, 0x0

    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    const-wide/16 v11, 0x0

    .line 700
    .line 701
    move-object/from16 v46, v13

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    const/4 v14, 0x0

    .line 705
    const/4 v15, 0x0

    .line 706
    const/16 v48, 0x1

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    const/16 v47, 0x0

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/16 v20, 0x30

    .line 715
    .line 716
    move-object/from16 v19, p2

    .line 717
    .line 718
    move-wide/from16 v50, v26

    .line 719
    .line 720
    move-object/from16 v47, v46

    .line 721
    .line 722
    move-object/from16 v46, v0

    .line 723
    .line 724
    const/4 v0, 0x1

    .line 725
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v8, v19

    .line 729
    .line 730
    invoke-virtual {v8, v0}, Lt2/r;->r(Z)V

    .line 731
    .line 732
    .line 733
    const/high16 v11, 0x3f800000    # 1.0f

    .line 734
    .line 735
    float-to-double v1, v11

    .line 736
    const-string v12, "invalid weight; must be greater than zero"

    .line 737
    .line 738
    const-wide/16 v3, 0x0

    .line 739
    .line 740
    cmpl-double v13, v1, v3

    .line 741
    .line 742
    if-lez v13, :cond_11

    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_11
    invoke-static {v12}, Ll1/a;->a(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :goto_a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 749
    .line 750
    invoke-direct {v1, v11, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 751
    .line 752
    .line 753
    invoke-static {v1, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 754
    .line 755
    .line 756
    const v1, 0x7f08023a

    .line 757
    .line 758
    .line 759
    const/4 v6, 0x0

    .line 760
    invoke-static {v1, v8, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const/16 v2, 0x38

    .line 765
    .line 766
    int-to-float v2, v2

    .line 767
    const/16 v3, 0x16

    .line 768
    .line 769
    int-to-float v3, v3

    .line 770
    move-object/from16 v14, v47

    .line 771
    .line 772
    invoke-static {v14, v2, v3}, Landroidx/compose/foundation/layout/d;->n(Lg3/t;FF)Lg3/t;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    new-instance v7, Ln3/k;

    .line 777
    .line 778
    const/4 v2, 0x5

    .line 779
    move-wide/from16 v4, v50

    .line 780
    .line 781
    invoke-direct {v7, v2, v4, v5}, Ln3/k;-><init>(IJ)V

    .line 782
    .line 783
    .line 784
    const/16 v9, 0x1b0

    .line 785
    .line 786
    const/16 v10, 0x38

    .line 787
    .line 788
    const-string v2, "jaib logos"

    .line 789
    .line 790
    move-wide/from16 v26, v4

    .line 791
    .line 792
    const/4 v4, 0x0

    .line 793
    const/4 v5, 0x0

    .line 794
    const/4 v6, 0x0

    .line 795
    invoke-static/range {v1 .. v10}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v8, v0}, Lt2/r;->r(Z)V

    .line 799
    .line 800
    .line 801
    if-lez v13, :cond_12

    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_12
    invoke-static {v12}, Ll1/a;->a(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :goto_b
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 808
    .line 809
    invoke-direct {v1, v11, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 810
    .line 811
    .line 812
    invoke-static {v1, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 813
    .line 814
    .line 815
    sget-object v1, Lk1/g;->a:Lk1/b;

    .line 816
    .line 817
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    move-object/from16 v3, p1

    .line 822
    .line 823
    const/16 v9, 0x36

    .line 824
    .line 825
    invoke-static {v1, v3, v8, v9}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    iget-wide v3, v8, Lt2/r;->T:J

    .line 830
    .line 831
    ushr-long v5, v3, v23

    .line 832
    .line 833
    xor-long/2addr v3, v5

    .line 834
    long-to-int v4, v3

    .line 835
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-static {v2, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 844
    .line 845
    .line 846
    iget-boolean v5, v8, Lt2/r;->S:Z

    .line 847
    .line 848
    if-eqz v5, :cond_13

    .line 849
    .line 850
    move-object/from16 v12, v40

    .line 851
    .line 852
    invoke-virtual {v8, v12}, Lt2/r;->l(Lsn/a;)V

    .line 853
    .line 854
    .line 855
    :goto_c
    move-object/from16 v5, v42

    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_13
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 859
    .line 860
    .line 861
    goto :goto_c

    .line 862
    :goto_d
    invoke-static {v1, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v15, v43

    .line 866
    .line 867
    invoke-static {v3, v15, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 868
    .line 869
    .line 870
    iget-boolean v1, v8, Lt2/r;->S:Z

    .line 871
    .line 872
    if-nez v1, :cond_14

    .line 873
    .line 874
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-nez v1, :cond_15

    .line 887
    .line 888
    :cond_14
    move-object/from16 v7, v44

    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_15
    :goto_e
    move-object/from16 v1, v45

    .line 892
    .line 893
    goto :goto_10

    .line 894
    :goto_f
    invoke-static {v4, v8, v4, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 895
    .line 896
    .line 897
    goto :goto_e

    .line 898
    :goto_10
    invoke-static {v2, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    move-object/from16 v2, v49

    .line 906
    .line 907
    if-ne v1, v2, :cond_16

    .line 908
    .line 909
    new-instance v1, Lgc/b;

    .line 910
    .line 911
    const/16 v2, 0x17

    .line 912
    .line 913
    move-object/from16 v10, v24

    .line 914
    .line 915
    invoke-direct {v1, v10, v2}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v8, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto :goto_11

    .line 922
    :cond_16
    move-object/from16 v10, v24

    .line 923
    .line 924
    :goto_11
    check-cast v1, Lsn/a;

    .line 925
    .line 926
    move/from16 v5, v41

    .line 927
    .line 928
    neg-float v11, v5

    .line 929
    const/4 v12, 0x0

    .line 930
    const/4 v13, 0x2

    .line 931
    invoke-static {v14, v11, v12, v13}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    new-instance v3, Lg9/h;

    .line 936
    .line 937
    const/4 v4, 0x4

    .line 938
    invoke-direct {v3, v10, v4}, Lg9/h;-><init>(Lt2/x0;I)V

    .line 939
    .line 940
    .line 941
    const v4, -0x7cbf49f5

    .line 942
    .line 943
    .line 944
    invoke-static {v4, v3, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    const v8, 0x180036

    .line 949
    .line 950
    .line 951
    const/16 v9, 0x3c

    .line 952
    .line 953
    const/4 v3, 0x0

    .line 954
    const/4 v4, 0x0

    .line 955
    const/4 v5, 0x0

    .line 956
    move-object/from16 v7, p2

    .line 957
    .line 958
    invoke-static/range {v1 .. v9}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 959
    .line 960
    .line 961
    move-object v8, v7

    .line 962
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-eqz v1, :cond_18

    .line 973
    .line 974
    if-eqz p0, :cond_17

    .line 975
    .line 976
    invoke-virtual/range {p0 .. p0}, Lv9/w;->a()D

    .line 977
    .line 978
    .line 979
    move-result-wide v1

    .line 980
    invoke-static {v1, v2}, Lcf/n;->p(D)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    :goto_12
    move-object/from16 v2, v46

    .line 985
    .line 986
    goto :goto_13

    .line 987
    :cond_17
    const-string v1, ""

    .line 988
    .line 989
    goto :goto_12

    .line 990
    :cond_18
    const-string v1, "\u2022\u2022\u2022\u2022\u2022\u2022"

    .line 991
    .line 992
    goto :goto_12

    .line 993
    :goto_13
    invoke-virtual {v8, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    check-cast v3, Lp2/t6;

    .line 998
    .line 999
    iget-object v3, v3, Lp2/t6;->d:Lq4/n0;

    .line 1000
    .line 1001
    const/16 v38, 0x0

    .line 1002
    .line 1003
    const v39, 0xfffffe

    .line 1004
    .line 1005
    .line 1006
    const-wide/16 v28, 0x0

    .line 1007
    .line 1008
    const/16 v30, 0x0

    .line 1009
    .line 1010
    const/16 v31, 0x0

    .line 1011
    .line 1012
    const-wide/16 v32, 0x0

    .line 1013
    .line 1014
    const/16 v34, 0x0

    .line 1015
    .line 1016
    const-wide/16 v35, 0x0

    .line 1017
    .line 1018
    const/16 v37, 0x0

    .line 1019
    .line 1020
    move-object/from16 v25, v3

    .line 1021
    .line 1022
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v18

    .line 1026
    invoke-static {v14, v11, v12, v13}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    const/16 v21, 0x0

    .line 1031
    .line 1032
    const v22, 0x1fffc

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v32, v2

    .line 1036
    .line 1037
    move-object v2, v3

    .line 1038
    const-wide/16 v3, 0x0

    .line 1039
    .line 1040
    const-wide/16 v5, 0x0

    .line 1041
    .line 1042
    const/4 v7, 0x0

    .line 1043
    const-wide/16 v8, 0x0

    .line 1044
    .line 1045
    const/4 v10, 0x0

    .line 1046
    const-wide/16 v11, 0x0

    .line 1047
    .line 1048
    const/4 v13, 0x0

    .line 1049
    move-object/from16 v46, v14

    .line 1050
    .line 1051
    const/4 v14, 0x0

    .line 1052
    const/4 v15, 0x0

    .line 1053
    const/16 v16, 0x0

    .line 1054
    .line 1055
    const/16 v17, 0x0

    .line 1056
    .line 1057
    const/16 v20, 0x30

    .line 1058
    .line 1059
    move-object/from16 v19, p2

    .line 1060
    .line 1061
    move-object/from16 v0, v32

    .line 1062
    .line 1063
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v8, v19

    .line 1067
    .line 1068
    const v1, 0x7f1101f8

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v8, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Lp2/t6;

    .line 1080
    .line 1081
    iget-object v0, v0, Lp2/t6;->o:Lq4/n0;

    .line 1082
    .line 1083
    const-wide/16 v32, 0x0

    .line 1084
    .line 1085
    move-object/from16 v25, v0

    .line 1086
    .line 1087
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v18

    .line 1091
    const v22, 0x1fffe

    .line 1092
    .line 1093
    .line 1094
    const/4 v2, 0x0

    .line 1095
    const-wide/16 v8, 0x0

    .line 1096
    .line 1097
    const/16 v20, 0x0

    .line 1098
    .line 1099
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v8, v19

    .line 1103
    .line 1104
    const/4 v0, 0x1

    .line 1105
    invoke-static {v8, v0, v0, v0}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v0, v46

    .line 1109
    .line 1110
    goto :goto_14

    .line 1111
    :cond_19
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v0, p1

    .line 1115
    .line 1116
    :goto_14
    invoke-virtual {v8}, Lt2/r;->w()Lt2/p1;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    if-eqz v1, :cond_1a

    .line 1121
    .line 1122
    new-instance v2, Lac/i;

    .line 1123
    .line 1124
    const/16 v3, 0x10

    .line 1125
    .line 1126
    move-object/from16 v4, p0

    .line 1127
    .line 1128
    move/from16 v5, p3

    .line 1129
    .line 1130
    invoke-direct {v2, v4, v0, v5, v3}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 1134
    .line 1135
    :cond_1a
    return-void
.end method
