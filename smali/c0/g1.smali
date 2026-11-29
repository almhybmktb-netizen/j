.class public final Lc0/g1;
.super Lc0/v1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final v:Lc0/e1;

.field public static final w:Lg0/c;


# instance fields
.field public o:Lc0/f1;

.field public p:Ljava/util/concurrent/Executor;

.field public q:Le0/r1;

.field public r:Lc0/q1;

.field public s:Ln0/m;

.field public t:Lc0/t1;

.field public u:Le0/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/g1;->v:Lc0/e1;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lc0/g1;->w:Lg0/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/g1;->u:Le0/s1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Le0/s1;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lc0/g1;->u:Le0/s1;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lc0/g1;->r:Lc0/q1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Le0/n0;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lc0/g1;->r:Lc0/q1;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lc0/g1;->s:Ln0/m;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ln0/m;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lc0/g1;->s:Ln0/m;

    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lc0/g1;->t:Lc0/t1;

    .line 30
    .line 31
    return-void
.end method

.method public final C(Lc0/f1;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lc0/g1;->o:Lc0/f1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lc0/v1;->c:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lc0/v1;->o()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lc0/g1;->o:Lc0/f1;

    .line 17
    .line 18
    sget-object p1, Lc0/g1;->w:Lg0/c;

    .line 19
    .line 20
    iput-object p1, p0, Lc0/g1;->p:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iget-object p1, p0, Lc0/v1;->g:Le0/g;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Le0/g;->a:Landroid/util/Size;

    .line 27
    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lc0/v1;->f:Le0/e2;

    .line 31
    .line 32
    check-cast v0, Le0/i1;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lc0/g1;->D(Le0/i1;Le0/g;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lc0/v1;->n()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lc0/v1;->m()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final D(Le0/i1;Le0/g;)V
    .locals 13

    .line 1
    move-object v3, p2

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lc0/g1;->B()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lc0/g1;->s:Ln0/m;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ln0/m;

    .line 29
    .line 30
    iget-object v4, p0, Lc0/v1;->j:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-interface {v10}, Le0/x;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v2, v3, Le0/g;->a:Landroid/util/Size;

    .line 37
    .line 38
    iget-object v6, p0, Lc0/v1;->i:Landroid/graphics/Rect;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v1, v11, v11, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v6, v1

    .line 59
    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v10}, Lc0/v1;->k(Le0/x;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v10, v1}, Lc0/v1;->g(Le0/x;Z)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v1, p0, Lc0/v1;->f:Le0/e2;

    .line 71
    .line 72
    check-cast v1, Le0/u0;

    .line 73
    .line 74
    invoke-interface {v1}, Le0/u0;->p0()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-interface {v10}, Le0/x;->l()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v10}, Lc0/v1;->k(Le0/x;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v9, 0x0

    .line 93
    :goto_2
    const/4 v1, 0x1

    .line 94
    const/16 v2, 0x22

    .line 95
    .line 96
    invoke-direct/range {v0 .. v9}, Ln0/m;-><init>(IILe0/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lc0/g1;->s:Ln0/m;

    .line 100
    .line 101
    new-instance v1, Laa/d;

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-direct {v1, v2, p0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ln0/m;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Ln0/m;->m:Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lc0/g1;->s:Ln0/m;

    .line 119
    .line 120
    invoke-virtual {v0, v10, v12}, Ln0/m;->c(Le0/x;Z)Lc0/t1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lc0/g1;->t:Lc0/t1;

    .line 125
    .line 126
    iget-object v0, v0, Lc0/t1;->k:Lc0/q1;

    .line 127
    .line 128
    iput-object v0, p0, Lc0/g1;->r:Lc0/q1;

    .line 129
    .line 130
    iget-object v0, p0, Lc0/g1;->o:Lc0/f1;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lc0/g1;->s:Ln0/m;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lc0/v1;->k(Le0/x;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p0, v0, v2}, Lc0/v1;->g(Le0/x;Z)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lc0/v1;->f:Le0/e2;

    .line 153
    .line 154
    check-cast v2, Le0/u0;

    .line 155
    .line 156
    invoke-interface {v2}, Le0/u0;->p0()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    new-instance v4, Ln0/j;

    .line 161
    .line 162
    invoke-direct {v4, v1, v0, v2}, Ln0/j;-><init>(Ln0/m;II)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->c(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v0, p0, Lc0/g1;->o:Lc0/f1;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lc0/g1;->t:Lc0/t1;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lc0/g1;->p:Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    new-instance v4, Lc/n;

    .line 181
    .line 182
    const/4 v5, 0x4

    .line 183
    invoke-direct {v4, v5, v0, v1}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    iget-object v0, v3, Le0/g;->a:Landroid/util/Size;

    .line 190
    .line 191
    invoke-static {p1, v0}, Le0/r1;->d(Le0/e2;Landroid/util/Size;)Le0/r1;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v2, v0, Le0/q1;->b:Le0/f0;

    .line 196
    .line 197
    iget-object v4, v3, Le0/g;->c:Landroid/util/Range;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v5, Le0/g0;->k:Le0/c;

    .line 203
    .line 204
    iget-object v6, v2, Le0/f0;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v6, Le0/b1;

    .line 207
    .line 208
    invoke-virtual {v6, v5, v4}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f6;->g(Le0/e2;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    sget-object v4, Le0/e2;->K:Le0/c;

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v5, v2, Le0/f0;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Le0/b1;

    .line 231
    .line 232
    invoke-virtual {v5, v4, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    iget-object v1, v3, Le0/g;->d:Le0/j0;

    .line 236
    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Le0/f0;->c(Le0/j0;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-object v1, p0, Lc0/g1;->o:Lc0/f1;

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    iget-object v1, p0, Lc0/g1;->r:Lc0/q1;

    .line 247
    .line 248
    iget-object v2, v3, Le0/g;->b:Lc0/x;

    .line 249
    .line 250
    iget-object v3, p0, Lc0/v1;->f:Le0/e2;

    .line 251
    .line 252
    check-cast v3, Le0/u0;

    .line 253
    .line 254
    invoke-interface {v3}, Le0/u0;->t()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v0, v1, v2, v3}, Le0/r1;->b(Le0/n0;Lc0/x;I)V

    .line 259
    .line 260
    .line 261
    :cond_8
    iget-object v1, p0, Lc0/g1;->u:Le0/s1;

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    invoke-virtual {v1}, Le0/s1;->b()V

    .line 266
    .line 267
    .line 268
    :cond_9
    new-instance v1, Le0/s1;

    .line 269
    .line 270
    new-instance v2, Lc0/c0;

    .line 271
    .line 272
    const/4 v3, 0x2

    .line 273
    invoke-direct {v2, v3, p0}, Lc0/c0;-><init>(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v2}, Le0/s1;-><init>(Le0/t1;)V

    .line 277
    .line 278
    .line 279
    iput-object v1, p0, Lc0/g1;->u:Le0/s1;

    .line 280
    .line 281
    iput-object v1, v0, Le0/q1;->f:Le0/s1;

    .line 282
    .line 283
    iput-object v0, p0, Lc0/g1;->q:Le0/r1;

    .line 284
    .line 285
    invoke-virtual {v0}, Le0/r1;->c()Le0/v1;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-array v1, v12, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v0, v1, v11

    .line 292
    .line 293
    new-instance v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    aget-object v1, v1, v11

    .line 299
    .line 300
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p0, v0}, Lc0/v1;->A(Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public final e(ZLe0/h2;)Le0/e2;
    .locals 3

    .line 1
    sget-object v0, Lc0/g1;->v:Lc0/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc0/e1;->a:Le0/i1;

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
    const/4 v2, 0x1

    .line 16
    invoke-interface {p2, v1, v2}, Le0/h2;->a(Le0/g2;I)Le0/j0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/f6;->U(Le0/j0;Le0/j0;)Le0/h1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, Lc0/g1;->j(Le0/j0;)Le0/d2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lb0/f;

    .line 35
    .line 36
    new-instance p2, Le0/i1;

    .line 37
    .line 38
    iget-object p1, p1, Lb0/f;->Y:Le0/b1;

    .line 39
    .line 40
    invoke-static {p1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Le0/i1;-><init>(Le0/h1;)V

    .line 45
    .line 46
    .line 47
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
    const/4 v1, 0x1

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
    .locals 1

    .line 1
    new-instance v0, Lb0/f;

    .line 2
    .line 3
    invoke-static {p1}, Le0/b1;->c(Le0/j0;)Le0/b1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lb0/f;-><init>(Le0/b1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final r(Le0/v;Le0/d2;)Le0/e2;
    .locals 2

    .line 1
    invoke-interface {p2}, Lc0/y;->a()Le0/a1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Le0/s0;->p:Le0/c;

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Le0/b1;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Le0/d2;->c()Le0/e2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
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
    const-string v1, "Preview:"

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
    iget-object v0, p0, Lc0/g1;->q:Le0/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/r1;->a(Le0/j0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/g1;->q:Le0/r1;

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
    .locals 0

    .line 1
    iget-object p2, p0, Lc0/v1;->f:Le0/e2;

    .line 2
    .line 3
    check-cast p2, Le0/i1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lc0/g1;->D(Le0/i1;Le0/g;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc0/g1;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lc0/v1;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lc0/g1;->s:Ln0/m;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc0/v1;->k(Le0/x;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Lc0/v1;->g(Le0/x;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Lc0/v1;->f:Le0/e2;

    .line 22
    .line 23
    check-cast v1, Le0/u0;

    .line 24
    .line 25
    invoke-interface {v1}, Le0/u0;->p0()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Ln0/j;

    .line 30
    .line 31
    invoke-direct {v2, v0, p1, v1}, Ln0/j;-><init>(Ln0/m;II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->c(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
