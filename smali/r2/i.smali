.class public final Lr2/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lr2/i;

.field public static final b:Lt1/d;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr2/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr2/i;->a:Lr2/i;

    .line 7
    .line 8
    sget-object v0, Lt1/e;->a:Lt1/d;

    .line 9
    .line 10
    sput-object v0, Lr2/i;->b:Lt1/d;

    .line 11
    .line 12
    const/16 v0, 0x50

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sput v0, Lr2/i;->c:F

    .line 16
    .line 17
    sput v0, Lr2/i;->d:F

    .line 18
    .line 19
    sget v0, Ls2/m;->c:F

    .line 20
    .line 21
    sput v0, Lr2/i;->e:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lr2/q;ZLg3/t;JJFLt2/r;I)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    const v0, -0x402fbc70

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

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
    or-int v0, p10, v0

    .line 21
    .line 22
    invoke-virtual {v10, v2}, Lt2/r;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    const v1, 0x12400

    .line 49
    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    const v1, 0x92493

    .line 53
    .line 54
    .line 55
    and-int/2addr v1, v0

    .line 56
    const v4, 0x92492

    .line 57
    .line 58
    .line 59
    if-eq v1, v4, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v10, v4, v1}, Lt2/r;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v10}, Lt2/r;->a0()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v1, p10, 0x1

    .line 76
    .line 77
    const v4, -0x7fc01

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v10}, Lt2/r;->E()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 90
    .line 91
    .line 92
    and-int/2addr v0, v4

    .line 93
    move-wide/from16 v6, p4

    .line 94
    .line 95
    move-wide/from16 v12, p6

    .line 96
    .line 97
    move/from16 v4, p8

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    :goto_4
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 101
    .line 102
    invoke-virtual {v10, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lp2/l0;

    .line 107
    .line 108
    iget-wide v5, v5, Lp2/l0;->G:J

    .line 109
    .line 110
    invoke-virtual {v10, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lp2/l0;

    .line 115
    .line 116
    iget-wide v7, v1, Lp2/l0;->s:J

    .line 117
    .line 118
    and-int/2addr v0, v4

    .line 119
    sget v1, Lr2/i;->d:F

    .line 120
    .line 121
    move v4, v1

    .line 122
    move-wide v12, v7

    .line 123
    move-wide v6, v5

    .line 124
    :goto_5
    invoke-virtual {v10}, Lt2/r;->s()V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lr2/h;

    .line 128
    .line 129
    invoke-direct {v1, v2, v12, v13, p1}, Lr2/h;-><init>(ZJLr2/q;)V

    .line 130
    .line 131
    .line 132
    const v5, 0x11c6ab49

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v1, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    and-int/lit8 v1, v0, 0xe

    .line 140
    .line 141
    const/high16 v5, 0xc00000

    .line 142
    .line 143
    or-int/2addr v1, v5

    .line 144
    and-int/lit8 v5, v0, 0x70

    .line 145
    .line 146
    or-int/2addr v1, v5

    .line 147
    and-int/lit16 v0, v0, 0x380

    .line 148
    .line 149
    or-int/2addr v0, v1

    .line 150
    const/high16 v1, 0x6000000

    .line 151
    .line 152
    or-int v11, v0, v1

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v0, p0

    .line 157
    move-object v1, p1

    .line 158
    invoke-virtual/range {v0 .. v11}, Lr2/i;->b(Lr2/q;ZLg3/t;FLn3/n0;JFLb3/d;Lt2/r;I)V

    .line 159
    .line 160
    .line 161
    move v9, v4

    .line 162
    move-wide v5, v6

    .line 163
    move-wide v7, v12

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    invoke-virtual/range {p9 .. p9}, Lt2/r;->Y()V

    .line 166
    .line 167
    .line 168
    move-wide/from16 v5, p4

    .line 169
    .line 170
    move-wide/from16 v7, p6

    .line 171
    .line 172
    move/from16 v9, p8

    .line 173
    .line 174
    :goto_6
    invoke-virtual/range {p9 .. p9}, Lt2/r;->w()Lt2/p1;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    new-instance v0, Lr2/a;

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    move-object v2, p1

    .line 184
    move/from16 v3, p2

    .line 185
    .line 186
    move-object/from16 v4, p3

    .line 187
    .line 188
    move/from16 v10, p10

    .line 189
    .line 190
    invoke-direct/range {v0 .. v10}, Lr2/a;-><init>(Lr2/i;Lr2/q;ZLg3/t;JJFI)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 194
    .line 195
    :cond_7
    return-void
.end method

.method public final b(Lr2/q;ZLg3/t;FLn3/n0;JFLb3/d;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-wide/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    move-object/from16 v3, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    const v6, -0x4ff03da9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v6}, Lt2/r;->g0(I)Lt2/r;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v11, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int/2addr v8, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v6, p1

    .line 37
    .line 38
    move v8, v11

    .line 39
    :goto_1
    and-int/lit8 v9, v11, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    move/from16 v9, p2

    .line 44
    .line 45
    invoke-virtual {v3, v9}, Lt2/r;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_2

    .line 50
    .line 51
    const/16 v12, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v12, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v8, v12

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move/from16 v9, p2

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v12, v11, 0x180

    .line 61
    .line 62
    if-nez v12, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_4

    .line 69
    .line 70
    const/16 v12, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v12, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v8, v12

    .line 76
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 77
    .line 78
    if-nez v12, :cond_7

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lt2/r;->d(F)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_6

    .line 85
    .line 86
    const/16 v12, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v12, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v8, v12

    .line 92
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 93
    .line 94
    if-nez v12, :cond_8

    .line 95
    .line 96
    or-int/lit16 v8, v8, 0x2000

    .line 97
    .line 98
    :cond_8
    const/high16 v12, 0x30000

    .line 99
    .line 100
    and-int/2addr v12, v11

    .line 101
    if-nez v12, :cond_a

    .line 102
    .line 103
    invoke-virtual {v3, v0, v1}, Lt2/r;->f(J)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_9

    .line 108
    .line 109
    const/high16 v12, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/high16 v12, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v8, v12

    .line 115
    :cond_a
    const/high16 v12, 0x180000

    .line 116
    .line 117
    and-int/2addr v12, v11

    .line 118
    if-nez v12, :cond_b

    .line 119
    .line 120
    const/high16 v12, 0x80000

    .line 121
    .line 122
    or-int/2addr v8, v12

    .line 123
    :cond_b
    const/high16 v12, 0xc00000

    .line 124
    .line 125
    and-int/2addr v12, v11

    .line 126
    if-nez v12, :cond_d

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_c

    .line 133
    .line 134
    const/high16 v12, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v12, 0x400000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v8, v12

    .line 140
    :cond_d
    const/high16 v12, 0x6000000

    .line 141
    .line 142
    and-int/2addr v12, v11

    .line 143
    if-nez v12, :cond_f

    .line 144
    .line 145
    move-object/from16 v12, p0

    .line 146
    .line 147
    invoke-virtual {v3, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_e

    .line 152
    .line 153
    const/high16 v14, 0x4000000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v14, 0x2000000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v8, v14

    .line 159
    goto :goto_9

    .line 160
    :cond_f
    move-object/from16 v12, p0

    .line 161
    .line 162
    :goto_9
    const v14, 0x2492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v14, v8

    .line 166
    const v15, 0x2492492

    .line 167
    .line 168
    .line 169
    if-eq v14, v15, :cond_10

    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_10
    const/4 v14, 0x0

    .line 174
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 175
    .line 176
    invoke-virtual {v3, v15, v14}, Lt2/r;->V(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_1e

    .line 181
    .line 182
    invoke-virtual {v3}, Lt2/r;->a0()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v14, v11, 0x1

    .line 186
    .line 187
    const v15, -0x38e001

    .line 188
    .line 189
    .line 190
    if-eqz v14, :cond_12

    .line 191
    .line 192
    invoke-virtual {v3}, Lt2/r;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_11

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_11
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 200
    .line 201
    .line 202
    and-int/2addr v8, v15

    .line 203
    move-object/from16 v14, p5

    .line 204
    .line 205
    move/from16 v9, p8

    .line 206
    .line 207
    :goto_b
    move v15, v8

    .line 208
    goto :goto_d

    .line 209
    :cond_12
    :goto_c
    and-int/2addr v8, v15

    .line 210
    sget-object v14, Lr2/i;->b:Lt1/d;

    .line 211
    .line 212
    sget v15, Lr2/i;->e:F

    .line 213
    .line 214
    move v9, v15

    .line 215
    goto :goto_b

    .line 216
    :goto_d
    invoke-virtual {v3}, Lt2/r;->s()V

    .line 217
    .line 218
    .line 219
    sget v8, Lr2/j;->d:F

    .line 220
    .line 221
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 230
    .line 231
    if-ne v13, v10, :cond_13

    .line 232
    .line 233
    new-instance v13, Lq4/q;

    .line 234
    .line 235
    const/16 v7, 0x1c

    .line 236
    .line 237
    invoke-direct {v13, v7}, Lq4/q;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_13
    check-cast v13, Lsn/k;

    .line 244
    .line 245
    invoke-static {v8, v13}, Landroidx/compose/ui/draw/a;->c(Lg3/t;Lsn/k;)Lg3/t;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    and-int/lit8 v7, v15, 0xe

    .line 250
    .line 251
    const/4 v8, 0x4

    .line 252
    if-ne v7, v8, :cond_14

    .line 253
    .line 254
    const/4 v7, 0x1

    .line 255
    goto :goto_e

    .line 256
    :cond_14
    const/4 v7, 0x0

    .line 257
    :goto_e
    and-int/lit8 v8, v15, 0x70

    .line 258
    .line 259
    const/16 v4, 0x20

    .line 260
    .line 261
    if-ne v8, v4, :cond_15

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    goto :goto_f

    .line 265
    :cond_15
    const/4 v4, 0x0

    .line 266
    :goto_f
    or-int/2addr v4, v7

    .line 267
    and-int/lit16 v7, v15, 0x1c00

    .line 268
    .line 269
    xor-int/lit16 v7, v7, 0xc00

    .line 270
    .line 271
    const/16 v8, 0x800

    .line 272
    .line 273
    if-le v7, v8, :cond_16

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Lt2/r;->d(F)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-nez v7, :cond_17

    .line 280
    .line 281
    :cond_16
    and-int/lit16 v7, v15, 0xc00

    .line 282
    .line 283
    if-ne v7, v8, :cond_18

    .line 284
    .line 285
    :cond_17
    const/4 v7, 0x1

    .line 286
    goto :goto_10

    .line 287
    :cond_18
    const/4 v7, 0x0

    .line 288
    :goto_10
    or-int/2addr v4, v7

    .line 289
    invoke-virtual {v3, v9}, Lt2/r;->d(F)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    or-int/2addr v4, v7

    .line 294
    invoke-virtual {v3, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    or-int/2addr v4, v7

    .line 299
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-nez v4, :cond_1a

    .line 304
    .line 305
    if-ne v7, v10, :cond_19

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_19
    move-object v10, v14

    .line 309
    goto :goto_12

    .line 310
    :cond_1a
    :goto_11
    new-instance v5, Lr2/b;

    .line 311
    .line 312
    move/from16 v7, p2

    .line 313
    .line 314
    move/from16 v8, p4

    .line 315
    .line 316
    move-object v10, v14

    .line 317
    invoke-direct/range {v5 .. v10}, Lr2/b;-><init>(Lr2/q;ZFFLn3/n0;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v7, v5

    .line 324
    :goto_12
    check-cast v7, Lsn/o;

    .line 325
    .line 326
    invoke-static {v13, v7}, Landroidx/compose/ui/layout/a;->b(Lg3/t;Lsn/o;)Lg3/t;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4, v0, v1, v10}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    sget-object v5, Lg3/d;->b0:Lg3/k;

    .line 335
    .line 336
    shr-int/lit8 v6, v15, 0xc

    .line 337
    .line 338
    and-int/lit16 v6, v6, 0x1c00

    .line 339
    .line 340
    or-int/lit8 v6, v6, 0x30

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-static {v5, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v3}, Lt2/b;->r(Lt2/r;)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v4, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 365
    .line 366
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v14, v3, Lt2/r;->S:Z

    .line 370
    .line 371
    if-eqz v14, :cond_1b

    .line 372
    .line 373
    invoke-virtual {v3, v13}, Lt2/r;->l(Lsn/a;)V

    .line 374
    .line 375
    .line 376
    goto :goto_13

    .line 377
    :cond_1b
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 378
    .line 379
    .line 380
    :goto_13
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 381
    .line 382
    invoke-static {v5, v13, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 386
    .line 387
    invoke-static {v8, v5, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 388
    .line 389
    .line 390
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 391
    .line 392
    iget-boolean v8, v3, Lt2/r;->S:Z

    .line 393
    .line 394
    if-nez v8, :cond_1c

    .line 395
    .line 396
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-static {v8, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-nez v8, :cond_1d

    .line 409
    .line 410
    :cond_1c
    invoke-static {v7, v3, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 411
    .line 412
    .line 413
    :cond_1d
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 414
    .line 415
    invoke-static {v4, v5, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 416
    .line 417
    .line 418
    shr-int/lit8 v4, v6, 0x6

    .line 419
    .line 420
    and-int/lit8 v4, v4, 0x70

    .line 421
    .line 422
    or-int/lit8 v4, v4, 0x6

    .line 423
    .line 424
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 429
    .line 430
    invoke-virtual {v2, v5, v3, v4}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    invoke-virtual {v3, v4}, Lt2/r;->r(Z)V

    .line 435
    .line 436
    .line 437
    move-object v6, v10

    .line 438
    goto :goto_14

    .line 439
    :cond_1e
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v6, p5

    .line 443
    .line 444
    move/from16 v9, p8

    .line 445
    .line 446
    :goto_14
    invoke-virtual {v3}, Lt2/r;->w()Lt2/p1;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    if-eqz v13, :cond_1f

    .line 451
    .line 452
    new-instance v0, Lr2/c;

    .line 453
    .line 454
    move/from16 v3, p2

    .line 455
    .line 456
    move-object/from16 v4, p3

    .line 457
    .line 458
    move/from16 v5, p4

    .line 459
    .line 460
    move-wide/from16 v7, p6

    .line 461
    .line 462
    move-object v10, v2

    .line 463
    move-object v1, v12

    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    invoke-direct/range {v0 .. v11}, Lr2/c;-><init>(Lr2/i;Lr2/q;ZLg3/t;FLn3/n0;JFLb3/d;I)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v13, Lt2/p1;->d:Lsn/n;

    .line 470
    .line 471
    :cond_1f
    return-void
.end method
