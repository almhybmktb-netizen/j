.class public final Lgh/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lol/b;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(Lkl/a;)Landroid/util/Pair;
    .locals 14

    .line 1
    iget-object v0, p0, Lgh/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei/e6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgh/l;->d()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lgh/l;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lei/e6;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    :try_start_0
    new-instance v2, Lei/sa;

    .line 18
    .line 19
    iget v3, p1, Lkl/a;->d:I

    .line 20
    .line 21
    iget v4, p1, Lkl/a;->e:I

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    iget v0, p1, Lkl/a;->f:I

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cf;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v2 .. v8}, Lei/sa;-><init>(IIIIJ)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, Lkl/a;->g:I

    .line 38
    .line 39
    const/16 v3, 0x23

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lgh/l;->b:I

    .line 46
    .line 47
    const v3, 0xc02a560

    .line 48
    .line 49
    .line 50
    if-lt v0, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lkl/a;->a()[Landroid/media/Image$Plane;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v0, p1, v12

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v11, v2

    .line 66
    new-instance v2, Lrh/b;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aget-object v0, p1, v4

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Lrh/b;

    .line 78
    .line 79
    invoke-direct {v3, v0}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    aget-object v5, p1, v0

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x1

    .line 90
    new-instance v4, Lrh/b;

    .line 91
    .line 92
    invoke-direct {v4, v5}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v5, p1, v12

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    aget-object v7, p1, v6

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    aget-object v8, p1, v0

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    aget-object v9, p1, v12

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getRowStride()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    aget-object v6, p1, v6

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    aget-object p1, p1, v0

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    move v13, v9

    .line 132
    move v9, v6

    .line 133
    move v6, v7

    .line 134
    move v7, v8

    .line 135
    move v8, v13

    .line 136
    invoke-virtual/range {v1 .. v11}, Lei/e6;->V(Lrh/b;Lrh/b;Lrh/b;IIIIIILei/sa;)[Lei/d2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    const/4 v6, 0x1

    .line 145
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/df;->a(Lkl/a;)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lrh/b;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lai/a;->R()Landroid/os/Parcel;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget v3, Lei/s;->a:I

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1, v12}, Lei/sa;->writeToParcel(Landroid/os/Parcel;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1, v6}, Lai/a;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v0, Lei/d2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, [Lei/d2;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    move-object p1, v0

    .line 185
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    array-length v1, p1

    .line 191
    :goto_1
    if-ge v12, v1, :cond_2

    .line 192
    .line 193
    aget-object v2, p1, v12

    .line 194
    .line 195
    new-instance v3, Lml/a;

    .line 196
    .line 197
    invoke-direct {v3, v2}, Lml/a;-><init>(Lei/d2;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v12, v12, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    sget-object p1, Lol/f;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_3

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lml/a;

    .line 223
    .line 224
    const/4 v2, -0x1

    .line 225
    iput v2, v1, Lml/a;->b:I

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :goto_3
    new-instance v0, Lzk/a;

    .line 236
    .line 237
    const-string v1, "Failed to detect with legacy face detector"

    .line 238
    .line 239
    const/16 v2, 0xd

    .line 240
    .line 241
    invoke-direct {v0, v1, v2, p1}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_4
    new-instance p1, Lzk/a;

    .line 246
    .line 247
    const-string v0, "Waiting for the face detection module to be downloaded. Please wait."

    .line 248
    .line 249
    const/16 v1, 0xe

    .line 250
    .line 251
    invoke-direct {p1, v0, v1}, Lzk/a;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    throw p1
.end method

.method public b(I[B)I
    .locals 10

    .line 1
    iget-object v0, p0, Lgh/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/x;

    .line 4
    .line 5
    iget-object v1, p0, Lgh/l;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le0/c1;

    .line 8
    .line 9
    invoke-virtual {v1}, Le0/c1;->b()I

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lgh/l;->a:Z

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget v1, p0, Lgh/l;->b:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    array-length v4, p2

    .line 27
    if-gt v1, v4, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lgh/l;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Le0/c1;

    .line 32
    .line 33
    iget-object v4, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, [B

    .line 36
    .line 37
    invoke-virtual {v1, v4, v3, p2, p1}, Le0/c1;->d([BI[BI)I

    .line 38
    .line 39
    .line 40
    iput v3, p0, Lgh/l;->b:I

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lgh/l;->f()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lts/b;

    .line 49
    .line 50
    const-string p2, "output buffer too short"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    iget-object v4, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, [B

    .line 60
    .line 61
    iget v5, p0, Lgh/l;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    array-length v0, v4

    .line 67
    sub-int/2addr v0, v5

    .line 68
    int-to-byte v0, v0

    .line 69
    :goto_1
    array-length v6, v4

    .line 70
    if-ge v5, v6, :cond_2

    .line 71
    .line 72
    aput-byte v0, v4, v5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v0, p0, Lgh/l;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Le0/c1;

    .line 80
    .line 81
    iget-object v4, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, [B

    .line 84
    .line 85
    add-int/2addr p1, v1

    .line 86
    invoke-virtual {v0, v4, v3, p2, p1}, Le0/c1;->d([BI[BI)I

    .line 87
    .line 88
    .line 89
    add-int/2addr v2, v1

    .line 90
    invoke-virtual {p0}, Lgh/l;->f()V

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_3
    iget v1, p0, Lgh/l;->b:I

    .line 95
    .line 96
    if-ne v1, v2, :cond_a

    .line 97
    .line 98
    iget-object v1, p0, Lgh/l;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Le0/c1;

    .line 101
    .line 102
    iget-object v4, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, [B

    .line 105
    .line 106
    invoke-virtual {v1, v4, v3, v4, v3}, Le0/c1;->d([BI[BI)I

    .line 107
    .line 108
    .line 109
    iput v3, p0, Lgh/l;->b:I

    .line 110
    .line 111
    :try_start_0
    iget-object v1, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, [B

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    array-length v0, v1

    .line 119
    const/4 v4, 0x1

    .line 120
    sub-int/2addr v0, v4

    .line 121
    aget-byte v0, v1, v0

    .line 122
    .line 123
    and-int/lit16 v0, v0, 0xff

    .line 124
    .line 125
    int-to-byte v5, v0

    .line 126
    array-length v6, v1

    .line 127
    if-le v0, v6, :cond_4

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/4 v6, 0x0

    .line 132
    :goto_2
    if-nez v0, :cond_5

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const/4 v7, 0x0

    .line 137
    :goto_3
    or-int/2addr v6, v7

    .line 138
    const/4 v7, 0x0

    .line 139
    :goto_4
    array-length v8, v1

    .line 140
    if-ge v7, v8, :cond_8

    .line 141
    .line 142
    array-length v8, v1

    .line 143
    sub-int/2addr v8, v7

    .line 144
    if-gt v8, v0, :cond_6

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    const/4 v8, 0x0

    .line 149
    :goto_5
    aget-byte v9, v1, v7

    .line 150
    .line 151
    if-eq v9, v5, :cond_7

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    const/4 v9, 0x0

    .line 156
    :goto_6
    and-int/2addr v8, v9

    .line 157
    or-int/2addr v6, v8

    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    if-nez v6, :cond_9

    .line 162
    .line 163
    sub-int/2addr v2, v0

    .line 164
    iget-object v0, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, [B

    .line 167
    .line 168
    invoke-static {v0, v3, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lgh/l;->f()V

    .line 172
    .line 173
    .line 174
    return v2

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    :try_start_1
    new-instance p1, Lao/a;

    .line 178
    .line 179
    const-string p2, "pad block corrupted"

    .line 180
    .line 181
    const/16 v0, 0x8

    .line 182
    .line 183
    invoke-direct {p1, p2, v0}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :goto_7
    invoke-virtual {p0}, Lgh/l;->f()V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_a
    invoke-virtual {p0}, Lgh/l;->f()V

    .line 192
    .line 193
    .line 194
    new-instance p1, La9/e;

    .line 195
    .line 196
    const-string p2, "last block incomplete in decryption"

    .line 197
    .line 198
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public c([BI[B)I
    .locals 4

    .line 1
    if-ltz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lgh/l;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le0/c1;

    .line 6
    .line 7
    invoke-virtual {v0}, Le0/c1;->b()I

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lgh/l;->b:I

    .line 11
    .line 12
    add-int/2addr v0, p2

    .line 13
    iget-object v1, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [B

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    rem-int v2, v0, v2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sub-int/2addr v0, v2

    .line 31
    :goto_0
    if-lez v0, :cond_2

    .line 32
    .line 33
    array-length v1, p3

    .line 34
    if-gt v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Lts/b;

    .line 38
    .line 39
    const-string p2, "output buffer too short"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    :goto_1
    iget-object v0, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [B

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    iget v2, p0, Lgh/l;->b:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    if-le p2, v1, :cond_3

    .line 54
    .line 55
    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lgh/l;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Le0/c1;

    .line 61
    .line 62
    iget-object v2, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, [B

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, p3, v3}, Le0/c1;->d([BI[BI)I

    .line 67
    .line 68
    .line 69
    iput v3, p0, Lgh/l;->b:I

    .line 70
    .line 71
    sub-int/2addr p2, v1

    .line 72
    const/16 v0, 0x10

    .line 73
    .line 74
    move v3, v1

    .line 75
    const/16 v1, 0x10

    .line 76
    .line 77
    :goto_2
    iget-object v2, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, [B

    .line 80
    .line 81
    array-length v2, v2

    .line 82
    if-le p2, v2, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Lgh/l;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Le0/c1;

    .line 87
    .line 88
    invoke-virtual {v2, p1, v3, p3, v1}, Le0/c1;->d([BI[BI)I

    .line 89
    .line 90
    .line 91
    add-int/2addr v1, v0

    .line 92
    add-int/lit8 p2, p2, -0x10

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x10

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v1, 0x0

    .line 98
    :cond_4
    iget-object p3, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p3, [B

    .line 101
    .line 102
    iget v0, p0, Lgh/l;->b:I

    .line 103
    .line 104
    invoke-static {p1, v3, p3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lgh/l;->b:I

    .line 108
    .line 109
    add-int/2addr p1, p2

    .line 110
    iput p1, p0, Lgh/l;->b:I

    .line 111
    .line 112
    return v1

    .line 113
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string p2, "Can\'t have a negative input length!"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public d()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lgh/l;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lei/e6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    :try_start_0
    sget-object v3, Lsh/e;->b:Lni/y;

    .line 15
    .line 16
    const-string v4, "com.google.android.gms.vision.dynamite"

    .line 17
    .line 18
    invoke-static {v0, v3, v4}, Lsh/e;->c(Landroid/content/Context;Lsh/d;Ljava/lang/String;)Lsh/e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lsh/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget v4, Lei/w7;->d:I

    .line 29
    .line 30
    const-string v4, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    instance-of v6, v5, Lei/t8;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    move-object v3, v5

    .line 45
    check-cast v3, Lei/t8;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v5, Lei/c7;

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-direct {v5, v3, v4, v6}, Lai/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    move-object v3, v5

    .line 55
    :goto_0
    new-instance v4, Lrh/b;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lgh/l;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lei/e6;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    new-instance v6, Lei/e4;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const v12, 0x3dcccccd    # 0.1f

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lei/e4;-><init>(IIIZZF)V

    .line 77
    .line 78
    .line 79
    check-cast v3, Lei/c7;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v6}, Lei/c7;->V(Lrh/b;Lei/e4;)Lei/e6;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lgh/l;->e:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v0

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    :goto_1
    iget-object v3, p0, Lgh/l;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lei/e6;

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    iget-boolean v3, p0, Lgh/l;->a:Z

    .line 99
    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    const-string v3, "LegacyFaceDelegate"

    .line 103
    .line 104
    const-string v4, "Request face optional module download."

    .line 105
    .line 106
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    sget-object v3, Ldl/i;->a:[Leh/d;

    .line 110
    .line 111
    sget-object v3, Lbi/e;->Y:Lbi/c;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    new-array v4, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string v5, "barcode"

    .line 117
    .line 118
    aput-object v5, v4, v2

    .line 119
    .line 120
    invoke-static {v3, v4}, Lci/j2;->b(I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lbi/i;

    .line 124
    .line 125
    invoke-direct {v5, v3, v4}, Lbi/i;-><init>(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5}, Ldl/i;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, p0, Lgh/l;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsh/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lgh/l;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lei/ka;

    .line 136
    .line 137
    sget-object v1, Lol/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    new-instance v1, Lcom/google/android/gms/internal/measurement/n4;

    .line 140
    .line 141
    sget-object v3, Lei/q7;->Y:Lei/q7;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/n4;-><init>(ZLei/q7;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lei/r7;->b0:Lei/r7;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Lei/ka;->b(Lei/ja;Lei/r7;)V

    .line 149
    .line 150
    .line 151
    return v2

    .line 152
    :goto_2
    new-instance v2, Lzk/a;

    .line 153
    .line 154
    const-string v3, "Failed to load deprecated vision dynamite module."

    .line 155
    .line 156
    invoke-direct {v2, v3, v1, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :goto_3
    new-instance v2, Lzk/a;

    .line 161
    .line 162
    const-string v3, "Failed to create legacy face detector."

    .line 163
    .line 164
    invoke-direct {v2, v3, v1, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 165
    .line 166
    .line 167
    throw v2

    .line 168
    :cond_4
    return v2
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgh/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei/e6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "LegacyFaceDelegate"

    .line 18
    .line 19
    const-string v2, "Failed to release legacy face detector."

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lgh/l;->e:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lgh/l;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aput-byte v0, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, p0, Lgh/l;->b:I

    .line 16
    .line 17
    iget-object v0, p0, Lgh/l;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Le0/c1;

    .line 20
    .line 21
    invoke-virtual {v0}, Le0/c1;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
