.class public final Lc0/t0;
.super Lc0/v1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final z:Lc0/r0;


# instance fields
.field public final o:I

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:I

.field public final r:I

.field public s:Landroid/util/Rational;

.field public final t:Li0/j;

.field public u:Le0/r1;

.field public v:La7/v;

.field public w:Ld0/r;

.field public x:Le0/s1;

.field public final y:Lcl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/t0;->z:Lc0/r0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Le0/r0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lc0/v1;-><init>(Le0/e2;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc0/t0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lc0/t0;->r:I

    .line 14
    .line 15
    iput-object v0, p0, Lc0/t0;->s:Landroid/util/Rational;

    .line 16
    .line 17
    new-instance p1, Lcl/c;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lc0/t0;->y:Lcl/c;

    .line 23
    .line 24
    iget-object p1, p0, Lc0/v1;->f:Le0/e2;

    .line 25
    .line 26
    check-cast p1, Le0/r0;

    .line 27
    .line 28
    sget-object v1, Le0/r0;->Y:Le0/c;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Le0/r0;->U(Le0/c;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/f6;->w(Le0/o1;Le0/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lc0/t0;->o:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    iput v1, p0, Lc0/t0;->o:I

    .line 51
    .line 52
    :goto_0
    sget-object v1, Le0/r0;->f0:Le0/c;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v1, v2}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lc0/t0;->q:I

    .line 70
    .line 71
    sget-object v1, Le0/r0;->h0:Le0/c;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lc0/s0;

    .line 78
    .line 79
    new-instance v0, Li0/j;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Li0/j;-><init>(Lc0/s0;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lc0/t0;->t:Li0/j;

    .line 85
    .line 86
    return-void
.end method

.method public static E(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "clearPipeline"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc0/t0;->x:Le0/s1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Le0/s1;->b()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lc0/t0;->x:Le0/s1;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lc0/t0;->v:La7/v;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, La7/v;->t()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lc0/t0;->v:La7/v;

    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lc0/t0;->w:Ld0/r;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ld0/r;->b()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lc0/t0;->w:Ld0/r;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final C(Ljava/lang/String;Le0/r0;Le0/g;)Le0/r1;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 8
    .line 9
    .line 10
    const-string v3, "ImageCapture"

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v5, "createPipeline(cameraId: "

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v5, ", streamSpec: "

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, ")"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v6, v2, Le0/g;->a:Landroid/util/Size;

    .line 45
    .line 46
    invoke-virtual {v1}, Lc0/v1;->b()Le0/x;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Le0/x;->l()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    xor-int/lit8 v9, v3, 0x1

    .line 58
    .line 59
    iget-object v4, v1, Lc0/t0;->v:La7/v;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-static {v5, v9}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v1, Lc0/t0;->v:La7/v;

    .line 68
    .line 69
    invoke-virtual {v4}, La7/v;->t()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v4, v1, Lc0/v1;->f:Le0/e2;

    .line 73
    .line 74
    sget-object v7, Le0/r0;->i0:Le0/c;

    .line 75
    .line 76
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v4, v7, v8}, Le0/j0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, Lc0/v1;->b()Le0/x;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Le0/x;->h()Le0/q;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lvr/w;

    .line 99
    .line 100
    invoke-virtual {v4}, Lvr/w;->l()V

    .line 101
    .line 102
    .line 103
    :cond_1
    new-instance v4, La7/v;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 109
    .line 110
    .line 111
    iput-object v0, v4, La7/v;->X:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v7, Le0/e2;->E:Le0/c;

    .line 114
    .line 115
    invoke-virtual {v0, v7, v5}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lv/z;

    .line 120
    .line 121
    if-eqz v7, :cond_12

    .line 122
    .line 123
    new-instance v8, Le0/f0;

    .line 124
    .line 125
    invoke-direct {v8}, Le0/f0;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v0, v8}, Lv/z;->a(Le0/e2;Le0/f0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Le0/f0;->d()Le0/g0;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iput-object v7, v4, La7/v;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v12, La7/v;

    .line 138
    .line 139
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v5, v12, La7/v;->X:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v5, v12, La7/v;->b0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v12, v4, La7/v;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v13, Ld0/m;

    .line 149
    .line 150
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->c()Lg0/f;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Li0/h;->O:Le0/c;

    .line 155
    .line 156
    invoke-virtual {v0, v8, v7}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-direct {v13, v7}, Ld0/m;-><init>(Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    iput-object v13, v4, La7/v;->a0:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v0}, Le0/r0;->r()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    sget-object v8, Le0/r0;->b0:Le0/c;

    .line 175
    .line 176
    invoke-virtual {v0, v8, v5}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/lang/Integer;

    .line 181
    .line 182
    if-eqz v8, :cond_2

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    goto :goto_0

    .line 189
    :cond_2
    sget-object v8, Le0/s0;->p:Le0/c;

    .line 190
    .line 191
    invoke-virtual {v0, v8, v5}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v8, :cond_3

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    const/16 v10, 0x1005

    .line 204
    .line 205
    if-ne v8, v10, :cond_3

    .line 206
    .line 207
    const/16 v8, 0x1005

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    const/16 v8, 0x100

    .line 211
    .line 212
    :goto_0
    sget-object v10, Le0/r0;->d0:Le0/c;

    .line 213
    .line 214
    invoke-virtual {v0, v10, v5}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_11

    .line 219
    .line 220
    new-instance v5, Ld0/a;

    .line 221
    .line 222
    new-instance v10, Ln0/f;

    .line 223
    .line 224
    invoke-direct {v10}, Ln0/f;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v11, Ln0/f;

    .line 228
    .line 229
    invoke-direct {v11}, Ln0/f;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-direct/range {v5 .. v11}, Ld0/a;-><init>(Landroid/util/Size;IIZLn0/f;Ln0/f;)V

    .line 233
    .line 234
    .line 235
    iput-object v5, v4, La7/v;->b0:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v0, v12, La7/v;->a0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ld0/a;

    .line 240
    .line 241
    const/4 v14, 0x1

    .line 242
    if-nez v0, :cond_4

    .line 243
    .line 244
    iget-object v0, v12, La7/v;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lc0/k1;

    .line 247
    .line 248
    if-nez v0, :cond_4

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    goto :goto_1

    .line 252
    :cond_4
    const/4 v0, 0x0

    .line 253
    :goto_1
    const-string v15, "CaptureNode does not support recreation yet."

    .line 254
    .line 255
    invoke-static {v15, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    iput-object v5, v12, La7/v;->a0:Ljava/lang/Object;

    .line 259
    .line 260
    new-instance v0, Lc0/b1;

    .line 261
    .line 262
    invoke-direct {v0, v14, v12}, Lc0/b1;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 p1, 0x0

    .line 266
    .line 267
    const/4 v9, 0x4

    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    new-instance v3, Lc0/c1;

    .line 271
    .line 272
    const/16 p2, 0x1

    .line 273
    .line 274
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-direct {v3, v14, v15, v7, v9}, Lc0/c1;-><init>(IIII)V

    .line 283
    .line 284
    .line 285
    iget-object v14, v3, Lc0/c1;->Y:Lc0/b1;

    .line 286
    .line 287
    const/4 v15, 0x2

    .line 288
    new-array v9, v15, [Le0/j;

    .line 289
    .line 290
    aput-object v0, v9, p1

    .line 291
    .line 292
    aput-object v14, v9, p2

    .line 293
    .line 294
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_5

    .line 303
    .line 304
    new-instance v0, Le0/l;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    goto :goto_2

    .line 311
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    const/4 v14, 0x1

    .line 316
    if-ne v9, v14, :cond_6

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Le0/j;

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_6
    const/4 v9, 0x0

    .line 327
    new-instance v14, Le0/k;

    .line 328
    .line 329
    invoke-direct {v14, v0}, Le0/k;-><init>(Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    move-object v0, v14

    .line 333
    :goto_2
    new-instance v14, Ld0/h;

    .line 334
    .line 335
    invoke-direct {v14, v12, v9}, Ld0/h;-><init>(La7/v;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_7
    new-instance v3, Lm8/e;

    .line 340
    .line 341
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    const/4 v15, 0x4

    .line 350
    invoke-static {v9, v14, v7, v15}, Lci/bb;->a(IIII)Lcom/google/android/gms/internal/measurement/h4;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-direct {v3, v9}, Lm8/e;-><init>(Lcom/google/android/gms/internal/measurement/h4;)V

    .line 355
    .line 356
    .line 357
    iput-object v3, v12, La7/v;->b0:Ljava/lang/Object;

    .line 358
    .line 359
    new-instance v14, Ld0/h;

    .line 360
    .line 361
    const/4 v9, 0x1

    .line 362
    invoke-direct {v14, v12, v9}, Ld0/h;-><init>(La7/v;I)V

    .line 363
    .line 364
    .line 365
    :goto_3
    iput-object v0, v5, Ld0/a;->a:Le0/j;

    .line 366
    .line 367
    invoke-interface {v3}, Le0/w0;->getSurface()Landroid/view/Surface;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    iget-object v9, v5, Ld0/a;->b:Lc0/q1;

    .line 375
    .line 376
    if-nez v9, :cond_8

    .line 377
    .line 378
    const/4 v9, 0x1

    .line 379
    goto :goto_4

    .line 380
    :cond_8
    const/4 v9, 0x0

    .line 381
    :goto_4
    const-string v15, "The surface is already set."

    .line 382
    .line 383
    invoke-static {v15, v9}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    new-instance v9, Lc0/q1;

    .line 387
    .line 388
    invoke-direct {v9, v0, v6, v7}, Lc0/q1;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 389
    .line 390
    .line 391
    iput-object v9, v5, Ld0/a;->b:Lc0/q1;

    .line 392
    .line 393
    new-instance v0, Lc0/k1;

    .line 394
    .line 395
    invoke-direct {v0, v3}, Lc0/k1;-><init>(Le0/w0;)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v12, La7/v;->Y:Ljava/lang/Object;

    .line 399
    .line 400
    new-instance v0, Lc0/b0;

    .line 401
    .line 402
    const/4 v5, 0x6

    .line 403
    invoke-direct {v0, v5, v12}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-interface {v3, v0, v5}, Le0/w0;->e(Le0/v0;Ljava/util/concurrent/Executor;)V

    .line 411
    .line 412
    .line 413
    iput-object v14, v10, Ln0/f;->b:Ljava/lang/Object;

    .line 414
    .line 415
    new-instance v0, Ld0/h;

    .line 416
    .line 417
    const/4 v15, 0x2

    .line 418
    invoke-direct {v0, v12, v15}, Ld0/h;-><init>(La7/v;I)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v11, Ln0/f;->b:Ljava/lang/Object;

    .line 422
    .line 423
    new-instance v0, Ld0/c;

    .line 424
    .line 425
    new-instance v3, Ln0/f;

    .line 426
    .line 427
    invoke-direct {v3}, Ln0/f;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v5, Ln0/f;

    .line 431
    .line 432
    invoke-direct {v5}, Ln0/f;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-direct {v0, v3, v5, v7, v8}, Ld0/c;-><init>(Ln0/f;Ln0/f;II)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v12, La7/v;->Z:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v0, v13, Ld0/m;->b:Ld0/c;

    .line 441
    .line 442
    new-instance v0, Ld0/k;

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-direct {v0, v13, v9}, Ld0/k;-><init>(Ld0/m;I)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v3, Ln0/f;->b:Ljava/lang/Object;

    .line 449
    .line 450
    new-instance v0, Ld0/k;

    .line 451
    .line 452
    const/4 v14, 0x1

    .line 453
    invoke-direct {v0, v13, v14}, Ld0/k;-><init>(Ld0/m;I)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v5, Ln0/f;->b:Ljava/lang/Object;

    .line 457
    .line 458
    new-instance v0, Ldl/b;

    .line 459
    .line 460
    const/4 v3, 0x5

    .line 461
    invoke-direct {v0, v3}, Ldl/b;-><init>(I)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v13, Ld0/m;->c:Ldl/b;

    .line 465
    .line 466
    new-instance v0, Lcl/c;

    .line 467
    .line 468
    iget-object v5, v13, Ld0/m;->k:Le0/n1;

    .line 469
    .line 470
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v6, Lvr/w;

    .line 474
    .line 475
    invoke-direct {v6, v5}, Lvr/w;-><init>(Le0/n1;)V

    .line 476
    .line 477
    .line 478
    iput-object v6, v0, Lcl/c;->X:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v0, v13, Ld0/m;->d:Lcl/c;

    .line 481
    .line 482
    new-instance v0, Lwp/d;

    .line 483
    .line 484
    const/4 v15, 0x4

    .line 485
    invoke-direct {v0, v15}, Lwp/d;-><init>(I)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v13, Ld0/m;->g:Lwp/d;

    .line 489
    .line 490
    new-instance v0, Ldl/b;

    .line 491
    .line 492
    invoke-direct {v0, v15}, Ldl/b;-><init>(I)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v13, Ld0/m;->e:Ldl/b;

    .line 496
    .line 497
    new-instance v0, Lak/f;

    .line 498
    .line 499
    invoke-direct {v0, v3}, Lak/f;-><init>(I)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v13, Ld0/m;->f:Lak/f;

    .line 503
    .line 504
    new-instance v0, Lbl/a;

    .line 505
    .line 506
    invoke-direct {v0, v3}, Lbl/a;-><init>(I)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v13, Ld0/m;->h:Lbl/a;

    .line 510
    .line 511
    new-instance v0, Lel/a;

    .line 512
    .line 513
    invoke-direct {v0, v15}, Lel/a;-><init>(I)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v13, Ld0/m;->j:Lel/a;

    .line 517
    .line 518
    const/16 v0, 0x23

    .line 519
    .line 520
    if-eq v7, v0, :cond_9

    .line 521
    .line 522
    iget-boolean v0, v13, Ld0/m;->l:Z

    .line 523
    .line 524
    if-eqz v0, :cond_a

    .line 525
    .line 526
    :cond_9
    new-instance v0, Lbi/y;

    .line 527
    .line 528
    invoke-direct {v0, v3}, Lbi/y;-><init>(I)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v13, Ld0/m;->i:Lbi/y;

    .line 532
    .line 533
    :cond_a
    iput-object v4, v1, Lc0/t0;->v:La7/v;

    .line 534
    .line 535
    iget-object v0, v1, Lc0/t0;->w:Ld0/r;

    .line 536
    .line 537
    if-nez v0, :cond_b

    .line 538
    .line 539
    new-instance v0, Ld0/r;

    .line 540
    .line 541
    iget-object v3, v1, Lc0/t0;->y:Lcl/c;

    .line 542
    .line 543
    invoke-direct {v0, v3}, Ld0/r;-><init>(Lcl/c;)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v1, Lc0/t0;->w:Ld0/r;

    .line 547
    .line 548
    :cond_b
    iget-object v0, v1, Lc0/t0;->w:Ld0/r;

    .line 549
    .line 550
    iget-object v3, v1, Lc0/t0;->v:La7/v;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 556
    .line 557
    .line 558
    iput-object v3, v0, Ld0/r;->Z:La7/v;

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 564
    .line 565
    .line 566
    iget-object v3, v3, La7/v;->Z:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v3, La7/v;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 574
    .line 575
    .line 576
    iget-object v4, v3, La7/v;->Y:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v4, Lc0/k1;

    .line 579
    .line 580
    if-eqz v4, :cond_c

    .line 581
    .line 582
    const/4 v9, 0x1

    .line 583
    :cond_c
    const-string v4, "The ImageReader is not initialized."

    .line 584
    .line 585
    invoke-static {v4, v9}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 586
    .line 587
    .line 588
    iget-object v3, v3, La7/v;->Y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v3, Lc0/k1;

    .line 591
    .line 592
    iget-object v4, v3, Lc0/k1;->Z:Ljava/lang/Object;

    .line 593
    .line 594
    monitor-enter v4

    .line 595
    :try_start_0
    iput-object v0, v3, Lc0/k1;->c0:Ljava/lang/Object;

    .line 596
    .line 597
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 598
    iget-object v0, v1, Lc0/t0;->v:La7/v;

    .line 599
    .line 600
    iget-object v3, v2, Le0/g;->a:Landroid/util/Size;

    .line 601
    .line 602
    iget-object v4, v0, La7/v;->X:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v4, Le0/r0;

    .line 605
    .line 606
    invoke-static {v4, v3}, Le0/r1;->d(Le0/e2;Landroid/util/Size;)Le0/r1;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    iget-object v0, v0, La7/v;->b0:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Ld0/a;

    .line 613
    .line 614
    iget-object v4, v0, Ld0/a;->b:Lc0/q1;

    .line 615
    .line 616
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    sget-object v5, Lc0/x;->d:Lc0/x;

    .line 620
    .line 621
    invoke-static {v4}, Le0/e;->a(Le0/n0;)La7/v;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    iput-object v5, v4, La7/v;->b0:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-virtual {v4}, La7/v;->o()Le0/e;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    iget-object v5, v3, Le0/q1;->a:Ljava/util/LinkedHashSet;

    .line 632
    .line 633
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    iget-object v0, v0, Ld0/a;->c:Lc0/q1;

    .line 637
    .line 638
    if-eqz v0, :cond_d

    .line 639
    .line 640
    invoke-static {v0}, Le0/e;->a(Le0/n0;)La7/v;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, La7/v;->o()Le0/e;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iput-object v0, v3, Le0/q1;->h:Le0/e;

    .line 649
    .line 650
    :cond_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 651
    .line 652
    const/16 v4, 0x17

    .line 653
    .line 654
    if-lt v0, v4, :cond_e

    .line 655
    .line 656
    iget v0, v1, Lc0/t0;->o:I

    .line 657
    .line 658
    const/4 v15, 0x2

    .line 659
    if-ne v0, v15, :cond_e

    .line 660
    .line 661
    iget-boolean v0, v2, Le0/g;->e:Z

    .line 662
    .line 663
    if-nez v0, :cond_e

    .line 664
    .line 665
    invoke-virtual {v1}, Lc0/v1;->c()Le0/u;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v0, v3}, Le0/u;->d(Le0/r1;)V

    .line 670
    .line 671
    .line 672
    :cond_e
    iget-object v0, v2, Le0/g;->d:Le0/j0;

    .line 673
    .line 674
    if-eqz v0, :cond_f

    .line 675
    .line 676
    iget-object v2, v3, Le0/q1;->b:Le0/f0;

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Le0/f0;->c(Le0/j0;)V

    .line 679
    .line 680
    .line 681
    :cond_f
    iget-object v0, v1, Lc0/t0;->x:Le0/s1;

    .line 682
    .line 683
    if-eqz v0, :cond_10

    .line 684
    .line 685
    invoke-virtual {v0}, Le0/s1;->b()V

    .line 686
    .line 687
    .line 688
    :cond_10
    new-instance v0, Le0/s1;

    .line 689
    .line 690
    new-instance v2, Lc0/c0;

    .line 691
    .line 692
    const/4 v14, 0x1

    .line 693
    invoke-direct {v2, v14, v1}, Lc0/c0;-><init>(ILjava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {v0, v2}, Le0/s1;-><init>(Le0/t1;)V

    .line 697
    .line 698
    .line 699
    iput-object v0, v1, Lc0/t0;->x:Le0/s1;

    .line 700
    .line 701
    iput-object v0, v3, Le0/q1;->f:Le0/s1;

    .line 702
    .line 703
    return-object v3

    .line 704
    :catchall_0
    move-exception v0

    .line 705
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 706
    throw v0

    .line 707
    :cond_11
    new-instance v0, Ljava/lang/ClassCastException;

    .line 708
    .line 709
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 714
    .line 715
    new-instance v3, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    const-string v4, "Implementation is missing option unpacker for "

    .line 718
    .line 719
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-static {v0, v4}, Lei/h1;->b(Le0/e2;Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v2
.end method

.method public final D()I
    .locals 4

    .line 1
    iget-object v0, p0, Lc0/t0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lc0/t0;->r:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lc0/v1;->f:Le0/e2;

    .line 11
    .line 12
    check-cast v1, Le0/r0;

    .line 13
    .line 14
    sget-object v2, Le0/r0;->Z:Le0/c;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final F(Lm8/e;Ljava/util/concurrent/Executor;Ljk/t;)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lc0/q0;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lc0/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Lg0/c;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object/from16 v2, p3

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lc0/t0;->D()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x3

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lc0/t0;->t:Li0/j;

    .line 43
    .line 44
    iget-object v0, v0, Li0/j;->a:Lc0/s0;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p2, "ScreenFlash not set for FLASH_MODE_SCREEN"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_0
    const-string v0, "ImageCapture"

    .line 58
    .line 59
    const-string v1, "takePictureInternal"

    .line 60
    .line 61
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    new-instance p1, Lc0/u0;

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "Not bound to a valid Camera ["

    .line 76
    .line 77
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, "]"

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, v2, Ljk/t;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 100
    .line 101
    .line 102
    iget-object p2, v2, Ljk/t;->a0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Lsn/k;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object v10, p0, Lc0/t0;->w:Ld0/r;

    .line 111
    .line 112
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lc0/v1;->i:Landroid/graphics/Rect;

    .line 116
    .line 117
    iget-object v4, p0, Lc0/v1;->g:Le0/g;

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    iget-object v4, v4, Le0/g;->a:Landroid/util/Size;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v4, v1

    .line 125
    :goto_1
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    :goto_2
    move-object v4, v3

    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_5
    iget-object v3, p0, Lc0/t0;->s:Landroid/util/Rational;

    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x0

    .line 144
    cmpl-float v7, v7, v8

    .line 145
    .line 146
    if-lez v7, :cond_9

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/util/Rational;->isNaN()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v3, v6}, Lc0/v1;->g(Le0/x;Z)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    new-instance v7, Landroid/util/Rational;

    .line 166
    .line 167
    iget-object v9, p0, Lc0/t0;->s:Landroid/util/Rational;

    .line 168
    .line 169
    invoke-virtual {v9}, Landroid/util/Rational;->getDenominator()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    iget-object v11, p0, Lc0/t0;->s:Landroid/util/Rational;

    .line 174
    .line 175
    invoke-virtual {v11}, Landroid/util/Rational;->getNumerator()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-direct {v7, v9, v11}, Landroid/util/Rational;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lf0/p;->c(I)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    iget-object v7, p0, Lc0/t0;->s:Landroid/util/Rational;

    .line 190
    .line 191
    :goto_3
    if-eqz v7, :cond_8

    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/util/Rational;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    cmpl-float v3, v3, v8

    .line 198
    .line 199
    if-lez v3, :cond_8

    .line 200
    .line 201
    invoke-virtual {v7}, Landroid/util/Rational;->isNaN()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    int-to-float v4, v1

    .line 216
    int-to-float v8, v3

    .line 217
    div-float v9, v4, v8

    .line 218
    .line 219
    invoke-virtual {v7}, Landroid/util/Rational;->getNumerator()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-virtual {v7}, Landroid/util/Rational;->getDenominator()I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-virtual {v7}, Landroid/util/Rational;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    cmpl-float v7, v7, v9

    .line 232
    .line 233
    if-lez v7, :cond_7

    .line 234
    .line 235
    int-to-float v7, v11

    .line 236
    div-float/2addr v4, v7

    .line 237
    int-to-float v7, v12

    .line 238
    mul-float v4, v4, v7

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    sub-int/2addr v3, v4

    .line 245
    div-int/2addr v3, v5

    .line 246
    move v7, v4

    .line 247
    move v4, v1

    .line 248
    const/4 v1, 0x0

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    int-to-float v4, v12

    .line 251
    div-float/2addr v8, v4

    .line 252
    int-to-float v4, v11

    .line 253
    mul-float v8, v8, v4

    .line 254
    .line 255
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    sub-int/2addr v1, v4

    .line 260
    div-int/2addr v1, v5

    .line 261
    move v7, v3

    .line 262
    const/4 v3, 0x0

    .line 263
    :goto_4
    new-instance v8, Landroid/graphics/Rect;

    .line 264
    .line 265
    add-int/2addr v4, v1

    .line 266
    add-int/2addr v7, v3

    .line 267
    invoke-direct {v8, v1, v3, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 268
    .line 269
    .line 270
    move-object v1, v8

    .line 271
    goto :goto_5

    .line 272
    :cond_8
    const-string v3, "ImageUtil"

    .line 273
    .line 274
    const-string v4, "Invalid view ratio."

    .line 275
    .line 276
    invoke-static {v3, v4}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-object v4, v1

    .line 283
    goto :goto_6

    .line 284
    :cond_9
    new-instance v3, Landroid/graphics/Rect;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-direct {v3, v6, v6, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :goto_6
    iget-object v1, p0, Lc0/v1;->j:Landroid/graphics/Matrix;

    .line 300
    .line 301
    invoke-virtual {p0, v0, v6}, Lc0/v1;->g(Le0/x;Z)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iget-object v3, p0, Lc0/v1;->f:Le0/e2;

    .line 306
    .line 307
    check-cast v3, Le0/r0;

    .line 308
    .line 309
    sget-object v7, Le0/r0;->g0:Le0/c;

    .line 310
    .line 311
    invoke-virtual {v3, v7}, Le0/r0;->U(Le0/c;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    const/4 v9, 0x1

    .line 316
    if-eqz v8, :cond_a

    .line 317
    .line 318
    invoke-virtual {v3}, Le0/r0;->o()Le0/j0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Le0/h1;

    .line 323
    .line 324
    invoke-virtual {v3, v7}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    move v7, v3

    .line 335
    goto :goto_8

    .line 336
    :cond_a
    iget v3, p0, Lc0/t0;->o:I

    .line 337
    .line 338
    if-eqz v3, :cond_d

    .line 339
    .line 340
    if-eq v3, v9, :cond_c

    .line 341
    .line 342
    if-ne v3, v5, :cond_b

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    const-string p2, "CaptureMode "

    .line 348
    .line 349
    const-string v0, " is invalid"

    .line 350
    .line 351
    invoke-static {v3, p2, v0}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :cond_c
    :goto_7
    const/16 v3, 0x5f

    .line 360
    .line 361
    const/16 v7, 0x5f

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_d
    const/16 v3, 0x64

    .line 365
    .line 366
    const/16 v7, 0x64

    .line 367
    .line 368
    :goto_8
    iget-object v3, p0, Lc0/t0;->u:Le0/r1;

    .line 369
    .line 370
    iget-object v3, v3, Le0/q1;->e:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    xor-int/lit8 v5, v6, 0x1

    .line 377
    .line 378
    const-string v6, "onDiskCallback and outputFileOptions should be both null or both non-null."

    .line 379
    .line 380
    invoke-static {v6, v5}, Lei/d9;->a(Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    move v6, v0

    .line 384
    new-instance v0, Ld0/f;

    .line 385
    .line 386
    iget v8, p0, Lc0/t0;->o:I

    .line 387
    .line 388
    move-object v5, v1

    .line 389
    move-object v9, v3

    .line 390
    move-object v3, p1

    .line 391
    move-object v1, p2

    .line 392
    invoke-direct/range {v0 .. v9}, Ld0/f;-><init>(Ljava/util/concurrent/Executor;Ljk/t;Lm8/e;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIILjava/util/List;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 396
    .line 397
    .line 398
    iget-object p1, v10, Ld0/r;->X:Ljava/util/ArrayDeque;

    .line 399
    .line 400
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Ld0/r;->c()V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/t0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc0/t0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lc0/v1;->c()Le0/u;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lc0/t0;->D()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v2}, Le0/u;->H(I)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public final e(ZLe0/h2;)Le0/e2;
    .locals 3

    .line 1
    sget-object v0, Lc0/t0;->z:Lc0/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc0/r0;->a:Le0/r0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f6;->c(Le0/e2;)Le0/g2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lc0/t0;->o:I

    .line 16
    .line 17
    invoke-interface {p2, v1, v2}, Le0/h2;->a(Le0/g2;I)Le0/j0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/f6;->U(Le0/j0;Le0/j0;)Le0/h1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p0, p2}, Lc0/t0;->j(Le0/j0;)Le0/d2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lc0/f0;

    .line 36
    .line 37
    new-instance p2, Le0/r0;

    .line 38
    .line 39
    iget-object p1, p1, Lc0/f0;->Y:Le0/b1;

    .line 40
    .line 41
    invoke-static {p1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Le0/r0;-><init>(Le0/h1;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method

.method public final i()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final j(Le0/j0;)Le0/d2;
    .locals 2

    .line 1
    new-instance v0, Lc0/f0;

    .line 2
    .line 3
    invoke-static {p1}, Le0/b1;->c(Le0/j0;)Le0/b1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Lc0/f0;-><init>(Le0/b1;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lei/d9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lc0/t0;->D()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lc0/l;->a()Le0/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Le0/v;->e()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "onCameraControlReady"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc0/t0;->G()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc0/t0;->t:Li0/j;

    .line 12
    .line 13
    invoke-virtual {p0}, Lc0/v1;->c()Le0/u;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Le0/u;->I(Lc0/s0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Le0/v;Le0/d2;)Le0/e2;
    .locals 10

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p1}, Le0/v;->i()Le0/n1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v4, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Le0/n1;->c(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string v4, "ImageCapture"

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Le0/r0;->e0:Le0/c;

    .line 34
    .line 35
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    check-cast v5, Le0/h1;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v5, v6}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    nop

    .line 48
    :goto_0
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 55
    .line 56
    invoke-static {v4, p1}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v4}, Lci/cb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v5, 0x4

    .line 65
    invoke-static {p1, v5}, Lci/cb;->e(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    const-string v5, "Requesting software JPEG due to device quirk."

    .line 72
    .line 73
    invoke-static {p1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v5, Le0/r0;->e0:Le0/c;

    .line 81
    .line 82
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    check-cast p1, Le0/b1;

    .line 85
    .line 86
    invoke-virtual {p1, v5, v6}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    sget-object v6, Le0/r0;->e0:Le0/c;

    .line 96
    .line 97
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    move-object v8, p1

    .line 100
    check-cast v8, Le0/h1;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v8, v6}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    goto :goto_2

    .line 110
    :catch_1
    nop

    .line 111
    :goto_2
    invoke-virtual {v5, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x1

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Le0/x;->h()Le0/q;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lvr/w;

    .line 136
    .line 137
    invoke-virtual {v5}, Lvr/w;->l()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v5, Le0/r0;->b0:Le0/c;

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v8, v5}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 146
    goto :goto_4

    .line 147
    :catch_2
    nop

    .line 148
    move-object v5, v7

    .line 149
    :goto_4
    check-cast v5, Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eq v5, v2, :cond_4

    .line 158
    .line 159
    const-string v5, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 160
    .line 161
    invoke-static {v4, v5}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    const/4 v9, 0x1

    .line 166
    :goto_5
    if-nez v9, :cond_5

    .line 167
    .line 168
    const-string v5, "Unable to support software JPEG. Disabling."

    .line 169
    .line 170
    invoke-static {v4, v5}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Le0/r0;->e0:Le0/c;

    .line 174
    .line 175
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    check-cast p1, Le0/b1;

    .line 178
    .line 179
    invoke-virtual {p1, v4, v5}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object v4, Le0/r0;->b0:Le0/c;

    .line 187
    .line 188
    check-cast p1, Le0/h1;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :try_start_3
    invoke-virtual {p1, v4}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 197
    goto :goto_6

    .line 198
    :catch_3
    nop

    .line 199
    move-object p1, v7

    .line 200
    :goto_6
    check-cast p1, Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_6

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_6
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Le0/x;->h()Le0/q;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lvr/w;

    .line 220
    .line 221
    invoke-virtual {v1}, Lvr/w;->l()V

    .line 222
    .line 223
    .line 224
    :goto_7
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Le0/s0;->p:Le0/c;

    .line 229
    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast v1, Le0/b1;

    .line 242
    .line 243
    invoke-virtual {v1, v2, p1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_b

    .line 247
    .line 248
    :cond_8
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object v4, Le0/r0;->c0:Le0/c;

    .line 253
    .line 254
    check-cast p1, Le0/h1;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    :try_start_4
    invoke-virtual {p1, v4}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 263
    goto :goto_9

    .line 264
    :catch_4
    nop

    .line 265
    move-object p1, v7

    .line 266
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_9

    .line 275
    .line 276
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object v0, Le0/s0;->p:Le0/c;

    .line 281
    .line 282
    const/16 v1, 0x1005

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast p1, Le0/b1;

    .line 289
    .line 290
    invoke-virtual {p1, v0, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object v0, Le0/s0;->q:Le0/c;

    .line 298
    .line 299
    sget-object v1, Lc0/x;->c:Lc0/x;

    .line 300
    .line 301
    check-cast p1, Le0/b1;

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_9
    if-eqz v9, :cond_a

    .line 308
    .line 309
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    sget-object v0, Le0/s0;->p:Le0/c;

    .line 314
    .line 315
    check-cast p1, Le0/b1;

    .line 316
    .line 317
    invoke-virtual {p1, v0, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_a
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    sget-object v4, Le0/u0;->y:Le0/c;

    .line 326
    .line 327
    check-cast p1, Le0/h1;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    :try_start_5
    invoke-virtual {p1, v4}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 336
    goto :goto_a

    .line 337
    :catch_5
    nop

    .line 338
    :goto_a
    check-cast v7, Ljava/util/List;

    .line 339
    .line 340
    if-nez v7, :cond_b

    .line 341
    .line 342
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    sget-object v0, Le0/s0;->p:Le0/c;

    .line 347
    .line 348
    check-cast p1, Le0/b1;

    .line 349
    .line 350
    invoke-virtual {p1, v0, v3}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_b
    invoke-static {v2, v7}, Lc0/t0;->E(ILjava/util/List;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_c

    .line 359
    .line 360
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    sget-object v0, Le0/s0;->p:Le0/c;

    .line 365
    .line 366
    check-cast p1, Le0/b1;

    .line 367
    .line 368
    invoke-virtual {p1, v0, v3}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_c
    invoke-static {v0, v7}, Lc0/t0;->E(ILjava/util/List;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_d

    .line 377
    .line 378
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    sget-object v0, Le0/s0;->p:Le0/c;

    .line 383
    .line 384
    check-cast p1, Le0/b1;

    .line 385
    .line 386
    invoke-virtual {p1, v0, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    :goto_b
    invoke-interface {p2}, Le0/d2;->c()Le0/e2;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    return-object p1
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/t0;->t:Li0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/j;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li0/j;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lc0/t0;->w:Ld0/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ld0/r;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc0/v1;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ImageCapture:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u(Le0/j0;)Le0/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lc0/t0;->u:Le0/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/r1;->a(Le0/j0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/t0;->u:Le0/r1;

    .line 7
    .line 8
    invoke-virtual {v0}, Le0/r1;->c()Le0/v1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aget-object v1, v2, v3

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lc0/v1;->A(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lc0/v1;->g:Le0/g;

    .line 39
    .line 40
    invoke-virtual {v0}, Le0/g;->a()La7/v;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object p1, v0, La7/v;->a0:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, La7/v;->q()Le0/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final v(Le0/g;Le0/g;)Le0/g;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc0/v1;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lc0/v1;->f:Le0/e2;

    .line 6
    .line 7
    check-cast v0, Le0/r0;

    .line 8
    .line 9
    invoke-virtual {p0, p2, v0, p1}, Lc0/t0;->C(Ljava/lang/String;Le0/r0;Le0/g;)Le0/r1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lc0/t0;->u:Le0/r1;

    .line 14
    .line 15
    invoke-virtual {p2}, Le0/r1;->c()Le0/v1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p2, v1, v2

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    aget-object v0, v1, v2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p2}, Lc0/v1;->A(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lc0/v1;->m()V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/t0;->t:Li0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/j;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li0/j;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lc0/t0;->w:Ld0/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ld0/r;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lc0/t0;->B(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, Lc0/v1;->c()Le0/u;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v0}, Le0/u;->I(Lc0/s0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
