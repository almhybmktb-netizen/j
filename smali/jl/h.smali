.class public final Ljl/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljl/g;


# static fields
.field public static final h:Lci/f0;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lfl/b;

.field public final f:Lci/fh;

.field public g:Lci/yh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lci/c0;->Y:Lci/a0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "com.google.android.gms.vision.barcode"

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string v3, "com.google.android.gms.tflite_dynamite"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v3, v1, v4

    .line 15
    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    aget-object v3, v1, v2

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string v1, "at index "

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    new-instance v2, Lci/f0;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Lci/f0;-><init>(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Ljl/h;->h:Lci/f0;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfl/b;Lci/fh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl/h;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljl/h;->e:Lfl/b;

    .line 7
    .line 8
    iput-object p3, p0, Ljl/h;->f:Lci/fh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkl/a;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, Ljl/h;->g:Lci/yh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljl/h;->c()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljl/h;->g:Lci/yh;

    .line 9
    .line 10
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Ljl/h;->a:Z

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, v3}, Lai/a;->T(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, p0, Ljl/h;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    new-instance v0, Lzk/a;

    .line 32
    .line 33
    const-string v1, "Failed to init barcode scanner."

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, p1}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    iget v1, p1, Lkl/a;->d:I

    .line 40
    .line 41
    iget v4, p1, Lkl/a;->g:I

    .line 42
    .line 43
    const/16 v5, 0x23

    .line 44
    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lkl/a;->a()[Landroid/media/Image$Plane;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aget-object v1, v1, v5

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_2
    iget v5, p1, Lkl/a;->e:I

    .line 62
    .line 63
    iget v6, p1, Lkl/a;->f:I

    .line 64
    .line 65
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cf;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-static {p1}, Lll/d;->a(Lkl/a;)Lrh/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :try_start_1
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget v10, Lci/s;->a:I

    .line 82
    .line 83
    invoke-virtual {v9, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    const/16 p1, 0x4f45

    .line 90
    .line 91
    invoke-static {v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v10, 0x4

    .line 96
    invoke-static {v9, v3, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    invoke-static {v9, v3, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-static {v9, v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v10, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x5

    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    invoke-static {v9, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9, v1}, Lai/a;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Lci/xh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    .line 146
    .line 147
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lci/xh;

    .line 167
    .line 168
    new-instance v2, Lhl/a;

    .line 169
    .line 170
    new-instance v3, Lcl/c;

    .line 171
    .line 172
    invoke-direct {v3, v1}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, v3}, Lhl/a;-><init>(Lil/a;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    return-object p1

    .line 183
    :catch_1
    move-exception p1

    .line 184
    new-instance v0, Lzk/a;

    .line 185
    .line 186
    const-string v1, "Failed to run barcode scanner."

    .line 187
    .line 188
    invoke-direct {v0, v1, v2, p1}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 189
    .line 190
    .line 191
    throw v0
.end method

.method public final b(Lsh/d;Ljava/lang/String;Ljava/lang/String;)Lci/yh;
    .locals 4

    .line 1
    iget-object v0, p0, Ljl/h;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lsh/e;->c(Landroid/content/Context;Lsh/d;Ljava/lang/String;)Lsh/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lsh/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lci/ai;->d:I

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move-object v2, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Lci/bi;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v2, Lci/bi;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v2, Lci/zh;

    .line 33
    .line 34
    invoke-direct {v2, p1, v1, p2}, Lai/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p1, Lrh/b;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ljl/h;->e:Lfl/b;

    .line 43
    .line 44
    iget v0, v0, Lfl/b;->a:I

    .line 45
    .line 46
    check-cast v2, Lci/zh;

    .line 47
    .line 48
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v3, Lci/s;->a:I

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x4f45

    .line 61
    .line 62
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-static {v1, p2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1, p2}, Lai/a;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string p3, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    .line 96
    .line 97
    invoke-interface {v0, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v2, v1, Lci/yh;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    move-object p3, v1

    .line 106
    check-cast p3, Lci/yh;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance v1, Lci/yh;

    .line 110
    .line 111
    invoke-direct {v1, v0, p3, p2}, Lai/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    move-object p3, v1

    .line 115
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 116
    .line 117
    .line 118
    return-object p3
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Ljl/h;->g:Lci/yh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljl/h;->b:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Ljl/h;->d:Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "com.google.mlkit.dynamite.barcode"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lsh/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Ljl/h;->f:Lci/fh;

    .line 17
    .line 18
    const/16 v4, 0xd

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    iput-boolean v5, p0, Ljl/h;->b:Z

    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lsh/e;->c:Lni/z;

    .line 26
    .line 27
    const-string v2, "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Ljl/h;->b(Lsh/d;Ljava/lang/String;Ljava/lang/String;)Lci/yh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ljl/h;->g:Lci/yh;
    :try_end_0
    .catch Lsh/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    new-instance v1, Lzk/a;

    .line 42
    .line 43
    const-string v2, "Failed to create thick barcode scanner."

    .line 44
    .line 45
    invoke-direct {v1, v2, v4, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_1
    new-instance v1, Lzk/a;

    .line 50
    .line 51
    const-string v2, "Failed to load the bundled barcode module."

    .line 52
    .line 53
    invoke-direct {v1, v2, v4, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p0, Ljl/h;->b:Z

    .line 59
    .line 60
    sget-object v2, Ldl/i;->a:[Leh/d;

    .line 61
    .line 62
    sget-object v2, Leh/f;->b:Leh/f;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Leh/f;->a(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const v6, 0xd33d260

    .line 72
    .line 73
    .line 74
    sget-object v7, Ljl/h;->h:Lci/f0;

    .line 75
    .line 76
    if-lt v2, v6, :cond_2

    .line 77
    .line 78
    sget-object v2, Ldl/i;->e:Lbi/n;

    .line 79
    .line 80
    invoke-static {v2, v7}, Ldl/i;->b(Lbi/n;Ljava/util/List;)[Leh/d;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :try_start_1
    new-instance v6, Lmh/g;

    .line 85
    .line 86
    sget-object v7, Lmh/g;->k:Laj/c;

    .line 87
    .line 88
    sget-object v8, Lfh/b;->N:Lfh/a;

    .line 89
    .line 90
    sget-object v9, Lfh/e;->c:Lfh/e;

    .line 91
    .line 92
    invoke-direct {v6, v0, v7, v8, v9}, Lfh/f;-><init>(Landroid/content/Context;Laj/c;Lfh/b;Lfh/e;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Ldl/r;

    .line 96
    .line 97
    invoke-direct {v7, v2, v5}, Ldl/r;-><init>([Leh/d;I)V

    .line 98
    .line 99
    .line 100
    new-array v2, v5, [Lfh/j;

    .line 101
    .line 102
    aput-object v7, v2, v1

    .line 103
    .line 104
    invoke-virtual {v6, v2}, Lmh/g;->d([Lfh/j;)Lri/n;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v6, Lak/f;

    .line 109
    .line 110
    const/4 v7, 0x6

    .line 111
    invoke-direct {v6, v7}, Lak/f;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v7, Lri/i;->a:Lg0/f;

    .line 118
    .line 119
    invoke-virtual {v2, v7, v6}, Lri/n;->c(Ljava/util/concurrent/Executor;Lri/d;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ldi/x9;->a(Lri/n;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Llh/a;

    .line 127
    .line 128
    iget-boolean v2, v2, Llh/a;->X:Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_2
    move-exception v2

    .line 132
    goto :goto_2

    .line 133
    :catch_3
    move-exception v2

    .line 134
    :goto_2
    const-string v6, "OptionalModuleUtils"

    .line 135
    .line 136
    const-string v7, "Failed to complete the task of features availability check"

    .line 137
    .line 138
    invoke-static {v6, v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    :goto_3
    const/4 v2, 0x0

    .line 142
    goto :goto_5

    .line 143
    :cond_2
    :try_start_2
    invoke-virtual {v7, v1}, Lci/c0;->j(I)Lci/a0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :goto_4
    invoke-virtual {v2}, Lci/a0;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-virtual {v2}, Lci/a0;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/String;

    .line 158
    .line 159
    sget-object v7, Lsh/e;->b:Lni/y;

    .line 160
    .line 161
    invoke-static {v0, v7, v6}, Lsh/e;->c(Landroid/content/Context;Lsh/d;Ljava/lang/String;)Lsh/e;
    :try_end_2
    .catch Lsh/a; {:try_start_2 .. :try_end_2} :catch_4

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catch_4
    nop

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const/4 v2, 0x1

    .line 168
    :goto_5
    if-nez v2, :cond_7

    .line 169
    .line 170
    iget-boolean v2, p0, Ljl/h;->c:Z

    .line 171
    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    new-array v4, v2, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string v6, "barcode"

    .line 178
    .line 179
    aput-object v6, v4, v1

    .line 180
    .line 181
    const-string v6, "tflite_dynamite"

    .line 182
    .line 183
    aput-object v6, v4, v5

    .line 184
    .line 185
    :goto_6
    if-ge v1, v2, :cond_5

    .line 186
    .line 187
    aget-object v6, v4, v1

    .line 188
    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 195
    .line 196
    const-string v2, "at index "

    .line 197
    .line 198
    invoke-static {v2, v1}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_5
    new-instance v1, Lci/f0;

    .line 207
    .line 208
    invoke-direct {v1, v2, v4}, Lci/f0;-><init>(I[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Ldl/i;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    iput-boolean v5, p0, Ljl/h;->c:Z

    .line 215
    .line 216
    :cond_6
    sget-object v0, Lci/jc;->a0:Lci/jc;

    .line 217
    .line 218
    invoke-static {v3, v0}, Ljl/a;->b(Lci/fh;Lci/jc;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lzk/a;

    .line 222
    .line 223
    const-string v1, "Waiting for the barcode module to be downloaded. Please wait."

    .line 224
    .line 225
    const/16 v2, 0xe

    .line 226
    .line 227
    invoke-direct {v0, v1, v2}, Lzk/a;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_7
    :try_start_3
    sget-object v0, Lsh/e;->b:Lni/y;

    .line 232
    .line 233
    const-string v1, "com.google.android.gms.vision.barcode"

    .line 234
    .line 235
    const-string v2, "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator"

    .line 236
    .line 237
    invoke-virtual {p0, v0, v1, v2}, Ljl/h;->b(Lsh/d;Ljava/lang/String;Ljava/lang/String;)Lci/yh;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Ljl/h;->g:Lci/yh;
    :try_end_3
    .catch Lsh/a; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    .line 242
    .line 243
    :goto_7
    sget-object v0, Lci/jc;->Y:Lci/jc;

    .line 244
    .line 245
    invoke-static {v3, v0}, Ljl/a;->b(Lci/fh;Lci/jc;)V

    .line 246
    .line 247
    .line 248
    iget-boolean v0, p0, Ljl/h;->b:Z

    .line 249
    .line 250
    return v0

    .line 251
    :catch_5
    move-exception v0

    .line 252
    goto :goto_8

    .line 253
    :catch_6
    move-exception v0

    .line 254
    :goto_8
    sget-object v1, Lci/jc;->b0:Lci/jc;

    .line 255
    .line 256
    invoke-static {v3, v1}, Ljl/a;->b(Lci/fh;Lci/jc;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lzk/a;

    .line 260
    .line 261
    const-string v2, "Failed to create thin barcode scanner."

    .line 262
    .line 263
    invoke-direct {v1, v2, v4, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 264
    .line 265
    .line 266
    throw v1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljl/h;->g:Lci/yh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "DecoupledBarcodeScanner"

    .line 16
    .line 17
    const-string v2, "Failed to release barcode scanner."

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ljl/h;->g:Lci/yh;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ljl/h;->a:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
