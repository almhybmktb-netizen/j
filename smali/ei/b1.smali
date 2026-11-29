.class public final Lei/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lei/b1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lei/b1;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    move-wide v11, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v3, v2, :cond_5

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-char v4, v3

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq v4, v5, :cond_4

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v4, v5, :cond_3

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    const/4 v5, 0x5

    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x6

    .line 46
    if-eq v4, v5, :cond_0

    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move v10, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    move-wide v11, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    move v9, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    move v8, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move v7, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lei/sa;

    .line 86
    .line 87
    invoke-direct/range {v6 .. v12}, Lei/sa;-><init>(IIIIJ)V

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :pswitch_0
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge v5, v2, :cond_8

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-char v6, v5

    .line 108
    const/4 v7, 0x1

    .line 109
    if-eq v6, v7, :cond_7

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    if-eq v6, v7, :cond_6

    .line 113
    .line 114
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    sget-object v4, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 119
    .line 120
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Landroid/graphics/PointF;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lei/va;

    .line 136
    .line 137
    invoke-direct {v1, v3, v4}, Lei/va;-><init>(ILandroid/graphics/PointF;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_1
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    move-object v8, v4

    .line 149
    move-object/from16 v16, v8

    .line 150
    .line 151
    move-object/from16 v17, v16

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ge v3, v2, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-char v4, v3

    .line 172
    packed-switch v4, :pswitch_data_1

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_2
    sget-object v4, Lei/na;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    .line 181
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object/from16 v17, v3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_3
    sget-object v4, Lei/va;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object/from16 v16, v3

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_4
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move v15, v3

    .line 202
    goto :goto_2

    .line 203
    :pswitch_5
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v14, v3

    .line 208
    goto :goto_2

    .line 209
    :pswitch_6
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    move v13, v3

    .line 214
    goto :goto_2

    .line 215
    :pswitch_7
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    move v12, v3

    .line 220
    goto :goto_2

    .line 221
    :pswitch_8
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    move v11, v3

    .line 226
    goto :goto_2

    .line 227
    :pswitch_9
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    move v10, v3

    .line 232
    goto :goto_2

    .line 233
    :pswitch_a
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    move v9, v3

    .line 238
    goto :goto_2

    .line 239
    :pswitch_b
    sget-object v4, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    .line 241
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Landroid/graphics/Rect;

    .line 246
    .line 247
    move-object v8, v3

    .line 248
    goto :goto_2

    .line 249
    :pswitch_c
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    move v7, v3

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lei/pa;

    .line 259
    .line 260
    invoke-direct/range {v6 .. v17}, Lei/pa;-><init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 261
    .line 262
    .line 263
    return-object v6

    .line 264
    :pswitch_d
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-ge v3, v2, :cond_a

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    int-to-char v4, v3

    .line 287
    packed-switch v4, :pswitch_data_2

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :pswitch_e
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    move v11, v3

    .line 299
    goto :goto_3

    .line 300
    :pswitch_f
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    move v10, v3

    .line 305
    goto :goto_3

    .line 306
    :pswitch_10
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    move v9, v3

    .line 311
    goto :goto_3

    .line 312
    :pswitch_11
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    move v8, v3

    .line 317
    goto :goto_3

    .line 318
    :pswitch_12
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    move v7, v3

    .line 323
    goto :goto_3

    .line 324
    :pswitch_13
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    move v6, v3

    .line 329
    goto :goto_3

    .line 330
    :cond_a
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 331
    .line 332
    .line 333
    new-instance v5, Lei/oa;

    .line 334
    .line 335
    invoke-direct/range {v5 .. v11}, Lei/oa;-><init>(IIIIZF)V

    .line 336
    .line 337
    .line 338
    return-object v5

    .line 339
    :pswitch_14
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-ge v5, v2, :cond_d

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    int-to-char v6, v5

    .line 356
    const/4 v7, 0x1

    .line 357
    if-eq v6, v7, :cond_c

    .line 358
    .line 359
    const/4 v7, 0x2

    .line 360
    if-eq v6, v7, :cond_b

    .line 361
    .line 362
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_b
    sget-object v4, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 367
    .line 368
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    goto :goto_4

    .line 373
    :cond_c
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    goto :goto_4

    .line 378
    :cond_d
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lei/na;

    .line 382
    .line 383
    invoke-direct {v1, v3, v4}, Lei/na;-><init>(ILjava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    return-object v1

    .line 387
    :pswitch_15
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-ge v7, v2, :cond_12

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    int-to-char v8, v7

    .line 407
    const/4 v9, 0x1

    .line 408
    if-eq v8, v9, :cond_11

    .line 409
    .line 410
    const/4 v9, 0x2

    .line 411
    if-eq v8, v9, :cond_10

    .line 412
    .line 413
    const/4 v9, 0x3

    .line 414
    if-eq v8, v9, :cond_f

    .line 415
    .line 416
    const/4 v9, 0x4

    .line 417
    if-eq v8, v9, :cond_e

    .line 418
    .line 419
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_e
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    goto :goto_5

    .line 428
    :cond_f
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    goto :goto_5

    .line 433
    :cond_10
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    goto :goto_5

    .line 438
    :cond_11
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    goto :goto_5

    .line 443
    :cond_12
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lei/s9;

    .line 447
    .line 448
    invoke-direct {v1, v5, v6, v3, v4}, Lei/s9;-><init>(FFII)V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_16
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    const/4 v3, 0x0

    .line 457
    const/high16 v4, -0x40800000    # -1.0f

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v10, 0x0

    .line 464
    const/high16 v11, -0x40800000    # -1.0f

    .line 465
    .line 466
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-ge v3, v2, :cond_13

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    int-to-char v4, v3

    .line 477
    packed-switch v4, :pswitch_data_3

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :pswitch_17
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    move v11, v3

    .line 489
    goto :goto_6

    .line 490
    :pswitch_18
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    move v10, v3

    .line 495
    goto :goto_6

    .line 496
    :pswitch_19
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    move v9, v3

    .line 501
    goto :goto_6

    .line 502
    :pswitch_1a
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    move v8, v3

    .line 507
    goto :goto_6

    .line 508
    :pswitch_1b
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    move v7, v3

    .line 513
    goto :goto_6

    .line 514
    :pswitch_1c
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    move v6, v3

    .line 519
    goto :goto_6

    .line 520
    :cond_13
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 521
    .line 522
    .line 523
    new-instance v5, Lei/e4;

    .line 524
    .line 525
    invoke-direct/range {v5 .. v11}, Lei/e4;-><init>(IIIZZF)V

    .line 526
    .line 527
    .line 528
    return-object v5

    .line 529
    :pswitch_1d
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v4, 0x0

    .line 535
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 536
    .line 537
    .line 538
    const/4 v6, 0x0

    .line 539
    const/high16 v7, -0x40800000    # -1.0f

    .line 540
    .line 541
    move-object/from16 v18, v6

    .line 542
    .line 543
    move-object/from16 v22, v18

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    const/4 v12, 0x0

    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 552
    .line 553
    .line 554
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 555
    .line 556
    .line 557
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 558
    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/high16 v23, -0x40800000    # -1.0f

    .line 567
    .line 568
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-ge v3, v2, :cond_14

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    int-to-char v4, v3

    .line 579
    packed-switch v4, :pswitch_data_4

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :pswitch_1e
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    move/from16 v23, v3

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :pswitch_1f
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    move/from16 v17, v3

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :pswitch_20
    sget-object v4, Lei/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 601
    .line 602
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, [Lei/f0;

    .line 607
    .line 608
    move-object/from16 v22, v3

    .line 609
    .line 610
    goto :goto_7

    .line 611
    :pswitch_21
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    move/from16 v21, v3

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :pswitch_22
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    move/from16 v20, v3

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :pswitch_23
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    move/from16 v19, v3

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :pswitch_24
    sget-object v4, Lei/s9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 633
    .line 634
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, [Lei/s9;

    .line 639
    .line 640
    move-object/from16 v18, v3

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :pswitch_25
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    move/from16 v16, v3

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :pswitch_26
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    move v15, v3

    .line 655
    goto :goto_7

    .line 656
    :pswitch_27
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    move v14, v3

    .line 661
    goto :goto_7

    .line 662
    :pswitch_28
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    move v13, v3

    .line 667
    goto :goto_7

    .line 668
    :pswitch_29
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    move v12, v3

    .line 673
    goto :goto_7

    .line 674
    :pswitch_2a
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    move v11, v3

    .line 679
    goto :goto_7

    .line 680
    :pswitch_2b
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    move v10, v3

    .line 685
    goto :goto_7

    .line 686
    :pswitch_2c
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    move v9, v3

    .line 691
    goto :goto_7

    .line 692
    :cond_14
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 693
    .line 694
    .line 695
    new-instance v8, Lei/d2;

    .line 696
    .line 697
    invoke-direct/range {v8 .. v23}, Lei/d2;-><init>(IIFFFFFFF[Lei/s9;FFF[Lei/f0;F)V

    .line 698
    .line 699
    .line 700
    return-object v8

    .line 701
    :pswitch_2d
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    const/4 v3, 0x0

    .line 706
    const/4 v4, 0x0

    .line 707
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-ge v5, v2, :cond_17

    .line 712
    .line 713
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    int-to-char v6, v5

    .line 718
    const/4 v7, 0x2

    .line 719
    if-eq v6, v7, :cond_16

    .line 720
    .line 721
    const/4 v7, 0x3

    .line 722
    if-eq v6, v7, :cond_15

    .line 723
    .line 724
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_8

    .line 728
    :cond_15
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    goto :goto_8

    .line 733
    :cond_16
    sget-object v3, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 734
    .line 735
    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, [Landroid/graphics/PointF;

    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_17
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Lei/f0;

    .line 746
    .line 747
    invoke-direct {v1, v3, v4}, Lei/f0;-><init>([Landroid/graphics/PointF;I)V

    .line 748
    .line 749
    .line 750
    return-object v1

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lei/b1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lei/sa;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lei/va;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lei/pa;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lei/oa;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lei/na;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lei/s9;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lei/e4;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lei/d2;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lei/f0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
