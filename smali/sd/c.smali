.class public final synthetic Lsd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lpa/l;

.field public final synthetic a0:Ll3/j;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lpa/c;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lpa/h0;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Z

.field public final synthetic h0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;Lpa/l;Ll3/j;Lsn/a;Lpa/c;Ljava/lang/String;Lpa/h0;Lsn/a;ZLsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd/c;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsd/c;->Y:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Lsd/c;->Z:Lpa/l;

    .line 9
    .line 10
    iput-object p4, p0, Lsd/c;->a0:Ll3/j;

    .line 11
    .line 12
    iput-object p5, p0, Lsd/c;->b0:Lsn/a;

    .line 13
    .line 14
    iput-object p6, p0, Lsd/c;->c0:Lpa/c;

    .line 15
    .line 16
    iput-object p7, p0, Lsd/c;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lsd/c;->e0:Lpa/h0;

    .line 19
    .line 20
    iput-object p9, p0, Lsd/c;->f0:Lsn/a;

    .line 21
    .line 22
    iput-boolean p10, p0, Lsd/c;->g0:Z

    .line 23
    .line 24
    iput-object p11, p0, Lsd/c;->h0:Lsn/k;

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
    if-eqz v1, :cond_1a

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
    sget-object v1, Lk9/s0;->t0:Lk9/s0;

    .line 131
    .line 132
    iget v1, v1, Lk9/s0;->X:I

    .line 133
    .line 134
    const/4 v6, 0x6

    .line 135
    const/4 v7, 0x6

    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    move-object v5, v14

    .line 140
    invoke-static/range {v1 .. v7}, Lbc/b;->f(IJFLt2/r;II)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lsd/c;->Y:Lsn/k;

    .line 144
    .line 145
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    if-ne v3, v4, :cond_5

    .line 158
    .line 159
    :cond_4
    new-instance v3, Lgc/g;

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-direct {v3, v2, v1}, Lgc/g;-><init>(ILsn/k;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    move-object v9, v3

    .line 169
    check-cast v9, Lsn/n;

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const/16 v12, 0xfe

    .line 173
    .line 174
    iget-object v1, v0, Lsd/c;->X:Ljava/util/List;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    move-object v5, v4

    .line 179
    const/4 v4, 0x0

    .line 180
    move-object v6, v5

    .line 181
    const/4 v5, 0x0

    .line 182
    move-object v7, v6

    .line 183
    const/4 v6, 0x0

    .line 184
    move-object v8, v7

    .line 185
    const/4 v7, 0x0

    .line 186
    move-object v10, v8

    .line 187
    const/4 v8, 0x0

    .line 188
    move-object/from16 v49, v14

    .line 189
    .line 190
    move-object v14, v10

    .line 191
    move-object/from16 v10, v49

    .line 192
    .line 193
    invoke-static/range {v1 .. v12}, Ldi/k8;->a(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;Lt2/r;II)V

    .line 194
    .line 195
    .line 196
    move-object v5, v10

    .line 197
    invoke-static {v15, v5}, Lla/o;->F(ILt2/r;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lsd/c;->Z:Lpa/l;

    .line 201
    .line 202
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v3, v2

    .line 207
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v4, v0, Lsd/c;->a0:Ll3/j;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-nez v6, :cond_6

    .line 222
    .line 223
    if-ne v7, v14, :cond_7

    .line 224
    .line 225
    :cond_6
    new-instance v7, Lne/b;

    .line 226
    .line 227
    const/16 v6, 0xd

    .line 228
    .line 229
    invoke-direct {v7, v4, v6}, Lne/b;-><init>(Ll3/j;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    check-cast v7, Lsn/a;

    .line 236
    .line 237
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-nez v6, :cond_8

    .line 246
    .line 247
    if-ne v8, v14, :cond_9

    .line 248
    .line 249
    :cond_8
    new-instance v8, Lac/n;

    .line 250
    .line 251
    const/16 v6, 0x8

    .line 252
    .line 253
    invoke-direct {v8, v1, v6}, Lac/n;-><init>(Lpa/l;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    check-cast v8, Lsn/k;

    .line 260
    .line 261
    iget-object v1, v0, Lsd/c;->b0:Lsn/a;

    .line 262
    .line 263
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-nez v6, :cond_a

    .line 272
    .line 273
    if-ne v9, v14, :cond_b

    .line 274
    .line 275
    :cond_a
    new-instance v9, Lrb/c;

    .line 276
    .line 277
    const/16 v6, 0x11

    .line 278
    .line 279
    invoke-direct {v9, v1, v6}, Lrb/c;-><init>(Lsn/a;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    check-cast v9, Lsn/a;

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x1ee0

    .line 290
    .line 291
    move-object v1, v3

    .line 292
    const v3, 0x7f110302

    .line 293
    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    move-object v10, v4

    .line 297
    move-object v4, v7

    .line 298
    const/4 v7, 0x0

    .line 299
    move-object/from16 v35, v5

    .line 300
    .line 301
    move-object v5, v8

    .line 302
    const/4 v8, 0x0

    .line 303
    move-object v11, v10

    .line 304
    const/4 v10, 0x0

    .line 305
    move-object v12, v11

    .line 306
    const/4 v11, 0x0

    .line 307
    move-object/from16 v18, v12

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    const/16 v19, 0x1

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    move-object/from16 v44, v14

    .line 317
    .line 318
    move-object/from16 v42, v18

    .line 319
    .line 320
    move-object/from16 v14, v35

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-static/range {v1 .. v17}, Ldi/q8;->c(Ljava/lang/String;Ljava/lang/String;ILsn/a;Lsn/k;IZZLsn/a;Ljava/lang/Integer;ZILsn/a;Lt2/r;III)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v14}, Lla/o;->F(ILt2/r;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    iget-object v2, v1, Lsd/c;->c0:Lpa/c;

    .line 332
    .line 333
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object v4, v3

    .line 338
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-object/from16 v5, v42

    .line 343
    .line 344
    invoke-virtual {v14, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-nez v6, :cond_c

    .line 353
    .line 354
    move-object/from16 v6, v44

    .line 355
    .line 356
    if-ne v7, v6, :cond_d

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_c
    move-object/from16 v6, v44

    .line 360
    .line 361
    :goto_2
    new-instance v7, Lne/b;

    .line 362
    .line 363
    const/16 v8, 0xe

    .line 364
    .line 365
    invoke-direct {v7, v5, v8}, Lne/b;-><init>(Ll3/j;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_d
    check-cast v7, Lsn/a;

    .line 372
    .line 373
    const v8, 0x2388de54

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14, v8}, Lt2/r;->e0(I)V

    .line 377
    .line 378
    .line 379
    iget-object v8, v1, Lsd/c;->d0:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-nez v9, :cond_e

    .line 386
    .line 387
    const v8, 0x7f1103ff

    .line 388
    .line 389
    .line 390
    invoke-static {v8, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    :cond_e
    move-object v9, v8

    .line 395
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-nez v8, :cond_f

    .line 407
    .line 408
    if-ne v10, v6, :cond_10

    .line 409
    .line 410
    :cond_f
    new-instance v10, Lac/m;

    .line 411
    .line 412
    const/16 v8, 0x10

    .line 413
    .line 414
    invoke-direct {v10, v2, v8}, Lac/m;-><init>(Lpa/c;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_10
    move-object v13, v10

    .line 421
    check-cast v13, Lsn/k;

    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0xee9

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    move-object v2, v4

    .line 429
    const/4 v4, 0x0

    .line 430
    move-object v8, v6

    .line 431
    const/4 v6, 0x0

    .line 432
    move-object/from16 v18, v5

    .line 433
    .line 434
    move-object v5, v7

    .line 435
    const/4 v7, 0x0

    .line 436
    move-object v10, v8

    .line 437
    const/4 v8, 0x0

    .line 438
    move-object/from16 v44, v10

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    const/4 v12, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    move-object/from16 v45, v18

    .line 445
    .line 446
    move-object/from16 v46, v44

    .line 447
    .line 448
    invoke-static/range {v1 .. v17}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v14}, Lla/o;->F(ILt2/r;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    iget-object v2, v1, Lsd/c;->e0:Lpa/h0;

    .line 457
    .line 458
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-nez v4, :cond_11

    .line 471
    .line 472
    move-object/from16 v4, v46

    .line 473
    .line 474
    if-ne v5, v4, :cond_12

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_11
    move-object/from16 v4, v46

    .line 478
    .line 479
    :goto_3
    new-instance v5, Lab/u;

    .line 480
    .line 481
    const/16 v6, 0x14

    .line 482
    .line 483
    invoke-direct {v5, v2, v6}, Lab/u;-><init>(Lpa/h0;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    move-object v2, v5

    .line 490
    check-cast v2, Lsn/k;

    .line 491
    .line 492
    const v5, 0x7f11033d

    .line 493
    .line 494
    .line 495
    invoke-static {v5, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    new-instance v12, Lu1/v0;

    .line 500
    .line 501
    const/4 v5, 0x7

    .line 502
    const/16 v7, 0x73

    .line 503
    .line 504
    const/4 v8, 0x1

    .line 505
    invoke-direct {v12, v8, v5, v7}, Lu1/v0;-><init>(III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v5, v45

    .line 509
    .line 510
    invoke-virtual {v14, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    iget-object v9, v1, Lsd/c;->f0:Lsn/a;

    .line 515
    .line 516
    invoke-virtual {v14, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    or-int/2addr v7, v10

    .line 521
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-nez v7, :cond_13

    .line 526
    .line 527
    if-ne v10, v4, :cond_14

    .line 528
    .line 529
    :cond_13
    new-instance v10, Lab/v;

    .line 530
    .line 531
    const/16 v7, 0x9

    .line 532
    .line 533
    invoke-direct {v10, v5, v9, v7}, Lab/v;-><init>(Ll3/j;Lsn/a;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_14
    move-object/from16 v16, v10

    .line 540
    .line 541
    check-cast v16, Lsn/k;

    .line 542
    .line 543
    new-instance v13, Lu1/u0;

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const/16 v20, 0x3e

    .line 552
    .line 553
    move-object v15, v13

    .line 554
    invoke-direct/range {v15 .. v20}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 555
    .line 556
    .line 557
    const v40, 0x7fffcfdc

    .line 558
    .line 559
    .line 560
    const/16 v41, 0x1

    .line 561
    .line 562
    move-object v1, v3

    .line 563
    const/4 v3, 0x0

    .line 564
    move-object v10, v4

    .line 565
    const/4 v4, 0x0

    .line 566
    const/4 v5, 0x0

    .line 567
    const/4 v7, 0x0

    .line 568
    const/16 v19, 0x1

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    move-object v11, v9

    .line 572
    const/4 v9, 0x0

    .line 573
    move-object/from16 v44, v10

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    move-object v15, v11

    .line 577
    const/4 v11, 0x0

    .line 578
    move-object/from16 v35, v14

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    move-object/from16 v16, v15

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    move-object/from16 v17, v16

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    move-object/from16 v18, v17

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    move-object/from16 v20, v18

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    const/16 v43, 0x1

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    move-object/from16 v21, v20

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    move-object/from16 v22, v21

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    move-object/from16 v23, v22

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    move-object/from16 v24, v23

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    move-object/from16 v25, v24

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    move-object/from16 v27, v25

    .line 621
    .line 622
    const-wide/16 v25, 0x0

    .line 623
    .line 624
    move-object/from16 v28, v27

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    move-object/from16 v30, v28

    .line 629
    .line 630
    const-wide/16 v28, 0x0

    .line 631
    .line 632
    move-object/from16 v31, v30

    .line 633
    .line 634
    const/16 v30, 0x0

    .line 635
    .line 636
    move-object/from16 v33, v31

    .line 637
    .line 638
    const-wide/16 v31, 0x0

    .line 639
    .line 640
    move-object/from16 v34, v33

    .line 641
    .line 642
    const/16 v33, 0x0

    .line 643
    .line 644
    move-object/from16 v36, v34

    .line 645
    .line 646
    const/16 v34, 0x0

    .line 647
    .line 648
    move-object/from16 v37, v36

    .line 649
    .line 650
    const/16 v36, 0x0

    .line 651
    .line 652
    move-object/from16 v38, v37

    .line 653
    .line 654
    const/16 v37, 0x180

    .line 655
    .line 656
    move-object/from16 v39, v38

    .line 657
    .line 658
    const/16 v38, 0x0

    .line 659
    .line 660
    move-object/from16 v42, v39

    .line 661
    .line 662
    const/16 v39, 0x0

    .line 663
    .line 664
    move-object/from16 v47, v42

    .line 665
    .line 666
    move-object/from16 v48, v44

    .line 667
    .line 668
    invoke-static/range {v1 .. v41}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v14, v35

    .line 672
    .line 673
    invoke-static {v0, v14}, Lla/o;->H(ILt2/r;)V

    .line 674
    .line 675
    .line 676
    const v1, 0x7f11044d

    .line 677
    .line 678
    .line 679
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object/from16 v8, p0

    .line 684
    .line 685
    iget-object v2, v8, Lsd/c;->h0:Lsn/k;

    .line 686
    .line 687
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    move-object/from16 v10, v48

    .line 696
    .line 697
    if-nez v3, :cond_15

    .line 698
    .line 699
    if-ne v4, v10, :cond_16

    .line 700
    .line 701
    :cond_15
    new-instance v4, La1/y1;

    .line 702
    .line 703
    const/16 v3, 0x10

    .line 704
    .line 705
    invoke-direct {v4, v3, v2}, La1/y1;-><init>(ILsn/k;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_16
    move-object v3, v4

    .line 712
    check-cast v3, Lsn/k;

    .line 713
    .line 714
    const/16 v6, 0xc00

    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    iget-boolean v2, v8, Lsd/c;->g0:Z

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    move-object v5, v14

    .line 721
    invoke-static/range {v1 .. v7}, Lla/o;->k(Ljava/lang/String;ZLsn/k;ZLt2/r;II)V

    .line 722
    .line 723
    .line 724
    invoke-static {v0, v14}, Lla/o;->D(ILt2/r;)V

    .line 725
    .line 726
    .line 727
    const v1, 0x7f1103a0

    .line 728
    .line 729
    .line 730
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 735
    .line 736
    invoke-virtual {v14, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Lp2/l0;

    .line 741
    .line 742
    iget-wide v6, v3, Lp2/l0;->b:J

    .line 743
    .line 744
    invoke-virtual {v14, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Lp2/l0;

    .line 749
    .line 750
    iget-wide v4, v3, Lp2/l0;->a:J

    .line 751
    .line 752
    invoke-virtual {v14, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lp2/l0;

    .line 757
    .line 758
    iget-wide v2, v2, Lp2/l0;->a:J

    .line 759
    .line 760
    move-object/from16 v11, v47

    .line 761
    .line 762
    invoke-virtual {v14, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    if-nez v9, :cond_17

    .line 771
    .line 772
    if-ne v12, v10, :cond_18

    .line 773
    .line 774
    :cond_17
    new-instance v12, Lrb/c;

    .line 775
    .line 776
    const/16 v9, 0x10

    .line 777
    .line 778
    invoke-direct {v12, v11, v9}, Lrb/c;-><init>(Lsn/a;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v14, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_18
    move-object/from16 v16, v12

    .line 785
    .line 786
    check-cast v16, Lsn/a;

    .line 787
    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    const/16 v20, 0xff0

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    const/4 v9, 0x0

    .line 794
    const/4 v10, 0x0

    .line 795
    const/4 v11, 0x0

    .line 796
    const/4 v12, 0x0

    .line 797
    const/4 v13, 0x0

    .line 798
    move-object/from16 v35, v14

    .line 799
    .line 800
    const/4 v14, 0x0

    .line 801
    const/4 v15, 0x0

    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    move-object/from16 v17, v35

    .line 805
    .line 806
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v14, v17

    .line 810
    .line 811
    invoke-static {v0, v14}, Lla/o;->H(ILt2/r;)V

    .line 812
    .line 813
    .line 814
    const v1, 0x7f110364

    .line 815
    .line 816
    .line 817
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const/4 v2, 0x0

    .line 826
    const v3, 0x7f110365

    .line 827
    .line 828
    .line 829
    invoke-static {v3, v1, v2, v14, v0}, Lla/h1;->E(ILjava/util/List;Lg3/t;Lt2/r;I)V

    .line 830
    .line 831
    .line 832
    const/high16 v0, 0x3f800000    # 1.0f

    .line 833
    .line 834
    float-to-double v1, v0

    .line 835
    const-wide/16 v3, 0x0

    .line 836
    .line 837
    cmpl-double v5, v1, v3

    .line 838
    .line 839
    if-lez v5, :cond_19

    .line 840
    .line 841
    :goto_4
    const/4 v8, 0x1

    .line 842
    goto :goto_5

    .line 843
    :cond_19
    const-string v1, "invalid weight; must be greater than zero"

    .line 844
    .line 845
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_4

    .line 849
    :goto_5
    invoke-static {v0, v8, v14, v8}, Ljo/c;->A(FZLt2/r;Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_6

    .line 853
    :cond_1a
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 854
    .line 855
    .line 856
    :goto_6
    sget-object v0, Len/r;->a:Len/r;

    .line 857
    .line 858
    return-object v0
.end method
