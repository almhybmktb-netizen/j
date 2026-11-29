.class public final synthetic Lp2/f4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lp2/g4;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Ld4/e1;

.field public final synthetic b0:Ld4/e1;

.field public final synthetic c0:Ld4/e1;

.field public final synthetic d0:Ld4/e1;

.field public final synthetic e0:Ld4/e1;

.field public final synthetic f0:Ltn/x;

.field public final synthetic g0:Ld4/e1;

.field public final synthetic h0:Ld4/e1;

.field public final synthetic i0:Ld4/e1;

.field public final synthetic j0:Ld4/s0;

.field public final synthetic k0:F


# direct methods
.method public synthetic constructor <init>(Lp2/g4;IILd4/e1;Ld4/e1;Ld4/e1;Ld4/e1;Ld4/e1;Ltn/x;Ld4/e1;Ld4/e1;Ld4/e1;Ld4/s0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/f4;->X:Lp2/g4;

    .line 5
    .line 6
    iput p2, p0, Lp2/f4;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lp2/f4;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lp2/f4;->a0:Ld4/e1;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/f4;->b0:Ld4/e1;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/f4;->c0:Ld4/e1;

    .line 15
    .line 16
    iput-object p7, p0, Lp2/f4;->d0:Ld4/e1;

    .line 17
    .line 18
    iput-object p8, p0, Lp2/f4;->e0:Ld4/e1;

    .line 19
    .line 20
    iput-object p9, p0, Lp2/f4;->f0:Ltn/x;

    .line 21
    .line 22
    iput-object p10, p0, Lp2/f4;->g0:Ld4/e1;

    .line 23
    .line 24
    iput-object p11, p0, Lp2/f4;->h0:Ld4/e1;

    .line 25
    .line 26
    iput-object p12, p0, Lp2/f4;->i0:Ld4/e1;

    .line 27
    .line 28
    iput-object p13, p0, Lp2/f4;->j0:Ld4/s0;

    .line 29
    .line 30
    iput p14, p0, Lp2/f4;->k0:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget-object v2, v0, Lp2/f4;->f0:Ltn/x;

    .line 8
    .line 9
    iget-object v2, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Ld4/e1;

    .line 13
    .line 14
    iget-object v2, v0, Lp2/f4;->j0:Ld4/s0;

    .line 15
    .line 16
    invoke-interface {v2}, Ld5/c;->b()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lp2/f4;->X:Lp2/g4;

    .line 25
    .line 26
    iget v6, v5, Lp2/g4;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v6}, Ld5/c;->Z(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Lp2/g4;->c:Lp2/d6;

    .line 33
    .line 34
    iget-object v8, v5, Lp2/g4;->e:Lk1/a1;

    .line 35
    .line 36
    iget-object v9, v0, Lp2/f4;->h0:Ld4/e1;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v9, v10, v3}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 42
    .line 43
    .line 44
    iget-object v9, v0, Lp2/f4;->i0:Ld4/e1;

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    iget v12, v9, Ld4/e1;->Y:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v12, 0x0

    .line 52
    :goto_0
    iget v13, v0, Lp2/f4;->Y:I

    .line 53
    .line 54
    sub-int/2addr v13, v12

    .line 55
    invoke-interface {v8}, Lk1/a1;->c()F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    mul-float v12, v12, v11

    .line 60
    .line 61
    invoke-static {v12}, Lvn/a;->c(F)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    iget-object v14, v0, Lp2/f4;->a0:Ld4/e1;

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    const/high16 v16, 0x40000000    # 2.0f

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    if-eqz v14, :cond_1

    .line 73
    .line 74
    iget v3, v14, Ld4/e1;->Y:I

    .line 75
    .line 76
    sub-int v3, v13, v3

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    div-float v3, v3, v16

    .line 80
    .line 81
    int-to-float v10, v15

    .line 82
    add-float v10, v10, v17

    .line 83
    .line 84
    mul-float v10, v10, v3

    .line 85
    .line 86
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static {v1, v14, v10, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget v10, v0, Lp2/f4;->Z:I

    .line 95
    .line 96
    iget-object v3, v0, Lp2/f4;->b0:Ld4/e1;

    .line 97
    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    iget-boolean v15, v5, Lp2/g4;->b:Z

    .line 101
    .line 102
    if-eqz v15, :cond_2

    .line 103
    .line 104
    iget v15, v7, Ld4/e1;->Y:I

    .line 105
    .line 106
    sub-int v15, v13, v15

    .line 107
    .line 108
    int-to-float v15, v15

    .line 109
    div-float v15, v15, v16

    .line 110
    .line 111
    move/from16 v18, v2

    .line 112
    .line 113
    move-object/from16 v19, v5

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    int-to-float v5, v2

    .line 117
    add-float v5, v5, v17

    .line 118
    .line 119
    mul-float v5, v5, v15

    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move/from16 v18, v2

    .line 127
    .line 128
    move-object/from16 v19, v5

    .line 129
    .line 130
    move v2, v12

    .line 131
    :goto_1
    iget v5, v7, Ld4/e1;->Y:I

    .line 132
    .line 133
    div-int/lit8 v5, v5, 0x2

    .line 134
    .line 135
    neg-int v5, v5

    .line 136
    iget v15, v0, Lp2/f4;->k0:F

    .line 137
    .line 138
    invoke-static {v15, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->c(FII)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/a;->g(Lk1/a1;Ld5/m;)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    mul-float v5, v5, v11

    .line 147
    .line 148
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/a;->f(Lk1/a1;Ld5/m;)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    mul-float v8, v8, v11

    .line 153
    .line 154
    if-nez v14, :cond_3

    .line 155
    .line 156
    move v11, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    iget v11, v14, Ld4/e1;->X:I

    .line 159
    .line 160
    int-to-float v11, v11

    .line 161
    sub-float v20, v5, v18

    .line 162
    .line 163
    cmpg-float v21, v20, v17

    .line 164
    .line 165
    if-gez v21, :cond_4

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    :cond_4
    add-float v11, v11, v20

    .line 170
    .line 171
    :goto_2
    if-nez v3, :cond_5

    .line 172
    .line 173
    move/from16 v20, v5

    .line 174
    .line 175
    move v5, v8

    .line 176
    :goto_3
    move-object/from16 v18, v3

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move/from16 v20, v5

    .line 180
    .line 181
    iget v5, v3, Ld4/e1;->X:I

    .line 182
    .line 183
    int-to-float v5, v5

    .line 184
    sub-float v18, v8, v18

    .line 185
    .line 186
    cmpg-float v21, v18, v17

    .line 187
    .line 188
    if-gez v21, :cond_6

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    :cond_6
    add-float v5, v5, v18

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_4
    sget-object v3, Ld5/m;->X:Ld5/m;

    .line 196
    .line 197
    if-ne v4, v3, :cond_7

    .line 198
    .line 199
    move/from16 v21, v20

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    move/from16 v21, v8

    .line 203
    .line 204
    :goto_5
    if-ne v4, v3, :cond_8

    .line 205
    .line 206
    move v3, v11

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    move v3, v5

    .line 209
    :goto_6
    sget v22, Lq2/y0;->a:F

    .line 210
    .line 211
    move/from16 v22, v3

    .line 212
    .line 213
    iget-object v3, v6, Lp2/d6;->b:Lg3/i;

    .line 214
    .line 215
    move/from16 v23, v5

    .line 216
    .line 217
    iget v5, v7, Ld4/e1;->X:I

    .line 218
    .line 219
    add-float v11, v11, v23

    .line 220
    .line 221
    invoke-static {v11}, Lvn/a;->c(F)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    sub-int v11, v10, v11

    .line 226
    .line 227
    invoke-virtual {v3, v5, v11, v4}, Lg3/i;->a(IILd5/m;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    add-float v3, v3, v22

    .line 233
    .line 234
    invoke-static {v6}, Lq2/y0;->d(Lp2/d6;)Lg3/e;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget v6, v7, Ld4/e1;->X:I

    .line 239
    .line 240
    add-float v8, v20, v8

    .line 241
    .line 242
    invoke-static {v8}, Lvn/a;->c(F)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    sub-int v8, v10, v8

    .line 247
    .line 248
    check-cast v5, Lg3/i;

    .line 249
    .line 250
    invoke-virtual {v5, v6, v8, v4}, Lg3/i;->a(IILd5/m;)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    int-to-float v4, v4

    .line 255
    add-float v4, v4, v21

    .line 256
    .line 257
    invoke-static {v3, v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->b(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {v3}, Lvn/a;->c(F)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/4 v4, 0x0

    .line 266
    invoke-virtual {v1, v7, v3, v2, v4}, Ld4/d1;->f(Ld4/e1;IIF)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_9
    move-object/from16 v18, v3

    .line 271
    .line 272
    move-object/from16 v19, v5

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    :goto_7
    iget-object v8, v0, Lp2/f4;->c0:Ld4/e1;

    .line 276
    .line 277
    if-eqz v8, :cond_b

    .line 278
    .line 279
    if-eqz v14, :cond_a

    .line 280
    .line 281
    iget v2, v14, Ld4/e1;->X:I

    .line 282
    .line 283
    :goto_8
    move v6, v12

    .line 284
    move v5, v13

    .line 285
    move-object/from16 v11, v18

    .line 286
    .line 287
    move-object/from16 v4, v19

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_a
    const/4 v2, 0x0

    .line 294
    goto :goto_8

    .line 295
    :goto_9
    invoke-static/range {v3 .. v8}, Lp2/g4;->j(ILp2/g4;IILd4/e1;Ld4/e1;)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-static {v1, v8, v2, v12}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_b
    move v6, v12

    .line 304
    move v5, v13

    .line 305
    move-object/from16 v11, v18

    .line 306
    .line 307
    move-object/from16 v4, v19

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    :goto_a
    if-eqz v14, :cond_c

    .line 313
    .line 314
    iget v2, v14, Ld4/e1;->X:I

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_c
    const/4 v2, 0x0

    .line 318
    :goto_b
    if-eqz v8, :cond_d

    .line 319
    .line 320
    iget v8, v8, Ld4/e1;->X:I

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_d
    const/4 v8, 0x0

    .line 324
    :goto_c
    add-int/2addr v2, v8

    .line 325
    iget-object v8, v0, Lp2/f4;->e0:Ld4/e1;

    .line 326
    .line 327
    invoke-static/range {v3 .. v8}, Lp2/g4;->j(ILp2/g4;IILd4/e1;Ld4/e1;)I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    invoke-static {v1, v8, v2, v12}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 332
    .line 333
    .line 334
    iget-object v8, v0, Lp2/f4;->g0:Ld4/e1;

    .line 335
    .line 336
    if-eqz v8, :cond_e

    .line 337
    .line 338
    invoke-static/range {v3 .. v8}, Lp2/g4;->j(ILp2/g4;IILd4/e1;Ld4/e1;)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-static {v1, v8, v2, v12}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 343
    .line 344
    .line 345
    :cond_e
    iget-object v8, v0, Lp2/f4;->d0:Ld4/e1;

    .line 346
    .line 347
    if-eqz v8, :cond_10

    .line 348
    .line 349
    if-eqz v11, :cond_f

    .line 350
    .line 351
    iget v2, v11, Ld4/e1;->X:I

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_f
    const/4 v2, 0x0

    .line 355
    :goto_d
    sub-int v2, v10, v2

    .line 356
    .line 357
    iget v12, v8, Ld4/e1;->X:I

    .line 358
    .line 359
    sub-int/2addr v2, v12

    .line 360
    invoke-static/range {v3 .. v8}, Lp2/g4;->j(ILp2/g4;IILd4/e1;Ld4/e1;)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v1, v8, v2, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 365
    .line 366
    .line 367
    :cond_10
    if-eqz v11, :cond_11

    .line 368
    .line 369
    iget v2, v11, Ld4/e1;->X:I

    .line 370
    .line 371
    sub-int/2addr v10, v2

    .line 372
    iget v2, v11, Ld4/e1;->Y:I

    .line 373
    .line 374
    sub-int v13, v5, v2

    .line 375
    .line 376
    int-to-float v2, v13

    .line 377
    div-float v2, v2, v16

    .line 378
    .line 379
    const/4 v3, 0x1

    .line 380
    int-to-float v3, v3

    .line 381
    add-float v3, v3, v17

    .line 382
    .line 383
    mul-float v3, v3, v2

    .line 384
    .line 385
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v1, v11, v10, v2}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 390
    .line 391
    .line 392
    :cond_11
    if-eqz v9, :cond_12

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-static {v1, v9, v10, v5}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 396
    .line 397
    .line 398
    :cond_12
    sget-object v1, Len/r;->a:Len/r;

    .line 399
    .line 400
    return-object v1
.end method
