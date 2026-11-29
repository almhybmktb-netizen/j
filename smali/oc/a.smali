.class public final synthetic Loc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Len/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;II)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, Loc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/a;->Z:Ljava/lang/Object;

    iput-object p2, p0, Loc/a;->a0:Ljava/lang/Object;

    iput-object p3, p0, Loc/a;->b0:Ljava/lang/Object;

    iput-object p4, p0, Loc/a;->c0:Ljava/lang/Object;

    iput-object p5, p0, Loc/a;->d0:Ljava/lang/Object;

    iput-object p6, p0, Loc/a;->e0:Ljava/lang/Object;

    iput-object p7, p0, Loc/a;->f0:Len/c;

    iput p9, p0, Loc/a;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Lk1/p1;Lsn/n;Lsn/n;Lsn/n;ILsn/n;Lp2/w4;Lsn/n;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Loc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/a;->Z:Ljava/lang/Object;

    iput-object p2, p0, Loc/a;->a0:Ljava/lang/Object;

    iput-object p3, p0, Loc/a;->b0:Ljava/lang/Object;

    iput-object p4, p0, Loc/a;->c0:Ljava/lang/Object;

    iput p5, p0, Loc/a;->Y:I

    iput-object p6, p0, Loc/a;->d0:Ljava/lang/Object;

    iput-object p7, p0, Loc/a;->e0:Ljava/lang/Object;

    iput-object p8, p0, Loc/a;->f0:Len/c;

    return-void
.end method

.method public synthetic constructor <init>(Lk9/k0;Lu9/o;Ljava/util/List;ILjava/util/List;Lsn/a;Lsn/a;Lsn/k;I)V
    .locals 0

    .line 3
    const/4 p9, 0x2

    iput p9, p0, Loc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/a;->Z:Ljava/lang/Object;

    iput-object p2, p0, Loc/a;->a0:Ljava/lang/Object;

    iput-object p3, p0, Loc/a;->b0:Ljava/lang/Object;

    iput p4, p0, Loc/a;->Y:I

    iput-object p5, p0, Loc/a;->c0:Ljava/lang/Object;

    iput-object p6, p0, Loc/a;->f0:Len/c;

    iput-object p7, p0, Loc/a;->d0:Ljava/lang/Object;

    iput-object p8, p0, Loc/a;->e0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loc/a;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Loc/a;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lk9/k0;

    .line 12
    .line 13
    iget-object v1, v0, Loc/a;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lu9/o;

    .line 17
    .line 18
    iget-object v1, v0, Loc/a;->b0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, v0, Loc/a;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, v0, Loc/a;->f0:Len/c;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Lsn/a;

    .line 32
    .line 33
    iget-object v1, v0, Loc/a;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, v1

    .line 36
    check-cast v8, Lsn/a;

    .line 37
    .line 38
    iget-object v1, v0, Loc/a;->e0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v9, v1

    .line 41
    check-cast v9, Lsn/k;

    .line 42
    .line 43
    move-object/from16 v10, p1

    .line 44
    .line 45
    check-cast v10, Lt2/r;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x41

    .line 55
    .line 56
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget v5, v0, Loc/a;->Y:I

    .line 61
    .line 62
    invoke-static/range {v2 .. v11}, Lra/k;->l(Lk9/k0;Lu9/o;Ljava/util/List;ILjava/util/List;Lsn/a;Lsn/a;Lsn/k;Lt2/r;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Len/r;->a:Len/r;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_0
    iget-object v1, v0, Loc/a;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v7, v1

    .line 71
    check-cast v7, Lk1/p1;

    .line 72
    .line 73
    iget-object v1, v0, Loc/a;->a0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lsn/n;

    .line 76
    .line 77
    iget-object v2, v0, Loc/a;->b0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lsn/n;

    .line 80
    .line 81
    iget-object v3, v0, Loc/a;->c0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lsn/n;

    .line 84
    .line 85
    iget-object v4, v0, Loc/a;->d0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lsn/n;

    .line 88
    .line 89
    iget-object v5, v0, Loc/a;->e0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lp2/w4;

    .line 92
    .line 93
    iget-object v6, v0, Loc/a;->f0:Len/c;

    .line 94
    .line 95
    check-cast v6, Lsn/n;

    .line 96
    .line 97
    move-object/from16 v8, p1

    .line 98
    .line 99
    check-cast v8, Ld4/t1;

    .line 100
    .line 101
    move-object/from16 v9, p2

    .line 102
    .line 103
    check-cast v9, Ld5/a;

    .line 104
    .line 105
    sget v10, Lp2/x4;->a:F

    .line 106
    .line 107
    iget-wide v11, v9, Ld5/a;->a:J

    .line 108
    .line 109
    invoke-static {v11, v12}, Ld5/a;->h(J)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget-wide v12, v9, Ld5/a;->a:J

    .line 114
    .line 115
    invoke-static {v12, v13}, Ld5/a;->g(J)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    iget-wide v13, v9, Ld5/a;->a:J

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0xa

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    invoke-static/range {v13 .. v19}, Ld5/a;->a(JIIIII)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    invoke-interface {v8}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v7, v8, v9}, Lk1/p1;->b(Ld5/c;Ld5/m;)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-interface {v8}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-interface {v7, v8, v15}, Lk1/p1;->a(Ld5/c;Ld5/m;)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move/from16 p1, v11

    .line 151
    .line 152
    invoke-interface {v7, v8}, Lk1/p1;->c(Ld5/c;)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    move/from16 p2, v12

    .line 157
    .line 158
    sget-object v12, Lp2/y4;->X:Lp2/y4;

    .line 159
    .line 160
    invoke-interface {v8, v12, v1}, Ld4/t1;->b0(Ljava/lang/Object;Lsn/n;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ld4/p0;

    .line 169
    .line 170
    invoke-interface {v1, v13, v14}, Ld4/p0;->r(J)Ld4/e1;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v12, Lp2/y4;->Z:Lp2/y4;

    .line 175
    .line 176
    invoke-interface {v8, v12, v2}, Ld4/t1;->b0(Ljava/lang/Object;Lsn/n;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ld4/p0;

    .line 185
    .line 186
    neg-int v12, v9

    .line 187
    sub-int/2addr v12, v15

    .line 188
    neg-int v11, v11

    .line 189
    move-object/from16 v16, v5

    .line 190
    .line 191
    move-object/from16 v17, v6

    .line 192
    .line 193
    invoke-static {v12, v11, v13, v14}, Ld5/b;->i(IIJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-interface {v2, v5, v6}, Ld4/p0;->r(J)Ld4/e1;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v2, Lp2/y4;->a0:Lp2/y4;

    .line 202
    .line 203
    invoke-interface {v8, v2, v3}, Ld4/t1;->b0(Ljava/lang/Object;Lsn/n;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ld4/p0;

    .line 212
    .line 213
    invoke-static {v12, v11, v13, v14}, Ld5/b;->i(IIJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    invoke-interface {v2, v11, v12}, Ld4/p0;->r(J)Ld4/e1;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v3, v2, Ld4/e1;->X:I

    .line 222
    .line 223
    iget v6, v0, Loc/a;->Y:I

    .line 224
    .line 225
    if-nez v3, :cond_0

    .line 226
    .line 227
    iget v12, v2, Ld4/e1;->Y:I

    .line 228
    .line 229
    if-nez v12, :cond_0

    .line 230
    .line 231
    move-object/from16 v20, v2

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    goto :goto_4

    .line 235
    :cond_0
    iget v12, v2, Ld4/e1;->Y:I

    .line 236
    .line 237
    if-nez v6, :cond_2

    .line 238
    .line 239
    invoke-interface {v8}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    move-object/from16 v20, v2

    .line 244
    .line 245
    sget-object v2, Ld5/m;->X:Ld5/m;

    .line 246
    .line 247
    if-ne v11, v2, :cond_1

    .line 248
    .line 249
    invoke-interface {v8, v10}, Ld5/c;->i0(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    :goto_0
    add-int/2addr v2, v9

    .line 254
    goto :goto_3

    .line 255
    :cond_1
    invoke-interface {v8, v10}, Ld5/c;->i0(F)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    :goto_1
    sub-int v11, p1, v2

    .line 260
    .line 261
    sub-int/2addr v11, v3

    .line 262
    sub-int v2, v11, v15

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_2
    move-object/from16 v20, v2

    .line 266
    .line 267
    const/4 v2, 0x2

    .line 268
    if-ne v6, v2, :cond_3

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_3
    const/4 v11, 0x3

    .line 272
    if-ne v6, v11, :cond_5

    .line 273
    .line 274
    :goto_2
    invoke-interface {v8}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v11, Ld5/m;->X:Ld5/m;

    .line 279
    .line 280
    if-ne v2, v11, :cond_4

    .line 281
    .line 282
    invoke-interface {v8, v10}, Ld5/c;->i0(F)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto :goto_1

    .line 287
    :cond_4
    invoke-interface {v8, v10}, Ld5/c;->i0(F)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    goto :goto_0

    .line 292
    :cond_5
    sub-int v11, p1, v3

    .line 293
    .line 294
    add-int/2addr v11, v9

    .line 295
    sub-int/2addr v11, v15

    .line 296
    div-int/lit8 v2, v11, 0x2

    .line 297
    .line 298
    :goto_3
    new-instance v3, Lcf/o;

    .line 299
    .line 300
    const/4 v9, 0x3

    .line 301
    invoke-direct {v3, v2, v12, v9}, Lcf/o;-><init>(III)V

    .line 302
    .line 303
    .line 304
    move-object v12, v3

    .line 305
    :goto_4
    sget-object v2, Lp2/y4;->b0:Lp2/y4;

    .line 306
    .line 307
    invoke-interface {v8, v2, v4}, Ld4/t1;->b0(Ljava/lang/Object;Lsn/n;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ld4/p0;

    .line 316
    .line 317
    invoke-interface {v2, v13, v14}, Ld4/p0;->r(J)Ld4/e1;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    iget v2, v11, Ld4/e1;->X:I

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    if-nez v2, :cond_6

    .line 325
    .line 326
    iget v2, v11, Ld4/e1;->Y:I

    .line 327
    .line 328
    if-nez v2, :cond_6

    .line 329
    .line 330
    const/4 v2, 0x1

    .line 331
    goto :goto_5

    .line 332
    :cond_6
    const/4 v2, 0x0

    .line 333
    :goto_5
    if-eqz v12, :cond_9

    .line 334
    .line 335
    iget v4, v12, Lcf/o;->Z:I

    .line 336
    .line 337
    if-nez v2, :cond_8

    .line 338
    .line 339
    const/4 v9, 0x3

    .line 340
    if-ne v6, v9, :cond_7

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_7
    iget v6, v11, Ld4/e1;->Y:I

    .line 344
    .line 345
    add-int/2addr v6, v4

    .line 346
    invoke-interface {v8, v10}, Ld5/c;->i0(F)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    :goto_6
    add-int/2addr v4, v6

    .line 351
    goto :goto_8

    .line 352
    :cond_8
    :goto_7
    invoke-interface {v8, v10}, Ld5/c;->i0(F)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    add-int/2addr v6, v4

    .line 357
    invoke-interface {v7, v8}, Lk1/p1;->c(Ld5/c;)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    goto :goto_6

    .line 362
    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    goto :goto_9

    .line 367
    :cond_9
    const/4 v4, 0x0

    .line 368
    :goto_9
    iget v6, v5, Ld4/e1;->Y:I

    .line 369
    .line 370
    if-eqz v6, :cond_d

    .line 371
    .line 372
    if-eqz v4, :cond_a

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    goto :goto_b

    .line 379
    :cond_a
    iget v3, v11, Ld4/e1;->Y:I

    .line 380
    .line 381
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v2, :cond_b

    .line 386
    .line 387
    move-object/from16 v18, v3

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_b
    const/16 v18, 0x0

    .line 391
    .line 392
    :goto_a
    if-eqz v18, :cond_c

    .line 393
    .line 394
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    goto :goto_b

    .line 399
    :cond_c
    invoke-interface {v7, v8}, Lk1/p1;->c(Ld5/c;)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    :goto_b
    add-int/2addr v3, v6

    .line 404
    move v10, v3

    .line 405
    goto :goto_c

    .line 406
    :cond_d
    const/4 v10, 0x0

    .line 407
    :goto_c
    new-instance v3, Lk1/p0;

    .line 408
    .line 409
    invoke-direct {v3, v7, v8}, Lk1/p0;-><init>(Lk1/p1;Ld4/t1;)V

    .line 410
    .line 411
    .line 412
    iget v6, v1, Ld4/e1;->X:I

    .line 413
    .line 414
    if-nez v6, :cond_e

    .line 415
    .line 416
    iget v6, v1, Ld4/e1;->Y:I

    .line 417
    .line 418
    if-nez v6, :cond_e

    .line 419
    .line 420
    invoke-virtual {v3}, Lk1/p0;->c()F

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    goto :goto_d

    .line 425
    :cond_e
    iget v6, v1, Ld4/e1;->Y:I

    .line 426
    .line 427
    invoke-interface {v8, v6}, Ld5/c;->Q(I)F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    :goto_d
    if-eqz v2, :cond_f

    .line 432
    .line 433
    invoke-virtual {v3}, Lk1/p0;->a()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    goto :goto_e

    .line 438
    :cond_f
    iget v2, v11, Ld4/e1;->Y:I

    .line 439
    .line 440
    invoke-interface {v8, v2}, Ld5/c;->Q(I)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    :goto_e
    invoke-interface {v8}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/a;->g(Lk1/a1;Ld5/m;)F

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-interface {v8}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/a;->f(Lk1/a1;Ld5/m;)F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    new-instance v15, Lk1/b1;

    .line 461
    .line 462
    invoke-direct {v15, v9, v6, v3, v2}, Lk1/b1;-><init>(FFFF)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v2, v16

    .line 466
    .line 467
    iget-object v2, v2, Lp2/w4;->a:Lt2/g1;

    .line 468
    .line 469
    invoke-virtual {v2, v15}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Lp2/y4;->Y:Lp2/y4;

    .line 473
    .line 474
    move-object/from16 v6, v17

    .line 475
    .line 476
    invoke-interface {v8, v2, v6}, Ld4/t1;->b0(Ljava/lang/Object;Lsn/n;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ld4/p0;

    .line 485
    .line 486
    invoke-interface {v2, v13, v14}, Ld4/p0;->r(J)Ld4/e1;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    new-instance v2, Lp2/u4;

    .line 491
    .line 492
    move/from16 v6, p1

    .line 493
    .line 494
    move/from16 v9, p2

    .line 495
    .line 496
    move-object v14, v4

    .line 497
    move-object/from16 v13, v20

    .line 498
    .line 499
    move-object v4, v1

    .line 500
    invoke-direct/range {v2 .. v14}, Lp2/u4;-><init>(Ld4/e1;Ld4/e1;Ld4/e1;ILk1/p1;Ld4/t1;IILd4/e1;Lcf/o;Ld4/e1;Ljava/lang/Integer;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lfn/x;->X:Lfn/x;

    .line 504
    .line 505
    invoke-interface {v8, v6, v9, v1, v2}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    return-object v1

    .line 510
    :pswitch_1
    iget-object v1, v0, Loc/a;->Z:Ljava/lang/Object;

    .line 511
    .line 512
    move-object v2, v1

    .line 513
    check-cast v2, Ljava/lang/String;

    .line 514
    .line 515
    iget-object v1, v0, Loc/a;->a0:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v3, v1

    .line 518
    check-cast v3, Ljava/lang/String;

    .line 519
    .line 520
    iget-object v1, v0, Loc/a;->b0:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v4, v1

    .line 523
    check-cast v4, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v1, v0, Loc/a;->c0:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v5, v1

    .line 528
    check-cast v5, Ljava/lang/String;

    .line 529
    .line 530
    iget-object v1, v0, Loc/a;->d0:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v6, v1

    .line 533
    check-cast v6, Ljava/lang/String;

    .line 534
    .line 535
    iget-object v1, v0, Loc/a;->e0:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v7, v1

    .line 538
    check-cast v7, Ljava/lang/String;

    .line 539
    .line 540
    iget-object v1, v0, Loc/a;->f0:Len/c;

    .line 541
    .line 542
    move-object v8, v1

    .line 543
    check-cast v8, Lsn/a;

    .line 544
    .line 545
    move-object/from16 v9, p1

    .line 546
    .line 547
    check-cast v9, Lt2/r;

    .line 548
    .line 549
    move-object/from16 v1, p2

    .line 550
    .line 551
    check-cast v1, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    const v1, 0xc00001

    .line 557
    .line 558
    .line 559
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    iget v11, v0, Loc/a;->Y:I

    .line 564
    .line 565
    invoke-static/range {v2 .. v11}, Ldi/s6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;II)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Len/r;->a:Len/r;

    .line 569
    .line 570
    return-object v1

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
