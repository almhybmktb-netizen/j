.class public abstract Lp2/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lp2/k0;->a:F

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Lp2/k0;->b:F

    .line 9
    .line 10
    sput v0, Lp2/k0;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLsn/k;Lg3/t;ZLp2/g0;Lt2/r;II)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const v3, -0x53d92a91

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lt2/r;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v0

    .line 26
    invoke-virtual {v10, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, p7, 0x4

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    or-int/lit16 v3, v3, 0x180

    .line 45
    .line 46
    :cond_2
    move-object/from16 v7, p2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    move-object/from16 v7, p2

    .line 54
    .line 55
    invoke-virtual {v10, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v8

    .line 67
    :goto_3
    and-int/lit8 v8, p7, 0x8

    .line 68
    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    or-int/lit16 v3, v3, 0xc00

    .line 72
    .line 73
    move/from16 v9, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move/from16 v9, p3

    .line 77
    .line 78
    invoke-virtual {v10, v9}, Lt2/r;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    const/16 v11, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v11, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v11

    .line 90
    :goto_5
    and-int/lit8 v11, p7, 0x10

    .line 91
    .line 92
    if-nez v11, :cond_7

    .line 93
    .line 94
    move-object/from16 v11, p4

    .line 95
    .line 96
    invoke-virtual {v10, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_8

    .line 101
    .line 102
    const/16 v12, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object/from16 v11, p4

    .line 106
    .line 107
    :cond_8
    const/16 v12, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v3, v12

    .line 110
    const/high16 v12, 0x30000

    .line 111
    .line 112
    or-int/2addr v3, v12

    .line 113
    const v12, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v12, v3

    .line 117
    const v13, 0x12492

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x1

    .line 122
    if-eq v12, v13, :cond_9

    .line 123
    .line 124
    const/4 v12, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/4 v12, 0x0

    .line 127
    :goto_7
    and-int/lit8 v13, v3, 0x1

    .line 128
    .line 129
    invoke-virtual {v10, v13, v12}, Lt2/r;->V(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_16

    .line 134
    .line 135
    invoke-virtual {v10}, Lt2/r;->a0()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v12, v0, 0x1

    .line 139
    .line 140
    const v13, -0xe001

    .line 141
    .line 142
    .line 143
    if-eqz v12, :cond_c

    .line 144
    .line 145
    invoke-virtual {v10}, Lt2/r;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_a

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_a
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v5, p7, 0x10

    .line 156
    .line 157
    if-eqz v5, :cond_b

    .line 158
    .line 159
    and-int/2addr v3, v13

    .line 160
    :cond_b
    :goto_8
    move v8, v9

    .line 161
    move-object v9, v11

    .line 162
    goto :goto_b

    .line 163
    :cond_c
    :goto_9
    if-eqz v5, :cond_d

    .line 164
    .line 165
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_d
    move-object v5, v7

    .line 169
    :goto_a
    if-eqz v8, :cond_e

    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    :cond_e
    and-int/lit8 v7, p7, 0x10

    .line 173
    .line 174
    if-eqz v7, :cond_f

    .line 175
    .line 176
    sget v7, Lp2/h0;->a:F

    .line 177
    .line 178
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 179
    .line 180
    invoke-virtual {v10, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lp2/l0;

    .line 185
    .line 186
    invoke-static {v7}, Lp2/h0;->a(Lp2/l0;)Lp2/g0;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    and-int/2addr v3, v13

    .line 191
    move-object v11, v7

    .line 192
    :cond_f
    move-object v7, v5

    .line 193
    goto :goto_8

    .line 194
    :goto_b
    invoke-virtual {v10}, Lt2/r;->s()V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lg4/t1;->h:Lt2/o2;

    .line 198
    .line 199
    invoke-virtual {v10, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ld5/c;

    .line 204
    .line 205
    sget v11, Lp2/h0;->a:F

    .line 206
    .line 207
    invoke-interface {v5, v11}, Ld5/c;->Z(F)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    float-to-double v11, v5

    .line 212
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    double-to-float v5, v11

    .line 217
    if-eqz v1, :cond_10

    .line 218
    .line 219
    sget-object v11, Lp4/a;->X:Lp4/a;

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_10
    sget-object v11, Lp4/a;->Y:Lp4/a;

    .line 223
    .line 224
    :goto_c
    if-eqz v2, :cond_15

    .line 225
    .line 226
    const v12, 0x7b26fdf6

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v12}, Lt2/r;->e0(I)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v12, v3, 0x70

    .line 233
    .line 234
    if-ne v12, v6, :cond_11

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    goto :goto_d

    .line 238
    :cond_11
    const/4 v6, 0x0

    .line 239
    :goto_d
    and-int/lit8 v12, v3, 0xe

    .line 240
    .line 241
    if-ne v12, v4, :cond_12

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_12
    const/4 v15, 0x0

    .line 245
    :goto_e
    or-int v4, v6, v15

    .line 246
    .line 247
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v4, :cond_13

    .line 252
    .line 253
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 254
    .line 255
    if-ne v6, v4, :cond_14

    .line 256
    .line 257
    :cond_13
    new-instance v6, Ljb/e;

    .line 258
    .line 259
    const/4 v4, 0x3

    .line 260
    invoke-direct {v6, v4, v2, v1}, Ljb/e;-><init>(ILsn/k;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_14
    check-cast v6, Lsn/a;

    .line 267
    .line 268
    invoke-virtual {v10, v14}, Lt2/r;->r(Z)V

    .line 269
    .line 270
    .line 271
    :goto_f
    move-object v4, v6

    .line 272
    goto :goto_10

    .line 273
    :cond_15
    const v4, 0x7b27fe8f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v4}, Lt2/r;->e0(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v14}, Lt2/r;->r(Z)V

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    goto :goto_f

    .line 284
    :goto_10
    new-instance v16, Lp3/h;

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x1a

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x2

    .line 293
    .line 294
    move/from16 v17, v5

    .line 295
    .line 296
    invoke-direct/range {v16 .. v21}, Lp3/h;-><init>(FFIII)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v5, v16

    .line 300
    .line 301
    new-instance v16, Lp3/h;

    .line 302
    .line 303
    const/16 v21, 0x1e

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    invoke-direct/range {v16 .. v21}, Lp3/h;-><init>(FFIII)V

    .line 308
    .line 309
    .line 310
    shl-int/lit8 v3, v3, 0x6

    .line 311
    .line 312
    const v6, 0x1ffe000

    .line 313
    .line 314
    .line 315
    and-int/2addr v3, v6

    .line 316
    move-object v6, v11

    .line 317
    move v11, v3

    .line 318
    move-object v3, v6

    .line 319
    move-object/from16 v6, v16

    .line 320
    .line 321
    invoke-static/range {v3 .. v11}, Lp2/k0;->c(Lp4/a;Lsn/a;Lp3/h;Lp3/h;Lg3/t;ZLp2/g0;Lt2/r;I)V

    .line 322
    .line 323
    .line 324
    move v4, v8

    .line 325
    move-object v5, v9

    .line 326
    :goto_11
    move-object v3, v7

    .line 327
    goto :goto_12

    .line 328
    :cond_16
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 329
    .line 330
    .line 331
    move v4, v9

    .line 332
    move-object v5, v11

    .line 333
    goto :goto_11

    .line 334
    :goto_12
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-eqz v9, :cond_17

    .line 339
    .line 340
    new-instance v0, Lp2/i0;

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    move/from16 v6, p6

    .line 344
    .line 345
    move/from16 v7, p7

    .line 346
    .line 347
    invoke-direct/range {v0 .. v8}, Lp2/i0;-><init>(ZLen/c;Lg3/t;ZLjava/lang/Object;III)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 351
    .line 352
    :cond_17
    return-void
.end method

.method public static final b(ZLp4/a;Lg3/t;Lp2/g0;Lp3/h;Lp3/h;Lt2/r;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v5, p7

    .line 16
    .line 17
    const v6, -0x35209ea0    # -7319728.0f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v6, v5, 0x6

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lt2/r;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 41
    .line 42
    if-nez v9, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v0, v9}, Lt2/r;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v9, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v9

    .line 60
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 61
    .line 62
    if-nez v9, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v6, v9

    .line 76
    :cond_5
    and-int/lit16 v9, v5, 0xc00

    .line 77
    .line 78
    if-nez v9, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v9, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v6, v9

    .line 92
    :cond_7
    and-int/lit16 v9, v5, 0x6000

    .line 93
    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/16 v9, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v9, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v6, v9

    .line 108
    :cond_9
    const/high16 v9, 0x30000

    .line 109
    .line 110
    and-int/2addr v9, v5

    .line 111
    if-nez v9, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_a

    .line 118
    .line 119
    const/high16 v9, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v9, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v6, v9

    .line 125
    :cond_b
    const v9, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v9, v6

    .line 129
    const v10, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    const/4 v13, 0x0

    .line 134
    if-eq v9, v10, :cond_c

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/4 v9, 0x0

    .line 139
    :goto_7
    and-int/lit8 v10, v6, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v10, v9}, Lt2/r;->V(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_2f

    .line 146
    .line 147
    shr-int/lit8 v6, v6, 0x3

    .line 148
    .line 149
    and-int/lit8 v6, v6, 0xe

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    invoke-static {v2, v9, v0, v6, v7}, La1/r2;->e(Ljava/lang/Object;Ljava/lang/String;Lt2/r;II)La1/l2;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v9, v6, La1/l2;->d:Lt2/g1;

    .line 157
    .line 158
    iget-object v10, v6, La1/l2;->a:La1/s2;

    .line 159
    .line 160
    sget-object v14, Ls2/y;->X:Ls2/y;

    .line 161
    .line 162
    invoke-static {v14, v0}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    sget-object v17, La1/e;->j:La1/u2;

    .line 167
    .line 168
    invoke-virtual {v10}, La1/s2;->W0()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lp4/a;

    .line 173
    .line 174
    const v15, -0x2dcb949a

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v15}, Lt2/r;->e0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/high16 v22, 0x3f800000    # 1.0f

    .line 187
    .line 188
    if-eqz v14, :cond_d

    .line 189
    .line 190
    if-eq v14, v11, :cond_f

    .line 191
    .line 192
    if-ne v14, v7, :cond_e

    .line 193
    .line 194
    :cond_d
    const/high16 v14, 0x3f800000    # 1.0f

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_e
    new-instance v0, La9/e;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_f
    const/4 v14, 0x0

    .line 204
    :goto_8
    invoke-virtual {v0, v13}, Lt2/r;->r(Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v9}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    check-cast v16, Lp4/a;

    .line 216
    .line 217
    invoke-virtual {v0, v15}, Lt2/r;->e0(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_10

    .line 225
    .line 226
    if-eq v15, v11, :cond_12

    .line 227
    .line 228
    if-ne v15, v7, :cond_11

    .line 229
    .line 230
    :cond_10
    const/high16 v15, 0x3f800000    # 1.0f

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_11
    new-instance v0, La9/e;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_12
    const/4 v15, 0x0

    .line 240
    :goto_9
    invoke-virtual {v0, v13}, Lt2/r;->r(Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v6}, La1/l2;->f()La1/f2;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    const v7, 0x6a24c466

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v7}, Lt2/r;->e0(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface/range {v16 .. v16}, La1/f2;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    sget-object v11, Lp4/a;->Y:Lp4/a;

    .line 262
    .line 263
    const/16 v13, 0x64

    .line 264
    .line 265
    if-ne v7, v11, :cond_14

    .line 266
    .line 267
    :cond_13
    move-object/from16 v16, v20

    .line 268
    .line 269
    :goto_a
    const/4 v7, 0x0

    .line 270
    goto :goto_b

    .line 271
    :cond_14
    invoke-interface/range {v16 .. v16}, La1/f2;->c()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-ne v7, v11, :cond_13

    .line 276
    .line 277
    new-instance v7, La1/o1;

    .line 278
    .line 279
    invoke-direct {v7, v13}, La1/o1;-><init>(I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v16, v7

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :goto_b
    invoke-virtual {v0, v7}, Lt2/r;->r(Z)V

    .line 286
    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    move-object/from16 v18, v0

    .line 291
    .line 292
    move-object v13, v6

    .line 293
    const/16 v0, 0x64

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-static/range {v13 .. v19}, La1/r2;->c(La1/l2;Ljava/lang/Object;Ljava/lang/Object;La1/e0;La1/u2;Lt2/r;I)La1/h2;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    move-object v14, v13

    .line 301
    move-object/from16 v13, v18

    .line 302
    .line 303
    invoke-virtual {v10}, La1/s2;->W0()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lp4/a;

    .line 308
    .line 309
    const v15, 0x6dad01af

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v15}, Lt2/r;->e0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_16

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    if-eq v10, v0, :cond_16

    .line 323
    .line 324
    const/4 v0, 0x2

    .line 325
    if-ne v10, v0, :cond_15

    .line 326
    .line 327
    const/high16 v0, 0x3f800000    # 1.0f

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_15
    new-instance v0, La9/e;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_16
    const/4 v0, 0x0

    .line 337
    :goto_c
    invoke-virtual {v13, v6}, Lt2/r;->r(Z)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v9}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Lp4/a;

    .line 349
    .line 350
    invoke-virtual {v13, v15}, Lt2/r;->e0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_18

    .line 358
    .line 359
    const/4 v10, 0x1

    .line 360
    if-eq v9, v10, :cond_18

    .line 361
    .line 362
    const/4 v10, 0x2

    .line 363
    if-ne v9, v10, :cond_17

    .line 364
    .line 365
    const/high16 v21, 0x3f800000    # 1.0f

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_17
    new-instance v0, La9/e;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_18
    :goto_d
    invoke-virtual {v13, v6}, Lt2/r;->r(Z)V

    .line 375
    .line 376
    .line 377
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-virtual {v14}, La1/l2;->f()La1/f2;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    const v10, 0x25991aaf

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v10}, Lt2/r;->e0(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v9}, La1/f2;->b()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-ne v10, v11, :cond_1a

    .line 396
    .line 397
    invoke-static {}, La1/e;->p()La1/o1;

    .line 398
    .line 399
    .line 400
    move-result-object v20

    .line 401
    :cond_19
    move-object/from16 v16, v20

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_1a
    invoke-interface {v9}, La1/f2;->c()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    if-ne v9, v11, :cond_19

    .line 409
    .line 410
    new-instance v9, La1/o1;

    .line 411
    .line 412
    const/16 v10, 0x64

    .line 413
    .line 414
    invoke-direct {v9, v10}, La1/o1;-><init>(I)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v16, v9

    .line 418
    .line 419
    :goto_e
    invoke-virtual {v13, v6}, Lt2/r;->r(Z)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v18, v13

    .line 423
    .line 424
    move-object v13, v14

    .line 425
    move-object v14, v0

    .line 426
    invoke-static/range {v13 .. v19}, La1/r2;->c(La1/l2;Ljava/lang/Object;Ljava/lang/Object;La1/e0;La1/u2;Lt2/r;I)La1/h2;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object/from16 v13, v18

    .line 431
    .line 432
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 437
    .line 438
    if-ne v9, v10, :cond_1b

    .line 439
    .line 440
    new-instance v9, Lp2/f0;

    .line 441
    .line 442
    invoke-direct {v9}, Lp2/f0;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1b
    check-cast v9, Lp2/f0;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    if-ne v2, v11, :cond_1c

    .line 454
    .line 455
    iget-wide v14, v4, Lp2/g0;->b:J

    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_1c
    iget-wide v14, v4, Lp2/g0;->a:J

    .line 459
    .line 460
    :goto_f
    invoke-static {v2, v13}, Lp2/g0;->a(Lp4/a;Lt2/r;)La1/q1;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0xc

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    move-object/from16 v17, v13

    .line 471
    .line 472
    move-wide v13, v14

    .line 473
    move-object v15, v11

    .line 474
    invoke-static/range {v13 .. v19}, Lz0/q0;->a(JLa1/q1;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    move-object/from16 v13, v17

    .line 479
    .line 480
    if-eqz v1, :cond_20

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    if-eqz v14, :cond_1f

    .line 487
    .line 488
    const/4 v15, 0x1

    .line 489
    if-eq v14, v15, :cond_1e

    .line 490
    .line 491
    const/4 v15, 0x2

    .line 492
    if-ne v14, v15, :cond_1d

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_1d
    new-instance v0, La9/e;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_1e
    iget-wide v14, v4, Lp2/g0;->d:J

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_1f
    :goto_10
    iget-wide v14, v4, Lp2/g0;->c:J

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    if-eqz v14, :cond_23

    .line 512
    .line 513
    const/4 v15, 0x1

    .line 514
    if-eq v14, v15, :cond_22

    .line 515
    .line 516
    const/4 v15, 0x2

    .line 517
    if-ne v14, v15, :cond_21

    .line 518
    .line 519
    iget-wide v14, v4, Lp2/g0;->g:J

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_21
    new-instance v0, La9/e;

    .line 523
    .line 524
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_22
    iget-wide v14, v4, Lp2/g0;->f:J

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_23
    iget-wide v14, v4, Lp2/g0;->e:J

    .line 532
    .line 533
    :goto_11
    if-eqz v1, :cond_24

    .line 534
    .line 535
    const v6, 0x1d912603

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13, v6}, Lt2/r;->e0(I)V

    .line 539
    .line 540
    .line 541
    move-wide/from16 v16, v14

    .line 542
    .line 543
    invoke-static {v2, v13}, Lp2/g0;->a(Lp4/a;Lt2/r;)La1/q1;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const/16 v19, 0xc

    .line 550
    .line 551
    move-wide/from16 v13, v16

    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    move-object/from16 v17, p6

    .line 556
    .line 557
    invoke-static/range {v13 .. v19}, Lz0/q0;->a(JLa1/q1;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    move-object/from16 v13, v17

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    invoke-virtual {v13, v14}, Lt2/r;->r(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_24
    const v6, 0x1d928665

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v6}, Lt2/r;->e0(I)V

    .line 572
    .line 573
    .line 574
    new-instance v6, Ln3/r;

    .line 575
    .line 576
    invoke-direct {v6, v14, v15}, Ln3/r;-><init>(J)V

    .line 577
    .line 578
    .line 579
    invoke-static {v6, v13}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    const/4 v14, 0x0

    .line 584
    invoke-virtual {v13, v14}, Lt2/r;->r(Z)V

    .line 585
    .line 586
    .line 587
    :goto_12
    if-eqz v1, :cond_28

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    if-eqz v14, :cond_27

    .line 594
    .line 595
    const/4 v15, 0x1

    .line 596
    if-eq v14, v15, :cond_26

    .line 597
    .line 598
    const/4 v15, 0x2

    .line 599
    if-ne v14, v15, :cond_25

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_25
    new-instance v0, La9/e;

    .line 603
    .line 604
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_26
    iget-wide v14, v4, Lp2/g0;->i:J

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_27
    :goto_13
    iget-wide v14, v4, Lp2/g0;->h:J

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    if-eqz v14, :cond_2b

    .line 619
    .line 620
    const/4 v15, 0x1

    .line 621
    if-eq v14, v15, :cond_2a

    .line 622
    .line 623
    const/4 v15, 0x2

    .line 624
    if-ne v14, v15, :cond_29

    .line 625
    .line 626
    iget-wide v14, v4, Lp2/g0;->l:J

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_29
    new-instance v0, La9/e;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_2a
    iget-wide v14, v4, Lp2/g0;->k:J

    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_2b
    iget-wide v14, v4, Lp2/g0;->j:J

    .line 639
    .line 640
    :goto_14
    if-eqz v1, :cond_2c

    .line 641
    .line 642
    const v1, 0x25be58c6

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 646
    .line 647
    .line 648
    move-wide/from16 v16, v14

    .line 649
    .line 650
    invoke-static {v2, v13}, Lp2/g0;->a(Lp4/a;Lt2/r;)La1/q1;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const/16 v19, 0xc

    .line 657
    .line 658
    move-wide/from16 v13, v16

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    move-object/from16 v17, p6

    .line 663
    .line 664
    invoke-static/range {v13 .. v19}, Lz0/q0;->a(JLa1/q1;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    move-object/from16 v14, v17

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    invoke-virtual {v14, v13}, Lt2/r;->r(Z)V

    .line 672
    .line 673
    .line 674
    :goto_15
    const/4 v15, 0x2

    .line 675
    goto :goto_16

    .line 676
    :cond_2c
    move-wide v1, v14

    .line 677
    move-object v14, v13

    .line 678
    const/4 v13, 0x0

    .line 679
    const v15, 0x25bfb928

    .line 680
    .line 681
    .line 682
    invoke-virtual {v14, v15}, Lt2/r;->e0(I)V

    .line 683
    .line 684
    .line 685
    new-instance v15, Ln3/r;

    .line 686
    .line 687
    invoke-direct {v15, v1, v2}, Ln3/r;-><init>(J)V

    .line 688
    .line 689
    .line 690
    invoke-static {v15, v14}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v14, v13}, Lt2/r;->r(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_15

    .line 698
    :goto_16
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->t(Lg3/t;I)Lg3/t;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    sget v15, Lp2/k0;->b:F

    .line 703
    .line 704
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->j(Lg3/t;F)Lg3/t;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v14, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v15

    .line 712
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v16

    .line 716
    or-int v15, v15, v16

    .line 717
    .line 718
    invoke-virtual {v14, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v16

    .line 722
    or-int v15, v15, v16

    .line 723
    .line 724
    invoke-virtual {v14, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v16

    .line 728
    or-int v15, v15, v16

    .line 729
    .line 730
    invoke-virtual {v14, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v16

    .line 734
    or-int v15, v15, v16

    .line 735
    .line 736
    invoke-virtual {v14, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v16

    .line 740
    or-int v15, v15, v16

    .line 741
    .line 742
    invoke-virtual {v14, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v16

    .line 746
    or-int v15, v15, v16

    .line 747
    .line 748
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    if-nez v15, :cond_2e

    .line 753
    .line 754
    if-ne v13, v10, :cond_2d

    .line 755
    .line 756
    goto :goto_17

    .line 757
    :cond_2d
    const/4 v0, 0x0

    .line 758
    goto :goto_18

    .line 759
    :cond_2e
    :goto_17
    new-instance v5, Lac/f;

    .line 760
    .line 761
    move-object v10, v7

    .line 762
    move-object v13, v9

    .line 763
    move-object v9, v11

    .line 764
    move-object v11, v0

    .line 765
    move-object v7, v1

    .line 766
    const/4 v0, 0x0

    .line 767
    invoke-direct/range {v5 .. v13}, Lac/f;-><init>(Lt2/n2;Lt2/n2;Lp3/h;Lt2/n2;La1/h2;La1/h2;Lp3/h;Lp2/f0;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v14, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    move-object v13, v5

    .line 774
    :goto_18
    check-cast v13, Lsn/k;

    .line 775
    .line 776
    invoke-static {v2, v13, v14, v0}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 777
    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_2f
    move-object v14, v0

    .line 781
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 782
    .line 783
    .line 784
    :goto_19
    invoke-virtual {v14}, Lt2/r;->w()Lt2/p1;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    if-eqz v8, :cond_30

    .line 789
    .line 790
    new-instance v0, Lp2/j0;

    .line 791
    .line 792
    move/from16 v1, p0

    .line 793
    .line 794
    move-object/from16 v2, p1

    .line 795
    .line 796
    move-object/from16 v5, p4

    .line 797
    .line 798
    move-object/from16 v6, p5

    .line 799
    .line 800
    move/from16 v7, p7

    .line 801
    .line 802
    invoke-direct/range {v0 .. v7}, Lp2/j0;-><init>(ZLp4/a;Lg3/t;Lp2/g0;Lp3/h;Lp3/h;I)V

    .line 803
    .line 804
    .line 805
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 806
    .line 807
    :cond_30
    return-void
.end method

.method public static final c(Lp4/a;Lsn/a;Lp3/h;Lp3/h;Lg3/t;ZLp2/g0;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    const v1, -0x1836c9b1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v12, v1}, Lt2/r;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v0

    .line 39
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v12, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 56
    .line 57
    move-object/from16 v10, p2

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 74
    .line 75
    move-object/from16 v11, p3

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-virtual {v12, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v7

    .line 107
    :cond_9
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v0

    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v12, v6}, Lt2/r;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    const/high16 v7, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v7, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v7

    .line 124
    :cond_b
    const/high16 v7, 0x180000

    .line 125
    .line 126
    and-int/2addr v7, v0

    .line 127
    if-nez v7, :cond_d

    .line 128
    .line 129
    move-object/from16 v7, p6

    .line 130
    .line 131
    invoke-virtual {v12, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_c

    .line 136
    .line 137
    const/high16 v8, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v8, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v8

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    move-object/from16 v7, p6

    .line 145
    .line 146
    :goto_8
    const/high16 v8, 0xc00000

    .line 147
    .line 148
    and-int/2addr v8, v0

    .line 149
    if-nez v8, :cond_f

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-virtual {v12, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_e

    .line 157
    .line 158
    const/high16 v8, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v8, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v1, v8

    .line 164
    :cond_f
    const v8, 0x492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v8, v1

    .line 168
    const v9, 0x492492

    .line 169
    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x1

    .line 173
    if-eq v8, v9, :cond_10

    .line 174
    .line 175
    const/4 v8, 0x1

    .line 176
    goto :goto_a

    .line 177
    :cond_10
    const/4 v8, 0x0

    .line 178
    :goto_a
    and-int/lit8 v9, v1, 0x1

    .line 179
    .line 180
    invoke-virtual {v12, v9, v8}, Lt2/r;->V(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_15

    .line 185
    .line 186
    invoke-virtual {v12}, Lt2/r;->a0()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v8, v0, 0x1

    .line 190
    .line 191
    if-eqz v8, :cond_12

    .line 192
    .line 193
    invoke-virtual {v12}, Lt2/r;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_11

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_11
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 201
    .line 202
    .line 203
    :cond_12
    :goto_b
    invoke-virtual {v12}, Lt2/r;->s()V

    .line 204
    .line 205
    .line 206
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 207
    .line 208
    if-eqz v2, :cond_13

    .line 209
    .line 210
    sget v9, Ls2/e;->d:F

    .line 211
    .line 212
    int-to-float v4, v4

    .line 213
    div-float/2addr v9, v4

    .line 214
    invoke-static {v9, v3, v13}, Lp2/r4;->a(FIZ)Lp2/s4;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v4, Ln4/h;

    .line 219
    .line 220
    invoke-direct {v4, v14}, Ln4/h;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v9, p0

    .line 224
    .line 225
    invoke-static {v9, v3, v6, v4, v2}, Landroidx/compose/foundation/selection/b;->d(Lp4/a;Lp2/s4;ZLn4/h;Lsn/a;)Lg3/t;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_c

    .line 230
    :cond_13
    move-object/from16 v9, p0

    .line 231
    .line 232
    move-object v3, v8

    .line 233
    :goto_c
    if-eqz v2, :cond_14

    .line 234
    .line 235
    sget-object v4, Lp2/d2;->a:Ld4/o;

    .line 236
    .line 237
    sget-object v8, Landroidx/compose/material3/MinimumInteractiveModifier;->X:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 238
    .line 239
    :cond_14
    invoke-interface {v5, v8}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v4, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget v4, Lp2/k0;->a:F

    .line 248
    .line 249
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    shr-int/lit8 v3, v1, 0xf

    .line 254
    .line 255
    and-int/lit8 v3, v3, 0xe

    .line 256
    .line 257
    shl-int/lit8 v4, v1, 0x3

    .line 258
    .line 259
    and-int/lit8 v4, v4, 0x70

    .line 260
    .line 261
    or-int/2addr v3, v4

    .line 262
    shr-int/lit8 v4, v1, 0x9

    .line 263
    .line 264
    and-int/lit16 v4, v4, 0x1c00

    .line 265
    .line 266
    or-int/2addr v3, v4

    .line 267
    shl-int/lit8 v1, v1, 0x6

    .line 268
    .line 269
    const v4, 0xe000

    .line 270
    .line 271
    .line 272
    and-int/2addr v4, v1

    .line 273
    or-int/2addr v3, v4

    .line 274
    const/high16 v4, 0x70000

    .line 275
    .line 276
    and-int/2addr v1, v4

    .line 277
    or-int v13, v3, v1

    .line 278
    .line 279
    move-object v15, v9

    .line 280
    move-object v9, v7

    .line 281
    move-object v7, v15

    .line 282
    invoke-static/range {v6 .. v13}, Lp2/k0;->b(ZLp4/a;Lg3/t;Lp2/g0;Lp3/h;Lp3/h;Lt2/r;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_15
    invoke-virtual/range {p7 .. p7}, Lt2/r;->Y()V

    .line 287
    .line 288
    .line 289
    :goto_d
    invoke-virtual/range {p7 .. p7}, Lt2/r;->w()Lt2/p1;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_16

    .line 294
    .line 295
    new-instance v0, Lge/k;

    .line 296
    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    move-object/from16 v4, p3

    .line 302
    .line 303
    move/from16 v6, p5

    .line 304
    .line 305
    move-object/from16 v7, p6

    .line 306
    .line 307
    move/from16 v8, p8

    .line 308
    .line 309
    invoke-direct/range {v0 .. v8}, Lge/k;-><init>(Lp4/a;Lsn/a;Lp3/h;Lp3/h;Lg3/t;ZLp2/g0;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 313
    .line 314
    :cond_16
    return-void
.end method
