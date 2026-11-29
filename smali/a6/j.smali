.class public final La6/j;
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
    iput p1, p0, La6/j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lhh/h;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lhh/h;->X:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lhh/h;->Y:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lhh/h;->Z:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lhh/h;->a0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lhh/h;->b0:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lhh/h;->c0:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->g(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lhh/h;->d0:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lhh/h;->e0:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lhh/h;->f0:[Leh/d;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->g(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lhh/h;->g0:[Leh/d;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->g(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lhh/h;->h0:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lhh/h;->i0:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lhh/h;->j0:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lhh/h;->k0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La6/j;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "parcel"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-eq v4, v2, :cond_0

    .line 26
    .line 27
    sget-object v5, Lja/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-static {v5, v1, v3, v4, v6}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Lja/i;

    .line 40
    .line 41
    invoke-direct {v2, v1, v3}, Lja/i;-><init>(ILjava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    const-string v2, "parcel"

    .line 46
    .line 47
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lja/h;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v4, Lja/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    check-cast v4, Lja/q;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {v2, v3, v4, v1}, Lja/h;-><init>(ILja/q;I)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_1
    const-string v2, "parcel"

    .line 81
    .line 82
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lja/f;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sget-object v4, Lja/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 100
    .line 101
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_2
    check-cast v4, Lja/o;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {v2, v3, v4, v1}, Lja/f;-><init>(ILja/o;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_2
    const-string v2, "parcel"

    .line 116
    .line 117
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    :goto_3
    if-eq v4, v2, :cond_3

    .line 131
    .line 132
    sget-object v5, Lja/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    invoke-static {v5, v1, v3, v4, v6}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    new-instance v1, Lja/b;

    .line 141
    .line 142
    invoke-direct {v1, v3}, Lja/b;-><init>(Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_3
    const-string v2, "parcel"

    .line 147
    .line 148
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    new-instance v3, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    :goto_4
    if-eq v4, v2, :cond_4

    .line 162
    .line 163
    sget-object v5, Lja/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    invoke-static {v5, v1, v3, v4, v6}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-instance v2, Lja/a;

    .line 176
    .line 177
    invoke-direct {v2, v1, v3}, Lja/a;-><init>(ILjava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_4
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, -0x1

    .line 188
    const/4 v8, -0x1

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, -0x1

    .line 191
    const/4 v11, -0x1

    .line 192
    const/4 v12, -0x1

    .line 193
    const/4 v13, -0x1

    .line 194
    const/4 v14, -0x1

    .line 195
    const/4 v15, -0x1

    .line 196
    const/16 v16, -0x1

    .line 197
    .line 198
    const/16 v17, -0x1

    .line 199
    .line 200
    const/16 v18, -0x1

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, -0x1

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ge v4, v2, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    int-to-char v5, v4

    .line 225
    packed-switch v5, :pswitch_data_1

    .line 226
    .line 227
    .line 228
    :pswitch_5
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :pswitch_6
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    goto :goto_5

    .line 237
    :pswitch_7
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v24

    .line 241
    goto :goto_5

    .line 242
    :pswitch_8
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->q(Landroid/os/Parcel;I)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_5

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    const/4 v5, 0x4

    .line 252
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->t(Landroid/os/Parcel;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object/from16 v23, v4

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :pswitch_9
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 267
    .line 268
    .line 269
    move-result v22

    .line 270
    goto :goto_5

    .line 271
    :pswitch_a
    sget-object v5, Lcom/google/android/gms/maps/model/LatLngBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 272
    .line 273
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object/from16 v21, v4

    .line 278
    .line 279
    check-cast v21, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :pswitch_b
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->m(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    goto :goto_5

    .line 287
    :pswitch_c
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->m(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    goto :goto_5

    .line 292
    :pswitch_d
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    goto :goto_5

    .line 297
    :pswitch_e
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 298
    .line 299
    .line 300
    move-result v17

    .line 301
    goto :goto_5

    .line 302
    :pswitch_f
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    goto :goto_5

    .line 307
    :pswitch_10
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    goto :goto_5

    .line 312
    :pswitch_11
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    goto :goto_5

    .line 317
    :pswitch_12
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    goto :goto_5

    .line 322
    :pswitch_13
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    goto :goto_5

    .line 327
    :pswitch_14
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    goto :goto_5

    .line 332
    :pswitch_15
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    goto :goto_5

    .line 337
    :pswitch_16
    sget-object v5, Lcom/google/android/gms/maps/model/CameraPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 338
    .line 339
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    move-object v9, v4

    .line 344
    check-cast v9, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :pswitch_17
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    goto/16 :goto_5

    .line 353
    .line 354
    :pswitch_18
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :pswitch_19
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->j(Landroid/os/Parcel;I)B

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_6
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    const/4 v2, -0x1

    .line 375
    iput v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->Z:I

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->k0:Ljava/lang/Float;

    .line 379
    .line 380
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->l0:Ljava/lang/Float;

    .line 381
    .line 382
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->m0:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 383
    .line 384
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->o0:Ljava/lang/Integer;

    .line 385
    .line 386
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->p0:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->X:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->Y:Ljava/lang/Boolean;

    .line 399
    .line 400
    iput v3, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->Z:I

    .line 401
    .line 402
    iput-object v9, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->a0:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 403
    .line 404
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->b0:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->c0:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->d0:Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->e0:Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->f0:Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-static {v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->g0:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->h0:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->i0:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->j0:Ljava/lang/Boolean;

    .line 457
    .line 458
    move-object/from16 v4, v19

    .line 459
    .line 460
    iput-object v4, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->k0:Ljava/lang/Float;

    .line 461
    .line 462
    move-object/from16 v4, v20

    .line 463
    .line 464
    iput-object v4, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->l0:Ljava/lang/Float;

    .line 465
    .line 466
    move-object/from16 v4, v21

    .line 467
    .line 468
    iput-object v4, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->m0:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 469
    .line 470
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b(B)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iput-object v2, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->n0:Ljava/lang/Boolean;

    .line 475
    .line 476
    move-object/from16 v4, v23

    .line 477
    .line 478
    iput-object v4, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->o0:Ljava/lang/Integer;

    .line 479
    .line 480
    move-object/from16 v4, v24

    .line 481
    .line 482
    iput-object v4, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->p0:Ljava/lang/String;

    .line 483
    .line 484
    iput v6, v1, Lcom/google/android/gms/maps/GoogleMapOptions;->q0:I

    .line 485
    .line 486
    return-object v1

    .line 487
    :pswitch_1a
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    const-wide/16 v3, -0x1

    .line 492
    .line 493
    const/4 v5, 0x1

    .line 494
    move-wide v9, v3

    .line 495
    move-wide v11, v9

    .line 496
    const/4 v7, 0x1

    .line 497
    const/4 v8, 0x1

    .line 498
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-ge v3, v2, :cond_b

    .line 503
    .line 504
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    int-to-char v4, v3

    .line 509
    if-eq v4, v5, :cond_a

    .line 510
    .line 511
    const/4 v6, 0x2

    .line 512
    if-eq v4, v6, :cond_9

    .line 513
    .line 514
    const/4 v6, 0x3

    .line 515
    if-eq v4, v6, :cond_8

    .line 516
    .line 517
    const/4 v6, 0x4

    .line 518
    if-eq v4, v6, :cond_7

    .line 519
    .line 520
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_7
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    move-wide v11, v3

    .line 529
    goto :goto_6

    .line 530
    :cond_8
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v3

    .line 534
    move-wide v9, v3

    .line 535
    goto :goto_6

    .line 536
    :cond_9
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    goto :goto_6

    .line 541
    :cond_a
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    goto :goto_6

    .line 546
    :cond_b
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 547
    .line 548
    .line 549
    new-instance v6, Lhi/d;

    .line 550
    .line 551
    invoke-direct/range {v6 .. v12}, Lhi/d;-><init>(IIJJ)V

    .line 552
    .line 553
    .line 554
    return-object v6

    .line 555
    :pswitch_1b
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    sget-object v3, Lcom/google/android/gms/location/LocationResult;->Y:Ljava/util/List;

    .line 560
    .line 561
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-ge v4, v2, :cond_d

    .line 566
    .line 567
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    int-to-char v5, v4

    .line 572
    const/4 v6, 0x1

    .line 573
    if-eq v5, v6, :cond_c

    .line 574
    .line 575
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_c
    sget-object v3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 580
    .line 581
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    goto :goto_7

    .line 586
    :cond_d
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 587
    .line 588
    .line 589
    new-instance v1, Lcom/google/android/gms/location/LocationResult;

    .line 590
    .line 591
    invoke-direct {v1, v3}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    .line 592
    .line 593
    .line 594
    return-object v1

    .line 595
    :pswitch_1c
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    new-instance v3, Landroid/os/WorkSource;

    .line 600
    .line 601
    invoke-direct {v3}, Landroid/os/WorkSource;-><init>()V

    .line 602
    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    const/4 v5, 0x0

    .line 606
    const-wide/16 v6, -0x1

    .line 607
    .line 608
    const/4 v8, 0x0

    .line 609
    const v9, 0x7fffffff

    .line 610
    .line 611
    .line 612
    const-wide v10, 0x7fffffffffffffffL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    const-wide/16 v12, 0x0

    .line 618
    .line 619
    const-wide/32 v14, 0x927c0

    .line 620
    .line 621
    .line 622
    const-wide/32 v16, 0x36ee80

    .line 623
    .line 624
    .line 625
    const/16 v18, 0x66

    .line 626
    .line 627
    move-object/from16 v39, v3

    .line 628
    .line 629
    move-object/from16 v40, v4

    .line 630
    .line 631
    move-wide/from16 v34, v6

    .line 632
    .line 633
    move-wide/from16 v27, v10

    .line 634
    .line 635
    move-wide/from16 v29, v27

    .line 636
    .line 637
    move-wide/from16 v25, v12

    .line 638
    .line 639
    move-wide/from16 v23, v14

    .line 640
    .line 641
    move-wide/from16 v21, v16

    .line 642
    .line 643
    const/16 v20, 0x66

    .line 644
    .line 645
    const v31, 0x7fffffff

    .line 646
    .line 647
    .line 648
    const/16 v32, 0x0

    .line 649
    .line 650
    const/16 v33, 0x0

    .line 651
    .line 652
    const/16 v36, 0x0

    .line 653
    .line 654
    const/16 v37, 0x0

    .line 655
    .line 656
    const/16 v38, 0x0

    .line 657
    .line 658
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-ge v3, v2, :cond_e

    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    int-to-char v4, v3

    .line 669
    packed-switch v4, :pswitch_data_2

    .line 670
    .line 671
    .line 672
    :pswitch_1d
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 673
    .line 674
    .line 675
    goto :goto_8

    .line 676
    :pswitch_1e
    sget-object v4, Lzh/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 677
    .line 678
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Lzh/h;

    .line 683
    .line 684
    move-object/from16 v40, v3

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :pswitch_1f
    sget-object v4, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 688
    .line 689
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Landroid/os/WorkSource;

    .line 694
    .line 695
    move-object/from16 v39, v3

    .line 696
    .line 697
    goto :goto_8

    .line 698
    :pswitch_20
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    move/from16 v38, v3

    .line 703
    .line 704
    goto :goto_8

    .line 705
    :pswitch_21
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    move/from16 v37, v3

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :pswitch_22
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    move/from16 v36, v3

    .line 717
    .line 718
    goto :goto_8

    .line 719
    :pswitch_23
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    move-wide/from16 v34, v3

    .line 724
    .line 725
    goto :goto_8

    .line 726
    :pswitch_24
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v3

    .line 730
    move-wide/from16 v29, v3

    .line 731
    .line 732
    goto :goto_8

    .line 733
    :pswitch_25
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    move/from16 v33, v3

    .line 738
    .line 739
    goto :goto_8

    .line 740
    :pswitch_26
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v3

    .line 744
    move-wide/from16 v25, v3

    .line 745
    .line 746
    goto :goto_8

    .line 747
    :pswitch_27
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->l(Landroid/os/Parcel;I)F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    move/from16 v32, v3

    .line 752
    .line 753
    goto :goto_8

    .line 754
    :pswitch_28
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    move/from16 v31, v3

    .line 759
    .line 760
    goto :goto_8

    .line 761
    :pswitch_29
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v3

    .line 765
    move-wide/from16 v27, v3

    .line 766
    .line 767
    goto :goto_8

    .line 768
    :pswitch_2a
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    move-wide/from16 v23, v3

    .line 773
    .line 774
    goto :goto_8

    .line 775
    :pswitch_2b
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 776
    .line 777
    .line 778
    move-result-wide v3

    .line 779
    move-wide/from16 v21, v3

    .line 780
    .line 781
    goto :goto_8

    .line 782
    :pswitch_2c
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    move/from16 v20, v3

    .line 787
    .line 788
    goto/16 :goto_8

    .line 789
    .line 790
    :cond_e
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 791
    .line 792
    .line 793
    new-instance v19, Lcom/google/android/gms/location/LocationRequest;

    .line 794
    .line 795
    invoke-direct/range {v19 .. v40}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lzh/h;)V

    .line 796
    .line 797
    .line 798
    return-object v19

    .line 799
    :pswitch_2d
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    const/4 v3, 0x0

    .line 804
    const-wide/16 v4, 0x0

    .line 805
    .line 806
    const/4 v6, 0x1

    .line 807
    const/16 v7, 0x3e8

    .line 808
    .line 809
    move-object v14, v3

    .line 810
    move-wide v12, v4

    .line 811
    const/16 v9, 0x3e8

    .line 812
    .line 813
    const/4 v10, 0x1

    .line 814
    const/4 v11, 0x1

    .line 815
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-ge v3, v2, :cond_f

    .line 820
    .line 821
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    int-to-char v4, v3

    .line 826
    packed-switch v4, :pswitch_data_3

    .line 827
    .line 828
    .line 829
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 830
    .line 831
    .line 832
    goto :goto_9

    .line 833
    :pswitch_2e
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 834
    .line 835
    .line 836
    goto :goto_9

    .line 837
    :pswitch_2f
    sget-object v4, Lhi/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 838
    .line 839
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, [Lhi/d;

    .line 844
    .line 845
    move-object v14, v3

    .line 846
    goto :goto_9

    .line 847
    :pswitch_30
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    move v9, v3

    .line 852
    goto :goto_9

    .line 853
    :pswitch_31
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 854
    .line 855
    .line 856
    move-result-wide v3

    .line 857
    move-wide v12, v3

    .line 858
    goto :goto_9

    .line 859
    :pswitch_32
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    move v11, v3

    .line 864
    goto :goto_9

    .line 865
    :pswitch_33
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    move v10, v3

    .line 870
    goto :goto_9

    .line 871
    :cond_f
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 872
    .line 873
    .line 874
    new-instance v8, Lcom/google/android/gms/location/LocationAvailability;

    .line 875
    .line 876
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/location/LocationAvailability;-><init>(IIIJ[Lhi/d;)V

    .line 877
    .line 878
    .line 879
    return-object v8

    .line 880
    :pswitch_34
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    new-instance v3, Landroid/os/Bundle;

    .line 885
    .line 886
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 887
    .line 888
    .line 889
    sget-object v4, Lhh/h;->l0:[Lcom/google/android/gms/common/api/Scope;

    .line 890
    .line 891
    const/4 v5, 0x0

    .line 892
    const/4 v6, 0x0

    .line 893
    sget-object v7, Lhh/h;->m0:[Leh/d;

    .line 894
    .line 895
    move-object v15, v3

    .line 896
    move-object v14, v4

    .line 897
    move-object v12, v5

    .line 898
    move-object v13, v12

    .line 899
    move-object/from16 v16, v13

    .line 900
    .line 901
    move-object/from16 v22, v16

    .line 902
    .line 903
    move-object/from16 v17, v7

    .line 904
    .line 905
    move-object/from16 v18, v17

    .line 906
    .line 907
    const/4 v9, 0x0

    .line 908
    const/4 v10, 0x0

    .line 909
    const/4 v11, 0x0

    .line 910
    const/16 v19, 0x0

    .line 911
    .line 912
    const/16 v20, 0x0

    .line 913
    .line 914
    const/16 v21, 0x0

    .line 915
    .line 916
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-ge v3, v2, :cond_10

    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    int-to-char v4, v3

    .line 927
    packed-switch v4, :pswitch_data_4

    .line 928
    .line 929
    .line 930
    :pswitch_35
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 931
    .line 932
    .line 933
    goto :goto_a

    .line 934
    :pswitch_36
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v22

    .line 938
    goto :goto_a

    .line 939
    :pswitch_37
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 940
    .line 941
    .line 942
    move-result v21

    .line 943
    goto :goto_a

    .line 944
    :pswitch_38
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 945
    .line 946
    .line 947
    move-result v20

    .line 948
    goto :goto_a

    .line 949
    :pswitch_39
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 950
    .line 951
    .line 952
    move-result v19

    .line 953
    goto :goto_a

    .line 954
    :pswitch_3a
    sget-object v4, Leh/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 955
    .line 956
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    move-object/from16 v18, v3

    .line 961
    .line 962
    check-cast v18, [Leh/d;

    .line 963
    .line 964
    goto :goto_a

    .line 965
    :pswitch_3b
    sget-object v4, Leh/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 966
    .line 967
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    move-object/from16 v17, v3

    .line 972
    .line 973
    check-cast v17, [Leh/d;

    .line 974
    .line 975
    goto :goto_a

    .line 976
    :pswitch_3c
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 977
    .line 978
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    move-object/from16 v16, v3

    .line 983
    .line 984
    check-cast v16, Landroid/accounts/Account;

    .line 985
    .line 986
    goto :goto_a

    .line 987
    :pswitch_3d
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 988
    .line 989
    .line 990
    move-result-object v15

    .line 991
    goto :goto_a

    .line 992
    :pswitch_3e
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 993
    .line 994
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    move-object v14, v3

    .line 999
    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    .line 1000
    .line 1001
    goto :goto_a

    .line 1002
    :pswitch_3f
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    goto :goto_a

    .line 1007
    :pswitch_40
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v12

    .line 1011
    goto :goto_a

    .line 1012
    :pswitch_41
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v11

    .line 1016
    goto :goto_a

    .line 1017
    :pswitch_42
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v10

    .line 1021
    goto :goto_a

    .line 1022
    :pswitch_43
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    goto :goto_a

    .line 1027
    :cond_10
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v8, Lhh/h;

    .line 1031
    .line 1032
    invoke-direct/range {v8 .. v22}, Lhh/h;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Leh/d;[Leh/d;ZIZLjava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v8

    .line 1036
    :pswitch_44
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    const/4 v3, 0x0

    .line 1041
    const/4 v4, 0x0

    .line 1042
    move-object v6, v3

    .line 1043
    move-object v9, v6

    .line 1044
    move-object v11, v9

    .line 1045
    const/4 v7, 0x0

    .line 1046
    const/4 v8, 0x0

    .line 1047
    const/4 v10, 0x0

    .line 1048
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-ge v4, v2, :cond_13

    .line 1053
    .line 1054
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    int-to-char v5, v4

    .line 1059
    packed-switch v5, :pswitch_data_5

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_b

    .line 1066
    :pswitch_45
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->q(Landroid/os/Parcel;I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    if-nez v4, :cond_11

    .line 1075
    .line 1076
    move-object v11, v3

    .line 1077
    goto :goto_b

    .line 1078
    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    add-int/2addr v5, v4

    .line 1083
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_b

    .line 1087
    :pswitch_46
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v10

    .line 1091
    goto :goto_b

    .line 1092
    :pswitch_47
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->q(Landroid/os/Parcel;I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    if-nez v4, :cond_12

    .line 1101
    .line 1102
    move-object v9, v3

    .line 1103
    goto :goto_b

    .line 1104
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    add-int/2addr v5, v4

    .line 1109
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_b

    .line 1113
    :pswitch_48
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    goto :goto_b

    .line 1118
    :pswitch_49
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    goto :goto_b

    .line 1123
    :pswitch_4a
    sget-object v5, Lhh/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1124
    .line 1125
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    move-object v6, v4

    .line 1130
    check-cast v6, Lhh/n;

    .line 1131
    .line 1132
    goto :goto_b

    .line 1133
    :cond_13
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v5, Lhh/g;

    .line 1137
    .line 1138
    invoke-direct/range {v5 .. v11}, Lhh/g;-><init>(Lhh/n;ZZ[II[I)V

    .line 1139
    .line 1140
    .line 1141
    return-object v5

    .line 1142
    :pswitch_4b
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    const/4 v3, 0x0

    .line 1147
    const/4 v4, 0x0

    .line 1148
    move-object v4, v3

    .line 1149
    move-object v5, v4

    .line 1150
    const/4 v6, 0x0

    .line 1151
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1152
    .line 1153
    .line 1154
    move-result v7

    .line 1155
    if-ge v7, v2, :cond_18

    .line 1156
    .line 1157
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    int-to-char v8, v7

    .line 1162
    const/4 v9, 0x1

    .line 1163
    if-eq v8, v9, :cond_17

    .line 1164
    .line 1165
    const/4 v9, 0x2

    .line 1166
    if-eq v8, v9, :cond_16

    .line 1167
    .line 1168
    const/4 v9, 0x3

    .line 1169
    if-eq v8, v9, :cond_15

    .line 1170
    .line 1171
    const/4 v9, 0x4

    .line 1172
    if-eq v8, v9, :cond_14

    .line 1173
    .line 1174
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_c

    .line 1178
    :cond_14
    sget-object v5, Lhh/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1179
    .line 1180
    invoke-static {v1, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    check-cast v5, Lhh/g;

    .line 1185
    .line 1186
    goto :goto_c

    .line 1187
    :cond_15
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    goto :goto_c

    .line 1192
    :cond_16
    sget-object v4, Leh/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1193
    .line 1194
    invoke-static {v1, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    check-cast v4, [Leh/d;

    .line 1199
    .line 1200
    goto :goto_c

    .line 1201
    :cond_17
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    goto :goto_c

    .line 1206
    :cond_18
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v1, Lhh/h0;

    .line 1210
    .line 1211
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    iput-object v3, v1, Lhh/h0;->X:Landroid/os/Bundle;

    .line 1215
    .line 1216
    iput-object v4, v1, Lhh/h0;->Y:[Leh/d;

    .line 1217
    .line 1218
    iput v6, v1, Lhh/h0;->Z:I

    .line 1219
    .line 1220
    iput-object v5, v1, Lhh/h0;->a0:Lhh/g;

    .line 1221
    .line 1222
    return-object v1

    .line 1223
    :pswitch_4c
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    const/4 v3, 0x0

    .line 1228
    const/4 v5, 0x0

    .line 1229
    const/4 v6, 0x0

    .line 1230
    const/4 v7, 0x0

    .line 1231
    const/4 v8, 0x0

    .line 1232
    const/4 v9, 0x0

    .line 1233
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-ge v3, v2, :cond_1e

    .line 1238
    .line 1239
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    int-to-char v4, v3

    .line 1244
    const/4 v10, 0x1

    .line 1245
    if-eq v4, v10, :cond_1d

    .line 1246
    .line 1247
    const/4 v10, 0x2

    .line 1248
    if-eq v4, v10, :cond_1c

    .line 1249
    .line 1250
    const/4 v10, 0x3

    .line 1251
    if-eq v4, v10, :cond_1b

    .line 1252
    .line 1253
    const/4 v10, 0x4

    .line 1254
    if-eq v4, v10, :cond_1a

    .line 1255
    .line 1256
    const/4 v10, 0x5

    .line 1257
    if-eq v4, v10, :cond_19

    .line 1258
    .line 1259
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_d

    .line 1263
    :cond_19
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v9

    .line 1267
    goto :goto_d

    .line 1268
    :cond_1a
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v8

    .line 1272
    goto :goto_d

    .line 1273
    :cond_1b
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v7

    .line 1277
    goto :goto_d

    .line 1278
    :cond_1c
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    goto :goto_d

    .line 1283
    :cond_1d
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    goto :goto_d

    .line 1288
    :cond_1e
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v4, Lhh/n;

    .line 1292
    .line 1293
    invoke-direct/range {v4 .. v9}, Lhh/n;-><init>(IZZII)V

    .line 1294
    .line 1295
    .line 1296
    return-object v4

    .line 1297
    :pswitch_4d
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    const/4 v3, 0x0

    .line 1302
    const/4 v4, 0x0

    .line 1303
    move-object v7, v4

    .line 1304
    move-object v8, v7

    .line 1305
    const/4 v6, 0x0

    .line 1306
    const/4 v9, 0x0

    .line 1307
    const/4 v10, 0x0

    .line 1308
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-ge v3, v2, :cond_24

    .line 1313
    .line 1314
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    int-to-char v4, v3

    .line 1319
    const/4 v5, 0x1

    .line 1320
    if-eq v4, v5, :cond_23

    .line 1321
    .line 1322
    const/4 v5, 0x2

    .line 1323
    if-eq v4, v5, :cond_22

    .line 1324
    .line 1325
    const/4 v5, 0x3

    .line 1326
    if-eq v4, v5, :cond_21

    .line 1327
    .line 1328
    const/4 v5, 0x4

    .line 1329
    if-eq v4, v5, :cond_20

    .line 1330
    .line 1331
    const/4 v5, 0x5

    .line 1332
    if-eq v4, v5, :cond_1f

    .line 1333
    .line 1334
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_e

    .line 1338
    :cond_1f
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v10

    .line 1342
    goto :goto_e

    .line 1343
    :cond_20
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v9

    .line 1347
    goto :goto_e

    .line 1348
    :cond_21
    sget-object v4, Leh/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1349
    .line 1350
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    move-object v8, v3

    .line 1355
    check-cast v8, Leh/b;

    .line 1356
    .line 1357
    goto :goto_e

    .line 1358
    :cond_22
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    goto :goto_e

    .line 1363
    :cond_23
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    goto :goto_e

    .line 1368
    :cond_24
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v5, Lhh/t;

    .line 1372
    .line 1373
    invoke-direct/range {v5 .. v10}, Lhh/t;-><init>(ILandroid/os/IBinder;Leh/b;ZZ)V

    .line 1374
    .line 1375
    .line 1376
    return-object v5

    .line 1377
    :pswitch_4e
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    const/4 v3, 0x0

    .line 1382
    const/4 v4, 0x0

    .line 1383
    move-object v4, v3

    .line 1384
    const/4 v5, 0x0

    .line 1385
    const/4 v6, 0x0

    .line 1386
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1387
    .line 1388
    .line 1389
    move-result v7

    .line 1390
    if-ge v7, v2, :cond_29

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
    const/4 v9, 0x1

    .line 1398
    if-eq v8, v9, :cond_28

    .line 1399
    .line 1400
    const/4 v9, 0x2

    .line 1401
    if-eq v8, v9, :cond_27

    .line 1402
    .line 1403
    const/4 v9, 0x3

    .line 1404
    if-eq v8, v9, :cond_26

    .line 1405
    .line 1406
    const/4 v9, 0x4

    .line 1407
    if-eq v8, v9, :cond_25

    .line 1408
    .line 1409
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_f

    .line 1413
    :cond_25
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1414
    .line 1415
    invoke-static {v1, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1420
    .line 1421
    goto :goto_f

    .line 1422
    :cond_26
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    goto :goto_f

    .line 1427
    :cond_27
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1428
    .line 1429
    invoke-static {v1, v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    check-cast v3, Landroid/accounts/Account;

    .line 1434
    .line 1435
    goto :goto_f

    .line 1436
    :cond_28
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    goto :goto_f

    .line 1441
    :cond_29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v1, Lhh/s;

    .line 1445
    .line 1446
    invoke-direct {v1, v5, v3, v6, v4}, Lhh/s;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1447
    .line 1448
    .line 1449
    return-object v1

    .line 1450
    :pswitch_4f
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    const/4 v3, -0x1

    .line 1455
    const/4 v4, 0x0

    .line 1456
    const/4 v5, 0x0

    .line 1457
    const-wide/16 v6, 0x0

    .line 1458
    .line 1459
    move-object/from16 v16, v5

    .line 1460
    .line 1461
    move-object/from16 v17, v16

    .line 1462
    .line 1463
    move-wide v12, v6

    .line 1464
    move-wide v14, v12

    .line 1465
    const/4 v9, 0x0

    .line 1466
    const/4 v10, 0x0

    .line 1467
    const/4 v11, 0x0

    .line 1468
    const/16 v18, 0x0

    .line 1469
    .line 1470
    const/16 v19, -0x1

    .line 1471
    .line 1472
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    if-ge v3, v2, :cond_2a

    .line 1477
    .line 1478
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    int-to-char v4, v3

    .line 1483
    packed-switch v4, :pswitch_data_6

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_10

    .line 1490
    :pswitch_50
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v3

    .line 1494
    move/from16 v19, v3

    .line 1495
    .line 1496
    goto :goto_10

    .line 1497
    :pswitch_51
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    move/from16 v18, v3

    .line 1502
    .line 1503
    goto :goto_10

    .line 1504
    :pswitch_52
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v3

    .line 1508
    move-object/from16 v17, v3

    .line 1509
    .line 1510
    goto :goto_10

    .line 1511
    :pswitch_53
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    move-object/from16 v16, v3

    .line 1516
    .line 1517
    goto :goto_10

    .line 1518
    :pswitch_54
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v3

    .line 1522
    move-wide v14, v3

    .line 1523
    goto :goto_10

    .line 1524
    :pswitch_55
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v3

    .line 1528
    move-wide v12, v3

    .line 1529
    goto :goto_10

    .line 1530
    :pswitch_56
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    move v11, v3

    .line 1535
    goto :goto_10

    .line 1536
    :pswitch_57
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    move v10, v3

    .line 1541
    goto :goto_10

    .line 1542
    :pswitch_58
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    move v9, v3

    .line 1547
    goto :goto_10

    .line 1548
    :cond_2a
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v8, Lhh/l;

    .line 1552
    .line 1553
    invoke-direct/range {v8 .. v19}, Lhh/l;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1554
    .line 1555
    .line 1556
    return-object v8

    .line 1557
    :pswitch_59
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    const/4 v3, 0x0

    .line 1562
    const/4 v4, 0x0

    .line 1563
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    if-ge v5, v2, :cond_2d

    .line 1568
    .line 1569
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    int-to-char v6, v5

    .line 1574
    const/4 v7, 0x1

    .line 1575
    if-eq v6, v7, :cond_2c

    .line 1576
    .line 1577
    const/4 v7, 0x2

    .line 1578
    if-eq v6, v7, :cond_2b

    .line 1579
    .line 1580
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_11

    .line 1584
    :cond_2b
    sget-object v3, Lhh/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1585
    .line 1586
    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    goto :goto_11

    .line 1591
    :cond_2c
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    goto :goto_11

    .line 1596
    :cond_2d
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v1, Lhh/o;

    .line 1600
    .line 1601
    invoke-direct {v1, v4, v3}, Lhh/o;-><init>(ILjava/util/List;)V

    .line 1602
    .line 1603
    .line 1604
    return-object v1

    .line 1605
    :pswitch_5a
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    const/4 v3, 0x0

    .line 1610
    const/4 v4, 0x0

    .line 1611
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    if-ge v5, v2, :cond_30

    .line 1616
    .line 1617
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    int-to-char v6, v5

    .line 1622
    const/4 v7, 0x1

    .line 1623
    if-eq v6, v7, :cond_2f

    .line 1624
    .line 1625
    const/4 v7, 0x2

    .line 1626
    if-eq v6, v7, :cond_2e

    .line 1627
    .line 1628
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_12

    .line 1632
    :cond_2e
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    goto :goto_12

    .line 1637
    :cond_2f
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    goto :goto_12

    .line 1642
    :cond_30
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v1, Lhh/f;

    .line 1646
    .line 1647
    invoke-direct {v1, v3, v4}, Lhh/f;-><init>(Ljava/lang/String;I)V

    .line 1648
    .line 1649
    .line 1650
    return-object v1

    .line 1651
    :pswitch_5b
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    const/4 v3, 0x0

    .line 1656
    const/4 v4, 0x0

    .line 1657
    move-object v4, v3

    .line 1658
    move-object v5, v4

    .line 1659
    const/4 v6, 0x0

    .line 1660
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1661
    .line 1662
    .line 1663
    move-result v7

    .line 1664
    if-ge v7, v2, :cond_35

    .line 1665
    .line 1666
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1667
    .line 1668
    .line 1669
    move-result v7

    .line 1670
    int-to-char v8, v7

    .line 1671
    const/4 v9, 0x1

    .line 1672
    if-eq v8, v9, :cond_34

    .line 1673
    .line 1674
    const/4 v9, 0x2

    .line 1675
    if-eq v8, v9, :cond_33

    .line 1676
    .line 1677
    const/4 v9, 0x3

    .line 1678
    if-eq v8, v9, :cond_32

    .line 1679
    .line 1680
    const/4 v9, 0x4

    .line 1681
    if-eq v8, v9, :cond_31

    .line 1682
    .line 1683
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_13

    .line 1687
    :cond_31
    sget-object v5, Leh/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1688
    .line 1689
    invoke-static {v1, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v5

    .line 1693
    check-cast v5, Leh/b;

    .line 1694
    .line 1695
    goto :goto_13

    .line 1696
    :cond_32
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1697
    .line 1698
    invoke-static {v1, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    check-cast v4, Landroid/app/PendingIntent;

    .line 1703
    .line 1704
    goto :goto_13

    .line 1705
    :cond_33
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    goto :goto_13

    .line 1710
    :cond_34
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1711
    .line 1712
    .line 1713
    move-result v6

    .line 1714
    goto :goto_13

    .line 1715
    :cond_35
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 1719
    .line 1720
    invoke-direct {v1, v6, v3, v4, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Leh/b;)V

    .line 1721
    .line 1722
    .line 1723
    return-object v1

    .line 1724
    :pswitch_5c
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    const/4 v3, 0x0

    .line 1729
    const/4 v4, 0x0

    .line 1730
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    if-ge v5, v2, :cond_38

    .line 1735
    .line 1736
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1737
    .line 1738
    .line 1739
    move-result v5

    .line 1740
    int-to-char v6, v5

    .line 1741
    const/4 v7, 0x1

    .line 1742
    if-eq v6, v7, :cond_37

    .line 1743
    .line 1744
    const/4 v7, 0x2

    .line 1745
    if-eq v6, v7, :cond_36

    .line 1746
    .line 1747
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_14

    .line 1751
    :cond_36
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    goto :goto_14

    .line 1756
    :cond_37
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    goto :goto_14

    .line 1761
    :cond_38
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 1765
    .line 1766
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;I)V

    .line 1767
    .line 1768
    .line 1769
    return-object v1

    .line 1770
    :pswitch_5d
    const-string v2, "inParcel"

    .line 1771
    .line 1772
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v2, Lf/i;

    .line 1776
    .line 1777
    const-class v3, Landroid/content/IntentSender;

    .line 1778
    .line 1779
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    check-cast v3, Landroid/content/IntentSender;

    .line 1791
    .line 1792
    const-class v4, Landroid/content/Intent;

    .line 1793
    .line 1794
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    check-cast v4, Landroid/content/Intent;

    .line 1803
    .line 1804
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1805
    .line 1806
    .line 1807
    move-result v5

    .line 1808
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    invoke-direct {v2, v3, v4, v5, v1}, Lf/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1813
    .line 1814
    .line 1815
    return-object v2

    .line 1816
    :pswitch_5e
    const-string v2, "parcel"

    .line 1817
    .line 1818
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    new-instance v2, Lf/a;

    .line 1822
    .line 1823
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1828
    .line 1829
    .line 1830
    move-result v4

    .line 1831
    if-nez v4, :cond_39

    .line 1832
    .line 1833
    const/4 v1, 0x0

    .line 1834
    goto :goto_15

    .line 1835
    :cond_39
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1836
    .line 1837
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    check-cast v1, Landroid/content/Intent;

    .line 1842
    .line 1843
    :goto_15
    invoke-direct {v2, v1, v3}, Lf/a;-><init>(Landroid/content/Intent;I)V

    .line 1844
    .line 1845
    .line 1846
    return-object v2

    .line 1847
    :pswitch_5f
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    const/4 v3, 0x0

    .line 1852
    const/4 v4, 0x0

    .line 1853
    move-object v6, v4

    .line 1854
    const/4 v4, 0x0

    .line 1855
    const/4 v5, 0x0

    .line 1856
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1857
    .line 1858
    .line 1859
    move-result v7

    .line 1860
    if-ge v7, v2, :cond_3e

    .line 1861
    .line 1862
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1863
    .line 1864
    .line 1865
    move-result v7

    .line 1866
    int-to-char v8, v7

    .line 1867
    const/4 v9, 0x1

    .line 1868
    if-eq v8, v9, :cond_3d

    .line 1869
    .line 1870
    const/4 v9, 0x2

    .line 1871
    if-eq v8, v9, :cond_3c

    .line 1872
    .line 1873
    const/4 v9, 0x3

    .line 1874
    if-eq v8, v9, :cond_3b

    .line 1875
    .line 1876
    const/4 v9, 0x4

    .line 1877
    if-eq v8, v9, :cond_3a

    .line 1878
    .line 1879
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_16

    .line 1883
    :cond_3a
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1884
    .line 1885
    .line 1886
    move-result v5

    .line 1887
    goto :goto_16

    .line 1888
    :cond_3b
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1889
    .line 1890
    .line 1891
    move-result v4

    .line 1892
    goto :goto_16

    .line 1893
    :cond_3c
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v6

    .line 1897
    goto :goto_16

    .line 1898
    :cond_3d
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v3

    .line 1902
    goto :goto_16

    .line 1903
    :cond_3e
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v1, Leh/r;

    .line 1907
    .line 1908
    invoke-direct {v1, v4, v5, v6, v3}, Leh/r;-><init>(IILjava/lang/String;Z)V

    .line 1909
    .line 1910
    .line 1911
    return-object v1

    .line 1912
    :pswitch_60
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    const-wide/16 v3, -0x1

    .line 1917
    .line 1918
    const/4 v5, 0x0

    .line 1919
    const/4 v6, 0x0

    .line 1920
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1921
    .line 1922
    .line 1923
    move-result v7

    .line 1924
    if-ge v7, v2, :cond_42

    .line 1925
    .line 1926
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1927
    .line 1928
    .line 1929
    move-result v7

    .line 1930
    int-to-char v8, v7

    .line 1931
    const/4 v9, 0x1

    .line 1932
    if-eq v8, v9, :cond_41

    .line 1933
    .line 1934
    const/4 v9, 0x2

    .line 1935
    if-eq v8, v9, :cond_40

    .line 1936
    .line 1937
    const/4 v9, 0x3

    .line 1938
    if-eq v8, v9, :cond_3f

    .line 1939
    .line 1940
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1941
    .line 1942
    .line 1943
    goto :goto_17

    .line 1944
    :cond_3f
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v3

    .line 1948
    goto :goto_17

    .line 1949
    :cond_40
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1950
    .line 1951
    .line 1952
    move-result v5

    .line 1953
    goto :goto_17

    .line 1954
    :cond_41
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v6

    .line 1958
    goto :goto_17

    .line 1959
    :cond_42
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1960
    .line 1961
    .line 1962
    new-instance v1, Leh/d;

    .line 1963
    .line 1964
    invoke-direct {v1, v5, v3, v4, v6}, Leh/d;-><init>(IJLjava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    return-object v1

    .line 1968
    :pswitch_61
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1969
    .line 1970
    .line 1971
    move-result v2

    .line 1972
    const/4 v3, 0x0

    .line 1973
    const/4 v4, 0x0

    .line 1974
    move-object v4, v3

    .line 1975
    const/4 v5, 0x0

    .line 1976
    const/4 v6, 0x0

    .line 1977
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1978
    .line 1979
    .line 1980
    move-result v7

    .line 1981
    if-ge v7, v2, :cond_47

    .line 1982
    .line 1983
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1984
    .line 1985
    .line 1986
    move-result v7

    .line 1987
    int-to-char v8, v7

    .line 1988
    const/4 v9, 0x1

    .line 1989
    if-eq v8, v9, :cond_46

    .line 1990
    .line 1991
    const/4 v9, 0x2

    .line 1992
    if-eq v8, v9, :cond_45

    .line 1993
    .line 1994
    const/4 v9, 0x3

    .line 1995
    if-eq v8, v9, :cond_44

    .line 1996
    .line 1997
    const/4 v9, 0x4

    .line 1998
    if-eq v8, v9, :cond_43

    .line 1999
    .line 2000
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_18

    .line 2004
    :cond_43
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    goto :goto_18

    .line 2009
    :cond_44
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2010
    .line 2011
    invoke-static {v1, v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v3

    .line 2015
    check-cast v3, Landroid/app/PendingIntent;

    .line 2016
    .line 2017
    goto :goto_18

    .line 2018
    :cond_45
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 2019
    .line 2020
    .line 2021
    move-result v6

    .line 2022
    goto :goto_18

    .line 2023
    :cond_46
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 2024
    .line 2025
    .line 2026
    move-result v5

    .line 2027
    goto :goto_18

    .line 2028
    :cond_47
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 2029
    .line 2030
    .line 2031
    new-instance v1, Leh/b;

    .line 2032
    .line 2033
    invoke-direct {v1, v5, v6, v3, v4}, Leh/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    return-object v1

    .line 2037
    :pswitch_62
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 2038
    .line 2039
    .line 2040
    move-result v2

    .line 2041
    const/4 v3, 0x0

    .line 2042
    move-object v4, v3

    .line 2043
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2044
    .line 2045
    .line 2046
    move-result v5

    .line 2047
    if-ge v5, v2, :cond_4a

    .line 2048
    .line 2049
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2050
    .line 2051
    .line 2052
    move-result v5

    .line 2053
    int-to-char v6, v5

    .line 2054
    const/4 v7, 0x2

    .line 2055
    if-eq v6, v7, :cond_49

    .line 2056
    .line 2057
    const/4 v7, 0x5

    .line 2058
    if-eq v6, v7, :cond_48

    .line 2059
    .line 2060
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_19

    .line 2064
    :cond_48
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2065
    .line 2066
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 2071
    .line 2072
    goto :goto_19

    .line 2073
    :cond_49
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    goto :goto_19

    .line 2078
    :cond_4a
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 2079
    .line 2080
    .line 2081
    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 2082
    .line 2083
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 2084
    .line 2085
    .line 2086
    return-object v1

    .line 2087
    :pswitch_63
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 2088
    .line 2089
    .line 2090
    move-result v2

    .line 2091
    const/4 v3, 0x0

    .line 2092
    const/4 v4, 0x0

    .line 2093
    const/4 v5, 0x0

    .line 2094
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2095
    .line 2096
    .line 2097
    move-result v6

    .line 2098
    if-ge v6, v2, :cond_4e

    .line 2099
    .line 2100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2101
    .line 2102
    .line 2103
    move-result v6

    .line 2104
    int-to-char v7, v6

    .line 2105
    const/4 v8, 0x1

    .line 2106
    if-eq v7, v8, :cond_4d

    .line 2107
    .line 2108
    const/4 v8, 0x2

    .line 2109
    if-eq v7, v8, :cond_4c

    .line 2110
    .line 2111
    const/4 v8, 0x3

    .line 2112
    if-eq v7, v8, :cond_4b

    .line 2113
    .line 2114
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 2115
    .line 2116
    .line 2117
    goto :goto_1a

    .line 2118
    :cond_4b
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    goto :goto_1a

    .line 2123
    :cond_4c
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 2124
    .line 2125
    .line 2126
    move-result v5

    .line 2127
    goto :goto_1a

    .line 2128
    :cond_4d
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 2129
    .line 2130
    .line 2131
    move-result v4

    .line 2132
    goto :goto_1a

    .line 2133
    :cond_4e
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 2134
    .line 2135
    .line 2136
    new-instance v1, Lch/a;

    .line 2137
    .line 2138
    invoke-direct {v1, v4, v5, v3}, Lch/a;-><init>(IILandroid/os/Bundle;)V

    .line 2139
    .line 2140
    .line 2141
    return-object v1

    .line 2142
    :pswitch_64
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 2143
    .line 2144
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 2145
    .line 2146
    .line 2147
    return-object v2

    .line 2148
    :pswitch_65
    new-instance v2, La6/k;

    .line 2149
    .line 2150
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2154
    .line 2155
    .line 2156
    move-result v1

    .line 2157
    iput v1, v2, La6/k;->X:I

    .line 2158
    .line 2159
    return-object v2

    .line 2160
    nop

    .line 2161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_44
        :pswitch_34
        :pswitch_2d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    :pswitch_data_1
    .packed-switch 0x2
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
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch

    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_1d
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1d
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_35
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
    .end packed-switch

    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La6/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lja/i;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lja/h;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lja/f;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lja/b;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lja/a;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lhi/d;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/location/LocationResult;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/location/LocationRequest;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/location/LocationAvailability;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lhh/h;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lhh/g;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lhh/h0;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lhh/n;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lhh/t;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lhh/s;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lhh/l;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lhh/o;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lhh/f;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lf/i;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lf/a;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Leh/r;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Leh/d;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Leh/b;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lch/a;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [La6/k;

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
