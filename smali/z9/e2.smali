.class public final Lz9/e2;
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
    iput p1, p0, Lz9/e2;->a:I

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
    .locals 14

    .line 1
    iget v0, p0, Lz9/e2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-char v3, v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-static {p1, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lzh/p;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lzh/p;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    move-object v5, v1

    .line 54
    move-object v6, v5

    .line 55
    move-object v7, v6

    .line 56
    move-object v8, v7

    .line 57
    move-object v9, v8

    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v1, v0, :cond_8

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-char v2, v1

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v2, v3, :cond_7

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    if-eq v2, v3, :cond_6

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    if-eq v2, v3, :cond_5

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    if-eq v2, v3, :cond_4

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    if-eq v2, v3, :cond_3

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    if-eq v2, v3, :cond_2

    .line 88
    .line 89
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v2, Leh/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v2, Lzh/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 101
    .line 102
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v9, v1

    .line 107
    check-cast v9, Lzh/h;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_1

    .line 130
    :cond_8
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lzh/h;

    .line 134
    .line 135
    invoke-direct/range {v3 .. v9}, Lzh/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzh/h;)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_1
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const-wide v1, 0x7fffffffffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    move-wide v12, v1

    .line 151
    move-object v6, v3

    .line 152
    move-object v7, v6

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-ge v1, v0, :cond_d

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-char v2, v1

    .line 168
    const/4 v3, 0x1

    .line 169
    if-eq v2, v3, :cond_c

    .line 170
    .line 171
    const/4 v3, 0x5

    .line 172
    if-eq v2, v3, :cond_b

    .line 173
    .line 174
    const/16 v3, 0x8

    .line 175
    .line 176
    if-eq v2, v3, :cond_a

    .line 177
    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    if-eq v2, v3, :cond_9

    .line 181
    .line 182
    packed-switch v2, :pswitch_data_1

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_2
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    move-wide v12, v1

    .line 194
    goto :goto_2

    .line 195
    :pswitch_3
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_4
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move v11, v1

    .line 204
    goto :goto_2

    .line 205
    :pswitch_5
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move v10, v1

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move v9, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_a
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    move v8, v1

    .line 222
    goto :goto_2

    .line 223
    :cond_b
    sget-object v2, Lhh/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 224
    .line 225
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object v7, v1

    .line 230
    goto :goto_2

    .line 231
    :cond_c
    sget-object v2, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/google/android/gms/location/LocationRequest;

    .line 238
    .line 239
    move-object v6, v1

    .line 240
    goto :goto_2

    .line 241
    :cond_d
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Lzh/i;

    .line 245
    .line 246
    invoke-direct/range {v5 .. v13}, Lzh/i;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    .line 247
    .line 248
    .line 249
    return-object v5

    .line 250
    :pswitch_6
    const-string v0, "parcel"

    .line 251
    .line 252
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lz9/h2;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-direct/range {v1 .. v8}, Lz9/h2;-><init>(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_7
    const-string v0, "parcel"

    .line 286
    .line 287
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lz9/g2;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_e

    .line 317
    .line 318
    const/4 p1, 0x0

    .line 319
    goto :goto_3

    .line 320
    :cond_e
    sget-object v0, Lv9/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    .line 322
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :goto_3
    move-object v9, p1

    .line 327
    check-cast v9, Lv9/g;

    .line 328
    .line 329
    invoke-direct/range {v1 .. v9}, Lz9/g2;-><init>(DIIIDLv9/g;)V

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_8
    const-string v0, "parcel"

    .line 334
    .line 335
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lz9/f2;

    .line 339
    .line 340
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-direct {v0, p1}, Lz9/f2;-><init>(I)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz9/e2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lzh/p;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lzh/h;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lzh/i;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lz9/h2;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lz9/g2;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lz9/f2;

    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
