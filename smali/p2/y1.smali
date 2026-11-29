.class public abstract Lp2/y1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lg3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 2
    .line 3
    sget v1, Ls2/m0;->d:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lp2/y1;->a:Lg3/t;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v1, -0x7faffaf9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v6, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v6

    .line 31
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    :cond_4
    move-object/from16 v9, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v9, v6, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_4

    .line 61
    .line 62
    move-object/from16 v9, p2

    .line 63
    .line 64
    invoke-virtual {v0, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_6

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v10, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v10

    .line 76
    :goto_4
    and-int/lit16 v10, v6, 0xc00

    .line 77
    .line 78
    const/16 v11, 0x800

    .line 79
    .line 80
    if-nez v10, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0, v4, v5}, Lt2/r;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v10

    .line 94
    :cond_8
    and-int/lit16 v10, v1, 0x493

    .line 95
    .line 96
    const/16 v12, 0x492

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v13, 0x1

    .line 100
    if-eq v10, v12, :cond_9

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    const/4 v10, 0x0

    .line 105
    :goto_6
    and-int/lit8 v12, v1, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v12, v10}, Lt2/r;->V(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_19

    .line 112
    .line 113
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v10, v6, 0x1

    .line 117
    .line 118
    sget-object v12, Lg3/q;->X:Lg3/q;

    .line 119
    .line 120
    if-eqz v10, :cond_c

    .line 121
    .line 122
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_a

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 130
    .line 131
    .line 132
    :cond_b
    :goto_7
    move-object v3, v9

    .line 133
    goto :goto_9

    .line 134
    :cond_c
    :goto_8
    if-eqz v3, :cond_b

    .line 135
    .line 136
    move-object v9, v12

    .line 137
    goto :goto_7

    .line 138
    :goto_9
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 139
    .line 140
    .line 141
    and-int/lit16 v9, v1, 0x1c00

    .line 142
    .line 143
    xor-int/lit16 v9, v9, 0xc00

    .line 144
    .line 145
    if-le v9, v11, :cond_d

    .line 146
    .line 147
    invoke-virtual {v0, v4, v5}, Lt2/r;->f(J)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_e

    .line 152
    .line 153
    :cond_d
    and-int/lit16 v9, v1, 0xc00

    .line 154
    .line 155
    if-ne v9, v11, :cond_f

    .line 156
    .line 157
    :cond_e
    const/4 v9, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_f
    const/4 v9, 0x0

    .line 160
    :goto_a
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 165
    .line 166
    if-nez v9, :cond_10

    .line 167
    .line 168
    if-ne v10, v11, :cond_12

    .line 169
    .line 170
    :cond_10
    sget-wide v9, Ln3/r;->i:J

    .line 171
    .line 172
    invoke-static {v4, v5, v9, v10}, Ln3/r;->d(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_11

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    :goto_b
    move-object v10, v9

    .line 180
    goto :goto_c

    .line 181
    :cond_11
    new-instance v9, Ln3/k;

    .line 182
    .line 183
    const/4 v10, 0x5

    .line 184
    invoke-direct {v9, v10, v4, v5}, Ln3/k;-><init>(IJ)V

    .line 185
    .line 186
    .line 187
    goto :goto_b

    .line 188
    :goto_c
    invoke-virtual {v0, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_12
    check-cast v10, Ln3/k;

    .line 192
    .line 193
    if-eqz v2, :cond_16

    .line 194
    .line 195
    const v9, -0x2001d503

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v9}, Lt2/r;->e0(I)V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v1, v1, 0x70

    .line 202
    .line 203
    if-ne v1, v7, :cond_13

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_13
    const/4 v13, 0x0

    .line 207
    :goto_d
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v13, :cond_14

    .line 212
    .line 213
    if-ne v1, v11, :cond_15

    .line 214
    .line 215
    :cond_14
    new-instance v1, Lc1/s0;

    .line 216
    .line 217
    const/16 v9, 0xa

    .line 218
    .line 219
    invoke-direct {v1, v2, v9}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_15
    check-cast v1, Lsn/k;

    .line 226
    .line 227
    invoke-static {v12, v14, v1}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v14}, Lt2/r;->r(Z)V

    .line 232
    .line 233
    .line 234
    :goto_e
    const/16 v11, 0x20

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_16
    const v1, -0x1fff68c5

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lt2/r;->e0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v14}, Lt2/r;->r(Z)V

    .line 244
    .line 245
    .line 246
    move-object v1, v12

    .line 247
    goto :goto_e

    .line 248
    :goto_f
    invoke-virtual {p0}, Ls3/b;->h()J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    move-object v13, v12

    .line 253
    const/16 p2, 0x20

    .line 254
    .line 255
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-static {v7, v8, v11, v12}, Lm3/e;->a(JJ)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-nez v7, :cond_18

    .line 265
    .line 266
    invoke-virtual {p0}, Ls3/b;->h()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    shr-long v11, v7, p2

    .line 271
    .line 272
    long-to-int v9, v11

    .line 273
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_17

    .line 282
    .line 283
    const-wide v11, 0xffffffffL

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    and-long/2addr v7, v11

    .line 289
    long-to-int v8, v7

    .line 290
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_17

    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_17
    move-object v12, v13

    .line 302
    goto :goto_11

    .line 303
    :cond_18
    :goto_10
    sget-object v12, Lp2/y1;->a:Lg3/t;

    .line 304
    .line 305
    :goto_11
    invoke-interface {v3, v12}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const/4 v11, 0x0

    .line 310
    const/16 v13, 0x16

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    move-object v12, v10

    .line 314
    sget-object v10, Ld4/j;->b:Ld4/x0;

    .line 315
    .line 316
    move-object v8, p0

    .line 317
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(Lg3/t;Ls3/b;Lg3/f;Ld4/k;FLn3/k;I)Lg3/t;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-interface {v7, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1, v0, v14}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_12

    .line 329
    :cond_19
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 330
    .line 331
    .line 332
    move-object v3, v9

    .line 333
    :goto_12
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-eqz v9, :cond_1a

    .line 338
    .line 339
    new-instance v0, Lp2/x1;

    .line 340
    .line 341
    const/4 v8, 0x1

    .line 342
    move-object v1, p0

    .line 343
    move/from16 v7, p7

    .line 344
    .line 345
    invoke-direct/range {v0 .. v8}, Lp2/x1;-><init>(Ljava/lang/Object;Ljava/lang/String;Lg3/t;JIII)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 349
    .line 350
    :cond_1a
    return-void
.end method

.method public static final b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V
    .locals 9

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p6

    .line 17
    and-int/lit8 v1, p6, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p5, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, p7, 0x4

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit16 v2, p6, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p5, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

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
    goto :goto_2

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_5
    :goto_3
    and-int/lit16 v2, p6, 0xc00

    .line 57
    .line 58
    if-nez v2, :cond_7

    .line 59
    .line 60
    and-int/lit8 v2, p7, 0x8

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p5, p3, p4}, Lt2/r;->f(J)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    const/16 v2, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v2, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v2

    .line 76
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 77
    .line 78
    const/16 v3, 0x492

    .line 79
    .line 80
    if-eq v2, v3, :cond_8

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/4 v2, 0x0

    .line 85
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {p5, v3, v2}, Lt2/r;->V(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_d

    .line 92
    .line 93
    invoke-virtual {p5}, Lt2/r;->a0()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, p6, 0x1

    .line 97
    .line 98
    if-eqz v2, :cond_b

    .line 99
    .line 100
    invoke-virtual {p5}, Lt2/r;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    invoke-virtual {p5}, Lt2/r;->Y()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v1, p7, 0x8

    .line 111
    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 115
    .line 116
    :cond_a
    move-object v2, p2

    .line 117
    move-wide v3, p3

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 120
    .line 121
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 122
    .line 123
    :cond_c
    and-int/lit8 v1, p7, 0x8

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    sget-object p3, Lp2/t0;->a:Lt2/b0;

    .line 128
    .line 129
    invoke-virtual {p5, p3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ln3/r;

    .line 134
    .line 135
    iget-wide p3, p3, Ln3/r;->a:J

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :goto_8
    invoke-virtual {p5}, Lt2/r;->s()V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p5}, Lt3/b;->c(Lt3/f;Lt2/r;)Lt3/k0;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    and-int/lit8 p3, v0, 0x70

    .line 146
    .line 147
    const/16 p4, 0x8

    .line 148
    .line 149
    or-int/2addr p3, p4

    .line 150
    and-int/lit16 p4, v0, 0x380

    .line 151
    .line 152
    or-int/2addr p3, p4

    .line 153
    and-int/lit16 p4, v0, 0x1c00

    .line 154
    .line 155
    or-int v6, p3, p4

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v1, p1

    .line 159
    move-object v0, p2

    .line 160
    move-object v5, p5

    .line 161
    invoke-static/range {v0 .. v7}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 162
    .line 163
    .line 164
    move-wide v4, v3

    .line 165
    move-object v3, v2

    .line 166
    goto :goto_9

    .line 167
    :cond_d
    invoke-virtual {p5}, Lt2/r;->Y()V

    .line 168
    .line 169
    .line 170
    move-object v3, p2

    .line 171
    move-wide v4, p3

    .line 172
    :goto_9
    invoke-virtual {p5}, Lt2/r;->w()Lt2/p1;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eqz p2, :cond_e

    .line 177
    .line 178
    new-instance v0, Lp2/x1;

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    move-object v1, p0

    .line 182
    move-object v2, p1

    .line 183
    move v6, p6

    .line 184
    move/from16 v7, p7

    .line 185
    .line 186
    invoke-direct/range {v0 .. v8}, Lp2/x1;-><init>(Ljava/lang/Object;Ljava/lang/String;Lg3/t;JIII)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 190
    .line 191
    :cond_e
    return-void
.end method
