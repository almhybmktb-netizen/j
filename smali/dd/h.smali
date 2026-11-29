.class public final synthetic Ldd/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Ldd/h;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ldd/h;->Y:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd/h;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lm1/c;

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
    move-object/from16 v12, p3

    .line 20
    .line 21
    check-cast v12, Lt2/r;

    .line 22
    .line 23
    move-object/from16 v2, p4

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "$this$items"

    .line 32
    .line 33
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v3, v2, 0x6

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x2

    .line 49
    :goto_0
    or-int/2addr v2, v3

    .line 50
    :cond_1
    and-int/lit16 v3, v2, 0x83

    .line 51
    .line 52
    const/16 v4, 0x82

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v15, 0x1

    .line 56
    if-eq v3, v4, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v3, 0x0

    .line 61
    :goto_1
    and-int/2addr v2, v15

    .line 62
    invoke-virtual {v12, v2, v3}, Lt2/r;->V(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    invoke-static {v1}, Landroidx/compose/foundation/lazy/a;->a(Lm1/c;)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 73
    .line 74
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-wide v3, v12, Lt2/r;->T:J

    .line 79
    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    ushr-long v5, v3, v5

    .line 83
    .line 84
    xor-long/2addr v3, v5

    .line 85
    long-to-int v4, v3

    .line 86
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 100
    .line 101
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {v12, v5}, Lt2/r;->l(Lsn/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 116
    .line 117
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 121
    .line 122
    invoke-static {v3, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 126
    .line 127
    iget-boolean v3, v12, Lt2/r;->S:Z

    .line 128
    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    :cond_4
    invoke-static {v4, v12, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 149
    .line 150
    invoke-static {v1, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 151
    .line 152
    .line 153
    const v1, 0x7f11017e

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-boolean v1, v0, Ldd/h;->Y:Z

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    const v1, 0x7f110338

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const v1, 0x7f11017d

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const v1, 0x7f080262

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/4 v13, 0x0

    .line 183
    const/16 v14, 0x1ec

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-static/range {v3 .. v14}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_0
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lm1/c;

    .line 207
    .line 208
    move-object/from16 v2, p2

    .line 209
    .line 210
    check-cast v2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-object/from16 v12, p3

    .line 216
    .line 217
    check-cast v12, Lt2/r;

    .line 218
    .line 219
    move-object/from16 v2, p4

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const-string v3, "$this$items"

    .line 228
    .line 229
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v3, v2, 0x6

    .line 233
    .line 234
    if-nez v3, :cond_9

    .line 235
    .line 236
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    const/4 v3, 0x4

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    const/4 v3, 0x2

    .line 245
    :goto_5
    or-int/2addr v2, v3

    .line 246
    :cond_9
    and-int/lit16 v3, v2, 0x83

    .line 247
    .line 248
    const/16 v4, 0x82

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v15, 0x1

    .line 252
    if-eq v3, v4, :cond_a

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    const/4 v3, 0x0

    .line 257
    :goto_6
    and-int/2addr v2, v15

    .line 258
    invoke-virtual {v12, v2, v3}, Lt2/r;->V(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_f

    .line 263
    .line 264
    invoke-static {v1}, Landroidx/compose/foundation/lazy/a;->a(Lm1/c;)Lg3/t;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 269
    .line 270
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-wide v3, v12, Lt2/r;->T:J

    .line 275
    .line 276
    const/16 v5, 0x20

    .line 277
    .line 278
    ushr-long v5, v3, v5

    .line 279
    .line 280
    xor-long/2addr v3, v5

    .line 281
    long-to-int v4, v3

    .line 282
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 296
    .line 297
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 301
    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    invoke-virtual {v12, v5}, Lt2/r;->l(Lsn/a;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 309
    .line 310
    .line 311
    :goto_7
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 312
    .line 313
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 317
    .line 318
    invoke-static {v3, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 322
    .line 323
    iget-boolean v3, v12, Lt2/r;->S:Z

    .line 324
    .line 325
    if-nez v3, :cond_c

    .line 326
    .line 327
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_d

    .line 340
    .line 341
    :cond_c
    invoke-static {v4, v12, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 345
    .line 346
    invoke-static {v1, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 347
    .line 348
    .line 349
    const v1, 0x7f11017e

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iget-boolean v1, v0, Ldd/h;->Y:Z

    .line 357
    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    const v1, 0x7f110338

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_e
    const v1, 0x7f11017d

    .line 365
    .line 366
    .line 367
    :goto_8
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const v1, 0x7f080262

    .line 372
    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    const/4 v13, 0x0

    .line 379
    const/16 v14, 0x1ec

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    const/4 v6, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    invoke-static/range {v3 .. v14}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_f
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 395
    .line 396
    .line 397
    :goto_9
    sget-object v1, Len/r;->a:Len/r;

    .line 398
    .line 399
    return-object v1

    .line 400
    :pswitch_1
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Lm1/c;

    .line 403
    .line 404
    move-object/from16 v2, p2

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-object/from16 v12, p3

    .line 412
    .line 413
    check-cast v12, Lt2/r;

    .line 414
    .line 415
    move-object/from16 v2, p4

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    const-string v3, "$this$items"

    .line 424
    .line 425
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    and-int/lit8 v3, v2, 0x6

    .line 429
    .line 430
    if-nez v3, :cond_11

    .line 431
    .line 432
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_10

    .line 437
    .line 438
    const/4 v3, 0x4

    .line 439
    goto :goto_a

    .line 440
    :cond_10
    const/4 v3, 0x2

    .line 441
    :goto_a
    or-int/2addr v2, v3

    .line 442
    :cond_11
    and-int/lit16 v3, v2, 0x83

    .line 443
    .line 444
    const/16 v4, 0x82

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    const/4 v15, 0x1

    .line 448
    if-eq v3, v4, :cond_12

    .line 449
    .line 450
    const/4 v3, 0x1

    .line 451
    goto :goto_b

    .line 452
    :cond_12
    const/4 v3, 0x0

    .line 453
    :goto_b
    and-int/2addr v2, v15

    .line 454
    invoke-virtual {v12, v2, v3}, Lt2/r;->V(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_17

    .line 459
    .line 460
    invoke-static {v1}, Landroidx/compose/foundation/lazy/a;->a(Lm1/c;)Lg3/t;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 465
    .line 466
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-wide v3, v12, Lt2/r;->T:J

    .line 471
    .line 472
    const/16 v5, 0x20

    .line 473
    .line 474
    ushr-long v5, v3, v5

    .line 475
    .line 476
    xor-long/2addr v3, v5

    .line 477
    long-to-int v4, v3

    .line 478
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 492
    .line 493
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 494
    .line 495
    .line 496
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 497
    .line 498
    if-eqz v6, :cond_13

    .line 499
    .line 500
    invoke-virtual {v12, v5}, Lt2/r;->l(Lsn/a;)V

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_13
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 505
    .line 506
    .line 507
    :goto_c
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 508
    .line 509
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 510
    .line 511
    .line 512
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 513
    .line 514
    invoke-static {v3, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 518
    .line 519
    iget-boolean v3, v12, Lt2/r;->S:Z

    .line 520
    .line 521
    if-nez v3, :cond_14

    .line 522
    .line 523
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-nez v3, :cond_15

    .line 536
    .line 537
    :cond_14
    invoke-static {v4, v12, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 538
    .line 539
    .line 540
    :cond_15
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 541
    .line 542
    invoke-static {v1, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 543
    .line 544
    .line 545
    const v1, 0x7f11017e

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-boolean v1, v0, Ldd/h;->Y:Z

    .line 553
    .line 554
    if-eqz v1, :cond_16

    .line 555
    .line 556
    const v1, 0x7f110338

    .line 557
    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_16
    const v1, 0x7f110172

    .line 561
    .line 562
    .line 563
    :goto_d
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    const v1, 0x7f080262

    .line 568
    .line 569
    .line 570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    const/4 v13, 0x0

    .line 575
    const/16 v14, 0x1ec

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    const/4 v6, 0x0

    .line 579
    const/4 v8, 0x0

    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v11, 0x0

    .line 583
    invoke-static/range {v3 .. v14}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_17
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 591
    .line 592
    .line 593
    :goto_e
    sget-object v1, Len/r;->a:Len/r;

    .line 594
    .line 595
    return-object v1

    .line 596
    :pswitch_2
    move-object/from16 v1, p1

    .line 597
    .line 598
    check-cast v1, Lm1/c;

    .line 599
    .line 600
    move-object/from16 v2, p2

    .line 601
    .line 602
    check-cast v2, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-object/from16 v12, p3

    .line 608
    .line 609
    check-cast v12, Lt2/r;

    .line 610
    .line 611
    move-object/from16 v2, p4

    .line 612
    .line 613
    check-cast v2, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    const-string v3, "$this$items"

    .line 620
    .line 621
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    and-int/lit8 v3, v2, 0x6

    .line 625
    .line 626
    if-nez v3, :cond_19

    .line 627
    .line 628
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_18

    .line 633
    .line 634
    const/4 v3, 0x4

    .line 635
    goto :goto_f

    .line 636
    :cond_18
    const/4 v3, 0x2

    .line 637
    :goto_f
    or-int/2addr v2, v3

    .line 638
    :cond_19
    and-int/lit16 v3, v2, 0x83

    .line 639
    .line 640
    const/16 v4, 0x82

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    const/4 v15, 0x1

    .line 644
    if-eq v3, v4, :cond_1a

    .line 645
    .line 646
    const/4 v3, 0x1

    .line 647
    goto :goto_10

    .line 648
    :cond_1a
    const/4 v3, 0x0

    .line 649
    :goto_10
    and-int/2addr v2, v15

    .line 650
    invoke-virtual {v12, v2, v3}, Lt2/r;->V(IZ)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_1f

    .line 655
    .line 656
    invoke-static {v1}, Landroidx/compose/foundation/lazy/a;->a(Lm1/c;)Lg3/t;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 661
    .line 662
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iget-wide v3, v12, Lt2/r;->T:J

    .line 667
    .line 668
    const/16 v5, 0x20

    .line 669
    .line 670
    ushr-long v5, v3, v5

    .line 671
    .line 672
    xor-long/2addr v3, v5

    .line 673
    long-to-int v4, v3

    .line 674
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 688
    .line 689
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 690
    .line 691
    .line 692
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 693
    .line 694
    if-eqz v6, :cond_1b

    .line 695
    .line 696
    invoke-virtual {v12, v5}, Lt2/r;->l(Lsn/a;)V

    .line 697
    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_1b
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 701
    .line 702
    .line 703
    :goto_11
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 704
    .line 705
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 706
    .line 707
    .line 708
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 709
    .line 710
    invoke-static {v3, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 711
    .line 712
    .line 713
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 714
    .line 715
    iget-boolean v3, v12, Lt2/r;->S:Z

    .line 716
    .line 717
    if-nez v3, :cond_1c

    .line 718
    .line 719
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-nez v3, :cond_1d

    .line 732
    .line 733
    :cond_1c
    invoke-static {v4, v12, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 734
    .line 735
    .line 736
    :cond_1d
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 737
    .line 738
    invoke-static {v1, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 739
    .line 740
    .line 741
    const v1, 0x7f11017e

    .line 742
    .line 743
    .line 744
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iget-boolean v1, v0, Ldd/h;->Y:Z

    .line 749
    .line 750
    if-eqz v1, :cond_1e

    .line 751
    .line 752
    const v1, 0x7f110338

    .line 753
    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_1e
    const v1, 0x7f11017d

    .line 757
    .line 758
    .line 759
    :goto_12
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    const v1, 0x7f080262

    .line 764
    .line 765
    .line 766
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    const/4 v13, 0x0

    .line 771
    const/16 v14, 0x1ec

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    const/4 v6, 0x0

    .line 775
    const/4 v8, 0x0

    .line 776
    const/4 v9, 0x0

    .line 777
    const/4 v10, 0x0

    .line 778
    const/4 v11, 0x0

    .line 779
    invoke-static/range {v3 .. v14}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_1f
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 787
    .line 788
    .line 789
    :goto_13
    sget-object v1, Len/r;->a:Len/r;

    .line 790
    .line 791
    return-object v1

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
