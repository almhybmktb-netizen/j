.class public final Ltl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final g:[I


# instance fields
.field public final a:Lul/b;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x83b

    .line 2
    .line 3
    const/16 v1, 0x707

    .line 4
    .line 5
    const/16 v2, 0xee0

    .line 6
    .line 7
    const/16 v3, 0x1dc

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ltl/a;->g:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lul/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl/a;->a:Lul/b;

    .line 5
    .line 6
    return-void
.end method

.method public static b([Lql/n;II)[Lql/n;
    .locals 11

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p1, p1

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float p1, p1, v0

    .line 6
    .line 7
    div-float/2addr p2, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object v1, p0, p1

    .line 10
    .line 11
    iget v2, v1, Lql/n;->a:F

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    iget v5, v4, Lql/n;->a:F

    .line 17
    .line 18
    sub-float v6, v2, v5

    .line 19
    .line 20
    iget v1, v1, Lql/n;->b:F

    .line 21
    .line 22
    iget v4, v4, Lql/n;->b:F

    .line 23
    .line 24
    sub-float v7, v1, v4

    .line 25
    .line 26
    add-float/2addr v2, v5

    .line 27
    div-float/2addr v2, v0

    .line 28
    add-float/2addr v1, v4

    .line 29
    div-float/2addr v1, v0

    .line 30
    new-instance v4, Lql/n;

    .line 31
    .line 32
    mul-float v6, v6, p2

    .line 33
    .line 34
    add-float v5, v2, v6

    .line 35
    .line 36
    mul-float v7, v7, p2

    .line 37
    .line 38
    add-float v8, v1, v7

    .line 39
    .line 40
    invoke-direct {v4, v5, v8}, Lql/n;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lql/n;

    .line 44
    .line 45
    sub-float/2addr v2, v6

    .line 46
    sub-float/2addr v1, v7

    .line 47
    invoke-direct {v5, v2, v1}, Lql/n;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aget-object v2, p0, v1

    .line 52
    .line 53
    iget v6, v2, Lql/n;->a:F

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    aget-object p0, p0, v7

    .line 57
    .line 58
    iget v8, p0, Lql/n;->a:F

    .line 59
    .line 60
    sub-float v9, v6, v8

    .line 61
    .line 62
    iget v2, v2, Lql/n;->b:F

    .line 63
    .line 64
    iget p0, p0, Lql/n;->b:F

    .line 65
    .line 66
    sub-float v10, v2, p0

    .line 67
    .line 68
    add-float/2addr v6, v8

    .line 69
    div-float/2addr v6, v0

    .line 70
    add-float/2addr v2, p0

    .line 71
    div-float/2addr v2, v0

    .line 72
    new-instance p0, Lql/n;

    .line 73
    .line 74
    mul-float v9, v9, p2

    .line 75
    .line 76
    add-float v0, v6, v9

    .line 77
    .line 78
    mul-float p2, p2, v10

    .line 79
    .line 80
    add-float v8, v2, p2

    .line 81
    .line 82
    invoke-direct {p0, v0, v8}, Lql/n;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lql/n;

    .line 86
    .line 87
    sub-float/2addr v6, v9

    .line 88
    sub-float/2addr v2, p2

    .line 89
    invoke-direct {v0, v6, v2}, Lql/n;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x4

    .line 93
    new-array p2, p2, [Lql/n;

    .line 94
    .line 95
    aput-object v4, p2, p1

    .line 96
    .line 97
    aput-object p0, p2, v1

    .line 98
    .line 99
    aput-object v5, p2, v3

    .line 100
    .line 101
    aput-object v0, p2, v7

    .line 102
    .line 103
    return-object p2
.end method


# virtual methods
.method public final a(Z)Lrl/a;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltl/a;->a:Lul/b;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    :try_start_0
    new-instance v9, Lgs/b;

    .line 13
    .line 14
    invoke-direct {v9, v1}, Lgs/b;-><init>(Lul/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9}, Lgs/b;->b()[Lql/n;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    aget-object v10, v9, v8

    .line 22
    .line 23
    aget-object v11, v9, v7

    .line 24
    .line 25
    aget-object v12, v9, v4

    .line 26
    .line 27
    aget-object v9, v9, v3
    :try_end_0
    .catch Lql/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    iget v9, v1, Lul/b;->X:I

    .line 31
    .line 32
    div-int/2addr v9, v4

    .line 33
    iget v10, v1, Lul/b;->Y:I

    .line 34
    .line 35
    div-int/2addr v10, v4

    .line 36
    new-instance v11, Lcf/o;

    .line 37
    .line 38
    add-int/lit8 v12, v9, 0x7

    .line 39
    .line 40
    add-int/lit8 v13, v10, -0x7

    .line 41
    .line 42
    invoke-direct {v11, v12, v13, v2}, Lcf/o;-><init>(III)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v11, v8, v7, v5}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v11}, Lcf/o;->b()Lql/n;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    new-instance v14, Lcf/o;

    .line 54
    .line 55
    add-int/2addr v10, v6

    .line 56
    invoke-direct {v14, v12, v10, v2}, Lcf/o;-><init>(III)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v14, v8, v7, v7}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v12}, Lcf/o;->b()Lql/n;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    new-instance v14, Lcf/o;

    .line 68
    .line 69
    sub-int/2addr v9, v6

    .line 70
    invoke-direct {v14, v9, v10, v2}, Lcf/o;-><init>(III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v14, v8, v5, v7}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Lcf/o;->b()Lql/n;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    new-instance v14, Lcf/o;

    .line 82
    .line 83
    invoke-direct {v14, v9, v13, v2}, Lcf/o;-><init>(III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v14, v8, v5, v5}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Lcf/o;->b()Lql/n;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    move-object/from16 v46, v12

    .line 95
    .line 96
    move-object v12, v10

    .line 97
    move-object v10, v11

    .line 98
    move-object/from16 v11, v46

    .line 99
    .line 100
    :goto_0
    iget v13, v10, Lql/n;->a:F

    .line 101
    .line 102
    iget v14, v9, Lql/n;->a:F

    .line 103
    .line 104
    add-float/2addr v13, v14

    .line 105
    iget v14, v11, Lql/n;->a:F

    .line 106
    .line 107
    add-float/2addr v13, v14

    .line 108
    iget v14, v12, Lql/n;->a:F

    .line 109
    .line 110
    add-float/2addr v13, v14

    .line 111
    const/high16 v14, 0x40800000    # 4.0f

    .line 112
    .line 113
    div-float/2addr v13, v14

    .line 114
    invoke-static {v13}, Lei/z9;->c(F)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    iget v10, v10, Lql/n;->b:F

    .line 119
    .line 120
    iget v9, v9, Lql/n;->b:F

    .line 121
    .line 122
    add-float/2addr v10, v9

    .line 123
    iget v9, v11, Lql/n;->b:F

    .line 124
    .line 125
    add-float/2addr v10, v9

    .line 126
    iget v9, v12, Lql/n;->b:F

    .line 127
    .line 128
    add-float/2addr v10, v9

    .line 129
    div-float/2addr v10, v14

    .line 130
    invoke-static {v10}, Lei/z9;->c(F)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/16 v10, 0xf

    .line 135
    .line 136
    :try_start_1
    new-instance v11, Lgs/b;

    .line 137
    .line 138
    invoke-direct {v11, v1, v10, v13, v9}, Lgs/b;-><init>(Lul/b;III)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Lgs/b;->b()[Lql/n;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    aget-object v12, v11, v8

    .line 146
    .line 147
    aget-object v15, v11, v7

    .line 148
    .line 149
    aget-object v16, v11, v4

    .line 150
    .line 151
    aget-object v9, v11, v3
    :try_end_1
    .catch Lql/h; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    move-object/from16 v3, v16

    .line 154
    .line 155
    const/16 v16, 0x3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_1
    new-instance v11, Lcf/o;

    .line 159
    .line 160
    add-int/lit8 v12, v13, 0x7

    .line 161
    .line 162
    add-int/lit8 v15, v9, -0x7

    .line 163
    .line 164
    invoke-direct {v11, v12, v15, v2}, Lcf/o;-><init>(III)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v11, v8, v7, v5}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Lcf/o;->b()Lql/n;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/16 v16, 0x3

    .line 176
    .line 177
    new-instance v3, Lcf/o;

    .line 178
    .line 179
    add-int/2addr v9, v6

    .line 180
    invoke-direct {v3, v12, v9, v2}, Lcf/o;-><init>(III)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3, v8, v7, v7}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcf/o;->b()Lql/n;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v12, Lcf/o;

    .line 192
    .line 193
    sub-int/2addr v13, v6

    .line 194
    invoke-direct {v12, v13, v9, v2}, Lcf/o;-><init>(III)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v12, v8, v5, v7}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Lcf/o;->b()Lql/n;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    new-instance v12, Lcf/o;

    .line 206
    .line 207
    invoke-direct {v12, v13, v15, v2}, Lcf/o;-><init>(III)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v12, v8, v5, v5}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v12}, Lcf/o;->b()Lql/n;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    move-object v15, v3

    .line 219
    move-object v3, v9

    .line 220
    move-object v9, v12

    .line 221
    move-object v12, v11

    .line 222
    :goto_1
    iget v11, v12, Lql/n;->a:F

    .line 223
    .line 224
    iget v13, v9, Lql/n;->a:F

    .line 225
    .line 226
    add-float/2addr v11, v13

    .line 227
    iget v13, v15, Lql/n;->a:F

    .line 228
    .line 229
    add-float/2addr v11, v13

    .line 230
    iget v13, v3, Lql/n;->a:F

    .line 231
    .line 232
    add-float/2addr v11, v13

    .line 233
    div-float/2addr v11, v14

    .line 234
    invoke-static {v11}, Lei/z9;->c(F)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    iget v12, v12, Lql/n;->b:F

    .line 239
    .line 240
    iget v9, v9, Lql/n;->b:F

    .line 241
    .line 242
    add-float/2addr v12, v9

    .line 243
    iget v9, v15, Lql/n;->b:F

    .line 244
    .line 245
    add-float/2addr v12, v9

    .line 246
    iget v3, v3, Lql/n;->b:F

    .line 247
    .line 248
    add-float/2addr v12, v3

    .line 249
    div-float/2addr v12, v14

    .line 250
    invoke-static {v12}, Lei/z9;->c(F)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    new-instance v9, Lcf/o;

    .line 255
    .line 256
    invoke-direct {v9, v11, v3, v2}, Lcf/o;-><init>(III)V

    .line 257
    .line 258
    .line 259
    iput v7, v0, Ltl/a;->e:I

    .line 260
    .line 261
    move-object v3, v9

    .line 262
    move-object v11, v3

    .line 263
    move-object v12, v11

    .line 264
    const/4 v13, 0x1

    .line 265
    :goto_2
    iget v14, v12, Lcf/o;->Z:I

    .line 266
    .line 267
    iget v15, v12, Lcf/o;->Y:I

    .line 268
    .line 269
    const/16 v17, 0xf

    .line 270
    .line 271
    iget v10, v9, Lcf/o;->Z:I

    .line 272
    .line 273
    iget v6, v9, Lcf/o;->Y:I

    .line 274
    .line 275
    iget v2, v0, Ltl/a;->e:I

    .line 276
    .line 277
    const/16 v8, 0x9

    .line 278
    .line 279
    if-ge v2, v8, :cond_4

    .line 280
    .line 281
    invoke-virtual {v0, v9, v13, v7, v5}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    iget v2, v9, Lcf/o;->Z:I

    .line 286
    .line 287
    iget v8, v9, Lcf/o;->Y:I

    .line 288
    .line 289
    invoke-virtual {v0, v3, v13, v7, v7}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object/from16 v21, v9

    .line 294
    .line 295
    invoke-virtual {v0, v11, v13, v5, v7}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v0, v12, v13, v5, v5}, Ltl/a;->e(Lcf/o;ZII)Lcf/o;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    iget v5, v12, Lcf/o;->Z:I

    .line 304
    .line 305
    const/16 v22, 0x1

    .line 306
    .line 307
    iget v7, v12, Lcf/o;->Y:I

    .line 308
    .line 309
    move-object/from16 v23, v12

    .line 310
    .line 311
    iget v12, v0, Ltl/a;->e:I

    .line 312
    .line 313
    move/from16 v24, v13

    .line 314
    .line 315
    const/4 v13, 0x2

    .line 316
    if-le v12, v13, :cond_3

    .line 317
    .line 318
    invoke-static {v7, v5, v8, v2}, Lei/z9;->b(IIII)F

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    const/16 v20, 0x2

    .line 323
    .line 324
    iget v13, v0, Ltl/a;->e:I

    .line 325
    .line 326
    int-to-float v13, v13

    .line 327
    mul-float v12, v12, v13

    .line 328
    .line 329
    invoke-static {v15, v14, v6, v10}, Lei/z9;->b(IIII)F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    move/from16 v25, v2

    .line 334
    .line 335
    iget v2, v0, Ltl/a;->e:I

    .line 336
    .line 337
    add-int/lit8 v2, v2, 0x2

    .line 338
    .line 339
    int-to-float v2, v2

    .line 340
    mul-float v13, v13, v2

    .line 341
    .line 342
    div-float/2addr v12, v13

    .line 343
    float-to-double v12, v12

    .line 344
    const-wide/high16 v26, 0x3fe8000000000000L    # 0.75

    .line 345
    .line 346
    cmpg-double v2, v12, v26

    .line 347
    .line 348
    if-ltz v2, :cond_5

    .line 349
    .line 350
    const-wide/high16 v26, 0x3ff4000000000000L    # 1.25

    .line 351
    .line 352
    cmpl-double v2, v12, v26

    .line 353
    .line 354
    if-gtz v2, :cond_5

    .line 355
    .line 356
    new-instance v2, Lcf/o;

    .line 357
    .line 358
    add-int/lit8 v8, v8, -0x3

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    iget v13, v1, Lul/b;->Y:I

    .line 366
    .line 367
    add-int/lit8 v13, v13, -0x1

    .line 368
    .line 369
    add-int/lit8 v12, v25, 0x3

    .line 370
    .line 371
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    const/4 v13, 0x5

    .line 376
    invoke-direct {v2, v8, v12, v13}, Lcf/o;-><init>(III)V

    .line 377
    .line 378
    .line 379
    new-instance v8, Lcf/o;

    .line 380
    .line 381
    iget v12, v4, Lcf/o;->Y:I

    .line 382
    .line 383
    add-int/lit8 v12, v12, -0x3

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    move/from16 v25, v5

    .line 391
    .line 392
    iget v5, v4, Lcf/o;->Z:I

    .line 393
    .line 394
    add-int/lit8 v5, v5, -0x3

    .line 395
    .line 396
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    const/4 v13, 0x5

    .line 401
    invoke-direct {v8, v12, v5, v13}, Lcf/o;-><init>(III)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Lcf/o;

    .line 405
    .line 406
    iget v12, v1, Lul/b;->X:I

    .line 407
    .line 408
    add-int/lit8 v12, v12, -0x1

    .line 409
    .line 410
    iget v13, v9, Lcf/o;->Y:I

    .line 411
    .line 412
    add-int/lit8 v13, v13, 0x3

    .line 413
    .line 414
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    iget v13, v1, Lul/b;->Y:I

    .line 419
    .line 420
    add-int/lit8 v13, v13, -0x1

    .line 421
    .line 422
    move-object/from16 v26, v4

    .line 423
    .line 424
    iget v4, v9, Lcf/o;->Z:I

    .line 425
    .line 426
    add-int/lit8 v4, v4, -0x3

    .line 427
    .line 428
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    const/4 v13, 0x0

    .line 433
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    const/4 v13, 0x5

    .line 438
    invoke-direct {v5, v12, v4, v13}, Lcf/o;-><init>(III)V

    .line 439
    .line 440
    .line 441
    new-instance v4, Lcf/o;

    .line 442
    .line 443
    iget v12, v1, Lul/b;->X:I

    .line 444
    .line 445
    add-int/lit8 v12, v12, -0x1

    .line 446
    .line 447
    add-int/lit8 v7, v7, 0x3

    .line 448
    .line 449
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    iget v12, v1, Lul/b;->Y:I

    .line 454
    .line 455
    add-int/lit8 v12, v12, -0x1

    .line 456
    .line 457
    add-int/lit8 v13, v25, 0x3

    .line 458
    .line 459
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    const/4 v13, 0x5

    .line 464
    invoke-direct {v4, v7, v12, v13}, Lcf/o;-><init>(III)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v4, v2}, Ltl/a;->c(Lcf/o;Lcf/o;)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-nez v7, :cond_0

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_0
    invoke-virtual {v0, v2, v8}, Ltl/a;->c(Lcf/o;Lcf/o;)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eq v2, v7, :cond_1

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_1
    invoke-virtual {v0, v8, v5}, Ltl/a;->c(Lcf/o;Lcf/o;)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eq v2, v7, :cond_2

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_2
    invoke-virtual {v0, v5, v4}, Ltl/a;->c(Lcf/o;Lcf/o;)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-ne v2, v7, :cond_5

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_3
    move-object/from16 v26, v4

    .line 496
    .line 497
    :goto_3
    xor-int/lit8 v13, v24, 0x1

    .line 498
    .line 499
    iget v2, v0, Ltl/a;->e:I

    .line 500
    .line 501
    add-int/lit8 v2, v2, 0x1

    .line 502
    .line 503
    iput v2, v0, Ltl/a;->e:I

    .line 504
    .line 505
    move-object v11, v9

    .line 506
    move-object/from16 v9, v21

    .line 507
    .line 508
    move-object/from16 v12, v23

    .line 509
    .line 510
    move-object/from16 v3, v26

    .line 511
    .line 512
    const/4 v2, 0x5

    .line 513
    const/4 v4, 0x2

    .line 514
    const/4 v5, -0x1

    .line 515
    const/4 v6, 0x7

    .line 516
    const/4 v7, 0x1

    .line 517
    const/4 v8, 0x0

    .line 518
    const/16 v10, 0xf

    .line 519
    .line 520
    goto/16 :goto_2

    .line 521
    .line 522
    :cond_4
    const/16 v22, 0x1

    .line 523
    .line 524
    :cond_5
    :goto_4
    iget v2, v0, Ltl/a;->e:I

    .line 525
    .line 526
    const/4 v13, 0x5

    .line 527
    if-eq v2, v13, :cond_7

    .line 528
    .line 529
    const/4 v4, 0x7

    .line 530
    if-ne v2, v4, :cond_6

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_6
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    throw v1

    .line 538
    :cond_7
    :goto_5
    if-ne v2, v13, :cond_8

    .line 539
    .line 540
    const/4 v4, 0x1

    .line 541
    goto :goto_6

    .line 542
    :cond_8
    const/4 v4, 0x0

    .line 543
    :goto_6
    iput-boolean v4, v0, Ltl/a;->b:Z

    .line 544
    .line 545
    new-instance v4, Lql/n;

    .line 546
    .line 547
    int-to-float v5, v6

    .line 548
    const/high16 v6, 0x3f000000    # 0.5f

    .line 549
    .line 550
    add-float/2addr v5, v6

    .line 551
    int-to-float v7, v10

    .line 552
    sub-float/2addr v7, v6

    .line 553
    invoke-direct {v4, v5, v7}, Lql/n;-><init>(FF)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Lql/n;

    .line 557
    .line 558
    iget v7, v3, Lcf/o;->Y:I

    .line 559
    .line 560
    int-to-float v7, v7

    .line 561
    add-float/2addr v7, v6

    .line 562
    iget v3, v3, Lcf/o;->Z:I

    .line 563
    .line 564
    int-to-float v3, v3

    .line 565
    add-float/2addr v3, v6

    .line 566
    invoke-direct {v5, v7, v3}, Lql/n;-><init>(FF)V

    .line 567
    .line 568
    .line 569
    new-instance v3, Lql/n;

    .line 570
    .line 571
    iget v7, v11, Lcf/o;->Y:I

    .line 572
    .line 573
    int-to-float v7, v7

    .line 574
    sub-float/2addr v7, v6

    .line 575
    iget v8, v11, Lcf/o;->Z:I

    .line 576
    .line 577
    int-to-float v8, v8

    .line 578
    add-float/2addr v8, v6

    .line 579
    invoke-direct {v3, v7, v8}, Lql/n;-><init>(FF)V

    .line 580
    .line 581
    .line 582
    new-instance v7, Lql/n;

    .line 583
    .line 584
    int-to-float v8, v15

    .line 585
    sub-float/2addr v8, v6

    .line 586
    int-to-float v9, v14

    .line 587
    sub-float/2addr v9, v6

    .line 588
    invoke-direct {v7, v8, v9}, Lql/n;-><init>(FF)V

    .line 589
    .line 590
    .line 591
    const/4 v13, 0x4

    .line 592
    new-array v6, v13, [Lql/n;

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    aput-object v4, v6, v19

    .line 597
    .line 598
    aput-object v5, v6, v22

    .line 599
    .line 600
    const/16 v20, 0x2

    .line 601
    .line 602
    aput-object v3, v6, v20

    .line 603
    .line 604
    aput-object v7, v6, v16

    .line 605
    .line 606
    mul-int/lit8 v2, v2, 0x2

    .line 607
    .line 608
    add-int/lit8 v3, v2, -0x3

    .line 609
    .line 610
    invoke-static {v6, v3, v2}, Ltl/a;->b([Lql/n;II)[Lql/n;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-eqz p1, :cond_9

    .line 615
    .line 616
    aget-object v3, v2, v19

    .line 617
    .line 618
    aget-object v4, v2, v20

    .line 619
    .line 620
    aput-object v4, v2, v19

    .line 621
    .line 622
    aput-object v3, v2, v20

    .line 623
    .line 624
    :cond_9
    aget-object v3, v2, v19

    .line 625
    .line 626
    invoke-virtual {v0, v3}, Ltl/a;->g(Lql/n;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_13

    .line 631
    .line 632
    aget-object v3, v2, v22

    .line 633
    .line 634
    invoke-virtual {v0, v3}, Ltl/a;->g(Lql/n;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_13

    .line 639
    .line 640
    aget-object v3, v2, v20

    .line 641
    .line 642
    invoke-virtual {v0, v3}, Ltl/a;->g(Lql/n;)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-eqz v3, :cond_13

    .line 647
    .line 648
    aget-object v3, v2, v16

    .line 649
    .line 650
    invoke-virtual {v0, v3}, Ltl/a;->g(Lql/n;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_13

    .line 655
    .line 656
    iget v3, v0, Ltl/a;->e:I

    .line 657
    .line 658
    mul-int/lit8 v3, v3, 0x2

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    aget-object v4, v2, v19

    .line 663
    .line 664
    aget-object v5, v2, v22

    .line 665
    .line 666
    invoke-virtual {v0, v4, v5, v3}, Ltl/a;->h(Lql/n;Lql/n;I)I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    aget-object v5, v2, v22

    .line 671
    .line 672
    aget-object v6, v2, v20

    .line 673
    .line 674
    invoke-virtual {v0, v5, v6, v3}, Ltl/a;->h(Lql/n;Lql/n;I)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    aget-object v6, v2, v20

    .line 679
    .line 680
    aget-object v7, v2, v16

    .line 681
    .line 682
    invoke-virtual {v0, v6, v7, v3}, Ltl/a;->h(Lql/n;Lql/n;I)I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    aget-object v7, v2, v16

    .line 687
    .line 688
    aget-object v8, v2, v19

    .line 689
    .line 690
    invoke-virtual {v0, v7, v8, v3}, Ltl/a;->h(Lql/n;Lql/n;I)I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    filled-new-array {v4, v5, v6, v7}, [I

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    const/4 v5, 0x0

    .line 699
    const/4 v12, 0x0

    .line 700
    :goto_7
    if-ge v12, v13, :cond_a

    .line 701
    .line 702
    aget v6, v4, v12

    .line 703
    .line 704
    add-int/lit8 v7, v3, -0x2

    .line 705
    .line 706
    shr-int v7, v6, v7

    .line 707
    .line 708
    shl-int/lit8 v7, v7, 0x1

    .line 709
    .line 710
    and-int/lit8 v6, v6, 0x1

    .line 711
    .line 712
    add-int/2addr v7, v6

    .line 713
    shl-int/lit8 v5, v5, 0x3

    .line 714
    .line 715
    add-int/2addr v5, v7

    .line 716
    add-int/lit8 v12, v12, 0x1

    .line 717
    .line 718
    const/16 v20, 0x2

    .line 719
    .line 720
    goto :goto_7

    .line 721
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 722
    .line 723
    shl-int/lit8 v3, v3, 0xb

    .line 724
    .line 725
    shr-int/lit8 v5, v5, 0x1

    .line 726
    .line 727
    add-int/2addr v3, v5

    .line 728
    const/4 v12, 0x0

    .line 729
    :goto_8
    if-ge v12, v13, :cond_12

    .line 730
    .line 731
    sget-object v5, Ltl/a;->g:[I

    .line 732
    .line 733
    aget v5, v5, v12

    .line 734
    .line 735
    xor-int/2addr v5, v3

    .line 736
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    const/4 v6, 0x2

    .line 741
    if-gt v5, v6, :cond_11

    .line 742
    .line 743
    iput v12, v0, Ltl/a;->f:I

    .line 744
    .line 745
    const-wide/16 v5, 0x0

    .line 746
    .line 747
    const/4 v12, 0x0

    .line 748
    :goto_9
    const/16 v3, 0xa

    .line 749
    .line 750
    if-ge v12, v13, :cond_c

    .line 751
    .line 752
    iget v7, v0, Ltl/a;->f:I

    .line 753
    .line 754
    add-int/2addr v7, v12

    .line 755
    rem-int/2addr v7, v13

    .line 756
    aget v7, v4, v7

    .line 757
    .line 758
    iget-boolean v8, v0, Ltl/a;->b:Z

    .line 759
    .line 760
    if-eqz v8, :cond_b

    .line 761
    .line 762
    const/16 v18, 0x7

    .line 763
    .line 764
    shl-long v5, v5, v18

    .line 765
    .line 766
    shr-int/lit8 v3, v7, 0x1

    .line 767
    .line 768
    and-int/lit8 v3, v3, 0x7f

    .line 769
    .line 770
    :goto_a
    int-to-long v7, v3

    .line 771
    add-long/2addr v5, v7

    .line 772
    goto :goto_b

    .line 773
    :cond_b
    const/16 v18, 0x7

    .line 774
    .line 775
    shl-long/2addr v5, v3

    .line 776
    shr-int/lit8 v3, v7, 0x2

    .line 777
    .line 778
    and-int/lit16 v3, v3, 0x3e0

    .line 779
    .line 780
    shr-int/lit8 v7, v7, 0x1

    .line 781
    .line 782
    and-int/lit8 v7, v7, 0x1f

    .line 783
    .line 784
    add-int/2addr v3, v7

    .line 785
    goto :goto_a

    .line 786
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_c
    const/16 v18, 0x7

    .line 790
    .line 791
    iget-boolean v4, v0, Ltl/a;->b:Z

    .line 792
    .line 793
    if-eqz v4, :cond_d

    .line 794
    .line 795
    const/4 v3, 0x7

    .line 796
    const/4 v4, 0x2

    .line 797
    goto :goto_c

    .line 798
    :cond_d
    const/4 v4, 0x4

    .line 799
    :goto_c
    sub-int v7, v3, v4

    .line 800
    .line 801
    new-array v8, v3, [I

    .line 802
    .line 803
    add-int/lit8 v3, v3, -0x1

    .line 804
    .line 805
    :goto_d
    if-ltz v3, :cond_e

    .line 806
    .line 807
    long-to-int v9, v5

    .line 808
    and-int/lit8 v9, v9, 0xf

    .line 809
    .line 810
    aput v9, v8, v3

    .line 811
    .line 812
    shr-long/2addr v5, v13

    .line 813
    add-int/lit8 v3, v3, -0x1

    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_e
    :try_start_2
    new-instance v3, Lo/k;

    .line 817
    .line 818
    sget-object v5, Lwl/a;->k:Lwl/a;

    .line 819
    .line 820
    invoke-direct {v3, v5}, Lo/k;-><init>(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v8, v7}, Lo/k;->k([II)I

    .line 824
    .line 825
    .line 826
    move-result v29
    :try_end_2
    .catch Lwl/c; {:try_start_2 .. :try_end_2} :catch_2

    .line 827
    const/4 v3, 0x0

    .line 828
    const/4 v5, 0x0

    .line 829
    :goto_e
    if-ge v3, v4, :cond_f

    .line 830
    .line 831
    shl-int/lit8 v5, v5, 0x4

    .line 832
    .line 833
    aget v6, v8, v3

    .line 834
    .line 835
    add-int/2addr v5, v6

    .line 836
    add-int/lit8 v3, v3, 0x1

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_f
    iget-boolean v3, v0, Ltl/a;->b:Z

    .line 840
    .line 841
    if-eqz v3, :cond_10

    .line 842
    .line 843
    shr-int/lit8 v3, v5, 0x6

    .line 844
    .line 845
    add-int/lit8 v3, v3, 0x1

    .line 846
    .line 847
    iput v3, v0, Ltl/a;->c:I

    .line 848
    .line 849
    and-int/lit8 v3, v5, 0x3f

    .line 850
    .line 851
    add-int/lit8 v3, v3, 0x1

    .line 852
    .line 853
    iput v3, v0, Ltl/a;->d:I

    .line 854
    .line 855
    goto :goto_f

    .line 856
    :cond_10
    shr-int/lit8 v3, v5, 0xb

    .line 857
    .line 858
    add-int/lit8 v3, v3, 0x1

    .line 859
    .line 860
    iput v3, v0, Ltl/a;->c:I

    .line 861
    .line 862
    and-int/lit16 v3, v5, 0x7ff

    .line 863
    .line 864
    add-int/lit8 v3, v3, 0x1

    .line 865
    .line 866
    iput v3, v0, Ltl/a;->d:I

    .line 867
    .line 868
    :goto_f
    iget v3, v0, Ltl/a;->f:I

    .line 869
    .line 870
    rem-int/lit8 v4, v3, 0x4

    .line 871
    .line 872
    aget-object v4, v2, v4

    .line 873
    .line 874
    add-int/lit8 v5, v3, 0x1

    .line 875
    .line 876
    rem-int/2addr v5, v13

    .line 877
    aget-object v5, v2, v5

    .line 878
    .line 879
    add-int/lit8 v6, v3, 0x2

    .line 880
    .line 881
    rem-int/2addr v6, v13

    .line 882
    aget-object v6, v2, v6

    .line 883
    .line 884
    add-int/lit8 v3, v3, 0x3

    .line 885
    .line 886
    rem-int/2addr v3, v13

    .line 887
    aget-object v3, v2, v3

    .line 888
    .line 889
    invoke-virtual {v0}, Ltl/a;->d()I

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    int-to-float v8, v7

    .line 894
    const/high16 v9, 0x40000000    # 2.0f

    .line 895
    .line 896
    div-float/2addr v8, v9

    .line 897
    iget v9, v0, Ltl/a;->e:I

    .line 898
    .line 899
    int-to-float v9, v9

    .line 900
    sub-float v30, v8, v9

    .line 901
    .line 902
    add-float v32, v8, v9

    .line 903
    .line 904
    iget v8, v4, Lql/n;->a:F

    .line 905
    .line 906
    iget v4, v4, Lql/n;->b:F

    .line 907
    .line 908
    iget v9, v5, Lql/n;->a:F

    .line 909
    .line 910
    iget v5, v5, Lql/n;->b:F

    .line 911
    .line 912
    iget v10, v6, Lql/n;->a:F

    .line 913
    .line 914
    iget v6, v6, Lql/n;->b:F

    .line 915
    .line 916
    iget v11, v3, Lql/n;->a:F

    .line 917
    .line 918
    iget v3, v3, Lql/n;->b:F

    .line 919
    .line 920
    move/from16 v31, v30

    .line 921
    .line 922
    move/from16 v33, v30

    .line 923
    .line 924
    move/from16 v34, v32

    .line 925
    .line 926
    move/from16 v35, v32

    .line 927
    .line 928
    move/from16 v36, v30

    .line 929
    .line 930
    move/from16 v37, v32

    .line 931
    .line 932
    move/from16 v45, v3

    .line 933
    .line 934
    move/from16 v39, v4

    .line 935
    .line 936
    move/from16 v41, v5

    .line 937
    .line 938
    move/from16 v43, v6

    .line 939
    .line 940
    move/from16 v38, v8

    .line 941
    .line 942
    move/from16 v40, v9

    .line 943
    .line 944
    move/from16 v42, v10

    .line 945
    .line 946
    move/from16 v44, v11

    .line 947
    .line 948
    invoke-static/range {v30 .. v45}, Lul/g;->a(FFFFFFFFFFFFFFFF)Lul/g;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-static {v1, v7, v7, v3}, Lei/p8;->a(Lul/b;IILul/g;)Lul/b;

    .line 953
    .line 954
    .line 955
    move-result-object v24

    .line 956
    iget v1, v0, Ltl/a;->e:I

    .line 957
    .line 958
    const/16 v20, 0x2

    .line 959
    .line 960
    mul-int/lit8 v1, v1, 0x2

    .line 961
    .line 962
    invoke-virtual {v0}, Ltl/a;->d()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    invoke-static {v2, v1, v3}, Ltl/a;->b([Lql/n;II)[Lql/n;

    .line 967
    .line 968
    .line 969
    move-result-object v25

    .line 970
    new-instance v23, Lrl/a;

    .line 971
    .line 972
    iget-boolean v1, v0, Ltl/a;->b:Z

    .line 973
    .line 974
    iget v2, v0, Ltl/a;->d:I

    .line 975
    .line 976
    iget v3, v0, Ltl/a;->c:I

    .line 977
    .line 978
    move/from16 v26, v1

    .line 979
    .line 980
    move/from16 v27, v2

    .line 981
    .line 982
    move/from16 v28, v3

    .line 983
    .line 984
    invoke-direct/range {v23 .. v29}, Lrl/a;-><init>(Lul/b;[Lql/n;ZIII)V

    .line 985
    .line 986
    .line 987
    return-object v23

    .line 988
    :catch_2
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    throw v1

    .line 993
    :cond_11
    const/16 v18, 0x7

    .line 994
    .line 995
    const/16 v20, 0x2

    .line 996
    .line 997
    add-int/lit8 v12, v12, 0x1

    .line 998
    .line 999
    goto/16 :goto_8

    .line 1000
    .line 1001
    :cond_12
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    throw v1

    .line 1006
    :cond_13
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    throw v1
.end method

.method public final c(Lcf/o;Lcf/o;)I
    .locals 11

    .line 1
    iget v0, p1, Lcf/o;->Y:I

    .line 2
    .line 3
    iget p1, p1, Lcf/o;->Z:I

    .line 4
    .line 5
    iget v1, p2, Lcf/o;->Y:I

    .line 6
    .line 7
    iget p2, p2, Lcf/o;->Z:I

    .line 8
    .line 9
    invoke-static {v0, p1, v1, p2}, Lei/z9;->b(IIII)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    cmpl-float v3, v2, v3

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sub-int/2addr v1, v0

    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, v2

    .line 23
    sub-int/2addr p2, p1

    .line 24
    int-to-float p2, p2

    .line 25
    div-float/2addr p2, v2

    .line 26
    int-to-float v3, v0

    .line 27
    int-to-float v5, p1

    .line 28
    iget-object v6, p0, Ltl/a;->a:Lul/b;

    .line 29
    .line 30
    invoke-virtual {v6, v0, p1}, Lul/b;->b(II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-double v7, v2

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    double-to-int v0, v7

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    :goto_0
    if-ge v7, v0, :cond_2

    .line 43
    .line 44
    invoke-static {v3}, Lei/z9;->c(F)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v5}, Lei/z9;->c(F)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v6, v9, v10}, Lul/b;->b(II)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eq v9, p1, :cond_1

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    :cond_1
    add-float/2addr v3, v1

    .line 61
    add-float/2addr v5, p2

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    int-to-float p2, v8

    .line 66
    div-float/2addr p2, v2

    .line 67
    const v0, 0x3dcccccd    # 0.1f

    .line 68
    .line 69
    .line 70
    cmpl-float v1, p2, v0

    .line 71
    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    const v1, 0x3f666666    # 0.9f

    .line 75
    .line 76
    .line 77
    cmpg-float v1, p2, v1

    .line 78
    .line 79
    if-gez v1, :cond_3

    .line 80
    .line 81
    :goto_1
    return v4

    .line 82
    :cond_3
    const/4 v1, 0x1

    .line 83
    cmpg-float p2, p2, v0

    .line 84
    .line 85
    if-gtz p2, :cond_4

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    :cond_4
    if-ne v4, p1, :cond_5

    .line 89
    .line 90
    return v1

    .line 91
    :cond_5
    const/4 p1, -0x1

    .line 92
    return p1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltl/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ltl/a;->c:I

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0xb

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Ltl/a;->c:I

    .line 13
    .line 14
    mul-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x6

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0xf

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    add-int/lit8 v0, v0, 0xf

    .line 26
    .line 27
    return v0
.end method

.method public final e(Lcf/o;ZII)Lcf/o;
    .locals 3

    .line 1
    iget v0, p1, Lcf/o;->Y:I

    .line 2
    .line 3
    add-int/2addr v0, p3

    .line 4
    iget p1, p1, Lcf/o;->Z:I

    .line 5
    .line 6
    :goto_0
    add-int/2addr p1, p4

    .line 7
    invoke-virtual {p0, v0, p1}, Ltl/a;->f(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Ltl/a;->a:Lul/b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0, p1}, Lul/b;->b(II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, p2, :cond_0

    .line 20
    .line 21
    add-int/2addr v0, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-int/2addr v0, p3

    .line 24
    sub-int/2addr p1, p4

    .line 25
    :goto_1
    invoke-virtual {p0, v0, p1}, Ltl/a;->f(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0, p1}, Lul/b;->b(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, p2, :cond_1

    .line 36
    .line 37
    add-int/2addr v0, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-int/2addr v0, p3

    .line 40
    :goto_2
    invoke-virtual {p0, v0, p1}, Ltl/a;->f(II)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v0, p1}, Lul/b;->b(II)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-ne p3, p2, :cond_2

    .line 51
    .line 52
    add-int/2addr p1, p4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-int/2addr p1, p4

    .line 55
    new-instance p2, Lcf/o;

    .line 56
    .line 57
    const/4 p3, 0x5

    .line 58
    invoke-direct {p2, v0, p1, p3}, Lcf/o;-><init>(III)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final f(II)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ltl/a;->a:Lul/b;

    .line 4
    .line 5
    iget v1, v0, Lul/b;->X:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    iget p1, v0, Lul/b;->Y:I

    .line 12
    .line 13
    if-ge p2, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final g(Lql/n;)Z
    .locals 1

    .line 1
    iget v0, p1, Lql/n;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lei/z9;->c(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p1, p1, Lql/n;->b:F

    .line 8
    .line 9
    invoke-static {p1}, Lei/z9;->c(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, Ltl/a;->f(II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final h(Lql/n;Lql/n;I)I
    .locals 7

    .line 1
    iget v0, p1, Lql/n;->a:F

    .line 2
    .line 3
    iget v1, p1, Lql/n;->b:F

    .line 4
    .line 5
    iget v2, p2, Lql/n;->a:F

    .line 6
    .line 7
    iget v3, p2, Lql/n;->b:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lei/z9;->a(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v2, p3

    .line 14
    div-float v2, v0, v2

    .line 15
    .line 16
    iget p1, p1, Lql/n;->a:F

    .line 17
    .line 18
    iget p2, p2, Lql/n;->a:F

    .line 19
    .line 20
    sub-float/2addr p2, p1

    .line 21
    mul-float p2, p2, v2

    .line 22
    .line 23
    div-float/2addr p2, v0

    .line 24
    sub-float/2addr v3, v1

    .line 25
    mul-float v3, v3, v2

    .line 26
    .line 27
    div-float/2addr v3, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v0, p3, :cond_1

    .line 31
    .line 32
    int-to-float v4, v0

    .line 33
    mul-float v5, v4, p2

    .line 34
    .line 35
    add-float/2addr v5, p1

    .line 36
    invoke-static {v5}, Lei/z9;->c(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    mul-float v4, v4, v3

    .line 41
    .line 42
    add-float/2addr v4, v1

    .line 43
    invoke-static {v4}, Lei/z9;->c(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, p0, Ltl/a;->a:Lul/b;

    .line 48
    .line 49
    invoke-virtual {v6, v5, v4}, Lul/b;->b(II)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    sub-int v4, p3, v0

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    sub-int/2addr v4, v5

    .line 59
    shl-int v4, v5, v4

    .line 60
    .line 61
    or-int/2addr v2, v4

    .line 62
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return v2
.end method
