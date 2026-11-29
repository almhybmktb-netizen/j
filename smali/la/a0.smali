.class public final synthetic Lla/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic a0:Z

.field public final synthetic b0:Ljava/lang/Integer;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Z

.field public final synthetic e0:J

.field public final synthetic f0:Z


# direct methods
.method public synthetic constructor <init>(FJJZLjava/lang/Integer;Ljava/lang/String;ZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/a0;->X:F

    .line 5
    .line 6
    iput-wide p2, p0, Lla/a0;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lla/a0;->Z:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lla/a0;->a0:Z

    .line 11
    .line 12
    iput-object p7, p0, Lla/a0;->b0:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p8, p0, Lla/a0;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p9, p0, Lla/a0;->d0:Z

    .line 17
    .line 18
    iput-wide p10, p0, Lla/a0;->e0:J

    .line 19
    .line 20
    iput-boolean p12, p0, Lla/a0;->f0:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk1/i1;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Button"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v7, v2, v1}, Lt2/r;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    sget-object v1, Lg3/d;->a0:Lg3/k;

    .line 43
    .line 44
    sget-object v14, Lg3/q;->X:Lg3/q;

    .line 45
    .line 46
    iget v2, v0, Lla/a0;->X:F

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-static {v14, v2, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v6, Ln3/r;

    .line 55
    .line 56
    iget-wide v8, v0, Lla/a0;->Y:J

    .line 57
    .line 58
    invoke-direct {v6, v8, v9}, Ln3/r;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Ln3/r;

    .line 62
    .line 63
    iget-wide v9, v0, Lla/a0;->Z:J

    .line 64
    .line 65
    invoke-direct {v8, v9, v10}, Ln3/r;-><init>(J)V

    .line 66
    .line 67
    .line 68
    new-array v9, v5, [Ln3/r;

    .line 69
    .line 70
    aput-object v6, v9, v13

    .line 71
    .line 72
    aput-object v8, v9, v12

    .line 73
    .line 74
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v8, Ln3/h0;

    .line 79
    .line 80
    invoke-direct {v8, v6}, Ln3/h0;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v8}, Landroidx/compose/foundation/a;->a(Lg3/t;Ln3/n;)Lg3/t;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-boolean v15, v0, Lla/a0;->a0:Z

    .line 88
    .line 89
    if-eqz v15, :cond_1

    .line 90
    .line 91
    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object v6, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 95
    .line 96
    :goto_1
    invoke-interface {v2, v6}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v6, 0xf

    .line 101
    .line 102
    int-to-float v6, v6

    .line 103
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v1, v13}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-wide v8, v7, Lt2/r;->T:J

    .line 112
    .line 113
    const/16 v6, 0x20

    .line 114
    .line 115
    ushr-long v10, v8, v6

    .line 116
    .line 117
    xor-long/2addr v8, v10

    .line 118
    long-to-int v6, v8

    .line 119
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 133
    .line 134
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v10, v7, Lt2/r;->S:Z

    .line 138
    .line 139
    if-eqz v10, :cond_2

    .line 140
    .line 141
    invoke-virtual {v7, v9}, Lt2/r;->l(Lsn/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 149
    .line 150
    invoke-static {v1, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 154
    .line 155
    invoke-static {v8, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 159
    .line 160
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 161
    .line 162
    if-nez v8, :cond_3

    .line 163
    .line 164
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_4

    .line 177
    .line 178
    :cond_3
    invoke-static {v6, v7, v6, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 182
    .line 183
    invoke-static {v2, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lla/a0;->b0:Ljava/lang/Integer;

    .line 187
    .line 188
    iget-boolean v10, v0, Lla/a0;->d0:Z

    .line 189
    .line 190
    iget-wide v8, v0, Lla/a0;->e0:J

    .line 191
    .line 192
    if-nez v1, :cond_5

    .line 193
    .line 194
    const v1, 0xf5af78d

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v1}, Lt2/r;->e0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 201
    .line 202
    .line 203
    move-wide/from16 v16, v8

    .line 204
    .line 205
    move v1, v10

    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_5
    const v2, 0xf5af78e

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget-boolean v2, v0, Lla/a0;->f0:Z

    .line 219
    .line 220
    const/16 v6, 0x18

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    const v2, -0x4816ed0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v7, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v10, :cond_6

    .line 235
    .line 236
    move-wide/from16 v16, v8

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    sget-wide v16, Lbf/a;->s:J

    .line 240
    .line 241
    :goto_3
    int-to-float v1, v3

    .line 242
    invoke-static {v14, v1, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    int-to-float v3, v6

    .line 247
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-wide v5, v8

    .line 252
    const/16 v8, 0x1b0

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v3, 0x0

    .line 256
    move-wide/from16 v33, v16

    .line 257
    .line 258
    move-wide/from16 v16, v5

    .line 259
    .line 260
    move-wide/from16 v5, v33

    .line 261
    .line 262
    invoke-static/range {v2 .. v9}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 266
    .line 267
    .line 268
    move v1, v10

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    move-wide/from16 v16, v8

    .line 271
    .line 272
    const v2, -0x47b79c2

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v7, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    int-to-float v1, v3

    .line 283
    invoke-static {v14, v1, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    int-to-float v3, v6

    .line 288
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move v1, v10

    .line 293
    const/16 v10, 0x1b0

    .line 294
    .line 295
    const/16 v11, 0x78

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    move-object/from16 v20, v7

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    move-object/from16 v9, v20

    .line 305
    .line 306
    invoke-static/range {v2 .. v11}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 307
    .line 308
    .line 309
    move-object v7, v9

    .line 310
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-virtual {v7, v13}, Lt2/r;->r(Z)V

    .line 314
    .line 315
    .line 316
    :goto_5
    sget-object v2, Lg3/d;->b0:Lg3/k;

    .line 317
    .line 318
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 319
    .line 320
    invoke-virtual {v3, v14, v2}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v15, :cond_8

    .line 325
    .line 326
    const/high16 v3, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    :cond_8
    invoke-interface {v2, v14}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v11, Lb5/k;

    .line 337
    .line 338
    const/4 v2, 0x3

    .line 339
    invoke-direct {v11, v2}, Lb5/k;-><init>(I)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 343
    .line 344
    invoke-virtual {v7, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lp2/t6;

    .line 349
    .line 350
    iget-object v2, v2, Lp2/t6;->m:Lq4/n0;

    .line 351
    .line 352
    if-eqz v1, :cond_9

    .line 353
    .line 354
    move-wide/from16 v19, v16

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    sget-wide v8, Lbf/a;->s:J

    .line 358
    .line 359
    move-wide/from16 v19, v8

    .line 360
    .line 361
    :goto_6
    sget-object v23, Lu4/s;->h0:Lu4/s;

    .line 362
    .line 363
    const/16 v31, 0x0

    .line 364
    .line 365
    const v32, 0xfffffa

    .line 366
    .line 367
    .line 368
    const-wide/16 v21, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const-wide/16 v25, 0x0

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const-wide/16 v28, 0x0

    .line 377
    .line 378
    const/16 v30, 0x0

    .line 379
    .line 380
    move-object/from16 v18, v2

    .line 381
    .line 382
    invoke-static/range {v18 .. v32}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const v23, 0x1fbfc

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lla/a0;->c0:Ljava/lang/String;

    .line 392
    .line 393
    const-wide/16 v4, 0x0

    .line 394
    .line 395
    move-object/from16 v20, v7

    .line 396
    .line 397
    const-wide/16 v6, 0x0

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const-wide/16 v9, 0x0

    .line 401
    .line 402
    const/4 v1, 0x1

    .line 403
    const-wide/16 v12, 0x0

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v7, v20

    .line 419
    .line 420
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_a
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 425
    .line 426
    .line 427
    :goto_7
    sget-object v1, Len/r;->a:Len/r;

    .line 428
    .line 429
    return-object v1
.end method
