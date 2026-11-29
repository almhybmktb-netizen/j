.class public final synthetic Llc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:D

.field public final synthetic Z:Lpa/c;

.field public final synthetic a0:Ll3/j;

.field public final synthetic b0:Lpa/h0;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(IDLpa/c;Ll3/j;Lpa/h0;Lsn/a;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llc/c;->X:I

    .line 5
    .line 6
    iput-wide p2, p0, Llc/c;->Y:D

    .line 7
    .line 8
    iput-object p4, p0, Llc/c;->Z:Lpa/c;

    .line 9
    .line 10
    iput-object p5, p0, Llc/c;->a0:Ll3/j;

    .line 11
    .line 12
    iput-object p6, p0, Llc/c;->b0:Lpa/h0;

    .line 13
    .line 14
    iput-object p7, p0, Llc/c;->c0:Lsn/a;

    .line 15
    .line 16
    iput-object p8, p0, Llc/c;->d0:Lsn/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v14, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_15

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Lg3/d;->k0:Lg3/i;

    .line 46
    .line 47
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 48
    .line 49
    const/16 v7, 0x30

    .line 50
    .line 51
    invoke-static {v6, v3, v14, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-wide v6, v14, Lt2/r;->T:J

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    ushr-long v9, v6, v8

    .line 60
    .line 61
    xor-long/2addr v6, v9

    .line 62
    long-to-int v7, v6

    .line 63
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v1, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 77
    .line 78
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v10, v14, Lt2/r;->S:Z

    .line 82
    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    invoke-virtual {v14, v9}, Lt2/r;->l(Lsn/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 93
    .line 94
    invoke-static {v3, v10, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 98
    .line 99
    invoke-static {v6, v3, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 103
    .line 104
    iget-boolean v11, v14, Lt2/r;->S:Z

    .line 105
    .line 106
    if-nez v11, :cond_2

    .line 107
    .line 108
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v11, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_3

    .line 121
    .line 122
    :cond_2
    invoke-static {v7, v14, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 126
    .line 127
    invoke-static {v1, v7, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    .line 129
    .line 130
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v11, Lg3/d;->c0:Lg3/k;

    .line 137
    .line 138
    invoke-static {v11, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-wide v12, v14, Lt2/r;->T:J

    .line 143
    .line 144
    ushr-long v15, v12, v8

    .line 145
    .line 146
    xor-long/2addr v12, v15

    .line 147
    long-to-int v8, v12

    .line 148
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v2, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v13, v14, Lt2/r;->S:Z

    .line 160
    .line 161
    if-eqz v13, :cond_4

    .line 162
    .line 163
    invoke-virtual {v14, v9}, Lt2/r;->l(Lsn/a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-static {v11, v10, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v3, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v3, v14, Lt2/r;->S:Z

    .line 177
    .line 178
    if-nez v3, :cond_5

    .line 179
    .line 180
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v3, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    :cond_5
    invoke-static {v8, v14, v8, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-static {v2, v7, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 198
    .line 199
    .line 200
    const v2, 0x7f1104f7

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 208
    .line 209
    invoke-virtual {v14, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lp2/l0;

    .line 214
    .line 215
    iget-wide v6, v6, Lp2/l0;->f:J

    .line 216
    .line 217
    invoke-virtual {v14, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lp2/l0;

    .line 222
    .line 223
    iget-wide v8, v8, Lp2/l0;->f:J

    .line 224
    .line 225
    invoke-virtual {v14, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lp2/l0;

    .line 230
    .line 231
    iget-wide v10, v10, Lp2/l0;->f:J

    .line 232
    .line 233
    invoke-virtual {v14, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lp2/l0;

    .line 238
    .line 239
    iget-wide v12, v12, Lp2/l0;->f:J

    .line 240
    .line 241
    const/16 v15, 0x24

    .line 242
    .line 243
    int-to-float v15, v15

    .line 244
    const v16, 0x7f080116

    .line 245
    .line 246
    .line 247
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    iget-object v1, v0, Llc/c;->d0:Lsn/a;

    .line 252
    .line 253
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-wide/from16 v18, v8

    .line 262
    .line 263
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 264
    .line 265
    if-nez v17, :cond_7

    .line 266
    .line 267
    if-ne v4, v8, :cond_8

    .line 268
    .line 269
    :cond_7
    new-instance v4, Llb/e;

    .line 270
    .line 271
    const/4 v9, 0x2

    .line 272
    invoke-direct {v4, v1, v9}, Llb/e;-><init>(Lsn/a;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    check-cast v4, Lsn/a;

    .line 279
    .line 280
    const/16 v21, 0x1b0

    .line 281
    .line 282
    const/16 v22, 0x710

    .line 283
    .line 284
    move-object v1, v8

    .line 285
    const/4 v8, 0x0

    .line 286
    move-object v9, v3

    .line 287
    move-wide/from16 v49, v10

    .line 288
    .line 289
    move-object v10, v1

    .line 290
    move-object v1, v2

    .line 291
    move-wide v2, v6

    .line 292
    move-wide/from16 v6, v49

    .line 293
    .line 294
    move-wide v11, v12

    .line 295
    const/4 v13, 0x0

    .line 296
    move-object/from16 v17, v14

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    move-object/from16 v20, v9

    .line 300
    .line 301
    move v9, v15

    .line 302
    const/4 v15, 0x0

    .line 303
    move-object/from16 v35, v17

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    move-object/from16 v23, v20

    .line 308
    .line 309
    const/high16 v20, 0x30000

    .line 310
    .line 311
    move-object/from16 v24, v10

    .line 312
    .line 313
    move-object/from16 v10, v16

    .line 314
    .line 315
    move/from16 v16, v9

    .line 316
    .line 317
    move-wide/from16 v49, v18

    .line 318
    .line 319
    move-object/from16 v18, v4

    .line 320
    .line 321
    move-wide/from16 v4, v49

    .line 322
    .line 323
    move-object/from16 v42, v23

    .line 324
    .line 325
    move-object/from16 v43, v24

    .line 326
    .line 327
    move-object/from16 v19, v35

    .line 328
    .line 329
    const/4 v0, 0x1

    .line 330
    invoke-static/range {v1 .. v22}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v14, v19

    .line 334
    .line 335
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 336
    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v7, 0x6

    .line 340
    move-object/from16 v8, p0

    .line 341
    .line 342
    iget v1, v8, Llc/c;->X:I

    .line 343
    .line 344
    const-wide/16 v2, 0x0

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    move-object v5, v14

    .line 348
    invoke-static/range {v1 .. v7}, Lbc/b;->f(IJFLt2/r;II)V

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    iget-wide v2, v8, Llc/c;->Y:D

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-static {v2, v3, v1, v14, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ea;->a(DLg3/t;Lt2/r;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v14}, Lla/o;->F(ILt2/r;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v8, Llc/c;->Z:Lpa/c;

    .line 362
    .line 363
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const v5, 0x7f1101f8

    .line 372
    .line 373
    .line 374
    invoke-static {v5, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    iget-object v5, v8, Llc/c;->a0:Ll3/j;

    .line 379
    .line 380
    invoke-virtual {v14, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-nez v6, :cond_9

    .line 389
    .line 390
    move-object/from16 v6, v43

    .line 391
    .line 392
    if-ne v7, v6, :cond_a

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_9
    move-object/from16 v6, v43

    .line 396
    .line 397
    :goto_3
    new-instance v7, Lab/r;

    .line 398
    .line 399
    const/16 v10, 0x17

    .line 400
    .line 401
    invoke-direct {v7, v5, v10}, Lab/r;-><init>(Ll3/j;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    check-cast v7, Lsn/a;

    .line 408
    .line 409
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    if-nez v10, :cond_b

    .line 418
    .line 419
    if-ne v11, v6, :cond_c

    .line 420
    .line 421
    :cond_b
    new-instance v11, Lac/m;

    .line 422
    .line 423
    const/16 v10, 0xb

    .line 424
    .line 425
    invoke-direct {v11, v1, v10}, Lac/m;-><init>(Lpa/c;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_c
    move-object v13, v11

    .line 432
    check-cast v13, Lsn/k;

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v17, 0xce8

    .line 437
    .line 438
    const v1, 0x7f1101f9

    .line 439
    .line 440
    .line 441
    const/16 v44, 0x0

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    move-object/from16 v24, v6

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    move-object v10, v5

    .line 448
    move-object v5, v7

    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v8, 0x0

    .line 451
    move-object v11, v10

    .line 452
    const/4 v10, 0x1

    .line 453
    move-object v12, v11

    .line 454
    const/4 v11, 0x0

    .line 455
    move-object v15, v12

    .line 456
    const/4 v12, 0x0

    .line 457
    move-object/from16 v18, v15

    .line 458
    .line 459
    const/high16 v15, 0x30000000

    .line 460
    .line 461
    move-object/from16 v45, v18

    .line 462
    .line 463
    move-object/from16 v46, v24

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-static/range {v1 .. v17}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v14}, Lla/o;->F(ILt2/r;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v1, p0

    .line 473
    .line 474
    iget-object v2, v1, Llc/c;->b0:Lpa/h0;

    .line 475
    .line 476
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const v4, 0x7f11033d

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-eqz v4, :cond_d

    .line 496
    .line 497
    const/4 v4, 0x1

    .line 498
    goto :goto_4

    .line 499
    :cond_d
    const/4 v4, 0x0

    .line 500
    :goto_4
    new-instance v12, Lu1/v0;

    .line 501
    .line 502
    const/4 v5, 0x7

    .line 503
    const/16 v7, 0x73

    .line 504
    .line 505
    const/4 v8, 0x1

    .line 506
    invoke-direct {v12, v8, v5, v7}, Lu1/v0;-><init>(III)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v10, v45

    .line 510
    .line 511
    invoke-virtual {v14, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    iget-object v7, v1, Llc/c;->c0:Lsn/a;

    .line 516
    .line 517
    invoke-virtual {v14, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    or-int/2addr v5, v8

    .line 522
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    if-nez v5, :cond_e

    .line 527
    .line 528
    move-object/from16 v5, v46

    .line 529
    .line 530
    if-ne v8, v5, :cond_f

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_e
    move-object/from16 v5, v46

    .line 534
    .line 535
    :goto_5
    new-instance v8, Lab/v;

    .line 536
    .line 537
    const/4 v9, 0x7

    .line 538
    invoke-direct {v8, v10, v7, v9}, Lab/v;-><init>(Ll3/j;Lsn/a;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_f
    move-object/from16 v17, v8

    .line 545
    .line 546
    check-cast v17, Lsn/k;

    .line 547
    .line 548
    new-instance v13, Lu1/u0;

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0x3e

    .line 557
    .line 558
    move-object/from16 v16, v13

    .line 559
    .line 560
    invoke-direct/range {v16 .. v21}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    if-nez v8, :cond_10

    .line 572
    .line 573
    if-ne v9, v5, :cond_11

    .line 574
    .line 575
    :cond_10
    new-instance v9, Lab/u;

    .line 576
    .line 577
    const/16 v8, 0xe

    .line 578
    .line 579
    invoke-direct {v9, v2, v8}, Lab/u;-><init>(Lpa/h0;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_11
    move-object v2, v9

    .line 586
    check-cast v2, Lsn/k;

    .line 587
    .line 588
    const v40, 0x7fff0fdc

    .line 589
    .line 590
    .line 591
    const/16 v41, 0x1

    .line 592
    .line 593
    move-object v1, v3

    .line 594
    const/4 v3, 0x0

    .line 595
    move-object/from16 v17, v14

    .line 596
    .line 597
    move v14, v4

    .line 598
    const/4 v4, 0x0

    .line 599
    move-object/from16 v24, v5

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    move-object v8, v7

    .line 603
    const/4 v7, 0x0

    .line 604
    move-object v9, v8

    .line 605
    const/4 v8, 0x0

    .line 606
    move-object v10, v9

    .line 607
    const/4 v9, 0x0

    .line 608
    move-object v11, v10

    .line 609
    const/4 v10, 0x0

    .line 610
    move-object/from16 v16, v11

    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    move-object/from16 v18, v16

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    move-object/from16 v35, v17

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    move-object/from16 v19, v18

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    move-object/from16 v20, v19

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    move-object/from16 v21, v20

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    move-object/from16 v22, v21

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    move-object/from16 v23, v22

    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    move-object/from16 v25, v23

    .line 642
    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    move-object/from16 v46, v24

    .line 646
    .line 647
    const/16 v24, 0x0

    .line 648
    .line 649
    move-object/from16 v27, v25

    .line 650
    .line 651
    const-wide/16 v25, 0x0

    .line 652
    .line 653
    move-object/from16 v28, v27

    .line 654
    .line 655
    const/16 v27, 0x0

    .line 656
    .line 657
    move-object/from16 v30, v28

    .line 658
    .line 659
    const-wide/16 v28, 0x0

    .line 660
    .line 661
    move-object/from16 v31, v30

    .line 662
    .line 663
    const/16 v30, 0x0

    .line 664
    .line 665
    move-object/from16 v33, v31

    .line 666
    .line 667
    const-wide/16 v31, 0x0

    .line 668
    .line 669
    move-object/from16 v34, v33

    .line 670
    .line 671
    const/16 v33, 0x0

    .line 672
    .line 673
    move-object/from16 v36, v34

    .line 674
    .line 675
    const/16 v34, 0x0

    .line 676
    .line 677
    move-object/from16 v37, v36

    .line 678
    .line 679
    const/16 v36, 0x0

    .line 680
    .line 681
    move-object/from16 v38, v37

    .line 682
    .line 683
    const/16 v37, 0x180

    .line 684
    .line 685
    move-object/from16 v39, v38

    .line 686
    .line 687
    const/16 v38, 0x0

    .line 688
    .line 689
    move-object/from16 v43, v39

    .line 690
    .line 691
    const/16 v39, 0x0

    .line 692
    .line 693
    move-object/from16 v47, v43

    .line 694
    .line 695
    move-object/from16 v48, v46

    .line 696
    .line 697
    invoke-static/range {v1 .. v41}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v14, v35

    .line 701
    .line 702
    invoke-static {v0, v14}, Lla/o;->D(ILt2/r;)V

    .line 703
    .line 704
    .line 705
    const v0, 0x7f1103a0

    .line 706
    .line 707
    .line 708
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    move-object/from16 v9, v42

    .line 713
    .line 714
    invoke-virtual {v14, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lp2/l0;

    .line 719
    .line 720
    iget-wide v6, v0, Lp2/l0;->b:J

    .line 721
    .line 722
    invoke-virtual {v14, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lp2/l0;

    .line 727
    .line 728
    iget-wide v4, v0, Lp2/l0;->a:J

    .line 729
    .line 730
    invoke-virtual {v14, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Lp2/l0;

    .line 735
    .line 736
    iget-wide v2, v0, Lp2/l0;->a:J

    .line 737
    .line 738
    move-object/from16 v8, v47

    .line 739
    .line 740
    invoke-virtual {v14, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    if-nez v0, :cond_12

    .line 749
    .line 750
    move-object/from16 v10, v48

    .line 751
    .line 752
    if-ne v9, v10, :cond_13

    .line 753
    .line 754
    :cond_12
    new-instance v9, Llb/e;

    .line 755
    .line 756
    const/4 v0, 0x3

    .line 757
    invoke-direct {v9, v8, v0}, Llb/e;-><init>(Lsn/a;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_13
    move-object/from16 v16, v9

    .line 764
    .line 765
    check-cast v16, Lsn/a;

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const/16 v20, 0xff0

    .line 770
    .line 771
    const/4 v8, 0x0

    .line 772
    const/4 v9, 0x0

    .line 773
    const/4 v10, 0x0

    .line 774
    const/4 v11, 0x0

    .line 775
    const/4 v12, 0x0

    .line 776
    const/4 v13, 0x0

    .line 777
    move-object/from16 v17, v14

    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v18, 0x0

    .line 782
    .line 783
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v14, v17

    .line 787
    .line 788
    const/high16 v0, 0x3f800000    # 1.0f

    .line 789
    .line 790
    float-to-double v1, v0

    .line 791
    const-wide/16 v3, 0x0

    .line 792
    .line 793
    cmpl-double v5, v1, v3

    .line 794
    .line 795
    if-lez v5, :cond_14

    .line 796
    .line 797
    :goto_6
    const/4 v8, 0x1

    .line 798
    goto :goto_7

    .line 799
    :cond_14
    const-string v1, "invalid weight; must be greater than zero"

    .line 800
    .line 801
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto :goto_6

    .line 805
    :goto_7
    invoke-static {v0, v8, v14, v8}, Ljo/c;->A(FZLt2/r;Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_8

    .line 809
    :cond_15
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 810
    .line 811
    .line 812
    :goto_8
    sget-object v0, Len/r;->a:Len/r;

    .line 813
    .line 814
    return-object v0
.end method
