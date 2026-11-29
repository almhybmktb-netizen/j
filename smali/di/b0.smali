.class public abstract Ldi/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ln1/c;Lg3/t;Ln1/x;Lk1/a1;Lk1/f;Lk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p10

    .line 4
    .line 5
    move/from16 v0, p11

    .line 6
    .line 7
    const v2, -0x7b81c7d6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v0

    .line 25
    and-int/lit8 v5, p12, 0x2

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    :cond_1
    move-object/from16 v6, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-virtual {v12, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v7

    .line 52
    :goto_2
    or-int/lit16 v7, v2, 0x80

    .line 53
    .line 54
    and-int/lit8 v8, p12, 0x8

    .line 55
    .line 56
    if-eqz v8, :cond_5

    .line 57
    .line 58
    or-int/lit16 v7, v2, 0xc80

    .line 59
    .line 60
    :cond_4
    move-object/from16 v2, p3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v2, v0, 0xc00

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    move-object/from16 v2, p3

    .line 68
    .line 69
    invoke-virtual {v12, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    const/16 v9, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v9, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v7, v9

    .line 81
    :goto_4
    const v9, 0x16406000

    .line 82
    .line 83
    .line 84
    or-int/2addr v7, v9

    .line 85
    move-object/from16 v10, p9

    .line 86
    .line 87
    invoke-virtual {v12, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    const/4 v9, 0x4

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/4 v9, 0x2

    .line 96
    :goto_5
    const v11, 0x12492493

    .line 97
    .line 98
    .line 99
    and-int/2addr v11, v7

    .line 100
    const v13, 0x12492492

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-ne v11, v13, :cond_9

    .line 105
    .line 106
    and-int/lit8 v11, v9, 0x3

    .line 107
    .line 108
    if-eq v11, v3, :cond_8

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/4 v3, 0x0

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    :goto_6
    const/4 v3, 0x1

    .line 114
    :goto_7
    and-int/lit8 v11, v7, 0x1

    .line 115
    .line 116
    invoke-virtual {v12, v11, v3}, Lt2/r;->V(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_17

    .line 121
    .line 122
    invoke-virtual {v12}, Lt2/r;->a0()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v3, v0, 0x1

    .line 126
    .line 127
    const v11, -0x71c00381

    .line 128
    .line 129
    .line 130
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 131
    .line 132
    if-eqz v3, :cond_b

    .line 133
    .line 134
    invoke-virtual {v12}, Lt2/r;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 142
    .line 143
    .line 144
    and-int v3, v7, v11

    .line 145
    .line 146
    move/from16 v7, p7

    .line 147
    .line 148
    move-object/from16 v8, p8

    .line 149
    .line 150
    move-object v5, v2

    .line 151
    move v11, v3

    .line 152
    move-object v2, v6

    .line 153
    move-object/from16 v3, p2

    .line 154
    .line 155
    move-object/from16 v6, p6

    .line 156
    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_b
    :goto_8
    if-eqz v5, :cond_c

    .line 160
    .line 161
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    move-object v3, v6

    .line 165
    :goto_9
    sget-object v5, Ln1/z;->a:Ln1/q;

    .line 166
    .line 167
    new-array v5, v14, [Ljava/lang/Object;

    .line 168
    .line 169
    sget-object v6, Ln1/x;->w:Lrs/a;

    .line 170
    .line 171
    invoke-virtual {v12, v14}, Lt2/r;->e(I)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    invoke-virtual {v12, v14}, Lt2/r;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    or-int v16, v16, v17

    .line 180
    .line 181
    const v17, -0x71c00381

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-nez v16, :cond_d

    .line 189
    .line 190
    if-ne v11, v13, :cond_e

    .line 191
    .line 192
    :cond_d
    new-instance v11, Lle/c;

    .line 193
    .line 194
    const/16 v15, 0x17

    .line 195
    .line 196
    invoke-direct {v11, v15}, Lle/c;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_e
    check-cast v11, Lsn/a;

    .line 203
    .line 204
    invoke-static {v5, v6, v11, v12, v14}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ln1/x;

    .line 209
    .line 210
    if-eqz v8, :cond_f

    .line 211
    .line 212
    int-to-float v2, v14

    .line 213
    new-instance v6, Lk1/b1;

    .line 214
    .line 215
    invoke-direct {v6, v2, v2, v2, v2}, Lk1/b1;-><init>(FFFF)V

    .line 216
    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_f
    move-object v6, v2

    .line 220
    :goto_a
    invoke-static {v12}, Lz0/w0;->a(Lt2/r;)La1/z;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v12, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    if-nez v8, :cond_10

    .line 233
    .line 234
    if-ne v11, v13, :cond_11

    .line 235
    .line 236
    :cond_10
    new-instance v11, Lg1/d0;

    .line 237
    .line 238
    invoke-direct {v11, v2}, Lg1/d0;-><init>(La1/z;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    move-object v2, v11

    .line 245
    check-cast v2, Lg1/d0;

    .line 246
    .line 247
    invoke-static {v12}, Lc1/i1;->a(Lt2/r;)Lc1/k;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    and-int v7, v7, v17

    .line 252
    .line 253
    move-object v11, v6

    .line 254
    move-object v6, v2

    .line 255
    move-object v2, v3

    .line 256
    move-object v3, v5

    .line 257
    move-object v5, v11

    .line 258
    move v11, v7

    .line 259
    const/4 v7, 0x1

    .line 260
    :goto_b
    invoke-virtual {v12}, Lt2/r;->s()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v15, v11, 0xe

    .line 264
    .line 265
    or-int/lit8 v15, v15, 0x30

    .line 266
    .line 267
    and-int/lit8 v17, v15, 0xe

    .line 268
    .line 269
    const/16 v18, 0x6

    .line 270
    .line 271
    xor-int/lit8 v14, v17, 0x6

    .line 272
    .line 273
    if-le v14, v4, :cond_12

    .line 274
    .line 275
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-nez v14, :cond_13

    .line 280
    .line 281
    :cond_12
    and-int/lit8 v14, v15, 0x6

    .line 282
    .line 283
    if-ne v14, v4, :cond_14

    .line 284
    .line 285
    :cond_13
    const/4 v14, 0x1

    .line 286
    goto :goto_c

    .line 287
    :cond_14
    const/4 v14, 0x0

    .line 288
    :goto_c
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-nez v14, :cond_16

    .line 293
    .line 294
    if-ne v4, v13, :cond_15

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_15
    move-object/from16 v15, p5

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_16
    :goto_d
    new-instance v4, Ln1/e;

    .line 301
    .line 302
    new-instance v13, Lla/z0;

    .line 303
    .line 304
    const/16 v14, 0xb

    .line 305
    .line 306
    move-object/from16 v15, p5

    .line 307
    .line 308
    invoke-direct {v13, v14, v1, v15}, Lla/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v4, v13}, Ln1/e;-><init>(Lla/z0;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_e
    check-cast v4, Ln1/e;

    .line 318
    .line 319
    shr-int/lit8 v13, v11, 0x3

    .line 320
    .line 321
    and-int/lit8 v13, v13, 0xe

    .line 322
    .line 323
    const/high16 v14, 0x30000

    .line 324
    .line 325
    or-int/2addr v13, v14

    .line 326
    and-int/lit16 v11, v11, 0x1c00

    .line 327
    .line 328
    or-int/2addr v11, v13

    .line 329
    const v13, 0x30c06000

    .line 330
    .line 331
    .line 332
    or-int/2addr v13, v11

    .line 333
    shl-int/lit8 v9, v9, 0x3

    .line 334
    .line 335
    and-int/lit8 v9, v9, 0x70

    .line 336
    .line 337
    or-int v14, v18, v9

    .line 338
    .line 339
    move-object/from16 v9, p4

    .line 340
    .line 341
    move-object v11, v10

    .line 342
    move-object v10, v15

    .line 343
    invoke-static/range {v2 .. v14}, Ldi/c0;->a(Lg3/t;Ln1/x;Ln1/e;Lk1/a1;Lg1/g1;ZLc1/k;Lk1/f;Lk1/d;Lsn/k;Lt2/r;II)V

    .line 344
    .line 345
    .line 346
    move-object v4, v5

    .line 347
    move-object v9, v8

    .line 348
    move v8, v7

    .line 349
    move-object v7, v6

    .line 350
    goto :goto_f

    .line 351
    :cond_17
    invoke-virtual/range {p10 .. p10}, Lt2/r;->Y()V

    .line 352
    .line 353
    .line 354
    move-object/from16 v3, p2

    .line 355
    .line 356
    move-object/from16 v7, p6

    .line 357
    .line 358
    move/from16 v8, p7

    .line 359
    .line 360
    move-object/from16 v9, p8

    .line 361
    .line 362
    move-object v4, v2

    .line 363
    move-object v2, v6

    .line 364
    :goto_f
    invoke-virtual/range {p10 .. p10}, Lt2/r;->w()Lt2/p1;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    if-eqz v13, :cond_18

    .line 369
    .line 370
    new-instance v0, Ln1/g;

    .line 371
    .line 372
    move-object/from16 v5, p4

    .line 373
    .line 374
    move-object/from16 v6, p5

    .line 375
    .line 376
    move-object/from16 v10, p9

    .line 377
    .line 378
    move/from16 v11, p11

    .line 379
    .line 380
    move/from16 v12, p12

    .line 381
    .line 382
    invoke-direct/range {v0 .. v12}, Ln1/g;-><init>(Ln1/c;Lg3/t;Ln1/x;Lk1/a1;Lk1/f;Lk1/d;Lg1/g1;ZLc1/k;Lsn/k;II)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v13, Lt2/p1;->d:Lsn/n;

    .line 386
    .line 387
    :cond_18
    return-void
.end method

.method public static final b(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int v0, v0, p2

    .line 4
    .line 5
    sub-int/2addr p0, v0

    .line 6
    div-int p2, p0, p1

    .line 7
    .line 8
    rem-int/2addr p0, p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, p1, :cond_1

    .line 17
    .line 18
    if-ge v2, p0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_1
    add-int/2addr v3, p2

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method
