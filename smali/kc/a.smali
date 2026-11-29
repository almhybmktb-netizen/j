.class public final synthetic Lkc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:D

.field public final synthetic Z:Lpa/c;

.field public final synthetic a0:Ll3/j;

.field public final synthetic b0:Lpa/c;

.field public final synthetic c0:D

.field public final synthetic d0:Lpa/h0;

.field public final synthetic e0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(IDLpa/c;Ll3/j;Lpa/c;DLpa/h0;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkc/a;->X:I

    .line 5
    .line 6
    iput-wide p2, p0, Lkc/a;->Y:D

    .line 7
    .line 8
    iput-object p4, p0, Lkc/a;->Z:Lpa/c;

    .line 9
    .line 10
    iput-object p5, p0, Lkc/a;->a0:Ll3/j;

    .line 11
    .line 12
    iput-object p6, p0, Lkc/a;->b0:Lpa/c;

    .line 13
    .line 14
    iput-wide p7, p0, Lkc/a;->c0:D

    .line 15
    .line 16
    iput-object p9, p0, Lkc/a;->d0:Lpa/h0;

    .line 17
    .line 18
    iput-object p10, p0, Lkc/a;->e0:Lsn/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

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
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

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
    and-int/2addr v1, v8

    .line 26
    invoke-virtual {v14, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_13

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
    sget-object v2, Lg3/d;->k0:Lg3/i;

    .line 46
    .line 47
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 48
    .line 49
    const/16 v4, 0x30

    .line 50
    .line 51
    invoke-static {v3, v2, v14, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v3, v14, Lt2/r;->T:J

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    ushr-long v5, v3, v5

    .line 60
    .line 61
    xor-long/2addr v3, v5

    .line 62
    long-to-int v4, v3

    .line 63
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 77
    .line 78
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v6, v14, Lt2/r;->S:Z

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v14, v5}, Lt2/r;->l(Lsn/a;)V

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
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 93
    .line 94
    invoke-static {v2, v5, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 98
    .line 99
    invoke-static {v3, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 103
    .line 104
    iget-boolean v3, v14, Lt2/r;->S:Z

    .line 105
    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    :cond_2
    invoke-static {v4, v14, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 126
    .line 127
    invoke-static {v1, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x6

    .line 132
    iget v1, v0, Lkc/a;->X:I

    .line 133
    .line 134
    const-wide/16 v2, 0x0

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    move-object v5, v14

    .line 138
    invoke-static/range {v1 .. v7}, Lbc/b;->f(IJFLt2/r;II)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    iget-wide v2, v0, Lkc/a;->Y:D

    .line 143
    .line 144
    invoke-static {v2, v3, v1, v14, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ea;->a(DLg3/t;Lt2/r;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v14}, Lla/o;->F(ILt2/r;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lkc/a;->Z:Lpa/c;

    .line 151
    .line 152
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const v4, 0x7f1101f8

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v5, v0, Lkc/a;->a0:Ll3/j;

    .line 168
    .line 169
    invoke-virtual {v14, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 178
    .line 179
    if-nez v6, :cond_4

    .line 180
    .line 181
    if-ne v7, v10, :cond_5

    .line 182
    .line 183
    :cond_4
    new-instance v7, Lab/r;

    .line 184
    .line 185
    const/16 v6, 0x15

    .line 186
    .line 187
    invoke-direct {v7, v5, v6}, Lab/r;-><init>(Ll3/j;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    check-cast v7, Lsn/a;

    .line 194
    .line 195
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    iget-object v11, v0, Lkc/a;->b0:Lpa/c;

    .line 200
    .line 201
    invoke-virtual {v14, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    or-int/2addr v6, v12

    .line 206
    iget-wide v12, v0, Lkc/a;->c0:D

    .line 207
    .line 208
    invoke-virtual {v14, v12, v13}, Lt2/r;->c(D)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    or-int/2addr v6, v15

    .line 213
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-nez v6, :cond_7

    .line 218
    .line 219
    if-ne v15, v10, :cond_6

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    move-object/from16 v18, v11

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    :goto_2
    new-instance v15, Lgc/h;

    .line 226
    .line 227
    const/16 v20, 0x1

    .line 228
    .line 229
    move-object/from16 v16, v1

    .line 230
    .line 231
    move-object/from16 v17, v11

    .line 232
    .line 233
    move-wide/from16 v18, v12

    .line 234
    .line 235
    invoke-direct/range {v15 .. v20}, Lgc/h;-><init>(Lpa/c;Lpa/c;DI)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v18, v17

    .line 239
    .line 240
    invoke-virtual {v14, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    move-object v13, v15

    .line 244
    check-cast v13, Lsn/k;

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0xce8

    .line 249
    .line 250
    const v1, 0x7f1101f9

    .line 251
    .line 252
    .line 253
    move-object v9, v4

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    move-object v12, v5

    .line 259
    move-object v5, v7

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v15, 0x1

    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v19, v10

    .line 264
    .line 265
    const/4 v10, 0x1

    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move-object/from16 v21, v12

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const/16 v22, 0x1

    .line 273
    .line 274
    const/high16 v15, 0x30000000

    .line 275
    .line 276
    move-object/from16 v43, v19

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-static/range {v1 .. v17}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v14}, Lla/o;->F(ILt2/r;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v18 .. v18}, Lpa/f0;->b()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual/range {v18 .. v18}, Lpa/f0;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const v1, 0x7f1103ff

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    move-object/from16 v1, v21

    .line 301
    .line 302
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-nez v4, :cond_8

    .line 311
    .line 312
    move-object/from16 v4, v43

    .line 313
    .line 314
    if-ne v5, v4, :cond_9

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    move-object/from16 v4, v43

    .line 318
    .line 319
    :goto_4
    new-instance v5, Lab/r;

    .line 320
    .line 321
    const/16 v6, 0x16

    .line 322
    .line 323
    invoke-direct {v5, v1, v6}, Lab/r;-><init>(Ll3/j;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    check-cast v5, Lsn/a;

    .line 330
    .line 331
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-ne v6, v4, :cond_a

    .line 336
    .line 337
    new-instance v6, Ljq/m;

    .line 338
    .line 339
    const/16 v7, 0x9

    .line 340
    .line 341
    invoke-direct {v6, v7}, Ljq/m;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    move-object v13, v6

    .line 348
    check-cast v13, Lsn/k;

    .line 349
    .line 350
    const/16 v16, 0x180

    .line 351
    .line 352
    const/16 v17, 0xec8

    .line 353
    .line 354
    move-object/from16 v21, v1

    .line 355
    .line 356
    const v1, 0x7f11005e

    .line 357
    .line 358
    .line 359
    move-object/from16 v19, v4

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v8, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    const/high16 v15, 0x30000

    .line 369
    .line 370
    move-object/from16 v45, v19

    .line 371
    .line 372
    move-object/from16 v44, v21

    .line 373
    .line 374
    invoke-static/range {v1 .. v17}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v14}, Lla/o;->F(ILt2/r;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    iget-object v2, v1, Lkc/a;->d0:Lpa/h0;

    .line 383
    .line 384
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const v4, 0x7f11033d

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_b

    .line 404
    .line 405
    const/4 v8, 0x1

    .line 406
    goto :goto_5

    .line 407
    :cond_b
    const/4 v8, 0x0

    .line 408
    :goto_5
    new-instance v12, Lu1/v0;

    .line 409
    .line 410
    const/4 v4, 0x7

    .line 411
    const/16 v5, 0x73

    .line 412
    .line 413
    const/4 v7, 0x1

    .line 414
    invoke-direct {v12, v7, v4, v5}, Lu1/v0;-><init>(III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, v44

    .line 418
    .line 419
    invoke-virtual {v14, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    iget-object v9, v1, Lkc/a;->e0:Lsn/a;

    .line 424
    .line 425
    invoke-virtual {v14, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    or-int/2addr v5, v10

    .line 430
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-nez v5, :cond_c

    .line 435
    .line 436
    move-object/from16 v5, v45

    .line 437
    .line 438
    if-ne v10, v5, :cond_d

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_c
    move-object/from16 v5, v45

    .line 442
    .line 443
    :goto_6
    new-instance v10, Lab/v;

    .line 444
    .line 445
    const/4 v11, 0x6

    .line 446
    invoke-direct {v10, v4, v9, v11}, Lab/v;-><init>(Ll3/j;Lsn/a;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_d
    move-object/from16 v17, v10

    .line 453
    .line 454
    check-cast v17, Lsn/k;

    .line 455
    .line 456
    new-instance v13, Lu1/u0;

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x3e

    .line 465
    .line 466
    move-object/from16 v16, v13

    .line 467
    .line 468
    invoke-direct/range {v16 .. v21}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    if-nez v4, :cond_e

    .line 480
    .line 481
    if-ne v10, v5, :cond_f

    .line 482
    .line 483
    :cond_e
    new-instance v10, Lab/u;

    .line 484
    .line 485
    const/16 v4, 0xd

    .line 486
    .line 487
    invoke-direct {v10, v2, v4}, Lab/u;-><init>(Lpa/h0;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_f
    move-object v2, v10

    .line 494
    check-cast v2, Lsn/k;

    .line 495
    .line 496
    const v40, 0x7fff0fdc

    .line 497
    .line 498
    .line 499
    const/16 v41, 0x1

    .line 500
    .line 501
    move-object v1, v3

    .line 502
    const/4 v3, 0x0

    .line 503
    const/4 v4, 0x0

    .line 504
    move-object/from16 v19, v5

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    const/16 v22, 0x1

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    move-object/from16 v17, v14

    .line 511
    .line 512
    move v14, v8

    .line 513
    const/4 v8, 0x0

    .line 514
    move-object v10, v9

    .line 515
    const/4 v9, 0x0

    .line 516
    move-object v11, v10

    .line 517
    const/4 v10, 0x0

    .line 518
    move-object/from16 v16, v11

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    move-object/from16 v18, v16

    .line 522
    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    move-object/from16 v35, v17

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    move-object/from16 v20, v18

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    move-object/from16 v45, v19

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    move-object/from16 v21, v20

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    move-object/from16 v23, v21

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const/16 v42, 0x1

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    move-object/from16 v24, v23

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    move-object/from16 v25, v24

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    move-object/from16 v27, v25

    .line 558
    .line 559
    const-wide/16 v25, 0x0

    .line 560
    .line 561
    move-object/from16 v28, v27

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    move-object/from16 v30, v28

    .line 566
    .line 567
    const-wide/16 v28, 0x0

    .line 568
    .line 569
    move-object/from16 v31, v30

    .line 570
    .line 571
    const/16 v30, 0x0

    .line 572
    .line 573
    move-object/from16 v33, v31

    .line 574
    .line 575
    const-wide/16 v31, 0x0

    .line 576
    .line 577
    move-object/from16 v34, v33

    .line 578
    .line 579
    const/16 v33, 0x0

    .line 580
    .line 581
    move-object/from16 v36, v34

    .line 582
    .line 583
    const/16 v34, 0x0

    .line 584
    .line 585
    move-object/from16 v37, v36

    .line 586
    .line 587
    const/16 v36, 0x0

    .line 588
    .line 589
    move-object/from16 v38, v37

    .line 590
    .line 591
    const/16 v37, 0x180

    .line 592
    .line 593
    move-object/from16 v39, v38

    .line 594
    .line 595
    const/16 v38, 0x0

    .line 596
    .line 597
    move-object/from16 v43, v39

    .line 598
    .line 599
    const/16 v39, 0x0

    .line 600
    .line 601
    move-object/from16 v46, v43

    .line 602
    .line 603
    move-object/from16 v47, v45

    .line 604
    .line 605
    invoke-static/range {v1 .. v41}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v14, v35

    .line 609
    .line 610
    invoke-static {v0, v14}, Lla/o;->D(ILt2/r;)V

    .line 611
    .line 612
    .line 613
    const v0, 0x7f1103a0

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 621
    .line 622
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Lp2/l0;

    .line 627
    .line 628
    iget-wide v6, v2, Lp2/l0;->b:J

    .line 629
    .line 630
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lp2/l0;

    .line 635
    .line 636
    iget-wide v4, v2, Lp2/l0;->a:J

    .line 637
    .line 638
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lp2/l0;

    .line 643
    .line 644
    iget-wide v2, v0, Lp2/l0;->a:J

    .line 645
    .line 646
    move-object/from16 v10, v46

    .line 647
    .line 648
    invoke-virtual {v14, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    if-nez v0, :cond_10

    .line 657
    .line 658
    move-object/from16 v0, v47

    .line 659
    .line 660
    if-ne v8, v0, :cond_11

    .line 661
    .line 662
    :cond_10
    new-instance v8, Lib/q;

    .line 663
    .line 664
    const/16 v0, 0x13

    .line 665
    .line 666
    invoke-direct {v8, v10, v0}, Lib/q;-><init>(Lsn/a;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_11
    move-object/from16 v16, v8

    .line 673
    .line 674
    check-cast v16, Lsn/a;

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    const/16 v20, 0xff0

    .line 679
    .line 680
    const/4 v8, 0x0

    .line 681
    const/4 v9, 0x0

    .line 682
    const/4 v10, 0x0

    .line 683
    const/4 v11, 0x0

    .line 684
    const/4 v12, 0x0

    .line 685
    const/4 v13, 0x0

    .line 686
    move-object/from16 v17, v14

    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v14, v17

    .line 696
    .line 697
    const/high16 v0, 0x3f800000    # 1.0f

    .line 698
    .line 699
    float-to-double v1, v0

    .line 700
    const-wide/16 v3, 0x0

    .line 701
    .line 702
    cmpl-double v5, v1, v3

    .line 703
    .line 704
    if-lez v5, :cond_12

    .line 705
    .line 706
    :goto_7
    const/4 v15, 0x1

    .line 707
    goto :goto_8

    .line 708
    :cond_12
    const-string v1, "invalid weight; must be greater than zero"

    .line 709
    .line 710
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_7

    .line 714
    :goto_8
    invoke-static {v0, v15, v14, v15}, Ljo/c;->A(FZLt2/r;Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_13
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 719
    .line 720
    .line 721
    :goto_9
    sget-object v0, Len/r;->a:Len/r;

    .line 722
    .line 723
    return-object v0
.end method
