.class public abstract Lp2/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    sub-float/2addr v0, v1

    .line 8
    sput v0, Lp2/p;->a:F

    .line 9
    .line 10
    sput v0, Lp2/p;->b:F

    .line 11
    .line 12
    new-instance v0, Loe/m;

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    invoke-direct {v0, v1}, Loe/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lt2/s0;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lt2/s0;-><init>(Lsn/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Loe/m;

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-direct {v0, v1}, Loe/m;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lt2/s0;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lt2/s0;-><init>(Lsn/a;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, La1/x;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const v2, 0x3e19999a    # 0.15f

    .line 40
    .line 41
    .line 42
    const v3, 0x3f4ccccd    # 0.8f

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v3, v2}, La1/x;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final a(Lg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;Lt2/r;I)V
    .locals 14

    .line 1
    move-object/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x66bc780

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v9, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p10, v0

    .line 19
    .line 20
    move-wide v1, p1

    .line 21
    invoke-virtual {v9, v1, v2}, Lt2/r;->f(J)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v3

    .line 33
    move-wide/from16 v5, p3

    .line 34
    .line 35
    invoke-virtual {v9, v5, v6}, Lt2/r;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    or-int/lit16 v0, v0, 0xc00

    .line 48
    .line 49
    move-object/from16 v7, p7

    .line 50
    .line 51
    invoke-virtual {v9, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/high16 v3, 0x20000

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/high16 v3, 0x10000

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v3

    .line 63
    const v3, 0x92493

    .line 64
    .line 65
    .line 66
    and-int/2addr v3, v0

    .line 67
    const v4, 0x92492

    .line 68
    .line 69
    .line 70
    if-eq v3, v4, :cond_4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v3, 0x0

    .line 75
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v9, v4, v3}, Lt2/r;->V(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    invoke-virtual {v9}, Lt2/r;->a0()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v3, p10, 0x1

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {v9}, Lt2/r;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 98
    .line 99
    .line 100
    move/from16 v3, p5

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    :goto_5
    sget v3, Lp2/t;->a:F

    .line 104
    .line 105
    :goto_6
    invoke-virtual {v9}, Lt2/r;->s()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v4, v0, 0xe

    .line 109
    .line 110
    const/high16 v8, 0x180000

    .line 111
    .line 112
    or-int/2addr v4, v8

    .line 113
    and-int/lit8 v8, v0, 0x70

    .line 114
    .line 115
    or-int/2addr v4, v8

    .line 116
    and-int/lit16 v8, v0, 0x380

    .line 117
    .line 118
    or-int/2addr v4, v8

    .line 119
    or-int/lit16 v4, v4, 0x6c00

    .line 120
    .line 121
    const/high16 v8, 0x70000

    .line 122
    .line 123
    and-int/2addr v0, v8

    .line 124
    or-int/2addr v0, v4

    .line 125
    const/high16 v4, 0xc00000

    .line 126
    .line 127
    or-int v10, v0, v4

    .line 128
    .line 129
    move-wide v12, v5

    .line 130
    move v5, v3

    .line 131
    move-wide v3, v12

    .line 132
    move-object v0, p0

    .line 133
    move-object/from16 v6, p6

    .line 134
    .line 135
    move-object/from16 v8, p8

    .line 136
    .line 137
    invoke-static/range {v0 .. v10}, Lp2/p;->b(Lg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;Lt2/r;I)V

    .line 138
    .line 139
    .line 140
    move v7, v5

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-virtual/range {p9 .. p9}, Lt2/r;->Y()V

    .line 143
    .line 144
    .line 145
    move/from16 v7, p5

    .line 146
    .line 147
    :goto_7
    invoke-virtual/range {p9 .. p9}, Lt2/r;->w()Lt2/p1;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    new-instance v1, Lp2/l;

    .line 154
    .line 155
    move-object v2, p0

    .line 156
    move-wide v3, p1

    .line 157
    move-wide/from16 v5, p3

    .line 158
    .line 159
    move-object/from16 v8, p6

    .line 160
    .line 161
    move-object/from16 v9, p7

    .line 162
    .line 163
    move-object/from16 v10, p8

    .line 164
    .line 165
    move/from16 v11, p10

    .line 166
    .line 167
    invoke-direct/range {v1 .. v11}, Lp2/l;-><init>(Lg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;I)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method public static final b(Lg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;Lt2/r;I)V
    .locals 14

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    move/from16 v12, p10

    .line 4
    .line 5
    const v0, 0x5d24a7e2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v12, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v10, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v12

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v12

    .line 27
    :goto_1
    and-int/lit8 v1, v12, 0x30

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v10, v2, v3}, Lt2/r;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, v12, 0x180

    .line 45
    .line 46
    move-wide/from16 v4, p3

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v10, v4, v5}, Lt2/r;->f(J)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    :cond_5
    and-int/lit16 v1, v12, 0xc00

    .line 63
    .line 64
    move/from16 v6, p5

    .line 65
    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    invoke-virtual {v10, v6}, Lt2/r;->d(F)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const/16 v1, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v1, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    :cond_7
    and-int/lit16 v1, v12, 0x6000

    .line 81
    .line 82
    move-object/from16 v7, p6

    .line 83
    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    invoke-virtual {v10, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    const/16 v1, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v1, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    :cond_9
    const/high16 v1, 0x30000

    .line 99
    .line 100
    and-int/2addr v1, v12

    .line 101
    move-object/from16 v8, p7

    .line 102
    .line 103
    if-nez v1, :cond_b

    .line 104
    .line 105
    invoke-virtual {v10, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    const/high16 v1, 0x20000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_a
    const/high16 v1, 0x10000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v1

    .line 117
    :cond_b
    const/high16 v1, 0x180000

    .line 118
    .line 119
    and-int/2addr v1, v12

    .line 120
    if-nez v1, :cond_d

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    const/high16 v1, 0x100000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/high16 v1, 0x80000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v0, v1

    .line 135
    :cond_d
    const/high16 v1, 0xc00000

    .line 136
    .line 137
    and-int/2addr v1, v12

    .line 138
    move-object/from16 v9, p8

    .line 139
    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    invoke-virtual {v10, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_e

    .line 147
    .line 148
    const/high16 v1, 0x800000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/high16 v1, 0x400000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v0, v1

    .line 154
    :cond_f
    const v1, 0x492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v1, v0

    .line 158
    const v11, 0x492492

    .line 159
    .line 160
    .line 161
    if-eq v1, v11, :cond_10

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    goto :goto_9

    .line 165
    :cond_10
    const/4 v1, 0x0

    .line 166
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 167
    .line 168
    invoke-virtual {v10, v11, v1}, Lt2/r;->V(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_13

    .line 173
    .line 174
    invoke-virtual {v10}, Lt2/r;->a0()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v1, v12, 0x1

    .line 178
    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    invoke-virtual {v10}, Lt2/r;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_11

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_11
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 189
    .line 190
    .line 191
    :cond_12
    :goto_a
    invoke-virtual {v10}, Lt2/r;->s()V

    .line 192
    .line 193
    .line 194
    move v1, v0

    .line 195
    sget v0, Ls2/c;->a:F

    .line 196
    .line 197
    sget-object v11, Lk1/g;->a:Lk1/b;

    .line 198
    .line 199
    shl-int/lit8 v1, v1, 0x6

    .line 200
    .line 201
    and-int/lit16 v11, v1, 0x380

    .line 202
    .line 203
    or-int/lit8 v11, v11, 0x36

    .line 204
    .line 205
    and-int/lit16 v13, v1, 0x1c00

    .line 206
    .line 207
    or-int/2addr v11, v13

    .line 208
    const v13, 0xe000

    .line 209
    .line 210
    .line 211
    and-int/2addr v13, v1

    .line 212
    or-int/2addr v11, v13

    .line 213
    const/high16 v13, 0x70000

    .line 214
    .line 215
    and-int/2addr v13, v1

    .line 216
    or-int/2addr v11, v13

    .line 217
    const/high16 v13, 0x380000

    .line 218
    .line 219
    and-int/2addr v13, v1

    .line 220
    or-int/2addr v11, v13

    .line 221
    const/high16 v13, 0x1c00000

    .line 222
    .line 223
    and-int/2addr v13, v1

    .line 224
    or-int/2addr v11, v13

    .line 225
    const/high16 v13, 0xe000000

    .line 226
    .line 227
    and-int/2addr v13, v1

    .line 228
    or-int/2addr v11, v13

    .line 229
    const/high16 v13, 0x70000000

    .line 230
    .line 231
    and-int/2addr v1, v13

    .line 232
    or-int/2addr v11, v1

    .line 233
    move-object v1, p0

    .line 234
    invoke-static/range {v0 .. v11}, Lp2/p;->c(FLg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;Lt2/r;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_13
    invoke-virtual/range {p9 .. p9}, Lt2/r;->Y()V

    .line 239
    .line 240
    .line 241
    :goto_b
    invoke-virtual/range {p9 .. p9}, Lt2/r;->w()Lt2/p1;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-eqz v11, :cond_14

    .line 246
    .line 247
    new-instance v0, Lp2/m;

    .line 248
    .line 249
    move-object v1, p0

    .line 250
    move-wide v2, p1

    .line 251
    move-wide/from16 v4, p3

    .line 252
    .line 253
    move/from16 v6, p5

    .line 254
    .line 255
    move-object/from16 v7, p6

    .line 256
    .line 257
    move-object/from16 v8, p7

    .line 258
    .line 259
    move-object/from16 v9, p8

    .line 260
    .line 261
    move v10, v12

    .line 262
    invoke-direct/range {v0 .. v10}, Lp2/m;-><init>(Lg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 266
    .line 267
    :cond_14
    return-void
.end method

.method public static final c(FLg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;Lt2/r;I)V
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move-object/from16 v0, p10

    .line 12
    .line 13
    move/from16 v3, p11

    .line 14
    .line 15
    sget-object v4, Lk1/g;->a:Lk1/b;

    .line 16
    .line 17
    const v5, -0x869f6c0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v5}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v5, v3, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lt2/r;->d(F)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v3

    .line 39
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v3, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v3, 0xc00

    .line 72
    .line 73
    move-wide/from16 v13, p2

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v13, v14}, Lt2/r;->f(J)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v3, 0x6000

    .line 90
    .line 91
    move-wide/from16 v6, p4

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v6, v7}, Lt2/r;->f(J)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    const/16 v4, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v4, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v5, v4

    .line 107
    :cond_9
    const/high16 v4, 0x30000

    .line 108
    .line 109
    and-int/2addr v4, v3

    .line 110
    if-nez v4, :cond_b

    .line 111
    .line 112
    move/from16 v4, p6

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lt2/r;->d(F)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_a

    .line 119
    .line 120
    const/high16 v11, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v11, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v5, v11

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move/from16 v4, p6

    .line 128
    .line 129
    :goto_7
    const/high16 v11, 0x180000

    .line 130
    .line 131
    and-int/2addr v11, v3

    .line 132
    if-nez v11, :cond_d

    .line 133
    .line 134
    invoke-virtual {v0, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_c

    .line 139
    .line 140
    const/high16 v11, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v11, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v5, v11

    .line 146
    :cond_d
    const/high16 v11, 0xc00000

    .line 147
    .line 148
    and-int v12, v3, v11

    .line 149
    .line 150
    if-nez v12, :cond_f

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_e

    .line 157
    .line 158
    const/high16 v12, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v12, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v5, v12

    .line 164
    :cond_f
    const/high16 v12, 0x6000000

    .line 165
    .line 166
    and-int/2addr v12, v3

    .line 167
    const/4 v15, 0x0

    .line 168
    if-nez v12, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_10

    .line 175
    .line 176
    const/high16 v12, 0x4000000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v12, 0x2000000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v5, v12

    .line 182
    :cond_11
    const/high16 v12, 0x30000000

    .line 183
    .line 184
    and-int/2addr v12, v3

    .line 185
    if-nez v12, :cond_13

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_12

    .line 192
    .line 193
    const/high16 v12, 0x20000000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_12
    const/high16 v12, 0x10000000

    .line 197
    .line 198
    :goto_b
    or-int/2addr v5, v12

    .line 199
    :cond_13
    const v12, 0x12492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v12, v5

    .line 203
    const/high16 v16, 0xc00000

    .line 204
    .line 205
    const v11, 0x12492492

    .line 206
    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    if-eq v12, v11, :cond_14

    .line 210
    .line 211
    const/4 v11, 0x1

    .line 212
    goto :goto_c

    .line 213
    :cond_14
    const/4 v11, 0x0

    .line 214
    :goto_c
    and-int/lit8 v12, v5, 0x1

    .line 215
    .line 216
    invoke-virtual {v0, v12, v11}, Lt2/r;->V(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_17

    .line 221
    .line 222
    const/16 v11, 0x1b6

    .line 223
    .line 224
    invoke-static {v11, v15, v0, v15}, Lq2/p0;->i(IILt2/r;Z)Lq2/g0;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v11}, Lq2/g0;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const v11, -0x230bccfe

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v11}, Lt2/r;->e0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v15}, Lt2/r;->r(Z)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Ls2/c;->b:Ls2/j0;

    .line 241
    .line 242
    invoke-static {v11, v0}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-virtual {v0, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    if-nez v11, :cond_15

    .line 256
    .line 257
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 258
    .line 259
    if-ne v15, v11, :cond_16

    .line 260
    .line 261
    :cond_15
    new-instance v15, Lkd/a;

    .line 262
    .line 263
    const/16 v11, 0xa

    .line 264
    .line 265
    invoke-direct {v15, v11}, Lkd/a;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_16
    check-cast v15, Lsn/o;

    .line 272
    .line 273
    invoke-static {v2, v15}, Landroidx/compose/ui/layout/a;->b(Lg3/t;Lsn/o;)Lg3/t;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 278
    .line 279
    invoke-interface {v11, v15}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    new-instance v15, Lp2/o;

    .line 284
    .line 285
    invoke-direct {v15, v9, v1, v8, v10}, Lp2/o;-><init>(Lk1/p1;FLk1/a1;Lb3/d;)V

    .line 286
    .line 287
    .line 288
    const v1, 0x3ed44e5b

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v15, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 292
    .line 293
    .line 294
    move-result-object v20

    .line 295
    shr-int/lit8 v1, v5, 0x3

    .line 296
    .line 297
    and-int/lit16 v5, v1, 0x380

    .line 298
    .line 299
    or-int v5, v5, v16

    .line 300
    .line 301
    and-int/lit16 v15, v1, 0x1c00

    .line 302
    .line 303
    or-int/2addr v5, v15

    .line 304
    const v15, 0xe000

    .line 305
    .line 306
    .line 307
    and-int/2addr v1, v15

    .line 308
    or-int v22, v5, v1

    .line 309
    .line 310
    const/16 v23, 0x60

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    move-object/from16 v21, v0

    .line 317
    .line 318
    move/from16 v17, v4

    .line 319
    .line 320
    move-wide v15, v6

    .line 321
    invoke-static/range {v11 .. v23}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_17
    invoke-virtual/range {p10 .. p10}, Lt2/r;->Y()V

    .line 326
    .line 327
    .line 328
    :goto_d
    invoke-virtual/range {p10 .. p10}, Lt2/r;->w()Lt2/p1;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    if-eqz v12, :cond_18

    .line 333
    .line 334
    new-instance v0, Lp2/n;

    .line 335
    .line 336
    move/from16 v1, p0

    .line 337
    .line 338
    move-wide/from16 v5, p4

    .line 339
    .line 340
    move/from16 v7, p6

    .line 341
    .line 342
    move v11, v3

    .line 343
    move-wide/from16 v3, p2

    .line 344
    .line 345
    invoke-direct/range {v0 .. v11}, Lp2/n;-><init>(FLg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;I)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 349
    .line 350
    :cond_18
    return-void
.end method
