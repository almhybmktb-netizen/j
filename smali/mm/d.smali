.class public final Lmm/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final e:Lfs/a;


# instance fields
.field public final a:Lul/b;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfs/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lfs/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmm/d;->e:Lfs/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lul/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm/d;->a:Lul/b;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmm/d;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lmm/d;->d:[I

    .line 17
    .line 18
    return-void
.end method

.method public static a([II)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    sub-int/2addr p1, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p0, v0

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    int-to-float p1, p1

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    sub-float/2addr p1, p0

    .line 18
    return p1
.end method

.method public static b([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x40e00000    # 7.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v1, v2

    .line 27
    .line 28
    aget v3, p0, v0

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    sub-float v3, v1, v3

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpg-float v3, v3, v2

    .line 38
    .line 39
    if-gez v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    sub-float v4, v1, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    cmpg-float v4, v4, v2

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float v5, v1, v4

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    aget v6, p0, v6

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-float v4, v4, v2

    .line 69
    .line 70
    cmpg-float v4, v5, v4

    .line 71
    .line 72
    if-gez v4, :cond_3

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    aget v4, p0, v4

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    sub-float v4, v1, v4

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    cmpg-float v4, v4, v2

    .line 85
    .line 86
    if-gez v4, :cond_3

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    aget p0, p0, v4

    .line 90
    .line 91
    int-to-float p0, p0

    .line 92
    sub-float/2addr v1, p0

    .line 93
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    cmpg-float p0, p0, v2

    .line 98
    .line 99
    if-gez p0, :cond_3

    .line 100
    .line 101
    return v3

    .line 102
    :cond_3
    :goto_1
    return v0
.end method

.method public static e(Lmm/c;Lmm/c;)D
    .locals 2

    .line 1
    iget v0, p0, Lql/n;->a:F

    .line 2
    .line 3
    iget v1, p1, Lql/n;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lql/n;->b:F

    .line 8
    .line 9
    iget p1, p1, Lql/n;->b:F

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    mul-double v0, v0, v0

    .line 14
    .line 15
    mul-double p0, p0, p0

    .line 16
    .line 17
    add-double/2addr p0, v0

    .line 18
    return-wide p0
.end method


# virtual methods
.method public final c(II[I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v5, v1, v4

    .line 10
    .line 11
    add-int/2addr v3, v5

    .line 12
    const/4 v5, 0x2

    .line 13
    aget v6, v1, v5

    .line 14
    .line 15
    add-int/2addr v3, v6

    .line 16
    const/4 v6, 0x3

    .line 17
    aget v7, v1, v6

    .line 18
    .line 19
    add-int/2addr v3, v7

    .line 20
    const/4 v7, 0x4

    .line 21
    aget v8, v1, v7

    .line 22
    .line 23
    add-int/2addr v3, v8

    .line 24
    move/from16 v8, p2

    .line 25
    .line 26
    invoke-static {v1, v8}, Lmm/d;->a([II)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    float-to-int v8, v8

    .line 31
    aget v9, v1, v5

    .line 32
    .line 33
    iget-object v10, v0, Lmm/d;->a:Lul/b;

    .line 34
    .line 35
    iget v11, v10, Lul/b;->Y:I

    .line 36
    .line 37
    iget-object v12, v0, Lmm/d;->d:[I

    .line 38
    .line 39
    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([II)V

    .line 40
    .line 41
    .line 42
    move/from16 v13, p1

    .line 43
    .line 44
    :goto_0
    if-ltz v13, :cond_0

    .line 45
    .line 46
    invoke-virtual {v10, v8, v13}, Lul/b;->b(II)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    aget v14, v12, v5

    .line 53
    .line 54
    add-int/2addr v14, v4

    .line 55
    aput v14, v12, v5

    .line 56
    .line 57
    add-int/lit8 v13, v13, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v14, 0x5

    .line 61
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 62
    .line 63
    if-gez v13, :cond_1

    .line 64
    .line 65
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 66
    .line 67
    const/16 v16, 0x2

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_1
    :goto_1
    if-ltz v13, :cond_2

    .line 72
    .line 73
    invoke-virtual {v10, v8, v13}, Lul/b;->b(II)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-nez v16, :cond_2

    .line 78
    .line 79
    const/16 v16, 0x2

    .line 80
    .line 81
    aget v5, v12, v4

    .line 82
    .line 83
    if-gt v5, v9, :cond_3

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    aput v5, v12, v4

    .line 88
    .line 89
    add-int/lit8 v13, v13, -0x1

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/16 v16, 0x2

    .line 94
    .line 95
    :cond_3
    if-ltz v13, :cond_6

    .line 96
    .line 97
    aget v5, v12, v4

    .line 98
    .line 99
    if-le v5, v9, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    if-ltz v13, :cond_5

    .line 103
    .line 104
    invoke-virtual {v10, v8, v13}, Lul/b;->b(II)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    aget v5, v12, v2

    .line 111
    .line 112
    if-gt v5, v9, :cond_5

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    aput v5, v12, v2

    .line 117
    .line 118
    add-int/lit8 v13, v13, -0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    aget v5, v12, v2

    .line 122
    .line 123
    if-le v5, v9, :cond_7

    .line 124
    .line 125
    :cond_6
    :goto_3
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_7
    add-int/lit8 v5, p1, 0x1

    .line 130
    .line 131
    :goto_4
    if-ge v5, v11, :cond_8

    .line 132
    .line 133
    invoke-virtual {v10, v8, v5}, Lul/b;->b(II)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_8

    .line 138
    .line 139
    aget v13, v12, v16

    .line 140
    .line 141
    add-int/2addr v13, v4

    .line 142
    aput v13, v12, v16

    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-ne v5, v11, :cond_9

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    :goto_5
    if-ge v5, v11, :cond_a

    .line 151
    .line 152
    invoke-virtual {v10, v8, v5}, Lul/b;->b(II)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-nez v13, :cond_a

    .line 157
    .line 158
    aget v13, v12, v6

    .line 159
    .line 160
    if-ge v13, v9, :cond_a

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    aput v13, v12, v6

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    if-eq v5, v11, :cond_6

    .line 170
    .line 171
    aget v13, v12, v6

    .line 172
    .line 173
    if-lt v13, v9, :cond_b

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_b
    :goto_6
    if-ge v5, v11, :cond_c

    .line 177
    .line 178
    invoke-virtual {v10, v8, v5}, Lul/b;->b(II)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_c

    .line 183
    .line 184
    aget v13, v12, v7

    .line 185
    .line 186
    if-ge v13, v9, :cond_c

    .line 187
    .line 188
    add-int/lit8 v13, v13, 0x1

    .line 189
    .line 190
    aput v13, v12, v7

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_c
    aget v11, v12, v7

    .line 196
    .line 197
    if-lt v11, v9, :cond_d

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_d
    aget v9, v12, v2

    .line 201
    .line 202
    aget v13, v12, v4

    .line 203
    .line 204
    add-int/2addr v9, v13

    .line 205
    aget v13, v12, v16

    .line 206
    .line 207
    add-int/2addr v9, v13

    .line 208
    aget v13, v12, v6

    .line 209
    .line 210
    add-int/2addr v9, v13

    .line 211
    add-int/2addr v9, v11

    .line 212
    sub-int/2addr v9, v3

    .line 213
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    mul-int/lit8 v9, v9, 0x5

    .line 218
    .line 219
    mul-int/lit8 v11, v3, 0x2

    .line 220
    .line 221
    if-lt v9, v11, :cond_e

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_e
    invoke-static {v12}, Lmm/d;->b([I)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_6

    .line 229
    .line 230
    invoke-static {v12, v5}, Lmm/d;->a([II)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    :goto_7
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-nez v9, :cond_1f

    .line 239
    .line 240
    float-to-int v9, v5

    .line 241
    aget v1, v1, v16

    .line 242
    .line 243
    iget v11, v10, Lul/b;->X:I

    .line 244
    .line 245
    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([II)V

    .line 246
    .line 247
    .line 248
    move v13, v8

    .line 249
    :goto_8
    if-ltz v13, :cond_f

    .line 250
    .line 251
    invoke-virtual {v10, v13, v9}, Lul/b;->b(II)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_f

    .line 256
    .line 257
    aget v17, v12, v16

    .line 258
    .line 259
    add-int/lit8 v17, v17, 0x1

    .line 260
    .line 261
    aput v17, v12, v16

    .line 262
    .line 263
    add-int/lit8 v13, v13, -0x1

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_f
    if-gez v13, :cond_10

    .line 267
    .line 268
    const/16 v17, 0x3

    .line 269
    .line 270
    goto/16 :goto_e

    .line 271
    .line 272
    :cond_10
    :goto_9
    if-ltz v13, :cond_11

    .line 273
    .line 274
    invoke-virtual {v10, v13, v9}, Lul/b;->b(II)Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    if-nez v17, :cond_11

    .line 279
    .line 280
    const/16 v17, 0x3

    .line 281
    .line 282
    aget v6, v12, v4

    .line 283
    .line 284
    if-gt v6, v1, :cond_12

    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    aput v6, v12, v4

    .line 289
    .line 290
    add-int/lit8 v13, v13, -0x1

    .line 291
    .line 292
    const/4 v6, 0x3

    .line 293
    goto :goto_9

    .line 294
    :cond_11
    const/16 v17, 0x3

    .line 295
    .line 296
    :cond_12
    if-ltz v13, :cond_1d

    .line 297
    .line 298
    aget v6, v12, v4

    .line 299
    .line 300
    if-le v6, v1, :cond_13

    .line 301
    .line 302
    goto/16 :goto_e

    .line 303
    .line 304
    :cond_13
    :goto_a
    if-ltz v13, :cond_14

    .line 305
    .line 306
    invoke-virtual {v10, v13, v9}, Lul/b;->b(II)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_14

    .line 311
    .line 312
    aget v6, v12, v2

    .line 313
    .line 314
    if-gt v6, v1, :cond_14

    .line 315
    .line 316
    add-int/lit8 v6, v6, 0x1

    .line 317
    .line 318
    aput v6, v12, v2

    .line 319
    .line 320
    add-int/lit8 v13, v13, -0x1

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_14
    aget v6, v12, v2

    .line 324
    .line 325
    if-le v6, v1, :cond_15

    .line 326
    .line 327
    goto/16 :goto_e

    .line 328
    .line 329
    :cond_15
    add-int/2addr v8, v4

    .line 330
    :goto_b
    if-ge v8, v11, :cond_16

    .line 331
    .line 332
    invoke-virtual {v10, v8, v9}, Lul/b;->b(II)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_16

    .line 337
    .line 338
    aget v6, v12, v16

    .line 339
    .line 340
    add-int/2addr v6, v4

    .line 341
    aput v6, v12, v16

    .line 342
    .line 343
    add-int/lit8 v8, v8, 0x1

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_16
    if-ne v8, v11, :cond_17

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_17
    :goto_c
    if-ge v8, v11, :cond_18

    .line 350
    .line 351
    invoke-virtual {v10, v8, v9}, Lul/b;->b(II)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_18

    .line 356
    .line 357
    aget v6, v12, v17

    .line 358
    .line 359
    if-ge v6, v1, :cond_18

    .line 360
    .line 361
    add-int/lit8 v6, v6, 0x1

    .line 362
    .line 363
    aput v6, v12, v17

    .line 364
    .line 365
    add-int/lit8 v8, v8, 0x1

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_18
    if-eq v8, v11, :cond_1d

    .line 369
    .line 370
    aget v6, v12, v17

    .line 371
    .line 372
    if-lt v6, v1, :cond_19

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_19
    :goto_d
    if-ge v8, v11, :cond_1a

    .line 376
    .line 377
    invoke-virtual {v10, v8, v9}, Lul/b;->b(II)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_1a

    .line 382
    .line 383
    aget v6, v12, v7

    .line 384
    .line 385
    if-ge v6, v1, :cond_1a

    .line 386
    .line 387
    add-int/lit8 v6, v6, 0x1

    .line 388
    .line 389
    aput v6, v12, v7

    .line 390
    .line 391
    add-int/lit8 v8, v8, 0x1

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_1a
    aget v6, v12, v7

    .line 395
    .line 396
    if-lt v6, v1, :cond_1b

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_1b
    aget v1, v12, v2

    .line 400
    .line 401
    aget v11, v12, v4

    .line 402
    .line 403
    add-int/2addr v1, v11

    .line 404
    aget v11, v12, v16

    .line 405
    .line 406
    add-int/2addr v1, v11

    .line 407
    aget v11, v12, v17

    .line 408
    .line 409
    add-int/2addr v1, v11

    .line 410
    add-int/2addr v1, v6

    .line 411
    sub-int/2addr v1, v3

    .line 412
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    mul-int/lit8 v1, v1, 0x5

    .line 417
    .line 418
    if-lt v1, v3, :cond_1c

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_1c
    invoke-static {v12}, Lmm/d;->b([I)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_1d

    .line 426
    .line 427
    invoke-static {v12, v8}, Lmm/d;->a([II)F

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    :cond_1d
    :goto_e
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_1f

    .line 436
    .line 437
    float-to-int v1, v15

    .line 438
    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([II)V

    .line 439
    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    :goto_f
    if-lt v9, v6, :cond_1e

    .line 443
    .line 444
    if-lt v1, v6, :cond_1e

    .line 445
    .line 446
    sub-int v8, v1, v6

    .line 447
    .line 448
    sub-int v11, v9, v6

    .line 449
    .line 450
    invoke-virtual {v10, v8, v11}, Lul/b;->b(II)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-eqz v8, :cond_1e

    .line 455
    .line 456
    aget v8, v12, v16

    .line 457
    .line 458
    add-int/2addr v8, v4

    .line 459
    aput v8, v12, v16

    .line 460
    .line 461
    add-int/lit8 v6, v6, 0x1

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_1e
    aget v8, v12, v16

    .line 465
    .line 466
    if-nez v8, :cond_20

    .line 467
    .line 468
    :cond_1f
    :goto_10
    const/16 v18, 0x0

    .line 469
    .line 470
    goto/16 :goto_18

    .line 471
    .line 472
    :cond_20
    :goto_11
    if-lt v9, v6, :cond_21

    .line 473
    .line 474
    if-lt v1, v6, :cond_21

    .line 475
    .line 476
    sub-int v8, v1, v6

    .line 477
    .line 478
    sub-int v11, v9, v6

    .line 479
    .line 480
    invoke-virtual {v10, v8, v11}, Lul/b;->b(II)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-nez v8, :cond_21

    .line 485
    .line 486
    aget v8, v12, v4

    .line 487
    .line 488
    add-int/2addr v8, v4

    .line 489
    aput v8, v12, v4

    .line 490
    .line 491
    add-int/lit8 v6, v6, 0x1

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_21
    aget v8, v12, v4

    .line 495
    .line 496
    if-nez v8, :cond_22

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_22
    :goto_12
    if-lt v9, v6, :cond_23

    .line 500
    .line 501
    if-lt v1, v6, :cond_23

    .line 502
    .line 503
    sub-int v8, v1, v6

    .line 504
    .line 505
    sub-int v11, v9, v6

    .line 506
    .line 507
    invoke-virtual {v10, v8, v11}, Lul/b;->b(II)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_23

    .line 512
    .line 513
    aget v8, v12, v2

    .line 514
    .line 515
    add-int/2addr v8, v4

    .line 516
    aput v8, v12, v2

    .line 517
    .line 518
    add-int/lit8 v6, v6, 0x1

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_23
    aget v6, v12, v2

    .line 522
    .line 523
    if-nez v6, :cond_24

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_24
    iget v6, v10, Lul/b;->Y:I

    .line 527
    .line 528
    iget v8, v10, Lul/b;->X:I

    .line 529
    .line 530
    const/4 v11, 0x1

    .line 531
    :goto_13
    add-int v13, v9, v11

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    if-ge v13, v6, :cond_25

    .line 536
    .line 537
    add-int v2, v1, v11

    .line 538
    .line 539
    if-ge v2, v8, :cond_25

    .line 540
    .line 541
    invoke-virtual {v10, v2, v13}, Lul/b;->b(II)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_25

    .line 546
    .line 547
    aget v2, v12, v16

    .line 548
    .line 549
    add-int/2addr v2, v4

    .line 550
    aput v2, v12, v16

    .line 551
    .line 552
    add-int/lit8 v11, v11, 0x1

    .line 553
    .line 554
    const/4 v2, 0x0

    .line 555
    goto :goto_13

    .line 556
    :cond_25
    :goto_14
    add-int v2, v9, v11

    .line 557
    .line 558
    if-ge v2, v6, :cond_26

    .line 559
    .line 560
    add-int v13, v1, v11

    .line 561
    .line 562
    if-ge v13, v8, :cond_26

    .line 563
    .line 564
    invoke-virtual {v10, v13, v2}, Lul/b;->b(II)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_26

    .line 569
    .line 570
    aget v2, v12, v17

    .line 571
    .line 572
    add-int/2addr v2, v4

    .line 573
    aput v2, v12, v17

    .line 574
    .line 575
    add-int/lit8 v11, v11, 0x1

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_26
    aget v2, v12, v17

    .line 579
    .line 580
    if-nez v2, :cond_27

    .line 581
    .line 582
    goto/16 :goto_18

    .line 583
    .line 584
    :cond_27
    :goto_15
    add-int v2, v9, v11

    .line 585
    .line 586
    if-ge v2, v6, :cond_28

    .line 587
    .line 588
    add-int v13, v1, v11

    .line 589
    .line 590
    if-ge v13, v8, :cond_28

    .line 591
    .line 592
    invoke-virtual {v10, v13, v2}, Lul/b;->b(II)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_28

    .line 597
    .line 598
    aget v2, v12, v7

    .line 599
    .line 600
    add-int/2addr v2, v4

    .line 601
    aput v2, v12, v7

    .line 602
    .line 603
    add-int/lit8 v11, v11, 0x1

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_28
    aget v1, v12, v7

    .line 607
    .line 608
    if-nez v1, :cond_29

    .line 609
    .line 610
    goto/16 :goto_18

    .line 611
    .line 612
    :cond_29
    const/4 v1, 0x0

    .line 613
    const/4 v2, 0x0

    .line 614
    :goto_16
    if-ge v1, v14, :cond_2b

    .line 615
    .line 616
    aget v6, v12, v1

    .line 617
    .line 618
    if-nez v6, :cond_2a

    .line 619
    .line 620
    goto/16 :goto_18

    .line 621
    .line 622
    :cond_2a
    add-int/2addr v2, v6

    .line 623
    add-int/lit8 v1, v1, 0x1

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_2b
    const/4 v1, 0x7

    .line 627
    if-ge v2, v1, :cond_2c

    .line 628
    .line 629
    goto/16 :goto_18

    .line 630
    .line 631
    :cond_2c
    int-to-float v1, v2

    .line 632
    const/high16 v2, 0x40e00000    # 7.0f

    .line 633
    .line 634
    div-float/2addr v1, v2

    .line 635
    const v6, 0x3faa9fbe    # 1.333f

    .line 636
    .line 637
    .line 638
    div-float v6, v1, v6

    .line 639
    .line 640
    aget v8, v12, v18

    .line 641
    .line 642
    int-to-float v8, v8

    .line 643
    sub-float v8, v1, v8

    .line 644
    .line 645
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    cmpg-float v8, v8, v6

    .line 650
    .line 651
    if-gez v8, :cond_30

    .line 652
    .line 653
    aget v8, v12, v4

    .line 654
    .line 655
    int-to-float v8, v8

    .line 656
    sub-float v8, v1, v8

    .line 657
    .line 658
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    cmpg-float v8, v8, v6

    .line 663
    .line 664
    if-gez v8, :cond_30

    .line 665
    .line 666
    const/high16 v8, 0x40400000    # 3.0f

    .line 667
    .line 668
    mul-float v9, v1, v8

    .line 669
    .line 670
    aget v10, v12, v16

    .line 671
    .line 672
    int-to-float v10, v10

    .line 673
    sub-float/2addr v9, v10

    .line 674
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    mul-float v8, v8, v6

    .line 679
    .line 680
    cmpg-float v8, v9, v8

    .line 681
    .line 682
    if-gez v8, :cond_30

    .line 683
    .line 684
    aget v8, v12, v17

    .line 685
    .line 686
    int-to-float v8, v8

    .line 687
    sub-float v8, v1, v8

    .line 688
    .line 689
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    cmpg-float v8, v8, v6

    .line 694
    .line 695
    if-gez v8, :cond_30

    .line 696
    .line 697
    aget v7, v12, v7

    .line 698
    .line 699
    int-to-float v7, v7

    .line 700
    sub-float/2addr v1, v7

    .line 701
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    cmpg-float v1, v1, v6

    .line 706
    .line 707
    if-gez v1, :cond_30

    .line 708
    .line 709
    int-to-float v1, v3

    .line 710
    div-float/2addr v1, v2

    .line 711
    const/4 v2, 0x0

    .line 712
    :goto_17
    iget-object v3, v0, Lmm/d;->b:Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-ge v2, v6, :cond_2f

    .line 719
    .line 720
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    check-cast v6, Lmm/c;

    .line 725
    .line 726
    iget v7, v6, Lmm/c;->c:F

    .line 727
    .line 728
    iget v8, v6, Lql/n;->a:F

    .line 729
    .line 730
    iget v9, v6, Lql/n;->b:F

    .line 731
    .line 732
    sub-float v10, v5, v9

    .line 733
    .line 734
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    cmpg-float v10, v10, v1

    .line 739
    .line 740
    if-gtz v10, :cond_2e

    .line 741
    .line 742
    sub-float v10, v15, v8

    .line 743
    .line 744
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    cmpg-float v10, v10, v1

    .line 749
    .line 750
    if-gtz v10, :cond_2e

    .line 751
    .line 752
    sub-float v10, v1, v7

    .line 753
    .line 754
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 755
    .line 756
    .line 757
    move-result v10

    .line 758
    const/high16 v11, 0x3f800000    # 1.0f

    .line 759
    .line 760
    cmpg-float v11, v10, v11

    .line 761
    .line 762
    if-lez v11, :cond_2d

    .line 763
    .line 764
    cmpg-float v7, v10, v7

    .line 765
    .line 766
    if-gtz v7, :cond_2e

    .line 767
    .line 768
    :cond_2d
    iget v7, v6, Lmm/c;->d:I

    .line 769
    .line 770
    add-int/lit8 v10, v7, 0x1

    .line 771
    .line 772
    int-to-float v7, v7

    .line 773
    mul-float v8, v8, v7

    .line 774
    .line 775
    add-float/2addr v8, v15

    .line 776
    int-to-float v11, v10

    .line 777
    div-float/2addr v8, v11

    .line 778
    mul-float v9, v9, v7

    .line 779
    .line 780
    add-float/2addr v9, v5

    .line 781
    div-float/2addr v9, v11

    .line 782
    iget v5, v6, Lmm/c;->c:F

    .line 783
    .line 784
    mul-float v7, v7, v5

    .line 785
    .line 786
    add-float/2addr v7, v1

    .line 787
    div-float/2addr v7, v11

    .line 788
    new-instance v1, Lmm/c;

    .line 789
    .line 790
    invoke-direct {v1, v8, v9, v7, v10}, Lmm/c;-><init>(FFFI)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    return v4

    .line 797
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 798
    .line 799
    goto :goto_17

    .line 800
    :cond_2f
    new-instance v2, Lmm/c;

    .line 801
    .line 802
    invoke-direct {v2, v15, v5, v1, v4}, Lmm/c;-><init>(FFFI)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    return v4

    .line 809
    :cond_30
    :goto_18
    return v18
.end method

.method public final d()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lmm/d;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lmm/c;

    .line 26
    .line 27
    iget v8, v7, Lmm/c;->d:I

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-lt v8, v9, :cond_0

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    iget v7, v7, Lmm/c;->c:F

    .line 35
    .line 36
    add-float/2addr v6, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x3

    .line 39
    if-ge v5, v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    int-to-float v1, v1

    .line 43
    div-float v1, v6, v1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lmm/c;

    .line 60
    .line 61
    iget v2, v2, Lmm/c;->c:F

    .line 62
    .line 63
    sub-float/2addr v2, v1

    .line 64
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-float/2addr v4, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const v0, 0x3d4ccccd    # 0.05f

    .line 71
    .line 72
    .line 73
    mul-float v6, v6, v0

    .line 74
    .line 75
    cmpg-float v0, v4, v6

    .line 76
    .line 77
    if-gtz v0, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    return v0

    .line 81
    :cond_4
    :goto_2
    return v3
.end method
