.class public final Lcm/a;
.super Lcm/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:[C

.field public static final e:[I

.field public static final f:[C


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:[I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789-$:/.+ABCD"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcm/a;->d:[C

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcm/a;->e:[I

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcm/a;->f:[C

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x3
        0x6
        0x9
        0x60
        0x12
        0x42
        0x21
        0x24
        0x30
        0x48
        0xc
        0x18
        0x45
        0x51
        0x54
        0x15
        0x1a
        0x29
        0xb
        0xe
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcm/a;->a:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v0, 0x50

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Lcm/a;->b:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcm/a;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public static g([CC)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-char v3, p0, v2

    .line 9
    .line 10
    if-ne v3, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method


# virtual methods
.method public final b(ILul/a;Ljava/util/Map;)Lql/l;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcm/a;->b:[I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    iput v4, v0, Lcm/a;->c:I

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lul/a;->f(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v5, v1, Lul/a;->Y:I

    .line 20
    .line 21
    if-ge v3, v5, :cond_1c

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    :goto_0
    if-ge v3, v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lul/a;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eq v9, v8, :cond_0

    .line 33
    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v9, v0, Lcm/a;->b:[I

    .line 38
    .line 39
    iget v10, v0, Lcm/a;->c:I

    .line 40
    .line 41
    aput v7, v9, v10

    .line 42
    .line 43
    add-int/2addr v10, v6

    .line 44
    iput v10, v0, Lcm/a;->c:I

    .line 45
    .line 46
    array-length v7, v9

    .line 47
    if-lt v10, v7, :cond_1

    .line 48
    .line 49
    mul-int/lit8 v7, v10, 0x2

    .line 50
    .line 51
    new-array v7, v7, [I

    .line 52
    .line 53
    invoke-static {v9, v4, v7, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iput-object v7, v0, Lcm/a;->b:[I

    .line 57
    .line 58
    :cond_1
    xor-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, v0, Lcm/a;->b:[I

    .line 65
    .line 66
    iget v3, v0, Lcm/a;->c:I

    .line 67
    .line 68
    aput v7, v1, v3

    .line 69
    .line 70
    add-int/2addr v3, v6

    .line 71
    iput v3, v0, Lcm/a;->c:I

    .line 72
    .line 73
    array-length v5, v1

    .line 74
    if-lt v3, v5, :cond_3

    .line 75
    .line 76
    mul-int/lit8 v5, v3, 0x2

    .line 77
    .line 78
    new-array v5, v5, [I

    .line 79
    .line 80
    invoke-static {v1, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v0, Lcm/a;->b:[I

    .line 84
    .line 85
    :cond_3
    const/4 v1, 0x1

    .line 86
    :goto_2
    iget v3, v0, Lcm/a;->c:I

    .line 87
    .line 88
    if-ge v1, v3, :cond_1b

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcm/a;->h(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v5, -0x1

    .line 95
    if-eq v3, v5, :cond_5

    .line 96
    .line 97
    sget-object v7, Lcm/a;->d:[C

    .line 98
    .line 99
    aget-char v3, v7, v3

    .line 100
    .line 101
    sget-object v8, Lcm/a;->f:[C

    .line 102
    .line 103
    invoke-static {v8, v3}, Lcm/a;->g([CC)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    move v3, v1

    .line 110
    const/4 v9, 0x0

    .line 111
    :goto_3
    add-int/lit8 v10, v1, 0x7

    .line 112
    .line 113
    if-ge v3, v10, :cond_4

    .line 114
    .line 115
    iget-object v10, v0, Lcm/a;->b:[I

    .line 116
    .line 117
    aget v10, v10, v3

    .line 118
    .line 119
    add-int/2addr v9, v10

    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    if-eq v1, v6, :cond_6

    .line 124
    .line 125
    iget-object v3, v0, Lcm/a;->b:[I

    .line 126
    .line 127
    add-int/lit8 v10, v1, -0x1

    .line 128
    .line 129
    aget v3, v3, v10

    .line 130
    .line 131
    div-int/lit8 v9, v9, 0x2

    .line 132
    .line 133
    if-lt v3, v9, :cond_5

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move/from16 v6, p1

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x1

    .line 141
    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :cond_6
    :goto_4
    iget-object v3, v0, Lcm/a;->a:Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 147
    .line 148
    .line 149
    move v9, v1

    .line 150
    :goto_5
    invoke-virtual {v0, v9}, Lcm/a;->h(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eq v10, v5, :cond_1a

    .line 155
    .line 156
    int-to-char v11, v10

    .line 157
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v11, v9, 0x8

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-le v12, v6, :cond_7

    .line 167
    .line 168
    aget-char v10, v7, v10

    .line 169
    .line 170
    invoke-static {v8, v10}, Lcm/a;->g([CC)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_7

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    iget v10, v0, Lcm/a;->c:I

    .line 178
    .line 179
    if-lt v11, v10, :cond_19

    .line 180
    .line 181
    :goto_6
    iget-object v10, v0, Lcm/a;->b:[I

    .line 182
    .line 183
    add-int/lit8 v9, v9, 0x7

    .line 184
    .line 185
    aget v10, v10, v9

    .line 186
    .line 187
    const/4 v12, -0x8

    .line 188
    const/4 v13, 0x0

    .line 189
    :goto_7
    if-ge v12, v5, :cond_8

    .line 190
    .line 191
    iget-object v14, v0, Lcm/a;->b:[I

    .line 192
    .line 193
    add-int v15, v11, v12

    .line 194
    .line 195
    aget v14, v14, v15

    .line 196
    .line 197
    add-int/2addr v13, v14

    .line 198
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    iget v5, v0, Lcm/a;->c:I

    .line 202
    .line 203
    const/4 v12, 0x2

    .line 204
    if-ge v11, v5, :cond_a

    .line 205
    .line 206
    div-int/2addr v13, v12

    .line 207
    if-lt v10, v13, :cond_9

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_9
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    throw v1

    .line 215
    :cond_a
    :goto_8
    const/4 v5, 0x4

    .line 216
    new-array v10, v5, [I

    .line 217
    .line 218
    aput v4, v10, v4

    .line 219
    .line 220
    aput v4, v10, v6

    .line 221
    .line 222
    aput v4, v10, v12

    .line 223
    .line 224
    const/4 v11, 0x3

    .line 225
    aput v4, v10, v11

    .line 226
    .line 227
    new-array v13, v5, [I

    .line 228
    .line 229
    aput v4, v13, v4

    .line 230
    .line 231
    aput v4, v13, v6

    .line 232
    .line 233
    aput v4, v13, v12

    .line 234
    .line 235
    aput v4, v13, v11

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    sub-int/2addr v14, v6

    .line 242
    move/from16 v16, v1

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    :goto_9
    const/16 v17, 0x6

    .line 246
    .line 247
    sget-object v18, Lcm/a;->e:[I

    .line 248
    .line 249
    if-gt v15, v14, :cond_c

    .line 250
    .line 251
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v19

    .line 255
    aget v18, v18, v19

    .line 256
    .line 257
    :goto_a
    if-ltz v17, :cond_b

    .line 258
    .line 259
    and-int/lit8 v19, v17, 0x1

    .line 260
    .line 261
    and-int/lit8 v20, v18, 0x1

    .line 262
    .line 263
    mul-int/lit8 v20, v20, 0x2

    .line 264
    .line 265
    add-int v20, v20, v19

    .line 266
    .line 267
    aget v19, v10, v20

    .line 268
    .line 269
    const/16 v21, 0x1

    .line 270
    .line 271
    iget-object v6, v0, Lcm/a;->b:[I

    .line 272
    .line 273
    add-int v22, v16, v17

    .line 274
    .line 275
    aget v6, v6, v22

    .line 276
    .line 277
    add-int v19, v19, v6

    .line 278
    .line 279
    aput v19, v10, v20

    .line 280
    .line 281
    aget v6, v13, v20

    .line 282
    .line 283
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    aput v6, v13, v20

    .line 286
    .line 287
    shr-int/lit8 v18, v18, 0x1

    .line 288
    .line 289
    add-int/lit8 v17, v17, -0x1

    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    goto :goto_a

    .line 293
    :cond_b
    const/16 v21, 0x1

    .line 294
    .line 295
    add-int/lit8 v16, v16, 0x8

    .line 296
    .line 297
    add-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    const/4 v6, 0x1

    .line 300
    goto :goto_9

    .line 301
    :cond_c
    const/16 v21, 0x1

    .line 302
    .line 303
    new-array v6, v5, [F

    .line 304
    .line 305
    new-array v5, v5, [F

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    :goto_b
    if-ge v15, v12, :cond_d

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    aput v16, v5, v15

    .line 313
    .line 314
    add-int/lit8 v16, v15, 0x2

    .line 315
    .line 316
    const/16 p2, 0x2

    .line 317
    .line 318
    aget v12, v10, v15

    .line 319
    .line 320
    int-to-float v12, v12

    .line 321
    aget v11, v13, v15

    .line 322
    .line 323
    int-to-float v11, v11

    .line 324
    div-float/2addr v12, v11

    .line 325
    aget v11, v10, v16

    .line 326
    .line 327
    int-to-float v11, v11

    .line 328
    aget v4, v13, v16

    .line 329
    .line 330
    int-to-float v4, v4

    .line 331
    div-float v22, v11, v4

    .line 332
    .line 333
    add-float v22, v22, v12

    .line 334
    .line 335
    const/high16 v12, 0x40000000    # 2.0f

    .line 336
    .line 337
    div-float v22, v22, v12

    .line 338
    .line 339
    aput v22, v5, v16

    .line 340
    .line 341
    aput v22, v6, v15

    .line 342
    .line 343
    mul-float v11, v11, v12

    .line 344
    .line 345
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 346
    .line 347
    add-float/2addr v11, v12

    .line 348
    div-float/2addr v11, v4

    .line 349
    aput v11, v6, v16

    .line 350
    .line 351
    add-int/lit8 v15, v15, 0x1

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    const/4 v11, 0x3

    .line 355
    const/4 v12, 0x2

    .line 356
    goto :goto_b

    .line 357
    :cond_d
    const/16 p2, 0x2

    .line 358
    .line 359
    move v10, v1

    .line 360
    const/4 v4, 0x0

    .line 361
    :goto_c
    if-gt v4, v14, :cond_10

    .line 362
    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    aget v11, v18, v11

    .line 368
    .line 369
    const/4 v12, 0x6

    .line 370
    :goto_d
    if-ltz v12, :cond_f

    .line 371
    .line 372
    and-int/lit8 v13, v12, 0x1

    .line 373
    .line 374
    and-int/lit8 v15, v11, 0x1

    .line 375
    .line 376
    mul-int/lit8 v15, v15, 0x2

    .line 377
    .line 378
    add-int/2addr v15, v13

    .line 379
    iget-object v13, v0, Lcm/a;->b:[I

    .line 380
    .line 381
    add-int v16, v10, v12

    .line 382
    .line 383
    aget v13, v13, v16

    .line 384
    .line 385
    int-to-float v13, v13

    .line 386
    aget v16, v5, v15

    .line 387
    .line 388
    cmpg-float v16, v13, v16

    .line 389
    .line 390
    if-ltz v16, :cond_e

    .line 391
    .line 392
    aget v15, v6, v15

    .line 393
    .line 394
    cmpl-float v13, v13, v15

    .line 395
    .line 396
    if-gtz v13, :cond_e

    .line 397
    .line 398
    shr-int/lit8 v11, v11, 0x1

    .line 399
    .line 400
    add-int/lit8 v12, v12, -0x1

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_e
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    throw v1

    .line 408
    :cond_f
    add-int/lit8 v10, v10, 0x8

    .line 409
    .line 410
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_10
    const/4 v4, 0x0

    .line 414
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-ge v4, v5, :cond_11

    .line 419
    .line 420
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    aget-char v5, v7, v5

    .line 425
    .line 426
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 427
    .line 428
    .line 429
    add-int/lit8 v4, v4, 0x1

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_11
    const/4 v4, 0x0

    .line 433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-static {v8, v5}, Lcm/a;->g([CC)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_18

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    add-int/lit8 v4, v4, -0x1

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-static {v8, v4}, Lcm/a;->g([CC)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_17

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const/4 v5, 0x3

    .line 464
    if-le v4, v5, :cond_16

    .line 465
    .line 466
    if-eqz v2, :cond_12

    .line 467
    .line 468
    sget-object v4, Lql/d;->e0:Lql/d;

    .line 469
    .line 470
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_13

    .line 475
    .line 476
    :cond_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    add-int/lit8 v2, v2, -0x1

    .line 481
    .line 482
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    :cond_13
    const/4 v2, 0x0

    .line 490
    const/4 v4, 0x0

    .line 491
    :goto_f
    if-ge v4, v1, :cond_14

    .line 492
    .line 493
    iget-object v5, v0, Lcm/a;->b:[I

    .line 494
    .line 495
    aget v5, v5, v4

    .line 496
    .line 497
    add-int/2addr v2, v5

    .line 498
    add-int/lit8 v4, v4, 0x1

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_14
    int-to-float v4, v2

    .line 502
    :goto_10
    if-ge v1, v9, :cond_15

    .line 503
    .line 504
    iget-object v5, v0, Lcm/a;->b:[I

    .line 505
    .line 506
    aget v5, v5, v1

    .line 507
    .line 508
    add-int/2addr v2, v5

    .line 509
    add-int/lit8 v1, v1, 0x1

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_15
    int-to-float v1, v2

    .line 513
    new-instance v2, Lql/l;

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    new-instance v5, Lql/n;

    .line 520
    .line 521
    move/from16 v6, p1

    .line 522
    .line 523
    int-to-float v6, v6

    .line 524
    invoke-direct {v5, v4, v6}, Lql/n;-><init>(FF)V

    .line 525
    .line 526
    .line 527
    new-instance v4, Lql/n;

    .line 528
    .line 529
    invoke-direct {v4, v1, v6}, Lql/n;-><init>(FF)V

    .line 530
    .line 531
    .line 532
    const/4 v1, 0x2

    .line 533
    new-array v1, v1, [Lql/n;

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    aput-object v5, v1, v20

    .line 538
    .line 539
    aput-object v4, v1, v21

    .line 540
    .line 541
    sget-object v4, Lql/a;->Y:Lql/a;

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    invoke-direct {v2, v3, v5, v1, v4}, Lql/l;-><init>(Ljava/lang/String;[B[Lql/n;Lql/a;)V

    .line 545
    .line 546
    .line 547
    sget-object v1, Lql/m;->j0:Lql/m;

    .line 548
    .line 549
    const-string v3, "]F0"

    .line 550
    .line 551
    invoke-virtual {v2, v1, v3}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v2

    .line 555
    :cond_16
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    throw v1

    .line 560
    :cond_17
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    throw v1

    .line 565
    :cond_18
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    throw v1

    .line 570
    :cond_19
    move/from16 v6, p1

    .line 571
    .line 572
    const/16 v21, 0x1

    .line 573
    .line 574
    move v9, v11

    .line 575
    const/4 v6, 0x1

    .line 576
    goto/16 :goto_5

    .line 577
    .line 578
    :cond_1a
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    throw v1

    .line 583
    :goto_11
    add-int/lit8 v1, v1, 0x2

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    const/4 v6, 0x1

    .line 587
    goto/16 :goto_2

    .line 588
    .line 589
    :cond_1b
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    throw v1

    .line 594
    :cond_1c
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    throw v1
.end method

.method public final h(I)I
    .locals 10

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    iget v1, p0, Lcm/a;->c:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, Lcm/a;->b:[I

    .line 10
    .line 11
    const v3, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, p1

    .line 16
    const v6, 0x7fffffff

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v5, v0, :cond_3

    .line 21
    .line 22
    aget v8, v1, v5

    .line 23
    .line 24
    if-ge v8, v6, :cond_1

    .line 25
    .line 26
    move v6, v8

    .line 27
    :cond_1
    if-le v8, v7, :cond_2

    .line 28
    .line 29
    move v7, v8

    .line 30
    :cond_2
    add-int/lit8 v5, v5, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    add-int/2addr v6, v7

    .line 34
    div-int/lit8 v6, v6, 0x2

    .line 35
    .line 36
    add-int/lit8 v5, p1, 0x1

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_1
    if-ge v5, v0, :cond_6

    .line 40
    .line 41
    aget v8, v1, v5

    .line 42
    .line 43
    if-ge v8, v3, :cond_4

    .line 44
    .line 45
    move v3, v8

    .line 46
    :cond_4
    if-le v8, v7, :cond_5

    .line 47
    .line 48
    move v7, v8

    .line 49
    :cond_5
    add-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_6
    add-int/2addr v3, v7

    .line 53
    div-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    const/16 v0, 0x80

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_2
    const/4 v8, 0x7

    .line 60
    if-ge v5, v8, :cond_9

    .line 61
    .line 62
    and-int/lit8 v8, v5, 0x1

    .line 63
    .line 64
    if-nez v8, :cond_7

    .line 65
    .line 66
    move v8, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_7
    move v8, v3

    .line 69
    :goto_3
    shr-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    add-int v9, p1, v5

    .line 72
    .line 73
    aget v9, v1, v9

    .line 74
    .line 75
    if-le v9, v8, :cond_8

    .line 76
    .line 77
    or-int/2addr v7, v0

    .line 78
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_9
    :goto_4
    sget-object p1, Lcm/a;->e:[I

    .line 82
    .line 83
    array-length v0, p1

    .line 84
    if-ge v4, v0, :cond_b

    .line 85
    .line 86
    aget p1, p1, v4

    .line 87
    .line 88
    if-ne p1, v7, :cond_a

    .line 89
    .line 90
    return v4

    .line 91
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_b
    return v2
.end method
