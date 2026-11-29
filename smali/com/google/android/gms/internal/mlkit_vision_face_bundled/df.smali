.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/df;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lkl/a;)Ljava/nio/ByteBuffer;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkl/a;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    if-eq v1, v3, :cond_7

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    if-eq v1, v4, :cond_6

    .line 12
    .line 13
    const/16 v4, 0x23

    .line 14
    .line 15
    if-eq v1, v4, :cond_3

    .line 16
    .line 17
    const v3, 0x32315659

    .line 18
    .line 19
    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lkl/a;->b:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-int/lit8 v3, v1, 0x6

    .line 35
    .line 36
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    mul-int/lit8 v5, v3, 0x4

    .line 42
    .line 43
    if-ge v4, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v1, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :goto_1
    add-int v4, v3, v3

    .line 56
    .line 57
    if-ge v2, v4, :cond_1

    .line 58
    .line 59
    add-int v4, v5, v2

    .line 60
    .line 61
    rem-int/lit8 v6, v2, 0x2

    .line 62
    .line 63
    mul-int v6, v6, v3

    .line 64
    .line 65
    add-int/2addr v6, v5

    .line 66
    div-int/lit8 v7, v2, 0x2

    .line 67
    .line 68
    add-int/2addr v7, v6

    .line 69
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v1, v4, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-object v1

    .line 80
    :cond_2
    new-instance v0, Lzk/a;

    .line 81
    .line 82
    const-string v1, "Unsupported image format"

    .line 83
    .line 84
    const/16 v2, 0xd

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lzk/a;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    invoke-virtual {v0}, Lkl/a;->a()[Landroid/media/Image$Plane;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v5, v0, Lkl/a;->d:I

    .line 98
    .line 99
    iget v6, v0, Lkl/a;->e:I

    .line 100
    .line 101
    mul-int v0, v5, v6

    .line 102
    .line 103
    div-int/lit8 v4, v0, 0x4

    .line 104
    .line 105
    add-int/2addr v4, v4

    .line 106
    add-int/2addr v4, v0

    .line 107
    new-array v7, v4, [B

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    aget-object v4, v1, v10

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v11, 0x2

    .line 117
    aget-object v8, v1, v11

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    add-int/lit8 v13, v9, 0x1

    .line 132
    .line 133
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v13, v12, -0x1

    .line 137
    .line 138
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    add-int v14, v0, v0

    .line 146
    .line 147
    div-int/lit8 v14, v14, 0x4

    .line 148
    .line 149
    add-int/lit8 v15, v14, -0x2

    .line 150
    .line 151
    if-ne v13, v15, :cond_4

    .line 152
    .line 153
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->compareTo(Ljava/nio/ByteBuffer;)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-nez v13, :cond_4

    .line 158
    .line 159
    const/4 v13, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const/4 v13, 0x0

    .line 162
    :goto_2
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    if-eqz v13, :cond_5

    .line 169
    .line 170
    aget-object v4, v1, v2

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4, v7, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    aget-object v2, v1, v10

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    aget-object v1, v1, v11

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v7, v0, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    add-int/2addr v0, v10

    .line 195
    add-int/2addr v14, v3

    .line 196
    invoke-virtual {v2, v7, v0, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    aget-object v4, v1, v2

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x1

    .line 204
    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/df;->b(Landroid/media/Image$Plane;II[BII)V

    .line 205
    .line 206
    .line 207
    aget-object v4, v1, v10

    .line 208
    .line 209
    add-int/lit8 v8, v0, 0x1

    .line 210
    .line 211
    const/4 v9, 0x2

    .line 212
    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/df;->b(Landroid/media/Image$Plane;II[BII)V

    .line 213
    .line 214
    .line 215
    aget-object v4, v1, v11

    .line 216
    .line 217
    move v8, v0

    .line 218
    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/df;->b(Landroid/media/Image$Plane;II[BII)V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :cond_6
    iget-object v0, v0, Lkl/a;->b:Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_7
    iget-object v0, v0, Lkl/a;->a:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    const/16 v3, 0x1a

    .line 240
    .line 241
    if-lt v1, v3, :cond_8

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {}, Ljk/e;->D()Landroid/graphics/Bitmap$Config;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-ne v1, v3, :cond_8

    .line 252
    .line 253
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_8
    move-object v3, v0

    .line 264
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    mul-int v0, v6, v10

    .line 273
    .line 274
    new-array v4, v0, [I

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v5, 0x0

    .line 279
    move v9, v6

    .line 280
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 281
    .line 282
    .line 283
    int-to-double v7, v10

    .line 284
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 285
    .line 286
    div-double/2addr v7, v11

    .line 287
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    double-to-int v1, v7

    .line 292
    int-to-double v7, v6

    .line 293
    div-double/2addr v7, v11

    .line 294
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    double-to-int v3, v7

    .line 299
    add-int/2addr v1, v1

    .line 300
    mul-int v1, v1, v3

    .line 301
    .line 302
    add-int/2addr v1, v0

    .line 303
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    :goto_4
    if-ge v3, v10, :cond_b

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    :goto_5
    if-ge v8, v6, :cond_a

    .line 314
    .line 315
    aget v9, v4, v7

    .line 316
    .line 317
    shr-int/lit8 v11, v9, 0x10

    .line 318
    .line 319
    shr-int/lit8 v12, v9, 0x8

    .line 320
    .line 321
    const/16 v13, 0xff

    .line 322
    .line 323
    and-int/2addr v9, v13

    .line 324
    add-int/lit8 v14, v5, 0x1

    .line 325
    .line 326
    and-int/2addr v11, v13

    .line 327
    and-int/2addr v12, v13

    .line 328
    mul-int/lit8 v15, v11, 0x42

    .line 329
    .line 330
    mul-int/lit16 v2, v12, 0x81

    .line 331
    .line 332
    add-int/2addr v2, v15

    .line 333
    mul-int/lit8 v15, v9, 0x19

    .line 334
    .line 335
    add-int/2addr v15, v2

    .line 336
    add-int/lit16 v15, v15, 0x80

    .line 337
    .line 338
    shr-int/lit8 v2, v15, 0x8

    .line 339
    .line 340
    add-int/lit8 v2, v2, 0x10

    .line 341
    .line 342
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    int-to-byte v2, v2

    .line 347
    invoke-virtual {v1, v5, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    rem-int/lit8 v2, v3, 0x2

    .line 351
    .line 352
    if-nez v2, :cond_9

    .line 353
    .line 354
    rem-int/lit8 v2, v7, 0x2

    .line 355
    .line 356
    if-nez v2, :cond_9

    .line 357
    .line 358
    mul-int/lit8 v2, v12, 0x5e

    .line 359
    .line 360
    mul-int/lit8 v5, v11, 0x70

    .line 361
    .line 362
    mul-int/lit8 v12, v12, 0x4a

    .line 363
    .line 364
    mul-int/lit8 v11, v11, -0x26

    .line 365
    .line 366
    sub-int/2addr v5, v2

    .line 367
    mul-int/lit8 v2, v9, 0x12

    .line 368
    .line 369
    sub-int/2addr v11, v12

    .line 370
    mul-int/lit8 v9, v9, 0x70

    .line 371
    .line 372
    sub-int/2addr v5, v2

    .line 373
    add-int/lit16 v5, v5, 0x80

    .line 374
    .line 375
    add-int/2addr v11, v9

    .line 376
    add-int/lit16 v11, v11, 0x80

    .line 377
    .line 378
    shr-int/lit8 v2, v5, 0x8

    .line 379
    .line 380
    shr-int/lit8 v5, v11, 0x8

    .line 381
    .line 382
    add-int/lit16 v2, v2, 0x80

    .line 383
    .line 384
    add-int/lit16 v5, v5, 0x80

    .line 385
    .line 386
    add-int/lit8 v9, v0, 0x1

    .line 387
    .line 388
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    int-to-byte v2, v2

    .line 393
    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    .line 396
    add-int/lit8 v0, v0, 0x2

    .line 397
    .line 398
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    int-to-byte v2, v2

    .line 403
    invoke-virtual {v1, v9, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 407
    .line 408
    add-int/lit8 v8, v8, 0x1

    .line 409
    .line 410
    move v5, v14

    .line 411
    const/4 v2, 0x0

    .line 412
    goto :goto_5

    .line 413
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    goto :goto_4

    .line 417
    :cond_b
    return-object v1
.end method

.method public static final b(Landroid/media/Image$Plane;II[BII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    div-int/2addr v2, v1

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    div-int/2addr p2, v2

    .line 28
    div-int/2addr p1, p2

    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    move v5, v3

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_1
    if-ge v4, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    aput-byte v6, p3, p4

    .line 43
    .line 44
    add-int/2addr p4, p5

    .line 45
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-int/2addr v5, v6

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v3, v4

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_2
    return-void
.end method
