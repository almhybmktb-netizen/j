.class public final synthetic Lla/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lla/v;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/v;->Y:Ljava/lang/String;

    iput-object p2, p0, Lla/v;->a0:Ljava/lang/String;

    iput-object p3, p0, Lla/v;->Z:Lsn/a;

    iput-object p4, p0, Lla/v;->b0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 2
    const/4 p5, 0x2

    iput p5, p0, Lla/v;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/v;->Y:Ljava/lang/String;

    iput-object p2, p0, Lla/v;->a0:Ljava/lang/String;

    iput-object p3, p0, Lla/v;->Z:Lsn/a;

    iput-object p4, p0, Lla/v;->b0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsn/a;Ljava/lang/String;Lsn/a;I)V
    .locals 0

    .line 3
    iput p5, p0, Lla/v;->X:I

    iput-object p1, p0, Lla/v;->Y:Ljava/lang/String;

    iput-object p2, p0, Lla/v;->Z:Lsn/a;

    iput-object p3, p0, Lla/v;->a0:Ljava/lang/String;

    iput-object p4, p0, Lla/v;->b0:Lsn/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/v;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lt2/r;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_e

    .line 36
    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    int-to-float v9, v2

    .line 40
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 41
    .line 42
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lk1/g;->e:Lf2/k;

    .line 47
    .line 48
    sget-object v4, Lg3/d;->k0:Lg3/i;

    .line 49
    .line 50
    const/16 v8, 0x36

    .line 51
    .line 52
    invoke-static {v3, v4, v1, v8}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v10, v1, Lt2/r;->T:J

    .line 57
    .line 58
    const/16 v24, 0x20

    .line 59
    .line 60
    ushr-long v12, v10, v24

    .line 61
    .line 62
    xor-long/2addr v10, v12

    .line 63
    long-to-int v4, v10

    .line 64
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 78
    .line 79
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v10, v1, Lt2/r;->S:Z

    .line 83
    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v13}, Lt2/r;->l(Lsn/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 94
    .line 95
    invoke-static {v3, v14, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 99
    .line 100
    invoke-static {v8, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 101
    .line 102
    .line 103
    sget-object v15, Lf4/j;->j:Lf4/h;

    .line 104
    .line 105
    iget-boolean v8, v1, Lt2/r;->S:Z

    .line 106
    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v8, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-static {v4, v1, v4, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 127
    .line 128
    invoke-static {v2, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 132
    .line 133
    sget-object v8, Lg3/d;->j0:Lg3/i;

    .line 134
    .line 135
    invoke-static {v2, v8, v1, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-wide v10, v1, Lt2/r;->T:J

    .line 140
    .line 141
    ushr-long v16, v10, v24

    .line 142
    .line 143
    xor-long v10, v10, v16

    .line 144
    .line 145
    long-to-int v8, v10

    .line 146
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v7, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v12, v1, Lt2/r;->S:Z

    .line 158
    .line 159
    if-eqz v12, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1, v13}, Lt2/r;->l(Lsn/a;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v2, v14, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 172
    .line 173
    .line 174
    iget-boolean v2, v1, Lt2/r;->S:Z

    .line 175
    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v2, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    :cond_5
    invoke-static {v8, v1, v8, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-static {v11, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 196
    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v12, 0x5

    .line 200
    const/4 v8, 0x0

    .line 201
    move v11, v9

    .line 202
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const v9, 0x7f110388

    .line 213
    .line 214
    .line 215
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v1}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iget-object v10, v10, Lp2/t6;->d:Lq4/n0;

    .line 224
    .line 225
    invoke-static {v1}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    iget-wide v11, v11, Lp2/l0;->f:J

    .line 230
    .line 231
    const/16 v38, 0x0

    .line 232
    .line 233
    const v39, 0xfffffe

    .line 234
    .line 235
    .line 236
    const-wide/16 v28, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const-wide/16 v32, 0x0

    .line 243
    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const-wide/16 v35, 0x0

    .line 247
    .line 248
    const/16 v37, 0x0

    .line 249
    .line 250
    move-object/from16 v25, v10

    .line 251
    .line 252
    move-wide/from16 v26, v11

    .line 253
    .line 254
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    new-instance v11, Lb5/k;

    .line 259
    .line 260
    const/4 v10, 0x3

    .line 261
    invoke-direct {v11, v10}, Lb5/k;-><init>(I)V

    .line 262
    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const v23, 0x1fbfc

    .line 267
    .line 268
    .line 269
    move-object v10, v4

    .line 270
    const/4 v12, 0x1

    .line 271
    const-wide/16 v4, 0x0

    .line 272
    .line 273
    move-object/from16 v17, v7

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const-wide/16 v6, 0x0

    .line 278
    .line 279
    const/high16 v18, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    move-object/from16 v21, v3

    .line 283
    .line 284
    move-object/from16 v20, v10

    .line 285
    .line 286
    move-object v3, v2

    .line 287
    move-object v2, v9

    .line 288
    const-wide/16 v9, 0x0

    .line 289
    .line 290
    move-object/from16 v25, v13

    .line 291
    .line 292
    const/16 v26, 0x1

    .line 293
    .line 294
    const-wide/16 v12, 0x0

    .line 295
    .line 296
    move-object/from16 v27, v14

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    move-object/from16 v28, v15

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v29, 0x0

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    move-object/from16 v30, v17

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/high16 v31, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move-object/from16 v32, v21

    .line 315
    .line 316
    const/16 v21, 0x30

    .line 317
    .line 318
    move-object/from16 v43, v20

    .line 319
    .line 320
    move-object/from16 v40, v27

    .line 321
    .line 322
    move-object/from16 v42, v28

    .line 323
    .line 324
    move-object/from16 v45, v30

    .line 325
    .line 326
    move-object/from16 v41, v32

    .line 327
    .line 328
    move-object/from16 v20, v1

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 332
    .line 333
    .line 334
    invoke-static/range {v20 .. v20}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-object v3, v2, Lp2/t6;->h:Lq4/n0;

    .line 339
    .line 340
    invoke-static/range {v20 .. v20}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-wide v4, v2, Lp2/l0;->B:J

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const v17, 0xfffffe

    .line 349
    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    const-wide/16 v10, 0x0

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    const-wide/16 v13, 0x0

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    invoke-static/range {v3 .. v17}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    const v23, 0x1fffe

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Lla/v;->Y:Ljava/lang/String;

    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    const-wide/16 v4, 0x0

    .line 369
    .line 370
    const-wide/16 v9, 0x0

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const-wide/16 v12, 0x0

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v20

    .line 387
    .line 388
    invoke-static {v1, v2}, Lla/o;->D(ILt2/r;)V

    .line 389
    .line 390
    .line 391
    const/16 v1, 0x8

    .line 392
    .line 393
    int-to-float v1, v1

    .line 394
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget-object v3, Lg3/d;->g0:Lg3/j;

    .line 399
    .line 400
    const/4 v4, 0x6

    .line 401
    invoke-static {v1, v3, v2, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-wide v3, v2, Lt2/r;->T:J

    .line 406
    .line 407
    ushr-long v5, v3, v24

    .line 408
    .line 409
    xor-long/2addr v3, v5

    .line 410
    long-to-int v4, v3

    .line 411
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v7, v45

    .line 416
    .line 417
    invoke-static {v7, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 422
    .line 423
    .line 424
    iget-boolean v6, v2, Lt2/r;->S:Z

    .line 425
    .line 426
    if-eqz v6, :cond_7

    .line 427
    .line 428
    move-object/from16 v6, v25

    .line 429
    .line 430
    invoke-virtual {v2, v6}, Lt2/r;->l(Lsn/a;)V

    .line 431
    .line 432
    .line 433
    :goto_3
    move-object/from16 v6, v40

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_7
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :goto_4
    invoke-static {v1, v6, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v1, v41

    .line 444
    .line 445
    invoke-static {v3, v1, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 446
    .line 447
    .line 448
    iget-boolean v1, v2, Lt2/r;->S:Z

    .line 449
    .line 450
    if-nez v1, :cond_8

    .line 451
    .line 452
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_9

    .line 465
    .line 466
    :cond_8
    move-object/from16 v1, v42

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_9
    :goto_5
    move-object/from16 v10, v43

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :goto_6
    invoke-static {v4, v2, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :goto_7
    invoke-static {v5, v10, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 477
    .line 478
    .line 479
    const v1, 0x7f110089

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v2}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 491
    .line 492
    invoke-static {v2}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    iget-wide v5, v5, Lp2/l0;->f:J

    .line 497
    .line 498
    invoke-static {v2}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    iget-wide v7, v7, Lp2/l0;->f:J

    .line 503
    .line 504
    const/high16 v9, 0x3f800000    # 1.0f

    .line 505
    .line 506
    float-to-double v10, v9

    .line 507
    const-string v24, "invalid weight; must be greater than zero"

    .line 508
    .line 509
    const-wide/16 v25, 0x0

    .line 510
    .line 511
    cmpl-double v12, v10, v25

    .line 512
    .line 513
    if-lez v12, :cond_a

    .line 514
    .line 515
    :goto_8
    const/high16 v31, 0x3f800000    # 1.0f

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_a
    invoke-static/range {v24 .. v24}, Ll1/a;->a(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :goto_9
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 523
    .line 524
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 525
    .line 526
    .line 527
    cmpl-float v10, v31, v27

    .line 528
    .line 529
    if-lez v10, :cond_b

    .line 530
    .line 531
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 532
    .line 533
    .line 534
    :goto_a
    const/4 v11, 0x1

    .line 535
    goto :goto_b

    .line 536
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :goto_b
    invoke-direct {v9, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 540
    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v23, 0x1fe0

    .line 545
    .line 546
    const/4 v12, 0x1

    .line 547
    const/4 v11, 0x0

    .line 548
    const/16 v44, 0x1

    .line 549
    .line 550
    const-wide/16 v12, 0x0

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    iget-object v10, v0, Lla/v;->Z:Lsn/a;

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    move-object/from16 v20, v2

    .line 565
    .line 566
    move-object/from16 v19, v10

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    move-object v2, v1

    .line 570
    const/4 v1, 0x1

    .line 571
    invoke-static/range {v2 .. v23}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 572
    .line 573
    .line 574
    invoke-static/range {v20 .. v20}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-wide v3, v2, Lp2/l0;->a:J

    .line 579
    .line 580
    invoke-static/range {v20 .. v20}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iget-wide v5, v2, Lp2/l0;->a:J

    .line 585
    .line 586
    invoke-static/range {v20 .. v20}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-wide v7, v2, Lp2/l0;->b:J

    .line 591
    .line 592
    const/high16 v9, 0x3f800000    # 1.0f

    .line 593
    .line 594
    float-to-double v10, v9

    .line 595
    cmpl-double v2, v10, v25

    .line 596
    .line 597
    if-lez v2, :cond_c

    .line 598
    .line 599
    :goto_c
    const/high16 v31, 0x3f800000    # 1.0f

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_c
    invoke-static/range {v24 .. v24}, Ll1/a;->a(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_c

    .line 606
    :goto_d
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 607
    .line 608
    cmpl-float v2, v31, v27

    .line 609
    .line 610
    if-lez v2, :cond_d

    .line 611
    .line 612
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 617
    .line 618
    :goto_e
    invoke-direct {v9, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v2, v20

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0xfe0

    .line 626
    .line 627
    move-object/from16 v18, v2

    .line 628
    .line 629
    iget-object v2, v0, Lla/v;->a0:Ljava/lang/String;

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const/4 v13, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    iget-object v10, v0, Lla/v;->b0:Lsn/a;

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    move-object/from16 v17, v10

    .line 643
    .line 644
    const/4 v10, 0x0

    .line 645
    invoke-static/range {v2 .. v21}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v2, v18

    .line 649
    .line 650
    invoke-static {v2, v1, v1, v1}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 651
    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_e
    move-object v2, v1

    .line 655
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 656
    .line 657
    .line 658
    :goto_f
    sget-object v1, Len/r;->a:Len/r;

    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_0
    move-object/from16 v6, p1

    .line 662
    .line 663
    check-cast v6, Lt2/r;

    .line 664
    .line 665
    move-object/from16 v1, p2

    .line 666
    .line 667
    check-cast v1, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    const/4 v1, 0x1

    .line 673
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    iget-object v2, v0, Lla/v;->Y:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v3, v0, Lla/v;->a0:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v4, v0, Lla/v;->Z:Lsn/a;

    .line 682
    .line 683
    iget-object v5, v0, Lla/v;->b0:Lsn/a;

    .line 684
    .line 685
    invoke-static/range {v2 .. v7}, Loa/a;->k(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 686
    .line 687
    .line 688
    sget-object v1, Len/r;->a:Len/r;

    .line 689
    .line 690
    return-object v1

    .line 691
    :pswitch_1
    move-object/from16 v12, p1

    .line 692
    .line 693
    check-cast v12, Lt2/r;

    .line 694
    .line 695
    move-object/from16 v1, p2

    .line 696
    .line 697
    check-cast v1, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    and-int/lit8 v2, v1, 0x3

    .line 704
    .line 705
    const/4 v3, 0x2

    .line 706
    const/4 v4, 0x1

    .line 707
    const/4 v5, 0x0

    .line 708
    if-eq v2, v3, :cond_f

    .line 709
    .line 710
    const/4 v2, 0x1

    .line 711
    goto :goto_10

    .line 712
    :cond_f
    const/4 v2, 0x0

    .line 713
    :goto_10
    and-int/2addr v1, v4

    .line 714
    invoke-virtual {v12, v1, v2}, Lt2/r;->V(IZ)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_10

    .line 719
    .line 720
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 721
    .line 722
    invoke-virtual {v12, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Lp2/l0;

    .line 727
    .line 728
    iget-wide v1, v1, Lp2/l0;->p:J

    .line 729
    .line 730
    sget-object v3, Lp2/b5;->a:Lt2/o2;

    .line 731
    .line 732
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Lp2/a5;

    .line 737
    .line 738
    iget-object v3, v3, Lp2/a5;->d:Lt1/d;

    .line 739
    .line 740
    int-to-float v9, v5

    .line 741
    new-instance v13, Lla/v;

    .line 742
    .line 743
    const/16 v18, 0x3

    .line 744
    .line 745
    iget-object v14, v0, Lla/v;->Y:Ljava/lang/String;

    .line 746
    .line 747
    iget-object v15, v0, Lla/v;->Z:Lsn/a;

    .line 748
    .line 749
    iget-object v4, v0, Lla/v;->a0:Ljava/lang/String;

    .line 750
    .line 751
    iget-object v5, v0, Lla/v;->b0:Lsn/a;

    .line 752
    .line 753
    move-object/from16 v16, v4

    .line 754
    .line 755
    move-object/from16 v17, v5

    .line 756
    .line 757
    invoke-direct/range {v13 .. v18}, Lla/v;-><init>(Ljava/lang/String;Lsn/a;Ljava/lang/String;Lsn/a;I)V

    .line 758
    .line 759
    .line 760
    const v4, -0x5c753470

    .line 761
    .line 762
    .line 763
    invoke-static {v4, v13, v12}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    const v13, 0xc30006

    .line 768
    .line 769
    .line 770
    const/16 v14, 0x58

    .line 771
    .line 772
    move-wide v4, v1

    .line 773
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 774
    .line 775
    const-wide/16 v6, 0x0

    .line 776
    .line 777
    const/4 v8, 0x0

    .line 778
    const/4 v10, 0x0

    .line 779
    invoke-static/range {v2 .. v14}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 780
    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_10
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 784
    .line 785
    .line 786
    :goto_11
    sget-object v1, Len/r;->a:Len/r;

    .line 787
    .line 788
    return-object v1

    .line 789
    :pswitch_2
    move-object/from16 v8, p1

    .line 790
    .line 791
    check-cast v8, Lt2/r;

    .line 792
    .line 793
    move-object/from16 v1, p2

    .line 794
    .line 795
    check-cast v1, Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    and-int/lit8 v2, v1, 0x3

    .line 802
    .line 803
    const/4 v3, 0x2

    .line 804
    const/4 v4, 0x1

    .line 805
    if-eq v2, v3, :cond_11

    .line 806
    .line 807
    const/4 v2, 0x1

    .line 808
    goto :goto_12

    .line 809
    :cond_11
    const/4 v2, 0x0

    .line 810
    :goto_12
    and-int/2addr v1, v4

    .line 811
    invoke-virtual {v8, v1, v2}, Lt2/r;->V(IZ)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_12

    .line 816
    .line 817
    const/4 v6, 0x0

    .line 818
    const/4 v9, 0x0

    .line 819
    iget-object v2, v0, Lla/v;->Y:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v3, v0, Lla/v;->a0:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v4, v0, Lla/v;->Z:Lsn/a;

    .line 824
    .line 825
    iget-object v5, v0, Lla/v;->b0:Lsn/a;

    .line 826
    .line 827
    const/4 v7, 0x0

    .line 828
    invoke-static/range {v2 .. v9}, Lla/o;->n(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lg3/t;ILt2/r;I)V

    .line 829
    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_12
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 833
    .line 834
    .line 835
    :goto_13
    sget-object v1, Len/r;->a:Len/r;

    .line 836
    .line 837
    return-object v1

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
