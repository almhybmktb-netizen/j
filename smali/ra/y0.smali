.class public final synthetic Lra/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Landroid/media/MediaPlayer;

.field public final synthetic Y:Llf/q;

.field public final synthetic Z:Lmq/y;

.field public final synthetic a0:Lg4/o1;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Landroid/content/Context;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lsn/k;

.field public final synthetic j0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Llf/q;Lmq/y;Lg4/o1;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt2/x0;Lt2/x0;Lsn/k;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/y0;->X:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lra/y0;->Y:Llf/q;

    .line 7
    .line 8
    iput-object p3, p0, Lra/y0;->Z:Lmq/y;

    .line 9
    .line 10
    iput-object p4, p0, Lra/y0;->a0:Lg4/o1;

    .line 11
    .line 12
    iput-object p5, p0, Lra/y0;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lra/y0;->c0:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lra/y0;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lra/y0;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lra/y0;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lra/y0;->g0:Lt2/x0;

    .line 23
    .line 24
    iput-object p11, p0, Lra/y0;->h0:Lt2/x0;

    .line 25
    .line 26
    iput-object p12, p0, Lra/y0;->i0:Lsn/k;

    .line 27
    .line 28
    iput-object p13, p0, Lra/y0;->j0:Lsn/a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v1, v0, Lra/y0;->X:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    if-ne v3, v8, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v3, Lra/g;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, v1, v4, v2}, Lra/g;-><init>(Landroid/media/MediaPlayer;Lin/c;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v3, Lsn/n;

    .line 50
    .line 51
    sget-object v1, Len/r;->a:Len/r;

    .line 52
    .line 53
    invoke-static {v1, v3, v5}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    int-to-float v2, v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x2

    .line 60
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 61
    .line 62
    invoke-static {v9, v2, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lg3/d;->k0:Lg3/i;

    .line 67
    .line 68
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 69
    .line 70
    const/16 v10, 0x30

    .line 71
    .line 72
    invoke-static {v4, v3, v5, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-wide v6, v5, Lt2/r;->T:J

    .line 77
    .line 78
    const/16 v11, 0x20

    .line 79
    .line 80
    ushr-long v12, v6, v11

    .line 81
    .line 82
    xor-long/2addr v6, v12

    .line 83
    long-to-int v4, v6

    .line 84
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v2, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 98
    .line 99
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v7, v5, Lt2/r;->S:Z

    .line 103
    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    invoke-virtual {v5, v12}, Lt2/r;->l(Lsn/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 111
    .line 112
    .line 113
    :goto_0
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 114
    .line 115
    invoke-static {v3, v13, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 116
    .line 117
    .line 118
    sget-object v14, Lf4/j;->f:Lf4/h;

    .line 119
    .line 120
    invoke-static {v6, v14, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 121
    .line 122
    .line 123
    sget-object v15, Lf4/j;->j:Lf4/h;

    .line 124
    .line 125
    iget-boolean v3, v5, Lt2/r;->S:Z

    .line 126
    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v3, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    :cond_3
    invoke-static {v4, v5, v4, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 147
    .line 148
    invoke-static {v2, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->t(Lg3/t;I)Lg3/t;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v4, v0, Lra/y0;->Y:Llf/q;

    .line 157
    .line 158
    invoke-virtual {v5, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget-object v7, v0, Lra/y0;->Z:Lmq/y;

    .line 163
    .line 164
    invoke-virtual {v5, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    or-int v6, v6, v16

    .line 169
    .line 170
    const/16 p1, 0x20

    .line 171
    .line 172
    iget-object v11, v0, Lra/y0;->a0:Lg4/o1;

    .line 173
    .line 174
    invoke-virtual {v5, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    or-int v6, v6, v16

    .line 179
    .line 180
    iget-object v10, v0, Lra/y0;->b0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v5, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    or-int v6, v6, v16

    .line 187
    .line 188
    move-object/from16 p3, v1

    .line 189
    .line 190
    iget-object v1, v0, Lra/y0;->c0:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    or-int v6, v6, v16

    .line 197
    .line 198
    move-object/from16 v20, v1

    .line 199
    .line 200
    iget-object v1, v0, Lra/y0;->d0:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    or-int v6, v6, v16

    .line 207
    .line 208
    move-object/from16 v23, v1

    .line 209
    .line 210
    iget-object v1, v0, Lra/y0;->e0:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    or-int v6, v6, v16

    .line 217
    .line 218
    move-object/from16 v24, v1

    .line 219
    .line 220
    iget-object v1, v0, Lra/y0;->f0:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    or-int v6, v6, v16

    .line 227
    .line 228
    move-object/from16 v21, v1

    .line 229
    .line 230
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object/from16 v26, v2

    .line 235
    .line 236
    iget-object v2, v0, Lra/y0;->g0:Lt2/x0;

    .line 237
    .line 238
    if-nez v6, :cond_6

    .line 239
    .line 240
    if-ne v1, v8, :cond_5

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    move-object/from16 v17, v2

    .line 244
    .line 245
    move-object v10, v7

    .line 246
    move-object/from16 v11, v20

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    :goto_1
    new-instance v16, Lge/c;

    .line 250
    .line 251
    move-object/from16 v25, v2

    .line 252
    .line 253
    move-object/from16 v22, v4

    .line 254
    .line 255
    move-object/from16 v17, v7

    .line 256
    .line 257
    move-object/from16 v19, v10

    .line 258
    .line 259
    move-object/from16 v18, v11

    .line 260
    .line 261
    invoke-direct/range {v16 .. v25}, Lge/c;-><init>(Lmq/y;Lg4/o1;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Llf/q;Ljava/lang/String;Ljava/lang/String;Lt2/x0;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v16

    .line 265
    .line 266
    move-object/from16 v10, v17

    .line 267
    .line 268
    move-object/from16 v11, v20

    .line 269
    .line 270
    move-object/from16 v17, v25

    .line 271
    .line 272
    invoke-virtual {v5, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    move-object v2, v1

    .line 276
    check-cast v2, Lsn/k;

    .line 277
    .line 278
    const/16 v6, 0x30

    .line 279
    .line 280
    const/4 v7, 0x4

    .line 281
    const/4 v4, 0x0

    .line 282
    move-object v1, v3

    .line 283
    move-object/from16 v3, v26

    .line 284
    .line 285
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/viewinterop/a;->b(Lsn/k;Lg3/t;Lsn/k;Lt2/r;II)V

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    invoke-static {v2, v5}, Lla/o;->D(ILt2/r;)V

    .line 290
    .line 291
    .line 292
    sget-object v3, Lk1/g;->e:Lf2/k;

    .line 293
    .line 294
    sget-object v4, Lg3/d;->g0:Lg3/j;

    .line 295
    .line 296
    const/4 v6, 0x6

    .line 297
    invoke-static {v3, v4, v5, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-wide v6, v5, Lt2/r;->T:J

    .line 302
    .line 303
    ushr-long v18, v6, p1

    .line 304
    .line 305
    xor-long v6, v6, v18

    .line 306
    .line 307
    long-to-int v4, v6

    .line 308
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v9, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v2, v5, Lt2/r;->S:Z

    .line 320
    .line 321
    if-eqz v2, :cond_7

    .line 322
    .line 323
    invoke-virtual {v5, v12}, Lt2/r;->l(Lsn/a;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 328
    .line 329
    .line 330
    :goto_3
    invoke-static {v3, v13, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v6, v14, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 334
    .line 335
    .line 336
    iget-boolean v2, v5, Lt2/r;->S:Z

    .line 337
    .line 338
    if-nez v2, :cond_8

    .line 339
    .line 340
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_9

    .line 353
    .line 354
    :cond_8
    invoke-static {v4, v5, v4, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    invoke-static {v7, v1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 358
    .line 359
    .line 360
    const v1, 0x3e99999a    # 0.3f

    .line 361
    .line 362
    .line 363
    float-to-double v2, v1

    .line 364
    const-string v4, "invalid weight; must be greater than zero"

    .line 365
    .line 366
    const-wide/16 v6, 0x0

    .line 367
    .line 368
    cmpl-double v12, v2, v6

    .line 369
    .line 370
    if-lez v12, :cond_a

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_a
    invoke-static {v4}, Ll1/a;->a(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_4
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 377
    .line 378
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 379
    .line 380
    .line 381
    cmpl-float v12, v1, v3

    .line 382
    .line 383
    if-lez v12, :cond_b

    .line 384
    .line 385
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_b
    const v12, 0x3e99999a    # 0.3f

    .line 390
    .line 391
    .line 392
    :goto_5
    const/4 v13, 0x1

    .line 393
    invoke-direct {v2, v12, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 397
    .line 398
    .line 399
    const v2, 0x7f110403

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v12, v0, Lra/y0;->h0:Lt2/x0;

    .line 407
    .line 408
    invoke-virtual {v5, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    iget-object v15, v0, Lra/y0;->i0:Lsn/k;

    .line 413
    .line 414
    invoke-virtual {v5, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    or-int v14, v14, v16

    .line 419
    .line 420
    invoke-virtual {v5, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v16

    .line 424
    or-int v14, v14, v16

    .line 425
    .line 426
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-nez v14, :cond_c

    .line 434
    .line 435
    if-ne v3, v8, :cond_d

    .line 436
    .line 437
    :cond_c
    new-instance v16, Lra/a;

    .line 438
    .line 439
    const/16 v21, 0x9

    .line 440
    .line 441
    move-object/from16 v19, v11

    .line 442
    .line 443
    move-object/from16 v20, v12

    .line 444
    .line 445
    move-object/from16 v18, v15

    .line 446
    .line 447
    invoke-direct/range {v16 .. v21}, Lra/a;-><init>(Lt2/x0;Lsn/k;Landroid/content/Context;Lt2/x0;I)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v3, v16

    .line 451
    .line 452
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_d
    check-cast v3, Lsn/a;

    .line 456
    .line 457
    const v12, 0x7f080290

    .line 458
    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    invoke-static {v12, v14, v2, v3, v5}, Lla/o;->A(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 462
    .line 463
    .line 464
    const/16 v2, 0x30

    .line 465
    .line 466
    int-to-float v2, v2

    .line 467
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v2, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 472
    .line 473
    .line 474
    const v2, 0x7f110443

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v5, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-virtual {v5, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    or-int/2addr v3, v9

    .line 490
    iget-object v9, v0, Lra/y0;->j0:Lsn/a;

    .line 491
    .line 492
    invoke-virtual {v5, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    or-int/2addr v3, v12

    .line 497
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    if-nez v3, :cond_e

    .line 502
    .line 503
    if-ne v12, v8, :cond_f

    .line 504
    .line 505
    :cond_e
    new-instance v16, Lra/b;

    .line 506
    .line 507
    const/16 v21, 0x4

    .line 508
    .line 509
    move-object/from16 v19, v9

    .line 510
    .line 511
    move-object/from16 v20, v11

    .line 512
    .line 513
    move-object/from16 v18, v17

    .line 514
    .line 515
    move-object/from16 v17, v10

    .line 516
    .line 517
    invoke-direct/range {v16 .. v21}, Lra/b;-><init>(Lmq/y;Lt2/x0;Lsn/a;Landroid/content/Context;I)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v12, v16

    .line 521
    .line 522
    invoke-virtual {v5, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_f
    check-cast v12, Lsn/a;

    .line 526
    .line 527
    const v3, 0x7f08029b

    .line 528
    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    invoke-static {v3, v14, v2, v12, v5}, Lla/o;->A(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 532
    .line 533
    .line 534
    float-to-double v2, v1

    .line 535
    cmpl-double v8, v2, v6

    .line 536
    .line 537
    if-lez v8, :cond_10

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_10
    invoke-static {v4}, Ll1/a;->a(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_6
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 544
    .line 545
    cmpl-float v3, v1, v22

    .line 546
    .line 547
    if-lez v3, :cond_11

    .line 548
    .line 549
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 550
    .line 551
    .line 552
    :cond_11
    invoke-direct {v2, v1, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v13}, Lt2/r;->r(Z)V

    .line 559
    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    invoke-static {v14, v5}, Lla/o;->D(ILt2/r;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v13}, Lt2/r;->r(Z)V

    .line 566
    .line 567
    .line 568
    return-object p3
.end method
