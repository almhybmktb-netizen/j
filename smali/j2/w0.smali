.class public abstract Lj2/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lie/a;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lie/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt2/b0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lj2/w0;->a:Lt2/b0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lq4/g;Lg3/t;JJJJIZILjava/util/Map;Lsn/k;Lq4/n0;Lt2/r;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    const v1, -0x192d3592

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p17, v1

    .line 21
    .line 22
    const v2, 0x36db6db0

    .line 23
    .line 24
    .line 25
    or-int/2addr v1, v2

    .line 26
    const v2, 0x12492493

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v1

    .line 30
    const v4, 0x12492492

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x1

    .line 39
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, v4, v2}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v2, p17, 0x1

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v10, p1

    .line 65
    .line 66
    move-wide/from16 v2, p2

    .line 67
    .line 68
    move-wide/from16 v4, p4

    .line 69
    .line 70
    move-wide/from16 v6, p6

    .line 71
    .line 72
    move-wide/from16 v8, p8

    .line 73
    .line 74
    move/from16 v11, p10

    .line 75
    .line 76
    move/from16 v12, p11

    .line 77
    .line 78
    move/from16 v13, p12

    .line 79
    .line 80
    move-object/from16 v14, p13

    .line 81
    .line 82
    move-object/from16 v15, p14

    .line 83
    .line 84
    move-object/from16 v16, p15

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_2
    sget-wide v6, Ln3/r;->i:J

    .line 88
    .line 89
    sget-wide v8, Ld5/o;->c:J

    .line 90
    .line 91
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 96
    .line 97
    if-ne v2, v4, :cond_4

    .line 98
    .line 99
    new-instance v2, Le3/m;

    .line 100
    .line 101
    const/16 v4, 0x1a

    .line 102
    .line 103
    invoke-direct {v2, v4}, Le3/m;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v2, Lsn/k;

    .line 110
    .line 111
    sget-object v4, Lj2/w0;->a:Lt2/b0;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lq4/n0;

    .line 118
    .line 119
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 120
    .line 121
    const v11, 0x7fffffff

    .line 122
    .line 123
    .line 124
    sget-object v12, Lfn/x;->X:Lfn/x;

    .line 125
    .line 126
    move-object v15, v2

    .line 127
    move-object/from16 v16, v4

    .line 128
    .line 129
    move-wide v2, v6

    .line 130
    move-wide v4, v8

    .line 131
    move-wide v6, v4

    .line 132
    move-object v14, v12

    .line 133
    const/4 v11, 0x1

    .line 134
    const/4 v12, 0x1

    .line 135
    const v13, 0x7fffffff

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 139
    .line 140
    .line 141
    const v17, 0x7ffffffe

    .line 142
    .line 143
    .line 144
    and-int v17, v1, v17

    .line 145
    .line 146
    const v18, 0x1b6db6

    .line 147
    .line 148
    .line 149
    move-object v1, v10

    .line 150
    move v10, v11

    .line 151
    move v11, v12

    .line 152
    move v12, v13

    .line 153
    move-object v13, v14

    .line 154
    move-object v14, v15

    .line 155
    move-object/from16 v15, v16

    .line 156
    .line 157
    move-object/from16 v16, v0

    .line 158
    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    invoke-static/range {v0 .. v18}, Lj2/w0;->b(Lq4/g;Lg3/t;JJJJIZILjava/util/Map;Lsn/k;Lq4/n0;Lt2/r;II)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v16, v13

    .line 165
    .line 166
    move-object/from16 v17, v14

    .line 167
    .line 168
    move-object/from16 v18, v15

    .line 169
    .line 170
    move v13, v10

    .line 171
    move v14, v11

    .line 172
    move v15, v12

    .line 173
    move-wide v11, v8

    .line 174
    move-wide v9, v6

    .line 175
    move-wide v7, v4

    .line 176
    move-object v4, v1

    .line 177
    move-wide v5, v2

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-virtual/range {p16 .. p16}, Lt2/r;->Y()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v4, p1

    .line 183
    .line 184
    move-wide/from16 v5, p2

    .line 185
    .line 186
    move-wide/from16 v7, p4

    .line 187
    .line 188
    move-wide/from16 v9, p6

    .line 189
    .line 190
    move-wide/from16 v11, p8

    .line 191
    .line 192
    move/from16 v13, p10

    .line 193
    .line 194
    move/from16 v14, p11

    .line 195
    .line 196
    move/from16 v15, p12

    .line 197
    .line 198
    move-object/from16 v16, p13

    .line 199
    .line 200
    move-object/from16 v17, p14

    .line 201
    .line 202
    move-object/from16 v18, p15

    .line 203
    .line 204
    :goto_4
    invoke-virtual/range {p16 .. p16}, Lt2/r;->w()Lt2/p1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    new-instance v2, Lj2/s0;

    .line 211
    .line 212
    move-object/from16 v3, p0

    .line 213
    .line 214
    move/from16 v19, p17

    .line 215
    .line 216
    invoke-direct/range {v2 .. v19}, Lj2/s0;-><init>(Lq4/g;Lg3/t;JJJJIZILjava/util/Map;Lsn/k;Lq4/n0;I)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v0, Lt2/p1;->d:Lsn/n;

    .line 220
    .line 221
    :cond_6
    return-void
.end method

.method public static final b(Lq4/g;Lg3/t;JJJJIZILjava/util/Map;Lsn/k;Lq4/n0;Lt2/r;II)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v15, p16

    .line 6
    .line 7
    move/from16 v0, p17

    .line 8
    .line 9
    move/from16 v2, p18

    .line 10
    .line 11
    const v5, 0x2c5a8491

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v5}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v0, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v15, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v0

    .line 33
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 34
    .line 35
    if-nez v8, :cond_3

    .line 36
    .line 37
    move-object/from16 v8, p1

    .line 38
    .line 39
    invoke-virtual {v15, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eqz v11, :cond_2

    .line 44
    .line 45
    const/16 v11, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v11, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v11

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v8, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v11, v0, 0x180

    .line 55
    .line 56
    if-nez v11, :cond_5

    .line 57
    .line 58
    invoke-virtual {v15, v3, v4}, Lt2/r;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_4

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v11, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v5, v11

    .line 70
    :cond_5
    and-int/lit16 v11, v0, 0xc00

    .line 71
    .line 72
    const/16 v16, 0x800

    .line 73
    .line 74
    move-wide/from16 v9, p4

    .line 75
    .line 76
    if-nez v11, :cond_7

    .line 77
    .line 78
    invoke-virtual {v15, v9, v10}, Lt2/r;->f(J)Z

    .line 79
    .line 80
    .line 81
    move-result v18

    .line 82
    if-eqz v18, :cond_6

    .line 83
    .line 84
    const/16 v18, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v18, 0x400

    .line 88
    .line 89
    :goto_5
    or-int v5, v5, v18

    .line 90
    .line 91
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v20, 0x2000

    .line 95
    .line 96
    const/16 v21, 0x4000

    .line 97
    .line 98
    if-nez v6, :cond_9

    .line 99
    .line 100
    invoke-virtual {v15, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    const/16 v6, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v6, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v5, v6

    .line 112
    :cond_9
    const/high16 v6, 0x30000

    .line 113
    .line 114
    and-int v22, v0, v6

    .line 115
    .line 116
    const/high16 v23, 0x10000

    .line 117
    .line 118
    const/high16 v24, 0x20000

    .line 119
    .line 120
    if-nez v22, :cond_b

    .line 121
    .line 122
    invoke-virtual {v15, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v22

    .line 126
    if-eqz v22, :cond_a

    .line 127
    .line 128
    const/high16 v22, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/high16 v22, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int v5, v5, v22

    .line 134
    .line 135
    :cond_b
    const/high16 v22, 0x180000

    .line 136
    .line 137
    and-int v25, v0, v22

    .line 138
    .line 139
    const/high16 v26, 0x80000

    .line 140
    .line 141
    const/high16 v27, 0x100000

    .line 142
    .line 143
    if-nez v25, :cond_d

    .line 144
    .line 145
    invoke-virtual {v15, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v25

    .line 149
    if-eqz v25, :cond_c

    .line 150
    .line 151
    const/high16 v25, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_c
    const/high16 v25, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int v5, v5, v25

    .line 157
    .line 158
    :cond_d
    const/high16 v25, 0xc00000

    .line 159
    .line 160
    and-int v28, v0, v25

    .line 161
    .line 162
    const/high16 v29, 0x400000

    .line 163
    .line 164
    const/high16 v30, 0x800000

    .line 165
    .line 166
    move-wide/from16 v12, p6

    .line 167
    .line 168
    if-nez v28, :cond_f

    .line 169
    .line 170
    invoke-virtual {v15, v12, v13}, Lt2/r;->f(J)Z

    .line 171
    .line 172
    .line 173
    move-result v32

    .line 174
    if-eqz v32, :cond_e

    .line 175
    .line 176
    const/high16 v32, 0x800000

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_e
    const/high16 v32, 0x400000

    .line 180
    .line 181
    :goto_9
    or-int v5, v5, v32

    .line 182
    .line 183
    :cond_f
    const/high16 v32, 0x6000000

    .line 184
    .line 185
    and-int v32, v0, v32

    .line 186
    .line 187
    if-nez v32, :cond_11

    .line 188
    .line 189
    invoke-virtual {v15, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v32

    .line 193
    if-eqz v32, :cond_10

    .line 194
    .line 195
    const/high16 v32, 0x4000000

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_10
    const/high16 v32, 0x2000000

    .line 199
    .line 200
    :goto_a
    or-int v5, v5, v32

    .line 201
    .line 202
    :cond_11
    const/high16 v32, 0x30000000

    .line 203
    .line 204
    and-int v32, v0, v32

    .line 205
    .line 206
    if-nez v32, :cond_13

    .line 207
    .line 208
    invoke-virtual {v15, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v32

    .line 212
    if-eqz v32, :cond_12

    .line 213
    .line 214
    const/high16 v32, 0x20000000

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_12
    const/high16 v32, 0x10000000

    .line 218
    .line 219
    :goto_b
    or-int v5, v5, v32

    .line 220
    .line 221
    :cond_13
    and-int/lit8 v32, v2, 0x6

    .line 222
    .line 223
    move-wide/from16 v6, p8

    .line 224
    .line 225
    const/high16 v33, 0x30000

    .line 226
    .line 227
    if-nez v32, :cond_15

    .line 228
    .line 229
    invoke-virtual {v15, v6, v7}, Lt2/r;->f(J)Z

    .line 230
    .line 231
    .line 232
    move-result v34

    .line 233
    if-eqz v34, :cond_14

    .line 234
    .line 235
    const/16 v18, 0x4

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_14
    const/16 v18, 0x2

    .line 239
    .line 240
    :goto_c
    or-int v18, v2, v18

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_15
    move/from16 v18, v2

    .line 244
    .line 245
    :goto_d
    and-int/lit8 v34, v2, 0x30

    .line 246
    .line 247
    move/from16 v14, p10

    .line 248
    .line 249
    if-nez v34, :cond_17

    .line 250
    .line 251
    invoke-virtual {v15, v14}, Lt2/r;->e(I)Z

    .line 252
    .line 253
    .line 254
    move-result v35

    .line 255
    if-eqz v35, :cond_16

    .line 256
    .line 257
    const/16 v17, 0x20

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_16
    const/16 v17, 0x10

    .line 261
    .line 262
    :goto_e
    or-int v18, v18, v17

    .line 263
    .line 264
    :cond_17
    and-int/lit16 v11, v2, 0x180

    .line 265
    .line 266
    if-nez v11, :cond_19

    .line 267
    .line 268
    move/from16 v11, p11

    .line 269
    .line 270
    invoke-virtual {v15, v11}, Lt2/r;->h(Z)Z

    .line 271
    .line 272
    .line 273
    move-result v19

    .line 274
    if-eqz v19, :cond_18

    .line 275
    .line 276
    const/16 v31, 0x100

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_18
    const/16 v31, 0x80

    .line 280
    .line 281
    :goto_f
    or-int v18, v18, v31

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_19
    move/from16 v11, p11

    .line 285
    .line 286
    :goto_10
    and-int/lit16 v0, v2, 0xc00

    .line 287
    .line 288
    if-nez v0, :cond_1b

    .line 289
    .line 290
    move/from16 v0, p12

    .line 291
    .line 292
    invoke-virtual {v15, v0}, Lt2/r;->e(I)Z

    .line 293
    .line 294
    .line 295
    move-result v19

    .line 296
    if-eqz v19, :cond_1a

    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_1a
    const/16 v16, 0x400

    .line 300
    .line 301
    :goto_11
    or-int v18, v18, v16

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_1b
    move/from16 v0, p12

    .line 305
    .line 306
    :goto_12
    and-int/lit16 v0, v2, 0x6000

    .line 307
    .line 308
    move/from16 v16, v0

    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    if-nez v16, :cond_1d

    .line 312
    .line 313
    invoke-virtual {v15, v0}, Lt2/r;->e(I)Z

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    if-eqz v16, :cond_1c

    .line 318
    .line 319
    const/16 v20, 0x4000

    .line 320
    .line 321
    :cond_1c
    or-int v18, v18, v20

    .line 322
    .line 323
    :cond_1d
    and-int v16, v2, v33

    .line 324
    .line 325
    move-object/from16 v0, p13

    .line 326
    .line 327
    if-nez v16, :cond_1f

    .line 328
    .line 329
    invoke-virtual {v15, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    if-eqz v19, :cond_1e

    .line 334
    .line 335
    const/high16 v23, 0x20000

    .line 336
    .line 337
    :cond_1e
    or-int v18, v18, v23

    .line 338
    .line 339
    :cond_1f
    and-int v19, v2, v22

    .line 340
    .line 341
    move-object/from16 v0, p14

    .line 342
    .line 343
    if-nez v19, :cond_21

    .line 344
    .line 345
    invoke-virtual {v15, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v19

    .line 349
    if-eqz v19, :cond_20

    .line 350
    .line 351
    const/high16 v26, 0x100000

    .line 352
    .line 353
    :cond_20
    or-int v18, v18, v26

    .line 354
    .line 355
    :cond_21
    and-int v19, v2, v25

    .line 356
    .line 357
    move-object/from16 v0, p15

    .line 358
    .line 359
    if-nez v19, :cond_23

    .line 360
    .line 361
    invoke-virtual {v15, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v19

    .line 365
    if-eqz v19, :cond_22

    .line 366
    .line 367
    const/high16 v29, 0x800000

    .line 368
    .line 369
    :cond_22
    or-int v18, v18, v29

    .line 370
    .line 371
    :cond_23
    move/from16 v29, v18

    .line 372
    .line 373
    const v18, 0x12492493

    .line 374
    .line 375
    .line 376
    and-int v0, v5, v18

    .line 377
    .line 378
    const v2, 0x12492492

    .line 379
    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    if-ne v0, v2, :cond_25

    .line 384
    .line 385
    const v0, 0x492493

    .line 386
    .line 387
    .line 388
    and-int v0, v29, v0

    .line 389
    .line 390
    const v2, 0x492492

    .line 391
    .line 392
    .line 393
    if-eq v0, v2, :cond_24

    .line 394
    .line 395
    goto :goto_13

    .line 396
    :cond_24
    const/4 v0, 0x0

    .line 397
    goto :goto_14

    .line 398
    :cond_25
    :goto_13
    const/4 v0, 0x1

    .line 399
    :goto_14
    and-int/lit8 v2, v5, 0x1

    .line 400
    .line 401
    invoke-virtual {v15, v2, v0}, Lt2/r;->V(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_31

    .line 406
    .line 407
    invoke-virtual {v15}, Lt2/r;->a0()V

    .line 408
    .line 409
    .line 410
    and-int/lit8 v0, p17, 0x1

    .line 411
    .line 412
    if-eqz v0, :cond_27

    .line 413
    .line 414
    invoke-virtual {v15}, Lt2/r;->E()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_26

    .line 419
    .line 420
    goto :goto_15

    .line 421
    :cond_26
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 422
    .line 423
    .line 424
    :cond_27
    :goto_15
    invoke-virtual {v15}, Lt2/r;->s()V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lj2/p;->a:Lt2/b0;

    .line 428
    .line 429
    invoke-virtual {v15, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ln3/r;

    .line 434
    .line 435
    iget-wide v2, v0, Ln3/r;->a:J

    .line 436
    .line 437
    sget-object v0, Lj2/n;->a:Lt2/b0;

    .line 438
    .line 439
    invoke-virtual {v15, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const-wide/16 v19, 0x10

    .line 450
    .line 451
    cmp-long v4, p2, v19

    .line 452
    .line 453
    if-eqz v4, :cond_28

    .line 454
    .line 455
    move-wide/from16 v2, p2

    .line 456
    .line 457
    goto :goto_16

    .line 458
    :cond_28
    invoke-virtual/range {p15 .. p15}, Lq4/n0;->b()J

    .line 459
    .line 460
    .line 461
    move-result-wide v21

    .line 462
    cmp-long v4, v21, v19

    .line 463
    .line 464
    if-eqz v4, :cond_29

    .line 465
    .line 466
    invoke-virtual/range {p15 .. p15}, Lq4/n0;->b()J

    .line 467
    .line 468
    .line 469
    move-result-wide v2

    .line 470
    goto :goto_16

    .line 471
    :cond_29
    invoke-static {v0, v2, v3}, Ln3/r;->c(FJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v2

    .line 475
    :goto_16
    sget-object v0, Lj2/m;->a:Lt2/o2;

    .line 476
    .line 477
    invoke-virtual {v15, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lj2/l;

    .line 482
    .line 483
    move/from16 v30, v5

    .line 484
    .line 485
    invoke-virtual {v0}, Lj2/l;->b()J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    invoke-virtual {v15, v4, v5}, Lt2/r;->f(J)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    move/from16 v19, v0

    .line 494
    .line 495
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-wide/from16 v34, v4

    .line 500
    .line 501
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 502
    .line 503
    if-nez v19, :cond_2a

    .line 504
    .line 505
    if-ne v0, v4, :cond_2b

    .line 506
    .line 507
    :cond_2a
    new-instance v0, Lq4/l0;

    .line 508
    .line 509
    new-instance v33, Lq4/f0;

    .line 510
    .line 511
    const/16 v51, 0x0

    .line 512
    .line 513
    const v52, 0xeffe

    .line 514
    .line 515
    .line 516
    const-wide/16 v36, 0x0

    .line 517
    .line 518
    const/16 v38, 0x0

    .line 519
    .line 520
    const/16 v39, 0x0

    .line 521
    .line 522
    const/16 v40, 0x0

    .line 523
    .line 524
    const/16 v41, 0x0

    .line 525
    .line 526
    const/16 v42, 0x0

    .line 527
    .line 528
    const-wide/16 v43, 0x0

    .line 529
    .line 530
    const/16 v45, 0x0

    .line 531
    .line 532
    const/16 v46, 0x0

    .line 533
    .line 534
    const/16 v47, 0x0

    .line 535
    .line 536
    const-wide/16 v48, 0x0

    .line 537
    .line 538
    sget-object v50, Lb5/l;->c:Lb5/l;

    .line 539
    .line 540
    invoke-direct/range {v33 .. v52}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v5, v33

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    invoke-direct {v0, v5, v6, v6, v6}, Lq4/l0;-><init>(Lq4/f0;Lq4/f0;Lq4/f0;Lq4/f0;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_2b
    check-cast v0, Lq4/l0;

    .line 553
    .line 554
    and-int/lit8 v5, v30, 0xe

    .line 555
    .line 556
    const/4 v6, 0x4

    .line 557
    if-ne v5, v6, :cond_2c

    .line 558
    .line 559
    const/16 v16, 0x1

    .line 560
    .line 561
    goto :goto_17

    .line 562
    :cond_2c
    const/16 v16, 0x0

    .line 563
    .line 564
    :goto_17
    invoke-virtual {v15, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    or-int v5, v16, v5

    .line 569
    .line 570
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-nez v5, :cond_2d

    .line 575
    .line 576
    if-ne v6, v4, :cond_2e

    .line 577
    .line 578
    :cond_2d
    new-instance v5, Lj2/u0;

    .line 579
    .line 580
    const/4 v6, 0x0

    .line 581
    invoke-direct {v5, v0, v6}, Lj2/u0;-><init>(Lq4/l0;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v5}, Lq4/g;->c(Lsn/k;)Lq4/g;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_2e
    move-object v5, v6

    .line 592
    check-cast v5, Lq4/g;

    .line 593
    .line 594
    const-wide/16 v18, 0x0

    .line 595
    .line 596
    const v28, 0xfd6f51

    .line 597
    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/high16 v25, -0x80000000

    .line 602
    .line 603
    move-wide/from16 v26, p8

    .line 604
    .line 605
    move-object/from16 v17, p15

    .line 606
    .line 607
    move-wide/from16 v20, v9

    .line 608
    .line 609
    move-wide/from16 v23, v12

    .line 610
    .line 611
    invoke-static/range {v17 .. v28}, Lq4/n0;->e(Lq4/n0;JJLu4/s;JIJI)Lq4/n0;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v15, v2, v3}, Lt2/r;->f(J)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-nez v0, :cond_2f

    .line 624
    .line 625
    if-ne v6, v4, :cond_30

    .line 626
    .line 627
    :cond_2f
    new-instance v6, Lj2/v0;

    .line 628
    .line 629
    invoke-direct {v6, v2, v3}, Lj2/v0;-><init>(J)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_30
    check-cast v6, Ln3/s;

    .line 636
    .line 637
    and-int/lit8 v0, v30, 0x70

    .line 638
    .line 639
    shr-int/lit8 v2, v29, 0x9

    .line 640
    .line 641
    and-int/lit16 v2, v2, 0x1c00

    .line 642
    .line 643
    or-int/2addr v0, v2

    .line 644
    shl-int/lit8 v2, v29, 0x9

    .line 645
    .line 646
    const v3, 0xe000

    .line 647
    .line 648
    .line 649
    and-int/2addr v3, v2

    .line 650
    or-int/2addr v0, v3

    .line 651
    const/high16 v3, 0x70000

    .line 652
    .line 653
    and-int/2addr v3, v2

    .line 654
    or-int/2addr v0, v3

    .line 655
    const/high16 v3, 0x380000

    .line 656
    .line 657
    and-int/2addr v3, v2

    .line 658
    or-int/2addr v0, v3

    .line 659
    const/high16 v3, 0x1c00000

    .line 660
    .line 661
    and-int/2addr v3, v2

    .line 662
    or-int/2addr v0, v3

    .line 663
    const/high16 v3, 0xe000000

    .line 664
    .line 665
    and-int/2addr v2, v3

    .line 666
    or-int v16, v0, v2

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v18, 0x400

    .line 671
    .line 672
    const/4 v12, 0x1

    .line 673
    move-object/from16 v13, p13

    .line 674
    .line 675
    move v10, v11

    .line 676
    move v9, v14

    .line 677
    move/from16 v11, p12

    .line 678
    .line 679
    move-object v14, v6

    .line 680
    move-object v6, v8

    .line 681
    move-object/from16 v8, p14

    .line 682
    .line 683
    invoke-static/range {v5 .. v18}, Lu1/s0;->a(Lq4/g;Lg3/t;Lq4/n0;Lsn/k;IZIILjava/util/Map;Ln3/s;Lt2/r;III)V

    .line 684
    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_31
    invoke-virtual/range {p16 .. p16}, Lt2/r;->Y()V

    .line 688
    .line 689
    .line 690
    :goto_18
    invoke-virtual/range {p16 .. p16}, Lt2/r;->w()Lt2/p1;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_32

    .line 695
    .line 696
    move-object v2, v0

    .line 697
    new-instance v0, Lj2/t0;

    .line 698
    .line 699
    move-wide/from16 v3, p2

    .line 700
    .line 701
    move-wide/from16 v5, p4

    .line 702
    .line 703
    move-wide/from16 v7, p6

    .line 704
    .line 705
    move-wide/from16 v9, p8

    .line 706
    .line 707
    move/from16 v11, p10

    .line 708
    .line 709
    move/from16 v12, p11

    .line 710
    .line 711
    move/from16 v13, p12

    .line 712
    .line 713
    move-object/from16 v14, p13

    .line 714
    .line 715
    move-object/from16 v15, p14

    .line 716
    .line 717
    move-object/from16 v16, p15

    .line 718
    .line 719
    move/from16 v17, p17

    .line 720
    .line 721
    move/from16 v18, p18

    .line 722
    .line 723
    move-object/from16 v53, v2

    .line 724
    .line 725
    move-object/from16 v2, p1

    .line 726
    .line 727
    invoke-direct/range {v0 .. v18}, Lj2/t0;-><init>(Lq4/g;Lg3/t;JJJJIZILjava/util/Map;Lsn/k;Lq4/n0;II)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v2, v53

    .line 731
    .line 732
    iput-object v0, v2, Lt2/p1;->d:Lsn/n;

    .line 733
    .line 734
    :cond_32
    return-void
.end method
