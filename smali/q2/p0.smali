.class public abstract Lq2/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static b:Lt3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lq2/p0;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ZLsn/a;Lt2/r;I)V
    .locals 4

    .line 1
    const v0, -0x4fd2508f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lt2/r;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Lt2/r;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x7e

    .line 58
    .line 59
    invoke-static {p0, p1, p2, v0, v3}, Lci/ee;->a(ZLsn/a;Lt2/r;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 64
    .line 65
    .line 66
    :goto_4
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    new-instance v0, Lq2/m;

    .line 73
    .line 74
    invoke-direct {v0, p3, p1, p0}, Lq2/m;-><init>(ILsn/a;Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 78
    .line 79
    :cond_6
    return-void
.end method

.method public static final b(Lh5/y;Lb3/d;Lp2/s6;Lb3/d;Lt2/r;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    const v0, -0x48d45f10

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v0, p0

    .line 33
    .line 34
    move v2, v9

    .line 35
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_6

    .line 56
    .line 57
    and-int/lit16 v3, v9, 0x200

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v6, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_3
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v3

    .line 78
    :cond_6
    and-int/lit16 v3, v9, 0xc00

    .line 79
    .line 80
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 81
    .line 82
    if-nez v3, :cond_8

    .line 83
    .line 84
    invoke-virtual {v6, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/16 v3, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v3, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v2, v3

    .line 96
    :cond_8
    and-int/lit16 v3, v9, 0x6000

    .line 97
    .line 98
    if-nez v3, :cond_a

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v6, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    const/16 v3, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v3, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v3

    .line 113
    :cond_a
    const/high16 v3, 0x30000

    .line 114
    .line 115
    and-int v7, v9, v3

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    if-nez v7, :cond_c

    .line 119
    .line 120
    invoke-virtual {v6, v11}, Lt2/r;->h(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_b

    .line 125
    .line 126
    const/high16 v7, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v7, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v2, v7

    .line 132
    :cond_c
    const/high16 v7, 0x180000

    .line 133
    .line 134
    and-int/2addr v7, v9

    .line 135
    const/4 v12, 0x1

    .line 136
    if-nez v7, :cond_e

    .line 137
    .line 138
    invoke-virtual {v6, v12}, Lt2/r;->h(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_d

    .line 143
    .line 144
    const/high16 v7, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/high16 v7, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v2, v7

    .line 150
    :cond_e
    const/high16 v7, 0xc00000

    .line 151
    .line 152
    and-int/2addr v7, v9

    .line 153
    if-nez v7, :cond_10

    .line 154
    .line 155
    invoke-virtual {v6, v11}, Lt2/r;->h(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_f

    .line 160
    .line 161
    const/high16 v7, 0x800000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_f
    const/high16 v7, 0x400000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v2, v7

    .line 167
    :cond_10
    const/high16 v7, 0x6000000

    .line 168
    .line 169
    and-int/2addr v7, v9

    .line 170
    if-nez v7, :cond_12

    .line 171
    .line 172
    invoke-virtual {v6, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_11

    .line 177
    .line 178
    const/high16 v7, 0x4000000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_11
    const/high16 v7, 0x2000000

    .line 182
    .line 183
    :goto_a
    or-int/2addr v2, v7

    .line 184
    :cond_12
    move v13, v2

    .line 185
    const v2, 0x2492493

    .line 186
    .line 187
    .line 188
    and-int/2addr v2, v13

    .line 189
    const v7, 0x2492492

    .line 190
    .line 191
    .line 192
    if-eq v2, v7, :cond_13

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    goto :goto_b

    .line 196
    :cond_13
    const/4 v2, 0x0

    .line 197
    :goto_b
    and-int/lit8 v7, v13, 0x1

    .line 198
    .line 199
    invoke-virtual {v6, v7, v2}, Lt2/r;->V(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_1e

    .line 204
    .line 205
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 210
    .line 211
    if-ne v2, v14, :cond_14

    .line 212
    .line 213
    invoke-static {v6}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v6, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_14
    check-cast v2, Lmq/y;

    .line 221
    .line 222
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-ne v7, v14, :cond_15

    .line 227
    .line 228
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v7}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_15
    check-cast v7, Lt2/x0;

    .line 238
    .line 239
    sget-object v15, Lg3/d;->X:Lg3/k;

    .line 240
    .line 241
    invoke-static {v15, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    const/high16 v16, 0x30000

    .line 246
    .line 247
    invoke-static {v6}, Lt2/b;->r(Lt2/r;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v4, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v17, Lf4/k;->M:Lf4/j;

    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 265
    .line 266
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v11, v6, Lt2/r;->S:Z

    .line 270
    .line 271
    if-eqz v11, :cond_16

    .line 272
    .line 273
    invoke-virtual {v6, v12}, Lt2/r;->l(Lsn/a;)V

    .line 274
    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_16
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 278
    .line 279
    .line 280
    :goto_c
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 281
    .line 282
    invoke-static {v15, v11, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 283
    .line 284
    .line 285
    sget-object v11, Lf4/j;->f:Lf4/h;

    .line 286
    .line 287
    invoke-static {v10, v11, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 288
    .line 289
    .line 290
    sget-object v10, Lf4/j;->j:Lf4/h;

    .line 291
    .line 292
    iget-boolean v11, v6, Lt2/r;->S:Z

    .line 293
    .line 294
    if-nez v11, :cond_17

    .line 295
    .line 296
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v11, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_18

    .line 309
    .line 310
    :cond_17
    invoke-static {v3, v6, v3, v10}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 311
    .line 312
    .line 313
    :cond_18
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 314
    .line 315
    invoke-static {v4, v3, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lp2/s6;->b()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_19

    .line 323
    .line 324
    const v3, -0x70ba143f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v3}, Lt2/r;->e0(I)V

    .line 328
    .line 329
    .line 330
    and-int/lit8 v3, v13, 0xe

    .line 331
    .line 332
    or-int v3, v3, v16

    .line 333
    .line 334
    shr-int/lit8 v4, v13, 0x3

    .line 335
    .line 336
    and-int/lit8 v4, v4, 0x70

    .line 337
    .line 338
    or-int/2addr v3, v4

    .line 339
    shr-int/lit8 v4, v13, 0x6

    .line 340
    .line 341
    and-int/lit16 v4, v4, 0x380

    .line 342
    .line 343
    or-int/2addr v3, v4

    .line 344
    shl-int/lit8 v4, v13, 0xf

    .line 345
    .line 346
    const/high16 v10, 0x380000

    .line 347
    .line 348
    and-int/2addr v4, v10

    .line 349
    or-int/2addr v3, v4

    .line 350
    move-object v4, v7

    .line 351
    move v7, v3

    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-static/range {v0 .. v7}, Lq2/p0;->e(Lh5/y;Lp2/s6;Lmq/y;ZLt2/x0;Lb3/d;Lt2/r;I)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_19
    move-object v4, v7

    .line 362
    const/4 v0, 0x0

    .line 363
    const v2, -0x70b44974

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v2}, Lt2/r;->e0(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 370
    .line 371
    .line 372
    :goto_d
    shr-int/lit8 v2, v13, 0x12

    .line 373
    .line 374
    and-int/lit8 v2, v2, 0xe

    .line 375
    .line 376
    or-int/lit16 v2, v2, 0x180

    .line 377
    .line 378
    shr-int/lit8 v3, v13, 0x3

    .line 379
    .line 380
    and-int/lit8 v3, v3, 0x70

    .line 381
    .line 382
    or-int/2addr v2, v3

    .line 383
    shr-int/lit8 v3, v13, 0xc

    .line 384
    .line 385
    and-int/lit16 v3, v3, 0x1c00

    .line 386
    .line 387
    or-int/2addr v2, v3

    .line 388
    const v3, 0xe000

    .line 389
    .line 390
    .line 391
    shl-int/lit8 v5, v13, 0x3

    .line 392
    .line 393
    and-int/2addr v3, v5

    .line 394
    or-int/2addr v2, v3

    .line 395
    shr-int/lit8 v3, v13, 0x9

    .line 396
    .line 397
    const/high16 v5, 0x70000

    .line 398
    .line 399
    and-int/2addr v3, v5

    .line 400
    or-int/2addr v2, v3

    .line 401
    invoke-static {v1, v4, v8, v6, v2}, Lq2/p0;->f(Lp2/s6;Lt2/x0;Lb3/d;Lt2/r;I)V

    .line 402
    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    invoke-virtual {v6, v2}, Lt2/r;->r(Z)V

    .line 406
    .line 407
    .line 408
    and-int/lit16 v3, v13, 0x380

    .line 409
    .line 410
    const/16 v4, 0x100

    .line 411
    .line 412
    if-eq v3, v4, :cond_1b

    .line 413
    .line 414
    and-int/lit16 v3, v13, 0x200

    .line 415
    .line 416
    if-eqz v3, :cond_1a

    .line 417
    .line 418
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_1a

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_1a
    const/4 v11, 0x0

    .line 426
    goto :goto_f

    .line 427
    :cond_1b
    :goto_e
    const/4 v11, 0x1

    .line 428
    :goto_f
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v11, :cond_1c

    .line 433
    .line 434
    if-ne v0, v14, :cond_1d

    .line 435
    .line 436
    :cond_1c
    new-instance v0, Ll7/s;

    .line 437
    .line 438
    const/16 v2, 0x11

    .line 439
    .line 440
    invoke-direct {v0, v2, v1}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1d
    check-cast v0, Lsn/k;

    .line 447
    .line 448
    invoke-static {v1, v0, v6}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 449
    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_1e
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 453
    .line 454
    .line 455
    :goto_10
    invoke-virtual {v6}, Lt2/r;->w()Lt2/p1;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_1f

    .line 460
    .line 461
    new-instance v0, Lb3/b;

    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    move-object v3, v1

    .line 466
    move-object v4, v8

    .line 467
    move v5, v9

    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    invoke-direct/range {v0 .. v5}, Lb3/b;-><init>(Lh5/y;Lb3/d;Lp2/s6;Lb3/d;I)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 474
    .line 475
    :cond_1f
    return-void
.end method

.method public static final c(Landroidx/lifecycle/x;Lsn/k;Lsn/a;Lt2/r;I)V
    .locals 7

    .line 1
    const v0, -0x6f5c694d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v3, 0x100

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v4, 0x92

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v1, v4, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p3, v4, v1}, Lt2/r;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    and-int/lit8 v1, v0, 0x70

    .line 65
    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/4 v1, 0x0

    .line 71
    :goto_4
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    or-int/2addr v1, v2

    .line 76
    and-int/lit16 v0, v0, 0x380

    .line 77
    .line 78
    if-ne v0, v3, :cond_5

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    :cond_5
    or-int v0, v1, v5

    .line 82
    .line 83
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 90
    .line 91
    if-ne v1, v0, :cond_7

    .line 92
    .line 93
    :cond_6
    new-instance v1, Lb7/m;

    .line 94
    .line 95
    const/16 v0, 0x1d

    .line 96
    .line 97
    invoke-direct {v1, p0, p1, p2, v0}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v1, Lsn/k;

    .line 104
    .line 105
    invoke-static {p0, v1, p3}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 110
    .line 111
    .line 112
    :goto_5
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-eqz p3, :cond_9

    .line 117
    .line 118
    new-instance v0, Lkb/b;

    .line 119
    .line 120
    const/16 v5, 0xb

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    move-object v2, p1

    .line 124
    move-object v3, p2

    .line 125
    move v4, p4

    .line 126
    invoke-direct/range {v0 .. v5}, Lkb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public static final d(JLq4/n0;Lsn/n;Lt2/r;I)V
    .locals 8

    .line 1
    const v0, -0x28d355e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0, p1}, Lt2/r;->f(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p4, p3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v2, v3, :cond_6

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const/4 v2, 0x0

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p4, v3, v2}, Lt2/r;->V(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    sget-object v2, Lp2/j6;->a:Lt2/b0;

    .line 76
    .line 77
    invoke-virtual {p4, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lq4/n0;

    .line 82
    .line 83
    invoke-virtual {v3, p2}, Lq4/n0;->d(Lq4/n0;)Lq4/n0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v6, Lp2/t0;->a:Lt2/b0;

    .line 88
    .line 89
    new-instance v7, Ln3/r;

    .line 90
    .line 91
    invoke-direct {v7, p0, p1}, Ln3/r;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v2, v3}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v1, v1, [Lo/t;

    .line 103
    .line 104
    aput-object v6, v1, v4

    .line 105
    .line 106
    aput-object v2, v1, v5

    .line 107
    .line 108
    shr-int/lit8 v0, v0, 0x3

    .line 109
    .line 110
    and-int/lit8 v0, v0, 0x70

    .line 111
    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    or-int/2addr v0, v2

    .line 115
    invoke-static {v1, p3, p4, v0}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual {p4}, Lt2/r;->w()Lt2/p1;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    if-eqz p4, :cond_8

    .line 127
    .line 128
    new-instance v0, Lq2/q0;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    move-wide v1, p0

    .line 132
    move-object v3, p2

    .line 133
    move-object v4, p3

    .line 134
    move v5, p5

    .line 135
    invoke-direct/range {v0 .. v6}, Lq2/q0;-><init>(JLq4/n0;Lsn/n;II)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p4, Lt2/p1;->d:Lsn/n;

    .line 139
    .line 140
    :cond_8
    return-void
.end method

.method public static final e(Lh5/y;Lp2/s6;Lmq/y;ZLt2/x0;Lb3/d;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    const v1, -0x5443a8da

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v1, p0

    .line 39
    .line 40
    move v7, v0

    .line 41
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 42
    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    if-nez v8, :cond_4

    .line 46
    .line 47
    and-int/lit8 v8, v0, 0x40

    .line 48
    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v11, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v11, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    :goto_2
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v7, v8

    .line 68
    :cond_4
    and-int/lit16 v8, v0, 0x180

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-virtual {v11, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v8

    .line 87
    :cond_6
    and-int/lit16 v8, v0, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_8

    .line 90
    .line 91
    invoke-virtual {v11, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v7, v8

    .line 103
    :cond_8
    and-int/lit16 v8, v0, 0x6000

    .line 104
    .line 105
    if-nez v8, :cond_a

    .line 106
    .line 107
    invoke-virtual {v11, v4}, Lt2/r;->h(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_9

    .line 112
    .line 113
    const/16 v8, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v8, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v7, v8

    .line 119
    :cond_a
    const/high16 v8, 0x30000

    .line 120
    .line 121
    and-int/2addr v8, v0

    .line 122
    const/high16 v12, 0x20000

    .line 123
    .line 124
    if-nez v8, :cond_c

    .line 125
    .line 126
    invoke-virtual {v11, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_b

    .line 131
    .line 132
    const/high16 v8, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/high16 v8, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v7, v8

    .line 138
    :cond_c
    const/high16 v8, 0x180000

    .line 139
    .line 140
    and-int/2addr v8, v0

    .line 141
    if-nez v8, :cond_e

    .line 142
    .line 143
    invoke-virtual {v11, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_d

    .line 148
    .line 149
    const/high16 v8, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_d
    const/high16 v8, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v7, v8

    .line 155
    :cond_e
    const v8, 0x92493

    .line 156
    .line 157
    .line 158
    and-int/2addr v8, v7

    .line 159
    const v13, 0x92492

    .line 160
    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x1

    .line 164
    if-eq v8, v13, :cond_f

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    goto :goto_9

    .line 168
    :cond_f
    const/4 v8, 0x0

    .line 169
    :goto_9
    and-int/lit8 v13, v7, 0x1

    .line 170
    .line 171
    invoke-virtual {v11, v13, v8}, Lt2/r;->V(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_16

    .line 176
    .line 177
    const v8, 0x7f11048c

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    and-int/lit16 v13, v7, 0x380

    .line 185
    .line 186
    if-ne v13, v10, :cond_10

    .line 187
    .line 188
    const/4 v10, 0x1

    .line 189
    goto :goto_a

    .line 190
    :cond_10
    const/4 v10, 0x0

    .line 191
    :goto_a
    and-int/lit8 v13, v7, 0x70

    .line 192
    .line 193
    if-eq v13, v9, :cond_12

    .line 194
    .line 195
    and-int/lit8 v9, v7, 0x40

    .line 196
    .line 197
    if-eqz v9, :cond_11

    .line 198
    .line 199
    invoke-virtual {v11, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_11

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_11
    const/4 v9, 0x0

    .line 207
    goto :goto_c

    .line 208
    :cond_12
    :goto_b
    const/4 v9, 0x1

    .line 209
    :goto_c
    or-int/2addr v9, v10

    .line 210
    invoke-virtual {v11, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    or-int/2addr v9, v10

    .line 215
    const/high16 v10, 0x70000

    .line 216
    .line 217
    and-int/2addr v10, v7

    .line 218
    if-ne v10, v12, :cond_13

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    :cond_13
    or-int/2addr v9, v14

    .line 222
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-nez v9, :cond_14

    .line 227
    .line 228
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 229
    .line 230
    if-ne v10, v9, :cond_15

    .line 231
    .line 232
    :cond_14
    new-instance v10, Lbb/g;

    .line 233
    .line 234
    const/16 v9, 0x10

    .line 235
    .line 236
    invoke-direct {v10, v2, v3, v5, v9}, Lbb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_15
    check-cast v10, Lsn/a;

    .line 243
    .line 244
    new-instance v9, Lh5/z;

    .line 245
    .line 246
    const/16 v12, 0xe

    .line 247
    .line 248
    invoke-direct {v9, v4, v12}, Lh5/z;-><init>(ZI)V

    .line 249
    .line 250
    .line 251
    new-instance v13, Lb7/n;

    .line 252
    .line 253
    const/16 v14, 0xe

    .line 254
    .line 255
    invoke-direct {v13, v14, v8, v6}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const v8, -0x4cc0d43c

    .line 259
    .line 260
    .line 261
    invoke-static {v8, v13, v11}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    and-int/2addr v7, v12

    .line 266
    or-int/lit16 v12, v7, 0xc00

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move-object v7, v10

    .line 270
    move-object v10, v8

    .line 271
    move-object v8, v7

    .line 272
    move-object v7, v1

    .line 273
    invoke-static/range {v7 .. v13}, Lh5/k;->a(Lh5/y;Lsn/a;Lh5/z;Lb3/d;Lt2/r;II)V

    .line 274
    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_16
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 278
    .line 279
    .line 280
    :goto_d
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-eqz v8, :cond_17

    .line 285
    .line 286
    new-instance v0, Lp2/j0;

    .line 287
    .line 288
    move-object/from16 v1, p0

    .line 289
    .line 290
    move/from16 v7, p7

    .line 291
    .line 292
    invoke-direct/range {v0 .. v7}, Lp2/j0;-><init>(Lh5/y;Lp2/s6;Lmq/y;ZLt2/x0;Lb3/d;I)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 296
    .line 297
    :cond_17
    return-void
.end method

.method public static final f(Lp2/s6;Lt2/x0;Lb3/d;Lt2/r;I)V
    .locals 8

    .line 1
    const v0, 0x6fa740c0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, v1}, Lt2/r;->h(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    and-int/lit8 v2, p4, 0x40

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_2
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v2

    .line 49
    :cond_4
    and-int/lit16 v2, p4, 0x180

    .line 50
    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v2

    .line 65
    :cond_6
    and-int/lit16 v2, p4, 0xc00

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-nez v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {p3, v3}, Lt2/r;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v2

    .line 82
    :cond_8
    and-int/lit16 v2, p4, 0x6000

    .line 83
    .line 84
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 85
    .line 86
    if-nez v2, :cond_a

    .line 87
    .line 88
    invoke-virtual {p3, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    const/16 v2, 0x4000

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    const/16 v2, 0x2000

    .line 98
    .line 99
    :goto_6
    or-int/2addr v0, v2

    .line 100
    :cond_a
    const/high16 v2, 0x30000

    .line 101
    .line 102
    and-int/2addr v2, p4

    .line 103
    if-nez v2, :cond_c

    .line 104
    .line 105
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_b

    .line 110
    .line 111
    const/high16 v2, 0x20000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_b
    const/high16 v2, 0x10000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v2

    .line 117
    :cond_c
    const v2, 0x12493

    .line 118
    .line 119
    .line 120
    and-int/2addr v2, v0

    .line 121
    const v5, 0x12492

    .line 122
    .line 123
    .line 124
    if-eq v2, v5, :cond_d

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    goto :goto_8

    .line 128
    :cond_d
    const/4 v2, 0x0

    .line 129
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {p3, v5, v2}, Lt2/r;->V(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_12

    .line 136
    .line 137
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 142
    .line 143
    if-ne v2, v5, :cond_e

    .line 144
    .line 145
    invoke-static {p3}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p3, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_e
    check-cast v2, Lmq/y;

    .line 153
    .line 154
    const v5, 0x7f11048d

    .line 155
    .line 156
    .line 157
    invoke-static {v5, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    new-instance v6, Lq2/s;

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-direct {v6, p0, v7}, Lq2/s;-><init>(Lp2/s6;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4, p0, v6}, Lz3/x;->b(Lg3/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lg3/t;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-instance v6, Lq2/s;

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    invoke-direct {v6, p0, v7}, Lq2/s;-><init>(Lp2/s6;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, p0, v6}, Lz3/x;->b(Lg3/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lg3/t;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v6, Lq2/o;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-direct {v6, v5, v2, p0, v7}, Lq2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;

    .line 188
    .line 189
    invoke-direct {v5, v6}, Landroidx/compose/material3/internal/ParentSemanticsNodeElement;-><init>(Lq2/o;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    new-instance v5, Li2/y0;

    .line 197
    .line 198
    const/16 v6, 0x1a

    .line 199
    .line 200
    invoke-direct {v5, v6, v2, p0}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v5}, Landroidx/compose/ui/focus/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v4, Lcc/h;

    .line 208
    .line 209
    const/16 v5, 0x9

    .line 210
    .line 211
    invoke-direct {v4, v5, p0, p1}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v4}, Landroidx/compose/ui/input/key/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v4, Lg3/d;->X:Lg3/k;

    .line 219
    .line 220
    invoke-static {v4, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {p3}, Lt2/b;->r(Lt2/r;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {p3}, Lt2/r;->m()Lt2/l1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v2, p3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 242
    .line 243
    invoke-virtual {p3}, Lt2/r;->i0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v7, p3, Lt2/r;->S:Z

    .line 247
    .line 248
    if-eqz v7, :cond_f

    .line 249
    .line 250
    invoke-virtual {p3, v6}, Lt2/r;->l(Lsn/a;)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_f
    invoke-virtual {p3}, Lt2/r;->s0()V

    .line 255
    .line 256
    .line 257
    :goto_9
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 258
    .line 259
    invoke-static {v3, v6, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 263
    .line 264
    invoke-static {v5, v3, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 268
    .line 269
    iget-boolean v5, p3, Lt2/r;->S:Z

    .line 270
    .line 271
    if-nez v5, :cond_10

    .line 272
    .line 273
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_11

    .line 286
    .line 287
    :cond_10
    invoke-static {v4, p3, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 291
    .line 292
    invoke-static {v2, v3, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 293
    .line 294
    .line 295
    shr-int/lit8 v0, v0, 0xf

    .line 296
    .line 297
    and-int/lit8 v0, v0, 0xe

    .line 298
    .line 299
    invoke-static {v0, p2, p3, v1}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_12
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 304
    .line 305
    .line 306
    :goto_a
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    if-eqz p3, :cond_13

    .line 311
    .line 312
    new-instance v0, Lb2/e;

    .line 313
    .line 314
    const/16 v5, 0xe

    .line 315
    .line 316
    move-object v1, p0

    .line 317
    move-object v2, p1

    .line 318
    move-object v3, p2

    .line 319
    move v4, p4

    .line 320
    invoke-direct/range {v0 .. v5}, Lb2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 321
    .line 322
    .line 323
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 324
    .line 325
    :cond_13
    return-void
.end method

.method public static final g(Ld4/p0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ld4/p0;->u()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ld4/z;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ld4/z;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ld4/z;->l0:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final h(ILt2/r;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final i(IILt2/r;Z)Lq2/g0;
    .locals 6

    .line 1
    and-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    and-int/2addr p1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 16
    .line 17
    invoke-virtual {p2, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/content/Context;

    .line 22
    .line 23
    const-string v4, "accessibility"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 30
    .line 31
    invoke-static {v3, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    and-int/lit8 v4, p0, 0xe

    .line 37
    .line 38
    xor-int/lit8 v4, v4, 0x6

    .line 39
    .line 40
    if-le v4, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lt2/r;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    :cond_2
    and-int/lit8 v4, p0, 0x6

    .line 49
    .line 50
    if-ne v4, v0, :cond_4

    .line 51
    .line 52
    :cond_3
    const/4 v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const/4 v0, 0x0

    .line 55
    :goto_1
    and-int/lit8 v4, p0, 0x70

    .line 56
    .line 57
    xor-int/lit8 v4, v4, 0x30

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    if-le v4, v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lt2/r;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    :cond_5
    and-int/lit8 v4, p0, 0x30

    .line 70
    .line 71
    if-ne v4, v5, :cond_7

    .line 72
    .line 73
    :cond_6
    const/4 v4, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_7
    const/4 v4, 0x0

    .line 76
    :goto_2
    or-int/2addr v0, v4

    .line 77
    and-int/lit16 v4, p0, 0x380

    .line 78
    .line 79
    xor-int/lit16 v4, v4, 0x180

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    if-le v4, v5, :cond_8

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lt2/r;->h(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    :cond_8
    and-int/lit16 p0, p0, 0x180

    .line 92
    .line 93
    if-ne p0, v5, :cond_a

    .line 94
    .line 95
    :cond_9
    const/4 p0, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_a
    const/4 p0, 0x0

    .line 98
    :goto_3
    or-int/2addr p0, v0

    .line 99
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 104
    .line 105
    if-nez p0, :cond_b

    .line 106
    .line 107
    if-ne v0, v4, :cond_c

    .line 108
    .line 109
    :cond_b
    new-instance v0, Lq2/g0;

    .line 110
    .line 111
    invoke-direct {v0, v1, p3, p1}, Lq2/g0;-><init>(ZZZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_c
    check-cast v0, Lq2/g0;

    .line 118
    .line 119
    sget-object p0, Lt6/a;->a:Lt2/o1;

    .line 120
    .line 121
    invoke-virtual {p2, p0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroidx/lifecycle/x;

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p2, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    or-int/2addr p1, p3

    .line 136
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-nez p1, :cond_d

    .line 141
    .line 142
    if-ne p3, v4, :cond_e

    .line 143
    .line 144
    :cond_d
    new-instance p3, Li2/y0;

    .line 145
    .line 146
    const/16 p1, 0x19

    .line 147
    .line 148
    invoke-direct {p3, p1, v0, v3}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_e
    check-cast p3, Lsn/k;

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p2, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    or-int/2addr p1, v1

    .line 165
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez p1, :cond_f

    .line 170
    .line 171
    if-ne v1, v4, :cond_10

    .line 172
    .line 173
    :cond_f
    new-instance v1, Lib/t;

    .line 174
    .line 175
    const/16 p1, 0xe

    .line 176
    .line 177
    invoke-direct {v1, p1, v0, v3}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_10
    check-cast v1, Lsn/a;

    .line 184
    .line 185
    invoke-static {p0, p3, v1, p2, v2}, Lq2/p0;->c(Landroidx/lifecycle/x;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method

.method public static final j(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method
