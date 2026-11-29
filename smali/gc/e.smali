.class public final synthetic Lgc/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:D

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Lpa/c;

.field public final synthetic c0:Ll3/j;

.field public final synthetic d0:Lpa/c;

.field public final synthetic e0:D

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lpa/h0;

.field public final synthetic h0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(IDLjava/util/List;Lsn/k;Lpa/c;Ll3/j;Lpa/c;DLjava/lang/String;Lpa/h0;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgc/e;->X:I

    .line 5
    .line 6
    iput-wide p2, p0, Lgc/e;->Y:D

    .line 7
    .line 8
    iput-object p4, p0, Lgc/e;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p5, p0, Lgc/e;->a0:Lsn/k;

    .line 11
    .line 12
    iput-object p6, p0, Lgc/e;->b0:Lpa/c;

    .line 13
    .line 14
    iput-object p7, p0, Lgc/e;->c0:Ll3/j;

    .line 15
    .line 16
    iput-object p8, p0, Lgc/e;->d0:Lpa/c;

    .line 17
    .line 18
    iput-wide p9, p0, Lgc/e;->e0:D

    .line 19
    .line 20
    iput-object p11, p0, Lgc/e;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Lgc/e;->g0:Lpa/h0;

    .line 23
    .line 24
    iput-object p13, p0, Lgc/e;->h0:Lsn/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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
    const/4 v13, 0x1

    .line 19
    const/4 v15, 0x0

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
    and-int/2addr v1, v13

    .line 26
    invoke-virtual {v14, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_16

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
    iget v1, v0, Lgc/e;->X:I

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
    iget-wide v2, v0, Lgc/e;->Y:D

    .line 143
    .line 144
    invoke-static {v2, v3, v1, v14, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ea;->a(DLg3/t;Lt2/r;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v15, v14}, Lla/o;->F(ILt2/r;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lgc/e;->a0:Lsn/k;

    .line 151
    .line 152
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 161
    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    if-ne v3, v4, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v3, Lgc/g;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-direct {v3, v2, v1}, Lgc/g;-><init>(ILsn/k;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    move-object v9, v3

    .line 176
    check-cast v9, Lsn/n;

    .line 177
    .line 178
    const/high16 v11, 0x180000

    .line 179
    .line 180
    const/16 v12, 0xbe

    .line 181
    .line 182
    iget-object v1, v0, Lgc/e;->Z:Ljava/util/List;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    move-object v5, v4

    .line 187
    const/4 v4, 0x0

    .line 188
    move-object v6, v5

    .line 189
    const/4 v5, 0x0

    .line 190
    move-object v7, v6

    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v8, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v10, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object/from16 v49, v14

    .line 197
    .line 198
    move-object v14, v10

    .line 199
    move-object/from16 v10, v49

    .line 200
    .line 201
    invoke-static/range {v1 .. v12}, Ldi/k8;->a(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;Lt2/r;II)V

    .line 202
    .line 203
    .line 204
    move-object v5, v10

    .line 205
    invoke-static {v15, v5}, Lla/o;->F(ILt2/r;)V

    .line 206
    .line 207
    .line 208
    iget-object v7, v0, Lgc/e;->b0:Lpa/c;

    .line 209
    .line 210
    invoke-virtual {v7}, Lpa/f0;->b()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v7}, Lpa/f0;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const v1, 0x7f1101f8

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v4, v0, Lgc/e;->c0:Ll3/j;

    .line 226
    .line 227
    invoke-virtual {v5, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-nez v6, :cond_6

    .line 236
    .line 237
    if-ne v8, v14, :cond_7

    .line 238
    .line 239
    :cond_6
    new-instance v8, Lab/r;

    .line 240
    .line 241
    const/16 v6, 0xc

    .line 242
    .line 243
    invoke-direct {v8, v4, v6}, Lab/r;-><init>(Ll3/j;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    move-object v12, v8

    .line 250
    check-cast v12, Lsn/a;

    .line 251
    .line 252
    invoke-virtual {v5, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    iget-object v8, v0, Lgc/e;->d0:Lpa/c;

    .line 257
    .line 258
    invoke-virtual {v5, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    or-int/2addr v6, v9

    .line 263
    iget-wide v9, v0, Lgc/e;->e0:D

    .line 264
    .line 265
    invoke-virtual {v5, v9, v10}, Lt2/r;->c(D)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    or-int/2addr v6, v11

    .line 270
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-nez v6, :cond_9

    .line 275
    .line 276
    if-ne v11, v14, :cond_8

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_8
    move-object/from16 v18, v8

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    :goto_2
    new-instance v6, Lgc/h;

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-direct/range {v6 .. v11}, Lgc/h;-><init>(Lpa/c;Lpa/c;DI)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v18, v8

    .line 289
    .line 290
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v11, v6

    .line 294
    :goto_3
    check-cast v11, Lsn/k;

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0xce8

    .line 299
    .line 300
    move-object v9, v1

    .line 301
    const v1, 0x7f1101f9

    .line 302
    .line 303
    .line 304
    move-object v6, v4

    .line 305
    const/4 v4, 0x0

    .line 306
    move-object v7, v6

    .line 307
    const/4 v6, 0x0

    .line 308
    move-object v8, v7

    .line 309
    const/4 v7, 0x0

    .line 310
    move-object v10, v8

    .line 311
    const/4 v8, 0x0

    .line 312
    move-object/from16 v19, v10

    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    move-object v13, v11

    .line 316
    const/16 v20, 0x1

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v35, v5

    .line 320
    .line 321
    move-object v5, v12

    .line 322
    const/4 v12, 0x0

    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/high16 v15, 0x30000000

    .line 326
    .line 327
    move-object/from16 v44, v14

    .line 328
    .line 329
    move-object/from16 v43, v19

    .line 330
    .line 331
    move-object/from16 v14, v35

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-static/range {v1 .. v17}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v14}, Lla/o;->F(ILt2/r;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Lpa/f0;->b()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual/range {v18 .. v18}, Lpa/f0;->a()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const v1, -0x39fc1261

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    iget-object v4, v1, Lgc/e;->f0:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-nez v5, :cond_a

    .line 363
    .line 364
    const v4, 0x7f1103ff

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :cond_a
    move-object v9, v4

    .line 372
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v4, v43

    .line 376
    .line 377
    invoke-virtual {v14, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-nez v5, :cond_b

    .line 386
    .line 387
    move-object/from16 v5, v44

    .line 388
    .line 389
    if-ne v6, v5, :cond_c

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_b
    move-object/from16 v5, v44

    .line 393
    .line 394
    :goto_4
    new-instance v6, Lab/r;

    .line 395
    .line 396
    const/16 v7, 0xd

    .line 397
    .line 398
    invoke-direct {v6, v4, v7}, Lab/r;-><init>(Ll3/j;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    check-cast v6, Lsn/a;

    .line 405
    .line 406
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    if-ne v7, v5, :cond_d

    .line 411
    .line 412
    new-instance v7, Le3/m;

    .line 413
    .line 414
    const/16 v8, 0xf

    .line 415
    .line 416
    invoke-direct {v7, v8}, Le3/m;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_d
    move-object v13, v7

    .line 423
    check-cast v13, Lsn/k;

    .line 424
    .line 425
    const/16 v16, 0x180

    .line 426
    .line 427
    const/16 v17, 0xec8

    .line 428
    .line 429
    const v1, 0x7f11005e

    .line 430
    .line 431
    .line 432
    move-object/from16 v19, v4

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    move-object v7, v5

    .line 436
    move-object v5, v6

    .line 437
    const/4 v6, 0x0

    .line 438
    move-object v8, v7

    .line 439
    const/4 v7, 0x0

    .line 440
    move-object v10, v8

    .line 441
    const/4 v8, 0x0

    .line 442
    move-object/from16 v44, v10

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v12, 0x0

    .line 447
    const/high16 v15, 0x30000

    .line 448
    .line 449
    move-object/from16 v45, v19

    .line 450
    .line 451
    move-object/from16 v46, v44

    .line 452
    .line 453
    invoke-static/range {v1 .. v17}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v14}, Lla/o;->F(ILt2/r;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v1, p0

    .line 460
    .line 461
    iget-object v2, v1, Lgc/e;->g0:Lpa/h0;

    .line 462
    .line 463
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const v4, 0x7f11033d

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-eqz v4, :cond_e

    .line 483
    .line 484
    const/4 v13, 0x1

    .line 485
    goto :goto_5

    .line 486
    :cond_e
    const/4 v13, 0x0

    .line 487
    :goto_5
    new-instance v12, Lu1/v0;

    .line 488
    .line 489
    const/4 v4, 0x7

    .line 490
    const/16 v5, 0x73

    .line 491
    .line 492
    const/4 v7, 0x1

    .line 493
    invoke-direct {v12, v7, v4, v5}, Lu1/v0;-><init>(III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v4, v45

    .line 497
    .line 498
    invoke-virtual {v14, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    iget-object v8, v1, Lgc/e;->h0:Lsn/a;

    .line 503
    .line 504
    invoke-virtual {v14, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    or-int/2addr v5, v9

    .line 509
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    if-nez v5, :cond_f

    .line 514
    .line 515
    move-object/from16 v5, v46

    .line 516
    .line 517
    if-ne v9, v5, :cond_10

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_f
    move-object/from16 v5, v46

    .line 521
    .line 522
    :goto_6
    new-instance v9, Lab/v;

    .line 523
    .line 524
    const/4 v10, 0x5

    .line 525
    invoke-direct {v9, v4, v8, v10}, Lab/v;-><init>(Ll3/j;Lsn/a;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    move-object/from16 v17, v9

    .line 532
    .line 533
    check-cast v17, Lsn/k;

    .line 534
    .line 535
    new-instance v16, Lu1/u0;

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const/16 v21, 0x3e

    .line 544
    .line 545
    invoke-direct/range {v16 .. v21}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    if-nez v4, :cond_11

    .line 557
    .line 558
    if-ne v9, v5, :cond_12

    .line 559
    .line 560
    :cond_11
    new-instance v9, Lab/u;

    .line 561
    .line 562
    const/16 v4, 0xa

    .line 563
    .line 564
    invoke-direct {v9, v2, v4}, Lab/u;-><init>(Lpa/h0;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_12
    move-object v2, v9

    .line 571
    check-cast v2, Lsn/k;

    .line 572
    .line 573
    const v40, 0x7fff0fdc

    .line 574
    .line 575
    .line 576
    const/16 v41, 0x1

    .line 577
    .line 578
    move-object v1, v3

    .line 579
    const/4 v3, 0x0

    .line 580
    const/4 v4, 0x0

    .line 581
    move-object v10, v5

    .line 582
    const/4 v5, 0x0

    .line 583
    const/16 v20, 0x1

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    move-object v9, v8

    .line 587
    const/4 v8, 0x0

    .line 588
    move-object v11, v9

    .line 589
    const/4 v9, 0x0

    .line 590
    move-object/from16 v44, v10

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    move-object/from16 v17, v11

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    move-object/from16 v35, v14

    .line 597
    .line 598
    move v14, v13

    .line 599
    move-object/from16 v13, v16

    .line 600
    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    move-object/from16 v18, v17

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    move-object/from16 v19, v18

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    move-object/from16 v21, v19

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    const/16 v42, 0x1

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    move-object/from16 v22, v21

    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    move-object/from16 v23, v22

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    move-object/from16 v24, v23

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    move-object/from16 v25, v24

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    move-object/from16 v27, v25

    .line 636
    .line 637
    const-wide/16 v25, 0x0

    .line 638
    .line 639
    move-object/from16 v28, v27

    .line 640
    .line 641
    const/16 v27, 0x0

    .line 642
    .line 643
    move-object/from16 v30, v28

    .line 644
    .line 645
    const-wide/16 v28, 0x0

    .line 646
    .line 647
    move-object/from16 v31, v30

    .line 648
    .line 649
    const/16 v30, 0x0

    .line 650
    .line 651
    move-object/from16 v33, v31

    .line 652
    .line 653
    const-wide/16 v31, 0x0

    .line 654
    .line 655
    move-object/from16 v34, v33

    .line 656
    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    move-object/from16 v36, v34

    .line 660
    .line 661
    const/16 v34, 0x0

    .line 662
    .line 663
    move-object/from16 v37, v36

    .line 664
    .line 665
    const/16 v36, 0x0

    .line 666
    .line 667
    move-object/from16 v38, v37

    .line 668
    .line 669
    const/16 v37, 0x180

    .line 670
    .line 671
    move-object/from16 v39, v38

    .line 672
    .line 673
    const/16 v38, 0x0

    .line 674
    .line 675
    move-object/from16 v43, v39

    .line 676
    .line 677
    const/16 v39, 0x0

    .line 678
    .line 679
    move-object/from16 v47, v43

    .line 680
    .line 681
    move-object/from16 v48, v44

    .line 682
    .line 683
    invoke-static/range {v1 .. v41}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v14, v35

    .line 687
    .line 688
    invoke-static {v0, v14}, Lla/o;->D(ILt2/r;)V

    .line 689
    .line 690
    .line 691
    const v0, 0x7f1103a0

    .line 692
    .line 693
    .line 694
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 699
    .line 700
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Lp2/l0;

    .line 705
    .line 706
    iget-wide v6, v2, Lp2/l0;->b:J

    .line 707
    .line 708
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Lp2/l0;

    .line 713
    .line 714
    iget-wide v4, v2, Lp2/l0;->a:J

    .line 715
    .line 716
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lp2/l0;

    .line 721
    .line 722
    iget-wide v2, v0, Lp2/l0;->a:J

    .line 723
    .line 724
    move-object/from16 v9, v47

    .line 725
    .line 726
    invoke-virtual {v14, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    if-nez v0, :cond_13

    .line 735
    .line 736
    move-object/from16 v10, v48

    .line 737
    .line 738
    if-ne v8, v10, :cond_14

    .line 739
    .line 740
    :cond_13
    new-instance v8, Lde/l;

    .line 741
    .line 742
    const/16 v0, 0x13

    .line 743
    .line 744
    invoke-direct {v8, v9, v0}, Lde/l;-><init>(Lsn/a;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_14
    move-object/from16 v16, v8

    .line 751
    .line 752
    check-cast v16, Lsn/a;

    .line 753
    .line 754
    const/16 v19, 0x0

    .line 755
    .line 756
    const/16 v20, 0xff0

    .line 757
    .line 758
    const/4 v8, 0x0

    .line 759
    const/4 v9, 0x0

    .line 760
    const/4 v10, 0x0

    .line 761
    const/4 v11, 0x0

    .line 762
    const/4 v12, 0x0

    .line 763
    const/4 v13, 0x0

    .line 764
    move-object/from16 v35, v14

    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v18, 0x0

    .line 769
    .line 770
    move-object/from16 v17, v35

    .line 771
    .line 772
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v14, v17

    .line 776
    .line 777
    const/high16 v0, 0x3f800000    # 1.0f

    .line 778
    .line 779
    float-to-double v1, v0

    .line 780
    const-wide/16 v3, 0x0

    .line 781
    .line 782
    cmpl-double v5, v1, v3

    .line 783
    .line 784
    if-lez v5, :cond_15

    .line 785
    .line 786
    :goto_7
    const/4 v7, 0x1

    .line 787
    goto :goto_8

    .line 788
    :cond_15
    const-string v1, "invalid weight; must be greater than zero"

    .line 789
    .line 790
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto :goto_7

    .line 794
    :goto_8
    invoke-static {v0, v7, v14, v7}, Ljo/c;->A(FZLt2/r;Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_9

    .line 798
    :cond_16
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 799
    .line 800
    .line 801
    :goto_9
    sget-object v0, Len/r;->a:Len/r;

    .line 802
    .line 803
    return-object v0
.end method
