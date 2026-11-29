.class public abstract Ldi/h7;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lp1/v;Lg3/t;Lp1/u;Lk1/b1;FLk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v12, p10

    .line 6
    .line 7
    move/from16 v0, p11

    .line 8
    .line 9
    const v2, -0x2281ca08

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v0

    .line 27
    or-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    and-int/lit16 v6, v0, 0xc00

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v12, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x800

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x400

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v6

    .line 45
    :cond_2
    const v6, 0x16406000

    .line 46
    .line 47
    .line 48
    or-int/2addr v2, v6

    .line 49
    move-object/from16 v10, p9

    .line 50
    .line 51
    invoke-virtual {v12, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v6, 0x2

    .line 60
    :goto_2
    const v7, 0x12492493

    .line 61
    .line 62
    .line 63
    and-int/2addr v7, v2

    .line 64
    const v8, 0x12492492

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    if-ne v7, v8, :cond_5

    .line 69
    .line 70
    and-int/lit8 v7, v6, 0x3

    .line 71
    .line 72
    if-eq v7, v3, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v3, 0x0

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_3
    const/4 v3, 0x1

    .line 78
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 79
    .line 80
    invoke-virtual {v12, v7, v3}, Lt2/r;->V(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_14

    .line 85
    .line 86
    invoke-virtual {v12}, Lt2/r;->a0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v3, v0, 0x1

    .line 90
    .line 91
    const v7, -0x71c00381

    .line 92
    .line 93
    .line 94
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    invoke-virtual {v12}, Lt2/r;->E()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 106
    .line 107
    .line 108
    and-int/2addr v2, v7

    .line 109
    move/from16 v7, p7

    .line 110
    .line 111
    move-object/from16 v14, p8

    .line 112
    .line 113
    move v3, v2

    .line 114
    move v13, v6

    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    move-object/from16 v6, p6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    :goto_5
    new-array v3, v9, [Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v13, Lp1/u;->x:Lrs/a;

    .line 123
    .line 124
    invoke-virtual {v12, v9}, Lt2/r;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual {v12, v9}, Lt2/r;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    or-int/2addr v14, v15

    .line 133
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    if-nez v14, :cond_8

    .line 138
    .line 139
    if-ne v15, v8, :cond_9

    .line 140
    .line 141
    :cond_8
    new-instance v15, Loe/m;

    .line 142
    .line 143
    const/16 v14, 0xd

    .line 144
    .line 145
    invoke-direct {v15, v14}, Loe/m;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v15, Lsn/a;

    .line 152
    .line 153
    invoke-static {v3, v13, v15, v12, v9}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lp1/u;

    .line 158
    .line 159
    invoke-static {v12}, Lz0/w0;->a(Lt2/r;)La1/z;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v12, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    if-nez v14, :cond_a

    .line 172
    .line 173
    if-ne v15, v8, :cond_b

    .line 174
    .line 175
    :cond_a
    new-instance v15, Lg1/d0;

    .line 176
    .line 177
    invoke-direct {v15, v13}, Lg1/d0;-><init>(La1/z;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    move-object v13, v15

    .line 184
    check-cast v13, Lg1/d0;

    .line 185
    .line 186
    invoke-static {v12}, Lc1/i1;->a(Lt2/r;)Lc1/k;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    and-int/2addr v2, v7

    .line 191
    move-object v7, v3

    .line 192
    move v3, v2

    .line 193
    move-object v2, v7

    .line 194
    move-object v7, v13

    .line 195
    move v13, v6

    .line 196
    move-object v6, v7

    .line 197
    const/4 v7, 0x1

    .line 198
    :goto_6
    invoke-virtual {v12}, Lt2/r;->s()V

    .line 199
    .line 200
    .line 201
    sget-object v15, Lg1/u1;->X:Lg1/u1;

    .line 202
    .line 203
    invoke-interface/range {p5 .. p5}, Lk1/d;->a()F

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    and-int/lit8 v15, v3, 0xe

    .line 208
    .line 209
    or-int/lit8 v15, v15, 0x30

    .line 210
    .line 211
    shr-int/lit8 v9, v3, 0x3

    .line 212
    .line 213
    and-int/lit16 v9, v9, 0x380

    .line 214
    .line 215
    or-int/2addr v9, v15

    .line 216
    and-int/lit8 v15, v9, 0xe

    .line 217
    .line 218
    xor-int/lit8 v15, v15, 0x6

    .line 219
    .line 220
    if-le v15, v5, :cond_c

    .line 221
    .line 222
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-nez v15, :cond_d

    .line 227
    .line 228
    :cond_c
    and-int/lit8 v15, v9, 0x6

    .line 229
    .line 230
    if-ne v15, v5, :cond_e

    .line 231
    .line 232
    :cond_d
    const/4 v5, 0x1

    .line 233
    goto :goto_7

    .line 234
    :cond_e
    const/4 v5, 0x0

    .line 235
    :goto_7
    and-int/lit16 v15, v9, 0x380

    .line 236
    .line 237
    xor-int/lit16 v15, v15, 0x180

    .line 238
    .line 239
    const/16 v11, 0x100

    .line 240
    .line 241
    if-le v15, v11, :cond_f

    .line 242
    .line 243
    invoke-virtual {v12, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-nez v15, :cond_10

    .line 248
    .line 249
    :cond_f
    and-int/lit16 v9, v9, 0x180

    .line 250
    .line 251
    if-ne v9, v11, :cond_11

    .line 252
    .line 253
    :cond_10
    const/4 v9, 0x1

    .line 254
    goto :goto_8

    .line 255
    :cond_11
    const/4 v9, 0x0

    .line 256
    :goto_8
    or-int/2addr v5, v9

    .line 257
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-nez v5, :cond_13

    .line 262
    .line 263
    if-ne v9, v8, :cond_12

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_12
    move-object/from16 v15, p5

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_13
    :goto_9
    new-instance v9, Lp1/r;

    .line 270
    .line 271
    new-instance v5, Lla/z0;

    .line 272
    .line 273
    move-object/from16 v15, p5

    .line 274
    .line 275
    invoke-direct {v5, v4, v1, v15}, Lla/z0;-><init>(Lk1/b1;Lp1/v;Lk1/d;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v9, v5}, Lp1/r;-><init>(Lla/z0;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_a
    check-cast v9, Lp1/r;

    .line 285
    .line 286
    const v5, 0xe000

    .line 287
    .line 288
    .line 289
    shl-int/lit8 v3, v3, 0x3

    .line 290
    .line 291
    and-int/2addr v3, v5

    .line 292
    const v5, 0x30c30c30

    .line 293
    .line 294
    .line 295
    or-int/2addr v3, v5

    .line 296
    shl-int/lit8 v5, v13, 0x3

    .line 297
    .line 298
    and-int/lit8 v5, v5, 0x70

    .line 299
    .line 300
    move-object/from16 v11, p9

    .line 301
    .line 302
    move v13, v3

    .line 303
    move-object v3, v9

    .line 304
    move-object v8, v14

    .line 305
    move/from16 v9, p4

    .line 306
    .line 307
    move v14, v5

    .line 308
    move-object v5, v4

    .line 309
    move-object/from16 v4, p1

    .line 310
    .line 311
    invoke-static/range {v2 .. v14}, Ldi/i7;->a(Lp1/u;Lp1/r;Lg3/t;Lk1/b1;Lg1/g1;ZLc1/k;FFLsn/k;Lt2/r;II)V

    .line 312
    .line 313
    .line 314
    move-object v3, v2

    .line 315
    move-object v9, v8

    .line 316
    move v8, v7

    .line 317
    move-object v7, v6

    .line 318
    goto :goto_b

    .line 319
    :cond_14
    move-object/from16 v15, p5

    .line 320
    .line 321
    invoke-virtual/range {p10 .. p10}, Lt2/r;->Y()V

    .line 322
    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    move-object/from16 v7, p6

    .line 327
    .line 328
    move/from16 v8, p7

    .line 329
    .line 330
    move-object/from16 v9, p8

    .line 331
    .line 332
    :goto_b
    invoke-virtual/range {p10 .. p10}, Lt2/r;->w()Lt2/p1;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    if-eqz v12, :cond_15

    .line 337
    .line 338
    new-instance v0, Lp1/b;

    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    move/from16 v5, p4

    .line 345
    .line 346
    move-object/from16 v10, p9

    .line 347
    .line 348
    move/from16 v11, p11

    .line 349
    .line 350
    move-object v6, v15

    .line 351
    invoke-direct/range {v0 .. v11}, Lp1/b;-><init>(Lp1/v;Lg3/t;Lp1/u;Lk1/b1;FLk1/d;Lg1/g1;ZLc1/k;Lsn/k;I)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 355
    .line 356
    :cond_15
    return-void
.end method
