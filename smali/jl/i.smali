.class public final Ljl/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljl/g;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(Lkl/a;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "Unsupported image format: "

    .line 2
    .line 3
    iget-object v1, p0, Ljl/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lci/c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljl/i;->c()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Ljl/i;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lci/c;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    new-instance v2, Lci/g;

    .line 19
    .line 20
    iget v3, p1, Lkl/a;->d:I

    .line 21
    .line 22
    iget v4, p1, Lkl/a;->e:I

    .line 23
    .line 24
    iget v5, p1, Lkl/a;->f:I

    .line 25
    .line 26
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cf;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v5, 0x0

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lci/g;-><init>(IIIIJ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget v3, p1, Lkl/a;->g:I

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v3, v4, :cond_4

    .line 41
    .line 42
    const/16 v4, 0x11

    .line 43
    .line 44
    if-eq v3, v4, :cond_3

    .line 45
    .line 46
    const/16 v4, 0x23

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const v4, 0x32315659

    .line 51
    .line 52
    .line 53
    if-ne v3, v4, :cond_1

    .line 54
    .line 55
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/df;->a(Lkl/a;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lrh/b;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lci/c;->V(Lrh/b;Lci/g;)[Lci/ef;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    new-instance v1, Lzk/a;

    .line 74
    .line 75
    iget p1, p1, Lkl/a;->g:I

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-direct {v1, p1, v0}, Lzk/a;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_2
    invoke-virtual {p1}, Lkl/a;->a()[Landroid/media/Image$Plane;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v0, p1, v5

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v2, Lci/g;->X:I

    .line 108
    .line 109
    aget-object p1, p1, v5

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lrh/b;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lci/c;->V(Lrh/b;Lci/g;)[Lci/ef;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object p1, p1, Lkl/a;->b:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    new-instance v0, Lrh/b;

    .line 128
    .line 129
    invoke-direct {v0, p1}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0, v2}, Lci/c;->V(Lrh/b;Lci/g;)[Lci/ef;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object p1, p1, Lkl/a;->a:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    new-instance v0, Lrh/b;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lai/a;->R()Landroid/os/Parcel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget v3, Lci/s;->a:I

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p1, v5}, Lci/g;->writeToParcel(Landroid/os/Parcel;I)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    invoke-virtual {v1, p1, v0}, Lai/a;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v0, Lci/ef;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, [Lci/ef;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 174
    .line 175
    .line 176
    move-object p1, v0

    .line 177
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    array-length v1, p1

    .line 183
    :goto_1
    if-ge v5, v1, :cond_5

    .line 184
    .line 185
    aget-object v2, p1, v5

    .line 186
    .line 187
    new-instance v3, Lhl/a;

    .line 188
    .line 189
    new-instance v4, La1/w2;

    .line 190
    .line 191
    const/16 v6, 0x16

    .line 192
    .line 193
    invoke-direct {v4, v6, v2}, La1/w2;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v4}, Lhl/a;-><init>(Lil/a;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    return-object v0

    .line 206
    :goto_2
    new-instance v0, Lzk/a;

    .line 207
    .line 208
    const-string v1, "Failed to detect with legacy barcode detector"

    .line 209
    .line 210
    const/16 v2, 0xd

    .line 211
    .line 212
    invoke-direct {v0, v1, v2, p1}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_6
    new-instance p1, Lzk/a;

    .line 217
    .line 218
    const-string v0, "Error initializing the legacy barcode scanner."

    .line 219
    .line 220
    const/16 v1, 0xe

    .line 221
    .line 222
    invoke-direct {p1, v0, v1}, Lzk/a;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    throw p1
.end method

.method public b(FF)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljl/i;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljl/i;->f(I)Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Ljl/i;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, v2, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "ViewParent "

    .line 25
    .line 26
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " does not implement interface method onNestedPreFling"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "ViewParentCompat"

    .line 42
    .line 43
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    return v1
.end method

.method public c()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ljl/i;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci/fh;

    .line 4
    .line 5
    iget-object v1, p0, Ljl/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Ljl/i;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lci/c;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/16 v2, 0xd

    .line 19
    .line 20
    :try_start_0
    sget-object v4, Lsh/e;->b:Lni/y;

    .line 21
    .line 22
    const-string v5, "com.google.android.gms.vision.dynamite"

    .line 23
    .line 24
    invoke-static {v1, v4, v5}, Lsh/e;->c(Landroid/content/Context;Lsh/d;Ljava/lang/String;)Lsh/e;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lsh/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget v5, Lci/e;->d:I

    .line 35
    .line 36
    const-string v5, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    instance-of v8, v7, Lci/f;

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    move-object v4, v7

    .line 52
    check-cast v4, Lci/f;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v7, Lci/d;

    .line 56
    .line 57
    invoke-direct {v7, v4, v5, v6}, Lai/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    move-object v4, v7

    .line 61
    :goto_0
    new-instance v5, Lrh/b;

    .line 62
    .line 63
    invoke-direct {v5, v1}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, p0, Ljl/i;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lci/b;

    .line 69
    .line 70
    check-cast v4, Lci/d;

    .line 71
    .line 72
    invoke-virtual {v4, v5, v7}, Lci/d;->V(Lrh/b;Lci/b;)Lci/c;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Ljl/i;->e:Ljava/lang/Object;

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    iget-boolean v4, p0, Ljl/i;->a:Z

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v4, "LegacyBarcodeScanner"

    .line 86
    .line 87
    const-string v5, "Request optional module download."

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    sget-object v4, Ldl/i;->a:[Leh/d;

    .line 93
    .line 94
    sget-object v4, Lbi/e;->Y:Lbi/c;

    .line 95
    .line 96
    new-array v4, v6, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v5, "barcode"

    .line 99
    .line 100
    aput-object v5, v4, v3

    .line 101
    .line 102
    invoke-static {v6, v4}, Lci/j2;->b(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lbi/i;

    .line 106
    .line 107
    invoke-direct {v3, v6, v4}, Lbi/i;-><init>(I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v3}, Ldl/i;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v6, p0, Ljl/i;->a:Z

    .line 114
    .line 115
    sget-object v1, Lci/jc;->a0:Lci/jc;

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljl/a;->b(Lci/fh;Lci/jc;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lzk/a;

    .line 121
    .line 122
    const-string v1, "Waiting for the barcode module to be downloaded. Please wait."

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    invoke-direct {v0, v1, v3}, Lzk/a;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    goto :goto_3

    .line 132
    :catch_1
    move-exception v0

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    :goto_1
    sget-object v1, Lci/jc;->Y:Lci/jc;

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljl/a;->b(Lci/fh;Lci/jc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsh/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :goto_2
    return v3

    .line 140
    :goto_3
    new-instance v1, Lzk/a;

    .line 141
    .line 142
    const-string v3, "Failed to load deprecated vision dynamite module."

    .line 143
    .line 144
    invoke-direct {v1, v3, v2, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :goto_4
    new-instance v1, Lzk/a;

    .line 149
    .line 150
    const-string v3, "Failed to create legacy barcode detector."

    .line 151
    .line 152
    invoke-direct {v1, v3, v2, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    throw v1
.end method

.method public d(IIII[II[I)Z
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    iget-object v0, p0, Ljl/i;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    iget-boolean v0, p0, Ljl/i;->a:Z

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-virtual {p0, v8}, Ljl/i;->f(I)Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const/4 v11, 0x1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v1, :cond_a

    .line 34
    .line 35
    aput v10, v1, v10

    .line 36
    .line 37
    aput v10, v1, v11

    .line 38
    .line 39
    return v10

    .line 40
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    .line 44
    .line 45
    aget v0, v1, v10

    .line 46
    .line 47
    aget v4, v1, v11

    .line 48
    .line 49
    move v12, v0

    .line 50
    move v13, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    :goto_1
    if-nez p7, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Ljl/i;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, [I

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-array v0, v0, [I

    .line 64
    .line 65
    iput-object v0, p0, Ljl/i;->e:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Ljl/i;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [I

    .line 70
    .line 71
    aput v10, v0, v10

    .line 72
    .line 73
    aput v10, v0, v11

    .line 74
    .line 75
    move-object v9, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-object/from16 v9, p7

    .line 78
    .line 79
    :goto_2
    instance-of v0, v2, Lw5/k;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    check-cast v2, Lw5/k;

    .line 84
    .line 85
    move v4, p1

    .line 86
    move/from16 v5, p2

    .line 87
    .line 88
    move/from16 v6, p3

    .line 89
    .line 90
    move/from16 v7, p4

    .line 91
    .line 92
    invoke-interface/range {v2 .. v9}, Lw5/k;->i(Landroidx/core/widget/NestedScrollView;IIIII[I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    aget v0, v9, v10

    .line 97
    .line 98
    add-int v0, v0, p3

    .line 99
    .line 100
    aput v0, v9, v10

    .line 101
    .line 102
    aget v0, v9, v11

    .line 103
    .line 104
    add-int v0, v0, p4

    .line 105
    .line 106
    aput v0, v9, v11

    .line 107
    .line 108
    instance-of v0, v2, Lw5/j;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    check-cast v2, Lw5/j;

    .line 113
    .line 114
    move v4, p1

    .line 115
    move/from16 v5, p2

    .line 116
    .line 117
    move/from16 v6, p3

    .line 118
    .line 119
    move/from16 v7, p4

    .line 120
    .line 121
    move/from16 v8, p6

    .line 122
    .line 123
    invoke-interface/range {v2 .. v8}, Lw5/j;->b(Landroidx/core/widget/NestedScrollView;IIIII)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    if-nez p6, :cond_8

    .line 128
    .line 129
    move v4, p1

    .line 130
    move/from16 v5, p2

    .line 131
    .line 132
    move/from16 v6, p3

    .line 133
    .line 134
    move/from16 v7, p4

    .line 135
    .line 136
    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v4, "ViewParent "

    .line 145
    .line 146
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, " does not implement interface method onNestedScroll"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v2, "ViewParentCompat"

    .line 162
    .line 163
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 169
    .line 170
    .line 171
    aget p1, v1, v10

    .line 172
    .line 173
    sub-int/2addr p1, v12

    .line 174
    aput p1, v1, v10

    .line 175
    .line 176
    aget p1, v1, v11

    .line 177
    .line 178
    sub-int/2addr p1, v13

    .line 179
    aput p1, v1, v11

    .line 180
    .line 181
    :cond_9
    return v11

    .line 182
    :cond_a
    :goto_4
    return v10
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljl/i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci/c;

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
    const-string v1, "LegacyBarcodeScanner"

    .line 18
    .line 19
    const-string v2, "Failed to release legacy barcode detector."

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ljl/i;->e:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public f(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Ljl/i;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/view/ViewParent;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object p1, p0, Ljl/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewParent;

    .line 16
    .line 17
    return-object p1
.end method

.method public g(Lm8/u;Lg4/y;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ljl/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg4/h2;

    .line 6
    .line 7
    iget-object v2, v1, Ljl/i;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lf4/s;

    .line 10
    .line 11
    iget-boolean v3, v1, Ljl/i;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, Ljl/i;->a:Z

    .line 19
    .line 20
    iget-object v5, v1, Ljl/i;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lo/k;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Lo/k;->r(Lm8/u;Lg4/y;)Lcom/google/android/gms/internal/measurement/h4;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/h4;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lx0/r;

    .line 35
    .line 36
    invoke-virtual {v6}, Lx0/r;->k()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Lx0/r;->l(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lz3/p;

    .line 48
    .line 49
    iget-boolean v10, v9, Lz3/p;->d:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v9, Lz3/p;->h:Z

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v7, 0x1

    .line 67
    :goto_2
    invoke-virtual {v6}, Lx0/r;->k()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x0

    .line 72
    :goto_3
    if-ge v9, v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v6, v9}, Lx0/r;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lz3/p;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Lz3/o;->a(Lz3/p;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v11, v1, Ljl/i;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lf4/h0;

    .line 92
    .line 93
    iget-wide v13, v10, Lz3/p;->c:J

    .line 94
    .line 95
    iget-object v11, v1, Ljl/i;->e:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v11

    .line 98
    check-cast v15, Lf4/s;

    .line 99
    .line 100
    iget v11, v10, Lz3/p;->i:I

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    move/from16 v16, v11

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v17}, Lf4/h0;->B(JLf4/s;IZ)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v2, Lf4/s;->X:Lx0/g0;

    .line 110
    .line 111
    invoke-virtual {v11}, Lx0/g0;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    iget-wide v11, v10, Lz3/p;->a:J

    .line 118
    .line 119
    invoke-static {v10}, Lz3/o;->a(Lz3/p;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v0, v11, v12, v2, v10}, Lg4/h2;->a(JLjava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lf4/s;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move/from16 v2, p3

    .line 133
    .line 134
    invoke-virtual {v0, v5, v2}, Lg4/h2;->d(Lcom/google/android/gms/internal/measurement/h4;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-boolean v2, v5, Lcom/google/android/gms/internal/measurement/h4;->Y:Z

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    :cond_7
    const/4 v2, 0x0

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {v6}, Lx0/r;->k()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v5, 0x0

    .line 149
    :goto_4
    if-ge v5, v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Lx0/r;->l(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lz3/p;

    .line 156
    .line 157
    invoke-static {v7, v3}, Lz3/o;->g(Lz3/p;Z)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    invoke-static {v8, v9, v10, v11}, Lm3/b;->b(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    invoke-virtual {v7}, Lz3/p;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    invoke-virtual {v6}, Lx0/r;->k()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/4 v7, 0x0

    .line 185
    :goto_6
    if-ge v7, v5, :cond_b

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lx0/r;->l(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lz3/p;

    .line 192
    .line 193
    invoke-virtual {v8}, Lz3/p;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    const/4 v5, 0x0

    .line 205
    :goto_7
    shl-int/2addr v2, v3

    .line 206
    or-int/2addr v0, v2

    .line 207
    shl-int/lit8 v2, v5, 0x2

    .line 208
    .line 209
    or-int/2addr v0, v2

    .line 210
    iput-boolean v4, v1, Ljl/i;->a:Z

    .line 211
    .line 212
    return v0

    .line 213
    :goto_8
    iput-boolean v4, v1, Ljl/i;->a:Z

    .line 214
    .line 215
    throw v0
.end method
