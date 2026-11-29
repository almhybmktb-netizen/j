.class public final La1/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public h:F

.field public i:F

.field public final j:[F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Z

.field public final q:F

.field public final r:F


# direct methods
.method public constructor <init>(IFFFFFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput v2, v0, La1/w;->a:F

    .line 21
    .line 22
    iput v3, v0, La1/w;->b:F

    .line 23
    .line 24
    iput v4, v0, La1/w;->c:F

    .line 25
    .line 26
    iput v5, v0, La1/w;->d:F

    .line 27
    .line 28
    iput v6, v0, La1/w;->e:F

    .line 29
    .line 30
    iput v7, v0, La1/w;->f:F

    .line 31
    .line 32
    sub-float v8, v6, v4

    .line 33
    .line 34
    sub-float v9, v7, v5

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v1, v12, :cond_2

    .line 39
    .line 40
    const/4 v13, 0x4

    .line 41
    if-eq v1, v13, :cond_3

    .line 42
    .line 43
    const/4 v13, 0x5

    .line 44
    if-eq v1, v13, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v13, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    cmpg-float v13, v9, v10

    .line 49
    .line 50
    if-gez v13, :cond_0

    .line 51
    .line 52
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    cmpl-float v13, v9, v10

    .line 55
    .line 56
    if-lez v13, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    if-eqz v13, :cond_4

    .line 60
    .line 61
    const/high16 v14, -0x40800000    # -1.0f

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/high16 v14, 0x3f800000    # 1.0f

    .line 65
    .line 66
    :goto_2
    iput v14, v0, La1/w;->m:F

    .line 67
    .line 68
    int-to-float v15, v12

    .line 69
    sub-float v2, v3, v2

    .line 70
    .line 71
    div-float/2addr v15, v2

    .line 72
    iput v15, v0, La1/w;->k:F

    .line 73
    .line 74
    const/16 v2, 0x65

    .line 75
    .line 76
    new-array v2, v2, [F

    .line 77
    .line 78
    iput-object v2, v0, La1/w;->j:[F

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    if-ne v1, v3, :cond_5

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/4 v1, 0x0

    .line 86
    :goto_3
    if-nez v1, :cond_6

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const v16, 0x3a83126f    # 0.001f

    .line 93
    .line 94
    .line 95
    cmpg-float v3, v3, v16

    .line 96
    .line 97
    if-ltz v3, :cond_6

    .line 98
    .line 99
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    cmpg-float v3, v3, v16

    .line 104
    .line 105
    if-gez v3, :cond_7

    .line 106
    .line 107
    :cond_6
    const/16 v17, 0x1

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_7
    mul-float v8, v8, v14

    .line 112
    .line 113
    iput v8, v0, La1/w;->n:F

    .line 114
    .line 115
    neg-float v3, v14

    .line 116
    mul-float v9, v9, v3

    .line 117
    .line 118
    iput v9, v0, La1/w;->o:F

    .line 119
    .line 120
    if-eqz v13, :cond_8

    .line 121
    .line 122
    move v3, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move v3, v4

    .line 125
    :goto_4
    iput v3, v0, La1/w;->q:F

    .line 126
    .line 127
    if-eqz v13, :cond_9

    .line 128
    .line 129
    move v3, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    move v3, v7

    .line 132
    :goto_5
    iput v3, v0, La1/w;->r:F

    .line 133
    .line 134
    sub-float v3, v6, v4

    .line 135
    .line 136
    sub-float v4, v5, v7

    .line 137
    .line 138
    sget-object v5, La1/e;->i:[F

    .line 139
    .line 140
    const/16 v6, 0x5a

    .line 141
    .line 142
    int-to-float v7, v6

    .line 143
    move v14, v4

    .line 144
    const/4 v8, 0x1

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    :goto_6
    const-wide v15, 0x4056800000000000L    # 90.0

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    move/from16 p1, v13

    .line 153
    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    int-to-double v12, v8

    .line 157
    mul-double v12, v12, v15

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    int-to-double v10, v6

    .line 162
    div-double/2addr v12, v10

    .line 163
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    double-to-float v10, v10

    .line 168
    float-to-double v10, v10

    .line 169
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    double-to-float v12, v12

    .line 174
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    double-to-float v10, v10

    .line 179
    mul-float v12, v12, v3

    .line 180
    .line 181
    mul-float v10, v10, v4

    .line 182
    .line 183
    sub-float v11, v12, p1

    .line 184
    .line 185
    move v13, v7

    .line 186
    float-to-double v6, v11

    .line 187
    sub-float v11, v10, v14

    .line 188
    .line 189
    float-to-double v14, v11

    .line 190
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    double-to-float v6, v6

    .line 195
    add-float/2addr v9, v6

    .line 196
    aput v9, v5, v8

    .line 197
    .line 198
    const/16 v6, 0x5a

    .line 199
    .line 200
    if-eq v8, v6, :cond_a

    .line 201
    .line 202
    add-int/lit8 v8, v8, 0x1

    .line 203
    .line 204
    move v14, v10

    .line 205
    move v7, v13

    .line 206
    const/4 v10, 0x0

    .line 207
    move v13, v12

    .line 208
    const/4 v12, 0x1

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    iput v9, v0, La1/w;->g:F

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    :goto_7
    aget v4, v5, v3

    .line 214
    .line 215
    div-float/2addr v4, v9

    .line 216
    aput v4, v5, v3

    .line 217
    .line 218
    if-eq v3, v6, :cond_b

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    array-length v3, v2

    .line 224
    const/4 v4, 0x0

    .line 225
    :goto_8
    if-ge v4, v3, :cond_e

    .line 226
    .line 227
    int-to-float v6, v4

    .line 228
    const/high16 v7, 0x42c80000    # 100.0f

    .line 229
    .line 230
    div-float/2addr v6, v7

    .line 231
    const/16 v7, 0x5b

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static {v5, v8, v7, v6}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-ltz v7, :cond_c

    .line 239
    .line 240
    int-to-float v6, v7

    .line 241
    div-float/2addr v6, v13

    .line 242
    aput v6, v2, v4

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_c
    const/4 v9, -0x1

    .line 246
    if-ne v7, v9, :cond_d

    .line 247
    .line 248
    aput v16, v2, v4

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_d
    neg-int v7, v7

    .line 252
    add-int/lit8 v9, v7, -0x2

    .line 253
    .line 254
    add-int/lit8 v7, v7, -0x1

    .line 255
    .line 256
    int-to-float v10, v9

    .line 257
    aget v9, v5, v9

    .line 258
    .line 259
    sub-float/2addr v6, v9

    .line 260
    aget v7, v5, v7

    .line 261
    .line 262
    sub-float/2addr v7, v9

    .line 263
    div-float/2addr v6, v7

    .line 264
    add-float/2addr v6, v10

    .line 265
    div-float/2addr v6, v13

    .line 266
    aput v6, v2, v4

    .line 267
    .line 268
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_e
    iget v2, v0, La1/w;->g:F

    .line 272
    .line 273
    iget v3, v0, La1/w;->k:F

    .line 274
    .line 275
    mul-float v2, v2, v3

    .line 276
    .line 277
    iput v2, v0, La1/w;->l:F

    .line 278
    .line 279
    move v12, v1

    .line 280
    goto :goto_b

    .line 281
    :goto_a
    float-to-double v1, v9

    .line 282
    float-to-double v3, v8

    .line 283
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    double-to-float v1, v1

    .line 288
    iput v1, v0, La1/w;->g:F

    .line 289
    .line 290
    mul-float v1, v1, v15

    .line 291
    .line 292
    iput v1, v0, La1/w;->l:F

    .line 293
    .line 294
    mul-float v8, v8, v15

    .line 295
    .line 296
    iput v8, v0, La1/w;->q:F

    .line 297
    .line 298
    mul-float v9, v9, v15

    .line 299
    .line 300
    iput v9, v0, La1/w;->r:F

    .line 301
    .line 302
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 303
    .line 304
    iput v1, v0, La1/w;->n:F

    .line 305
    .line 306
    iput v1, v0, La1/w;->o:F

    .line 307
    .line 308
    const/4 v12, 0x1

    .line 309
    :goto_b
    iput-boolean v12, v0, La1/w;->p:Z

    .line 310
    .line 311
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    .line 1
    iget v0, p0, La1/w;->n:F

    .line 2
    .line 3
    iget v1, p0, La1/w;->i:F

    .line 4
    .line 5
    mul-float v0, v0, v1

    .line 6
    .line 7
    iget v1, p0, La1/w;->o:F

    .line 8
    .line 9
    neg-float v1, v1

    .line 10
    iget v2, p0, La1/w;->h:F

    .line 11
    .line 12
    mul-float v1, v1, v2

    .line 13
    .line 14
    float-to-double v2, v0

    .line 15
    float-to-double v4, v1

    .line 16
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float v1, v1

    .line 21
    iget v2, p0, La1/w;->l:F

    .line 22
    .line 23
    div-float/2addr v2, v1

    .line 24
    iget v1, p0, La1/w;->m:F

    .line 25
    .line 26
    mul-float v0, v0, v1

    .line 27
    .line 28
    mul-float v0, v0, v2

    .line 29
    .line 30
    return v0
.end method

.method public final b()F
    .locals 6

    .line 1
    iget v0, p0, La1/w;->n:F

    .line 2
    .line 3
    iget v1, p0, La1/w;->i:F

    .line 4
    .line 5
    mul-float v0, v0, v1

    .line 6
    .line 7
    iget v1, p0, La1/w;->o:F

    .line 8
    .line 9
    neg-float v1, v1

    .line 10
    iget v2, p0, La1/w;->h:F

    .line 11
    .line 12
    mul-float v1, v1, v2

    .line 13
    .line 14
    float-to-double v2, v0

    .line 15
    float-to-double v4, v1

    .line 16
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-float v0, v2

    .line 21
    iget v2, p0, La1/w;->l:F

    .line 22
    .line 23
    div-float/2addr v2, v0

    .line 24
    iget v0, p0, La1/w;->m:F

    .line 25
    .line 26
    mul-float v1, v1, v0

    .line 27
    .line 28
    mul-float v1, v1, v2

    .line 29
    .line 30
    return v1
.end method

.method public final c(F)V
    .locals 4

    .line 1
    iget v0, p0, La1/w;->m:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, La1/w;->b:F

    .line 10
    .line 11
    sub-float/2addr v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, La1/w;->a:F

    .line 14
    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    :goto_0
    iget p1, p0, La1/w;->k:F

    .line 18
    .line 19
    mul-float v0, v0, p1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    cmpg-float v1, v0, p1

    .line 23
    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v1, v0, p1

    .line 30
    .line 31
    if-ltz v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 p1, 0x64

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    mul-float v0, v0, p1

    .line 38
    .line 39
    float-to-int p1, v0

    .line 40
    int-to-float v1, p1

    .line 41
    sub-float/2addr v0, v1

    .line 42
    iget-object v1, p0, La1/w;->j:[F

    .line 43
    .line 44
    aget v2, v1, p1

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    aget p1, v1, p1

    .line 49
    .line 50
    invoke-static {p1, v2, v0, v2}, Lt3/g0;->c(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_1
    const v0, 0x3fc90fdb

    .line 55
    .line 56
    .line 57
    mul-float p1, p1, v0

    .line 58
    .line 59
    float-to-double v0, p1

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    double-to-float p1, v2

    .line 65
    iput p1, p0, La1/w;->h:F

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    double-to-float p1, v0

    .line 72
    iput p1, p0, La1/w;->i:F

    .line 73
    .line 74
    return-void
.end method
