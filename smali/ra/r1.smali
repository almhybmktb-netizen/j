.class public final synthetic Lra/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:I

.field public final synthetic c0:Lmq/y;

.field public final synthetic d0:Lg4/o1;

.field public final synthetic e0:Landroid/content/Context;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/x0;

.field public final synthetic k0:Lsn/k;

.field public final synthetic l0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILmq/y;Lg4/o1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lt2/x0;Lt2/x0;Lsn/k;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/r1;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lra/r1;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lra/r1;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lra/r1;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lra/r1;->b0:I

    .line 13
    .line 14
    iput-object p6, p0, Lra/r1;->c0:Lmq/y;

    .line 15
    .line 16
    iput-object p7, p0, Lra/r1;->d0:Lg4/o1;

    .line 17
    .line 18
    iput-object p8, p0, Lra/r1;->e0:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p9, p0, Lra/r1;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lra/r1;->g0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lra/r1;->h0:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lra/r1;->i0:Lt2/x0;

    .line 27
    .line 28
    iput-object p13, p0, Lra/r1;->j0:Lt2/x0;

    .line 29
    .line 30
    iput-object p14, p0, Lra/r1;->k0:Lsn/k;

    .line 31
    .line 32
    iput-object p15, p0, Lra/r1;->l0:Lsn/a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll3/j;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "focusManager"

    .line 19
    .line 20
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 28
    .line 29
    invoke-static {v8, v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v5}, Lci/jb;->a(Lt2/r;)Lc1/t1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lci/jb;->b(Lg3/t;Lc1/t1;)Lg3/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lg3/d;->k0:Lg3/i;

    .line 42
    .line 43
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 44
    .line 45
    const/16 v9, 0x30

    .line 46
    .line 47
    invoke-static {v3, v2, v5, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-wide v3, v5, Lt2/r;->T:J

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    ushr-long v6, v3, v10

    .line 56
    .line 57
    xor-long/2addr v3, v6

    .line 58
    long-to-int v4, v3

    .line 59
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 73
    .line 74
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v6, v5, Lt2/r;->S:Z

    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    invoke-virtual {v5, v11}, Lt2/r;->l(Lsn/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 89
    .line 90
    invoke-static {v2, v12, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 91
    .line 92
    .line 93
    sget-object v13, Lf4/j;->f:Lf4/h;

    .line 94
    .line 95
    invoke-static {v3, v13, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 96
    .line 97
    .line 98
    sget-object v14, Lf4/j;->j:Lf4/h;

    .line 99
    .line 100
    iget-boolean v2, v5, Lt2/r;->S:Z

    .line 101
    .line 102
    if-nez v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    :cond_1
    invoke-static {v4, v5, v4, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object v15, Lf4/j;->d:Lf4/h;

    .line 122
    .line 123
    invoke-static {v1, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x3

    .line 127
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->t(Lg3/t;I)Lg3/t;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v1, v0, Lra/r1;->X:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-boolean v4, v0, Lra/r1;->Y:Z

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lt2/r;->h(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    or-int/2addr v2, v6

    .line 144
    iget-object v6, v0, Lra/r1;->Z:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    or-int/2addr v2, v7

    .line 151
    iget-object v7, v0, Lra/r1;->a0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    or-int v2, v2, v16

    .line 158
    .line 159
    const/16 p1, 0x20

    .line 160
    .line 161
    iget v10, v0, Lra/r1;->b0:I

    .line 162
    .line 163
    invoke-virtual {v5, v10}, Lt2/r;->e(I)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    or-int v2, v2, v16

    .line 168
    .line 169
    iget-object v9, v0, Lra/r1;->c0:Lmq/y;

    .line 170
    .line 171
    invoke-virtual {v5, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v2, v2, v16

    .line 176
    .line 177
    move-object/from16 v17, v1

    .line 178
    .line 179
    iget-object v1, v0, Lra/r1;->d0:Lg4/o1;

    .line 180
    .line 181
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    or-int v2, v2, v16

    .line 186
    .line 187
    move-object/from16 v26, v1

    .line 188
    .line 189
    iget-object v1, v0, Lra/r1;->e0:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    or-int v2, v2, v16

    .line 196
    .line 197
    move-object/from16 v27, v1

    .line 198
    .line 199
    iget-object v1, v0, Lra/r1;->f0:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    or-int v2, v2, v16

    .line 206
    .line 207
    move-object/from16 v21, v1

    .line 208
    .line 209
    iget-object v1, v0, Lra/r1;->g0:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    or-int v2, v2, v16

    .line 216
    .line 217
    move-object/from16 v22, v1

    .line 218
    .line 219
    iget-object v1, v0, Lra/r1;->h0:Ljava/util/List;

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    or-int v2, v2, v16

    .line 226
    .line 227
    move-object/from16 v23, v1

    .line 228
    .line 229
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move/from16 p3, v2

    .line 234
    .line 235
    iget-object v2, v0, Lra/r1;->i0:Lt2/x0;

    .line 236
    .line 237
    move/from16 v18, v4

    .line 238
    .line 239
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 240
    .line 241
    if-nez p3, :cond_4

    .line 242
    .line 243
    if-ne v1, v4, :cond_3

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    move-object/from16 v28, v2

    .line 247
    .line 248
    move-object/from16 v10, v27

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    :goto_1
    new-instance v16, Lra/t1;

    .line 252
    .line 253
    move-object/from16 v28, v2

    .line 254
    .line 255
    move-object/from16 v19, v6

    .line 256
    .line 257
    move-object/from16 v20, v7

    .line 258
    .line 259
    move-object/from16 v25, v9

    .line 260
    .line 261
    move/from16 v24, v10

    .line 262
    .line 263
    invoke-direct/range {v16 .. v28}, Lra/t1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILmq/y;Lg4/o1;Landroid/content/Context;Lt2/x0;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, v16

    .line 267
    .line 268
    move-object/from16 v10, v27

    .line 269
    .line 270
    invoke-virtual {v5, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    move-object v2, v1

    .line 274
    check-cast v2, Lsn/k;

    .line 275
    .line 276
    const/16 v6, 0x30

    .line 277
    .line 278
    const/4 v7, 0x4

    .line 279
    move-object v1, v4

    .line 280
    const/4 v4, 0x0

    .line 281
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/viewinterop/a;->b(Lsn/k;Lg3/t;Lsn/k;Lt2/r;II)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Lk1/g;->e:Lf2/k;

    .line 285
    .line 286
    sget-object v3, Lg3/d;->g0:Lg3/j;

    .line 287
    .line 288
    const/4 v4, 0x6

    .line 289
    invoke-static {v2, v3, v5, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-wide v3, v5, Lt2/r;->T:J

    .line 294
    .line 295
    ushr-long v6, v3, p1

    .line 296
    .line 297
    xor-long/2addr v3, v6

    .line 298
    long-to-int v4, v3

    .line 299
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v8, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v7, v5, Lt2/r;->S:Z

    .line 311
    .line 312
    if-eqz v7, :cond_5

    .line 313
    .line 314
    invoke-virtual {v5, v11}, Lt2/r;->l(Lsn/a;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_5
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 319
    .line 320
    .line 321
    :goto_3
    invoke-static {v2, v12, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v13, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 325
    .line 326
    .line 327
    iget-boolean v2, v5, Lt2/r;->S:Z

    .line 328
    .line 329
    if-nez v2, :cond_6

    .line 330
    .line 331
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_7

    .line 344
    .line 345
    :cond_6
    invoke-static {v4, v5, v4, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 346
    .line 347
    .line 348
    :cond_7
    invoke-static {v6, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 349
    .line 350
    .line 351
    const v2, 0x3e99999a    # 0.3f

    .line 352
    .line 353
    .line 354
    float-to-double v3, v2

    .line 355
    const-string v6, "invalid weight; must be greater than zero"

    .line 356
    .line 357
    const-wide/16 v11, 0x0

    .line 358
    .line 359
    cmpl-double v7, v3, v11

    .line 360
    .line 361
    if-lez v7, :cond_8

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_8
    invoke-static {v6}, Ll1/a;->a(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_4
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 368
    .line 369
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 370
    .line 371
    .line 372
    cmpl-float v7, v2, v4

    .line 373
    .line 374
    if-lez v7, :cond_9

    .line 375
    .line 376
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_9
    const v7, 0x3e99999a    # 0.3f

    .line 381
    .line 382
    .line 383
    :goto_5
    const/4 v13, 0x1

    .line 384
    invoke-direct {v3, v7, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 388
    .line 389
    .line 390
    const v3, 0x7f110403

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v7, v0, Lra/r1;->j0:Lt2/x0;

    .line 398
    .line 399
    invoke-virtual {v5, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    iget-object v15, v0, Lra/r1;->k0:Lsn/k;

    .line 404
    .line 405
    invoke-virtual {v5, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v16

    .line 409
    or-int v14, v14, v16

    .line 410
    .line 411
    invoke-virtual {v5, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v16

    .line 415
    or-int v14, v14, v16

    .line 416
    .line 417
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-nez v14, :cond_a

    .line 425
    .line 426
    if-ne v4, v1, :cond_b

    .line 427
    .line 428
    :cond_a
    new-instance v18, Lra/a;

    .line 429
    .line 430
    const/16 v23, 0xf

    .line 431
    .line 432
    move-object/from16 v22, v7

    .line 433
    .line 434
    move-object/from16 v21, v10

    .line 435
    .line 436
    move-object/from16 v20, v15

    .line 437
    .line 438
    move-object/from16 v19, v28

    .line 439
    .line 440
    invoke-direct/range {v18 .. v23}, Lra/a;-><init>(Lt2/x0;Lsn/k;Landroid/content/Context;Lt2/x0;I)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v4, v18

    .line 444
    .line 445
    invoke-virtual {v5, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_b
    check-cast v4, Lsn/a;

    .line 449
    .line 450
    const v7, 0x7f080290

    .line 451
    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    invoke-static {v7, v14, v3, v4, v5}, Lla/o;->A(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 455
    .line 456
    .line 457
    const/16 v3, 0x30

    .line 458
    .line 459
    int-to-float v3, v3

    .line 460
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-static {v3, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 465
    .line 466
    .line 467
    const v3, 0x7f110443

    .line 468
    .line 469
    .line 470
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v5, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-virtual {v5, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    or-int/2addr v4, v7

    .line 483
    iget-object v7, v0, Lra/r1;->l0:Lsn/a;

    .line 484
    .line 485
    invoke-virtual {v5, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    or-int/2addr v4, v8

    .line 490
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    if-nez v4, :cond_c

    .line 495
    .line 496
    if-ne v8, v1, :cond_d

    .line 497
    .line 498
    :cond_c
    new-instance v16, Lra/b;

    .line 499
    .line 500
    const/16 v21, 0x7

    .line 501
    .line 502
    move-object/from16 v19, v7

    .line 503
    .line 504
    move-object/from16 v17, v9

    .line 505
    .line 506
    move-object/from16 v20, v10

    .line 507
    .line 508
    move-object/from16 v18, v28

    .line 509
    .line 510
    invoke-direct/range {v16 .. v21}, Lra/b;-><init>(Lmq/y;Lt2/x0;Lsn/a;Landroid/content/Context;I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v8, v16

    .line 514
    .line 515
    invoke-virtual {v5, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_d
    check-cast v8, Lsn/a;

    .line 519
    .line 520
    const v1, 0x7f08029b

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v14, v3, v8, v5}, Lla/o;->A(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 524
    .line 525
    .line 526
    float-to-double v3, v2

    .line 527
    cmpl-double v1, v3, v11

    .line 528
    .line 529
    if-lez v1, :cond_e

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_e
    invoke-static {v6}, Ll1/a;->a(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_6
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 536
    .line 537
    cmpl-float v3, v2, p1

    .line 538
    .line 539
    if-lez v3, :cond_f

    .line 540
    .line 541
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 542
    .line 543
    .line 544
    :cond_f
    invoke-direct {v1, v2, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v13}, Lt2/r;->r(Z)V

    .line 551
    .line 552
    .line 553
    invoke-static {v14, v5}, Lla/o;->D(ILt2/r;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v13}, Lt2/r;->r(Z)V

    .line 557
    .line 558
    .line 559
    sget-object v1, Len/r;->a:Len/r;

    .line 560
    .line 561
    return-object v1
.end method
