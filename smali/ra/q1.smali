.class public final synthetic Lra/q1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(ZLt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lsn/k;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lra/q1;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lra/q1;->Y:Lt2/x0;

    .line 7
    .line 8
    iput-object p3, p0, Lra/q1;->Z:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lra/q1;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lra/q1;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lra/q1;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p7, p0, Lra/q1;->d0:Lsn/k;

    .line 17
    .line 18
    iput-object p8, p0, Lra/q1;->e0:Lt2/x0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lt2/r;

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
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v5, Lg3/d;->k0:Lg3/i;

    .line 34
    .line 35
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 36
    .line 37
    const/16 v7, 0x30

    .line 38
    .line 39
    invoke-static {v6, v5, v8, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-wide v9, v8, Lt2/r;->T:J

    .line 44
    .line 45
    const/16 v24, 0x20

    .line 46
    .line 47
    ushr-long v11, v9, v24

    .line 48
    .line 49
    xor-long/2addr v9, v11

    .line 50
    long-to-int v10, v9

    .line 51
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v1, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v11, Lf4/k;->M:Lf4/j;

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 65
    .line 66
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v12, v8, Lt2/r;->S:Z

    .line 70
    .line 71
    if-eqz v12, :cond_0

    .line 72
    .line 73
    invoke-virtual {v8, v11}, Lt2/r;->l(Lsn/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 81
    .line 82
    invoke-static {v7, v12, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 83
    .line 84
    .line 85
    sget-object v7, Lf4/j;->f:Lf4/h;

    .line 86
    .line 87
    invoke-static {v9, v7, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 88
    .line 89
    .line 90
    sget-object v9, Lf4/j;->j:Lf4/h;

    .line 91
    .line 92
    iget-boolean v13, v8, Lt2/r;->S:Z

    .line 93
    .line 94
    if-nez v13, :cond_1

    .line 95
    .line 96
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v13, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_2

    .line 109
    .line 110
    :cond_1
    invoke-static {v10, v8, v10, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    sget-object v10, Lf4/j;->d:Lf4/h;

    .line 114
    .line 115
    invoke-static {v1, v10, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 116
    .line 117
    .line 118
    const v1, 0x7f110100

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v13, Lp2/u6;->a:Lt2/o2;

    .line 126
    .line 127
    invoke-virtual {v8, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    check-cast v14, Lp2/t6;

    .line 132
    .line 133
    iget-object v14, v14, Lp2/t6;->e:Lq4/n0;

    .line 134
    .line 135
    sget-object v15, Lp2/m0;->a:Lt2/o2;

    .line 136
    .line 137
    invoke-virtual {v8, v15}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move-object/from16 v3, v16

    .line 142
    .line 143
    check-cast v3, Lp2/l0;

    .line 144
    .line 145
    move-object/from16 p3, v5

    .line 146
    .line 147
    iget-wide v4, v3, Lp2/l0;->f:J

    .line 148
    .line 149
    const/16 v38, 0x0

    .line 150
    .line 151
    const v39, 0xfffffe

    .line 152
    .line 153
    .line 154
    const-wide/16 v28, 0x0

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    const-wide/16 v32, 0x0

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const-wide/16 v35, 0x0

    .line 165
    .line 166
    const/16 v37, 0x0

    .line 167
    .line 168
    move-wide/from16 v26, v4

    .line 169
    .line 170
    move-object/from16 v25, v14

    .line 171
    .line 172
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const v23, 0x1fffe

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const-wide/16 v4, 0x0

    .line 183
    .line 184
    move-object v14, v6

    .line 185
    move-object/from16 v16, v7

    .line 186
    .line 187
    const-wide/16 v6, 0x0

    .line 188
    .line 189
    move-object/from16 v20, v8

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    move-object/from16 v17, v9

    .line 193
    .line 194
    move-object/from16 v18, v10

    .line 195
    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    move-object/from16 v21, v11

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    move-object/from16 v25, v12

    .line 202
    .line 203
    move-object/from16 v26, v13

    .line 204
    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    move-object/from16 v27, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move-object/from16 v28, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move-object/from16 v29, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object/from16 v30, v17

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-object/from16 v31, v18

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    move-object/from16 v32, v21

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    move-object/from16 v40, v2

    .line 230
    .line 231
    move-object v2, v1

    .line 232
    move-object/from16 v1, v40

    .line 233
    .line 234
    move-object/from16 v41, v25

    .line 235
    .line 236
    move-object/from16 v45, v26

    .line 237
    .line 238
    move-object/from16 v46, v28

    .line 239
    .line 240
    move-object/from16 v42, v29

    .line 241
    .line 242
    move-object/from16 v43, v30

    .line 243
    .line 244
    move-object/from16 v44, v31

    .line 245
    .line 246
    move-object/from16 v40, v32

    .line 247
    .line 248
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v8, v20

    .line 252
    .line 253
    iget-boolean v11, v0, Lra/q1;->X:Z

    .line 254
    .line 255
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 256
    .line 257
    const/4 v13, 0x1

    .line 258
    if-eqz v11, :cond_8

    .line 259
    .line 260
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 261
    .line 262
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v2, v2, Lu9/a;->C:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Lrs/a;->s(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    const v2, -0x56cecd4f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v2}, Lt2/r;->e0(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v14, v8}, Lla/o;->D(ILt2/r;)V

    .line 293
    .line 294
    .line 295
    const/16 v2, 0x8

    .line 296
    .line 297
    int-to-float v2, v2

    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x2

    .line 300
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v3, Lg3/d;->j0:Lg3/i;

    .line 305
    .line 306
    move-object/from16 v4, v27

    .line 307
    .line 308
    invoke-static {v4, v3, v8, v14}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-wide v4, v8, Lt2/r;->T:J

    .line 313
    .line 314
    ushr-long v6, v4, v24

    .line 315
    .line 316
    xor-long/2addr v4, v6

    .line 317
    long-to-int v5, v4

    .line 318
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v2, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v6, v8, Lt2/r;->S:Z

    .line 330
    .line 331
    if-eqz v6, :cond_3

    .line 332
    .line 333
    move-object/from16 v6, v40

    .line 334
    .line 335
    invoke-virtual {v8, v6}, Lt2/r;->l(Lsn/a;)V

    .line 336
    .line 337
    .line 338
    :goto_1
    move-object/from16 v6, v41

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_3
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :goto_2
    invoke-static {v3, v6, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v3, v42

    .line 349
    .line 350
    invoke-static {v4, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v3, v8, Lt2/r;->S:Z

    .line 354
    .line 355
    if-nez v3, :cond_4

    .line 356
    .line 357
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_5

    .line 370
    .line 371
    :cond_4
    move-object/from16 v3, v43

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_5
    :goto_3
    move-object/from16 v3, v44

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :goto_4
    invoke-static {v5, v8, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :goto_5
    invoke-static {v2, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lra/q1;->e0:Lt2/x0;

    .line 385
    .line 386
    invoke-virtual {v8, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v3, :cond_6

    .line 395
    .line 396
    if-ne v4, v12, :cond_7

    .line 397
    .line 398
    :cond_6
    new-instance v4, Lra/f1;

    .line 399
    .line 400
    const/16 v3, 0x8

    .line 401
    .line 402
    invoke-direct {v4, v2, v3}, Lra/f1;-><init>(Lt2/x0;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_7
    move-object v2, v4

    .line 409
    check-cast v2, Lsn/a;

    .line 410
    .line 411
    const/16 v3, 0x3c

    .line 412
    .line 413
    int-to-float v3, v3

    .line 414
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 419
    .line 420
    move-object/from16 v15, p3

    .line 421
    .line 422
    invoke-direct {v3, v15}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lg3/i;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v1, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    int-to-float v3, v13

    .line 430
    move-object/from16 v4, v46

    .line 431
    .line 432
    invoke-virtual {v8, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Lp2/l0;

    .line 437
    .line 438
    iget-wide v5, v5, Lp2/l0;->f:J

    .line 439
    .line 440
    const/16 v7, 0x10

    .line 441
    .line 442
    int-to-float v7, v7

    .line 443
    invoke-static {v7}, Lt1/e;->a(F)Lt1/d;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-static {v1, v3, v5, v6, v7}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    sget-object v7, Lra/k;->d:Lb3/d;

    .line 452
    .line 453
    const/high16 v9, 0x180000

    .line 454
    .line 455
    const/16 v10, 0x3c

    .line 456
    .line 457
    move-object/from16 v28, v4

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, 0x0

    .line 462
    move-object/from16 v1, v28

    .line 463
    .line 464
    invoke-static/range {v2 .. v10}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v13}, Lt2/r;->r(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v14}, Lt2/r;->r(Z)V

    .line 471
    .line 472
    .line 473
    move/from16 v24, v11

    .line 474
    .line 475
    move-object/from16 v47, v12

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    goto/16 :goto_8

    .line 479
    .line 480
    :cond_8
    move-object/from16 v15, p3

    .line 481
    .line 482
    move-object/from16 v1, v46

    .line 483
    .line 484
    const v2, -0x56c0c418

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v2}, Lt2/r;->e0(I)V

    .line 488
    .line 489
    .line 490
    if-eqz v11, :cond_9

    .line 491
    .line 492
    const v2, -0x56c0076e

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v2}, Lt2/r;->e0(I)V

    .line 496
    .line 497
    .line 498
    const v2, 0x7f11017f

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move v3, v11

    .line 506
    new-instance v11, Lb5/k;

    .line 507
    .line 508
    const/4 v4, 0x3

    .line 509
    invoke-direct {v11, v4}, Lb5/k;-><init>(I)V

    .line 510
    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const v23, 0x3fbfe

    .line 515
    .line 516
    .line 517
    move v4, v3

    .line 518
    const/4 v3, 0x0

    .line 519
    move v6, v4

    .line 520
    const-wide/16 v4, 0x0

    .line 521
    .line 522
    move v9, v6

    .line 523
    const-wide/16 v6, 0x0

    .line 524
    .line 525
    move-object/from16 v20, v8

    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    move/from16 v16, v9

    .line 529
    .line 530
    const-wide/16 v9, 0x0

    .line 531
    .line 532
    move-object/from16 v17, v12

    .line 533
    .line 534
    const/16 v18, 0x1

    .line 535
    .line 536
    const-wide/16 v12, 0x0

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    move-object/from16 v21, v15

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    move/from16 v24, v16

    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    move-object/from16 v25, v17

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v26, 0x1

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    move-object/from16 v28, v21

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    move-object/from16 v47, v25

    .line 565
    .line 566
    move-object/from16 p3, v28

    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v8, v20

    .line 573
    .line 574
    :goto_6
    invoke-virtual {v8, v0}, Lt2/r;->r(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_9
    move/from16 v24, v11

    .line 579
    .line 580
    move-object/from16 v47, v12

    .line 581
    .line 582
    move-object/from16 p3, v15

    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    const v2, -0x57061a9f

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v2}, Lt2/r;->e0(I)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :goto_7
    invoke-virtual {v8, v0}, Lt2/r;->r(Z)V

    .line 593
    .line 594
    .line 595
    :goto_8
    invoke-static {v0, v8}, Lla/o;->D(ILt2/r;)V

    .line 596
    .line 597
    .line 598
    if-eqz v24, :cond_a

    .line 599
    .line 600
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 601
    .line 602
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget-object v2, v2, Lu9/a;->C:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v3, v2}, Lrs/a;->s(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_a

    .line 625
    .line 626
    const v2, -0x76691910

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v2}, Lt2/r;->e0(I)V

    .line 630
    .line 631
    .line 632
    const v2, 0x7f110359

    .line 633
    .line 634
    .line 635
    :goto_9
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v8, v0}, Lt2/r;->r(Z)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v3, v45

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_a
    const v2, -0x7669124d

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v2}, Lt2/r;->e0(I)V

    .line 649
    .line 650
    .line 651
    const v2, 0x7f110188

    .line 652
    .line 653
    .line 654
    goto :goto_9

    .line 655
    :goto_a
    invoke-virtual {v8, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lp2/t6;

    .line 660
    .line 661
    iget-object v9, v3, Lp2/t6;->k:Lq4/n0;

    .line 662
    .line 663
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lp2/l0;

    .line 668
    .line 669
    iget-wide v10, v1, Lp2/l0;->f:J

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const v23, 0xfffffe

    .line 674
    .line 675
    .line 676
    const-wide/16 v12, 0x0

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    const-wide/16 v16, 0x0

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const-wide/16 v19, 0x0

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 689
    .line 690
    .line 691
    move-result-object v19

    .line 692
    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 693
    .line 694
    move-object/from16 v15, p3

    .line 695
    .line 696
    invoke-direct {v3, v15}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lg3/i;)V

    .line 697
    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    const v23, 0x1fffc

    .line 702
    .line 703
    .line 704
    const-wide/16 v4, 0x0

    .line 705
    .line 706
    const-wide/16 v6, 0x0

    .line 707
    .line 708
    move-object/from16 v20, v8

    .line 709
    .line 710
    const/4 v8, 0x0

    .line 711
    const-wide/16 v9, 0x0

    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    const/4 v14, 0x0

    .line 715
    const/4 v15, 0x0

    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v8, v20

    .line 728
    .line 729
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 730
    .line 731
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    move-object/from16 v2, p0

    .line 740
    .line 741
    iget-object v12, v2, Lra/q1;->Y:Lt2/x0;

    .line 742
    .line 743
    invoke-virtual {v8, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iget-object v10, v2, Lra/q1;->Z:Landroid/content/Context;

    .line 748
    .line 749
    invoke-virtual {v8, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    or-int/2addr v3, v4

    .line 754
    iget-object v13, v2, Lra/q1;->a0:Lt2/x0;

    .line 755
    .line 756
    invoke-virtual {v8, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    or-int/2addr v3, v4

    .line 761
    iget-object v14, v2, Lra/q1;->b0:Lt2/x0;

    .line 762
    .line 763
    invoke-virtual {v8, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    or-int/2addr v3, v4

    .line 768
    iget-object v15, v2, Lra/q1;->c0:Lt2/x0;

    .line 769
    .line 770
    invoke-virtual {v8, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    or-int/2addr v3, v4

    .line 775
    iget-object v11, v2, Lra/q1;->d0:Lsn/k;

    .line 776
    .line 777
    invoke-virtual {v8, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    or-int/2addr v3, v4

    .line 782
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    if-nez v3, :cond_b

    .line 787
    .line 788
    move-object/from16 v3, v47

    .line 789
    .line 790
    if-ne v4, v3, :cond_c

    .line 791
    .line 792
    :cond_b
    new-instance v9, Lae/c;

    .line 793
    .line 794
    const/16 v16, 0xa

    .line 795
    .line 796
    invoke-direct/range {v9 .. v16}, Lae/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    move-object v4, v9

    .line 803
    :cond_c
    check-cast v4, Lsn/k;

    .line 804
    .line 805
    invoke-static {v1, v4, v8, v0}, Lla/h1;->B(Lcom/ahd/jaib/data/AppMode;Lsn/k;Lt2/r;I)V

    .line 806
    .line 807
    .line 808
    const/4 v1, 0x1

    .line 809
    invoke-virtual {v8, v1}, Lt2/r;->r(Z)V

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v8}, Lla/o;->D(ILt2/r;)V

    .line 813
    .line 814
    .line 815
    sget-object v0, Len/r;->a:Len/r;

    .line 816
    .line 817
    return-object v0
.end method
