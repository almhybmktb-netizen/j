.class public final synthetic Lic/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lv9/w;

.field public final synthetic Y:D

.field public final synthetic Z:D

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:F

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lv9/w;DDLjava/util/List;Lsn/k;Lsn/a;FLsn/a;Lsn/a;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic/a;->X:Lv9/w;

    .line 5
    .line 6
    iput-wide p2, p0, Lic/a;->Y:D

    .line 7
    .line 8
    iput-wide p4, p0, Lic/a;->Z:D

    .line 9
    .line 10
    iput-object p6, p0, Lic/a;->a0:Ljava/util/List;

    .line 11
    .line 12
    iput-object p7, p0, Lic/a;->b0:Lsn/k;

    .line 13
    .line 14
    iput-object p8, p0, Lic/a;->c0:Lsn/a;

    .line 15
    .line 16
    iput p9, p0, Lic/a;->d0:F

    .line 17
    .line 18
    iput-object p10, p0, Lic/a;->e0:Lsn/a;

    .line 19
    .line 20
    iput-object p11, p0, Lic/a;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p12, p0, Lic/a;->g0:Lsn/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lt2/r;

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
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eq v2, v11, :cond_0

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
    and-int/2addr v1, v9

    .line 26
    invoke-virtual {v7, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_15

    .line 31
    .line 32
    sget-object v12, Lg3/q;->X:Lg3/q;

    .line 33
    .line 34
    invoke-static {v12}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    int-to-float v13, v2

    .line 47
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 52
    .line 53
    sget-object v3, Lg3/d;->j0:Lg3/i;

    .line 54
    .line 55
    invoke-static {v2, v3, v7, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-wide v3, v7, Lt2/r;->T:J

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    ushr-long v5, v3, v8

    .line 64
    .line 65
    xor-long/2addr v3, v5

    .line 66
    long-to-int v4, v3

    .line 67
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 81
    .line 82
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7, v14}, Lt2/r;->l(Lsn/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 97
    .line 98
    invoke-static {v2, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 102
    .line 103
    invoke-static {v3, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 107
    .line 108
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 109
    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    :cond_2
    invoke-static {v4, v7, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 130
    .line 131
    invoke-static {v1, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lic/a;->X:Lv9/w;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static {v1, v5, v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/da;->a(Lv9/w;Lg3/t;Lt2/r;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v7}, Lla/o;->H(ILt2/r;)V

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    move-object/from16 v16, v2

    .line 145
    .line 146
    iget-wide v1, v0, Lic/a;->Y:D

    .line 147
    .line 148
    move-object/from16 v17, v3

    .line 149
    .line 150
    move-object/from16 v18, v4

    .line 151
    .line 152
    iget-wide v3, v0, Lic/a;->Z:D

    .line 153
    .line 154
    move-object v5, v7

    .line 155
    move-object/from16 v7, v16

    .line 156
    .line 157
    move-object/from16 v8, v17

    .line 158
    .line 159
    move-object/from16 v11, v18

    .line 160
    .line 161
    const/16 p1, 0x20

    .line 162
    .line 163
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fa;->a(DDLt2/r;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v5}, Lla/o;->D(ILt2/r;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lk1/g;->g:Lf2/k;

    .line 170
    .line 171
    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v4, Lg3/d;->g0:Lg3/j;

    .line 178
    .line 179
    const/4 v6, 0x6

    .line 180
    invoke-static {v1, v4, v5, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-wide v9, v5, Lt2/r;->T:J

    .line 185
    .line 186
    ushr-long v18, v9, p1

    .line 187
    .line 188
    xor-long v9, v9, v18

    .line 189
    .line 190
    long-to-int v4, v9

    .line 191
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v3, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v9, v5, Lt2/r;->S:Z

    .line 203
    .line 204
    if-eqz v9, :cond_4

    .line 205
    .line 206
    invoke-virtual {v5, v14}, Lt2/r;->l(Lsn/a;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-static {v1, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v7, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v1, v5, Lt2/r;->S:Z

    .line 220
    .line 221
    if-nez v1, :cond_5

    .line 222
    .line 223
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v1, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_6

    .line 236
    .line 237
    :cond_5
    invoke-static {v4, v5, v4, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-static {v3, v11, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lu4/s;->g0:Lu4/s;

    .line 244
    .line 245
    iget-object v3, v0, Lic/a;->e0:Lsn/a;

    .line 246
    .line 247
    invoke-virtual {v5, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 256
    .line 257
    if-nez v4, :cond_7

    .line 258
    .line 259
    if-ne v6, v9, :cond_8

    .line 260
    .line 261
    :cond_7
    new-instance v6, Lib/q;

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    invoke-direct {v6, v3, v4}, Lib/q;-><init>(Lsn/a;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    check-cast v6, Lsn/a;

    .line 271
    .line 272
    const v8, 0x30c00

    .line 273
    .line 274
    .line 275
    move-object v7, v5

    .line 276
    move-object v5, v1

    .line 277
    iget v1, v0, Lic/a;->d0:F

    .line 278
    .line 279
    const/high16 v3, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const v2, 0x7f08021f

    .line 282
    .line 283
    .line 284
    const/high16 v4, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const v3, 0x7f110075

    .line 287
    .line 288
    .line 289
    const/high16 v10, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-static/range {v1 .. v8}, Lla/h1;->n(FIIFLu4/s;Lsn/a;Lt2/r;I)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lic/a;->f0:Lsn/a;

    .line 296
    .line 297
    invoke-virtual {v7, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-nez v3, :cond_9

    .line 306
    .line 307
    if-ne v4, v9, :cond_a

    .line 308
    .line 309
    :cond_9
    new-instance v4, Lib/q;

    .line 310
    .line 311
    const/4 v3, 0x2

    .line 312
    invoke-direct {v4, v2, v3}, Lib/q;-><init>(Lsn/a;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    move-object v6, v4

    .line 319
    check-cast v6, Lsn/a;

    .line 320
    .line 321
    const v8, 0x30c00

    .line 322
    .line 323
    .line 324
    const v2, 0x7f080222

    .line 325
    .line 326
    .line 327
    const v3, 0x7f110426

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static/range {v1 .. v8}, Lla/h1;->n(FIIFLu4/s;Lsn/a;Lt2/r;I)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lic/a;->g0:Lsn/a;

    .line 335
    .line 336
    invoke-virtual {v7, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-nez v3, :cond_b

    .line 345
    .line 346
    if-ne v4, v9, :cond_c

    .line 347
    .line 348
    :cond_b
    new-instance v4, Lib/q;

    .line 349
    .line 350
    const/4 v3, 0x3

    .line 351
    invoke-direct {v4, v2, v3}, Lib/q;-><init>(Lsn/a;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    move-object v6, v4

    .line 358
    check-cast v6, Lsn/a;

    .line 359
    .line 360
    const v8, 0x30c00

    .line 361
    .line 362
    .line 363
    const v2, 0x7f080224

    .line 364
    .line 365
    .line 366
    const v3, 0x7f11020d

    .line 367
    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static/range {v1 .. v8}, Lla/h1;->n(FIIFLu4/s;Lsn/a;Lt2/r;I)V

    .line 371
    .line 372
    .line 373
    const/4 v1, 0x1

    .line 374
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-static {v1, v7}, Lla/o;->F(ILt2/r;)V

    .line 379
    .line 380
    .line 381
    const/high16 v3, 0x3f800000    # 1.0f

    .line 382
    .line 383
    int-to-float v10, v1

    .line 384
    const/4 v2, 0x0

    .line 385
    const/4 v4, 0x2

    .line 386
    invoke-static {v12, v10, v2, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/16 v4, 0x1b0

    .line 391
    .line 392
    invoke-static {v2, v7, v4}, Lla/h1;->s(Lg3/t;Lt2/r;I)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lic/a;->a0:Ljava/util/List;

    .line 396
    .line 397
    move-object v4, v2

    .line 398
    check-cast v4, Ljava/util/Collection;

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_14

    .line 405
    .line 406
    const v4, -0xac3f012

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v4}, Lt2/r;->e0(I)V

    .line 410
    .line 411
    .line 412
    const v4, -0x6bb3b406

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v4}, Lt2/r;->e0(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v18

    .line 422
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_11

    .line 427
    .line 428
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lv9/x;

    .line 433
    .line 434
    invoke-virtual {v2}, Lv9/x;->i()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v5, 0x1

    .line 439
    if-ne v4, v5, :cond_d

    .line 440
    .line 441
    const v4, 0x7f08021f

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_d
    const v4, 0x7f080222

    .line 446
    .line 447
    .line 448
    :goto_4
    invoke-virtual {v2}, Lv9/x;->h()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v2}, Lv9/x;->e()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    const-string v11, "dd/MM/yyyy (HH:mm)"

    .line 461
    .line 462
    invoke-static {v5, v8, v11}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v2}, Lv9/x;->f()D

    .line 467
    .line 468
    .line 469
    move-result-wide v14

    .line 470
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-static {v11}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-virtual {v2}, Lv9/x;->i()I

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    if-ne v14, v5, :cond_e

    .line 483
    .line 484
    sget-wide v14, Lbf/a;->o:J

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_e
    sget-wide v14, Lbf/a;->n:J

    .line 488
    .line 489
    :goto_5
    const v1, 0x7f1101f8

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 497
    .line 498
    invoke-virtual {v7, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lp2/l0;

    .line 503
    .line 504
    invoke-static {v3}, Lcf/n;->A(Lp2/l0;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    xor-int/2addr v3, v5

    .line 509
    iget-object v5, v0, Lic/a;->b0:Lsn/k;

    .line 510
    .line 511
    invoke-virtual {v7, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v19

    .line 515
    invoke-virtual {v7, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v20

    .line 519
    or-int v19, v19, v20

    .line 520
    .line 521
    move-object/from16 p2, v1

    .line 522
    .line 523
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-nez v19, :cond_10

    .line 528
    .line 529
    if-ne v1, v9, :cond_f

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_f
    move/from16 v19, v3

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_10
    :goto_6
    new-instance v1, Lib/t;

    .line 536
    .line 537
    move/from16 v19, v3

    .line 538
    .line 539
    const/4 v3, 0x1

    .line 540
    invoke-direct {v1, v5, v2, v3}, Lib/t;-><init>(Lsn/k;Landroid/os/Parcelable;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_7
    check-cast v1, Lsn/a;

    .line 547
    .line 548
    const/4 v5, 0x1

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    const/16 v17, 0x480

    .line 553
    .line 554
    move-object v3, v8

    .line 555
    const/4 v8, 0x0

    .line 556
    move-object/from16 v20, v9

    .line 557
    .line 558
    const/4 v9, 0x0

    .line 559
    move-object/from16 v21, v12

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    move-object v2, v6

    .line 563
    move-wide v5, v14

    .line 564
    const/4 v14, 0x1

    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/high16 v15, 0x6180000

    .line 568
    .line 569
    move-object v14, v7

    .line 570
    move/from16 v23, v13

    .line 571
    .line 572
    move-object/from16 v25, v20

    .line 573
    .line 574
    move-object/from16 v24, v21

    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    move-object/from16 v7, p2

    .line 578
    .line 579
    move-object v13, v1

    .line 580
    move v1, v4

    .line 581
    move-object v4, v11

    .line 582
    move/from16 v11, v19

    .line 583
    .line 584
    invoke-static/range {v1 .. v17}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, p0

    .line 588
    .line 589
    move-object v7, v14

    .line 590
    move/from16 v13, v23

    .line 591
    .line 592
    move-object/from16 v12, v24

    .line 593
    .line 594
    move-object/from16 v9, v25

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    const/high16 v3, 0x3f800000    # 1.0f

    .line 598
    .line 599
    goto/16 :goto_3

    .line 600
    .line 601
    :cond_11
    move-object/from16 v25, v9

    .line 602
    .line 603
    move-object/from16 v24, v12

    .line 604
    .line 605
    move/from16 v23, v13

    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 609
    .line 610
    .line 611
    const v1, 0x7f1104d6

    .line 612
    .line 613
    .line 614
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 619
    .line 620
    invoke-virtual {v7, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lp2/t6;

    .line 625
    .line 626
    iget-object v8, v2, Lp2/t6;->h:Lq4/n0;

    .line 627
    .line 628
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 629
    .line 630
    invoke-virtual {v7, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lp2/l0;

    .line 635
    .line 636
    iget-wide v9, v2, Lp2/l0;->f:J

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const v22, 0xfffffe

    .line 641
    .line 642
    .line 643
    const-wide/16 v11, 0x0

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    const/4 v14, 0x0

    .line 647
    const-wide/16 v15, 0x0

    .line 648
    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    const-wide/16 v18, 0x0

    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 656
    .line 657
    .line 658
    move-result-object v18

    .line 659
    move-object/from16 v2, v24

    .line 660
    .line 661
    const/high16 v3, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    sget-object v3, Lp2/b5;->a:Lt2/o2;

    .line 668
    .line 669
    invoke-virtual {v7, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lp2/a5;

    .line 674
    .line 675
    iget-object v3, v3, Lp2/a5;->b:Lt1/d;

    .line 676
    .line 677
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    move-object/from16 v3, p0

    .line 682
    .line 683
    iget-object v4, v3, Lic/a;->c0:Lsn/a;

    .line 684
    .line 685
    invoke-virtual {v7, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    if-nez v5, :cond_12

    .line 694
    .line 695
    move-object/from16 v5, v25

    .line 696
    .line 697
    if-ne v6, v5, :cond_13

    .line 698
    .line 699
    :cond_12
    new-instance v6, Lib/q;

    .line 700
    .line 701
    const/4 v5, 0x4

    .line 702
    invoke-direct {v6, v4, v5}, Lib/q;-><init>(Lsn/a;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_13
    check-cast v6, Lsn/a;

    .line 709
    .line 710
    const/16 v4, 0xf

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    invoke-static {v2, v5, v6, v4}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    move/from16 v4, v23

    .line 718
    .line 719
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    new-instance v10, Lb5/k;

    .line 724
    .line 725
    const/4 v4, 0x3

    .line 726
    invoke-direct {v10, v4}, Lb5/k;-><init>(I)V

    .line 727
    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const v22, 0x1fbfc

    .line 732
    .line 733
    .line 734
    const-wide/16 v3, 0x0

    .line 735
    .line 736
    const-wide/16 v5, 0x0

    .line 737
    .line 738
    move-object v14, v7

    .line 739
    const/4 v7, 0x0

    .line 740
    const-wide/16 v8, 0x0

    .line 741
    .line 742
    const-wide/16 v11, 0x0

    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    move-object/from16 v19, v14

    .line 746
    .line 747
    const/4 v14, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    const/16 v17, 0x0

    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v7, v19

    .line 759
    .line 760
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 761
    .line 762
    .line 763
    :goto_8
    const/4 v5, 0x1

    .line 764
    goto :goto_9

    .line 765
    :cond_14
    const/4 v0, 0x0

    .line 766
    const v1, -0xaa79a31

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7, v1}, Lt2/r;->e0(I)V

    .line 770
    .line 771
    .line 772
    const v1, 0x7f11017e

    .line 773
    .line 774
    .line 775
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const v2, 0x7f110175

    .line 780
    .line 781
    .line 782
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const v3, 0x7f080262

    .line 787
    .line 788
    .line 789
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    const/4 v11, 0x0

    .line 794
    const/16 v12, 0x1ec

    .line 795
    .line 796
    const/4 v3, 0x0

    .line 797
    const/4 v4, 0x0

    .line 798
    const/4 v6, 0x0

    .line 799
    move-object v14, v7

    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v8, 0x0

    .line 802
    const/4 v9, 0x0

    .line 803
    move-object v10, v14

    .line 804
    invoke-static/range {v1 .. v12}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 805
    .line 806
    .line 807
    move-object v7, v10

    .line 808
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_8

    .line 812
    :goto_9
    invoke-virtual {v7, v5}, Lt2/r;->r(Z)V

    .line 813
    .line 814
    .line 815
    goto :goto_a

    .line 816
    :cond_15
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 817
    .line 818
    .line 819
    :goto_a
    sget-object v0, Len/r;->a:Len/r;

    .line 820
    .line 821
    return-object v0
.end method
