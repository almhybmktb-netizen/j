.class public final Ld0/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Ld0/c;

.field public c:Ldl/b;

.field public d:Lcl/c;

.field public e:Ldl/b;

.field public f:Lak/f;

.field public g:Lwp/d;

.field public h:Lbl/a;

.field public i:Lbi/y;

.field public j:Lel/a;

.field public final k:Le0/n1;

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    sget-object v0, Lk0/b;->a:Le0/n1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 7
    .line 8
    sget-object v2, Lk0/b;->a:Le0/n1;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lg0/h;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lg0/h;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ld0/m;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Ld0/m;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Ld0/m;->k:Le0/n1;

    .line 27
    .line 28
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Le0/n1;->c(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Ld0/m;->l:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ld0/d;)Lc0/x0;
    .locals 11

    .line 1
    iget-object v0, p1, Ld0/d;->a:Ld0/n;

    .line 2
    .line 3
    iget-object v1, p0, Ld0/m;->c:Ldl/b;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ldl/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln0/b;

    .line 10
    .line 11
    iget v1, p1, Ln0/b;->c:I

    .line 12
    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Ld0/m;->l:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Ld0/m;->b:Ld0/c;

    .line 22
    .line 23
    iget v1, v1, Ld0/c;->d:I

    .line 24
    .line 25
    const/16 v2, 0x100

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Ld0/m;->d:Lcl/c;

    .line 30
    .line 31
    iget v0, v0, Ld0/n;->e:I

    .line 32
    .line 33
    new-instance v3, Ld0/b;

    .line 34
    .line 35
    invoke-direct {v3, p1, v0}, Ld0/b;-><init>(Ln0/b;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcl/c;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ln0/b;

    .line 43
    .line 44
    iget-object v0, p1, Ln0/b;->d:Landroid/util/Size;

    .line 45
    .line 46
    iget-object v1, p0, Ld0/m;->i:Lbi/y;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lc0/k1;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v3, v0, v2, v4}, Lci/bb;->a(IIII)Lcom/google/android/gms/internal/measurement/h4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0}, Lc0/k1;-><init>(Le0/w0;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Ln0/b;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, [B

    .line 72
    .line 73
    invoke-static {v1, v0}, Landroidx/camera/core/ImageProcessingUtil;->b(Lc0/k1;[B)Lc0/x0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1}, Lc0/k1;->i()V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, Ln0/b;->b:Lf0/f;

    .line 84
    .line 85
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v7, p1, Ln0/b;->e:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget v8, p1, Ln0/b;->f:I

    .line 91
    .line 92
    iget-object v9, p1, Ln0/b;->g:Landroid/graphics/Matrix;

    .line 93
    .line 94
    iget-object v10, p1, Ln0/b;->h:Le0/p;

    .line 95
    .line 96
    new-instance v6, Landroid/util/Size;

    .line 97
    .line 98
    move-object p1, v3

    .line 99
    check-cast p1, Lc0/a0;

    .line 100
    .line 101
    invoke-virtual {p1}, Lc0/a0;->d()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1}, Lc0/a0;->b()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-direct {v6, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lc0/a0;->getFormat()I

    .line 113
    .line 114
    .line 115
    new-instance v2, Ln0/b;

    .line 116
    .line 117
    invoke-virtual {p1}, Lc0/a0;->getFormat()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct/range {v2 .. v10}, Ln0/b;-><init>(Ljava/lang/Object;Lf0/f;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Le0/p;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v2

    .line 125
    :cond_1
    iget-object v0, p0, Ld0/m;->h:Lbl/a;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Ln0/b;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lc0/x0;

    .line 133
    .line 134
    invoke-interface {v0}, Lc0/x0;->T()Lc0/v0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Lc0/v0;->b()Le0/a2;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v0}, Lc0/x0;->T()Lc0/v0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Lc0/v0;->e()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    iget v6, p1, Ln0/b;->f:I

    .line 151
    .line 152
    iget-object v7, p1, Ln0/b;->g:Landroid/graphics/Matrix;

    .line 153
    .line 154
    new-instance v2, Lc0/g;

    .line 155
    .line 156
    invoke-direct/range {v2 .. v7}, Lc0/g;-><init>(Le0/a2;JILandroid/graphics/Matrix;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lc0/l1;

    .line 160
    .line 161
    iget-object v3, p1, Ln0/b;->d:Landroid/util/Size;

    .line 162
    .line 163
    invoke-direct {v1, v0, v3, v2}, Lc0/l1;-><init>(Lc0/x0;Landroid/util/Size;Lc0/v0;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Ln0/b;->e:Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Lc0/l1;->c(Landroid/graphics/Rect;)V

    .line 169
    .line 170
    .line 171
    return-object v1
.end method

.method public final b(Ld0/d;)Lc0/a1;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ld0/m;->b:Ld0/c;

    .line 6
    .line 7
    iget v2, v2, Ld0/c;->d:I

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jf;->b(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "On-disk capture only support JPEG and JPEG/R output formats. Output format: "

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v3}, Lei/d9;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Ld0/d;->a:Ld0/n;

    .line 31
    .line 32
    iget-object v3, v1, Ld0/m;->c:Ldl/b;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ldl/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ln0/b;

    .line 39
    .line 40
    iget-object v3, v1, Ld0/m;->d:Lcl/c;

    .line 41
    .line 42
    iget v4, v2, Ld0/n;->e:I

    .line 43
    .line 44
    new-instance v5, Ld0/b;

    .line 45
    .line 46
    invoke-direct {v5, v0, v4}, Ld0/b;-><init>(Ln0/b;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lcl/c;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ln0/b;

    .line 54
    .line 55
    iget-object v3, v0, Ln0/b;->e:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v4, v0, Ln0/b;->d:Landroid/util/Size;

    .line 58
    .line 59
    invoke-static {v3, v4}, Lf0/p;->b(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_0
    iget v3, v2, Ld0/n;->e:I

    .line 70
    .line 71
    iget v6, v0, Ln0/b;->c:I

    .line 72
    .line 73
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jf;->b(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v5, v6}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v1, Ld0/m;->g:Lwp/d;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v6, v0, Ln0/b;->e:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget-object v7, v0, Ln0/b;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, [B

    .line 90
    .line 91
    :try_start_0
    array-length v8, v7

    .line 92
    invoke-static {v7, v4, v8, v4}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 93
    .line 94
    .line 95
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 96
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 97
    .line 98
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v10, v0, Ln0/b;->b:Lf0/f;

    .line 106
    .line 107
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v13, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-direct {v13, v4, v4, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 121
    .line 122
    .line 123
    iget v14, v0, Ln0/b;->f:I

    .line 124
    .line 125
    iget-object v8, v0, Ln0/b;->g:Landroid/graphics/Matrix;

    .line 126
    .line 127
    sget-object v9, Lf0/p;->a:Landroid/graphics/RectF;

    .line 128
    .line 129
    new-instance v15, Landroid/graphics/Matrix;

    .line 130
    .line 131
    invoke-direct {v15, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 132
    .line 133
    .line 134
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    neg-int v8, v8

    .line 137
    int-to-float v8, v8

    .line 138
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    neg-int v6, v6

    .line 141
    int-to-float v6, v6

    .line 142
    invoke-virtual {v15, v8, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Ln0/b;->h:Le0/p;

    .line 146
    .line 147
    new-instance v12, Landroid/util/Size;

    .line 148
    .line 149
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-direct {v12, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iget-object v6, v1, Ld0/m;->e:Ldl/b;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 173
    .line 174
    invoke-virtual {v7, v8, v3, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v6, 0x22

    .line 184
    .line 185
    if-lt v3, v6, :cond_1

    .line 186
    .line 187
    invoke-static {v7}, La6/n;->j(Landroid/graphics/Bitmap;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_1

    .line 192
    .line 193
    const/16 v3, 0x1005

    .line 194
    .line 195
    const/16 v11, 0x1005

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    const/16 v3, 0x100

    .line 199
    .line 200
    const/16 v11, 0x100

    .line 201
    .line 202
    :goto_0
    new-instance v8, Ln0/b;

    .line 203
    .line 204
    move-object/from16 v16, v0

    .line 205
    .line 206
    invoke-direct/range {v8 .. v16}, Ln0/b;-><init>(Ljava/lang/Object;Lf0/f;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Le0/p;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v8

    .line 210
    :goto_1
    iget-object v3, v1, Ld0/m;->f:Lak/f;

    .line 211
    .line 212
    iget-object v2, v2, Ld0/n;->b:Lm8/e;

    .line 213
    .line 214
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v2, v2, Lm8/e;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ljava/io/File;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v3, "CameraX"

    .line 225
    .line 226
    if-eqz v2, :cond_3

    .line 227
    .line 228
    :try_start_1
    new-instance v6, Ljava/io/File;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    new-instance v8, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/16 v9, 0x2e

    .line 255
    .line 256
    invoke-virtual {v3, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-ltz v9, :cond_2

    .line 261
    .line 262
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_2

    .line 267
    :cond_2
    const-string v3, ""

    .line 268
    .line 269
    :goto_2
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_3
    const-string v6, ".tmp"

    .line 284
    .line 285
    invoke-static {v3, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 286
    .line 287
    .line 288
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 289
    :goto_3
    iget-object v3, v0, Ln0/b;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, [B

    .line 292
    .line 293
    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    .line 294
    .line 295
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 296
    .line 297
    .line 298
    :try_start_3
    new-instance v8, La1/w2;

    .line 299
    .line 300
    const/16 v9, 0x18

    .line 301
    .line 302
    invoke-direct {v8, v9}, La1/w2;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v3}, La1/w2;->y([B)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v7, v3, v4, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 310
    .line 311
    .line 312
    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 313
    .line 314
    .line 315
    iget-object v3, v0, Ln0/b;->b:Lf0/f;

    .line 316
    .line 317
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iget v0, v0, Ln0/b;->f:I

    .line 321
    .line 322
    :try_start_5
    sget-object v4, Lf0/f;->b:Las/b;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    new-instance v7, Lf0/f;

    .line 329
    .line 330
    new-instance v8, Ll6/g;

    .line 331
    .line 332
    invoke-direct {v8, v4}, Ll6/g;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v7, v8}, Lf0/f;-><init>(Ll6/g;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v7}, Lf0/f;->a(Lf0/f;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Lf0/f;->b()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_4

    .line 346
    .line 347
    if-eqz v0, :cond_4

    .line 348
    .line 349
    invoke-virtual {v7, v0}, Lf0/f;->c(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catch_1
    move-exception v0

    .line 354
    goto :goto_7

    .line 355
    :cond_4
    :goto_4
    invoke-virtual {v7}, Lf0/f;->d()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 356
    .line 357
    .line 358
    if-eqz v2, :cond_5

    .line 359
    .line 360
    :try_start_6
    invoke-static {v6, v2}, Lak/f;->g(Ljava/io/File;Ljava/io/File;)Landroid/net/Uri;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    goto :goto_5

    .line 366
    :catch_2
    :try_start_7
    new-instance v0, Lc0/u0;

    .line 367
    .line 368
    const-string v2, "Failed to write to OutputStream."

    .line 369
    .line 370
    invoke-direct {v0, v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 374
    :goto_5
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_5
    :goto_6
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 379
    .line 380
    .line 381
    new-instance v0, Lc0/a1;

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    invoke-direct {v0, v2}, Lc0/a1;-><init>(I)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :goto_7
    new-instance v2, Lc0/u0;

    .line 389
    .line 390
    const-string v3, "Failed to update Exif data"

    .line 391
    .line 392
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw v2

    .line 396
    :catch_3
    move-exception v0

    .line 397
    goto :goto_9

    .line 398
    :catchall_1
    move-exception v0

    .line 399
    move-object v2, v0

    .line 400
    :try_start_8
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :goto_8
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 409
    :goto_9
    new-instance v2, Lc0/u0;

    .line 410
    .line 411
    const-string v3, "Failed to write to temp file"

    .line 412
    .line 413
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    throw v2

    .line 417
    :goto_a
    new-instance v2, Lc0/u0;

    .line 418
    .line 419
    const-string v3, "Failed to create temp file."

    .line 420
    .line 421
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    throw v2

    .line 425
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 426
    .line 427
    const-string v2, "Null cameraCaptureResult"

    .line 428
    .line 429
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :catch_4
    move-exception v0

    .line 434
    new-instance v2, Lc0/u0;

    .line 435
    .line 436
    const-string v3, "Failed to decode JPEG."

    .line 437
    .line 438
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    throw v2
.end method
