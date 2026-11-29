.class public final Ld0/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lc0/z;


# instance fields
.field public final X:Ljava/util/ArrayDeque;

.field public final Y:Lcl/c;

.field public Z:La7/v;

.field public a0:Ld0/p;

.field public final b0:Ljava/util/ArrayList;

.field public c0:Z


# direct methods
.method public constructor <init>(Lcl/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld0/r;->X:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ld0/r;->c0:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ld0/r;->Y:Lcl/c;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ld0/r;->b0:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lc0/a0;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ld0/q;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ld0/q;-><init>(Ld0/r;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lg0/c;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc0/u0;

    .line 5
    .line 6
    const-string v1, "Camera is closed."

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ld0/r;->X:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ld0/f;

    .line 29
    .line 30
    iget-object v5, v4, Ld0/f;->b:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v6, Lc/n;

    .line 33
    .line 34
    const/16 v7, 0xd

    .line 35
    .line 36
    invoke-direct {v6, v7, v4, v0}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v3, p0, Ld0/r;->b0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ld0/p;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, Ld0/p;->d:Li5/l;

    .line 76
    .line 77
    iget-object v4, v4, Li5/l;->Y:Li5/k;

    .line 78
    .line 79
    invoke-virtual {v4}, Li5/h;->isDone()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    iput-boolean v4, v3, Ld0/p;->g:Z

    .line 91
    .line 92
    iget-object v5, v3, Ld0/p;->i:Lh0/b;

    .line 93
    .line 94
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lh0/b;->cancel(Z)Z

    .line 98
    .line 99
    .line 100
    iget-object v4, v3, Ld0/p;->e:Li5/i;

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, Ld0/p;->f:Li5/i;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Ld0/p;->a:Ld0/f;

    .line 114
    .line 115
    iget-object v4, v3, Ld0/f;->b:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    new-instance v5, Lc/n;

    .line 118
    .line 119
    const/16 v6, 0xd

    .line 120
    .line 121
    invoke-direct {v5, v6, v3, v0}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 4
    .line 5
    .line 6
    const-string v0, "TakePictureManager"

    .line 7
    .line 8
    const-string v2, "Issue the next TakePictureRequest."

    .line 9
    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ld0/r;->a0:Ld0/p;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "TakePictureManager"

    .line 18
    .line 19
    const-string v2, "There is already a request in-flight."

    .line 20
    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v1, Ld0/r;->c0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "TakePictureManager"

    .line 30
    .line 31
    const-string v2, "The class is paused."

    .line 32
    .line 33
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, v1, Ld0/r;->Z:La7/v;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, La7/v;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, La7/v;

    .line 48
    .line 49
    invoke-virtual {v0}, La7/v;->A()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "TakePictureManager"

    .line 56
    .line 57
    const-string v2, "Too many acquire images. Close image to be able to process next."

    .line 58
    .line 59
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, v1, Ld0/r;->X:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ld0/f;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string v0, "TakePictureManager"

    .line 74
    .line 75
    const-string v2, "No new request."

    .line 76
    .line 77
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    new-instance v10, Ld0/p;

    .line 82
    .line 83
    invoke-direct {v10, v0, v1}, Ld0/p;-><init>(Ld0/f;Ld0/r;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Ld0/r;->a0:Ld0/p;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x1

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 v2, 0x0

    .line 95
    :goto_0
    xor-int/2addr v2, v14

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v3, v2}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    iput-object v10, v1, Ld0/r;->a0:Ld0/p;

    .line 101
    .line 102
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v10, Ld0/p;->c:Li5/l;

    .line 106
    .line 107
    new-instance v3, Ld0/q;

    .line 108
    .line 109
    invoke-direct {v3, v1, v14}, Ld0/q;-><init>(Ld0/r;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v2, v2, Li5/l;->Y:Li5/k;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4}, Li5/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Ld0/r;->b0:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v10, Ld0/p;->d:Li5/l;

    .line 130
    .line 131
    new-instance v3, Lc/n;

    .line 132
    .line 133
    const/16 v4, 0xb

    .line 134
    .line 135
    invoke-direct {v3, v4, v1, v10}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v2, v2, Li5/l;->Y:Li5/k;

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, Li5/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Ld0/r;->Z:La7/v;

    .line 148
    .line 149
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 150
    .line 151
    .line 152
    iget-object v11, v10, Ld0/p;->c:Li5/l;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, La7/v;->X:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Le0/r0;

    .line 163
    .line 164
    new-instance v4, Le0/h0;

    .line 165
    .line 166
    invoke-direct {v4}, Le0/h0;-><init>()V

    .line 167
    .line 168
    .line 169
    new-array v5, v14, [Le0/h0;

    .line 170
    .line 171
    aput-object v4, v5, v13

    .line 172
    .line 173
    new-instance v4, Lc0/w;

    .line 174
    .line 175
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-direct {v4, v5}, Lc0/w;-><init>(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Le0/r0;->a0:Le0/c;

    .line 183
    .line 184
    invoke-virtual {v3, v5, v4}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v4, v3

    .line 189
    check-cast v4, Lc0/w;

    .line 190
    .line 191
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget v12, La7/v;->c0:I

    .line 195
    .line 196
    add-int/lit8 v3, v12, 0x1

    .line 197
    .line 198
    sput v3, La7/v;->c0:I

    .line 199
    .line 200
    iget-object v3, v2, La7/v;->b0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Ld0/a;

    .line 203
    .line 204
    new-instance v15, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v6, v4, Lc0/w;->a:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    check-cast v6, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_b

    .line 233
    .line 234
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Le0/h0;

    .line 239
    .line 240
    new-instance v8, Le0/f0;

    .line 241
    .line 242
    invoke-direct {v8}, Le0/f0;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v9, v2, La7/v;->Y:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v9, Le0/g0;

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    iget v13, v9, Le0/g0;->c:I

    .line 252
    .line 253
    iput v13, v8, Le0/f0;->c:I

    .line 254
    .line 255
    iget-object v9, v9, Le0/g0;->b:Le0/h1;

    .line 256
    .line 257
    invoke-virtual {v8, v9}, Le0/f0;->c(Le0/j0;)V

    .line 258
    .line 259
    .line 260
    iget-object v9, v0, Ld0/f;->j:Ljava/util/List;

    .line 261
    .line 262
    invoke-virtual {v8, v9}, Le0/f0;->a(Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    iget-object v9, v3, Ld0/a;->b:Lc0/q1;

    .line 266
    .line 267
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object v13, v8, Le0/f0;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v13, Ljava/util/HashSet;

    .line 273
    .line 274
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v9, v3, Ld0/a;->c:Lc0/q1;

    .line 278
    .line 279
    if-eqz v9, :cond_5

    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    goto :goto_2

    .line 283
    :cond_5
    const/4 v9, 0x0

    .line 284
    :goto_2
    iput-boolean v9, v8, Le0/f0;->a:Z

    .line 285
    .line 286
    iget v9, v3, Ld0/a;->e:I

    .line 287
    .line 288
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jf;->b(I)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_a

    .line 293
    .line 294
    const-class v9, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 295
    .line 296
    sget-object v13, Lk0/b;->a:Le0/n1;

    .line 297
    .line 298
    invoke-virtual {v13, v9}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 303
    .line 304
    if-eqz v9, :cond_6

    .line 305
    .line 306
    sget-object v9, Le0/g0;->i:Le0/c;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_6
    sget-object v9, Le0/g0;->i:Le0/c;

    .line 310
    .line 311
    iget v13, v0, Ld0/f;->g:I

    .line 312
    .line 313
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    iget-object v14, v8, Le0/f0;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v14, Le0/b1;

    .line 320
    .line 321
    invoke-virtual {v14, v9, v13}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_3
    sget-object v9, Le0/g0;->j:Le0/c;

    .line 325
    .line 326
    iget-object v13, v0, Ld0/f;->c:Ljk/t;

    .line 327
    .line 328
    if-eqz v13, :cond_7

    .line 329
    .line 330
    const/4 v13, 0x1

    .line 331
    goto :goto_4

    .line 332
    :cond_7
    const/4 v13, 0x0

    .line 333
    :goto_4
    iget-object v14, v0, Ld0/f;->e:Landroid/graphics/Rect;

    .line 334
    .line 335
    move-object/from16 v17, v2

    .line 336
    .line 337
    iget-object v2, v3, Ld0/a;->d:Landroid/util/Size;

    .line 338
    .line 339
    invoke-static {v14, v2}, Lf0/p;->b(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v13, :cond_9

    .line 344
    .line 345
    if-eqz v2, :cond_9

    .line 346
    .line 347
    iget v2, v0, Ld0/f;->i:I

    .line 348
    .line 349
    if-nez v2, :cond_8

    .line 350
    .line 351
    const/16 v2, 0x64

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    const/16 v2, 0x5f

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_9
    iget v2, v0, Ld0/f;->h:I

    .line 358
    .line 359
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v13, v8, Le0/f0;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v13, Le0/b1;

    .line 366
    .line 367
    invoke-virtual {v13, v9, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_a
    move-object/from16 v17, v2

    .line 372
    .line 373
    :goto_6
    iget-object v2, v7, Le0/h0;->a:Le0/g0;

    .line 374
    .line 375
    iget-object v2, v2, Le0/g0;->b:Le0/h1;

    .line 376
    .line 377
    invoke-virtual {v8, v2}, Le0/f0;->c(Le0/j0;)V

    .line 378
    .line 379
    .line 380
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget-object v7, v8, Le0/f0;->g:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v7, Le0/d1;

    .line 387
    .line 388
    iget-object v7, v7, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 389
    .line 390
    invoke-virtual {v7, v5, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget-object v2, v8, Le0/f0;->g:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Le0/d1;

    .line 396
    .line 397
    const-string v7, "CAPTURE_CONFIG_ID_KEY"

    .line 398
    .line 399
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    iget-object v2, v2, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 404
    .line 405
    invoke-virtual {v2, v7, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    iget-object v2, v3, Ld0/a;->a:Le0/j;

    .line 409
    .line 410
    invoke-virtual {v8, v2}, Le0/f0;->b(Le0/j;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8}, Le0/f0;->d()Le0/g0;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v17

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x1

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :cond_b
    const/16 v16, 0x0

    .line 427
    .line 428
    new-instance v2, Laj/c;

    .line 429
    .line 430
    const/4 v3, 0x3

    .line 431
    invoke-direct {v2, v3, v15, v10}, Laj/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Ld0/n;

    .line 435
    .line 436
    iget-object v5, v0, Ld0/f;->d:Lm8/e;

    .line 437
    .line 438
    iget-object v6, v0, Ld0/f;->e:Landroid/graphics/Rect;

    .line 439
    .line 440
    iget v7, v0, Ld0/f;->g:I

    .line 441
    .line 442
    iget v8, v0, Ld0/f;->h:I

    .line 443
    .line 444
    iget-object v9, v0, Ld0/f;->f:Landroid/graphics/Matrix;

    .line 445
    .line 446
    invoke-direct/range {v3 .. v12}, Ld0/n;-><init>(Lc0/w;Lm8/e;Landroid/graphics/Rect;IILandroid/graphics/Matrix;Ld0/p;Lwi/b;I)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Ld0/r;->Z:La7/v;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 455
    .line 456
    .line 457
    iget-object v0, v0, La7/v;->b0:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ld0/a;

    .line 460
    .line 461
    iget-object v0, v0, Ld0/a;->h:Ln0/f;

    .line 462
    .line 463
    invoke-virtual {v0, v3}, Ln0/f;->accept(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Ld0/r;->Y:Lcl/c;

    .line 470
    .line 471
    iget-object v0, v0, Lcl/c;->X:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lc0/t0;

    .line 474
    .line 475
    iget-object v3, v0, Lc0/t0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 476
    .line 477
    monitor-enter v3

    .line 478
    :try_start_0
    iget-object v4, v0, Lc0/t0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-eqz v4, :cond_c

    .line 485
    .line 486
    monitor-exit v3

    .line 487
    goto :goto_7

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    goto :goto_9

    .line 490
    :cond_c
    iget-object v4, v0, Lc0/t0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 491
    .line 492
    invoke-virtual {v0}, Lc0/t0;->D()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    :goto_7
    iget-object v0, v1, Ld0/r;->Y:Lcl/c;

    .line 505
    .line 506
    iget-object v0, v0, Lcl/c;->X:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lc0/t0;

    .line 509
    .line 510
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lc0/v1;->c()Le0/u;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    iget v4, v0, Lc0/t0;->o:I

    .line 518
    .line 519
    iget v0, v0, Lc0/t0;->q:I

    .line 520
    .line 521
    invoke-interface {v3, v15, v4, v0}, Le0/u;->M(Ljava/util/ArrayList;II)Lwi/b;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v3, La1/c0;

    .line 526
    .line 527
    const/4 v4, 0x1

    .line 528
    invoke-direct {v3, v4}, La1/c0;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    new-instance v6, Lcl/c;

    .line 536
    .line 537
    invoke-direct {v6, v3}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v0, v6, v5}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v3, Lm8/l;

    .line 545
    .line 546
    const/4 v5, 0x4

    .line 547
    const/4 v6, 0x0

    .line 548
    invoke-direct {v3, v1, v6, v2, v5}, Lm8/l;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-instance v5, Lh0/i;

    .line 556
    .line 557
    invoke-direct {v5, v6, v0, v3}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v5, v2}, Lh0/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 561
    .line 562
    .line 563
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 564
    .line 565
    .line 566
    iget-object v2, v10, Ld0/p;->i:Lh0/b;

    .line 567
    .line 568
    if-nez v2, :cond_d

    .line 569
    .line 570
    const/4 v13, 0x1

    .line 571
    goto :goto_8

    .line 572
    :cond_d
    const/4 v13, 0x0

    .line 573
    :goto_8
    const-string v2, "CaptureRequestFuture can only be set once."

    .line 574
    .line 575
    invoke-static {v2, v13}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 576
    .line 577
    .line 578
    iput-object v0, v10, Ld0/p;->i:Lh0/b;

    .line 579
    .line 580
    return-void

    .line 581
    :goto_9
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 582
    throw v0
.end method

.method public final d(Ld0/f;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TakePictureManager"

    .line 5
    .line 6
    const-string v1, "Add a new request for retrying."

    .line 7
    .line 8
    invoke-static {v0, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld0/r;->X:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld0/r;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
