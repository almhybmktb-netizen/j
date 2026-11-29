.class public abstract Lp2/h2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp2/h2;->a:F

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lp2/h2;->b:F

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lp2/h2;->c:F

    .line 15
    .line 16
    sput v0, Lp2/h2;->d:F

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lb3/d;Lg3/t;Lf0/n;FFLt2/r;I)V
    .locals 33

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    const v0, 0x1d090fc6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 23
    .line 24
    const v1, 0x6cb6d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    const v1, 0x2492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v1, v0

    .line 32
    const v3, 0x2492492

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    and-int/2addr v0, v5

    .line 43
    invoke-virtual {v13, v0, v1}, Lt2/r;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, p6, 0x1

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v13}, Lt2/r;->E()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p2

    .line 67
    .line 68
    move/from16 v9, p3

    .line 69
    .line 70
    move/from16 v10, p4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_2
    sget v0, Lp2/e2;->a:F

    .line 74
    .line 75
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 76
    .line 77
    invoke-virtual {v13, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lp2/l0;

    .line 82
    .line 83
    iget-object v1, v0, Lp2/l0;->c0:Lf0/n;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    new-instance v14, Lf0/n;

    .line 88
    .line 89
    sget-object v1, Ls2/w;->a:Ls2/i;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v15

    .line 95
    sget-object v1, Ls2/w;->j:Ls2/i;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v17

    .line 101
    sget-object v1, Ls2/w;->l:Ls2/i;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v19

    .line 107
    sget-object v1, Ls2/w;->n:Ls2/i;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v21

    .line 113
    sget-object v1, Ls2/w;->o:Ls2/i;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v23

    .line 119
    sget-object v1, Ls2/w;->q:Ls2/i;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v25

    .line 125
    sget-object v1, Ls2/w;->d:Ls2/i;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    sget v1, Ls2/w;->e:F

    .line 132
    .line 133
    invoke-static {v1, v6, v7}, Ln3/r;->c(FJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v27

    .line 137
    sget-object v1, Ls2/w;->f:Ls2/i;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    sget v1, Ls2/w;->g:F

    .line 144
    .line 145
    invoke-static {v1, v6, v7}, Ln3/r;->c(FJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v29

    .line 149
    sget-object v1, Ls2/w;->h:Ls2/i;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    sget v1, Ls2/w;->i:F

    .line 156
    .line 157
    invoke-static {v1, v6, v7}, Ln3/r;->c(FJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v31

    .line 161
    invoke-direct/range {v14 .. v32}, Lf0/n;-><init>(JJJJJJJJJ)V

    .line 162
    .line 163
    .line 164
    iput-object v14, v0, Lp2/l0;->c0:Lf0/n;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object v14, v1

    .line 168
    :goto_3
    sget v0, Lp2/e2;->a:F

    .line 169
    .line 170
    move v9, v0

    .line 171
    move v10, v9

    .line 172
    move-object v0, v14

    .line 173
    :goto_4
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lb7/n;

    .line 177
    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v6, p0

    .line 181
    .line 182
    invoke-direct {v1, v3, v0, v6}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const v3, 0x258aca4e

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v1, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    const v1, -0x1e70e00e

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v4}, Lt2/r;->r(Z)V

    .line 199
    .line 200
    .line 201
    const v1, -0x1e6c0526

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v4}, Lt2/r;->r(Z)V

    .line 208
    .line 209
    .line 210
    const v1, -0x1e674330

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v4}, Lt2/r;->r(Z)V

    .line 217
    .line 218
    .line 219
    const v1, -0x1e60e563

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v4}, Lt2/r;->r(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 233
    .line 234
    if-ne v1, v3, :cond_5

    .line 235
    .line 236
    new-instance v1, Lp1/s;

    .line 237
    .line 238
    const/4 v3, 0x4

    .line 239
    invoke-direct {v1, v3}, Lp1/s;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    check-cast v1, Lsn/k;

    .line 246
    .line 247
    new-instance v3, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 248
    .line 249
    invoke-direct {v3, v5, v1}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLsn/k;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v2}, Lei/h1;->g(Lg3/t;Lg3/t;)Lg3/t;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget v1, Lp2/e2;->a:F

    .line 257
    .line 258
    sget-object v1, Ls2/w;->c:Ls2/j0;

    .line 259
    .line 260
    invoke-static {v1, v13}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-wide v5, v0, Lf0/n;->b:J

    .line 265
    .line 266
    iget-wide v7, v0, Lf0/n;->c:J

    .line 267
    .line 268
    new-instance v14, Lb7/p;

    .line 269
    .line 270
    const/16 v20, 0x1

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move-object/from16 v16, v15

    .line 274
    .line 275
    move-object/from16 v18, v15

    .line 276
    .line 277
    move-object/from16 v19, v15

    .line 278
    .line 279
    invoke-direct/range {v14 .. v20}, Lb7/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    const v1, 0x4713ef21

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v14, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const v14, 0xc36000

    .line 290
    .line 291
    .line 292
    const/16 v15, 0x40

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-static/range {v3 .. v15}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 296
    .line 297
    .line 298
    move-object v3, v0

    .line 299
    move v4, v9

    .line 300
    move v5, v10

    .line 301
    goto :goto_5

    .line 302
    :cond_6
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, p2

    .line 306
    .line 307
    move/from16 v4, p3

    .line 308
    .line 309
    move/from16 v5, p4

    .line 310
    .line 311
    :goto_5
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_7

    .line 316
    .line 317
    new-instance v0, Lp2/f2;

    .line 318
    .line 319
    move-object/from16 v1, p0

    .line 320
    .line 321
    move/from16 v6, p6

    .line 322
    .line 323
    invoke-direct/range {v0 .. v6}, Lp2/f2;-><init>(Lb3/d;Lg3/t;Lf0/n;FFI)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 327
    .line 328
    :cond_7
    return-void
.end method

.method public static final b(Lsn/n;Lsn/n;Lb3/d;Lsn/n;Lsn/n;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const v3, -0x3a70552

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p6, v3

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v8, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v8

    .line 42
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v8

    .line 54
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/16 v8, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v8, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v8

    .line 66
    and-int/lit16 v8, v3, 0x2493

    .line 67
    .line 68
    const/16 v9, 0x2492

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v8, v9, :cond_4

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v8, 0x0

    .line 77
    :goto_4
    and-int/2addr v3, v11

    .line 78
    invoke-virtual {v0, v3, v8}, Lt2/r;->V(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_e

    .line 83
    .line 84
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 89
    .line 90
    if-ne v3, v8, :cond_5

    .line 91
    .line 92
    new-instance v3, Lp2/m2;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v3, Lp2/m2;

    .line 101
    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    sget-object v9, Lp2/o0;->a:Lb3/d;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object v9, v4

    .line 108
    :goto_5
    if-nez v5, :cond_7

    .line 109
    .line 110
    sget-object v12, Lp2/o0;->b:Lb3/d;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move-object v12, v5

    .line 114
    :goto_6
    if-nez v1, :cond_8

    .line 115
    .line 116
    sget-object v13, Lp2/o0;->c:Lb3/d;

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    move-object v13, v1

    .line 120
    :goto_7
    if-nez v2, :cond_9

    .line 121
    .line 122
    sget-object v14, Lp2/o0;->d:Lb3/d;

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_9
    move-object v14, v2

    .line 126
    :goto_8
    const/4 v15, 0x5

    .line 127
    new-array v15, v15, [Lsn/n;

    .line 128
    .line 129
    aput-object p2, v15, v10

    .line 130
    .line 131
    aput-object v9, v15, v11

    .line 132
    .line 133
    aput-object v12, v15, v6

    .line 134
    .line 135
    const/4 v6, 0x3

    .line 136
    aput-object v13, v15, v6

    .line 137
    .line 138
    aput-object v14, v15, v7

    .line 139
    .line 140
    invoke-static {v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v7, Lbn/c;

    .line 145
    .line 146
    invoke-direct {v7, v11, v6}, Lbn/c;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lb3/d;

    .line 150
    .line 151
    const v9, 0x4bcece3c    # 2.7106424E7f

    .line 152
    .line 153
    .line 154
    invoke-direct {v6, v7, v11, v9}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-ne v7, v8, :cond_a

    .line 162
    .line 163
    new-instance v7, Ld4/w0;

    .line 164
    .line 165
    invoke-direct {v7, v3}, Ld4/w0;-><init>(Ld4/v0;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v7, Ld4/q0;

    .line 172
    .line 173
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 182
    .line 183
    invoke-static {v9, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v12, Lf4/k;->M:Lf4/j;

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 193
    .line 194
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v13, v0, Lt2/r;->S:Z

    .line 198
    .line 199
    if-eqz v13, :cond_b

    .line 200
    .line 201
    invoke-virtual {v0, v12}, Lt2/r;->l(Lsn/a;)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_b
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 206
    .line 207
    .line 208
    :goto_9
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 209
    .line 210
    invoke-static {v7, v12, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Lf4/j;->f:Lf4/h;

    .line 214
    .line 215
    invoke-static {v8, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 216
    .line 217
    .line 218
    sget-object v7, Lf4/j;->j:Lf4/h;

    .line 219
    .line 220
    iget-boolean v8, v0, Lt2/r;->S:Z

    .line 221
    .line 222
    if-nez v8, :cond_c

    .line 223
    .line 224
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v8, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_d

    .line 237
    .line 238
    :cond_c
    invoke-static {v3, v0, v3, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 242
    .line 243
    invoke-static {v9, v3, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v6, v0, v11}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 251
    .line 252
    .line 253
    :goto_a
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-eqz v8, :cond_f

    .line 258
    .line 259
    new-instance v0, Laf/h;

    .line 260
    .line 261
    const/4 v7, 0x4

    .line 262
    move-object/from16 v3, p2

    .line 263
    .line 264
    move/from16 v6, p6

    .line 265
    .line 266
    invoke-direct/range {v0 .. v7}, Laf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 270
    .line 271
    :cond_f
    return-void
.end method

.method public static final c(JLs2/s0;Lsn/n;Lt2/r;I)V
    .locals 8

    .line 1
    const v0, -0x1102d020

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, Lt2/r;->f(J)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    :goto_0
    or-int/2addr v2, p5

    .line 17
    invoke-virtual {p4, p3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    const/16 v5, 0x100

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v5, 0x80

    .line 27
    .line 28
    :goto_1
    or-int/2addr v2, v5

    .line 29
    and-int/lit16 v5, v2, 0x93

    .line 30
    .line 31
    const/16 v6, 0x92

    .line 32
    .line 33
    if-eq v5, v6, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v5, 0x0

    .line 38
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {p4, v6, v5}, Lt2/r;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-static {p2, p4}, Lp2/u6;->a(Ls2/s0;Lt2/r;)Lq4/n0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    and-int/lit16 v2, v2, 0x38e

    .line 51
    .line 52
    move-object v0, v5

    .line 53
    move v5, v2

    .line 54
    move-object v2, v0

    .line 55
    move-wide v0, p0

    .line 56
    move-object v3, p3

    .line 57
    move-object v4, p4

    .line 58
    invoke-static/range {v0 .. v5}, Lq2/p0;->d(JLq4/n0;Lsn/n;Lt2/r;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-virtual {p4}, Lt2/r;->w()Lt2/p1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    new-instance v1, Lbc/u;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    move-wide v2, p0

    .line 75
    move-object v4, p2

    .line 76
    move-object v5, p3

    .line 77
    move v6, p5

    .line 78
    invoke-direct/range {v1 .. v7}, Lbc/u;-><init>(JLjava/lang/Object;Ljava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public static final d(Ld4/t;IIIIIIIJ)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p6, v0, :cond_0

    .line 3
    .line 4
    sget p6, Ls2/w;->m:F

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p6, v0, :cond_1

    .line 9
    .line 10
    sget p6, Ls2/w;->r:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget p6, Ls2/w;->p:F

    .line 14
    .line 15
    :goto_0
    invoke-static {p8, p9}, Ld5/a;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0, p6}, Ld5/c;->i0(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p3, p4

    .line 28
    add-int/2addr p3, p5

    .line 29
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, p7

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p8, p9}, Ld5/a;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-le p0, p1, :cond_2

    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    return p0
.end method
