.class public final synthetic Lib/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsn/a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lib/p;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/p;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lib/p;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lib/p;->X:I

    iput-boolean p1, p0, Lib/p;->Y:Z

    iput-object p2, p0, Lib/p;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lib/p;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "$this$item"

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    sget-object v10, Len/r;->a:Len/r;

    .line 10
    .line 11
    const/16 v11, 0x10

    .line 12
    .line 13
    iget-object v12, v0, Lib/p;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v13, v0, Lib/p;->Y:Z

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v12, Lk9/s0;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lk1/s;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lt2/r;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v38, 0x20

    .line 41
    .line 42
    const-string v7, "$this$Card"

    .line 43
    .line 44
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 48
    .line 49
    if-eq v1, v11, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    and-int/2addr v3, v15

    .line 55
    invoke-virtual {v2, v3, v1}, Lt2/r;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_b

    .line 60
    .line 61
    sget-object v1, Lg3/d;->Z:Lg3/k;

    .line 62
    .line 63
    invoke-static {v1, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v4, v2, Lt2/r;->T:J

    .line 68
    .line 69
    ushr-long v16, v4, v38

    .line 70
    .line 71
    xor-long v4, v4, v16

    .line 72
    .line 73
    long-to-int v3, v4

    .line 74
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 79
    .line 80
    invoke-static {v5, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget-object v16, Lf4/k;->M:Lf4/j;

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 90
    .line 91
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v14, v2, Lt2/r;->S:Z

    .line 95
    .line 96
    if-eqz v14, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Lt2/r;->l(Lsn/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 106
    .line 107
    invoke-static {v1, v14, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 111
    .line 112
    invoke-static {v4, v1, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 116
    .line 117
    iget-boolean v6, v2, Lt2/r;->S:Z

    .line 118
    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    :cond_2
    invoke-static {v3, v2, v3, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 139
    .line 140
    invoke-static {v11, v3, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 144
    .line 145
    const/16 v9, 0x14

    .line 146
    .line 147
    int-to-float v9, v9

    .line 148
    invoke-static {v6, v8, v9, v15}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v9, Lk1/g;->e:Lf2/k;

    .line 153
    .line 154
    sget-object v11, Lg3/d;->k0:Lg3/i;

    .line 155
    .line 156
    const/16 v8, 0x36

    .line 157
    .line 158
    invoke-static {v9, v11, v2, v8}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object/from16 v39, v10

    .line 163
    .line 164
    iget-wide v9, v2, Lt2/r;->T:J

    .line 165
    .line 166
    ushr-long v16, v9, v38

    .line 167
    .line 168
    xor-long v9, v9, v16

    .line 169
    .line 170
    long-to-int v10, v9

    .line 171
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v6, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v11, v2, Lt2/r;->S:Z

    .line 183
    .line 184
    if-eqz v11, :cond_4

    .line 185
    .line 186
    invoke-virtual {v2, v7}, Lt2/r;->l(Lsn/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {v8, v14, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v1, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v8, v2, Lt2/r;->S:Z

    .line 200
    .line 201
    if-nez v8, :cond_5

    .line 202
    .line 203
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_6

    .line 216
    .line 217
    :cond_5
    invoke-static {v10, v2, v10, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-static {v6, v3, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 221
    .line 222
    .line 223
    iget v6, v12, Lk9/s0;->X:I

    .line 224
    .line 225
    iget v8, v12, Lk9/s0;->Y:I

    .line 226
    .line 227
    const/4 v9, 0x6

    .line 228
    invoke-static {v6, v2, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    const/16 v6, 0x1c

    .line 237
    .line 238
    int-to-float v6, v6

    .line 239
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    const/16 v22, 0x6180

    .line 248
    .line 249
    const/16 v23, 0x68

    .line 250
    .line 251
    sget-object v19, Ld4/j;->b:Ld4/x0;

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    move-object/from16 v21, v2

    .line 256
    .line 257
    invoke-static/range {v16 .. v23}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 258
    .line 259
    .line 260
    int-to-float v6, v9

    .line 261
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v9, v2}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    sget-object v8, Lp2/u6;->a:Lt2/o2;

    .line 273
    .line 274
    invoke-virtual {v2, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lp2/t6;

    .line 279
    .line 280
    iget-object v9, v9, Lp2/t6;->h:Lq4/n0;

    .line 281
    .line 282
    sget-object v10, Lp2/m0;->a:Lt2/o2;

    .line 283
    .line 284
    invoke-virtual {v2, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Lp2/l0;

    .line 289
    .line 290
    iget-wide v10, v10, Lp2/l0;->f:J

    .line 291
    .line 292
    sget-object v45, Lu4/s;->e0:Lu4/s;

    .line 293
    .line 294
    const/16 v53, 0x0

    .line 295
    .line 296
    const v54, 0xfffffa

    .line 297
    .line 298
    .line 299
    const-wide/16 v43, 0x0

    .line 300
    .line 301
    const/16 v46, 0x0

    .line 302
    .line 303
    const-wide/16 v47, 0x0

    .line 304
    .line 305
    const/16 v49, 0x0

    .line 306
    .line 307
    const-wide/16 v50, 0x0

    .line 308
    .line 309
    const/16 v52, 0x0

    .line 310
    .line 311
    move-object/from16 v40, v9

    .line 312
    .line 313
    move-wide/from16 v41, v10

    .line 314
    .line 315
    invoke-static/range {v40 .. v54}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 316
    .line 317
    .line 318
    move-result-object v33

    .line 319
    new-instance v9, Lb5/k;

    .line 320
    .line 321
    const/4 v10, 0x3

    .line 322
    invoke-direct {v9, v10}, Lb5/k;-><init>(I)V

    .line 323
    .line 324
    .line 325
    const/16 v36, 0x0

    .line 326
    .line 327
    const v37, 0x1fbfe

    .line 328
    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const-wide/16 v18, 0x0

    .line 333
    .line 334
    const-wide/16 v20, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const-wide/16 v23, 0x0

    .line 339
    .line 340
    const-wide/16 v26, 0x0

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    const/16 v30, 0x0

    .line 347
    .line 348
    const/16 v31, 0x0

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    const/16 v35, 0x0

    .line 353
    .line 354
    move-object/from16 v34, v2

    .line 355
    .line 356
    move-object/from16 v25, v9

    .line 357
    .line 358
    invoke-static/range {v16 .. v37}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v15}, Lt2/r;->r(Z)V

    .line 362
    .line 363
    .line 364
    if-eqz v13, :cond_a

    .line 365
    .line 366
    const v9, -0x38904c29

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v9}, Lt2/r;->e0(I)V

    .line 370
    .line 371
    .line 372
    const/4 v9, 0x4

    .line 373
    int-to-float v9, v9

    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x9

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move-object/from16 v16, v5

    .line 381
    .line 382
    move/from16 v18, v6

    .line 383
    .line 384
    move/from16 v19, v9

    .line 385
    .line 386
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static/range {v19 .. v19}, Lt1/e;->a(F)Lt1/d;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    sget-wide v9, Lbf/a;->c:J

    .line 399
    .line 400
    sget-object v11, Ln3/j0;->a:Ln3/i0;

    .line 401
    .line 402
    invoke-static {v5, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const/4 v9, 0x2

    .line 407
    const/4 v10, 0x0

    .line 408
    invoke-static {v5, v6, v10, v9}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    sget-object v6, Lg3/d;->X:Lg3/k;

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    invoke-static {v6, v9}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    iget-wide v9, v2, Lt2/r;->T:J

    .line 420
    .line 421
    ushr-long v11, v9, v38

    .line 422
    .line 423
    xor-long/2addr v9, v11

    .line 424
    long-to-int v10, v9

    .line 425
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-static {v5, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v11, v2, Lt2/r;->S:Z

    .line 437
    .line 438
    if-eqz v11, :cond_7

    .line 439
    .line 440
    invoke-virtual {v2, v7}, Lt2/r;->l(Lsn/a;)V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_7
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_3
    invoke-static {v6, v14, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v9, v1, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 451
    .line 452
    .line 453
    iget-boolean v1, v2, Lt2/r;->S:Z

    .line 454
    .line 455
    if-nez v1, :cond_8

    .line 456
    .line 457
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-static {v1, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_9

    .line 470
    .line 471
    :cond_8
    invoke-static {v10, v2, v10, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 472
    .line 473
    .line 474
    :cond_9
    invoke-static {v5, v3, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 475
    .line 476
    .line 477
    const v1, 0x7f110328

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v16

    .line 484
    invoke-virtual {v2, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lp2/t6;

    .line 489
    .line 490
    iget-object v1, v1, Lp2/t6;->o:Lq4/n0;

    .line 491
    .line 492
    sget-wide v18, Lbf/a;->g:J

    .line 493
    .line 494
    const/16 v3, 0xd

    .line 495
    .line 496
    invoke-static {v3}, Lci/oe;->c(I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v20

    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    const v31, 0xfffffc

    .line 503
    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const-wide/16 v24, 0x0

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    const-wide/16 v27, 0x0

    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    move-object/from16 v17, v1

    .line 518
    .line 519
    invoke-static/range {v17 .. v31}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 520
    .line 521
    .line 522
    move-result-object v33

    .line 523
    const/16 v36, 0x0

    .line 524
    .line 525
    const v37, 0x1fffe

    .line 526
    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const-wide/16 v18, 0x0

    .line 531
    .line 532
    const-wide/16 v20, 0x0

    .line 533
    .line 534
    const-wide/16 v23, 0x0

    .line 535
    .line 536
    const/16 v25, 0x0

    .line 537
    .line 538
    const-wide/16 v26, 0x0

    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    const/16 v29, 0x0

    .line 543
    .line 544
    const/16 v30, 0x0

    .line 545
    .line 546
    const/16 v31, 0x0

    .line 547
    .line 548
    const/16 v32, 0x0

    .line 549
    .line 550
    const/16 v35, 0x0

    .line 551
    .line 552
    move-object/from16 v34, v2

    .line 553
    .line 554
    invoke-static/range {v16 .. v37}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v15}, Lt2/r;->r(Z)V

    .line 558
    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    :goto_4
    invoke-virtual {v2, v9}, Lt2/r;->r(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_a
    const/4 v9, 0x0

    .line 566
    const v1, -0x3998f6c7

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v1}, Lt2/r;->e0(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :goto_5
    invoke-virtual {v2, v15}, Lt2/r;->r(Z)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_b
    move-object/from16 v39, v10

    .line 578
    .line 579
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 580
    .line 581
    .line 582
    :goto_6
    return-object v39

    .line 583
    :pswitch_0
    move-object/from16 v39, v10

    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    const/16 v38, 0x20

    .line 587
    .line 588
    check-cast v12, Lsn/a;

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Lm1/c;

    .line 593
    .line 594
    move-object/from16 v4, p2

    .line 595
    .line 596
    check-cast v4, Lt2/r;

    .line 597
    .line 598
    move-object/from16 v5, p3

    .line 599
    .line 600
    check-cast v5, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    and-int/lit8 v1, v5, 0x11

    .line 610
    .line 611
    if-eq v1, v11, :cond_c

    .line 612
    .line 613
    const/4 v14, 0x1

    .line 614
    goto :goto_7

    .line 615
    :cond_c
    const/4 v14, 0x0

    .line 616
    :goto_7
    and-int/lit8 v1, v5, 0x1

    .line 617
    .line 618
    invoke-virtual {v4, v1, v14}, Lt2/r;->V(IZ)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_13

    .line 623
    .line 624
    const/high16 v1, 0x3f800000    # 1.0f

    .line 625
    .line 626
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 627
    .line 628
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    sget-object v5, Lg3/d;->h0:Lg3/j;

    .line 633
    .line 634
    sget-object v6, Lk1/g;->a:Lk1/b;

    .line 635
    .line 636
    const/16 v7, 0x30

    .line 637
    .line 638
    invoke-static {v6, v5, v4, v7}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    iget-wide v6, v4, Lt2/r;->T:J

    .line 643
    .line 644
    ushr-long v8, v6, v38

    .line 645
    .line 646
    xor-long/2addr v6, v8

    .line 647
    long-to-int v7, v6

    .line 648
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {v1, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 662
    .line 663
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 664
    .line 665
    .line 666
    iget-boolean v9, v4, Lt2/r;->S:Z

    .line 667
    .line 668
    if-eqz v9, :cond_d

    .line 669
    .line 670
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_d
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 675
    .line 676
    .line 677
    :goto_8
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 678
    .line 679
    invoke-static {v5, v8, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 680
    .line 681
    .line 682
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 683
    .line 684
    invoke-static {v6, v5, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 685
    .line 686
    .line 687
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 688
    .line 689
    iget-boolean v6, v4, Lt2/r;->S:Z

    .line 690
    .line 691
    if-nez v6, :cond_e

    .line 692
    .line 693
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-nez v6, :cond_f

    .line 706
    .line 707
    :cond_e
    invoke-static {v7, v4, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 708
    .line 709
    .line 710
    :cond_f
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 711
    .line 712
    invoke-static {v1, v5, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 713
    .line 714
    .line 715
    const v1, 0x7f0801c1

    .line 716
    .line 717
    .line 718
    const/4 v9, 0x6

    .line 719
    invoke-static {v1, v4, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 720
    .line 721
    .line 722
    move-result-object v16

    .line 723
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 724
    .line 725
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Lp2/l0;

    .line 730
    .line 731
    iget-wide v5, v5, Lp2/l0;->f:J

    .line 732
    .line 733
    new-instance v7, Ln3/k;

    .line 734
    .line 735
    const/4 v8, 0x5

    .line 736
    invoke-direct {v7, v8, v5, v6}, Ln3/k;-><init>(IJ)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    if-nez v5, :cond_10

    .line 748
    .line 749
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 750
    .line 751
    if-ne v6, v5, :cond_11

    .line 752
    .line 753
    :cond_10
    new-instance v6, Lib/q;

    .line 754
    .line 755
    const/16 v5, 0xb

    .line 756
    .line 757
    invoke-direct {v6, v12, v5}, Lib/q;-><init>(Lsn/a;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_11
    check-cast v6, Lsn/a;

    .line 764
    .line 765
    const/16 v5, 0xf

    .line 766
    .line 767
    invoke-static {v3, v2, v6, v5}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    const/4 v9, 0x4

    .line 772
    int-to-float v5, v9

    .line 773
    const/16 v6, 0x8

    .line 774
    .line 775
    int-to-float v6, v6

    .line 776
    invoke-static {v2, v6, v5}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/16 v5, 0x12

    .line 781
    .line 782
    int-to-float v5, v5

    .line 783
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    const-wide v8, 0x4024f0a3d70a3d71L    # 10.47

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    double-to-float v5, v8

    .line 793
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-eqz v13, :cond_12

    .line 798
    .line 799
    const/high16 v8, 0x43340000    # 180.0f

    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_12
    const/4 v8, 0x0

    .line 803
    :goto_9
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    .line 804
    .line 805
    .line 806
    move-result-object v18

    .line 807
    const/16 v22, 0x30

    .line 808
    .line 809
    const/16 v23, 0x38

    .line 810
    .line 811
    const-string v17, "Back icon"

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    move-object/from16 v21, v4

    .line 816
    .line 817
    move-object/from16 v20, v7

    .line 818
    .line 819
    invoke-static/range {v16 .. v23}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v2, v21

    .line 823
    .line 824
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-static {v3, v2}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 829
    .line 830
    .line 831
    const v3, 0x7f110152

    .line 832
    .line 833
    .line 834
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v40

    .line 838
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 839
    .line 840
    invoke-virtual {v2, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lp2/t6;

    .line 845
    .line 846
    iget-object v3, v3, Lp2/t6;->d:Lq4/n0;

    .line 847
    .line 848
    invoke-virtual {v2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lp2/l0;

    .line 853
    .line 854
    iget-wide v4, v1, Lp2/l0;->f:J

    .line 855
    .line 856
    const/16 v29, 0x0

    .line 857
    .line 858
    const v30, 0xfffffe

    .line 859
    .line 860
    .line 861
    const-wide/16 v19, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v22, 0x0

    .line 866
    .line 867
    const-wide/16 v23, 0x0

    .line 868
    .line 869
    const/16 v25, 0x0

    .line 870
    .line 871
    const-wide/16 v26, 0x0

    .line 872
    .line 873
    const/16 v28, 0x0

    .line 874
    .line 875
    move-object/from16 v16, v3

    .line 876
    .line 877
    move-wide/from16 v17, v4

    .line 878
    .line 879
    invoke-static/range {v16 .. v30}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 880
    .line 881
    .line 882
    move-result-object v57

    .line 883
    const/16 v60, 0x0

    .line 884
    .line 885
    const v61, 0x1fffe

    .line 886
    .line 887
    .line 888
    const/16 v41, 0x0

    .line 889
    .line 890
    const-wide/16 v42, 0x0

    .line 891
    .line 892
    const-wide/16 v44, 0x0

    .line 893
    .line 894
    const/16 v46, 0x0

    .line 895
    .line 896
    const-wide/16 v47, 0x0

    .line 897
    .line 898
    const/16 v49, 0x0

    .line 899
    .line 900
    const-wide/16 v50, 0x0

    .line 901
    .line 902
    const/16 v52, 0x0

    .line 903
    .line 904
    const/16 v53, 0x0

    .line 905
    .line 906
    const/16 v54, 0x0

    .line 907
    .line 908
    const/16 v55, 0x0

    .line 909
    .line 910
    const/16 v56, 0x0

    .line 911
    .line 912
    const/16 v59, 0x0

    .line 913
    .line 914
    move-object/from16 v58, v2

    .line 915
    .line 916
    invoke-static/range {v40 .. v61}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v15}, Lt2/r;->r(Z)V

    .line 920
    .line 921
    .line 922
    goto :goto_a

    .line 923
    :cond_13
    move-object v2, v4

    .line 924
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 925
    .line 926
    .line 927
    :goto_a
    return-object v39

    .line 928
    :pswitch_1
    move-object/from16 v39, v10

    .line 929
    .line 930
    check-cast v12, Ljava/util/List;

    .line 931
    .line 932
    move-object/from16 v1, p1

    .line 933
    .line 934
    check-cast v1, Lm1/c;

    .line 935
    .line 936
    move-object/from16 v4, p2

    .line 937
    .line 938
    check-cast v4, Lt2/r;

    .line 939
    .line 940
    move-object/from16 v5, p3

    .line 941
    .line 942
    check-cast v5, Ljava/lang/Integer;

    .line 943
    .line 944
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    and-int/lit8 v1, v5, 0x11

    .line 952
    .line 953
    if-eq v1, v11, :cond_14

    .line 954
    .line 955
    const/4 v9, 0x1

    .line 956
    goto :goto_b

    .line 957
    :cond_14
    const/4 v9, 0x0

    .line 958
    :goto_b
    and-int/lit8 v1, v5, 0x1

    .line 959
    .line 960
    invoke-virtual {v4, v1, v9}, Lt2/r;->V(IZ)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-eqz v1, :cond_17

    .line 965
    .line 966
    if-nez v13, :cond_16

    .line 967
    .line 968
    const v1, 0x6c2d6664

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 972
    .line 973
    .line 974
    move-object v1, v12

    .line 975
    check-cast v1, Ljava/util/Collection;

    .line 976
    .line 977
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-nez v1, :cond_15

    .line 982
    .line 983
    const v1, 0x6c2e3557

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 987
    .line 988
    .line 989
    const/4 v9, 0x0

    .line 990
    invoke-static {v9, v2, v12, v4}, Lla/o;->f(ILg3/t;Ljava/util/List;Lt2/r;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4, v9}, Lt2/r;->r(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_c

    .line 997
    :cond_15
    const/4 v9, 0x0

    .line 998
    const v1, 0x6c30381c

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 1002
    .line 1003
    .line 1004
    const v1, 0x7f0800f0

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    const v3, 0x7f0800f2

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    const v5, 0x7f0800f1

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    const/4 v10, 0x3

    .line 1026
    new-array v6, v10, [Ljava/lang/Integer;

    .line 1027
    .line 1028
    aput-object v1, v6, v9

    .line 1029
    .line 1030
    aput-object v3, v6, v15

    .line 1031
    .line 1032
    const/4 v7, 0x2

    .line 1033
    aput-object v5, v6, v7

    .line 1034
    .line 1035
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-static {v9, v2, v1, v4}, Lla/o;->d(ILg3/t;Ljava/util/List;Lt2/r;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4, v9}, Lt2/r;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    :goto_c
    invoke-virtual {v4, v9}, Lt2/r;->r(Z)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_d

    .line 1049
    :cond_16
    const/4 v9, 0x0

    .line 1050
    const v1, 0x6c34bf95

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v13, v2, v4, v9}, Lla/h1;->w(ZLg3/t;Lt2/r;I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v4, v9}, Lt2/r;->r(Z)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_d

    .line 1063
    :cond_17
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 1064
    .line 1065
    .line 1066
    :goto_d
    return-object v39

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
