.class public abstract Landroidx/compose/material3/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:La1/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ls2/o0;->o:F

    .line 2
    .line 3
    sput v0, Landroidx/compose/material3/b;->a:F

    .line 4
    .line 5
    sget v1, Ls2/o0;->w:F

    .line 6
    .line 7
    sput v1, Landroidx/compose/material3/b;->b:F

    .line 8
    .line 9
    sget v1, Ls2/o0;->u:F

    .line 10
    .line 11
    sput v1, Landroidx/compose/material3/b;->c:F

    .line 12
    .line 13
    sget v1, Ls2/o0;->r:F

    .line 14
    .line 15
    sput v1, Landroidx/compose/material3/b;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Landroidx/compose/material3/b;->e:F

    .line 22
    .line 23
    new-instance v0, La1/o1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, La1/o1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/compose/material3/b;->f:La1/o1;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZLsn/k;Lg3/t;ZLp2/t5;Lt2/r;II)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    const v0, -0xfb23c9f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Lt2/r;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, v8

    .line 24
    invoke-virtual {v6, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, p7, 0x4

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    :cond_2
    move-object/from16 v3, p2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v6, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    :goto_3
    or-int/lit16 v4, v0, 0xc00

    .line 64
    .line 65
    and-int/lit8 v5, p7, 0x10

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0x6c00

    .line 70
    .line 71
    move v4, v0

    .line 72
    move/from16 v0, p3

    .line 73
    .line 74
    :goto_4
    move-object/from16 v9, p4

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_5
    move/from16 v0, p3

    .line 78
    .line 79
    invoke-virtual {v6, v0}, Lt2/r;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v9, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v4, v9

    .line 91
    goto :goto_4

    .line 92
    :goto_6
    invoke-virtual {v6, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_7

    .line 97
    .line 98
    const/high16 v10, 0x20000

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    const/high16 v10, 0x10000

    .line 102
    .line 103
    :goto_7
    or-int/2addr v4, v10

    .line 104
    const/high16 v10, 0x180000

    .line 105
    .line 106
    or-int/2addr v10, v4

    .line 107
    const v4, 0x92493

    .line 108
    .line 109
    .line 110
    and-int/2addr v4, v10

    .line 111
    const v11, 0x92492

    .line 112
    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x1

    .line 116
    if-eq v4, v11, :cond_8

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    const/4 v4, 0x0

    .line 121
    :goto_8
    and-int/lit8 v11, v10, 0x1

    .line 122
    .line 123
    invoke-virtual {v6, v11, v4}, Lt2/r;->V(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_f

    .line 128
    .line 129
    invoke-virtual {v6}, Lt2/r;->a0()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v4, v8, 0x1

    .line 133
    .line 134
    sget-object v11, Lg3/q;->X:Lg3/q;

    .line 135
    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    invoke-virtual {v6}, Lt2/r;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_9
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 146
    .line 147
    .line 148
    move-object v13, v3

    .line 149
    move v3, v0

    .line 150
    goto :goto_b

    .line 151
    :cond_a
    :goto_9
    if-eqz v1, :cond_b

    .line 152
    .line 153
    move-object v3, v11

    .line 154
    :cond_b
    if-eqz v5, :cond_c

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move v13, v0

    .line 158
    :goto_a
    move v14, v13

    .line 159
    move-object v13, v3

    .line 160
    move v3, v14

    .line 161
    :goto_b
    invoke-virtual {v6}, Lt2/r;->s()V

    .line 162
    .line 163
    .line 164
    const v0, 0x696ac19a

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v0}, Lt2/r;->e0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 175
    .line 176
    if-ne v0, v1, :cond_d

    .line 177
    .line 178
    invoke-static {v6}, La1/j;->i(Lt2/r;)Li1/l;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_d
    move-object v4, v0

    .line 183
    check-cast v4, Li1/l;

    .line 184
    .line 185
    invoke-virtual {v6, v12}, Lt2/r;->r(Z)V

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_e

    .line 189
    .line 190
    sget-object v0, Lp2/d2;->a:Ld4/o;

    .line 191
    .line 192
    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->X:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 193
    .line 194
    move-object v2, v4

    .line 195
    new-instance v4, Ln4/h;

    .line 196
    .line 197
    invoke-direct {v4, v7}, Ln4/h;-><init>(I)V

    .line 198
    .line 199
    .line 200
    move v1, p0

    .line 201
    move-object/from16 v5, p1

    .line 202
    .line 203
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/b;->c(Lg3/t;ZLi1/l;ZLn4/h;Lsn/k;)Lg3/t;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    move-object v4, v2

    .line 208
    :cond_e
    move v2, v3

    .line 209
    invoke-interface {v13, v11}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->t(Lg3/t;I)Lg3/t;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget v1, Landroidx/compose/material3/b;->c:F

    .line 218
    .line 219
    sget v3, Landroidx/compose/material3/b;->d:F

    .line 220
    .line 221
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/d;->k(Lg3/t;FF)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v1, Ls2/o0;->m:Ls2/j0;

    .line 226
    .line 227
    invoke-static {v1, v6}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    shl-int/lit8 v1, v10, 0x3

    .line 232
    .line 233
    and-int/lit8 v1, v1, 0x70

    .line 234
    .line 235
    shr-int/lit8 v3, v10, 0x6

    .line 236
    .line 237
    and-int/lit16 v7, v3, 0x380

    .line 238
    .line 239
    or-int/2addr v1, v7

    .line 240
    and-int/lit16 v3, v3, 0x1c00

    .line 241
    .line 242
    or-int/2addr v1, v3

    .line 243
    or-int/lit16 v7, v1, 0x6000

    .line 244
    .line 245
    move v1, p0

    .line 246
    move-object v3, v9

    .line 247
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/b;->b(Lg3/t;ZZLp2/t5;Li1/k;Ln3/n0;Lt2/r;I)V

    .line 248
    .line 249
    .line 250
    move v4, v2

    .line 251
    move-object v3, v13

    .line 252
    goto :goto_c

    .line 253
    :cond_f
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 254
    .line 255
    .line 256
    move v4, v0

    .line 257
    :goto_c
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-eqz v9, :cond_10

    .line 262
    .line 263
    new-instance v0, Lp2/i0;

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    move v1, p0

    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v5, p4

    .line 270
    .line 271
    move/from16 v6, p6

    .line 272
    .line 273
    move/from16 v7, p7

    .line 274
    .line 275
    invoke-direct/range {v0 .. v8}, Lp2/i0;-><init>(ZLen/c;Lg3/t;ZLjava/lang/Object;III)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 279
    .line 280
    :cond_10
    return-void
.end method

.method public static final b(Lg3/t;ZZLp2/t5;Li1/k;Ln3/n0;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    const v8, -0x27fd625d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 40
    .line 41
    if-nez v11, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lt2/r;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v11

    .line 55
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 56
    .line 57
    if-nez v11, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lt2/r;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    const/16 v11, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v11, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v11

    .line 71
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 72
    .line 73
    if-nez v11, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_6

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v11

    .line 87
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 88
    .line 89
    if-nez v11, :cond_9

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-virtual {v0, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v11, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v11

    .line 104
    :cond_9
    const/high16 v11, 0x30000

    .line 105
    .line 106
    and-int/2addr v11, v7

    .line 107
    if-nez v11, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_a

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v8, v11

    .line 121
    :cond_b
    const/high16 v11, 0x180000

    .line 122
    .line 123
    and-int/2addr v11, v7

    .line 124
    if-nez v11, :cond_d

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_c

    .line 131
    .line 132
    const/high16 v11, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v11, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v8, v11

    .line 138
    :cond_d
    const v11, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v11, v8

    .line 142
    const v12, 0x92492

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    if-eq v11, v12, :cond_e

    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/4 v11, 0x0

    .line 151
    :goto_8
    and-int/2addr v8, v13

    .line 152
    invoke-virtual {v0, v8, v11}, Lt2/r;->V(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_1e

    .line 157
    .line 158
    if-eqz v3, :cond_10

    .line 159
    .line 160
    if-eqz v2, :cond_f

    .line 161
    .line 162
    iget-wide v11, v4, Lp2/t5;->b:J

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    iget-wide v11, v4, Lp2/t5;->f:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_10
    if-eqz v2, :cond_11

    .line 169
    .line 170
    iget-wide v11, v4, Lp2/t5;->j:J

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_11
    iget-wide v11, v4, Lp2/t5;->n:J

    .line 174
    .line 175
    :goto_9
    if-eqz v3, :cond_13

    .line 176
    .line 177
    if-eqz v2, :cond_12

    .line 178
    .line 179
    iget-wide v9, v4, Lp2/t5;->a:J

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_12
    iget-wide v9, v4, Lp2/t5;->e:J

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_13
    if-eqz v2, :cond_14

    .line 186
    .line 187
    iget-wide v9, v4, Lp2/t5;->i:J

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_14
    iget-wide v9, v4, Lp2/t5;->m:J

    .line 191
    .line 192
    :goto_a
    sget-object v8, Ls2/o0;->t:Ls2/j0;

    .line 193
    .line 194
    invoke-static {v8, v0}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget v15, Ls2/o0;->s:F

    .line 199
    .line 200
    if-eqz v3, :cond_16

    .line 201
    .line 202
    if-eqz v2, :cond_15

    .line 203
    .line 204
    iget-wide v13, v4, Lp2/t5;->c:J

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_15
    iget-wide v13, v4, Lp2/t5;->g:J

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_16
    if-eqz v2, :cond_17

    .line 211
    .line 212
    iget-wide v13, v4, Lp2/t5;->k:J

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_17
    iget-wide v13, v4, Lp2/t5;->o:J

    .line 216
    .line 217
    :goto_b
    invoke-static {v1, v15, v13, v14, v8}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v13, v11, v12, v8}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v11, Lg3/d;->X:Lg3/k;

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    invoke-static {v11, v12}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-static {v8, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v14, Lf4/k;->M:Lf4/j;

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 250
    .line 251
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v15, v0, Lt2/r;->S:Z

    .line 255
    .line 256
    if-eqz v15, :cond_18

    .line 257
    .line 258
    invoke-virtual {v0, v14}, Lt2/r;->l(Lsn/a;)V

    .line 259
    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_18
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 263
    .line 264
    .line 265
    :goto_c
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 266
    .line 267
    invoke-static {v11, v15, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 268
    .line 269
    .line 270
    sget-object v11, Lf4/j;->f:Lf4/h;

    .line 271
    .line 272
    invoke-static {v13, v11, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 273
    .line 274
    .line 275
    sget-object v13, Lf4/j;->j:Lf4/h;

    .line 276
    .line 277
    iget-boolean v1, v0, Lt2/r;->S:Z

    .line 278
    .line 279
    if-nez v1, :cond_19

    .line 280
    .line 281
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1a

    .line 294
    .line 295
    :cond_19
    invoke-static {v12, v0, v12, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 296
    .line 297
    .line 298
    :cond_1a
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 299
    .line 300
    invoke-static {v8, v1, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 304
    .line 305
    sget-object v8, Lg3/d;->a0:Lg3/k;

    .line 306
    .line 307
    sget-object v12, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 308
    .line 309
    invoke-virtual {v12, v3, v8}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    new-instance v8, Landroidx/compose/material3/ThumbElement;

    .line 314
    .line 315
    sget-object v12, Ls2/y;->Y:Ls2/y;

    .line 316
    .line 317
    invoke-static {v12, v0}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-direct {v8, v5, v2, v12}, Landroidx/compose/material3/ThumbElement;-><init>(Li1/k;ZLa1/q1;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v8}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget v8, Ls2/o0;->q:F

    .line 329
    .line 330
    const/4 v12, 0x2

    .line 331
    int-to-float v12, v12

    .line 332
    div-float/2addr v8, v12

    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v12, 0x4

    .line 335
    invoke-static {v8, v12, v2}, Lp2/r4;->a(FIZ)Lp2/s4;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-static {v3, v5, v8}, Landroidx/compose/foundation/d;->a(Lg3/t;Li1/k;Lc1/w0;)Lg3/t;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3, v9, v10, v6}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v8, Lg3/d;->b0:Lg3/k;

    .line 348
    .line 349
    invoke-static {v8, v2}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v3, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v10, v0, Lt2/r;->S:Z

    .line 369
    .line 370
    if-eqz v10, :cond_1b

    .line 371
    .line 372
    invoke-virtual {v0, v14}, Lt2/r;->l(Lsn/a;)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_1b
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 377
    .line 378
    .line 379
    :goto_d
    invoke-static {v8, v15, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v9, v11, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v8, v0, Lt2/r;->S:Z

    .line 386
    .line 387
    if-nez v8, :cond_1c

    .line 388
    .line 389
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    if-nez v8, :cond_1d

    .line 402
    .line 403
    :cond_1c
    invoke-static {v2, v0, v2, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 404
    .line 405
    .line 406
    :cond_1d
    invoke-static {v3, v1, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 407
    .line 408
    .line 409
    const v1, 0x49acf3f3

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lt2/r;->e0(I)V

    .line 413
    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    invoke-virtual {v0, v12}, Lt2/r;->r(Z)V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    invoke-virtual {v0, v1}, Lt2/r;->r(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lt2/r;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_1e
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 428
    .line 429
    .line 430
    :goto_e
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    if-eqz v8, :cond_1f

    .line 435
    .line 436
    new-instance v0, Lp2/u5;

    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move/from16 v2, p1

    .line 441
    .line 442
    move/from16 v3, p2

    .line 443
    .line 444
    invoke-direct/range {v0 .. v7}, Lp2/u5;-><init>(Lg3/t;ZZLp2/t5;Li1/k;Ln3/n0;I)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 448
    .line 449
    :cond_1f
    return-void
.end method
