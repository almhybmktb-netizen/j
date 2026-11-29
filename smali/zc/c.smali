.class public final synthetic Lzc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:I

.field public final synthetic c0:Z

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;IZLsn/a;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc/c;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzc/c;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzc/c;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzc/c;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lzc/c;->b0:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lzc/c;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lzc/c;->d0:Lsn/a;

    .line 17
    .line 18
    iput-object p8, p0, Lzc/c;->e0:Lsn/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lk1/s;

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lt2/r;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$Card"

    .line 18
    .line 19
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/16 v14, 0x10

    .line 26
    .line 27
    if-eq v1, v14, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v12

    .line 33
    invoke-virtual {v7, v2, v1}, Lt2/r;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1d

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 43
    .line 44
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x6

    .line 55
    int-to-float v4, v3

    .line 56
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lg3/d;->k0:Lg3/i;

    .line 61
    .line 62
    const/16 v6, 0x36

    .line 63
    .line 64
    invoke-static {v4, v5, v7, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-wide v8, v7, Lt2/r;->T:J

    .line 69
    .line 70
    const/16 v24, 0x20

    .line 71
    .line 72
    ushr-long v10, v8, v24

    .line 73
    .line 74
    xor-long/2addr v8, v10

    .line 75
    long-to-int v9, v8

    .line 76
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 90
    .line 91
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v7, Lt2/r;->S:Z

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v7, v10}, Lt2/r;->l(Lsn/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 106
    .line 107
    invoke-static {v4, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 111
    .line 112
    invoke-static {v8, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 113
    .line 114
    .line 115
    sget-object v8, Lf4/j;->j:Lf4/h;

    .line 116
    .line 117
    iget-boolean v2, v7, Lt2/r;->S:Z

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v2, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    :cond_2
    invoke-static {v9, v7, v9, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 139
    .line 140
    invoke-static {v1, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x8

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v9, Lg3/d;->g0:Lg3/j;

    .line 151
    .line 152
    invoke-static {v6, v9, v7, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-wide v12, v7, Lt2/r;->T:J

    .line 157
    .line 158
    ushr-long v17, v12, v24

    .line 159
    .line 160
    xor-long v12, v12, v17

    .line 161
    .line 162
    long-to-int v9, v12

    .line 163
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v15, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v3, v7, Lt2/r;->S:Z

    .line 175
    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    invoke-virtual {v7, v10}, Lt2/r;->l(Lsn/a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {v6, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v3, v7, Lt2/r;->S:Z

    .line 192
    .line 193
    if-nez v3, :cond_5

    .line 194
    .line 195
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v3, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_6

    .line 208
    .line 209
    :cond_5
    invoke-static {v9, v7, v9, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-static {v13, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 213
    .line 214
    .line 215
    sget-object v12, Lt1/e;->a:Lt1/d;

    .line 216
    .line 217
    invoke-static {v15, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v13, Lp2/m0;->a:Lt2/o2;

    .line 222
    .line 223
    invoke-virtual {v7, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lp2/l0;

    .line 228
    .line 229
    move-object/from16 v19, v15

    .line 230
    .line 231
    iget-wide v14, v6, Lp2/l0;->n:J

    .line 232
    .line 233
    sget-object v6, Ln3/j0;->a:Ln3/i0;

    .line 234
    .line 235
    invoke-static {v3, v14, v15, v6}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const/4 v9, 0x4

    .line 240
    int-to-float v14, v9

    .line 241
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v9, Lg3/d;->X:Lg3/k;

    .line 246
    .line 247
    move-object/from16 v20, v5

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-static {v9, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move/from16 v21, v14

    .line 255
    .line 256
    iget-wide v14, v7, Lt2/r;->T:J

    .line 257
    .line 258
    ushr-long v22, v14, v24

    .line 259
    .line 260
    xor-long v14, v14, v22

    .line 261
    .line 262
    long-to-int v15, v14

    .line 263
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 272
    .line 273
    .line 274
    move/from16 v25, v1

    .line 275
    .line 276
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    invoke-virtual {v7, v10}, Lt2/r;->l(Lsn/a;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 285
    .line 286
    .line 287
    :goto_3
    invoke-static {v5, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 294
    .line 295
    if-nez v1, :cond_8

    .line 296
    .line 297
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v1, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_9

    .line 310
    .line 311
    :cond_8
    invoke-static {v15, v7, v15, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    invoke-static {v3, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 315
    .line 316
    .line 317
    const/4 v1, 0x5

    .line 318
    int-to-float v1, v1

    .line 319
    const/16 v3, 0x1c

    .line 320
    .line 321
    move-object/from16 v14, v19

    .line 322
    .line 323
    invoke-static {v14, v1, v12, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/id;->a(Lg3/t;FLn3/n0;I)Lg3/t;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v7, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lp2/l0;

    .line 332
    .line 333
    invoke-static {v3}, Lcf/n;->A(Lp2/l0;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    sget-wide v22, Lbf/a;->g:J

    .line 338
    .line 339
    move-object v15, v12

    .line 340
    move-object/from16 v19, v13

    .line 341
    .line 342
    move-wide/from16 v12, v22

    .line 343
    .line 344
    invoke-static {v1, v12, v13, v6}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-static {v9, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iget-wide v12, v7, Lt2/r;->T:J

    .line 354
    .line 355
    ushr-long v22, v12, v24

    .line 356
    .line 357
    xor-long v12, v12, v22

    .line 358
    .line 359
    long-to-int v3, v12

    .line 360
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v12, v7, Lt2/r;->S:Z

    .line 372
    .line 373
    if-eqz v12, :cond_a

    .line 374
    .line 375
    invoke-virtual {v7, v10}, Lt2/r;->l(Lsn/a;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_a
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 380
    .line 381
    .line 382
    :goto_4
    invoke-static {v5, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v9, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 386
    .line 387
    .line 388
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 389
    .line 390
    if-nez v5, :cond_b

    .line 391
    .line 392
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v5, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_c

    .line 405
    .line 406
    :cond_b
    invoke-static {v3, v7, v3, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    invoke-static {v1, v2, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 410
    .line 411
    .line 412
    const/16 v1, 0x28

    .line 413
    .line 414
    int-to-float v1, v1

    .line 415
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const v3, 0x7f0801c0

    .line 424
    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-static {v3, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object v5, v10

    .line 432
    const/16 v10, 0x30

    .line 433
    .line 434
    move-object v9, v11

    .line 435
    const/16 v11, 0x78

    .line 436
    .line 437
    move-object v12, v2

    .line 438
    move-object v2, v3

    .line 439
    const-string v3, "Profile Image"

    .line 440
    .line 441
    move-object v13, v5

    .line 442
    const/4 v5, 0x0

    .line 443
    move-object/from16 v22, v6

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    move-object/from16 v23, v9

    .line 447
    .line 448
    move-object v9, v7

    .line 449
    const/4 v7, 0x0

    .line 450
    move-object/from16 v26, v8

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    move-object/from16 v0, v20

    .line 454
    .line 455
    move-object/from16 v20, v15

    .line 456
    .line 457
    move-object/from16 v15, v26

    .line 458
    .line 459
    move-object/from16 v26, v0

    .line 460
    .line 461
    move-object/from16 v17, v14

    .line 462
    .line 463
    move-object/from16 v29, v22

    .line 464
    .line 465
    const/high16 v0, 0x3f800000    # 1.0f

    .line 466
    .line 467
    move-object v14, v4

    .line 468
    move-object v4, v1

    .line 469
    move-object v1, v12

    .line 470
    move-object v12, v13

    .line 471
    move-object/from16 v13, v23

    .line 472
    .line 473
    invoke-static/range {v2 .. v11}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 474
    .line 475
    .line 476
    move-object v7, v9

    .line 477
    const/4 v2, 0x1

    .line 478
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 482
    .line 483
    .line 484
    float-to-double v3, v0

    .line 485
    const-wide/16 v5, 0x0

    .line 486
    .line 487
    cmpl-double v8, v3, v5

    .line 488
    .line 489
    if-lez v8, :cond_d

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_d
    const-string v3, "invalid weight; must be greater than zero"

    .line 493
    .line 494
    invoke-static {v3}, Ll1/a;->a(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_5
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 498
    .line 499
    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 500
    .line 501
    .line 502
    const/4 v5, 0x0

    .line 503
    int-to-float v4, v5

    .line 504
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    sget-object v6, Lg3/d;->j0:Lg3/i;

    .line 509
    .line 510
    const/4 v8, 0x6

    .line 511
    invoke-static {v4, v6, v7, v8}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    iget-wide v9, v7, Lt2/r;->T:J

    .line 516
    .line 517
    ushr-long v22, v9, v24

    .line 518
    .line 519
    xor-long v9, v9, v22

    .line 520
    .line 521
    long-to-int v6, v9

    .line 522
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 531
    .line 532
    .line 533
    iget-boolean v10, v7, Lt2/r;->S:Z

    .line 534
    .line 535
    if-eqz v10, :cond_e

    .line 536
    .line 537
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_e
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 542
    .line 543
    .line 544
    :goto_6
    invoke-static {v4, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v9, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 548
    .line 549
    .line 550
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 551
    .line 552
    if-nez v4, :cond_f

    .line 553
    .line 554
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-static {v4, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-nez v4, :cond_10

    .line 567
    .line 568
    :cond_f
    invoke-static {v6, v7, v6, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 569
    .line 570
    .line 571
    :cond_10
    invoke-static {v3, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 572
    .line 573
    .line 574
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 575
    .line 576
    invoke-virtual {v7, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Lp2/t6;

    .line 581
    .line 582
    iget-object v4, v4, Lp2/t6;->h:Lq4/n0;

    .line 583
    .line 584
    move-object/from16 v6, v19

    .line 585
    .line 586
    invoke-virtual {v7, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    check-cast v9, Lp2/l0;

    .line 591
    .line 592
    iget-wide v9, v9, Lp2/l0;->f:J

    .line 593
    .line 594
    const/16 v43, 0x0

    .line 595
    .line 596
    const v44, 0xfffffe

    .line 597
    .line 598
    .line 599
    const-wide/16 v33, 0x0

    .line 600
    .line 601
    const/16 v35, 0x0

    .line 602
    .line 603
    const/16 v36, 0x0

    .line 604
    .line 605
    const-wide/16 v37, 0x0

    .line 606
    .line 607
    const/16 v39, 0x0

    .line 608
    .line 609
    const-wide/16 v40, 0x0

    .line 610
    .line 611
    const/16 v42, 0x0

    .line 612
    .line 613
    move-object/from16 v30, v4

    .line 614
    .line 615
    move-wide/from16 v31, v9

    .line 616
    .line 617
    invoke-static/range {v30 .. v44}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 618
    .line 619
    .line 620
    move-result-object v19

    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const v23, 0x1fffe

    .line 624
    .line 625
    .line 626
    const/4 v9, 0x1

    .line 627
    move-object/from16 v4, p0

    .line 628
    .line 629
    iget-object v2, v4, Lzc/c;->Z:Ljava/lang/String;

    .line 630
    .line 631
    move-object v10, v3

    .line 632
    const/4 v3, 0x0

    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const-wide/16 v4, 0x0

    .line 636
    .line 637
    move-object/from16 v28, v6

    .line 638
    .line 639
    move-object/from16 v11, v20

    .line 640
    .line 641
    move-object/from16 v20, v7

    .line 642
    .line 643
    const-wide/16 v6, 0x0

    .line 644
    .line 645
    const/16 v30, 0x6

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    move-object/from16 v31, v10

    .line 649
    .line 650
    const/16 v32, 0x1

    .line 651
    .line 652
    const-wide/16 v9, 0x0

    .line 653
    .line 654
    move-object/from16 v33, v11

    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    move-object/from16 v34, v12

    .line 658
    .line 659
    move-object/from16 v35, v13

    .line 660
    .line 661
    const-wide/16 v12, 0x0

    .line 662
    .line 663
    move-object/from16 v36, v14

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    move-object/from16 v37, v15

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    const/16 v38, 0x0

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    move-object/from16 v39, v17

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    const/16 v40, 0x10

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    move/from16 v41, v21

    .line 682
    .line 683
    const/16 v21, 0x0

    .line 684
    .line 685
    move-object/from16 v0, v28

    .line 686
    .line 687
    move-object/from16 v28, v1

    .line 688
    .line 689
    move-object v1, v0

    .line 690
    move-object/from16 v0, v31

    .line 691
    .line 692
    move-object/from16 v48, v33

    .line 693
    .line 694
    move-object/from16 v45, v35

    .line 695
    .line 696
    move-object/from16 v46, v36

    .line 697
    .line 698
    move-object/from16 v47, v37

    .line 699
    .line 700
    move-object/from16 v52, v39

    .line 701
    .line 702
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v7, v20

    .line 706
    .line 707
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Lp2/t6;

    .line 712
    .line 713
    iget-object v8, v2, Lp2/t6;->h:Lq4/n0;

    .line 714
    .line 715
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lp2/l0;

    .line 720
    .line 721
    iget-wide v9, v1, Lp2/l0;->f:J

    .line 722
    .line 723
    const/16 v21, 0x0

    .line 724
    .line 725
    const v22, 0xfffffe

    .line 726
    .line 727
    .line 728
    const-wide/16 v11, 0x0

    .line 729
    .line 730
    const/4 v13, 0x0

    .line 731
    const/4 v14, 0x0

    .line 732
    const-wide/16 v15, 0x0

    .line 733
    .line 734
    const-wide/16 v18, 0x0

    .line 735
    .line 736
    const/16 v20, 0x0

    .line 737
    .line 738
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 739
    .line 740
    .line 741
    move-result-object v19

    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    move-object/from16 v1, p0

    .line 745
    .line 746
    iget-object v2, v1, Lzc/c;->a0:Ljava/lang/String;

    .line 747
    .line 748
    move-object/from16 v20, v7

    .line 749
    .line 750
    const-wide/16 v6, 0x0

    .line 751
    .line 752
    const/4 v8, 0x0

    .line 753
    const-wide/16 v9, 0x0

    .line 754
    .line 755
    const/4 v11, 0x0

    .line 756
    const-wide/16 v12, 0x0

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    const/4 v15, 0x0

    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    const/16 v21, 0x0

    .line 765
    .line 766
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v7, v20

    .line 770
    .line 771
    const/4 v2, 0x1

    .line 772
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 773
    .line 774
    .line 775
    sget-object v3, Lg3/d;->h0:Lg3/j;

    .line 776
    .line 777
    invoke-static/range {v41 .. v41}, Lk1/g;->i(F)Lk1/e;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    const/16 v5, 0x36

    .line 782
    .line 783
    invoke-static {v4, v3, v7, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    iget-wide v8, v7, Lt2/r;->T:J

    .line 788
    .line 789
    ushr-long v10, v8, v24

    .line 790
    .line 791
    xor-long/2addr v8, v10

    .line 792
    long-to-int v6, v8

    .line 793
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    move-object/from16 v9, v52

    .line 798
    .line 799
    invoke-static {v9, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 804
    .line 805
    .line 806
    iget-boolean v11, v7, Lt2/r;->S:Z

    .line 807
    .line 808
    if-eqz v11, :cond_11

    .line 809
    .line 810
    move-object/from16 v11, v34

    .line 811
    .line 812
    invoke-virtual {v7, v11}, Lt2/r;->l(Lsn/a;)V

    .line 813
    .line 814
    .line 815
    :goto_7
    move-object/from16 v12, v45

    .line 816
    .line 817
    goto :goto_8

    .line 818
    :cond_11
    move-object/from16 v11, v34

    .line 819
    .line 820
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 821
    .line 822
    .line 823
    goto :goto_7

    .line 824
    :goto_8
    invoke-static {v4, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v4, v46

    .line 828
    .line 829
    invoke-static {v8, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 830
    .line 831
    .line 832
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 833
    .line 834
    if-nez v8, :cond_12

    .line 835
    .line 836
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    invoke-static {v8, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    if-nez v8, :cond_13

    .line 849
    .line 850
    :cond_12
    move-object/from16 v8, v47

    .line 851
    .line 852
    goto :goto_a

    .line 853
    :cond_13
    move-object/from16 v8, v47

    .line 854
    .line 855
    :goto_9
    move-object/from16 v6, v28

    .line 856
    .line 857
    goto :goto_b

    .line 858
    :goto_a
    invoke-static {v6, v7, v6, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 859
    .line 860
    .line 861
    goto :goto_9

    .line 862
    :goto_b
    invoke-static {v10, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 863
    .line 864
    .line 865
    move/from16 v10, v25

    .line 866
    .line 867
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    move-object/from16 v15, v48

    .line 872
    .line 873
    invoke-static {v13, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 874
    .line 875
    .line 876
    move-result-object v13

    .line 877
    sget-object v14, Lk9/b;->Y:Lel/a;

    .line 878
    .line 879
    iget v14, v1, Lzc/c;->b0:I

    .line 880
    .line 881
    const/4 v15, 0x6

    .line 882
    if-ne v14, v15, :cond_14

    .line 883
    .line 884
    sget-wide v16, Lbf/a;->o:J

    .line 885
    .line 886
    :goto_c
    move-object/from16 p2, v3

    .line 887
    .line 888
    move-wide/from16 v2, v16

    .line 889
    .line 890
    move-object/from16 v5, v29

    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_14
    sget-wide v16, Lbf/a;->n:J

    .line 894
    .line 895
    goto :goto_c

    .line 896
    :goto_d
    invoke-static {v13, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const/4 v3, 0x0

    .line 901
    invoke-static {v2, v7, v3}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 902
    .line 903
    .line 904
    if-ne v14, v15, :cond_15

    .line 905
    .line 906
    const v2, 0x7f11003a

    .line 907
    .line 908
    .line 909
    goto :goto_e

    .line 910
    :cond_15
    const v2, 0x7f110155

    .line 911
    .line 912
    .line 913
    :goto_e
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Lp2/t6;

    .line 922
    .line 923
    iget-object v0, v0, Lp2/t6;->h:Lq4/n0;

    .line 924
    .line 925
    sget-wide v42, Lbf/a;->q:J

    .line 926
    .line 927
    invoke-static/range {v40 .. v40}, Lci/oe;->c(I)J

    .line 928
    .line 929
    .line 930
    move-result-wide v44

    .line 931
    const/16 v54, 0x0

    .line 932
    .line 933
    const v55, 0xfffffc

    .line 934
    .line 935
    .line 936
    const/16 v46, 0x0

    .line 937
    .line 938
    const/16 v47, 0x0

    .line 939
    .line 940
    const-wide/16 v48, 0x0

    .line 941
    .line 942
    const/16 v50, 0x0

    .line 943
    .line 944
    const-wide/16 v51, 0x0

    .line 945
    .line 946
    const/16 v53, 0x0

    .line 947
    .line 948
    move-object/from16 v41, v0

    .line 949
    .line 950
    invoke-static/range {v41 .. v55}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 951
    .line 952
    .line 953
    move-result-object v19

    .line 954
    const/16 v22, 0x0

    .line 955
    .line 956
    const v23, 0x1fffe

    .line 957
    .line 958
    .line 959
    const/16 v16, 0x0

    .line 960
    .line 961
    const/4 v3, 0x0

    .line 962
    move-object/from16 v46, v4

    .line 963
    .line 964
    const-wide/16 v4, 0x0

    .line 965
    .line 966
    move-object/from16 v28, v6

    .line 967
    .line 968
    move-object/from16 v20, v7

    .line 969
    .line 970
    const-wide/16 v6, 0x0

    .line 971
    .line 972
    move-object v15, v8

    .line 973
    const/4 v8, 0x0

    .line 974
    move-object/from16 v17, v9

    .line 975
    .line 976
    move/from16 v25, v10

    .line 977
    .line 978
    const-wide/16 v9, 0x0

    .line 979
    .line 980
    move-object/from16 v34, v11

    .line 981
    .line 982
    const/4 v11, 0x0

    .line 983
    move-object/from16 v45, v12

    .line 984
    .line 985
    const-wide/16 v12, 0x0

    .line 986
    .line 987
    move v0, v14

    .line 988
    const/4 v14, 0x0

    .line 989
    move-object/from16 v47, v15

    .line 990
    .line 991
    const/4 v15, 0x0

    .line 992
    const/16 v51, 0x0

    .line 993
    .line 994
    const/16 v16, 0x0

    .line 995
    .line 996
    move-object/from16 v52, v17

    .line 997
    .line 998
    const/16 v17, 0x0

    .line 999
    .line 1000
    const/16 v18, 0x0

    .line 1001
    .line 1002
    const/16 v21, 0x0

    .line 1003
    .line 1004
    move-object/from16 v60, p2

    .line 1005
    .line 1006
    move/from16 v27, v0

    .line 1007
    .line 1008
    move-object/from16 v59, v28

    .line 1009
    .line 1010
    move-object/from16 v56, v45

    .line 1011
    .line 1012
    move-object/from16 v57, v46

    .line 1013
    .line 1014
    move-object/from16 v58, v47

    .line 1015
    .line 1016
    move-object/from16 v61, v52

    .line 1017
    .line 1018
    const/4 v0, 0x1

    .line 1019
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v7, v20

    .line 1023
    .line 1024
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v2, 0x0

    .line 1031
    iget-object v3, v1, Lzc/c;->X:Ljava/util/List;

    .line 1032
    .line 1033
    const/4 v15, 0x0

    .line 1034
    invoke-static {v15, v2, v3, v7}, Lci/wa;->c(ILg3/t;Ljava/util/List;Lt2/r;)V

    .line 1035
    .line 1036
    .line 1037
    iget-boolean v2, v1, Lzc/c;->Y:Z

    .line 1038
    .line 1039
    move v3, v2

    .line 1040
    iget-boolean v2, v1, Lzc/c;->c0:Z

    .line 1041
    .line 1042
    iget-object v5, v1, Lzc/c;->d0:Lsn/a;

    .line 1043
    .line 1044
    iget-object v6, v1, Lzc/c;->e0:Lsn/a;

    .line 1045
    .line 1046
    if-eqz v3, :cond_19

    .line 1047
    .line 1048
    const v3, -0xe0a7bc8

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v7, v3}, Lt2/r;->e0(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static/range {v25 .. v25}, Lk1/g;->i(F)Lk1/e;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    move-object/from16 v14, v61

    .line 1059
    .line 1060
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    move-object/from16 v8, v26

    .line 1067
    .line 1068
    const/16 v9, 0x36

    .line 1069
    .line 1070
    invoke-static {v3, v8, v7, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    iget-wide v8, v7, Lt2/r;->T:J

    .line 1075
    .line 1076
    ushr-long v10, v8, v24

    .line 1077
    .line 1078
    xor-long/2addr v8, v10

    .line 1079
    long-to-int v9, v8

    .line 1080
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 1089
    .line 1090
    .line 1091
    iget-boolean v10, v7, Lt2/r;->S:Z

    .line 1092
    .line 1093
    if-eqz v10, :cond_16

    .line 1094
    .line 1095
    move-object/from16 v12, v34

    .line 1096
    .line 1097
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_f
    move-object/from16 v13, v56

    .line 1101
    .line 1102
    goto :goto_10

    .line 1103
    :cond_16
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_f

    .line 1107
    :goto_10
    invoke-static {v3, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v3, v57

    .line 1111
    .line 1112
    invoke-static {v8, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1113
    .line 1114
    .line 1115
    iget-boolean v3, v7, Lt2/r;->S:Z

    .line 1116
    .line 1117
    if-nez v3, :cond_17

    .line 1118
    .line 1119
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    invoke-static {v3, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    if-nez v3, :cond_18

    .line 1132
    .line 1133
    :cond_17
    move-object/from16 v8, v58

    .line 1134
    .line 1135
    goto :goto_12

    .line 1136
    :cond_18
    :goto_11
    move-object/from16 v9, v59

    .line 1137
    .line 1138
    goto :goto_13

    .line 1139
    :goto_12
    invoke-static {v9, v7, v9, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_11

    .line 1143
    :goto_13
    invoke-static {v4, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v3, 0x1

    .line 1147
    const/16 v8, 0x30

    .line 1148
    .line 1149
    move/from16 v4, v27

    .line 1150
    .line 1151
    invoke-static/range {v2 .. v8}, Lci/wa;->b(ZZILsn/a;Lsn/a;Lt2/r;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v7, v15}, Lt2/r;->r(Z)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v2, 0x1

    .line 1161
    goto :goto_15

    .line 1162
    :cond_19
    move/from16 v4, v27

    .line 1163
    .line 1164
    move-object/from16 v12, v34

    .line 1165
    .line 1166
    move-object/from16 v13, v56

    .line 1167
    .line 1168
    move-object/from16 v3, v57

    .line 1169
    .line 1170
    move-object/from16 v8, v58

    .line 1171
    .line 1172
    move-object/from16 v9, v59

    .line 1173
    .line 1174
    move-object/from16 v14, v61

    .line 1175
    .line 1176
    const v10, -0xe0167c0

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v7, v10}, Lt2/r;->e0(I)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v10, Lk1/g;->g:Lf2/k;

    .line 1183
    .line 1184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1185
    .line 1186
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    move-object/from16 v14, v60

    .line 1191
    .line 1192
    const/16 v15, 0x36

    .line 1193
    .line 1194
    invoke-static {v10, v14, v7, v15}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    iget-wide v14, v7, Lt2/r;->T:J

    .line 1199
    .line 1200
    ushr-long v17, v14, v24

    .line 1201
    .line 1202
    xor-long v14, v14, v17

    .line 1203
    .line 1204
    long-to-int v15, v14

    .line 1205
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v14

    .line 1209
    invoke-static {v11, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 1214
    .line 1215
    .line 1216
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 1217
    .line 1218
    if-eqz v0, :cond_1a

    .line 1219
    .line 1220
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_14

    .line 1224
    :cond_1a
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 1225
    .line 1226
    .line 1227
    :goto_14
    invoke-static {v10, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v14, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1231
    .line 1232
    .line 1233
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 1234
    .line 1235
    if-nez v0, :cond_1b

    .line 1236
    .line 1237
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-nez v0, :cond_1c

    .line 1250
    .line 1251
    :cond_1b
    invoke-static {v15, v7, v15, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_1c
    invoke-static {v11, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v3, 0x0

    .line 1258
    const/16 v8, 0x30

    .line 1259
    .line 1260
    invoke-static/range {v2 .. v8}, Lci/wa;->b(ZZILsn/a;Lsn/a;Lt2/r;I)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v2, 0x1

    .line 1264
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 1265
    .line 1266
    .line 1267
    const/4 v15, 0x0

    .line 1268
    invoke-virtual {v7, v15}, Lt2/r;->r(Z)V

    .line 1269
    .line 1270
    .line 1271
    :goto_15
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_16

    .line 1275
    :cond_1d
    move-object/from16 v1, p0

    .line 1276
    .line 1277
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1278
    .line 1279
    .line 1280
    :goto_16
    sget-object v0, Len/r;->a:Len/r;

    .line 1281
    .line 1282
    return-object v0
.end method
