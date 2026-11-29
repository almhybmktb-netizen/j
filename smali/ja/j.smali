.class public final Lja/j;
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
    iput p1, p0, Lja/j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lni/s;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lni/s;->X:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lni/s;->Y:Lni/r;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Lni/s;->Z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lni/s;->a0:J

    .line 26
    .line 27
    const/16 p0, 0x8

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static b(Lni/l4;Landroid/os/Parcel;)V
    .locals 6

    .line 1
    iget v0, p0, Lni/l4;->X:I

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Lni/l4;->Y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Lni/l4;->Z:J

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lni/l4;->a0:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v4, 0x8

    .line 40
    .line 41
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x6

    .line 52
    iget-object v3, p0, Lni/l4;->b0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    iget-object v3, p0, Lni/l4;->c0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lni/l4;->d0:Ljava/lang/Double;

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {p1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lja/j;->a:I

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
    const/4 v6, 0x0

    .line 18
    move-object v9, v3

    .line 19
    move-object v12, v9

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    move-object/from16 v16, v15

    .line 24
    .line 25
    move-wide v10, v4

    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v4, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-char v5, v4

    .line 38
    packed-switch v5, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->q(Landroid/os/Parcel;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    move-object/from16 v16, v3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v5, 0x8

    .line 55
    .line 56
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->t(Landroid/os/Parcel;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object/from16 v16, v4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->m(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->q(Landroid/os/Parcel;I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :goto_1
    move-object v12, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/16 v5, 0x8

    .line 95
    .line 96
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->t(Landroid/os/Parcel;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    move-wide v10, v4

    .line 113
    goto :goto_0

    .line 114
    :pswitch_6
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move v8, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Lni/l4;

    .line 129
    .line 130
    invoke-direct/range {v7 .. v16}, Lni/l4;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    :pswitch_8
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, 0x0

    .line 139
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ge v4, v2, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-char v5, v4

    .line 150
    const/4 v6, 0x1

    .line 151
    if-eq v5, v6, :cond_3

    .line 152
    .line 153
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    sget-object v3, Lni/a4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lni/c4;

    .line 168
    .line 169
    invoke-direct {v1, v3}, Lni/c4;-><init>(Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_9
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v3, 0x0

    .line 178
    :goto_3
    move-object v4, v3

    .line 179
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-ge v5, v2, :cond_8

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    int-to-char v6, v5

    .line 190
    const/4 v7, 0x1

    .line 191
    if-eq v6, v7, :cond_5

    .line 192
    .line 193
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->q(Landroid/os/Parcel;I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v4, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const/4 v8, 0x0

    .line 218
    :goto_5
    if-ge v8, v7, :cond_7

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    add-int/2addr v5, v4

    .line 235
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 236
    .line 237
    .line 238
    move-object v4, v6

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lni/b4;

    .line 244
    .line 245
    invoke-direct {v1, v4}, Lni/b4;-><init>(Ljava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_a
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/4 v3, 0x0

    .line 254
    const-wide/16 v4, 0x0

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    move-object v10, v3

    .line 258
    move-object v11, v10

    .line 259
    move-object v12, v11

    .line 260
    move-object/from16 v16, v12

    .line 261
    .line 262
    move-wide v8, v4

    .line 263
    move-wide v14, v8

    .line 264
    const/4 v13, 0x0

    .line 265
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-ge v3, v2, :cond_9

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    int-to-char v4, v3

    .line 276
    packed-switch v4, :pswitch_data_2

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :pswitch_b
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object/from16 v16, v3

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :pswitch_c
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    move-wide v14, v3

    .line 295
    goto :goto_6

    .line 296
    :pswitch_d
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    move v13, v3

    .line 301
    goto :goto_6

    .line 302
    :pswitch_e
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object v12, v3

    .line 307
    goto :goto_6

    .line 308
    :pswitch_f
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object v11, v3

    .line 313
    goto :goto_6

    .line 314
    :pswitch_10
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->b(Landroid/os/Parcel;I)[B

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    move-object v10, v3

    .line 319
    goto :goto_6

    .line 320
    :pswitch_11
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v3

    .line 324
    move-wide v8, v3

    .line 325
    goto :goto_6

    .line 326
    :cond_9
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 327
    .line 328
    .line 329
    new-instance v7, Lni/a4;

    .line 330
    .line 331
    invoke-direct/range {v7 .. v16}, Lni/a4;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v7

    .line 335
    :pswitch_12
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    const/4 v3, 0x0

    .line 340
    const-wide/16 v4, 0x0

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-ge v7, v2, :cond_d

    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    int-to-char v8, v7

    .line 354
    const/4 v9, 0x1

    .line 355
    if-eq v8, v9, :cond_c

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    if-eq v8, v9, :cond_b

    .line 359
    .line 360
    const/4 v9, 0x3

    .line 361
    if-eq v8, v9, :cond_a

    .line 362
    .line 363
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_a
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    goto :goto_7

    .line 372
    :cond_b
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    goto :goto_7

    .line 377
    :cond_c
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    goto :goto_7

    .line 382
    :cond_d
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lni/x3;

    .line 386
    .line 387
    invoke-direct {v1, v3, v4, v5, v6}, Lni/x3;-><init>(IJLjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :pswitch_13
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const-wide/16 v3, 0x0

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    move-wide v10, v3

    .line 399
    move-object v7, v5

    .line 400
    move-object v8, v7

    .line 401
    move-object v9, v8

    .line 402
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-ge v3, v2, :cond_12

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    int-to-char v4, v3

    .line 413
    const/4 v5, 0x2

    .line 414
    if-eq v4, v5, :cond_11

    .line 415
    .line 416
    const/4 v5, 0x3

    .line 417
    if-eq v4, v5, :cond_10

    .line 418
    .line 419
    const/4 v5, 0x4

    .line 420
    if-eq v4, v5, :cond_f

    .line 421
    .line 422
    const/4 v5, 0x5

    .line 423
    if-eq v4, v5, :cond_e

    .line 424
    .line 425
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_e
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    move-wide v10, v3

    .line 434
    goto :goto_8

    .line 435
    :cond_f
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    move-object v9, v3

    .line 440
    goto :goto_8

    .line 441
    :cond_10
    sget-object v4, Lni/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 442
    .line 443
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lni/r;

    .line 448
    .line 449
    move-object v8, v3

    .line 450
    goto :goto_8

    .line 451
    :cond_11
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object v7, v3

    .line 456
    goto :goto_8

    .line 457
    :cond_12
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 458
    .line 459
    .line 460
    new-instance v6, Lni/s;

    .line 461
    .line 462
    invoke-direct/range {v6 .. v11}, Lni/s;-><init>(Ljava/lang/String;Lni/r;Ljava/lang/String;J)V

    .line 463
    .line 464
    .line 465
    return-object v6

    .line 466
    :pswitch_14
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const/4 v3, 0x0

    .line 471
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-ge v4, v2, :cond_14

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    int-to-char v5, v4

    .line 482
    const/4 v6, 0x2

    .line 483
    if-eq v5, v6, :cond_13

    .line 484
    .line 485
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_13
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    goto :goto_9

    .line 494
    :cond_14
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lni/r;

    .line 498
    .line 499
    invoke-direct {v1, v3}, Lni/r;-><init>(Landroid/os/Bundle;)V

    .line 500
    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_15
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const/4 v3, 0x0

    .line 508
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-ge v4, v2, :cond_16

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    int-to-char v5, v4

    .line 519
    const/4 v6, 0x1

    .line 520
    if-eq v5, v6, :cond_15

    .line 521
    .line 522
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_15
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    goto :goto_a

    .line 531
    :cond_16
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 532
    .line 533
    .line 534
    new-instance v1, Lni/i;

    .line 535
    .line 536
    invoke-direct {v1, v3}, Lni/i;-><init>(Landroid/os/Bundle;)V

    .line 537
    .line 538
    .line 539
    return-object v1

    .line 540
    :pswitch_16
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    const/4 v3, 0x0

    .line 545
    const-wide/16 v4, 0x0

    .line 546
    .line 547
    const/4 v6, 0x0

    .line 548
    move-object v8, v3

    .line 549
    move-object v9, v8

    .line 550
    move-object v10, v9

    .line 551
    move-object v14, v10

    .line 552
    move-object v15, v14

    .line 553
    move-object/from16 v18, v15

    .line 554
    .line 555
    move-object/from16 v21, v18

    .line 556
    .line 557
    move-wide v11, v4

    .line 558
    move-wide/from16 v16, v11

    .line 559
    .line 560
    move-wide/from16 v19, v16

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-ge v3, v2, :cond_17

    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    int-to-char v4, v3

    .line 574
    packed-switch v4, :pswitch_data_3

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :pswitch_17
    sget-object v4, Lni/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 582
    .line 583
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lni/s;

    .line 588
    .line 589
    move-object/from16 v21, v3

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :pswitch_18
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v3

    .line 596
    move-wide/from16 v19, v3

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :pswitch_19
    sget-object v4, Lni/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 600
    .line 601
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Lni/s;

    .line 606
    .line 607
    move-object/from16 v18, v3

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :pswitch_1a
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v3

    .line 614
    move-wide/from16 v16, v3

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :pswitch_1b
    sget-object v4, Lni/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 618
    .line 619
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Lni/s;

    .line 624
    .line 625
    move-object v15, v3

    .line 626
    goto :goto_b

    .line 627
    :pswitch_1c
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    move-object v14, v3

    .line 632
    goto :goto_b

    .line 633
    :pswitch_1d
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    move v13, v3

    .line 638
    goto :goto_b

    .line 639
    :pswitch_1e
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v3

    .line 643
    move-wide v11, v3

    .line 644
    goto :goto_b

    .line 645
    :pswitch_1f
    sget-object v4, Lni/l4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 646
    .line 647
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Lni/l4;

    .line 652
    .line 653
    move-object v10, v3

    .line 654
    goto :goto_b

    .line 655
    :pswitch_20
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    move-object v9, v3

    .line 660
    goto :goto_b

    .line 661
    :pswitch_21
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    move-object v8, v3

    .line 666
    goto :goto_b

    .line 667
    :cond_17
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 668
    .line 669
    .line 670
    new-instance v7, Lni/e;

    .line 671
    .line 672
    invoke-direct/range {v7 .. v21}, Lni/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lni/l4;JZLjava/lang/String;Lni/s;JLni/s;JLni/s;)V

    .line 673
    .line 674
    .line 675
    return-object v7

    .line 676
    :pswitch_22
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const-wide/16 v3, 0x0

    .line 681
    .line 682
    const/4 v5, 0x0

    .line 683
    move-wide v8, v3

    .line 684
    move-wide v10, v8

    .line 685
    const/4 v7, 0x0

    .line 686
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-ge v3, v2, :cond_1b

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    int-to-char v4, v3

    .line 697
    const/4 v5, 0x1

    .line 698
    if-eq v4, v5, :cond_1a

    .line 699
    .line 700
    const/4 v5, 0x2

    .line 701
    if-eq v4, v5, :cond_19

    .line 702
    .line 703
    const/4 v5, 0x3

    .line 704
    if-eq v4, v5, :cond_18

    .line 705
    .line 706
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 707
    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_18
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v3

    .line 714
    move-wide v10, v3

    .line 715
    goto :goto_c

    .line 716
    :cond_19
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    move v7, v3

    .line 721
    goto :goto_c

    .line 722
    :cond_1a
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v3

    .line 726
    move-wide v8, v3

    .line 727
    goto :goto_c

    .line 728
    :cond_1b
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 729
    .line 730
    .line 731
    new-instance v6, Lni/d;

    .line 732
    .line 733
    invoke-direct/range {v6 .. v11}, Lni/d;-><init>(IJJ)V

    .line 734
    .line 735
    .line 736
    return-object v6

    .line 737
    :pswitch_23
    new-instance v2, Ln6/e0;

    .line 738
    .line 739
    invoke-direct {v2, v1}, Ln6/e0;-><init>(Landroid/os/Parcel;)V

    .line 740
    .line 741
    .line 742
    return-object v2

    .line 743
    :pswitch_24
    new-instance v2, Ln6/b0;

    .line 744
    .line 745
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 746
    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    iput-object v3, v2, Ln6/b0;->b0:Ljava/lang/String;

    .line 750
    .line 751
    new-instance v3, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    iput-object v3, v2, Ln6/b0;->c0:Ljava/util/ArrayList;

    .line 757
    .line 758
    new-instance v3, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    iput-object v3, v2, Ln6/b0;->d0:Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    iput-object v3, v2, Ln6/b0;->X:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iput-object v3, v2, Ln6/b0;->Y:Ljava/util/ArrayList;

    .line 776
    .line 777
    sget-object v3, Ln6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 778
    .line 779
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, [Ln6/b;

    .line 784
    .line 785
    iput-object v3, v2, Ln6/b0;->Z:[Ln6/b;

    .line 786
    .line 787
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    iput v3, v2, Ln6/b0;->a0:I

    .line 792
    .line 793
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    iput-object v3, v2, Ln6/b0;->b0:Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    iput-object v3, v2, Ln6/b0;->c0:Ljava/util/ArrayList;

    .line 804
    .line 805
    sget-object v3, Ln6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 806
    .line 807
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    iput-object v3, v2, Ln6/b0;->d0:Ljava/util/ArrayList;

    .line 812
    .line 813
    sget-object v3, Ln6/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 814
    .line 815
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    iput-object v1, v2, Ln6/b0;->e0:Ljava/util/ArrayList;

    .line 820
    .line 821
    return-object v2

    .line 822
    :pswitch_25
    new-instance v2, Ln6/x;

    .line 823
    .line 824
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    iput-object v3, v2, Ln6/x;->X:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    iput v1, v2, Ln6/x;->Y:I

    .line 838
    .line 839
    return-object v2

    .line 840
    :pswitch_26
    new-instance v2, Ln6/c;

    .line 841
    .line 842
    invoke-direct {v2, v1}, Ln6/c;-><init>(Landroid/os/Parcel;)V

    .line 843
    .line 844
    .line 845
    return-object v2

    .line 846
    :pswitch_27
    new-instance v2, Ln6/b;

    .line 847
    .line 848
    invoke-direct {v2, v1}, Ln6/b;-><init>(Landroid/os/Parcel;)V

    .line 849
    .line 850
    .line 851
    return-object v2

    .line 852
    :pswitch_28
    const-string v2, "parcel"

    .line 853
    .line 854
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance v2, Lma/d;

    .line 858
    .line 859
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-direct {v2, v3, v4, v1}, Lma/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    return-object v2

    .line 875
    :pswitch_29
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    const/4 v3, 0x0

    .line 880
    const/4 v4, 0x0

    .line 881
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-ge v5, v2, :cond_1e

    .line 886
    .line 887
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    int-to-char v6, v5

    .line 892
    const/4 v7, 0x1

    .line 893
    if-eq v6, v7, :cond_1d

    .line 894
    .line 895
    const/4 v7, 0x2

    .line 896
    if-eq v6, v7, :cond_1c

    .line 897
    .line 898
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 899
    .line 900
    .line 901
    goto :goto_d

    .line 902
    :cond_1c
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    goto :goto_d

    .line 907
    :cond_1d
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    goto :goto_d

    .line 912
    :cond_1e
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 913
    .line 914
    .line 915
    new-instance v1, Llh/c;

    .line 916
    .line 917
    invoke-direct {v1, v3, v4}, Llh/c;-><init>(IZ)V

    .line 918
    .line 919
    .line 920
    return-object v1

    .line 921
    :pswitch_2a
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    const/4 v3, 0x0

    .line 926
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-ge v4, v2, :cond_20

    .line 931
    .line 932
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    int-to-char v5, v4

    .line 937
    const/4 v6, 0x1

    .line 938
    if-eq v5, v6, :cond_1f

    .line 939
    .line 940
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 941
    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_1f
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 945
    .line 946
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Landroid/app/PendingIntent;

    .line 951
    .line 952
    goto :goto_e

    .line 953
    :cond_20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 954
    .line 955
    .line 956
    new-instance v1, Llh/b;

    .line 957
    .line 958
    invoke-direct {v1, v3}, Llh/b;-><init>(Landroid/app/PendingIntent;)V

    .line 959
    .line 960
    .line 961
    return-object v1

    .line 962
    :pswitch_2b
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    const/4 v3, 0x0

    .line 967
    const/4 v4, 0x0

    .line 968
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    if-ge v5, v2, :cond_23

    .line 973
    .line 974
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    int-to-char v6, v5

    .line 979
    const/4 v7, 0x1

    .line 980
    if-eq v6, v7, :cond_22

    .line 981
    .line 982
    const/4 v7, 0x2

    .line 983
    if-eq v6, v7, :cond_21

    .line 984
    .line 985
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 986
    .line 987
    .line 988
    goto :goto_f

    .line 989
    :cond_21
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    goto :goto_f

    .line 994
    :cond_22
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    goto :goto_f

    .line 999
    :cond_23
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v1, Llh/a;

    .line 1003
    .line 1004
    invoke-direct {v1, v3, v4}, Llh/a;-><init>(ZI)V

    .line 1005
    .line 1006
    .line 1007
    return-object v1

    .line 1008
    :pswitch_2c
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    const/4 v3, 0x0

    .line 1013
    move-object v4, v3

    .line 1014
    move-object v5, v4

    .line 1015
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    if-ge v6, v2, :cond_27

    .line 1020
    .line 1021
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    int-to-char v7, v6

    .line 1026
    const/4 v8, 0x2

    .line 1027
    if-eq v7, v8, :cond_26

    .line 1028
    .line 1029
    const/4 v8, 0x3

    .line 1030
    if-eq v7, v8, :cond_25

    .line 1031
    .line 1032
    const/4 v8, 0x4

    .line 1033
    if-eq v7, v8, :cond_24

    .line 1034
    .line 1035
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_10

    .line 1039
    :cond_24
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    goto :goto_10

    .line 1044
    :cond_25
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    goto :goto_10

    .line 1049
    :cond_26
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1050
    .line 1051
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 1056
    .line 1057
    goto :goto_10

    .line 1058
    :cond_27
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v1, Lki/f;

    .line 1062
    .line 1063
    invoke-direct {v1, v3, v4, v5}, Lki/f;-><init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    return-object v1

    .line 1067
    :pswitch_2d
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    const/4 v5, 0x0

    .line 1072
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1073
    .line 1074
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1075
    .line 1076
    const/4 v8, 0x0

    .line 1077
    const/4 v9, 0x0

    .line 1078
    const/4 v10, 0x0

    .line 1079
    const/4 v11, 0x0

    .line 1080
    const/4 v12, 0x0

    .line 1081
    const/4 v13, 0x0

    .line 1082
    const/4 v14, 0x0

    .line 1083
    const/4 v15, 0x0

    .line 1084
    const/16 v16, 0x0

    .line 1085
    .line 1086
    const/16 v22, 0x0

    .line 1087
    .line 1088
    const/16 v23, 0x0

    .line 1089
    .line 1090
    const/high16 v24, 0x3f000000    # 0.5f

    .line 1091
    .line 1092
    const/16 v25, 0x0

    .line 1093
    .line 1094
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1095
    .line 1096
    const/16 v27, 0x0

    .line 1097
    .line 1098
    const/16 v28, 0x0

    .line 1099
    .line 1100
    const/16 v29, 0x0

    .line 1101
    .line 1102
    const/16 v30, 0x0

    .line 1103
    .line 1104
    const/16 v31, 0x0

    .line 1105
    .line 1106
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    if-ge v4, v2, :cond_28

    .line 1111
    .line 1112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    int-to-char v3, v4

    .line 1117
    packed-switch v3, :pswitch_data_4

    .line 1118
    .line 1119
    .line 1120
    :pswitch_2e
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_11

    .line 1124
    :pswitch_2f
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1125
    .line 1126
    .line 1127
    move-result v31

    .line 1128
    goto :goto_11

    .line 1129
    :pswitch_30
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v30

    .line 1133
    goto :goto_11

    .line 1134
    :pswitch_31
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v29

    .line 1138
    goto :goto_11

    .line 1139
    :pswitch_32
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v16

    .line 1143
    goto :goto_11

    .line 1144
    :pswitch_33
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v28

    .line 1148
    goto :goto_11

    .line 1149
    :pswitch_34
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1150
    .line 1151
    .line 1152
    move-result v27

    .line 1153
    goto :goto_11

    .line 1154
    :pswitch_35
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1155
    .line 1156
    .line 1157
    move-result v26

    .line 1158
    goto :goto_11

    .line 1159
    :pswitch_36
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1160
    .line 1161
    .line 1162
    move-result v25

    .line 1163
    goto :goto_11

    .line 1164
    :pswitch_37
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1165
    .line 1166
    .line 1167
    move-result v24

    .line 1168
    goto :goto_11

    .line 1169
    :pswitch_38
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1170
    .line 1171
    .line 1172
    move-result v23

    .line 1173
    goto :goto_11

    .line 1174
    :pswitch_39
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v22

    .line 1178
    goto :goto_11

    .line 1179
    :pswitch_3a
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v15

    .line 1183
    goto :goto_11

    .line 1184
    :pswitch_3b
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v14

    .line 1188
    goto :goto_11

    .line 1189
    :pswitch_3c
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1190
    .line 1191
    .line 1192
    move-result v13

    .line 1193
    goto :goto_11

    .line 1194
    :pswitch_3d
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1195
    .line 1196
    .line 1197
    move-result v12

    .line 1198
    goto :goto_11

    .line 1199
    :pswitch_3e
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v11

    .line 1203
    goto :goto_11

    .line 1204
    :pswitch_3f
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v10

    .line 1208
    goto :goto_11

    .line 1209
    :pswitch_40
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v9

    .line 1213
    goto :goto_11

    .line 1214
    :pswitch_41
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1215
    .line 1216
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    move-object v8, v3

    .line 1221
    check-cast v8, Lcom/google/android/gms/maps/model/LatLng;

    .line 1222
    .line 1223
    goto :goto_11

    .line 1224
    :cond_28
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v1, Lki/e;

    .line 1228
    .line 1229
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    iput v7, v1, Lki/e;->b0:F

    .line 1233
    .line 1234
    iput v6, v1, Lki/e;->c0:F

    .line 1235
    .line 1236
    const/4 v2, 0x1

    .line 1237
    iput-boolean v2, v1, Lki/e;->e0:Z

    .line 1238
    .line 1239
    iput-boolean v5, v1, Lki/e;->f0:Z

    .line 1240
    .line 1241
    const/4 v2, 0x0

    .line 1242
    iput v2, v1, Lki/e;->g0:F

    .line 1243
    .line 1244
    iput v7, v1, Lki/e;->h0:F

    .line 1245
    .line 1246
    iput v2, v1, Lki/e;->i0:F

    .line 1247
    .line 1248
    iput v6, v1, Lki/e;->j0:F

    .line 1249
    .line 1250
    iput v5, v1, Lki/e;->l0:I

    .line 1251
    .line 1252
    iput-object v8, v1, Lki/e;->X:Lcom/google/android/gms/maps/model/LatLng;

    .line 1253
    .line 1254
    iput-object v9, v1, Lki/e;->Y:Ljava/lang/String;

    .line 1255
    .line 1256
    iput-object v10, v1, Lki/e;->Z:Ljava/lang/String;

    .line 1257
    .line 1258
    if-nez v11, :cond_29

    .line 1259
    .line 1260
    const/4 v2, 0x0

    .line 1261
    iput-object v2, v1, Lki/e;->a0:Lki/b;

    .line 1262
    .line 1263
    goto :goto_12

    .line 1264
    :cond_29
    const/4 v2, 0x0

    .line 1265
    new-instance v3, Lki/b;

    .line 1266
    .line 1267
    invoke-static {v11}, Lrh/b;->T(Landroid/os/IBinder;)Lrh/a;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-direct {v3, v4}, Lki/b;-><init>(Lrh/a;)V

    .line 1272
    .line 1273
    .line 1274
    iput-object v3, v1, Lki/e;->a0:Lki/b;

    .line 1275
    .line 1276
    :goto_12
    iput v12, v1, Lki/e;->b0:F

    .line 1277
    .line 1278
    iput v13, v1, Lki/e;->c0:F

    .line 1279
    .line 1280
    iput-boolean v14, v1, Lki/e;->d0:Z

    .line 1281
    .line 1282
    iput-boolean v15, v1, Lki/e;->e0:Z

    .line 1283
    .line 1284
    move/from16 v5, v22

    .line 1285
    .line 1286
    iput-boolean v5, v1, Lki/e;->f0:Z

    .line 1287
    .line 1288
    move/from16 v3, v23

    .line 1289
    .line 1290
    iput v3, v1, Lki/e;->g0:F

    .line 1291
    .line 1292
    move/from16 v7, v24

    .line 1293
    .line 1294
    iput v7, v1, Lki/e;->h0:F

    .line 1295
    .line 1296
    move/from16 v3, v25

    .line 1297
    .line 1298
    iput v3, v1, Lki/e;->i0:F

    .line 1299
    .line 1300
    move/from16 v6, v26

    .line 1301
    .line 1302
    iput v6, v1, Lki/e;->j0:F

    .line 1303
    .line 1304
    move/from16 v3, v27

    .line 1305
    .line 1306
    iput v3, v1, Lki/e;->k0:F

    .line 1307
    .line 1308
    move/from16 v5, v29

    .line 1309
    .line 1310
    iput v5, v1, Lki/e;->n0:I

    .line 1311
    .line 1312
    move/from16 v5, v28

    .line 1313
    .line 1314
    iput v5, v1, Lki/e;->l0:I

    .line 1315
    .line 1316
    invoke-static/range {v16 .. v16}, Lrh/b;->T(Landroid/os/IBinder;)Lrh/a;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    if-nez v3, :cond_2a

    .line 1321
    .line 1322
    move-object v4, v2

    .line 1323
    goto :goto_13

    .line 1324
    :cond_2a
    invoke-static {v3}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    move-object v4, v2

    .line 1329
    check-cast v4, Landroid/view/View;

    .line 1330
    .line 1331
    :goto_13
    iput-object v4, v1, Lki/e;->m0:Landroid/view/View;

    .line 1332
    .line 1333
    move-object/from16 v4, v30

    .line 1334
    .line 1335
    iput-object v4, v1, Lki/e;->o0:Ljava/lang/String;

    .line 1336
    .line 1337
    move/from16 v3, v31

    .line 1338
    .line 1339
    iput v3, v1, Lki/e;->p0:F

    .line 1340
    .line 1341
    return-object v1

    .line 1342
    :pswitch_42
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    const/4 v3, 0x0

    .line 1347
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    if-ge v4, v2, :cond_2c

    .line 1352
    .line 1353
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    int-to-char v5, v4

    .line 1358
    const/4 v6, 0x2

    .line 1359
    if-eq v5, v6, :cond_2b

    .line 1360
    .line 1361
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_14

    .line 1365
    :cond_2b
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    goto :goto_14

    .line 1370
    :cond_2c
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v1, Lki/c;

    .line 1374
    .line 1375
    invoke-direct {v1, v3}, Lki/c;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    return-object v1

    .line 1379
    :pswitch_43
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    const-wide/16 v3, 0x0

    .line 1384
    .line 1385
    move-wide v5, v3

    .line 1386
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1387
    .line 1388
    .line 1389
    move-result v7

    .line 1390
    if-ge v7, v2, :cond_2f

    .line 1391
    .line 1392
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    int-to-char v8, v7

    .line 1397
    const/4 v9, 0x2

    .line 1398
    if-eq v8, v9, :cond_2e

    .line 1399
    .line 1400
    const/4 v9, 0x3

    .line 1401
    if-eq v8, v9, :cond_2d

    .line 1402
    .line 1403
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_15

    .line 1407
    :cond_2d
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->k(Landroid/os/Parcel;I)D

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v5

    .line 1411
    goto :goto_15

    .line 1412
    :cond_2e
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->k(Landroid/os/Parcel;I)D

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v3

    .line 1416
    goto :goto_15

    .line 1417
    :cond_2f
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 1421
    .line 1422
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1423
    .line 1424
    .line 1425
    return-object v1

    .line 1426
    :pswitch_44
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    const/4 v3, 0x0

    .line 1431
    move-object v4, v3

    .line 1432
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-ge v5, v2, :cond_32

    .line 1437
    .line 1438
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    int-to-char v6, v5

    .line 1443
    const/4 v7, 0x2

    .line 1444
    if-eq v6, v7, :cond_31

    .line 1445
    .line 1446
    const/4 v7, 0x3

    .line 1447
    if-eq v6, v7, :cond_30

    .line 1448
    .line 1449
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_16

    .line 1453
    :cond_30
    sget-object v4, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1454
    .line 1455
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 1460
    .line 1461
    goto :goto_16

    .line 1462
    :cond_31
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1463
    .line 1464
    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 1469
    .line 1470
    goto :goto_16

    .line 1471
    :cond_32
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v1, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1475
    .line 1476
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 1477
    .line 1478
    .line 1479
    return-object v1

    .line 1480
    :pswitch_45
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    const/4 v3, 0x0

    .line 1485
    const/4 v4, 0x0

    .line 1486
    move-object v6, v4

    .line 1487
    const/4 v4, 0x0

    .line 1488
    const/4 v5, 0x0

    .line 1489
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1490
    .line 1491
    .line 1492
    move-result v7

    .line 1493
    if-ge v7, v2, :cond_37

    .line 1494
    .line 1495
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    int-to-char v8, v7

    .line 1500
    const/4 v9, 0x2

    .line 1501
    if-eq v8, v9, :cond_36

    .line 1502
    .line 1503
    const/4 v9, 0x3

    .line 1504
    if-eq v8, v9, :cond_35

    .line 1505
    .line 1506
    const/4 v9, 0x4

    .line 1507
    if-eq v8, v9, :cond_34

    .line 1508
    .line 1509
    const/4 v9, 0x5

    .line 1510
    if-eq v8, v9, :cond_33

    .line 1511
    .line 1512
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_17

    .line 1516
    :cond_33
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    goto :goto_17

    .line 1521
    :cond_34
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1522
    .line 1523
    .line 1524
    move-result v4

    .line 1525
    goto :goto_17

    .line 1526
    :cond_35
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    goto :goto_17

    .line 1531
    :cond_36
    sget-object v6, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1532
    .line 1533
    invoke-static {v1, v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    check-cast v6, Lcom/google/android/gms/maps/model/LatLng;

    .line 1538
    .line 1539
    goto :goto_17

    .line 1540
    :cond_37
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 1544
    .line 1545
    invoke-direct {v1, v6, v3, v4, v5}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 1546
    .line 1547
    .line 1548
    return-object v1

    .line 1549
    :pswitch_46
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    const/4 v3, 0x0

    .line 1554
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    if-ge v4, v2, :cond_39

    .line 1559
    .line 1560
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    int-to-char v5, v4

    .line 1565
    const/4 v6, 0x2

    .line 1566
    if-eq v5, v6, :cond_38

    .line 1567
    .line 1568
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_18

    .line 1572
    :cond_38
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    goto :goto_18

    .line 1577
    :cond_39
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1578
    .line 1579
    .line 1580
    new-instance v1, Ljk/s;

    .line 1581
    .line 1582
    invoke-direct {v1, v3}, Ljk/s;-><init>(Landroid/os/Bundle;)V

    .line 1583
    .line 1584
    .line 1585
    return-object v1

    .line 1586
    :pswitch_47
    const-string v2, "parcel"

    .line 1587
    .line 1588
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v3, Lja/q;

    .line 1592
    .line 1593
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1594
    .line 1595
    .line 1596
    move-result v6

    .line 1597
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1598
    .line 1599
    .line 1600
    move-result v7

    .line 1601
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v8

    .line 1605
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v4

    .line 1609
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v10

    .line 1617
    invoke-direct/range {v3 .. v10}, Lja/q;-><init>(DIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    return-object v3

    .line 1621
    :pswitch_48
    const-string v2, "parcel"

    .line 1622
    .line 1623
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v3, Lja/p;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v5

    .line 1636
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v7

    .line 1640
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v8

    .line 1644
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v9

    .line 1648
    invoke-direct/range {v3 .. v9}, Lja/p;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    return-object v3

    .line 1652
    :pswitch_49
    const-string v2, "parcel"

    .line 1653
    .line 1654
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v2, Lja/o;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1660
    .line 1661
    .line 1662
    move-result v3

    .line 1663
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    sget-object v5, Lja/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1668
    .line 1669
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    check-cast v1, Lja/p;

    .line 1674
    .line 1675
    invoke-direct {v2, v3, v4, v1}, Lja/o;-><init>(IILja/p;)V

    .line 1676
    .line 1677
    .line 1678
    return-object v2

    .line 1679
    :pswitch_4a
    const-string v2, "parcel"

    .line 1680
    .line 1681
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    new-instance v3, Ljava/util/ArrayList;

    .line 1689
    .line 1690
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1691
    .line 1692
    .line 1693
    const/4 v4, 0x0

    .line 1694
    :goto_19
    if-eq v4, v2, :cond_3a

    .line 1695
    .line 1696
    sget-object v5, Lja/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1697
    .line 1698
    const/4 v6, 0x1

    .line 1699
    invoke-static {v5, v1, v3, v4, v6}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    goto :goto_19

    .line 1704
    :cond_3a
    new-instance v1, Lja/k;

    .line 1705
    .line 1706
    invoke-direct {v1, v3}, Lja/k;-><init>(Ljava/util/ArrayList;)V

    .line 1707
    .line 1708
    .line 1709
    return-object v1

    .line 1710
    nop

    .line 1711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_2d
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2e
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lja/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lni/l4;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lni/c4;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lni/b4;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lni/a4;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lni/x3;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lni/s;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lni/r;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lni/i;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lni/e;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lni/d;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Ln6/e0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Ln6/b0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Ln6/x;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Ln6/c;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Ln6/b;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lma/d;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Llh/c;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Llh/b;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Llh/a;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lki/f;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lki/e;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lki/c;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLng;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/maps/model/CameraPosition;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Ljk/s;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lja/q;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lja/p;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lja/o;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lja/k;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
