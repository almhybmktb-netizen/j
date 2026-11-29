.class public abstract Lp2/q4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lo2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo2/b;

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const v2, 0x3da3d70a    # 0.08f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e23d70a    # 0.16f

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2, v1}, Lo2/b;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lp2/q4;->a:Lo2/b;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lsn/a;Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JJJJFLh5/r;Lt2/r;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    const v1, 0x5a1a0b7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p17, 0x6

    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p17, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v1, p17

    .line 28
    .line 29
    :goto_1
    const v2, 0x12406d80

    .line 30
    .line 31
    .line 32
    or-int/2addr v1, v2

    .line 33
    const v2, 0x12492493

    .line 34
    .line 35
    .line 36
    and-int/2addr v2, v1

    .line 37
    const v4, 0x12492492

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v2, 0x1

    .line 46
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v4, v2}, Lt2/r;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 55
    .line 56
    .line 57
    and-int/lit8 v2, p17, 0x1

    .line 58
    .line 59
    const v4, -0x7fc00001

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 72
    .line 73
    .line 74
    and-int/2addr v1, v4

    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    move-object/from16 v5, p5

    .line 78
    .line 79
    move-wide/from16 v6, p6

    .line 80
    .line 81
    move-wide/from16 v8, p8

    .line 82
    .line 83
    move-wide/from16 v10, p10

    .line 84
    .line 85
    move-wide/from16 v12, p12

    .line 86
    .line 87
    move/from16 v14, p14

    .line 88
    .line 89
    move-object/from16 v15, p15

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    :goto_3
    sget v2, Lp2/a;->a:F

    .line 93
    .line 94
    sget-object v2, Ls2/j;->d:Ls2/j0;

    .line 95
    .line 96
    invoke-static {v2, v0}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v6, Ls2/j;->c:Ls2/i;

    .line 101
    .line 102
    invoke-static {v6, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    sget-object v8, Ls2/j;->i:Ls2/i;

    .line 107
    .line 108
    invoke-static {v8, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    and-int/2addr v1, v4

    .line 113
    sget-object v4, Ls2/j;->e:Ls2/i;

    .line 114
    .line 115
    invoke-static {v4, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    sget-object v4, Ls2/j;->g:Ls2/i;

    .line 120
    .line 121
    invoke-static {v4, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    sget v4, Lp2/a;->a:F

    .line 126
    .line 127
    new-instance v14, Lh5/r;

    .line 128
    .line 129
    const/4 v15, 0x7

    .line 130
    invoke-direct {v14, v15, v5, v5}, Lh5/r;-><init>(IZZ)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 134
    .line 135
    move-object v15, v5

    .line 136
    move-object v5, v2

    .line 137
    move-object v2, v15

    .line 138
    move-object v15, v14

    .line 139
    move v14, v4

    .line 140
    :goto_4
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 141
    .line 142
    .line 143
    const v4, 0x7ffffffe

    .line 144
    .line 145
    .line 146
    and-int v17, v1, v4

    .line 147
    .line 148
    const/16 v18, 0xd80

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    move-object/from16 v4, p4

    .line 153
    .line 154
    move-object/from16 v16, v0

    .line 155
    .line 156
    move-object v0, v3

    .line 157
    move-object/from16 v3, p3

    .line 158
    .line 159
    invoke-static/range {v0 .. v18}, Lp2/g;->c(Lsn/a;Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JJJJFLh5/r;Lt2/r;II)V

    .line 160
    .line 161
    .line 162
    move/from16 v17, v14

    .line 163
    .line 164
    move-object/from16 v18, v15

    .line 165
    .line 166
    move-wide v15, v12

    .line 167
    move-wide v13, v10

    .line 168
    move-wide v11, v8

    .line 169
    move-object v8, v5

    .line 170
    move-wide v9, v6

    .line 171
    move-object v5, v2

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-virtual/range {p16 .. p16}, Lt2/r;->Y()V

    .line 174
    .line 175
    .line 176
    move-object/from16 v5, p2

    .line 177
    .line 178
    move-object/from16 v8, p5

    .line 179
    .line 180
    move-wide/from16 v9, p6

    .line 181
    .line 182
    move-wide/from16 v11, p8

    .line 183
    .line 184
    move-wide/from16 v13, p10

    .line 185
    .line 186
    move-wide/from16 v15, p12

    .line 187
    .line 188
    move/from16 v17, p14

    .line 189
    .line 190
    move-object/from16 v18, p15

    .line 191
    .line 192
    :goto_5
    invoke-virtual/range {p16 .. p16}, Lt2/r;->w()Lt2/p1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    new-instance v2, Lp2/h;

    .line 199
    .line 200
    move-object/from16 v3, p0

    .line 201
    .line 202
    move-object/from16 v4, p1

    .line 203
    .line 204
    move-object/from16 v6, p3

    .line 205
    .line 206
    move-object/from16 v7, p4

    .line 207
    .line 208
    move/from16 v19, p17

    .line 209
    .line 210
    invoke-direct/range {v2 .. v19}, Lp2/h;-><init>(Lsn/a;Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JJJJFLh5/r;I)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v0, Lt2/p1;->d:Lsn/n;

    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public static final b(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lp2/b0;Lc1/u;Lk1/a1;Lb3/d;Lt2/r;II)V
    .locals 28

    .line 1
    move-object/from16 v13, p9

    .line 2
    .line 3
    move/from16 v0, p10

    .line 4
    .line 5
    move/from16 v1, p11

    .line 6
    .line 7
    const v2, -0x4e1540b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    invoke-virtual {v13, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    move v5, v0

    .line 33
    :goto_1
    and-int/lit8 v6, v1, 0x2

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    or-int/lit8 v5, v5, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v7, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v7, v0, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-virtual {v13, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v8

    .line 60
    :goto_3
    and-int/lit8 v8, v1, 0x4

    .line 61
    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    or-int/lit16 v5, v5, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v10, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v10, v0, 0x180

    .line 70
    .line 71
    if-nez v10, :cond_5

    .line 72
    .line 73
    move/from16 v10, p2

    .line 74
    .line 75
    invoke-virtual {v13, v10}, Lt2/r;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_7

    .line 80
    .line 81
    const/16 v11, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v11, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v11

    .line 87
    :goto_5
    and-int/lit16 v11, v0, 0xc00

    .line 88
    .line 89
    if-nez v11, :cond_a

    .line 90
    .line 91
    and-int/lit8 v11, v1, 0x8

    .line 92
    .line 93
    if-nez v11, :cond_8

    .line 94
    .line 95
    move-object/from16 v11, p3

    .line 96
    .line 97
    invoke-virtual {v13, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_9

    .line 102
    .line 103
    const/16 v12, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object/from16 v11, p3

    .line 107
    .line 108
    :cond_9
    const/16 v12, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v5, v12

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-object/from16 v11, p3

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v12, v0, 0x6000

    .line 115
    .line 116
    if-nez v12, :cond_d

    .line 117
    .line 118
    and-int/lit8 v12, v1, 0x10

    .line 119
    .line 120
    if-nez v12, :cond_b

    .line 121
    .line 122
    move-object/from16 v12, p4

    .line 123
    .line 124
    invoke-virtual {v13, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_c

    .line 129
    .line 130
    const/16 v14, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object/from16 v12, p4

    .line 134
    .line 135
    :cond_c
    const/16 v14, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v5, v14

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move-object/from16 v12, p4

    .line 140
    .line 141
    :goto_9
    const/high16 v14, 0x30000

    .line 142
    .line 143
    and-int/2addr v14, v0

    .line 144
    if-nez v14, :cond_10

    .line 145
    .line 146
    and-int/lit8 v14, v1, 0x20

    .line 147
    .line 148
    if-nez v14, :cond_e

    .line 149
    .line 150
    move-object/from16 v14, p5

    .line 151
    .line 152
    invoke-virtual {v13, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_f

    .line 157
    .line 158
    const/high16 v15, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    move-object/from16 v14, p5

    .line 162
    .line 163
    :cond_f
    const/high16 v15, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v5, v15

    .line 166
    goto :goto_b

    .line 167
    :cond_10
    move-object/from16 v14, p5

    .line 168
    .line 169
    :goto_b
    and-int/lit8 v15, v1, 0x40

    .line 170
    .line 171
    const/high16 v16, 0x180000

    .line 172
    .line 173
    if-eqz v15, :cond_11

    .line 174
    .line 175
    or-int v5, v5, v16

    .line 176
    .line 177
    move-object/from16 v3, p6

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_11
    and-int v16, v0, v16

    .line 181
    .line 182
    move-object/from16 v3, p6

    .line 183
    .line 184
    if-nez v16, :cond_13

    .line 185
    .line 186
    invoke-virtual {v13, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_12

    .line 191
    .line 192
    const/high16 v17, 0x100000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_12
    const/high16 v17, 0x80000

    .line 196
    .line 197
    :goto_c
    or-int v5, v5, v17

    .line 198
    .line 199
    :cond_13
    :goto_d
    and-int/lit16 v9, v1, 0x80

    .line 200
    .line 201
    const/high16 v18, 0xc00000

    .line 202
    .line 203
    if-eqz v9, :cond_14

    .line 204
    .line 205
    or-int v5, v5, v18

    .line 206
    .line 207
    move-object/from16 v4, p7

    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_14
    and-int v18, v0, v18

    .line 211
    .line 212
    move-object/from16 v4, p7

    .line 213
    .line 214
    if-nez v18, :cond_16

    .line 215
    .line 216
    invoke-virtual {v13, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_15

    .line 221
    .line 222
    const/high16 v19, 0x800000

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_15
    const/high16 v19, 0x400000

    .line 226
    .line 227
    :goto_e
    or-int v5, v5, v19

    .line 228
    .line 229
    :cond_16
    :goto_f
    and-int/lit16 v0, v1, 0x100

    .line 230
    .line 231
    move/from16 v19, v0

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    const/high16 v20, 0x6000000

    .line 235
    .line 236
    if-eqz v19, :cond_17

    .line 237
    .line 238
    or-int v5, v5, v20

    .line 239
    .line 240
    goto :goto_11

    .line 241
    :cond_17
    and-int v19, p10, v20

    .line 242
    .line 243
    if-nez v19, :cond_19

    .line 244
    .line 245
    invoke-virtual {v13, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v19

    .line 249
    if-eqz v19, :cond_18

    .line 250
    .line 251
    const/high16 v19, 0x4000000

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_18
    const/high16 v19, 0x2000000

    .line 255
    .line 256
    :goto_10
    or-int v5, v5, v19

    .line 257
    .line 258
    :cond_19
    :goto_11
    const/high16 v19, 0x30000000

    .line 259
    .line 260
    and-int v19, p10, v19

    .line 261
    .line 262
    move-object/from16 v0, p8

    .line 263
    .line 264
    if-nez v19, :cond_1b

    .line 265
    .line 266
    invoke-virtual {v13, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    if-eqz v20, :cond_1a

    .line 271
    .line 272
    const/high16 v20, 0x20000000

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_1a
    const/high16 v20, 0x10000000

    .line 276
    .line 277
    :goto_12
    or-int v5, v5, v20

    .line 278
    .line 279
    :cond_1b
    const v20, 0x12492493

    .line 280
    .line 281
    .line 282
    and-int v0, v5, v20

    .line 283
    .line 284
    const v1, 0x12492492

    .line 285
    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    const/16 v20, 0x1

    .line 289
    .line 290
    if-eq v0, v1, :cond_1c

    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    goto :goto_13

    .line 294
    :cond_1c
    const/4 v0, 0x0

    .line 295
    :goto_13
    and-int/lit8 v1, v5, 0x1

    .line 296
    .line 297
    invoke-virtual {v13, v1, v0}, Lt2/r;->V(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_3e

    .line 302
    .line 303
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 304
    .line 305
    .line 306
    and-int/lit8 v0, p10, 0x1

    .line 307
    .line 308
    const v1, -0x70001

    .line 309
    .line 310
    .line 311
    const v21, -0xe001

    .line 312
    .line 313
    .line 314
    if-eqz v0, :cond_21

    .line 315
    .line 316
    invoke-virtual {v13}, Lt2/r;->E()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_1d

    .line 321
    .line 322
    goto :goto_15

    .line 323
    :cond_1d
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 324
    .line 325
    .line 326
    and-int/lit8 v0, p11, 0x8

    .line 327
    .line 328
    if-eqz v0, :cond_1e

    .line 329
    .line 330
    and-int/lit16 v5, v5, -0x1c01

    .line 331
    .line 332
    :cond_1e
    and-int/lit8 v0, p11, 0x10

    .line 333
    .line 334
    if-eqz v0, :cond_1f

    .line 335
    .line 336
    and-int v5, v5, v21

    .line 337
    .line 338
    :cond_1f
    and-int/lit8 v0, p11, 0x20

    .line 339
    .line 340
    if-eqz v0, :cond_20

    .line 341
    .line 342
    and-int/2addr v5, v1

    .line 343
    :cond_20
    :goto_14
    move v6, v5

    .line 344
    move-object v0, v7

    .line 345
    move-object v1, v12

    .line 346
    move-object v5, v4

    .line 347
    move-object v4, v3

    .line 348
    move-object v3, v11

    .line 349
    goto :goto_16

    .line 350
    :cond_21
    :goto_15
    if-eqz v6, :cond_22

    .line 351
    .line 352
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 353
    .line 354
    move-object v7, v0

    .line 355
    :cond_22
    if-eqz v8, :cond_23

    .line 356
    .line 357
    const/4 v10, 0x1

    .line 358
    :cond_23
    and-int/lit8 v0, p11, 0x8

    .line 359
    .line 360
    if-eqz v0, :cond_24

    .line 361
    .line 362
    sget-object v0, Lp2/z;->a:Lk1/b1;

    .line 363
    .line 364
    sget-object v0, Ls2/d;->b:Ls2/j0;

    .line 365
    .line 366
    invoke-static {v0, v13}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    and-int/lit16 v5, v5, -0x1c01

    .line 371
    .line 372
    move-object v11, v0

    .line 373
    :cond_24
    and-int/lit8 v0, p11, 0x10

    .line 374
    .line 375
    if-eqz v0, :cond_25

    .line 376
    .line 377
    sget-object v0, Lp2/z;->a:Lk1/b1;

    .line 378
    .line 379
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 380
    .line 381
    invoke-virtual {v13, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lp2/l0;

    .line 386
    .line 387
    invoke-static {v0}, Lp2/z;->c(Lp2/l0;)Lp2/y;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    and-int v5, v5, v21

    .line 392
    .line 393
    move-object v12, v0

    .line 394
    :cond_25
    and-int/lit8 v0, p11, 0x20

    .line 395
    .line 396
    if-eqz v0, :cond_26

    .line 397
    .line 398
    const/16 v0, 0x1f

    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    invoke-static {v6, v6, v0}, Lp2/z;->b(FFI)Lp2/b0;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    and-int/2addr v1, v5

    .line 406
    move-object v14, v0

    .line 407
    move v5, v1

    .line 408
    :cond_26
    if-eqz v15, :cond_27

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    :cond_27
    if-eqz v9, :cond_20

    .line 412
    .line 413
    sget-object v0, Lp2/z;->a:Lk1/b1;

    .line 414
    .line 415
    move-object v4, v0

    .line 416
    goto :goto_14

    .line 417
    :goto_16
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 418
    .line 419
    .line 420
    const v7, 0x64d5e04b

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v7}, Lt2/r;->e0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 431
    .line 432
    if-ne v7, v8, :cond_28

    .line 433
    .line 434
    invoke-static {v13}, La1/j;->i(Lt2/r;)Li1/l;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    :cond_28
    move-object v11, v7

    .line 439
    check-cast v11, Li1/l;

    .line 440
    .line 441
    invoke-virtual {v13, v2}, Lt2/r;->r(Z)V

    .line 442
    .line 443
    .line 444
    move-object v7, v3

    .line 445
    if-eqz v10, :cond_29

    .line 446
    .line 447
    iget-wide v2, v1, Lp2/y;->a:J

    .line 448
    .line 449
    goto :goto_17

    .line 450
    :cond_29
    iget-wide v2, v1, Lp2/y;->c:J

    .line 451
    .line 452
    :goto_17
    move/from16 p4, v10

    .line 453
    .line 454
    if-eqz v10, :cond_2a

    .line 455
    .line 456
    iget-wide v9, v1, Lp2/y;->b:J

    .line 457
    .line 458
    :goto_18
    move-wide/from16 v21, v9

    .line 459
    .line 460
    goto :goto_19

    .line 461
    :cond_2a
    iget-wide v9, v1, Lp2/y;->d:J

    .line 462
    .line 463
    goto :goto_18

    .line 464
    :goto_19
    const/4 v10, 0x6

    .line 465
    if-nez v14, :cond_2b

    .line 466
    .line 467
    const v9, 0x64d8ada6

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v9}, Lt2/r;->e0(I)V

    .line 471
    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    invoke-virtual {v13, v9}, Lt2/r;->r(Z)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v23, v1

    .line 478
    .line 479
    move-wide/from16 v25, v2

    .line 480
    .line 481
    move-object/from16 v27, v4

    .line 482
    .line 483
    move-object/from16 v17, v14

    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    const/16 v24, 0x6

    .line 488
    .line 489
    move/from16 v4, p4

    .line 490
    .line 491
    goto/16 :goto_24

    .line 492
    .line 493
    :cond_2b
    const v12, -0x1dc77645

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v12}, Lt2/r;->e0(I)V

    .line 497
    .line 498
    .line 499
    shr-int/lit8 v12, v6, 0x6

    .line 500
    .line 501
    and-int/lit8 v12, v12, 0xe

    .line 502
    .line 503
    shr-int/lit8 v15, v6, 0x9

    .line 504
    .line 505
    and-int/lit16 v15, v15, 0x380

    .line 506
    .line 507
    or-int/2addr v12, v15

    .line 508
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    if-ne v15, v8, :cond_2c

    .line 513
    .line 514
    new-instance v15, Le3/t;

    .line 515
    .line 516
    invoke-direct {v15}, Le3/t;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_2c
    check-cast v15, Le3/t;

    .line 523
    .line 524
    invoke-virtual {v13, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v23

    .line 528
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    if-nez v23, :cond_2e

    .line 533
    .line 534
    if-ne v9, v8, :cond_2d

    .line 535
    .line 536
    goto :goto_1a

    .line 537
    :cond_2d
    move-object/from16 v23, v1

    .line 538
    .line 539
    goto :goto_1b

    .line 540
    :cond_2e
    :goto_1a
    new-instance v9, Lnb/h;

    .line 541
    .line 542
    move-object/from16 v23, v1

    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    invoke-direct {v9, v11, v15, v1, v10}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_1b
    check-cast v9, Lsn/n;

    .line 552
    .line 553
    invoke-static {v11, v9, v13}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v15}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Li1/j;

    .line 561
    .line 562
    if-nez p4, :cond_2f

    .line 563
    .line 564
    iget v9, v14, Lp2/b0;->e:F

    .line 565
    .line 566
    goto :goto_1c

    .line 567
    :cond_2f
    instance-of v9, v1, Li1/n;

    .line 568
    .line 569
    if-eqz v9, :cond_30

    .line 570
    .line 571
    iget v9, v14, Lp2/b0;->b:F

    .line 572
    .line 573
    goto :goto_1c

    .line 574
    :cond_30
    instance-of v9, v1, Li1/h;

    .line 575
    .line 576
    if-eqz v9, :cond_31

    .line 577
    .line 578
    iget v9, v14, Lp2/b0;->d:F

    .line 579
    .line 580
    goto :goto_1c

    .line 581
    :cond_31
    instance-of v9, v1, Li1/d;

    .line 582
    .line 583
    if-eqz v9, :cond_32

    .line 584
    .line 585
    iget v9, v14, Lp2/b0;->c:F

    .line 586
    .line 587
    goto :goto_1c

    .line 588
    :cond_32
    iget v9, v14, Lp2/b0;->a:F

    .line 589
    .line 590
    :goto_1c
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v15

    .line 594
    if-ne v15, v8, :cond_33

    .line 595
    .line 596
    new-instance v15, La1/d;

    .line 597
    .line 598
    const/16 v24, 0x6

    .line 599
    .line 600
    new-instance v10, Ld5/f;

    .line 601
    .line 602
    invoke-direct {v10, v9}, Ld5/f;-><init>(F)V

    .line 603
    .line 604
    .line 605
    move-wide/from16 v25, v2

    .line 606
    .line 607
    sget-object v2, La1/e;->l:La1/u2;

    .line 608
    .line 609
    const/16 v3, 0xc

    .line 610
    .line 611
    move-object/from16 v27, v4

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-direct {v15, v10, v2, v4, v3}, La1/d;-><init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_1d

    .line 621
    :cond_33
    move-wide/from16 v25, v2

    .line 622
    .line 623
    move-object/from16 v27, v4

    .line 624
    .line 625
    const/16 v24, 0x6

    .line 626
    .line 627
    :goto_1d
    check-cast v15, La1/d;

    .line 628
    .line 629
    new-instance v2, Ld5/f;

    .line 630
    .line 631
    invoke-direct {v2, v9}, Ld5/f;-><init>(F)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-virtual {v13, v9}, Lt2/r;->d(F)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    or-int/2addr v3, v4

    .line 643
    and-int/lit8 v4, v12, 0xe

    .line 644
    .line 645
    xor-int/lit8 v4, v4, 0x6

    .line 646
    .line 647
    const/4 v10, 0x4

    .line 648
    if-le v4, v10, :cond_35

    .line 649
    .line 650
    move/from16 v4, p4

    .line 651
    .line 652
    invoke-virtual {v13, v4}, Lt2/r;->h(Z)Z

    .line 653
    .line 654
    .line 655
    move-result v18

    .line 656
    if-nez v18, :cond_34

    .line 657
    .line 658
    goto :goto_1e

    .line 659
    :cond_34
    move/from16 p1, v3

    .line 660
    .line 661
    goto :goto_1f

    .line 662
    :cond_35
    move/from16 v4, p4

    .line 663
    .line 664
    :goto_1e
    move/from16 p1, v3

    .line 665
    .line 666
    and-int/lit8 v3, v12, 0x6

    .line 667
    .line 668
    if-ne v3, v10, :cond_36

    .line 669
    .line 670
    :goto_1f
    const/4 v3, 0x1

    .line 671
    goto :goto_20

    .line 672
    :cond_36
    const/4 v3, 0x0

    .line 673
    :goto_20
    or-int v3, p1, v3

    .line 674
    .line 675
    and-int/lit16 v10, v12, 0x380

    .line 676
    .line 677
    xor-int/lit16 v10, v10, 0x180

    .line 678
    .line 679
    move/from16 p1, v3

    .line 680
    .line 681
    const/16 v3, 0x100

    .line 682
    .line 683
    if-le v10, v3, :cond_37

    .line 684
    .line 685
    invoke-virtual {v13, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    if-nez v10, :cond_39

    .line 690
    .line 691
    :cond_37
    and-int/lit16 v10, v12, 0x180

    .line 692
    .line 693
    if-ne v10, v3, :cond_38

    .line 694
    .line 695
    goto :goto_21

    .line 696
    :cond_38
    const/16 v20, 0x0

    .line 697
    .line 698
    :cond_39
    :goto_21
    or-int v3, p1, v20

    .line 699
    .line 700
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    or-int/2addr v3, v10

    .line 705
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    if-nez v3, :cond_3b

    .line 710
    .line 711
    if-ne v10, v8, :cond_3a

    .line 712
    .line 713
    goto :goto_22

    .line 714
    :cond_3a
    move-object/from16 v17, v14

    .line 715
    .line 716
    goto :goto_23

    .line 717
    :cond_3b
    :goto_22
    new-instance v3, Lp2/a0;

    .line 718
    .line 719
    const/4 v10, 0x0

    .line 720
    move-object/from16 p6, v1

    .line 721
    .line 722
    move-object/from16 p1, v3

    .line 723
    .line 724
    move/from16 p4, v4

    .line 725
    .line 726
    move/from16 p3, v9

    .line 727
    .line 728
    move-object/from16 p7, v10

    .line 729
    .line 730
    move-object/from16 p5, v14

    .line 731
    .line 732
    move-object/from16 p2, v15

    .line 733
    .line 734
    invoke-direct/range {p1 .. p7}, Lp2/a0;-><init>(La1/d;FZLp2/b0;Li1/j;Lin/c;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v10, p1

    .line 738
    .line 739
    move-object/from16 v17, p5

    .line 740
    .line 741
    invoke-virtual {v13, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_23
    check-cast v10, Lsn/n;

    .line 745
    .line 746
    invoke-static {v2, v10, v13}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 747
    .line 748
    .line 749
    iget-object v1, v15, La1/d;->c:La1/p;

    .line 750
    .line 751
    const/4 v9, 0x0

    .line 752
    invoke-virtual {v13, v9}, Lt2/r;->r(Z)V

    .line 753
    .line 754
    .line 755
    :goto_24
    if-eqz v1, :cond_3c

    .line 756
    .line 757
    iget-object v1, v1, La1/p;->Y:Lt2/g1;

    .line 758
    .line 759
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ld5/f;

    .line 764
    .line 765
    iget v1, v1, Ld5/f;->X:F

    .line 766
    .line 767
    goto :goto_25

    .line 768
    :cond_3c
    int-to-float v1, v9

    .line 769
    :goto_25
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-ne v2, v8, :cond_3d

    .line 774
    .line 775
    new-instance v2, Lp1/s;

    .line 776
    .line 777
    const/4 v3, 0x2

    .line 778
    invoke-direct {v2, v3}, Lp1/s;-><init>(I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_3d
    check-cast v2, Lsn/k;

    .line 785
    .line 786
    invoke-static {v0, v9, v2}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    new-instance v3, Lp2/c0;

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    move-object/from16 p5, p8

    .line 794
    .line 795
    move-object/from16 p1, v3

    .line 796
    .line 797
    move-object/from16 p4, v5

    .line 798
    .line 799
    move-wide/from16 p2, v21

    .line 800
    .line 801
    const/16 p6, 0x0

    .line 802
    .line 803
    invoke-direct/range {p1 .. p6}, Lp2/c0;-><init>(JLjava/lang/Object;Lsn/n;I)V

    .line 804
    .line 805
    .line 806
    move-wide/from16 v9, p2

    .line 807
    .line 808
    move-object/from16 v16, p4

    .line 809
    .line 810
    const v5, -0x1fed37a5

    .line 811
    .line 812
    .line 813
    invoke-static {v5, v3, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    and-int/lit16 v3, v6, 0x1f8e

    .line 818
    .line 819
    const/high16 v5, 0xe000000

    .line 820
    .line 821
    shl-int/lit8 v6, v6, 0x6

    .line 822
    .line 823
    and-int/2addr v5, v6

    .line 824
    or-int v14, v3, v5

    .line 825
    .line 826
    const/16 v15, 0x40

    .line 827
    .line 828
    const/4 v8, 0x0

    .line 829
    move-object/from16 v18, v0

    .line 830
    .line 831
    move-object v3, v7

    .line 832
    move-wide v6, v9

    .line 833
    move-object/from16 v10, v27

    .line 834
    .line 835
    move-object/from16 v0, p0

    .line 836
    .line 837
    move v9, v1

    .line 838
    move-object v1, v2

    .line 839
    move v2, v4

    .line 840
    move-wide/from16 v4, v25

    .line 841
    .line 842
    invoke-static/range {v0 .. v15}, Lp2/o5;->b(Lsn/a;Lg3/t;ZLn3/n0;JJFFLc1/u;Li1/l;Lb3/d;Lt2/r;II)V

    .line 843
    .line 844
    .line 845
    move v4, v2

    .line 846
    move-object v7, v3

    .line 847
    move v3, v4

    .line 848
    move-object v4, v7

    .line 849
    move-object v7, v10

    .line 850
    move-object/from16 v8, v16

    .line 851
    .line 852
    move-object/from16 v6, v17

    .line 853
    .line 854
    move-object/from16 v2, v18

    .line 855
    .line 856
    move-object/from16 v5, v23

    .line 857
    .line 858
    goto :goto_26

    .line 859
    :cond_3e
    invoke-virtual/range {p9 .. p9}, Lt2/r;->Y()V

    .line 860
    .line 861
    .line 862
    move-object v8, v4

    .line 863
    move-object v2, v7

    .line 864
    move-object v4, v11

    .line 865
    move-object v5, v12

    .line 866
    move-object v6, v14

    .line 867
    move-object v7, v3

    .line 868
    move v3, v10

    .line 869
    :goto_26
    invoke-virtual/range {p9 .. p9}, Lt2/r;->w()Lt2/p1;

    .line 870
    .line 871
    .line 872
    move-result-object v12

    .line 873
    if-eqz v12, :cond_3f

    .line 874
    .line 875
    new-instance v0, Lla/g2;

    .line 876
    .line 877
    move-object/from16 v1, p0

    .line 878
    .line 879
    move-object/from16 v9, p8

    .line 880
    .line 881
    move/from16 v10, p10

    .line 882
    .line 883
    move/from16 v11, p11

    .line 884
    .line 885
    invoke-direct/range {v0 .. v11}, Lla/g2;-><init>(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lp2/b0;Lc1/u;Lk1/a1;Lb3/d;II)V

    .line 886
    .line 887
    .line 888
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 889
    .line 890
    :cond_3f
    return-void
.end method

.method public static final c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V
    .locals 20

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    const v2, 0x510b47de

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p8, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    move v4, v3

    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v3, v1, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v3, p0

    .line 41
    .line 42
    move v4, v1

    .line 43
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_5

    .line 46
    .line 47
    and-int/lit8 v5, p8, 0x2

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v5, p1

    .line 63
    .line 64
    :cond_4
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v5, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit16 v7, v1, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_8

    .line 73
    .line 74
    and-int/lit8 v7, p8, 0x4

    .line 75
    .line 76
    if-nez v7, :cond_6

    .line 77
    .line 78
    move-object/from16 v7, p2

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-object/from16 v7, p2

    .line 90
    .line 91
    :cond_7
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-object/from16 v7, p2

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v8, v1, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_b

    .line 100
    .line 101
    and-int/lit8 v8, p8, 0x8

    .line 102
    .line 103
    if-nez v8, :cond_9

    .line 104
    .line 105
    move-object/from16 v8, p3

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_a

    .line 112
    .line 113
    const/16 v9, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object/from16 v8, p3

    .line 117
    .line 118
    :cond_a
    const/16 v9, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v4, v9

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-object/from16 v8, p3

    .line 123
    .line 124
    :goto_7
    and-int/lit8 v9, p8, 0x10

    .line 125
    .line 126
    if-eqz v9, :cond_d

    .line 127
    .line 128
    or-int/lit16 v4, v4, 0x6000

    .line 129
    .line 130
    :cond_c
    move-object/from16 v10, p4

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/lit16 v10, v1, 0x6000

    .line 134
    .line 135
    if-nez v10, :cond_c

    .line 136
    .line 137
    move-object/from16 v10, p4

    .line 138
    .line 139
    invoke-virtual {v0, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_e

    .line 144
    .line 145
    const/16 v11, 0x4000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_e
    const/16 v11, 0x2000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v4, v11

    .line 151
    :goto_9
    const/high16 v11, 0x30000

    .line 152
    .line 153
    and-int/2addr v11, v1

    .line 154
    if-nez v11, :cond_10

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_f

    .line 161
    .line 162
    const/high16 v11, 0x20000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_f
    const/high16 v11, 0x10000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v4, v11

    .line 168
    :cond_10
    const v11, 0x12493

    .line 169
    .line 170
    .line 171
    and-int/2addr v11, v4

    .line 172
    const v12, 0x12492

    .line 173
    .line 174
    .line 175
    if-eq v11, v12, :cond_11

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    goto :goto_b

    .line 179
    :cond_11
    const/4 v11, 0x0

    .line 180
    :goto_b
    and-int/lit8 v12, v4, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v12, v11}, Lt2/r;->V(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_1d

    .line 187
    .line 188
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v11, v1, 0x1

    .line 192
    .line 193
    if-eqz v11, :cond_16

    .line 194
    .line 195
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_12

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_12
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v2, p8, 0x2

    .line 206
    .line 207
    if-eqz v2, :cond_13

    .line 208
    .line 209
    and-int/lit8 v4, v4, -0x71

    .line 210
    .line 211
    :cond_13
    and-int/lit8 v2, p8, 0x4

    .line 212
    .line 213
    if-eqz v2, :cond_14

    .line 214
    .line 215
    and-int/lit16 v4, v4, -0x381

    .line 216
    .line 217
    :cond_14
    and-int/lit8 v2, p8, 0x8

    .line 218
    .line 219
    if-eqz v2, :cond_15

    .line 220
    .line 221
    and-int/lit16 v4, v4, -0x1c01

    .line 222
    .line 223
    :cond_15
    move-object v2, v7

    .line 224
    move-object v15, v10

    .line 225
    move-object v7, v3

    .line 226
    move-object v3, v8

    .line 227
    move-object v8, v5

    .line 228
    goto :goto_f

    .line 229
    :cond_16
    :goto_c
    if-eqz v2, :cond_17

    .line 230
    .line 231
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_17
    move-object v2, v3

    .line 235
    :goto_d
    and-int/lit8 v3, p8, 0x2

    .line 236
    .line 237
    if-eqz v3, :cond_18

    .line 238
    .line 239
    sget-object v3, Ls2/t;->c:Ls2/j0;

    .line 240
    .line 241
    invoke-static {v3, v0}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    and-int/lit8 v4, v4, -0x71

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_18
    move-object v3, v5

    .line 249
    :goto_e
    and-int/lit8 v5, p8, 0x4

    .line 250
    .line 251
    if-eqz v5, :cond_19

    .line 252
    .line 253
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 254
    .line 255
    invoke-virtual {v0, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lp2/l0;

    .line 260
    .line 261
    invoke-static {v5}, Lp2/q4;->r(Lp2/l0;)Lp2/d0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    and-int/lit16 v4, v4, -0x381

    .line 266
    .line 267
    move-object v7, v5

    .line 268
    :cond_19
    and-int/lit8 v5, p8, 0x8

    .line 269
    .line 270
    if-eqz v5, :cond_1a

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/16 v8, 0x3f

    .line 274
    .line 275
    invoke-static {v8, v5}, Lp2/q4;->n(IF)Lp2/e0;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    and-int/lit16 v4, v4, -0x1c01

    .line 280
    .line 281
    move-object v8, v5

    .line 282
    :cond_1a
    if-eqz v9, :cond_1b

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    move-object v15, v7

    .line 286
    move-object v7, v2

    .line 287
    move-object v2, v15

    .line 288
    move-object v15, v8

    .line 289
    move-object v8, v3

    .line 290
    move-object v3, v15

    .line 291
    move-object v15, v5

    .line 292
    goto :goto_f

    .line 293
    :cond_1b
    move-object v15, v7

    .line 294
    move-object v7, v2

    .line 295
    move-object v2, v15

    .line 296
    move-object v15, v8

    .line 297
    move-object v8, v3

    .line 298
    move-object v3, v15

    .line 299
    move-object v15, v10

    .line 300
    :goto_f
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 301
    .line 302
    .line 303
    iget-wide v9, v2, Lp2/d0;->a:J

    .line 304
    .line 305
    iget-wide v11, v2, Lp2/d0;->b:J

    .line 306
    .line 307
    iget v5, v3, Lp2/e0;->a:F

    .line 308
    .line 309
    const v14, -0x691c96f5

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v14}, Lt2/r;->e0(I)V

    .line 313
    .line 314
    .line 315
    const v14, 0x9ffae2b

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v14}, Lt2/r;->e0(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 326
    .line 327
    if-ne v14, v13, :cond_1c

    .line 328
    .line 329
    new-instance v13, Ld5/f;

    .line 330
    .line 331
    invoke-direct {v13, v5}, Ld5/f;-><init>(F)V

    .line 332
    .line 333
    .line 334
    invoke-static {v13}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v0, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_1c
    check-cast v14, Lt2/x0;

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-virtual {v0, v5}, Lt2/r;->r(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v5}, Lt2/r;->r(Z)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ld5/f;

    .line 355
    .line 356
    iget v14, v5, Ld5/f;->X:F

    .line 357
    .line 358
    new-instance v5, Lk1/e0;

    .line 359
    .line 360
    const/4 v13, 0x3

    .line 361
    invoke-direct {v5, v6, v13}, Lk1/e0;-><init>(Lb3/d;I)V

    .line 362
    .line 363
    .line 364
    const v13, -0x5c9c6dd

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v5, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    and-int/lit8 v5, v4, 0xe

    .line 372
    .line 373
    const/high16 v13, 0xc00000

    .line 374
    .line 375
    or-int/2addr v5, v13

    .line 376
    and-int/lit8 v13, v4, 0x70

    .line 377
    .line 378
    or-int/2addr v5, v13

    .line 379
    const/high16 v13, 0x380000

    .line 380
    .line 381
    shl-int/lit8 v4, v4, 0x6

    .line 382
    .line 383
    and-int/2addr v4, v13

    .line 384
    or-int v18, v5, v4

    .line 385
    .line 386
    const/16 v19, 0x10

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    move-object/from16 v17, v0

    .line 390
    .line 391
    invoke-static/range {v7 .. v19}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 392
    .line 393
    .line 394
    move-object v4, v3

    .line 395
    move-object v5, v15

    .line 396
    move-object v3, v2

    .line 397
    move-object v2, v8

    .line 398
    goto :goto_10

    .line 399
    :cond_1d
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 400
    .line 401
    .line 402
    move-object v2, v7

    .line 403
    move-object v7, v3

    .line 404
    move-object v3, v2

    .line 405
    move-object v2, v5

    .line 406
    move-object v4, v8

    .line 407
    move-object v5, v10

    .line 408
    :goto_10
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-eqz v9, :cond_1e

    .line 413
    .line 414
    new-instance v0, Lcf/w;

    .line 415
    .line 416
    move-object v8, v7

    .line 417
    move v7, v1

    .line 418
    move-object v1, v8

    .line 419
    move/from16 v8, p8

    .line 420
    .line 421
    invoke-direct/range {v0 .. v8}, Lcf/w;-><init>(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;II)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 425
    .line 426
    :cond_1e
    return-void
.end method

.method public static final d(Lg3/t;FJLt2/r;II)V
    .locals 11

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v1, 0x5d216d69

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p6, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit8 v2, v5, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p4, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, v5

    .line 32
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v4, v5, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p1}, Lt2/r;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    :cond_5
    :goto_3
    and-int/lit16 v4, v5, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_7

    .line 58
    .line 59
    and-int/lit8 v4, p6, 0x4

    .line 60
    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    invoke-virtual {p4, p2, p3}, Lt2/r;->f(J)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v4

    .line 75
    :cond_7
    and-int/lit16 v4, v2, 0x93

    .line 76
    .line 77
    const/16 v8, 0x92

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x1

    .line 81
    if-eq v4, v8, :cond_8

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    const/4 v4, 0x0

    .line 86
    :goto_5
    and-int/2addr v2, v10

    .line 87
    invoke-virtual {p4, v2, v4}, Lt2/r;->V(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_f

    .line 92
    .line 93
    invoke-virtual {p4}, Lt2/r;->a0()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, v5, 0x1

    .line 97
    .line 98
    if-eqz v2, :cond_b

    .line 99
    .line 100
    invoke-virtual {p4}, Lt2/r;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 108
    .line 109
    .line 110
    :cond_a
    move-wide v6, p2

    .line 111
    goto :goto_7

    .line 112
    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    .line 113
    .line 114
    sget-object p0, Lg3/q;->X:Lg3/q;

    .line 115
    .line 116
    :cond_c
    if-eqz v3, :cond_d

    .line 117
    .line 118
    sget p1, Lp2/a1;->a:F

    .line 119
    .line 120
    :cond_d
    and-int/lit8 v1, p6, 0x4

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    sget v1, Lp2/a1;->a:F

    .line 125
    .line 126
    sget-object v1, Ls2/k;->a:Ls2/i;

    .line 127
    .line 128
    invoke-static {v1, p4}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    move-wide v6, v1

    .line 133
    :goto_7
    invoke-virtual {p4}, Lt2/r;->s()V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-static {p1, v1}, Ld5/f;->a(FF)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/high16 v2, 0x3f800000    # 1.0f

    .line 142
    .line 143
    if-eqz v1, :cond_e

    .line 144
    .line 145
    const v1, -0x4aff5f45

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v1}, Lt2/r;->e0(I)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lg4/t1;->h:Lt2/o2;

    .line 152
    .line 153
    invoke-virtual {p4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ld5/c;

    .line 158
    .line 159
    invoke-interface {v1}, Ld5/c;->b()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    div-float v1, v2, v1

    .line 164
    .line 165
    invoke-virtual {p4, v9}, Lt2/r;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    const v1, -0x4afe5b48

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4, v1}, Lt2/r;->e0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, v9}, Lt2/r;->r(Z)V

    .line 176
    .line 177
    .line 178
    move v1, p1

    .line 179
    :goto_8
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v2, Ln3/j0;->a:Ln3/i0;

    .line 188
    .line 189
    invoke-static {v1, v6, v7, v2}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, p4, v9}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 194
    .line 195
    .line 196
    move-wide v3, v6

    .line 197
    :goto_9
    move-object v1, p0

    .line 198
    move v2, p1

    .line 199
    goto :goto_a

    .line 200
    :cond_f
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 201
    .line 202
    .line 203
    move-wide v3, p2

    .line 204
    goto :goto_9

    .line 205
    :goto_a
    invoke-virtual {p4}, Lt2/r;->w()Lt2/p1;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_10

    .line 210
    .line 211
    new-instance v0, Lp2/c1;

    .line 212
    .line 213
    const/4 v7, 0x1

    .line 214
    move/from16 v6, p6

    .line 215
    .line 216
    invoke-direct/range {v0 .. v7}, Lp2/c1;-><init>(Lg3/t;FJIII)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lt2/p1;->d:Lsn/n;

    .line 220
    .line 221
    :cond_10
    return-void
.end method

.method public static final e(Lg3/t;FJLt2/r;II)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v1, 0x47a9d25

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p6, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v5, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v8, v5, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lt2/r;->d(F)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_4

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v9

    .line 61
    :cond_5
    :goto_3
    and-int/lit16 v9, v5, 0x180

    .line 62
    .line 63
    const/16 v10, 0x100

    .line 64
    .line 65
    if-nez v9, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Lt2/r;->f(J)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_6

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v9, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v9

    .line 79
    :cond_7
    and-int/lit16 v9, v2, 0x93

    .line 80
    .line 81
    const/16 v11, 0x92

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eq v9, v11, :cond_8

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/4 v9, 0x0

    .line 90
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v11, v9}, Lt2/r;->V(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_13

    .line 97
    .line 98
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v9, v5, 0x1

    .line 102
    .line 103
    if-eqz v9, :cond_b

    .line 104
    .line 105
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_9

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 113
    .line 114
    .line 115
    :cond_a
    move v1, p1

    .line 116
    goto :goto_7

    .line 117
    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    .line 118
    .line 119
    sget-object p0, Lg3/q;->X:Lg3/q;

    .line 120
    .line 121
    :cond_c
    if-eqz v6, :cond_a

    .line 122
    .line 123
    sget v1, Lp2/a1;->a:F

    .line 124
    .line 125
    :goto_7
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {p0, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    and-int/lit8 v8, v2, 0x70

    .line 139
    .line 140
    if-ne v8, v7, :cond_d

    .line 141
    .line 142
    const/4 v7, 0x1

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/4 v7, 0x0

    .line 145
    :goto_8
    and-int/lit16 v8, v2, 0x380

    .line 146
    .line 147
    xor-int/lit16 v8, v8, 0x180

    .line 148
    .line 149
    if-le v8, v10, :cond_e

    .line 150
    .line 151
    invoke-virtual {v0, v3, v4}, Lt2/r;->f(J)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_10

    .line 156
    .line 157
    :cond_e
    and-int/lit16 v2, v2, 0x180

    .line 158
    .line 159
    if-ne v2, v10, :cond_f

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_f
    const/4 v13, 0x0

    .line 163
    :cond_10
    :goto_9
    or-int v2, v7, v13

    .line 164
    .line 165
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-nez v2, :cond_11

    .line 170
    .line 171
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 172
    .line 173
    if-ne v7, v2, :cond_12

    .line 174
    .line 175
    :cond_11
    new-instance v7, Lp2/b1;

    .line 176
    .line 177
    invoke-direct {v7, v1, v3, v4}, Lp2/b1;-><init>(FJ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_12
    check-cast v7, Lsn/k;

    .line 184
    .line 185
    invoke-static {v6, v7, v0, v12}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 186
    .line 187
    .line 188
    move v2, v1

    .line 189
    :goto_a
    move-object v1, p0

    .line 190
    goto :goto_b

    .line 191
    :cond_13
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 192
    .line 193
    .line 194
    move v2, p1

    .line 195
    goto :goto_a

    .line 196
    :goto_b
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_14

    .line 201
    .line 202
    new-instance v0, Lp2/c1;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    move/from16 v6, p6

    .line 206
    .line 207
    invoke-direct/range {v0 .. v7}, Lp2/c1;-><init>(Lg3/t;FJIII)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lt2/p1;->d:Lsn/n;

    .line 211
    .line 212
    :cond_14
    return-void
.end method

.method public static final f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V
    .locals 23

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const v0, 0x5438da46

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit8 v4, p8, 0x4

    .line 57
    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    :cond_5
    move/from16 v5, p2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_6
    and-int/lit16 v5, v8, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    move/from16 v5, p2

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Lt2/r;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v7

    .line 83
    :goto_5
    and-int/lit16 v7, v8, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_a

    .line 86
    .line 87
    and-int/lit8 v7, p8, 0x8

    .line 88
    .line 89
    if-nez v7, :cond_8

    .line 90
    .line 91
    move-object/from16 v7, p3

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_9

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move-object/from16 v7, p3

    .line 103
    .line 104
    :cond_9
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v9

    .line 107
    goto :goto_7

    .line 108
    :cond_a
    move-object/from16 v7, p3

    .line 109
    .line 110
    :goto_7
    or-int/lit16 v0, v0, 0x6000

    .line 111
    .line 112
    const/high16 v9, 0x30000

    .line 113
    .line 114
    and-int/2addr v9, v8

    .line 115
    if-nez v9, :cond_d

    .line 116
    .line 117
    and-int/lit8 v9, p8, 0x20

    .line 118
    .line 119
    if-nez v9, :cond_b

    .line 120
    .line 121
    move-object/from16 v9, p4

    .line 122
    .line 123
    invoke-virtual {v6, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_c

    .line 128
    .line 129
    const/high16 v10, 0x20000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move-object/from16 v9, p4

    .line 133
    .line 134
    :cond_c
    const/high16 v10, 0x10000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v10

    .line 137
    goto :goto_9

    .line 138
    :cond_d
    move-object/from16 v9, p4

    .line 139
    .line 140
    :goto_9
    const/high16 v10, 0x180000

    .line 141
    .line 142
    and-int/2addr v10, v8

    .line 143
    if-nez v10, :cond_f

    .line 144
    .line 145
    move-object/from16 v10, p5

    .line 146
    .line 147
    invoke-virtual {v6, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_e

    .line 152
    .line 153
    const/high16 v11, 0x100000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_e
    const/high16 v11, 0x80000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v0, v11

    .line 159
    goto :goto_b

    .line 160
    :cond_f
    move-object/from16 v10, p5

    .line 161
    .line 162
    :goto_b
    const v11, 0x92493

    .line 163
    .line 164
    .line 165
    and-int/2addr v11, v0

    .line 166
    const v12, 0x92492

    .line 167
    .line 168
    .line 169
    const/4 v13, 0x1

    .line 170
    if-eq v11, v12, :cond_10

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    goto :goto_c

    .line 174
    :cond_10
    const/4 v11, 0x0

    .line 175
    :goto_c
    and-int/lit8 v12, v0, 0x1

    .line 176
    .line 177
    invoke-virtual {v6, v12, v11}, Lt2/r;->V(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_1b

    .line 182
    .line 183
    invoke-virtual {v6}, Lt2/r;->a0()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v11, v8, 0x1

    .line 187
    .line 188
    const v12, -0x70001

    .line 189
    .line 190
    .line 191
    if-eqz v11, :cond_14

    .line 192
    .line 193
    invoke-virtual {v6}, Lt2/r;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_11

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_11
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v2, p8, 0x8

    .line 204
    .line 205
    if-eqz v2, :cond_12

    .line 206
    .line 207
    and-int/lit16 v0, v0, -0x1c01

    .line 208
    .line 209
    :cond_12
    and-int/lit8 v2, p8, 0x20

    .line 210
    .line 211
    if-eqz v2, :cond_13

    .line 212
    .line 213
    and-int/2addr v0, v12

    .line 214
    :cond_13
    move v2, v5

    .line 215
    move-object v4, v7

    .line 216
    move v5, v0

    .line 217
    move-object v0, v3

    .line 218
    move-object v3, v9

    .line 219
    goto/16 :goto_15

    .line 220
    .line 221
    :cond_14
    :goto_d
    if-eqz v2, :cond_15

    .line 222
    .line 223
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_15
    move-object v2, v3

    .line 227
    :goto_e
    if-eqz v4, :cond_16

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_16
    move v13, v5

    .line 231
    :goto_f
    and-int/lit8 v3, p8, 0x8

    .line 232
    .line 233
    if-eqz v3, :cond_19

    .line 234
    .line 235
    sget-object v3, Lp2/t0;->a:Lt2/b0;

    .line 236
    .line 237
    invoke-virtual {v6, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ln3/r;

    .line 242
    .line 243
    iget-wide v3, v3, Ln3/r;->a:J

    .line 244
    .line 245
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 246
    .line 247
    invoke-virtual {v6, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lp2/l0;

    .line 252
    .line 253
    iget-object v7, v5, Lp2/l0;->b0:Lp2/w1;

    .line 254
    .line 255
    if-nez v7, :cond_17

    .line 256
    .line 257
    new-instance v14, Lp2/w1;

    .line 258
    .line 259
    sget-wide v15, Ln3/r;->h:J

    .line 260
    .line 261
    sget v7, Ls2/n0;->a:F

    .line 262
    .line 263
    invoke-static {v7, v3, v4}, Ln3/r;->c(FJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v21

    .line 267
    move-wide/from16 v19, v15

    .line 268
    .line 269
    move-wide/from16 v17, v3

    .line 270
    .line 271
    invoke-direct/range {v14 .. v22}, Lp2/w1;-><init>(JJJJ)V

    .line 272
    .line 273
    .line 274
    iput-object v14, v5, Lp2/l0;->b0:Lp2/w1;

    .line 275
    .line 276
    :goto_10
    move/from16 p1, v13

    .line 277
    .line 278
    const v11, -0x70001

    .line 279
    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_17
    move-object v14, v7

    .line 283
    goto :goto_10

    .line 284
    :goto_11
    iget-wide v12, v14, Lp2/w1;->b:J

    .line 285
    .line 286
    invoke-static {v12, v13, v3, v4}, Ln3/r;->d(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_18

    .line 291
    .line 292
    const p2, -0x70001

    .line 293
    .line 294
    .line 295
    goto :goto_12

    .line 296
    :cond_18
    sget v5, Ls2/n0;->a:F

    .line 297
    .line 298
    invoke-static {v5, v3, v4}, Ln3/r;->c(FJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v21

    .line 302
    iget-wide v12, v14, Lp2/w1;->a:J

    .line 303
    .line 304
    move-wide v15, v12

    .line 305
    const p2, -0x70001

    .line 306
    .line 307
    .line 308
    iget-wide v11, v14, Lp2/w1;->c:J

    .line 309
    .line 310
    move-wide/from16 v17, v3

    .line 311
    .line 312
    move-wide/from16 v19, v11

    .line 313
    .line 314
    invoke-virtual/range {v14 .. v22}, Lp2/w1;->a(JJJJ)Lp2/w1;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    move-object v14, v3

    .line 319
    :goto_12
    and-int/lit16 v0, v0, -0x1c01

    .line 320
    .line 321
    move-object v7, v14

    .line 322
    goto :goto_13

    .line 323
    :cond_19
    move/from16 p1, v13

    .line 324
    .line 325
    const p2, -0x70001

    .line 326
    .line 327
    .line 328
    :goto_13
    and-int/lit8 v3, p8, 0x20

    .line 329
    .line 330
    if-eqz v3, :cond_1a

    .line 331
    .line 332
    sget-object v3, Ls2/m0;->b:Ls2/j0;

    .line 333
    .line 334
    invoke-static {v3, v6}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    and-int v0, v0, p2

    .line 339
    .line 340
    move v5, v0

    .line 341
    move-object v0, v2

    .line 342
    move-object v4, v7

    .line 343
    :goto_14
    move/from16 v2, p1

    .line 344
    .line 345
    goto :goto_15

    .line 346
    :cond_1a
    move v5, v0

    .line 347
    move-object v0, v2

    .line 348
    move-object v4, v7

    .line 349
    move-object v3, v9

    .line 350
    goto :goto_14

    .line 351
    :goto_15
    invoke-virtual {v6}, Lt2/r;->s()V

    .line 352
    .line 353
    .line 354
    shr-int/lit8 v7, v5, 0x3

    .line 355
    .line 356
    and-int/lit8 v7, v7, 0xe

    .line 357
    .line 358
    shl-int/lit8 v9, v5, 0x3

    .line 359
    .line 360
    and-int/lit8 v11, v9, 0x70

    .line 361
    .line 362
    or-int/2addr v7, v11

    .line 363
    and-int/lit16 v11, v5, 0x380

    .line 364
    .line 365
    or-int/2addr v7, v11

    .line 366
    shr-int/lit8 v11, v5, 0x6

    .line 367
    .line 368
    and-int/lit16 v11, v11, 0x1c00

    .line 369
    .line 370
    or-int/2addr v7, v11

    .line 371
    const v11, 0xe000

    .line 372
    .line 373
    .line 374
    and-int/2addr v11, v9

    .line 375
    or-int/2addr v7, v11

    .line 376
    const/high16 v11, 0x70000

    .line 377
    .line 378
    and-int/2addr v9, v11

    .line 379
    or-int/2addr v7, v9

    .line 380
    const/high16 v9, 0x380000

    .line 381
    .line 382
    and-int/2addr v5, v9

    .line 383
    or-int/2addr v7, v5

    .line 384
    move-object v5, v10

    .line 385
    invoke-static/range {v0 .. v7}, Lp2/q4;->g(Lg3/t;Lsn/a;ZLn3/n0;Lp2/w1;Lsn/n;Lt2/r;I)V

    .line 386
    .line 387
    .line 388
    move-object v5, v3

    .line 389
    move v3, v2

    .line 390
    move-object v2, v0

    .line 391
    goto :goto_16

    .line 392
    :cond_1b
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 393
    .line 394
    .line 395
    move-object v2, v3

    .line 396
    move v3, v5

    .line 397
    move-object v4, v7

    .line 398
    move-object v5, v9

    .line 399
    :goto_16
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    if-eqz v9, :cond_1c

    .line 404
    .line 405
    new-instance v0, Lla/u0;

    .line 406
    .line 407
    move-object/from16 v1, p0

    .line 408
    .line 409
    move-object/from16 v6, p5

    .line 410
    .line 411
    move v7, v8

    .line 412
    move/from16 v8, p8

    .line 413
    .line 414
    invoke-direct/range {v0 .. v8}, Lla/u0;-><init>(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;II)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 418
    .line 419
    :cond_1c
    return-void
.end method

.method public static final g(Lg3/t;Lsn/a;ZLn3/n0;Lp2/w1;Lsn/n;Lt2/r;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move/from16 v12, p7

    .line 14
    .line 15
    const v2, -0x439bfd92

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v12, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v12

    .line 37
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 38
    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v11, v3}, Lt2/r;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v11, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v4, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v4

    .line 103
    :cond_9
    const/high16 v4, 0x30000

    .line 104
    .line 105
    and-int/2addr v4, v12

    .line 106
    if-nez v4, :cond_b

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v11, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    const/high16 v4, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v4, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v4

    .line 121
    :cond_b
    const/high16 v4, 0x180000

    .line 122
    .line 123
    and-int/2addr v4, v12

    .line 124
    if-nez v4, :cond_d

    .line 125
    .line 126
    invoke-virtual {v11, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    const/high16 v4, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v4, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v2, v4

    .line 138
    :cond_d
    move v13, v2

    .line 139
    const v2, 0x92493

    .line 140
    .line 141
    .line 142
    and-int/2addr v2, v13

    .line 143
    const v4, 0x92492

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    const/4 v15, 0x0

    .line 148
    if-eq v2, v4, :cond_e

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/4 v2, 0x0

    .line 153
    :goto_8
    and-int/lit8 v4, v13, 0x1

    .line 154
    .line 155
    invoke-virtual {v11, v4, v2}, Lt2/r;->V(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_15

    .line 160
    .line 161
    const v2, 0x3a3c87ed

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v2}, Lt2/r;->e0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 172
    .line 173
    if-ne v2, v4, :cond_f

    .line 174
    .line 175
    invoke-static {v11}, La1/j;->i(Lt2/r;)Li1/l;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_f
    check-cast v2, Li1/l;

    .line 180
    .line 181
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lp2/d2;->a:Ld4/o;

    .line 185
    .line 186
    sget-object v4, Landroidx/compose/material3/MinimumInteractiveModifier;->X:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 187
    .line 188
    invoke-interface {v1, v4}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget v5, Ls2/m0;->c:F

    .line 193
    .line 194
    add-float/2addr v5, v5

    .line 195
    sget v6, Ls2/m0;->d:F

    .line 196
    .line 197
    add-float/2addr v6, v5

    .line 198
    sget v5, Ls2/m0;->a:F

    .line 199
    .line 200
    invoke-static {v6, v5}, Lci/ke;->a(FF)J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    sget-object v8, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 205
    .line 206
    invoke-static {v5, v6}, Ld5/h;->b(J)F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-static {v5, v6}, Ld5/h;->a(J)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v4, v8, v5}, Landroidx/compose/foundation/layout/d;->n(Lg3/t;FF)Lg3/t;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v3, :cond_10

    .line 223
    .line 224
    iget-wide v5, v9, Lp2/w1;->a:J

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_10
    iget-wide v5, v9, Lp2/w1;->c:J

    .line 228
    .line 229
    :goto_9
    invoke-static {v4, v5, v6, v0}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v6, 0x7

    .line 235
    invoke-static {v5, v6, v15}, Lp2/r4;->a(FIZ)Lp2/s4;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    new-instance v6, Ln4/h;

    .line 240
    .line 241
    invoke-direct {v6, v15}, Ln4/h;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const/16 v8, 0x8

    .line 245
    .line 246
    move/from16 v16, v3

    .line 247
    .line 248
    move-object v3, v2

    .line 249
    move-object v2, v4

    .line 250
    move-object v4, v5

    .line 251
    move/from16 v5, v16

    .line 252
    .line 253
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/a;->d(Lg3/t;Li1/l;Lc1/w0;ZLn4/h;Lsn/a;I)Lg3/t;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Lp1/s;

    .line 258
    .line 259
    const/16 v4, 0x8

    .line 260
    .line 261
    invoke-direct {v3, v4}, Lp1/s;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    .line 265
    .line 266
    invoke-direct {v5, v3}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;-><init>(Lp1/s;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v3, Lg3/d;->b0:Lg3/k;

    .line 274
    .line 275
    invoke-static {v3, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v11}, Lt2/b;->r(Lt2/r;)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 297
    .line 298
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v8, v11, Lt2/r;->S:Z

    .line 302
    .line 303
    if-eqz v8, :cond_11

    .line 304
    .line 305
    invoke-virtual {v11, v7}, Lt2/r;->l(Lsn/a;)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_11
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 310
    .line 311
    .line 312
    :goto_a
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 313
    .line 314
    invoke-static {v3, v7, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 318
    .line 319
    invoke-static {v6, v3, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 323
    .line 324
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 325
    .line 326
    if-nez v6, :cond_12

    .line 327
    .line 328
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_13

    .line 341
    .line 342
    :cond_12
    invoke-static {v5, v11, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 343
    .line 344
    .line 345
    :cond_13
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 346
    .line 347
    invoke-static {v2, v3, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 348
    .line 349
    .line 350
    if-eqz p2, :cond_14

    .line 351
    .line 352
    iget-wide v2, v9, Lp2/w1;->b:J

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_14
    iget-wide v2, v9, Lp2/w1;->d:J

    .line 356
    .line 357
    :goto_b
    sget-object v5, Lp2/t0;->a:Lt2/b0;

    .line 358
    .line 359
    new-instance v6, Ln3/r;

    .line 360
    .line 361
    invoke-direct {v6, v2, v3}, Ln3/r;-><init>(J)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v6}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    shr-int/lit8 v3, v13, 0xf

    .line 369
    .line 370
    and-int/lit8 v3, v3, 0x70

    .line 371
    .line 372
    or-int/2addr v3, v4

    .line 373
    invoke-static {v2, v10, v11, v3}, Lt2/b;->a(Lo/t;Lsn/n;Lt2/r;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_15
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 381
    .line 382
    .line 383
    :goto_c
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-eqz v8, :cond_16

    .line 388
    .line 389
    new-instance v0, Lp2/j0;

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    move/from16 v3, p2

    .line 394
    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    move-object v5, v9

    .line 398
    move-object v6, v10

    .line 399
    move v7, v12

    .line 400
    invoke-direct/range {v0 .. v7}, Lp2/j0;-><init>(Lg3/t;Lsn/a;ZLn3/n0;Lp2/w1;Lsn/n;I)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 404
    .line 405
    :cond_16
    return-void
.end method

.method public static final h(Lsn/a;JLp2/k3;La1/d;Lb3/d;Lt2/r;I)V
    .locals 22

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move/from16 v12, p7

    .line 6
    .line 7
    const v0, 0x2db43478

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v12, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v12

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v12

    .line 31
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-wide/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v11, v2, v3}, Lt2/r;->f(J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-wide/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v4, v12, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    move-object/from16 v4, p3

    .line 57
    .line 58
    invoke-virtual {v11, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v4, p3

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v5, v12, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_8

    .line 76
    .line 77
    and-int/lit16 v5, v12, 0x1000

    .line 78
    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v11, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    invoke-virtual {v11, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    :goto_6
    if-eqz v5, :cond_7

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_7
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_7
    or-int/2addr v0, v5

    .line 98
    :cond_8
    and-int/lit16 v5, v12, 0x6000

    .line 99
    .line 100
    if-nez v5, :cond_a

    .line 101
    .line 102
    move-object/from16 v5, p5

    .line 103
    .line 104
    invoke-virtual {v11, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    const/16 v6, 0x4000

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    const/16 v6, 0x2000

    .line 114
    .line 115
    :goto_8
    or-int/2addr v0, v6

    .line 116
    goto :goto_9

    .line 117
    :cond_a
    move-object/from16 v5, p5

    .line 118
    .line 119
    :goto_9
    and-int/lit16 v6, v0, 0x2493

    .line 120
    .line 121
    const/16 v7, 0x2492

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    if-eq v6, v7, :cond_b

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    goto :goto_a

    .line 128
    :cond_b
    const/4 v6, 0x0

    .line 129
    :goto_a
    and-int/lit8 v7, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {v11, v7, v6}, Lt2/r;->V(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_17

    .line 136
    .line 137
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 138
    .line 139
    invoke-virtual {v11, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Landroid/view/View;

    .line 144
    .line 145
    sget-object v7, Lg4/t1;->h:Lt2/o2;

    .line 146
    .line 147
    invoke-virtual {v11, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ld5/c;

    .line 152
    .line 153
    sget-object v8, Lg4/t1;->n:Lt2/o2;

    .line 154
    .line 155
    invoke-virtual {v11, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ld5/m;

    .line 160
    .line 161
    invoke-static {v11}, Lt2/b;->y(Lt2/r;)Lt2/q;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static/range {p5 .. p6}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    new-array v13, v10, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 176
    .line 177
    if-ne v10, v12, :cond_c

    .line 178
    .line 179
    new-instance v10, Loe/m;

    .line 180
    .line 181
    move/from16 v17, v0

    .line 182
    .line 183
    const/16 v0, 0x17

    .line 184
    .line 185
    invoke-direct {v10, v0}, Loe/m;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_c
    move/from16 v17, v0

    .line 193
    .line 194
    :goto_b
    check-cast v10, Lsn/a;

    .line 195
    .line 196
    const/16 v0, 0x30

    .line 197
    .line 198
    invoke-static {v13, v10, v11, v0}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/util/UUID;

    .line 203
    .line 204
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-ne v10, v12, :cond_d

    .line 209
    .line 210
    invoke-static {v11}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v11, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    check-cast v10, Lmq/y;

    .line 218
    .line 219
    invoke-virtual {v11, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-virtual {v11, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    or-int v13, v13, v18

    .line 228
    .line 229
    move-object/from16 v18, v0

    .line 230
    .line 231
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v13, :cond_f

    .line 236
    .line 237
    if-ne v0, v12, :cond_e

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_e
    move-object v6, v8

    .line 241
    move/from16 v19, v17

    .line 242
    .line 243
    const/4 v13, 0x1

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_f
    :goto_c
    new-instance v0, Lp2/x2;

    .line 248
    .line 249
    move-wide/from16 v20, v2

    .line 250
    .line 251
    move-object v2, v4

    .line 252
    move-wide/from16 v3, v20

    .line 253
    .line 254
    move-object v5, v6

    .line 255
    move-object v6, v8

    .line 256
    move/from16 v19, v17

    .line 257
    .line 258
    move-object/from16 v8, v18

    .line 259
    .line 260
    const/4 v13, 0x1

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    invoke-direct/range {v0 .. v10}, Lp2/x2;-><init>(Lsn/a;Lp2/k3;JLandroid/view/View;Ld5/m;Ld5/c;Ljava/util/UUID;La1/d;Lmq/y;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lp2/u0;

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    invoke-direct {v1, v2, v15}, Lp2/u0;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lb3/d;

    .line 273
    .line 274
    const v3, -0x3eaaaf9b

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v1, v13, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lp2/x2;->e0:Lp2/u2;

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Lg4/a;->setParentCompositionContext(Lt2/u;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Lp2/u2;->j0:Lt2/g1;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iput-boolean v13, v1, Lp2/u2;->k0:Z

    .line 291
    .line 292
    invoke-virtual {v1}, Lg4/a;->d()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_d
    move-object v2, v0

    .line 299
    check-cast v2, Lp2/x2;

    .line 300
    .line 301
    invoke-virtual {v11, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    if-ne v1, v12, :cond_11

    .line 312
    .line 313
    :cond_10
    new-instance v1, Ll7/s;

    .line 314
    .line 315
    const/16 v0, 0xb

    .line 316
    .line 317
    invoke-direct {v1, v0, v2}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    check-cast v1, Lsn/k;

    .line 324
    .line 325
    invoke-static {v2, v1, v11}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    move/from16 v1, v19

    .line 333
    .line 334
    and-int/lit8 v3, v1, 0xe

    .line 335
    .line 336
    const/4 v4, 0x4

    .line 337
    if-ne v3, v4, :cond_12

    .line 338
    .line 339
    const/4 v8, 0x1

    .line 340
    goto :goto_e

    .line 341
    :cond_12
    const/4 v8, 0x0

    .line 342
    :goto_e
    or-int/2addr v0, v8

    .line 343
    and-int/lit16 v3, v1, 0x380

    .line 344
    .line 345
    const/16 v4, 0x100

    .line 346
    .line 347
    if-ne v3, v4, :cond_13

    .line 348
    .line 349
    const/4 v8, 0x1

    .line 350
    goto :goto_f

    .line 351
    :cond_13
    const/4 v8, 0x0

    .line 352
    :goto_f
    or-int/2addr v0, v8

    .line 353
    and-int/lit8 v1, v1, 0x70

    .line 354
    .line 355
    const/16 v3, 0x20

    .line 356
    .line 357
    if-ne v1, v3, :cond_14

    .line 358
    .line 359
    const/4 v8, 0x1

    .line 360
    goto :goto_10

    .line 361
    :cond_14
    const/4 v8, 0x0

    .line 362
    :goto_10
    or-int/2addr v0, v8

    .line 363
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v11, v1}, Lt2/r;->e(I)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    or-int/2addr v0, v1

    .line 372
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v0, :cond_15

    .line 377
    .line 378
    if-ne v1, v12, :cond_16

    .line 379
    .line 380
    :cond_15
    new-instance v1, Lp2/l3;

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move-object/from16 v3, p0

    .line 384
    .line 385
    move-object/from16 v4, p3

    .line 386
    .line 387
    move-object v7, v6

    .line 388
    move-wide/from16 v5, p1

    .line 389
    .line 390
    invoke-direct/range {v1 .. v8}, Lp2/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_16
    check-cast v1, Lsn/a;

    .line 397
    .line 398
    invoke-static {v1, v11}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 399
    .line 400
    .line 401
    goto :goto_11

    .line 402
    :cond_17
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 403
    .line 404
    .line 405
    :goto_11
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-eqz v8, :cond_18

    .line 410
    .line 411
    new-instance v0, Lp2/m3;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-wide/from16 v2, p1

    .line 416
    .line 417
    move-object/from16 v4, p3

    .line 418
    .line 419
    move-object/from16 v5, p4

    .line 420
    .line 421
    move-object/from16 v6, p5

    .line 422
    .line 423
    move/from16 v7, p7

    .line 424
    .line 425
    invoke-direct/range {v0 .. v7}, Lp2/m3;-><init>(Lsn/a;JLp2/k3;La1/d;Lb3/d;I)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 429
    .line 430
    :cond_18
    return-void
.end method

.method public static final i(Lsn/a;Lt2/r;I)V
    .locals 3

    .line 1
    const v0, -0x62247185

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    if-eq v2, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Lt2/r;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/view/View;

    .line 46
    .line 47
    sget-object v2, Lg4/t1;->h:Lt2/o2;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ld5/c;

    .line 54
    .line 55
    shl-int/lit8 v0, v0, 0x6

    .line 56
    .line 57
    and-int/lit16 v0, v0, 0x380

    .line 58
    .line 59
    invoke-static {v1, v2, p0, p1, v0}, Lp2/q4;->k(Landroid/view/View;Ld5/c;Lsn/a;Lt2/r;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 64
    .line 65
    .line 66
    :goto_3
    invoke-virtual {p1}, Lt2/r;->w()Lt2/p1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance v0, Lla/q0;

    .line 73
    .line 74
    invoke-direct {v0, p0, p2}, Lla/q0;-><init>(Lsn/a;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lt2/p1;->d:Lsn/n;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public static final j(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lc1/u;Lk1/a1;Lb3/d;Lt2/r;II)V
    .locals 17

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    move/from16 v12, p9

    .line 4
    .line 5
    move/from16 v13, p10

    .line 6
    .line 7
    const v0, 0x17d7208e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v12, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v12

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v0, p0

    .line 31
    .line 32
    move v1, v12

    .line 33
    :goto_1
    and-int/lit8 v2, v13, 0x2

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
    and-int/lit8 v3, v12, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v9, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :goto_3
    or-int/lit16 v1, v1, 0x180

    .line 61
    .line 62
    and-int/lit16 v4, v12, 0xc00

    .line 63
    .line 64
    if-nez v4, :cond_7

    .line 65
    .line 66
    and-int/lit8 v4, v13, 0x8

    .line 67
    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    invoke-virtual {v9, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object/from16 v4, p3

    .line 82
    .line 83
    :cond_6
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v5

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v4, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v5, v12, 0x6000

    .line 90
    .line 91
    if-nez v5, :cond_9

    .line 92
    .line 93
    move-object/from16 v5, p4

    .line 94
    .line 95
    invoke-virtual {v9, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v6

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v5, p4

    .line 109
    .line 110
    :goto_7
    const/high16 v6, 0x30000

    .line 111
    .line 112
    or-int/2addr v1, v6

    .line 113
    const/high16 v6, 0x180000

    .line 114
    .line 115
    and-int/2addr v6, v12

    .line 116
    if-nez v6, :cond_c

    .line 117
    .line 118
    and-int/lit8 v6, v13, 0x40

    .line 119
    .line 120
    if-nez v6, :cond_a

    .line 121
    .line 122
    move-object/from16 v6, p5

    .line 123
    .line 124
    invoke-virtual {v9, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    const/high16 v7, 0x100000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move-object/from16 v6, p5

    .line 134
    .line 135
    :cond_b
    const/high16 v7, 0x80000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v1, v7

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object/from16 v6, p5

    .line 140
    .line 141
    :goto_9
    and-int/lit16 v7, v13, 0x80

    .line 142
    .line 143
    const/high16 v8, 0xc00000

    .line 144
    .line 145
    if-eqz v7, :cond_e

    .line 146
    .line 147
    or-int/2addr v1, v8

    .line 148
    :cond_d
    move-object/from16 v8, p6

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_e
    and-int/2addr v8, v12

    .line 152
    if-nez v8, :cond_d

    .line 153
    .line 154
    move-object/from16 v8, p6

    .line 155
    .line 156
    invoke-virtual {v9, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_f

    .line 161
    .line 162
    const/high16 v10, 0x800000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_f
    const/high16 v10, 0x400000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v1, v10

    .line 168
    :goto_b
    const/high16 v10, 0x6000000

    .line 169
    .line 170
    or-int/2addr v1, v10

    .line 171
    const/high16 v10, 0x30000000

    .line 172
    .line 173
    and-int/2addr v10, v12

    .line 174
    if-nez v10, :cond_11

    .line 175
    .line 176
    move-object/from16 v10, p7

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_10

    .line 183
    .line 184
    const/high16 v11, 0x20000000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_10
    const/high16 v11, 0x10000000

    .line 188
    .line 189
    :goto_c
    or-int/2addr v1, v11

    .line 190
    goto :goto_d

    .line 191
    :cond_11
    move-object/from16 v10, p7

    .line 192
    .line 193
    :goto_d
    const v11, 0x12492493

    .line 194
    .line 195
    .line 196
    and-int/2addr v11, v1

    .line 197
    const v14, 0x12492492

    .line 198
    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x1

    .line 202
    .line 203
    if-eq v11, v14, :cond_12

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    goto :goto_e

    .line 207
    :cond_12
    const/4 v11, 0x0

    .line 208
    :goto_e
    and-int/lit8 v14, v1, 0x1

    .line 209
    .line 210
    invoke-virtual {v9, v14, v11}, Lt2/r;->V(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_1b

    .line 215
    .line 216
    invoke-virtual {v9}, Lt2/r;->a0()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v11, v12, 0x1

    .line 220
    .line 221
    const v14, -0x380001

    .line 222
    .line 223
    .line 224
    if-eqz v11, :cond_16

    .line 225
    .line 226
    invoke-virtual {v9}, Lt2/r;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_13

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_13
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v2, v13, 0x8

    .line 237
    .line 238
    if-eqz v2, :cond_14

    .line 239
    .line 240
    and-int/lit16 v1, v1, -0x1c01

    .line 241
    .line 242
    :cond_14
    and-int/lit8 v2, v13, 0x40

    .line 243
    .line 244
    if-eqz v2, :cond_15

    .line 245
    .line 246
    and-int/2addr v1, v14

    .line 247
    :cond_15
    move/from16 v2, p2

    .line 248
    .line 249
    move v0, v1

    .line 250
    move-object v1, v3

    .line 251
    move-object v3, v4

    .line 252
    move-object v7, v8

    .line 253
    goto :goto_13

    .line 254
    :cond_16
    :goto_f
    if-eqz v2, :cond_17

    .line 255
    .line 256
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_17
    move-object v2, v3

    .line 260
    :goto_10
    and-int/lit8 v3, v13, 0x8

    .line 261
    .line 262
    if-eqz v3, :cond_18

    .line 263
    .line 264
    sget-object v3, Lp2/z;->a:Lk1/b1;

    .line 265
    .line 266
    sget-object v3, Ls2/d;->b:Ls2/j0;

    .line 267
    .line 268
    invoke-static {v3, v9}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    and-int/lit16 v1, v1, -0x1c01

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_18
    move-object v3, v4

    .line 276
    :goto_11
    and-int/lit8 v4, v13, 0x40

    .line 277
    .line 278
    if-eqz v4, :cond_19

    .line 279
    .line 280
    sget-object v4, Lp2/z;->a:Lk1/b1;

    .line 281
    .line 282
    sget v4, Ls2/d;->c:F

    .line 283
    .line 284
    const v6, -0x6b2473e

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v6}, Lt2/r;->e0(I)V

    .line 288
    .line 289
    .line 290
    sget-object v6, Ls2/c0;->d:Ls2/i;

    .line 291
    .line 292
    move/from16 p1, v1

    .line 293
    .line 294
    invoke-static {v6, v9}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    invoke-virtual {v9, v15}, Lt2/r;->r(Z)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v0, v1}, Lci/eb;->a(FJ)Lc1/u;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    and-int v1, p1, v14

    .line 306
    .line 307
    move-object v6, v0

    .line 308
    goto :goto_12

    .line 309
    :cond_19
    move/from16 p1, v1

    .line 310
    .line 311
    :goto_12
    if-eqz v7, :cond_1a

    .line 312
    .line 313
    sget-object v0, Lp2/z;->a:Lk1/b1;

    .line 314
    .line 315
    move-object v8, v0

    .line 316
    :cond_1a
    move v0, v1

    .line 317
    move-object v1, v2

    .line 318
    move-object v7, v8

    .line 319
    const/4 v2, 0x1

    .line 320
    :goto_13
    invoke-virtual {v9}, Lt2/r;->s()V

    .line 321
    .line 322
    .line 323
    const v4, 0x7ffffffe

    .line 324
    .line 325
    .line 326
    and-int/2addr v0, v4

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    move-object/from16 v4, p4

    .line 330
    .line 331
    move-object v8, v10

    .line 332
    move v10, v0

    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    invoke-static/range {v0 .. v11}, Lp2/q4;->b(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lp2/b0;Lc1/u;Lk1/a1;Lb3/d;Lt2/r;II)V

    .line 336
    .line 337
    .line 338
    move-object v4, v3

    .line 339
    move v3, v2

    .line 340
    move-object v2, v1

    .line 341
    goto :goto_14

    .line 342
    :cond_1b
    invoke-virtual/range {p8 .. p8}, Lt2/r;->Y()V

    .line 343
    .line 344
    .line 345
    move-object v2, v3

    .line 346
    move-object v7, v8

    .line 347
    move/from16 v3, p2

    .line 348
    .line 349
    :goto_14
    invoke-virtual/range {p8 .. p8}, Lt2/r;->w()Lt2/p1;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-eqz v11, :cond_1c

    .line 354
    .line 355
    new-instance v0, Lla/v0;

    .line 356
    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    move-object/from16 v5, p4

    .line 360
    .line 361
    move-object/from16 v8, p7

    .line 362
    .line 363
    move v9, v12

    .line 364
    move v10, v13

    .line 365
    invoke-direct/range {v0 .. v10}, Lla/v0;-><init>(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lc1/u;Lk1/a1;Lb3/d;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 369
    .line 370
    :cond_1c
    return-void
.end method

.method public static final k(Landroid/view/View;Ld5/c;Lsn/a;Lt2/r;I)V
    .locals 6

    .line 1
    const v0, -0x4ea650a8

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
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v3, 0x92

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v1, v3, :cond_6

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    const/4 v1, 0x0

    .line 68
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p3, v3, v1}, Lt2/r;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    and-int/lit16 v0, v0, 0x380

    .line 81
    .line 82
    if-ne v0, v2, :cond_7

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    :cond_7
    or-int v0, v1, v4

    .line 86
    .line 87
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 94
    .line 95
    if-ne v1, v0, :cond_9

    .line 96
    .line 97
    :cond_8
    new-instance v1, Li2/y0;

    .line 98
    .line 99
    const/16 v0, 0x11

    .line 100
    .line 101
    invoke-direct {v1, v0, p0, p2}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    check-cast v1, Lsn/k;

    .line 108
    .line 109
    invoke-static {p0, p1, v1, p3}, Lt2/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_a
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 114
    .line 115
    .line 116
    :goto_5
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_b

    .line 121
    .line 122
    new-instance v0, Lb2/e;

    .line 123
    .line 124
    const/16 v5, 0xd

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move-object v2, p1

    .line 128
    move-object v3, p2

    .line 129
    move v4, p4

    .line 130
    invoke-direct/range {v0 .. v5}, Lb2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 134
    .line 135
    :cond_b
    return-void
.end method

.method public static final l(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lk1/a1;Lb3/d;Lt2/r;I)V
    .locals 19

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    const v0, -0x3f43489d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p8, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p8, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v0, p0

    .line 28
    .line 29
    move/from16 v1, p8

    .line 30
    .line 31
    :goto_1
    const v2, 0x6db25b0

    .line 32
    .line 33
    .line 34
    or-int/2addr v1, v2

    .line 35
    const v2, 0x12492493

    .line 36
    .line 37
    .line 38
    and-int/2addr v2, v1

    .line 39
    const v3, 0x12492492

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v9, v3, v2}, Lt2/r;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {v9}, Lt2/r;->a0()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v2, p8, 0x1

    .line 60
    .line 61
    const v3, -0xfc01

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v9}, Lt2/r;->E()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 74
    .line 75
    .line 76
    and-int/2addr v1, v3

    .line 77
    move/from16 v2, p2

    .line 78
    .line 79
    move-object/from16 v3, p3

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    move-object/from16 v7, p5

    .line 84
    .line 85
    move v5, v1

    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    :goto_3
    sget-object v2, Lp2/z;->a:Lk1/b1;

    .line 90
    .line 91
    sget-object v2, Ls2/d;->b:Ls2/j0;

    .line 92
    .line 93
    invoke-static {v2, v9}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 98
    .line 99
    invoke-virtual {v9, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lp2/l0;

    .line 104
    .line 105
    iget-object v6, v5, Lp2/l0;->Y:Lp2/y;

    .line 106
    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    new-instance v10, Lp2/y;

    .line 110
    .line 111
    sget-wide v11, Ln3/r;->h:J

    .line 112
    .line 113
    sget-object v6, Ls2/i;->h0:Ls2/i;

    .line 114
    .line 115
    invoke-static {v5, v6}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    sget-object v6, Ls2/p0;->a:Ls2/i;

    .line 120
    .line 121
    invoke-static {v5, v6}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    sget v8, Ls2/p0;->b:F

    .line 126
    .line 127
    invoke-static {v8, v6, v7}, Ln3/r;->c(FJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v17

    .line 131
    move-wide v15, v11

    .line 132
    invoke-direct/range {v10 .. v18}, Lp2/y;-><init>(JJJJ)V

    .line 133
    .line 134
    .line 135
    iput-object v10, v5, Lp2/l0;->Y:Lp2/y;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object v10, v6

    .line 139
    :goto_4
    and-int/2addr v1, v3

    .line 140
    sget-object v3, Lp2/z;->b:Lk1/b1;

    .line 141
    .line 142
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 143
    .line 144
    move-object v4, v5

    .line 145
    move v5, v1

    .line 146
    move-object v1, v4

    .line 147
    move-object v7, v3

    .line 148
    move-object v4, v10

    .line 149
    move-object v3, v2

    .line 150
    const/4 v2, 0x1

    .line 151
    :goto_5
    invoke-virtual {v9}, Lt2/r;->s()V

    .line 152
    .line 153
    .line 154
    const v6, 0x7ffffffe

    .line 155
    .line 156
    .line 157
    and-int v10, v5, v6

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    move-object/from16 v8, p6

    .line 163
    .line 164
    invoke-static/range {v0 .. v11}, Lp2/q4;->b(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lp2/b0;Lc1/u;Lk1/a1;Lb3/d;Lt2/r;II)V

    .line 165
    .line 166
    .line 167
    move-object v5, v3

    .line 168
    move-object v6, v4

    .line 169
    move-object v3, v1

    .line 170
    move v4, v2

    .line 171
    goto :goto_6

    .line 172
    :cond_6
    invoke-virtual/range {p7 .. p7}, Lt2/r;->Y()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v3, p1

    .line 176
    .line 177
    move/from16 v4, p2

    .line 178
    .line 179
    move-object/from16 v5, p3

    .line 180
    .line 181
    move-object/from16 v6, p4

    .line 182
    .line 183
    move-object/from16 v7, p5

    .line 184
    .line 185
    :goto_6
    invoke-virtual/range {p7 .. p7}, Lt2/r;->w()Lt2/p1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    new-instance v1, Lge/k;

    .line 192
    .line 193
    move-object/from16 v2, p0

    .line 194
    .line 195
    move-object/from16 v8, p6

    .line 196
    .line 197
    move/from16 v9, p8

    .line 198
    .line 199
    invoke-direct/range {v1 .. v9}, Lge/k;-><init>(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lk1/a1;Lb3/d;I)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method public static m(JLt2/r;I)Lp2/d0;
    .locals 20

    .line 1
    invoke-static/range {p0 .. p2}, Lp2/m0;->b(JLt2/r;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Ln3/r;->i:J

    .line 6
    .line 7
    const v4, 0x3ec28f5c    # 0.38f

    .line 8
    .line 9
    .line 10
    invoke-static {v4, v0, v1}, Ln3/r;->c(FJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 15
    .line 16
    move-object/from16 v7, p2

    .line 17
    .line 18
    invoke-virtual {v7, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lp2/l0;

    .line 23
    .line 24
    invoke-static {v6}, Lp2/q4;->r(Lp2/l0;)Lp2/d0;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-wide/16 v7, 0x10

    .line 29
    .line 30
    cmp-long v9, p0, v7

    .line 31
    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    move-wide/from16 v12, p0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v9, v6, Lp2/d0;->a:J

    .line 38
    .line 39
    move-wide v12, v9

    .line 40
    :goto_0
    cmp-long v9, v0, v7

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    :goto_1
    move-wide v14, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-wide v0, v6, Lp2/d0;->b:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    cmp-long v0, v2, v7

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :goto_3
    move-wide/from16 v16, v2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-wide v2, v6, Lp2/d0;->c:J

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_4
    cmp-long v0, v4, v7

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :goto_5
    move-wide/from16 v18, v4

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_3
    iget-wide v4, v6, Lp2/d0;->d:J

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :goto_6
    new-instance v11, Lp2/d0;

    .line 70
    .line 71
    invoke-direct/range {v11 .. v19}, Lp2/d0;-><init>(JJJJ)V

    .line 72
    .line 73
    .line 74
    return-object v11
.end method

.method public static n(IF)Lp2/e0;
    .locals 7

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p1, Ls2/t;->b:F

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    sget v2, Ls2/t;->j:F

    .line 9
    .line 10
    sget v3, Ls2/t;->h:F

    .line 11
    .line 12
    sget v4, Ls2/t;->i:F

    .line 13
    .line 14
    sget v5, Ls2/t;->g:F

    .line 15
    .line 16
    sget v6, Ls2/t;->e:F

    .line 17
    .line 18
    new-instance v0, Lp2/e0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lp2/e0;-><init>(FFFFFF)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static o(JJJJLt2/r;)Lp2/t5;
    .locals 33

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    sget-wide v5, Ln3/r;->h:J

    .line 4
    .line 5
    sget-object v1, Ls2/o0;->p:Ls2/i;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    sget-object v1, Ls2/o0;->v:Ls2/i;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v13

    .line 17
    sget-object v1, Ls2/o0;->x:Ls2/i;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v15

    .line 23
    sget-object v1, Ls2/o0;->a:Ls2/i;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    sget v3, Ls2/o0;->b:F

    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Ln3/r;->c(FJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lp2/l0;

    .line 42
    .line 43
    iget-wide v9, v4, Lp2/l0;->p:J

    .line 44
    .line 45
    invoke-static {v1, v2, v9, v10}, Ln3/j0;->k(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v17

    .line 49
    sget-object v1, Ls2/o0;->e:Ls2/i;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    sget v4, Ls2/o0;->f:F

    .line 56
    .line 57
    invoke-static {v4, v1, v2}, Ln3/r;->c(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lp2/l0;

    .line 66
    .line 67
    iget-wide v9, v9, Lp2/l0;->p:J

    .line 68
    .line 69
    invoke-static {v1, v2, v9, v10}, Ln3/j0;->k(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v19

    .line 73
    sget-object v1, Ls2/o0;->c:Ls2/i;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    sget v9, Ls2/o0;->d:F

    .line 80
    .line 81
    invoke-static {v9, v1, v2}, Ln3/r;->c(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lp2/l0;

    .line 90
    .line 91
    iget-wide v9, v9, Lp2/l0;->p:J

    .line 92
    .line 93
    invoke-static {v1, v2, v9, v10}, Ln3/j0;->k(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v23

    .line 97
    sget-object v1, Ls2/o0;->g:Ls2/i;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    sget v9, Ls2/o0;->h:F

    .line 104
    .line 105
    invoke-static {v9, v1, v2}, Ln3/r;->c(FJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lp2/l0;

    .line 114
    .line 115
    iget-wide v9, v9, Lp2/l0;->p:J

    .line 116
    .line 117
    invoke-static {v1, v2, v9, v10}, Ln3/j0;->k(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v25

    .line 121
    sget-object v1, Ls2/o0;->k:Ls2/i;

    .line 122
    .line 123
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v4, v1, v2}, Ln3/r;->c(FJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lp2/l0;

    .line 136
    .line 137
    iget-wide v9, v9, Lp2/l0;->p:J

    .line 138
    .line 139
    invoke-static {v1, v2, v9, v10}, Ln3/j0;->k(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v27

    .line 143
    sget-object v1, Ls2/o0;->l:Ls2/i;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-static {v4, v1, v2}, Ln3/r;->c(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lp2/l0;

    .line 158
    .line 159
    iget-wide v9, v4, Lp2/l0;->p:J

    .line 160
    .line 161
    invoke-static {v1, v2, v9, v10}, Ln3/j0;->k(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v29

    .line 165
    sget-object v1, Ls2/o0;->i:Ls2/i;

    .line 166
    .line 167
    invoke-static {v1, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    sget v4, Ls2/o0;->j:F

    .line 172
    .line 173
    invoke-static {v4, v1, v2}, Ln3/r;->c(FJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lp2/l0;

    .line 182
    .line 183
    iget-wide v3, v0, Lp2/l0;->p:J

    .line 184
    .line 185
    invoke-static {v1, v2, v3, v4}, Ln3/j0;->k(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v31

    .line 189
    new-instance v0, Lp2/t5;

    .line 190
    .line 191
    move-wide/from16 v21, v5

    .line 192
    .line 193
    move-wide/from16 v1, p0

    .line 194
    .line 195
    move-wide/from16 v3, p2

    .line 196
    .line 197
    move-wide/from16 v9, p4

    .line 198
    .line 199
    move-wide/from16 v11, p6

    .line 200
    .line 201
    invoke-direct/range {v0 .. v32}, Lp2/t5;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 202
    .line 203
    .line 204
    return-object v0
.end method

.method public static final p(Lp2/o3;Ls2/y;)La1/q1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lp2/n3;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lp2/n3;->g:La1/q1;

    .line 28
    .line 29
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowEffectsSpec>"

    .line 30
    .line 31
    invoke-static {p0, p1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p0, La9/e;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    check-cast p0, Lp2/n3;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lp2/n3;->f:La1/q1;

    .line 47
    .line 48
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastEffectsSpec>"

    .line 49
    .line 50
    invoke-static {p0, p1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    check-cast p0, Lp2/n3;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lp2/n3;->e:La1/q1;

    .line 60
    .line 61
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultEffectsSpec>"

    .line 62
    .line 63
    invoke-static {p0, p1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    check-cast p0, Lp2/n3;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lp2/n3;->d:La1/q1;

    .line 73
    .line 74
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowSpatialSpec>"

    .line 75
    .line 76
    invoke-static {p0, p1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    check-cast p0, Lp2/n3;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p0, Lp2/n3;->c:La1/q1;

    .line 86
    .line 87
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastSpatialSpec>"

    .line 88
    .line 89
    invoke-static {p0, p1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    check-cast p0, Lp2/n3;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p0, Lp2/n3;->b:La1/q1;

    .line 99
    .line 100
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultSpatialSpec>"

    .line 101
    .line 102
    invoke-static {p0, p1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static q(Lt2/r;)Lp2/l0;
    .locals 1

    .line 1
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp2/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static r(Lp2/l0;)Lp2/d0;
    .locals 10

    .line 1
    iget-object v0, p0, Lp2/l0;->Z:Lp2/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp2/d0;

    .line 6
    .line 7
    sget-object v0, Ls2/t;->a:Ls2/i;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {p0, v0}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {p0, v4, v5}, Lp2/m0;->a(Lp2/l0;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, Ls2/t;->d:Ls2/i;

    .line 22
    .line 23
    invoke-static {p0, v6}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    sget v8, Ls2/t;->f:F

    .line 28
    .line 29
    invoke-static {v8, v6, v7}, Ln3/r;->c(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {p0, v0}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {v6, v7, v8, v9}, Ln3/j0;->k(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {p0, v0}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-static {p0, v8, v9}, Lp2/m0;->a(Lp2/l0;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    const v0, 0x3ec28f5c    # 0.38f

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v8, v9}, Ln3/r;->c(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-direct/range {v1 .. v9}, Lp2/d0;-><init>(JJJJ)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lp2/l0;->Z:Lp2/d0;

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    return-object v0
.end method

.method public static s(Lt2/r;)Lp2/a5;
    .locals 1

    .line 1
    sget-object v0, Lp2/b5;->a:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp2/a5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static t(Lt2/r;)Lp2/t6;
    .locals 1

    .line 1
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp2/t6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static u(JLt2/r;)Lp2/w1;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lp2/t0;->a:Lt2/b0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ln3/r;

    .line 10
    .line 11
    iget-wide v6, v2, Ln3/r;->a:J

    .line 12
    .line 13
    sget-wide v8, Ln3/r;->i:J

    .line 14
    .line 15
    sget v2, Ls2/n0;->a:F

    .line 16
    .line 17
    invoke-static {v2, v6, v7}, Ln3/r;->c(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lp2/l0;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ln3/r;

    .line 34
    .line 35
    iget-wide v0, v0, Ln3/r;->a:J

    .line 36
    .line 37
    iget-object v4, v3, Lp2/l0;->b0:Lp2/w1;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    new-instance v12, Lp2/w1;

    .line 42
    .line 43
    sget-wide v13, Ln3/r;->h:J

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Ln3/r;->c(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v19

    .line 49
    move-wide/from16 v17, v13

    .line 50
    .line 51
    move-wide v15, v0

    .line 52
    invoke-direct/range {v12 .. v20}, Lp2/w1;-><init>(JJJJ)V

    .line 53
    .line 54
    .line 55
    iput-object v12, v3, Lp2/l0;->b0:Lp2/w1;

    .line 56
    .line 57
    move-object v3, v12

    .line 58
    :goto_0
    move-wide/from16 v4, p0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object v3, v4

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-virtual/range {v3 .. v11}, Lp2/w1;->a(JJJJ)Lp2/w1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static final v(Ls2/y;Lt2/r;)La1/q1;
    .locals 1

    .line 1
    sget-object v0, Lp2/n2;->a:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lp2/o3;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lp2/q4;->p(Lp2/o3;Ls2/y;)La1/q1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
