.class public final Lp2/y3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lp2/y3;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp2/y3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp2/y3;->a:Lp2/y3;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lp2/y3;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lp2/y3;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lp2/y3;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lp2/y3;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static c(JJJJJJJJJJLt2/r;I)Lp2/v5;
    .locals 90

    .line 1
    move-object/from16 v0, p20

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Ln3/r;->i:J

    .line 10
    .line 11
    move-wide v9, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v9, p4

    .line 14
    .line 15
    :goto_0
    sget-wide v11, Ln3/r;->i:J

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x10

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-wide v13, v11

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v13, p6

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move-wide v15, v11

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-wide/from16 v15, p8

    .line 32
    .line 33
    :goto_2
    and-int/lit16 v2, v1, 0x2000

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    move-wide/from16 v30, v11

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-wide/from16 v30, p14

    .line 41
    .line 42
    :goto_3
    const/high16 v2, 0x2000000

    .line 43
    .line 44
    and-int/2addr v2, v1

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    move-wide/from16 v54, v11

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-wide/from16 v54, p16

    .line 51
    .line 52
    :goto_4
    const/high16 v2, 0x20000000

    .line 53
    .line 54
    and-int/2addr v1, v2

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    move-wide/from16 v62, v11

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-wide/from16 v62, p18

    .line 61
    .line 62
    :goto_5
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lp2/l0;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lp2/y3;->d(Lp2/l0;Lt2/r;)Lp2/v5;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    move-wide/from16 v19, v11

    .line 79
    .line 80
    move-wide/from16 v21, v11

    .line 81
    .line 82
    move-wide/from16 v23, v11

    .line 83
    .line 84
    move-wide/from16 v32, v11

    .line 85
    .line 86
    move-wide/from16 v34, v11

    .line 87
    .line 88
    move-wide/from16 v36, v11

    .line 89
    .line 90
    move-wide/from16 v38, v11

    .line 91
    .line 92
    move-wide/from16 v40, v11

    .line 93
    .line 94
    move-wide/from16 v42, v11

    .line 95
    .line 96
    move-wide/from16 v44, v11

    .line 97
    .line 98
    move-wide/from16 v46, v11

    .line 99
    .line 100
    move-wide/from16 v48, v11

    .line 101
    .line 102
    move-wide/from16 v50, v11

    .line 103
    .line 104
    move-wide/from16 v52, v11

    .line 105
    .line 106
    move-wide/from16 v56, v11

    .line 107
    .line 108
    move-wide/from16 v58, v11

    .line 109
    .line 110
    move-wide/from16 v60, v11

    .line 111
    .line 112
    move-wide/from16 v64, v11

    .line 113
    .line 114
    move-wide/from16 v66, v11

    .line 115
    .line 116
    move-wide/from16 v68, v11

    .line 117
    .line 118
    move-wide/from16 v70, v11

    .line 119
    .line 120
    move-wide/from16 v72, v11

    .line 121
    .line 122
    move-wide/from16 v74, v11

    .line 123
    .line 124
    move-wide/from16 v76, v11

    .line 125
    .line 126
    move-wide/from16 v78, v11

    .line 127
    .line 128
    move-wide/from16 v80, v11

    .line 129
    .line 130
    move-wide/from16 v82, v11

    .line 131
    .line 132
    move-wide/from16 v84, v11

    .line 133
    .line 134
    move-wide/from16 v86, v11

    .line 135
    .line 136
    move-wide/from16 v88, v11

    .line 137
    .line 138
    move-wide/from16 v5, p0

    .line 139
    .line 140
    move-wide/from16 v7, p2

    .line 141
    .line 142
    move-wide/from16 v26, p10

    .line 143
    .line 144
    move-wide/from16 v28, p12

    .line 145
    .line 146
    invoke-virtual/range {v4 .. v89}, Lp2/v5;->a(JJJJJJJJJJLi2/f2;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lp2/v5;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method

.method public static d(Lp2/l0;Lt2/r;)Lp2/v5;
    .locals 90

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp2/l0;->g0:Lp2/v5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const v2, 0x1745d472

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lt2/r;->r(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const v4, 0x1745d473

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lt2/r;->e0(I)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Li2/g2;->a:Lt2/b0;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Li2/f2;

    .line 34
    .line 35
    iget-object v5, v2, Lp2/v5;->k:Li2/f2;

    .line 36
    .line 37
    invoke-static {v5, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v2, v4}, Lp2/v5;->b(Lp2/v5;Li2/f2;)Lp2/v5;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lp2/l0;->g0:Lp2/v5;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1, v3}, Lt2/r;->r(Z)V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    const v2, -0x6a979da7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lp2/v5;

    .line 62
    .line 63
    sget-object v2, Ls2/d0;->o:Ls2/i;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    sget-object v2, Ls2/d0;->u:Ls2/i;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    sget-object v2, Ls2/d0;->b:Ls2/i;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    const v11, 0x3ec28f5c    # 0.38f

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v9, v10}, Ln3/r;->c(FJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sget-object v12, Ls2/d0;->i:Ls2/i;

    .line 89
    .line 90
    invoke-static {v0, v12}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    move-wide v15, v12

    .line 95
    sget-wide v13, Ln3/r;->h:J

    .line 96
    .line 97
    sget-object v12, Ls2/d0;->a:Ls2/i;

    .line 98
    .line 99
    invoke-static {v0, v12}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v21

    .line 103
    sget-object v12, Ls2/d0;->h:Ls2/i;

    .line 104
    .line 105
    invoke-static {v0, v12}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v23

    .line 109
    sget-object v12, Li2/g2;->a:Lt2/b0;

    .line 110
    .line 111
    invoke-virtual {v1, v12}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    move-object/from16 v25, v12

    .line 116
    .line 117
    check-cast v25, Li2/f2;

    .line 118
    .line 119
    sget-object v12, Ls2/d0;->r:Ls2/i;

    .line 120
    .line 121
    invoke-static {v0, v12}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v26

    .line 125
    sget-object v12, Ls2/d0;->A:Ls2/i;

    .line 126
    .line 127
    invoke-static {v0, v12}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v28

    .line 131
    sget-object v12, Ls2/d0;->e:Ls2/i;

    .line 132
    .line 133
    move-object/from16 v17, v4

    .line 134
    .line 135
    invoke-static {v0, v12}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    const v12, 0x3df5c28f    # 0.12f

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v3, v4}, Ln3/r;->c(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v30

    .line 146
    sget-object v3, Ls2/d0;->l:Ls2/i;

    .line 147
    .line 148
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v32

    .line 152
    sget-object v3, Ls2/d0;->q:Ls2/i;

    .line 153
    .line 154
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v34

    .line 158
    sget-object v3, Ls2/d0;->z:Ls2/i;

    .line 159
    .line 160
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v36

    .line 164
    sget-object v3, Ls2/d0;->d:Ls2/i;

    .line 165
    .line 166
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    invoke-static {v11, v3, v4}, Ln3/r;->c(FJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v38

    .line 174
    sget-object v3, Ls2/d0;->k:Ls2/i;

    .line 175
    .line 176
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v40

    .line 180
    sget-object v3, Ls2/d0;->t:Ls2/i;

    .line 181
    .line 182
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v42

    .line 186
    sget-object v3, Ls2/d0;->C:Ls2/i;

    .line 187
    .line 188
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v44

    .line 192
    sget-object v3, Ls2/d0;->g:Ls2/i;

    .line 193
    .line 194
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-static {v11, v3, v4}, Ln3/r;->c(FJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v46

    .line 202
    sget-object v3, Ls2/d0;->n:Ls2/i;

    .line 203
    .line 204
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v48

    .line 208
    sget-object v3, Ls2/d0;->p:Ls2/i;

    .line 209
    .line 210
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v50

    .line 214
    sget-object v3, Ls2/d0;->y:Ls2/i;

    .line 215
    .line 216
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v52

    .line 220
    sget-object v3, Ls2/d0;->c:Ls2/i;

    .line 221
    .line 222
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    invoke-static {v11, v3, v4}, Ln3/r;->c(FJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v54

    .line 230
    sget-object v3, Ls2/d0;->j:Ls2/i;

    .line 231
    .line 232
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v56

    .line 236
    sget-object v3, Ls2/d0;->v:Ls2/i;

    .line 237
    .line 238
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v58

    .line 242
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v60

    .line 246
    move-wide/from16 v18, v5

    .line 247
    .line 248
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-static {v11, v4, v5}, Ln3/r;->c(FJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v62

    .line 256
    invoke-static {v0, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v64

    .line 260
    sget-object v2, Ls2/d0;->s:Ls2/i;

    .line 261
    .line 262
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v66

    .line 266
    sget-object v2, Ls2/d0;->B:Ls2/i;

    .line 267
    .line 268
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v68

    .line 272
    sget-object v2, Ls2/d0;->f:Ls2/i;

    .line 273
    .line 274
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    invoke-static {v11, v2, v3}, Ln3/r;->c(FJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v70

    .line 282
    sget-object v2, Ls2/d0;->m:Ls2/i;

    .line 283
    .line 284
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v72

    .line 288
    sget-object v2, Ls2/d0;->w:Ls2/i;

    .line 289
    .line 290
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v74

    .line 294
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v76

    .line 298
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-static {v11, v3, v4}, Ln3/r;->c(FJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v78

    .line 306
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v80

    .line 310
    sget-object v2, Ls2/d0;->x:Ls2/i;

    .line 311
    .line 312
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v82

    .line 316
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v84

    .line 320
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v3

    .line 324
    invoke-static {v11, v3, v4}, Ln3/r;->c(FJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v86

    .line 328
    invoke-static {v0, v2}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v88

    .line 332
    move-wide v11, v15

    .line 333
    move-wide v15, v13

    .line 334
    move-object/from16 v4, v17

    .line 335
    .line 336
    move-wide/from16 v5, v18

    .line 337
    .line 338
    move-wide/from16 v17, v13

    .line 339
    .line 340
    move-wide/from16 v19, v13

    .line 341
    .line 342
    invoke-direct/range {v4 .. v89}, Lp2/v5;-><init>(JJJJJJJJJJLi2/f2;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 343
    .line 344
    .line 345
    iput-object v4, v0, Lp2/l0;->g0:Lp2/v5;

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-virtual {v1, v0}, Lt2/r;->r(Z)V

    .line 349
    .line 350
    .line 351
    return-object v4

    .line 352
    :cond_2
    const/4 v0, 0x0

    .line 353
    const v3, -0x6a9a946d

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v3}, Lt2/r;->e0(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lt2/r;->r(Z)V

    .line 360
    .line 361
    .line 362
    return-object v2
.end method


# virtual methods
.method public final a(ZZLi1/k;Lg3/t;Lp2/v5;Ln3/n0;FFLt2/r;II)V
    .locals 26

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v12, p9

    .line 12
    .line 13
    move/from16 v0, p10

    .line 14
    .line 15
    move/from16 v1, p11

    .line 16
    .line 17
    const v5, 0x3db82288

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v5}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v2}, Lt2/r;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    invoke-virtual {v12, v3}, Lt2/r;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v8

    .line 45
    invoke-virtual {v12, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v8

    .line 57
    and-int/lit8 v8, v1, 0x8

    .line 58
    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    or-int/lit16 v5, v5, 0xc00

    .line 62
    .line 63
    :cond_3
    move-object/from16 v9, p4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    and-int/lit16 v9, v0, 0xc00

    .line 67
    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    move-object/from16 v9, p4

    .line 71
    .line 72
    invoke-virtual {v12, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    const/16 v10, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v10, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v5, v10

    .line 84
    :goto_4
    invoke-virtual {v12, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    const/16 v10, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v10, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v5, v10

    .line 96
    invoke-virtual {v12, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    const/high16 v10, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/high16 v10, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v5, v10

    .line 108
    const/high16 v10, 0x180000

    .line 109
    .line 110
    and-int/2addr v10, v0

    .line 111
    if-nez v10, :cond_a

    .line 112
    .line 113
    and-int/lit8 v10, v1, 0x40

    .line 114
    .line 115
    if-nez v10, :cond_8

    .line 116
    .line 117
    move/from16 v10, p7

    .line 118
    .line 119
    invoke-virtual {v12, v10}, Lt2/r;->d(F)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_9

    .line 124
    .line 125
    const/high16 v11, 0x100000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    move/from16 v10, p7

    .line 129
    .line 130
    :cond_9
    const/high16 v11, 0x80000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v5, v11

    .line 133
    goto :goto_8

    .line 134
    :cond_a
    move/from16 v10, p7

    .line 135
    .line 136
    :goto_8
    const/high16 v11, 0xc00000

    .line 137
    .line 138
    and-int/2addr v11, v0

    .line 139
    if-nez v11, :cond_d

    .line 140
    .line 141
    and-int/lit16 v11, v1, 0x80

    .line 142
    .line 143
    if-nez v11, :cond_b

    .line 144
    .line 145
    move/from16 v11, p8

    .line 146
    .line 147
    invoke-virtual {v12, v11}, Lt2/r;->d(F)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_c

    .line 152
    .line 153
    const/high16 v13, 0x800000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_b
    move/from16 v11, p8

    .line 157
    .line 158
    :cond_c
    const/high16 v13, 0x400000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v5, v13

    .line 161
    goto :goto_a

    .line 162
    :cond_d
    move/from16 v11, p8

    .line 163
    .line 164
    :goto_a
    const v13, 0x2492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v13, v5

    .line 168
    const v14, 0x2492492

    .line 169
    .line 170
    .line 171
    if-eq v13, v14, :cond_e

    .line 172
    .line 173
    const/4 v13, 0x1

    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/4 v13, 0x0

    .line 176
    :goto_b
    and-int/lit8 v14, v5, 0x1

    .line 177
    .line 178
    invoke-virtual {v12, v14, v13}, Lt2/r;->V(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_1c

    .line 183
    .line 184
    invoke-virtual {v12}, Lt2/r;->a0()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v13, v0, 0x1

    .line 188
    .line 189
    const v14, -0x1c00001

    .line 190
    .line 191
    .line 192
    const v16, -0x380001

    .line 193
    .line 194
    .line 195
    if-eqz v13, :cond_12

    .line 196
    .line 197
    invoke-virtual {v12}, Lt2/r;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_f

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_f
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v8, v1, 0x40

    .line 208
    .line 209
    if-eqz v8, :cond_10

    .line 210
    .line 211
    and-int v5, v5, v16

    .line 212
    .line 213
    :cond_10
    and-int/lit16 v8, v1, 0x80

    .line 214
    .line 215
    if-eqz v8, :cond_11

    .line 216
    .line 217
    and-int/2addr v5, v14

    .line 218
    :cond_11
    move v8, v5

    .line 219
    move-object v5, v9

    .line 220
    move/from16 v16, v10

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_12
    :goto_c
    if-eqz v8, :cond_13

    .line 224
    .line 225
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_13
    move-object v8, v9

    .line 229
    :goto_d
    and-int/lit8 v9, v1, 0x40

    .line 230
    .line 231
    if-eqz v9, :cond_14

    .line 232
    .line 233
    and-int v5, v5, v16

    .line 234
    .line 235
    sget v9, Lp2/y3;->e:F

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_14
    move v9, v10

    .line 239
    :goto_e
    and-int/lit16 v10, v1, 0x80

    .line 240
    .line 241
    if-eqz v10, :cond_15

    .line 242
    .line 243
    and-int/2addr v5, v14

    .line 244
    sget v10, Lp2/y3;->d:F

    .line 245
    .line 246
    move-object v11, v8

    .line 247
    move v8, v5

    .line 248
    move-object v5, v11

    .line 249
    move/from16 v16, v9

    .line 250
    .line 251
    move v11, v10

    .line 252
    goto :goto_f

    .line 253
    :cond_15
    move-object/from16 v16, v8

    .line 254
    .line 255
    move v8, v5

    .line 256
    move-object/from16 v5, v16

    .line 257
    .line 258
    move/from16 v16, v9

    .line 259
    .line 260
    :goto_f
    invoke-virtual {v12}, Lt2/r;->s()V

    .line 261
    .line 262
    .line 263
    shr-int/lit8 v8, v8, 0x6

    .line 264
    .line 265
    and-int/lit8 v8, v8, 0xe

    .line 266
    .line 267
    invoke-static {v4, v12, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;->a(Li1/k;Lt2/r;I)Lt2/x0;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    sget v9, Lq2/y0;->a:F

    .line 282
    .line 283
    move v10, v8

    .line 284
    invoke-virtual {v6, v2, v3, v10}, Lp2/v5;->c(ZZZ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    sget-object v13, Ls2/y;->a0:Ls2/y;

    .line 289
    .line 290
    move v14, v10

    .line 291
    invoke-static {v13, v12}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v2, :cond_16

    .line 296
    .line 297
    const v15, -0x63cef6df

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v15}, Lt2/r;->e0(I)V

    .line 301
    .line 302
    .line 303
    move-object v15, v13

    .line 304
    const/4 v13, 0x0

    .line 305
    move/from16 v17, v14

    .line 306
    .line 307
    const/16 v14, 0xc

    .line 308
    .line 309
    move/from16 v18, v11

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    move-object v0, v15

    .line 313
    move/from16 v15, v18

    .line 314
    .line 315
    invoke-static/range {v8 .. v14}, Lz0/q0;->a(JLa1/q1;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-virtual {v12, v9}, Lt2/r;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_16
    move v15, v11

    .line 325
    move-object v0, v13

    .line 326
    move/from16 v17, v14

    .line 327
    .line 328
    move-wide v10, v8

    .line 329
    const/4 v9, 0x0

    .line 330
    const v8, -0x63cdbb6c

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v8}, Lt2/r;->e0(I)V

    .line 334
    .line 335
    .line 336
    new-instance v8, Ln3/r;

    .line 337
    .line 338
    invoke-direct {v8, v10, v11}, Ln3/r;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v12}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v12, v9}, Lt2/r;->r(Z)V

    .line 346
    .line 347
    .line 348
    :goto_10
    sget-object v10, Ls2/y;->Y:Ls2/y;

    .line 349
    .line 350
    invoke-static {v10, v12}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    if-eqz v2, :cond_18

    .line 355
    .line 356
    const v11, -0x63caf6c8

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v11}, Lt2/r;->e0(I)V

    .line 360
    .line 361
    .line 362
    if-eqz v17, :cond_17

    .line 363
    .line 364
    move/from16 v11, v16

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_17
    move v11, v15

    .line 368
    :goto_11
    invoke-static {v11, v10, v12}, La1/i;->a(FLa1/q1;Lt2/r;)Lt2/n2;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v12, v9}, Lt2/r;->r(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_12

    .line 376
    :cond_18
    const v10, -0x63c82f99

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v10}, Lt2/r;->e0(I)V

    .line 380
    .line 381
    .line 382
    new-instance v10, Ld5/f;

    .line 383
    .line 384
    invoke-direct {v10, v15}, Ld5/f;-><init>(F)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10, v12}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v12, v9}, Lt2/r;->r(Z)V

    .line 392
    .line 393
    .line 394
    :goto_12
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    check-cast v9, Ld5/f;

    .line 399
    .line 400
    iget v9, v9, Ld5/f;->X:F

    .line 401
    .line 402
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Ln3/r;

    .line 407
    .line 408
    iget-wide v10, v8, Ln3/r;->a:J

    .line 409
    .line 410
    invoke-static {v9, v10, v11}, Lci/eb;->a(FJ)Lc1/u;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-static {v8, v12}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 415
    .line 416
    .line 417
    move-result-object v18

    .line 418
    if-nez v2, :cond_19

    .line 419
    .line 420
    iget-wide v8, v6, Lp2/v5;->g:J

    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_19
    if-eqz v3, :cond_1a

    .line 424
    .line 425
    iget-wide v8, v6, Lp2/v5;->h:J

    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_1a
    if-eqz v17, :cond_1b

    .line 429
    .line 430
    iget-wide v8, v6, Lp2/v5;->e:J

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_1b
    iget-wide v8, v6, Lp2/v5;->f:J

    .line 434
    .line 435
    :goto_13
    invoke-static {v0, v12}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    const/4 v13, 0x0

    .line 440
    const/16 v14, 0xc

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    invoke-static/range {v8 .. v14}, Lz0/q0;->a(JLa1/q1;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 444
    .line 445
    .line 446
    move-result-object v23

    .line 447
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lc1/u;

    .line 452
    .line 453
    iget v8, v0, Lc1/u;->a:F

    .line 454
    .line 455
    iget-object v0, v0, Lc1/u;->b:Ln3/p0;

    .line 456
    .line 457
    new-instance v9, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 458
    .line 459
    invoke-direct {v9, v8, v0, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLn3/p0;Ln3/n0;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v5, v9}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v19, Lm1/k;

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v21, 0x3

    .line 471
    .line 472
    const-class v22, Lt2/n2;

    .line 473
    .line 474
    const-string v24, "value"

    .line 475
    .line 476
    const-string v25, "getValue()Ljava/lang/Object;"

    .line 477
    .line 478
    invoke-direct/range {v19 .. v25}, Lm1/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v8, v19

    .line 482
    .line 483
    new-instance v9, Lp2/y5;

    .line 484
    .line 485
    invoke-direct {v9, v8}, Lp2/y5;-><init>(Lm1/k;)V

    .line 486
    .line 487
    .line 488
    new-instance v8, Li2/y0;

    .line 489
    .line 490
    const/16 v10, 0x1c

    .line 491
    .line 492
    invoke-direct {v8, v10, v7, v9}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v8}, Landroidx/compose/ui/draw/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-static {v0, v12, v9}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 501
    .line 502
    .line 503
    move v9, v15

    .line 504
    move/from16 v8, v16

    .line 505
    .line 506
    goto :goto_14

    .line 507
    :cond_1c
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 508
    .line 509
    .line 510
    move-object v5, v9

    .line 511
    move v8, v10

    .line 512
    move v9, v11

    .line 513
    :goto_14
    invoke-virtual {v12}, Lt2/r;->w()Lt2/p1;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    if-eqz v12, :cond_1d

    .line 518
    .line 519
    new-instance v0, Lp2/w3;

    .line 520
    .line 521
    move/from16 v10, p10

    .line 522
    .line 523
    move v11, v1

    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    invoke-direct/range {v0 .. v11}, Lp2/w3;-><init>(Lp2/y3;ZZLi1/k;Lg3/t;Lp2/v5;Ln3/n0;FFII)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 530
    .line 531
    :cond_1d
    return-void
.end method

.method public final b(Ljava/lang/String;Lsn/n;ZZLv4/j0;Li1/k;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Lp2/v5;Lk1/a1;Lb3/d;Lt2/r;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v0, p15

    .line 8
    .line 9
    move/from16 v1, p16

    .line 10
    .line 11
    const v3, -0x67408512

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
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 34
    .line 35
    move-object/from16 v12, p2

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    move/from16 v7, p3

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Lt2/r;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    if-eqz v14, :cond_4

    .line 62
    .line 63
    const/16 v14, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v14, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v14

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move/from16 v7, p3

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v14, v1, 0xc00

    .line 73
    .line 74
    const/16 v16, 0x800

    .line 75
    .line 76
    if-nez v14, :cond_7

    .line 77
    .line 78
    move/from16 v14, p4

    .line 79
    .line 80
    invoke-virtual {v0, v14}, Lt2/r;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    if-eqz v17, :cond_6

    .line 85
    .line 86
    const/16 v17, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v17, 0x400

    .line 90
    .line 91
    :goto_5
    or-int v3, v3, v17

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move/from16 v14, p4

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v4, v1, 0x6000

    .line 97
    .line 98
    const/16 v18, 0x2000

    .line 99
    .line 100
    if-nez v4, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    const/16 v4, 0x4000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v4, 0x2000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v3, v4

    .line 114
    :cond_9
    const/high16 v4, 0x30000

    .line 115
    .line 116
    and-int/2addr v4, v1

    .line 117
    const/high16 v20, 0x10000

    .line 118
    .line 119
    if-nez v4, :cond_b

    .line 120
    .line 121
    move-object/from16 v4, p6

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    if-eqz v21, :cond_a

    .line 128
    .line 129
    const/high16 v21, 0x20000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/high16 v21, 0x10000

    .line 133
    .line 134
    :goto_8
    or-int v3, v3, v21

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    move-object/from16 v4, p6

    .line 138
    .line 139
    :goto_9
    const/high16 v21, 0x180000

    .line 140
    .line 141
    and-int v21, v1, v21

    .line 142
    .line 143
    move/from16 v10, p7

    .line 144
    .line 145
    if-nez v21, :cond_d

    .line 146
    .line 147
    invoke-virtual {v0, v10}, Lt2/r;->h(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    if-eqz v22, :cond_c

    .line 152
    .line 153
    const/high16 v22, 0x100000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/high16 v22, 0x80000

    .line 157
    .line 158
    :goto_a
    or-int v3, v3, v22

    .line 159
    .line 160
    :cond_d
    const/high16 v22, 0xc00000

    .line 161
    .line 162
    and-int v23, v1, v22

    .line 163
    .line 164
    if-nez v23, :cond_f

    .line 165
    .line 166
    invoke-virtual {v0, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v23

    .line 170
    if-eqz v23, :cond_e

    .line 171
    .line 172
    const/high16 v23, 0x800000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/high16 v23, 0x400000

    .line 176
    .line 177
    :goto_b
    or-int v3, v3, v23

    .line 178
    .line 179
    :cond_f
    const/high16 v23, 0x6000000

    .line 180
    .line 181
    and-int v23, v1, v23

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    if-nez v23, :cond_11

    .line 185
    .line 186
    invoke-virtual {v0, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v23

    .line 190
    if-eqz v23, :cond_10

    .line 191
    .line 192
    const/high16 v23, 0x4000000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_10
    const/high16 v23, 0x2000000

    .line 196
    .line 197
    :goto_c
    or-int v3, v3, v23

    .line 198
    .line 199
    :cond_11
    const/high16 v23, 0x30000000

    .line 200
    .line 201
    and-int v23, v1, v23

    .line 202
    .line 203
    move-object/from16 v13, p9

    .line 204
    .line 205
    if-nez v23, :cond_13

    .line 206
    .line 207
    invoke-virtual {v0, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v25

    .line 211
    if-eqz v25, :cond_12

    .line 212
    .line 213
    const/high16 v25, 0x20000000

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_12
    const/high16 v25, 0x10000000

    .line 217
    .line 218
    :goto_d
    or-int v3, v3, v25

    .line 219
    .line 220
    :cond_13
    move-object/from16 v15, p10

    .line 221
    .line 222
    invoke-virtual {v0, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v26

    .line 226
    if-eqz v26, :cond_14

    .line 227
    .line 228
    const/16 v17, 0x4

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_14
    const/16 v17, 0x2

    .line 232
    .line 233
    :goto_e
    const/high16 v26, 0xd80000

    .line 234
    .line 235
    or-int v17, v26, v17

    .line 236
    .line 237
    invoke-virtual {v0, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v26

    .line 241
    if-eqz v26, :cond_15

    .line 242
    .line 243
    const/16 v19, 0x20

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_15
    const/16 v19, 0x10

    .line 247
    .line 248
    :goto_f
    or-int v17, v17, v19

    .line 249
    .line 250
    invoke-virtual {v0, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    if-eqz v19, :cond_16

    .line 255
    .line 256
    const/16 v23, 0x100

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_16
    const/16 v23, 0x80

    .line 260
    .line 261
    :goto_10
    or-int v17, v17, v23

    .line 262
    .line 263
    move-object/from16 v11, p11

    .line 264
    .line 265
    invoke-virtual {v0, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    if-eqz v21, :cond_17

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_17
    const/16 v16, 0x400

    .line 273
    .line 274
    :goto_11
    or-int v16, v17, v16

    .line 275
    .line 276
    move-object/from16 v8, p12

    .line 277
    .line 278
    invoke-virtual {v0, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v21

    .line 282
    if-eqz v21, :cond_18

    .line 283
    .line 284
    const/16 v18, 0x4000

    .line 285
    .line 286
    :cond_18
    or-int v16, v16, v18

    .line 287
    .line 288
    or-int v16, v16, v20

    .line 289
    .line 290
    const v18, 0x12492493

    .line 291
    .line 292
    .line 293
    and-int v5, v3, v18

    .line 294
    .line 295
    const v1, 0x12492492

    .line 296
    .line 297
    .line 298
    const/16 v18, 0x1

    .line 299
    .line 300
    if-ne v5, v1, :cond_1a

    .line 301
    .line 302
    const v1, 0x492493

    .line 303
    .line 304
    .line 305
    and-int v1, v16, v1

    .line 306
    .line 307
    const v5, 0x492492

    .line 308
    .line 309
    .line 310
    if-eq v1, v5, :cond_19

    .line 311
    .line 312
    goto :goto_12

    .line 313
    :cond_19
    const/4 v1, 0x0

    .line 314
    goto :goto_13

    .line 315
    :cond_1a
    :goto_12
    const/4 v1, 0x1

    .line 316
    :goto_13
    and-int/lit8 v5, v3, 0x1

    .line 317
    .line 318
    invoke-virtual {v0, v5, v1}, Lt2/r;->V(IZ)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_22

    .line 323
    .line 324
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v1, p16, 0x1

    .line 328
    .line 329
    const v5, -0x70001

    .line 330
    .line 331
    .line 332
    if-eqz v1, :cond_1c

    .line 333
    .line 334
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_1b

    .line 339
    .line 340
    goto :goto_14

    .line 341
    :cond_1b
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 342
    .line 343
    .line 344
    and-int v1, v16, v5

    .line 345
    .line 346
    move-object/from16 v23, p13

    .line 347
    .line 348
    goto :goto_15

    .line 349
    :cond_1c
    :goto_14
    sget v1, Lq2/y0;->a:F

    .line 350
    .line 351
    const v21, -0x70001

    .line 352
    .line 353
    .line 354
    new-instance v5, Lk1/b1;

    .line 355
    .line 356
    invoke-direct {v5, v1, v1, v1, v1}, Lk1/b1;-><init>(FFFF)V

    .line 357
    .line 358
    .line 359
    and-int v1, v16, v21

    .line 360
    .line 361
    move-object/from16 v23, v5

    .line 362
    .line 363
    :goto_15
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 364
    .line 365
    .line 366
    and-int/lit8 v5, v3, 0xe

    .line 367
    .line 368
    const/4 v4, 0x4

    .line 369
    if-ne v5, v4, :cond_1d

    .line 370
    .line 371
    const/4 v4, 0x1

    .line 372
    goto :goto_16

    .line 373
    :cond_1d
    const/4 v4, 0x0

    .line 374
    :goto_16
    const p13, 0xe000

    .line 375
    .line 376
    .line 377
    and-int v5, v3, p13

    .line 378
    .line 379
    move/from16 v20, v1

    .line 380
    .line 381
    const/16 v1, 0x4000

    .line 382
    .line 383
    if-ne v5, v1, :cond_1e

    .line 384
    .line 385
    goto :goto_17

    .line 386
    :cond_1e
    const/16 v18, 0x0

    .line 387
    .line 388
    :goto_17
    or-int v1, v4, v18

    .line 389
    .line 390
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v1, :cond_1f

    .line 395
    .line 396
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 397
    .line 398
    if-ne v4, v1, :cond_20

    .line 399
    .line 400
    :cond_1f
    new-instance v1, Lq4/g;

    .line 401
    .line 402
    invoke-direct {v1, v2}, Lq4/g;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v6, v1}, Lv4/j0;->f(Lq4/g;)Lv4/h0;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v0, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_20
    check-cast v4, Lv4/h0;

    .line 413
    .line 414
    iget-object v1, v4, Lv4/h0;->a:Lq4/g;

    .line 415
    .line 416
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 417
    .line 418
    sget-object v10, Lq2/z0;->Y:Lq2/z0;

    .line 419
    .line 420
    new-instance v13, Lp2/d6;

    .line 421
    .line 422
    invoke-direct {v13}, Lp2/d6;-><init>()V

    .line 423
    .line 424
    .line 425
    if-nez v9, :cond_21

    .line 426
    .line 427
    const v4, 0x72dc957c

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v4}, Lt2/r;->e0(I)V

    .line 431
    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    invoke-virtual {v0, v4}, Lt2/r;->r(Z)V

    .line 435
    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    goto :goto_18

    .line 440
    :cond_21
    const/4 v4, 0x0

    .line 441
    const v5, 0x72dc957d

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v5}, Lt2/r;->e0(I)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Lp2/x3;

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-direct {v5, v4, v9}, Lp2/x3;-><init>(ILsn/n;)V

    .line 451
    .line 452
    .line 453
    const v4, -0x570185d2

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v5, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/4 v5, 0x0

    .line 461
    invoke-virtual {v0, v5}, Lt2/r;->r(Z)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v19, v4

    .line 465
    .line 466
    :goto_18
    shl-int/lit8 v4, v3, 0x3

    .line 467
    .line 468
    and-int/lit16 v4, v4, 0x380

    .line 469
    .line 470
    or-int/lit8 v4, v4, 0x6

    .line 471
    .line 472
    shr-int/lit8 v5, v3, 0x9

    .line 473
    .line 474
    const/high16 v16, 0x70000

    .line 475
    .line 476
    and-int v16, v5, v16

    .line 477
    .line 478
    or-int v4, v4, v16

    .line 479
    .line 480
    const/high16 v16, 0x380000

    .line 481
    .line 482
    and-int v17, v5, v16

    .line 483
    .line 484
    or-int v4, v4, v17

    .line 485
    .line 486
    shl-int/lit8 v17, v20, 0x15

    .line 487
    .line 488
    const/high16 v18, 0x1c00000

    .line 489
    .line 490
    and-int v18, v17, v18

    .line 491
    .line 492
    or-int v4, v4, v18

    .line 493
    .line 494
    const/high16 v18, 0xe000000

    .line 495
    .line 496
    and-int v18, v17, v18

    .line 497
    .line 498
    or-int v4, v4, v18

    .line 499
    .line 500
    const/high16 v18, 0x70000000

    .line 501
    .line 502
    and-int v17, v17, v18

    .line 503
    .line 504
    or-int v27, v4, v17

    .line 505
    .line 506
    shr-int/lit8 v4, v20, 0x9

    .line 507
    .line 508
    and-int/lit8 v4, v4, 0xe

    .line 509
    .line 510
    shr-int/lit8 v17, v3, 0x6

    .line 511
    .line 512
    and-int/lit8 v17, v17, 0x70

    .line 513
    .line 514
    or-int v4, v4, v17

    .line 515
    .line 516
    and-int/lit16 v0, v3, 0x380

    .line 517
    .line 518
    or-int/2addr v0, v4

    .line 519
    and-int/lit16 v4, v5, 0x1c00

    .line 520
    .line 521
    or-int/2addr v0, v4

    .line 522
    shr-int/lit8 v3, v3, 0x3

    .line 523
    .line 524
    and-int v3, v3, p13

    .line 525
    .line 526
    or-int/2addr v0, v3

    .line 527
    shl-int/lit8 v3, v20, 0x6

    .line 528
    .line 529
    and-int v3, v3, v16

    .line 530
    .line 531
    or-int/2addr v0, v3

    .line 532
    or-int v28, v0, v22

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    move-object/from16 v16, v19

    .line 536
    .line 537
    move/from16 v19, v14

    .line 538
    .line 539
    move-object/from16 v14, v16

    .line 540
    .line 541
    move-object/from16 v22, p6

    .line 542
    .line 543
    move/from16 v21, p7

    .line 544
    .line 545
    move-object/from16 v16, p9

    .line 546
    .line 547
    move-object/from16 v17, p10

    .line 548
    .line 549
    move-object/from16 v25, p14

    .line 550
    .line 551
    move-object/from16 v26, p15

    .line 552
    .line 553
    move/from16 v20, v7

    .line 554
    .line 555
    move-object/from16 v24, v8

    .line 556
    .line 557
    move-object/from16 v18, v11

    .line 558
    .line 559
    move-object v11, v1

    .line 560
    invoke-static/range {v10 .. v28}, Lq2/y0;->a(Lq2/z0;Ljava/lang/CharSequence;Lsn/n;Lp2/d6;Lsn/o;Lsn/n;Lsn/n;Lsn/n;Lsn/n;ZZZLi1/k;Lk1/a1;Lp2/v5;Lsn/n;Lt2/r;II)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v14, v23

    .line 564
    .line 565
    goto :goto_19

    .line 566
    :cond_22
    invoke-virtual/range {p15 .. p15}, Lt2/r;->Y()V

    .line 567
    .line 568
    .line 569
    move-object/from16 v14, p13

    .line 570
    .line 571
    :goto_19
    invoke-virtual/range {p15 .. p15}, Lt2/r;->w()Lt2/p1;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_23

    .line 576
    .line 577
    move-object v1, v0

    .line 578
    new-instance v0, Lde/g;

    .line 579
    .line 580
    move-object/from16 v3, p2

    .line 581
    .line 582
    move/from16 v4, p3

    .line 583
    .line 584
    move/from16 v5, p4

    .line 585
    .line 586
    move-object/from16 v7, p6

    .line 587
    .line 588
    move/from16 v8, p7

    .line 589
    .line 590
    move-object/from16 v10, p9

    .line 591
    .line 592
    move-object/from16 v11, p10

    .line 593
    .line 594
    move-object/from16 v12, p11

    .line 595
    .line 596
    move-object/from16 v13, p12

    .line 597
    .line 598
    move-object/from16 v15, p14

    .line 599
    .line 600
    move/from16 v16, p16

    .line 601
    .line 602
    move-object/from16 v29, v1

    .line 603
    .line 604
    move-object/from16 v1, p0

    .line 605
    .line 606
    invoke-direct/range {v0 .. v16}, Lde/g;-><init>(Lp2/y3;Ljava/lang/String;Lsn/n;ZZLv4/j0;Li1/k;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Lp2/v5;Lk1/a1;Lb3/d;I)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v1, v29

    .line 610
    .line 611
    iput-object v0, v1, Lt2/p1;->d:Lsn/n;

    .line 612
    .line 613
    :cond_23
    return-void
.end method
