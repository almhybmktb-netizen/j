.class public final synthetic Lp2/f6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Ltn/x;

.field public final synthetic Y:Lp2/g6;

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:Ld4/s0;

.field public final synthetic c0:I

.field public final synthetic d0:I

.field public final synthetic e0:Ld4/e1;

.field public final synthetic f0:Ld4/e1;

.field public final synthetic g0:Ld4/e1;

.field public final synthetic h0:Ld4/e1;

.field public final synthetic i0:Ld4/e1;

.field public final synthetic j0:Ld4/e1;

.field public final synthetic k0:Ld4/e1;

.field public final synthetic l0:Ld4/e1;

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(Ltn/x;Lp2/g6;IILd4/s0;IILd4/e1;Ld4/e1;Ld4/e1;Ld4/e1;Ld4/e1;Ld4/e1;Ld4/e1;Ld4/e1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/f6;->X:Ltn/x;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/f6;->Y:Lp2/g6;

    .line 7
    .line 8
    iput p3, p0, Lp2/f6;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lp2/f6;->a0:I

    .line 11
    .line 12
    iput-object p5, p0, Lp2/f6;->b0:Ld4/s0;

    .line 13
    .line 14
    iput p6, p0, Lp2/f6;->c0:I

    .line 15
    .line 16
    iput p7, p0, Lp2/f6;->d0:I

    .line 17
    .line 18
    iput-object p8, p0, Lp2/f6;->e0:Ld4/e1;

    .line 19
    .line 20
    iput-object p9, p0, Lp2/f6;->f0:Ld4/e1;

    .line 21
    .line 22
    iput-object p10, p0, Lp2/f6;->g0:Ld4/e1;

    .line 23
    .line 24
    iput-object p11, p0, Lp2/f6;->h0:Ld4/e1;

    .line 25
    .line 26
    iput-object p12, p0, Lp2/f6;->i0:Ld4/e1;

    .line 27
    .line 28
    iput-object p13, p0, Lp2/f6;->j0:Ld4/e1;

    .line 29
    .line 30
    iput-object p14, p0, Lp2/f6;->k0:Ld4/e1;

    .line 31
    .line 32
    iput-object p15, p0, Lp2/f6;->l0:Ld4/e1;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lp2/f6;->m0:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld4/d1;

    .line 6
    .line 7
    iget-object v2, v0, Lp2/f6;->X:Ltn/x;

    .line 8
    .line 9
    iget-object v3, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v0, Lp2/f6;->Y:Lp2/g6;

    .line 12
    .line 13
    iget-object v5, v0, Lp2/f6;->b0:Ld4/s0;

    .line 14
    .line 15
    iget v6, v0, Lp2/f6;->c0:I

    .line 16
    .line 17
    iget v7, v0, Lp2/f6;->d0:I

    .line 18
    .line 19
    iget-object v8, v0, Lp2/f6;->e0:Ld4/e1;

    .line 20
    .line 21
    iget-object v9, v0, Lp2/f6;->f0:Ld4/e1;

    .line 22
    .line 23
    iget-object v10, v0, Lp2/f6;->g0:Ld4/e1;

    .line 24
    .line 25
    iget-object v11, v0, Lp2/f6;->h0:Ld4/e1;

    .line 26
    .line 27
    iget-object v12, v0, Lp2/f6;->i0:Ld4/e1;

    .line 28
    .line 29
    iget-object v13, v0, Lp2/f6;->j0:Ld4/e1;

    .line 30
    .line 31
    iget-object v14, v0, Lp2/f6;->k0:Ld4/e1;

    .line 32
    .line 33
    iget-object v15, v0, Lp2/f6;->l0:Ld4/e1;

    .line 34
    .line 35
    move-object/from16 p1, v3

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/high16 v17, 0x40000000    # 2.0f

    .line 40
    .line 41
    if-eqz p1, :cond_11

    .line 42
    .line 43
    iget-boolean v3, v4, Lp2/g6;->a:Z

    .line 44
    .line 45
    move/from16 v18, v3

    .line 46
    .line 47
    iget v3, v0, Lp2/f6;->a0:I

    .line 48
    .line 49
    if-eqz v18, :cond_0

    .line 50
    .line 51
    move/from16 v18, v6

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    check-cast v6, Ld4/e1;

    .line 56
    .line 57
    iget v6, v6, Ld4/e1;->Y:I

    .line 58
    .line 59
    move/from16 p1, v6

    .line 60
    .line 61
    iget v6, v0, Lp2/f6;->Z:I

    .line 62
    .line 63
    sub-int v6, v6, p1

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    div-float v6, v6, v17

    .line 67
    .line 68
    move/from16 p1, v6

    .line 69
    .line 70
    move/from16 v19, v7

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    int-to-float v7, v6

    .line 74
    add-float v7, v7, v16

    .line 75
    .line 76
    mul-float v7, v7, p1

    .line 77
    .line 78
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move/from16 v18, v6

    .line 84
    .line 85
    move/from16 v19, v7

    .line 86
    .line 87
    iget v6, v4, Lp2/g6;->e:F

    .line 88
    .line 89
    invoke-interface {v5, v6}, Ld5/c;->i0(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/2addr v6, v3

    .line 94
    :goto_0
    iget-object v2, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ld4/e1;

    .line 97
    .line 98
    iget v7, v2, Ld4/e1;->Y:I

    .line 99
    .line 100
    add-int/2addr v7, v3

    .line 101
    invoke-interface {v5}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v4, v4, Lp2/g6;->b:Lp2/d6;

    .line 106
    .line 107
    move-object/from16 p1, v13

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-static {v1, v14, v13, v13}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 111
    .line 112
    .line 113
    if-eqz v15, :cond_1

    .line 114
    .line 115
    iget v13, v15, Ld4/e1;->Y:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 v13, 0x0

    .line 119
    :goto_1
    sub-int v13, v19, v13

    .line 120
    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    iget v14, v10, Ld4/e1;->Y:I

    .line 124
    .line 125
    sub-int v14, v13, v14

    .line 126
    .line 127
    int-to-float v14, v14

    .line 128
    div-float v14, v14, v17

    .line 129
    .line 130
    move/from16 v20, v13

    .line 131
    .line 132
    move/from16 v19, v14

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    int-to-float v13, v14

    .line 136
    add-float v13, v13, v16

    .line 137
    .line 138
    mul-float v13, v13, v19

    .line 139
    .line 140
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-static {v1, v10, v14, v13}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move/from16 v20, v13

    .line 150
    .line 151
    :goto_2
    iget v13, v0, Lp2/f6;->m0:F

    .line 152
    .line 153
    invoke-static {v13, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->c(FII)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    sget-object v6, Ld5/m;->X:Ld5/m;

    .line 158
    .line 159
    if-ne v5, v6, :cond_4

    .line 160
    .line 161
    if-eqz v10, :cond_3

    .line 162
    .line 163
    iget v6, v10, Ld4/e1;->X:I

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const/4 v6, 0x0

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    if-eqz v11, :cond_3

    .line 169
    .line 170
    iget v6, v11, Ld4/e1;->X:I

    .line 171
    .line 172
    :goto_3
    sget v14, Lq2/y0;->a:F

    .line 173
    .line 174
    iget-object v14, v4, Lp2/d6;->b:Lg3/i;

    .line 175
    .line 176
    iget v0, v2, Ld4/e1;->X:I

    .line 177
    .line 178
    move-object/from16 v21, v4

    .line 179
    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    iget v4, v10, Ld4/e1;->X:I

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const/4 v4, 0x0

    .line 186
    :goto_4
    sub-int v4, v18, v4

    .line 187
    .line 188
    move/from16 v19, v4

    .line 189
    .line 190
    if-eqz v11, :cond_6

    .line 191
    .line 192
    iget v4, v11, Ld4/e1;->X:I

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    const/4 v4, 0x0

    .line 196
    :goto_5
    sub-int v4, v19, v4

    .line 197
    .line 198
    invoke-virtual {v14, v0, v4, v5}, Lg3/i;->a(IILd5/m;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr v0, v6

    .line 203
    invoke-static/range {v21 .. v21}, Lq2/y0;->d(Lp2/d6;)Lg3/e;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget v14, v2, Ld4/e1;->X:I

    .line 208
    .line 209
    move-object/from16 v19, v4

    .line 210
    .line 211
    if-eqz v10, :cond_7

    .line 212
    .line 213
    iget v4, v10, Ld4/e1;->X:I

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    const/4 v4, 0x0

    .line 217
    :goto_6
    sub-int v4, v18, v4

    .line 218
    .line 219
    move/from16 v21, v4

    .line 220
    .line 221
    if-eqz v11, :cond_8

    .line 222
    .line 223
    iget v4, v11, Ld4/e1;->X:I

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    const/4 v4, 0x0

    .line 227
    :goto_7
    sub-int v4, v21, v4

    .line 228
    .line 229
    move/from16 v21, v6

    .line 230
    .line 231
    move-object/from16 v6, v19

    .line 232
    .line 233
    check-cast v6, Lg3/i;

    .line 234
    .line 235
    invoke-virtual {v6, v14, v4, v5}, Lg3/i;->a(IILd5/m;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    add-int v4, v4, v21

    .line 240
    .line 241
    invoke-static {v13, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->c(FII)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-virtual {v1, v2, v0, v3, v4}, Ld4/d1;->f(Ld4/e1;IIF)V

    .line 247
    .line 248
    .line 249
    if-eqz v12, :cond_a

    .line 250
    .line 251
    if-eqz v10, :cond_9

    .line 252
    .line 253
    iget v0, v10, Ld4/e1;->X:I

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_9
    const/4 v0, 0x0

    .line 257
    :goto_8
    invoke-static {v1, v12, v0, v7}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 258
    .line 259
    .line 260
    :cond_a
    if-eqz v10, :cond_b

    .line 261
    .line 262
    iget v0, v10, Ld4/e1;->X:I

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_b
    const/4 v0, 0x0

    .line 266
    :goto_9
    if-eqz v12, :cond_c

    .line 267
    .line 268
    iget v2, v12, Ld4/e1;->X:I

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_c
    const/4 v2, 0x0

    .line 272
    :goto_a
    add-int/2addr v0, v2

    .line 273
    invoke-static {v1, v8, v0, v7}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 274
    .line 275
    .line 276
    if-eqz v9, :cond_d

    .line 277
    .line 278
    invoke-static {v1, v9, v0, v7}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 279
    .line 280
    .line 281
    :cond_d
    if-eqz p1, :cond_f

    .line 282
    .line 283
    if-eqz v11, :cond_e

    .line 284
    .line 285
    iget v0, v11, Ld4/e1;->X:I

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_e
    const/4 v0, 0x0

    .line 289
    :goto_b
    sub-int v6, v18, v0

    .line 290
    .line 291
    move-object/from16 v0, p1

    .line 292
    .line 293
    iget v2, v0, Ld4/e1;->X:I

    .line 294
    .line 295
    sub-int/2addr v6, v2

    .line 296
    invoke-static {v1, v0, v6, v7}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 297
    .line 298
    .line 299
    :cond_f
    if-eqz v11, :cond_10

    .line 300
    .line 301
    iget v0, v11, Ld4/e1;->X:I

    .line 302
    .line 303
    sub-int v6, v18, v0

    .line 304
    .line 305
    iget v0, v11, Ld4/e1;->Y:I

    .line 306
    .line 307
    sub-int v13, v20, v0

    .line 308
    .line 309
    int-to-float v0, v13

    .line 310
    div-float v0, v0, v17

    .line 311
    .line 312
    const/4 v14, 0x1

    .line 313
    int-to-float v2, v14

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    add-float v2, v2, v16

    .line 317
    .line 318
    mul-float v2, v2, v0

    .line 319
    .line 320
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v1, v11, v6, v0}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 325
    .line 326
    .line 327
    :cond_10
    if-eqz v15, :cond_1c

    .line 328
    .line 329
    move/from16 v7, v20

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-static {v1, v15, v14, v7}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_11

    .line 336
    .line 337
    :cond_11
    move/from16 v18, v6

    .line 338
    .line 339
    move/from16 v19, v7

    .line 340
    .line 341
    move-object v0, v13

    .line 342
    invoke-interface {v5}, Ld5/c;->b()F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const-wide/16 v5, 0x0

    .line 347
    .line 348
    invoke-static {v1, v14, v5, v6}, Ld4/d1;->i(Ld4/d1;Ld4/e1;J)V

    .line 349
    .line 350
    .line 351
    if-eqz v15, :cond_12

    .line 352
    .line 353
    iget v3, v15, Ld4/e1;->Y:I

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_12
    const/4 v3, 0x0

    .line 357
    :goto_c
    sub-int v7, v19, v3

    .line 358
    .line 359
    iget-object v3, v4, Lp2/g6;->d:Lk1/a1;

    .line 360
    .line 361
    invoke-interface {v3}, Lk1/a1;->c()F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    mul-float v3, v3, v2

    .line 366
    .line 367
    invoke-static {v3}, Lvn/a;->c(F)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v10, :cond_13

    .line 372
    .line 373
    iget v3, v10, Ld4/e1;->Y:I

    .line 374
    .line 375
    sub-int v3, v7, v3

    .line 376
    .line 377
    int-to-float v3, v3

    .line 378
    div-float v3, v3, v17

    .line 379
    .line 380
    const/4 v14, 0x1

    .line 381
    int-to-float v5, v14

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    add-float v5, v5, v16

    .line 385
    .line 386
    mul-float v5, v5, v3

    .line 387
    .line 388
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-static {v1, v10, v14, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 394
    .line 395
    .line 396
    :cond_13
    if-eqz v12, :cond_15

    .line 397
    .line 398
    if-eqz v10, :cond_14

    .line 399
    .line 400
    iget v13, v10, Ld4/e1;->X:I

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_14
    const/4 v13, 0x0

    .line 404
    :goto_d
    invoke-static {v4, v7, v2, v12}, Lp2/g6;->i(Lp2/g6;IILd4/e1;)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static {v1, v12, v13, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 409
    .line 410
    .line 411
    :cond_15
    if-eqz v10, :cond_16

    .line 412
    .line 413
    iget v13, v10, Ld4/e1;->X:I

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_16
    const/4 v13, 0x0

    .line 417
    :goto_e
    if-eqz v12, :cond_17

    .line 418
    .line 419
    iget v3, v12, Ld4/e1;->X:I

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_17
    const/4 v3, 0x0

    .line 423
    :goto_f
    add-int/2addr v13, v3

    .line 424
    invoke-static {v4, v7, v2, v8}, Lp2/g6;->i(Lp2/g6;IILd4/e1;)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-static {v1, v8, v13, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 429
    .line 430
    .line 431
    if-eqz v9, :cond_18

    .line 432
    .line 433
    invoke-static {v4, v7, v2, v9}, Lp2/g6;->i(Lp2/g6;IILd4/e1;)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-static {v1, v9, v13, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 438
    .line 439
    .line 440
    :cond_18
    if-eqz v0, :cond_1a

    .line 441
    .line 442
    if-eqz v11, :cond_19

    .line 443
    .line 444
    iget v13, v11, Ld4/e1;->X:I

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_19
    const/4 v13, 0x0

    .line 448
    :goto_10
    sub-int v6, v18, v13

    .line 449
    .line 450
    iget v3, v0, Ld4/e1;->X:I

    .line 451
    .line 452
    sub-int/2addr v6, v3

    .line 453
    invoke-static {v4, v7, v2, v0}, Lp2/g6;->i(Lp2/g6;IILd4/e1;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-static {v1, v0, v6, v2}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 458
    .line 459
    .line 460
    :cond_1a
    if-eqz v11, :cond_1b

    .line 461
    .line 462
    iget v0, v11, Ld4/e1;->X:I

    .line 463
    .line 464
    sub-int v6, v18, v0

    .line 465
    .line 466
    iget v0, v11, Ld4/e1;->Y:I

    .line 467
    .line 468
    sub-int v0, v7, v0

    .line 469
    .line 470
    int-to-float v0, v0

    .line 471
    div-float v0, v0, v17

    .line 472
    .line 473
    const/4 v14, 0x1

    .line 474
    int-to-float v2, v14

    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    add-float v2, v2, v16

    .line 478
    .line 479
    mul-float v2, v2, v0

    .line 480
    .line 481
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-static {v1, v11, v6, v0}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 486
    .line 487
    .line 488
    :cond_1b
    if-eqz v15, :cond_1c

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    invoke-static {v1, v15, v14, v7}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 492
    .line 493
    .line 494
    :cond_1c
    :goto_11
    sget-object v0, Len/r;->a:Len/r;

    .line 495
    .line 496
    return-object v0
.end method
