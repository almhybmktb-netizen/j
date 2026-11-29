.class public abstract Lp2/v1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ls2/p;->a:I

    .line 2
    .line 3
    sget-object v0, Ls2/s0;->X:Ls2/s0;

    .line 4
    .line 5
    sget v0, Ls2/n;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lsn/a;Lg3/t;Ln3/n0;JJLp2/n1;Lb3/d;Lt2/r;II)V
    .locals 16

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v11, p9

    .line 4
    .line 5
    move/from16 v14, p10

    .line 6
    .line 7
    const v0, 0x2c98a4e4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v14, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual {v11, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v14

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v0, p0

    .line 31
    .line 32
    move v1, v14

    .line 33
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v14, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v11, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v6

    .line 60
    :goto_3
    and-int/lit8 v6, p11, 0x4

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    invoke-virtual {v11, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_6

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object/from16 v6, p2

    .line 76
    .line 77
    :cond_6
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v7

    .line 80
    invoke-virtual {v11, v4, v5}, Lt2/r;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v7

    .line 92
    and-int/lit16 v7, v14, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_a

    .line 95
    .line 96
    and-int/lit8 v7, p11, 0x10

    .line 97
    .line 98
    if-nez v7, :cond_8

    .line 99
    .line 100
    move-wide/from16 v7, p5

    .line 101
    .line 102
    invoke-virtual {v11, v7, v8}, Lt2/r;->f(J)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_9

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move-wide/from16 v7, p5

    .line 112
    .line 113
    :cond_9
    const/16 v9, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v1, v9

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move-wide/from16 v7, p5

    .line 118
    .line 119
    :goto_7
    const/high16 v9, 0x190000

    .line 120
    .line 121
    or-int/2addr v1, v9

    .line 122
    const v9, 0x492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v9, v1

    .line 126
    const v10, 0x492492

    .line 127
    .line 128
    .line 129
    if-eq v9, v10, :cond_b

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/4 v9, 0x0

    .line 134
    :goto_8
    and-int/lit8 v10, v1, 0x1

    .line 135
    .line 136
    invoke-virtual {v11, v10, v9}, Lt2/r;->V(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_13

    .line 141
    .line 142
    invoke-virtual {v11}, Lt2/r;->a0()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v9, v14, 0x1

    .line 146
    .line 147
    const v10, -0x70001

    .line 148
    .line 149
    .line 150
    const v12, -0xe001

    .line 151
    .line 152
    .line 153
    if-eqz v9, :cond_f

    .line 154
    .line 155
    invoke-virtual {v11}, Lt2/r;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_c

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_c
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v2, p11, 0x4

    .line 166
    .line 167
    if-eqz v2, :cond_d

    .line 168
    .line 169
    and-int/lit16 v1, v1, -0x381

    .line 170
    .line 171
    :cond_d
    and-int/lit8 v2, p11, 0x10

    .line 172
    .line 173
    if-eqz v2, :cond_e

    .line 174
    .line 175
    and-int/2addr v1, v12

    .line 176
    :cond_e
    and-int/2addr v1, v10

    .line 177
    move-object/from16 v9, p7

    .line 178
    .line 179
    :goto_9
    move-object v4, v6

    .line 180
    goto :goto_c

    .line 181
    :cond_f
    :goto_a
    if-eqz v2, :cond_10

    .line 182
    .line 183
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_10
    move-object v2, v3

    .line 187
    :goto_b
    and-int/lit8 v3, p11, 0x4

    .line 188
    .line 189
    if-eqz v3, :cond_11

    .line 190
    .line 191
    sget-object v3, Ls2/q;->b:Ls2/j0;

    .line 192
    .line 193
    invoke-static {v3, v11}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    and-int/lit16 v1, v1, -0x381

    .line 198
    .line 199
    move-object v6, v3

    .line 200
    :cond_11
    and-int/lit8 v3, p11, 0x10

    .line 201
    .line 202
    if-eqz v3, :cond_12

    .line 203
    .line 204
    invoke-static {v4, v5, v11}, Lp2/m0;->b(JLt2/r;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    and-int/2addr v1, v12

    .line 209
    :cond_12
    sget v3, Ls2/r;->a:F

    .line 210
    .line 211
    sget v9, Ls2/r;->d:F

    .line 212
    .line 213
    sget v12, Ls2/r;->b:F

    .line 214
    .line 215
    sget v13, Ls2/r;->c:F

    .line 216
    .line 217
    new-instance v15, Lp2/n1;

    .line 218
    .line 219
    invoke-direct {v15, v3, v9, v12, v13}, Lp2/n1;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    and-int/2addr v1, v10

    .line 223
    move-object v3, v2

    .line 224
    move-object v9, v15

    .line 225
    goto :goto_9

    .line 226
    :goto_c
    invoke-virtual {v11}, Lt2/r;->s()V

    .line 227
    .line 228
    .line 229
    sget-object v2, Ls2/o;->a:Ls2/s0;

    .line 230
    .line 231
    invoke-static {v2, v11}, Lp2/u6;->a(Ls2/s0;Lt2/r;)Lq4/n0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move v5, v1

    .line 236
    move-object v1, v2

    .line 237
    sget v2, Ls2/q;->c:F

    .line 238
    .line 239
    and-int/lit8 v6, v5, 0xe

    .line 240
    .line 241
    or-int/lit16 v6, v6, 0xd80

    .line 242
    .line 243
    shl-int/lit8 v5, v5, 0x9

    .line 244
    .line 245
    const v10, 0xe000

    .line 246
    .line 247
    .line 248
    and-int/2addr v10, v5

    .line 249
    or-int/2addr v6, v10

    .line 250
    const/high16 v10, 0x70000

    .line 251
    .line 252
    and-int/2addr v10, v5

    .line 253
    or-int/2addr v6, v10

    .line 254
    const/high16 v10, 0x380000

    .line 255
    .line 256
    and-int/2addr v10, v5

    .line 257
    or-int/2addr v6, v10

    .line 258
    const/high16 v10, 0x1c00000

    .line 259
    .line 260
    and-int/2addr v5, v10

    .line 261
    or-int/2addr v5, v6

    .line 262
    const/high16 v6, 0x30000000

    .line 263
    .line 264
    or-int v12, v5, v6

    .line 265
    .line 266
    const/4 v13, 0x6

    .line 267
    move-wide/from16 v5, p3

    .line 268
    .line 269
    move-object/from16 v10, p8

    .line 270
    .line 271
    invoke-static/range {v0 .. v13}, Lp2/v1;->b(Lsn/a;Lq4/n0;FLg3/t;Ln3/n0;JJLp2/n1;Lb3/d;Lt2/r;II)V

    .line 272
    .line 273
    .line 274
    move-object v2, v3

    .line 275
    move-object v3, v4

    .line 276
    move-wide v6, v7

    .line 277
    move-object v8, v9

    .line 278
    goto :goto_d

    .line 279
    :cond_13
    invoke-virtual/range {p9 .. p9}, Lt2/r;->Y()V

    .line 280
    .line 281
    .line 282
    move-object v2, v3

    .line 283
    move-object v3, v6

    .line 284
    move-wide v6, v7

    .line 285
    move-object/from16 v8, p7

    .line 286
    .line 287
    :goto_d
    invoke-virtual/range {p9 .. p9}, Lt2/r;->w()Lt2/p1;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    if-eqz v12, :cond_14

    .line 292
    .line 293
    new-instance v0, Lp2/r1;

    .line 294
    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    move-wide/from16 v4, p3

    .line 298
    .line 299
    move-object/from16 v9, p8

    .line 300
    .line 301
    move/from16 v11, p11

    .line 302
    .line 303
    move v10, v14

    .line 304
    invoke-direct/range {v0 .. v11}, Lp2/r1;-><init>(Lsn/a;Lg3/t;Ln3/n0;JJLp2/n1;Lb3/d;II)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 308
    .line 309
    :cond_14
    return-void
.end method

.method public static final b(Lsn/a;Lq4/n0;FLg3/t;Ln3/n0;JJLp2/n1;Lb3/d;Lt2/r;II)V
    .locals 27

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move-object/from16 v0, p11

    .line 6
    .line 7
    move/from16 v1, p12

    .line 8
    .line 9
    sget v2, Ls2/q;->a:F

    .line 10
    .line 11
    const v3, 0x740892c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    move-object/from16 v11, p0

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v1

    .line 35
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    move/from16 v7, p2

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lt2/r;->d(F)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v9

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move/from16 v7, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v9, v1, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lt2/r;->d(F)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    const/16 v2, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v2, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v3, v2

    .line 90
    :cond_7
    and-int/lit16 v2, v1, 0x6000

    .line 91
    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    const/16 v2, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v3, v2

    .line 106
    :cond_9
    const/high16 v2, 0x30000

    .line 107
    .line 108
    and-int/2addr v2, v1

    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    move-object/from16 v2, p4

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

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
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v9, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v3, v9

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move-object/from16 v2, p4

    .line 127
    .line 128
    :goto_8
    const/high16 v9, 0x180000

    .line 129
    .line 130
    and-int/2addr v9, v1

    .line 131
    move-wide/from16 v12, p5

    .line 132
    .line 133
    if-nez v9, :cond_d

    .line 134
    .line 135
    invoke-virtual {v0, v12, v13}, Lt2/r;->f(J)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    const/high16 v9, 0x100000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/high16 v9, 0x80000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v3, v9

    .line 147
    :cond_d
    const/high16 v9, 0xc00000

    .line 148
    .line 149
    and-int/2addr v9, v1

    .line 150
    if-nez v9, :cond_f

    .line 151
    .line 152
    move-wide/from16 v8, p7

    .line 153
    .line 154
    invoke-virtual {v0, v8, v9}, Lt2/r;->f(J)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_e

    .line 159
    .line 160
    const/high16 v16, 0x800000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v16, 0x400000

    .line 164
    .line 165
    :goto_a
    or-int v3, v3, v16

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move-wide/from16 v8, p7

    .line 169
    .line 170
    :goto_b
    const/high16 v16, 0x6000000

    .line 171
    .line 172
    and-int v16, v1, v16

    .line 173
    .line 174
    if-nez v16, :cond_11

    .line 175
    .line 176
    invoke-virtual {v0, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-eqz v16, :cond_10

    .line 181
    .line 182
    const/high16 v16, 0x4000000

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_10
    const/high16 v16, 0x2000000

    .line 186
    .line 187
    :goto_c
    or-int v3, v3, v16

    .line 188
    .line 189
    :cond_11
    const/high16 v16, 0x30000000

    .line 190
    .line 191
    and-int v16, v1, v16

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    if-nez v16, :cond_13

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_12

    .line 201
    .line 202
    const/high16 v16, 0x20000000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_12
    const/high16 v16, 0x10000000

    .line 206
    .line 207
    :goto_d
    or-int v3, v3, v16

    .line 208
    .line 209
    :cond_13
    and-int/lit8 v16, p13, 0x6

    .line 210
    .line 211
    move-object/from16 v14, p10

    .line 212
    .line 213
    if-nez v16, :cond_15

    .line 214
    .line 215
    invoke-virtual {v0, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    if-eqz v18, :cond_14

    .line 220
    .line 221
    const/16 v17, 0x4

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_14
    const/16 v17, 0x2

    .line 225
    .line 226
    :goto_e
    or-int v17, p13, v17

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_15
    move/from16 v17, p13

    .line 230
    .line 231
    :goto_f
    const v18, 0x12492493

    .line 232
    .line 233
    .line 234
    and-int v5, v3, v18

    .line 235
    .line 236
    const v6, 0x12492492

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    const/16 v20, 0x1

    .line 241
    .line 242
    if-ne v5, v6, :cond_17

    .line 243
    .line 244
    and-int/lit8 v5, v17, 0x3

    .line 245
    .line 246
    const/4 v6, 0x2

    .line 247
    if-eq v5, v6, :cond_16

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_16
    const/4 v5, 0x0

    .line 251
    goto :goto_11

    .line 252
    :cond_17
    :goto_10
    const/4 v5, 0x1

    .line 253
    :goto_11
    and-int/lit8 v6, v3, 0x1

    .line 254
    .line 255
    invoke-virtual {v0, v6, v5}, Lt2/r;->V(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_25

    .line 260
    .line 261
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v5, p12, 0x1

    .line 265
    .line 266
    if-eqz v5, :cond_19

    .line 267
    .line 268
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_18

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_18
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 276
    .line 277
    .line 278
    :cond_19
    :goto_12
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 279
    .line 280
    .line 281
    const v5, -0x10dbb1f1

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v5}, Lt2/r;->e0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 292
    .line 293
    if-ne v5, v6, :cond_1a

    .line 294
    .line 295
    invoke-static {v0}, La1/j;->i(Lt2/r;)Li1/l;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :cond_1a
    check-cast v5, Li1/l;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lt2/r;->r(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v1, v6, :cond_1b

    .line 309
    .line 310
    new-instance v1, Lp1/s;

    .line 311
    .line 312
    const/4 v2, 0x3

    .line 313
    invoke-direct {v1, v2}, Lp1/s;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1b
    check-cast v1, Lsn/k;

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-static {v4, v2, v1}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget v2, v10, Lp2/n1;->a:F

    .line 327
    .line 328
    shr-int/lit8 v18, v3, 0x15

    .line 329
    .line 330
    and-int/lit8 v21, v18, 0x70

    .line 331
    .line 332
    invoke-virtual {v0, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v22

    .line 336
    move-object/from16 v23, v1

    .line 337
    .line 338
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-nez v22, :cond_1d

    .line 343
    .line 344
    if-ne v1, v6, :cond_1c

    .line 345
    .line 346
    goto :goto_13

    .line 347
    :cond_1c
    move/from16 v22, v2

    .line 348
    .line 349
    move/from16 v24, v3

    .line 350
    .line 351
    goto :goto_14

    .line 352
    :cond_1d
    :goto_13
    new-instance v1, Lp2/q1;

    .line 353
    .line 354
    move/from16 v22, v2

    .line 355
    .line 356
    iget v2, v10, Lp2/n1;->a:F

    .line 357
    .line 358
    move/from16 v24, v3

    .line 359
    .line 360
    iget v3, v10, Lp2/n1;->b:F

    .line 361
    .line 362
    iget v4, v10, Lp2/n1;->d:F

    .line 363
    .line 364
    iget v7, v10, Lp2/n1;->c:F

    .line 365
    .line 366
    invoke-direct {v1, v2, v3, v4, v7}, Lp2/q1;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_14
    check-cast v1, Lp2/q1;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    xor-int/lit8 v3, v21, 0x30

    .line 379
    .line 380
    const/16 v4, 0x20

    .line 381
    .line 382
    if-le v3, v4, :cond_1e

    .line 383
    .line 384
    invoke-virtual {v0, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-nez v3, :cond_20

    .line 389
    .line 390
    :cond_1e
    and-int/lit8 v3, v18, 0x30

    .line 391
    .line 392
    if-ne v3, v4, :cond_1f

    .line 393
    .line 394
    goto :goto_15

    .line 395
    :cond_1f
    const/16 v20, 0x0

    .line 396
    .line 397
    :cond_20
    :goto_15
    or-int v2, v2, v20

    .line 398
    .line 399
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-nez v2, :cond_21

    .line 404
    .line 405
    if-ne v3, v6, :cond_22

    .line 406
    .line 407
    :cond_21
    new-instance v3, Lnb/h;

    .line 408
    .line 409
    const/4 v2, 0x7

    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-direct {v3, v1, v10, v4, v2}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_22
    check-cast v3, Lsn/n;

    .line 418
    .line 419
    invoke-static {v10, v3, v0}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    or-int/2addr v2, v3

    .line 431
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-nez v2, :cond_23

    .line 436
    .line 437
    if-ne v3, v6, :cond_24

    .line 438
    .line 439
    :cond_23
    new-instance v3, Li8/e;

    .line 440
    .line 441
    const/16 v2, 0xc

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    invoke-direct {v3, v5, v1, v4, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_24
    check-cast v3, Lsn/n;

    .line 451
    .line 452
    invoke-static {v5, v3, v0}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v1, Lp2/q1;->e:La1/d;

    .line 456
    .line 457
    iget-object v1, v1, La1/d;->c:La1/p;

    .line 458
    .line 459
    iget-object v1, v1, La1/p;->Y:Lt2/g1;

    .line 460
    .line 461
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ld5/f;

    .line 466
    .line 467
    iget v1, v1, Ld5/f;->X:F

    .line 468
    .line 469
    new-instance v12, Lp2/u1;

    .line 470
    .line 471
    move/from16 v16, p2

    .line 472
    .line 473
    move-object/from16 v17, v14

    .line 474
    .line 475
    move-wide v13, v8

    .line 476
    invoke-direct/range {v12 .. v17}, Lp2/u1;-><init>(JLq4/n0;FLb3/d;)V

    .line 477
    .line 478
    .line 479
    const v2, -0x6a129809

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v12, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    and-int/lit8 v3, v24, 0xe

    .line 487
    .line 488
    shr-int/lit8 v4, v24, 0x6

    .line 489
    .line 490
    and-int/lit16 v6, v4, 0x1c00

    .line 491
    .line 492
    or-int/2addr v3, v6

    .line 493
    const v6, 0xe000

    .line 494
    .line 495
    .line 496
    and-int/2addr v6, v4

    .line 497
    or-int/2addr v3, v6

    .line 498
    const/high16 v6, 0x70000

    .line 499
    .line 500
    and-int/2addr v4, v6

    .line 501
    or-int v25, v3, v4

    .line 502
    .line 503
    const/16 v26, 0x104

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    move-object/from16 v14, p4

    .line 509
    .line 510
    move-wide/from16 v15, p5

    .line 511
    .line 512
    move-wide/from16 v17, p7

    .line 513
    .line 514
    move-object/from16 v24, v0

    .line 515
    .line 516
    move/from16 v20, v1

    .line 517
    .line 518
    move/from16 v19, v22

    .line 519
    .line 520
    move-object/from16 v12, v23

    .line 521
    .line 522
    move-object/from16 v23, v2

    .line 523
    .line 524
    move-object/from16 v22, v5

    .line 525
    .line 526
    invoke-static/range {v11 .. v26}, Lp2/o5;->b(Lsn/a;Lg3/t;ZLn3/n0;JJFFLc1/u;Li1/l;Lb3/d;Lt2/r;II)V

    .line 527
    .line 528
    .line 529
    goto :goto_16

    .line 530
    :cond_25
    invoke-virtual/range {p11 .. p11}, Lt2/r;->Y()V

    .line 531
    .line 532
    .line 533
    :goto_16
    invoke-virtual/range {p11 .. p11}, Lt2/r;->w()Lt2/p1;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    if-eqz v14, :cond_26

    .line 538
    .line 539
    new-instance v0, Lp2/s1;

    .line 540
    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    move-object/from16 v2, p1

    .line 544
    .line 545
    move/from16 v3, p2

    .line 546
    .line 547
    move-object/from16 v4, p3

    .line 548
    .line 549
    move-object/from16 v5, p4

    .line 550
    .line 551
    move-wide/from16 v6, p5

    .line 552
    .line 553
    move-wide/from16 v8, p7

    .line 554
    .line 555
    move-object/from16 v11, p10

    .line 556
    .line 557
    move/from16 v12, p12

    .line 558
    .line 559
    move/from16 v13, p13

    .line 560
    .line 561
    invoke-direct/range {v0 .. v13}, Lp2/s1;-><init>(Lsn/a;Lq4/n0;FLg3/t;Ln3/n0;JJLp2/n1;Lb3/d;II)V

    .line 562
    .line 563
    .line 564
    iput-object v0, v14, Lt2/p1;->d:Lsn/n;

    .line 565
    .line 566
    :cond_26
    return-void
.end method
