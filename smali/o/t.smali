.class public final Lo/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lol/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lml/d;Lei/ka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/t;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo/t;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-object v0, p0, Lo/t;->a:Ljava/lang/Object;

    iput-object v0, p0, Lo/t;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/t;->c:Z

    iput-boolean v0, p0, Lo/t;->d:Z

    iput-object p1, p0, Lo/t;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt2/o1;Ljava/lang/Object;ZLt2/i2;Z)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lo/t;->f:Ljava/lang/Object;

    .line 13
    iput-boolean p3, p0, Lo/t;->c:Z

    .line 14
    iput-object p4, p0, Lo/t;->a:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Lo/t;->d:Z

    .line 16
    iput-object p2, p0, Lo/t;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lo/t;->e:Z

    return-void
.end method

.method public constructor <init>(Lv/k;Lw/j;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/t;->f:Ljava/lang/Object;

    .line 5
    new-instance v0, Ltg/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Ltg/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lci/j2;->a(Ltg/g;)Z

    move-result p2

    iput-boolean p2, p0, Lo/t;->c:Z

    .line 6
    new-instance p2, Landroidx/lifecycle/j0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 7
    invoke-direct {p2, v0}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;)V

    .line 8
    iput-object p2, p0, Lo/t;->a:Ljava/lang/Object;

    .line 9
    new-instance p2, Lv/n1;

    invoke-direct {p2, p0}, Lv/n1;-><init>(Lo/t;)V

    .line 10
    invoke-virtual {p1, p2}, Lv/k;->a(Lv/j;)V

    return-void
.end method


# virtual methods
.method public a(Lkl/a;)Landroid/util/Pair;
    .locals 14

    .line 1
    iget-object v0, p0, Lo/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei/qa;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lo/t;->d()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lo/t;->c:Z

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lo/t;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lei/qa;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3, v2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lo/t;->c:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_1
    new-instance v0, Lzk/a;

    .line 38
    .line 39
    const-string v2, "Failed to init face detector."

    .line 40
    .line 41
    invoke-direct {v0, v2, v1, p1}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_2
    iget-object v0, p0, Lo/t;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lei/qa;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget v4, p1, Lkl/a;->g:I

    .line 53
    .line 54
    const/4 v5, -0x1

    .line 55
    if-ne v4, v5, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/df;->a(Lkl/a;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v11, p1, Lkl/a;->d:I

    .line 62
    .line 63
    iget v10, p1, Lkl/a;->e:I

    .line 64
    .line 65
    iget v13, p1, Lkl/a;->f:I

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    new-instance p1, Lkl/a;

    .line 72
    .line 73
    invoke-direct {p1, v4, v11, v10, v13}, Lkl/a;-><init>(Ljava/nio/ByteBuffer;III)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/16 v6, 0x11

    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    invoke-static/range {v6 .. v13}, Lkl/a;->c(IIJIIII)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget v4, p1, Lkl/a;->g:I

    .line 87
    .line 88
    iget v6, p1, Lkl/a;->d:I

    .line 89
    .line 90
    iget v7, p1, Lkl/a;->e:I

    .line 91
    .line 92
    iget v8, p1, Lkl/a;->f:I

    .line 93
    .line 94
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cf;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-static {p1}, Lll/d;->a(Lkl/a;)Lrh/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :try_start_1
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget v12, Lei/s;->a:I

    .line 111
    .line 112
    invoke-virtual {v11, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x4f45

    .line 119
    .line 120
    invoke-static {v11, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v12, 0x4

    .line 125
    invoke-static {v11, v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-static {v11, v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-static {v11, v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v12, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x5

    .line 152
    const/16 v6, 0x8

    .line 153
    .line 154
    invoke-static {v11, v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v11, v2}, Lai/a;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v0, Lei/pa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lei/pa;

    .line 196
    .line 197
    new-instance v2, Lml/a;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lml/a;-><init>(Lei/pa;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    sget-object v0, Lol/f;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lml/a;

    .line 223
    .line 224
    iput v5, v1, Lml/a;->b:I

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_1
    move-exception v0

    .line 228
    move-object p1, v0

    .line 229
    new-instance v0, Lzk/a;

    .line 230
    .line 231
    const-string v2, "Failed to run face detector."

    .line 232
    .line 233
    invoke-direct {v0, v2, v1, p1}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_5
    move-object p1, v3

    .line 238
    :cond_6
    new-instance v0, Landroid/util/Pair;

    .line 239
    .line 240
    invoke-direct {v0, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/t;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/CompoundButton;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, La6/c;->f(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-boolean v1, Lci/v0;->b:Z

    .line 17
    .line 18
    const-string v2, "CompoundButtonCompat"

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :try_start_0
    const-class v3, Landroid/widget/CompoundButton;

    .line 24
    .line 25
    const-string v4, "mButtonDrawable"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sput-object v3, Lci/v0;->a:Ljava/lang/reflect/Field;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v3

    .line 38
    const-string v4, "Failed to retrieve mButtonDrawable field"

    .line 39
    .line 40
    invoke-static {v2, v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :goto_0
    sput-boolean v1, Lci/v0;->b:Z

    .line 44
    .line 45
    :cond_1
    sget-object v1, Lci/v0;->a:Ljava/lang/reflect/Field;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v1

    .line 58
    const-string v4, "Failed to get button drawable via reflection"

    .line 59
    .line 60
    invoke-static {v2, v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    sput-object v3, Lci/v0;->a:Ljava/lang/reflect/Field;

    .line 64
    .line 65
    :cond_2
    move-object v1, v3

    .line 66
    :goto_1
    if-eqz v1, :cond_7

    .line 67
    .line 68
    iget-boolean v2, p0, Lo/t;->c:Z

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-boolean v2, p0, Lo/t;->d:Z

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    :cond_3
    invoke-static {v1}, Ldi/p6;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-boolean v2, p0, Lo/t;->c:Z

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lo/t;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-boolean v2, p0, Lo/t;->d:Z

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v2, p0, Lo/t;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Landroid/graphics/PorterDuff$Mode;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/t;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v2, p0, Lo/t;->c:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lo/t;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    :cond_0
    invoke-static {v1}, Ldi/p6;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v2, p0, Lo/t;->c:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lo/t;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean v2, p0, Lo/t;->d:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lo/t;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0, v1}, Lo/s;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public d()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lo/t;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lo/t;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lei/ka;

    .line 8
    .line 9
    iget-object v2, p0, Lo/t;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lei/qa;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    const-string v2, "com.google.mlkit.dynamite.face"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lsh/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sget-object v3, Lei/r7;->b0:Lei/r7;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0xd

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    iput-boolean v4, p0, Lo/t;->d:Z

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lo/t;->j()V
    :try_end_0
    .catch Lsh/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Lzk/a;

    .line 36
    .line 37
    const-string v2, "Failed to create thick face detector."

    .line 38
    .line 39
    invoke-direct {v1, v2, v5, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    new-instance v1, Lzk/a;

    .line 45
    .line 46
    const-string v2, "Failed to load the bundled face module."

    .line 47
    .line 48
    invoke-direct {v1, v2, v5, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    iput-boolean v2, p0, Lo/t;->d:Z

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p0}, Lo/t;->j()V
    :try_end_1
    .catch Lsh/a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-boolean v0, p0, Lo/t;->d:Z

    .line 59
    .line 60
    sget-object v2, Lol/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    new-instance v2, Lcom/google/android/gms/internal/measurement/n4;

    .line 63
    .line 64
    sget-object v4, Lei/q7;->Y:Lei/q7;

    .line 65
    .line 66
    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/measurement/n4;-><init>(ZLei/q7;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lei/ka;->b(Lei/ja;Lei/r7;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lo/t;->d:Z

    .line 73
    .line 74
    return v0

    .line 75
    :catch_2
    move-exception v0

    .line 76
    iget-boolean v2, p0, Lo/t;->d:Z

    .line 77
    .line 78
    sget-object v4, Lol/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    new-instance v4, Lcom/google/android/gms/internal/measurement/n4;

    .line 81
    .line 82
    sget-object v6, Lei/q7;->b0:Lei/q7;

    .line 83
    .line 84
    invoke-direct {v4, v2, v6}, Lcom/google/android/gms/internal/measurement/n4;-><init>(ZLei/q7;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4, v3}, Lei/ka;->b(Lei/ja;Lei/r7;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lzk/a;

    .line 91
    .line 92
    const-string v2, "Failed to create thin face detector."

    .line 93
    .line 94
    invoke-direct {v1, v2, v5, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :catch_3
    move-exception v5

    .line 99
    iget-boolean v6, p0, Lo/t;->e:Z

    .line 100
    .line 101
    if-nez v6, :cond_1

    .line 102
    .line 103
    sget-object v6, Ldl/i;->a:[Leh/d;

    .line 104
    .line 105
    sget-object v6, Lbi/e;->Y:Lbi/c;

    .line 106
    .line 107
    new-array v6, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string v7, "face"

    .line 110
    .line 111
    aput-object v7, v6, v2

    .line 112
    .line 113
    invoke-static {v4, v6}, Lci/j2;->b(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lbi/i;

    .line 117
    .line 118
    invoke-direct {v2, v4, v6}, Lbi/i;-><init>(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Ldl/i;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v4, p0, Lo/t;->e:Z

    .line 125
    .line 126
    :cond_1
    iget-boolean v0, p0, Lo/t;->d:Z

    .line 127
    .line 128
    sget-object v2, Lol/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    new-instance v2, Lcom/google/android/gms/internal/measurement/n4;

    .line 131
    .line 132
    sget-object v4, Lei/q7;->a0:Lei/q7;

    .line 133
    .line 134
    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/measurement/n4;-><init>(ZLei/q7;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Lei/ka;->b(Lei/ja;Lei/r7;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lzk/a;

    .line 141
    .line 142
    const-string v1, "Waiting for the face module to be downloaded. Please wait."

    .line 143
    .line 144
    const/16 v2, 0xe

    .line 145
    .line 146
    invoke-direct {v0, v1, v2, v5}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_2
    iget-boolean v0, p0, Lo/t;->d:Z

    .line 151
    .line 152
    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei/qa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Lai/a;->T(Landroid/os/Parcel;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lo/t;->b:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "DecoupledFaceDelegate"

    .line 21
    .line 22
    const-string v2, "Failed to release face detector."

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lo/t;->c:Z

    .line 29
    .line 30
    return-void
.end method

.method public f(Li5/i;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/j0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lo/t;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "No flash unit"

    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v1, p0, Lo/t;->d:Z

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0, p2}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p2, Lao/a;

    .line 47
    .line 48
    const-string v0, "Camera is not active."

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p2, v0, v1}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    iput-boolean p2, p0, Lo/t;->e:Z

    .line 59
    .line 60
    iget-object v1, p0, Lo/t;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lv/k;

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Lv/k;->c(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v0, p2}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object p2, p0, Lo/t;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Li5/i;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    new-instance v0, Lao/a;

    .line 91
    .line 92
    const-string v1, "There is a new enableTorch being set"

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {v0, v1, v2}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object p1, p0, Lo/t;->b:Ljava/lang/Object;

    .line 102
    .line 103
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/t;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lo/t;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    const-string v0, "Unexpected form of a provided value"

    .line 13
    .line 14
    invoke-static {v0}, Lt2/s;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 15
    .line 16
    .line 17
    new-instance v0, La9/e;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public h(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo/t;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/CompoundButton;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v3, Lh/a;->m:[I

    .line 11
    .line 12
    invoke-static {v0, p1, v3, p2}, Lkf/l;->H(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lkf/l;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iget-object v0, v7, Lkf/l;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v7, Lkf/l;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Landroid/content/res/TypedArray;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    move v6, p2

    .line 31
    invoke-static/range {v1 .. v6}, Lw5/i0;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 87
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v7, p1}, Lkf/l;->y(I)Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    const/4 p1, 0x3

    .line 101
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    const/4 p2, -0x1

    .line 108
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-static {p1, p2}, Lo/l1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v7}, Lkf/l;->K()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_1
    invoke-virtual {v7}, Lkf/l;->K()V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public i(Lsh/d;Ljava/lang/String;Ljava/lang/String;Lei/oa;)Lei/qa;
    .locals 4

    .line 1
    iget-object v0, p0, Lo/t;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lsh/e;->c(Landroid/content/Context;Lsh/d;Ljava/lang/String;)Lsh/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Lsh/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lei/ta;->d:I

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object v2, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v1, "com.google.mlkit.vision.face.aidls.IFaceDetectorCreator"

    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Lei/ua;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Lei/ua;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v2, Lei/ra;

    .line 35
    .line 36
    invoke-direct {v2, p1, v1, p2}, Lai/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p1, Lrh/b;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lei/ra;

    .line 45
    .line 46
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lei/s;->a:I

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p4, v0, v1}, Lei/oa;->writeToParcel(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0, p1}, Lai/a;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string p3, "com.google.mlkit.vision.face.aidls.IFaceDetector"

    .line 75
    .line 76
    invoke-interface {p4, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v1, v0, Lei/qa;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    move-object p3, v0

    .line 85
    check-cast p3, Lei/qa;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance v0, Lei/qa;

    .line 89
    .line 90
    invoke-direct {v0, p4, p3, p2}, Lai/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    move-object p3, v0

    .line 94
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 95
    .line 96
    .line 97
    return-object p3
.end method

.method public j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei/qa;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lei/oa;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const v7, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct/range {v1 .. v7}, Lei/oa;-><init>(IIIIZF)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lo/t;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lsh/e;->c:Lni/z;

    .line 25
    .line 26
    const-string v2, "com.google.mlkit.dynamite.face"

    .line 27
    .line 28
    const-string v3, "com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v2, v3, v1}, Lo/t;->i(Lsh/d;Ljava/lang/String;Ljava/lang/String;Lei/oa;)Lei/qa;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lsh/e;->b:Lni/y;

    .line 36
    .line 37
    const-string v2, "com.google.android.gms.vision.face"

    .line 38
    .line 39
    const-string v3, "com.google.android.gms.vision.face.mlkit.FaceDetectorCreator"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v2, v3, v1}, Lo/t;->i(Lsh/d;Ljava/lang/String;Ljava/lang/String;Lei/oa;)Lei/qa;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iput-object v0, p0, Lo/t;->b:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_1
    return-void
.end method
