.class public final Lc0/i0;
.super Lc0/v1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final u:Lc0/g0;


# instance fields
.field public final o:Lc0/l0;

.field public final p:Ljava/lang/Object;

.field public q:Lc0/d0;

.field public r:Le0/r1;

.field public s:Lc0/q1;

.field public t:Le0/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/i0;->u:Lc0/g0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Le0/q0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lc0/v1;-><init>(Le0/e2;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc0/i0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lc0/v1;->f:Le0/e2;

    .line 12
    .line 13
    check-cast v0, Le0/q0;

    .line 14
    .line 15
    sget-object v1, Le0/q0;->Y:Le0/c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Le0/q0;->o()Le0/j0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Le0/h1;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Le0/h1;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lc0/m0;

    .line 42
    .line 43
    invoke-direct {p1}, Lc0/l0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lc0/i0;->o:Lc0/l0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lc0/p0;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->b()Lg0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Li0/l;->R:Le0/c;

    .line 56
    .line 57
    invoke-static {p1, v2, v1}, Lcom/google/android/gms/internal/measurement/f6;->x(Le0/o1;Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lc0/p0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lc0/i0;->o:Lc0/l0;

    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lc0/i0;->o:Lc0/l0;

    .line 69
    .line 70
    invoke-virtual {p0}, Lc0/i0;->C()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p1, Lc0/l0;->a0:I

    .line 75
    .line 76
    iget-object p1, p0, Lc0/i0;->o:Lc0/l0;

    .line 77
    .line 78
    iget-object v0, p0, Lc0/v1;->f:Le0/e2;

    .line 79
    .line 80
    check-cast v0, Le0/q0;

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v2, Le0/q0;->d0:Le0/c;

    .line 88
    .line 89
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f6;->x(Le0/o1;Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p1, Lc0/l0;->b0:Z

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final B(Le0/q0;Le0/g;)Le0/r1;
    .locals 13

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Le0/g;->a:Landroid/util/Size;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->b()Lg0/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Li0/l;->R:Le0/c;

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Lcom/google/android/gms/internal/measurement/f6;->x(Le0/o1;Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lc0/v1;->f:Le0/e2;

    .line 25
    .line 26
    check-cast v2, Le0/q0;

    .line 27
    .line 28
    sget-object v3, Le0/q0;->Y:Le0/c;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2}, Le0/q0;->o()Le0/j0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Le0/h1;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v5}, Le0/h1;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lc0/v1;->f:Le0/e2;

    .line 55
    .line 56
    check-cast v2, Le0/q0;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v5, Le0/q0;->Z:Le0/c;

    .line 62
    .line 63
    const/4 v6, 0x6

    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v2}, Le0/q0;->o()Le0/j0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Le0/h1;

    .line 73
    .line 74
    invoke-virtual {v2, v5, v6}, Le0/h1;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v2, 0x4

    .line 86
    :goto_0
    sget-object v5, Le0/q0;->a0:Le0/c;

    .line 87
    .line 88
    invoke-virtual {p1}, Le0/q0;->o()Le0/j0;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Le0/h1;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-virtual {v6, v5, v7}, Le0/h1;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_10

    .line 100
    .line 101
    new-instance v5, Lc0/k1;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget-object v9, p0, Lc0/v1;->f:Le0/e2;

    .line 112
    .line 113
    invoke-interface {v9}, Le0/s0;->r()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v6, v8, v9, v2}, Lci/bb;->a(IIII)Lcom/google/android/gms/internal/measurement/h4;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v5, v2}, Lc0/k1;-><init>(Le0/w0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v6, p0, Lc0/v1;->f:Le0/e2;

    .line 135
    .line 136
    check-cast v6, Le0/q0;

    .line 137
    .line 138
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v9, Le0/q0;->d0:Le0/c;

    .line 144
    .line 145
    invoke-static {v6, v9, v8}, Lcom/google/android/gms/internal/measurement/f6;->x(Le0/o1;Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    invoke-virtual {p0, v2, v4}, Lc0/v1;->g(Le0/x;Z)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    rem-int/lit16 v2, v2, 0xb4

    .line 162
    .line 163
    if-eqz v2, :cond_1

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    const/4 v2, 0x0

    .line 168
    :goto_1
    if-eqz v2, :cond_2

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :goto_2
    if-eqz v2, :cond_3

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_3
    invoke-virtual {p0}, Lc0/i0;->C()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    const/4 v9, 0x2

    .line 195
    const/16 v10, 0x23

    .line 196
    .line 197
    if-ne v8, v9, :cond_4

    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    const/16 v8, 0x23

    .line 202
    .line 203
    :goto_4
    iget-object v11, p0, Lc0/v1;->f:Le0/e2;

    .line 204
    .line 205
    invoke-interface {v11}, Le0/s0;->r()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-ne v11, v10, :cond_5

    .line 210
    .line 211
    invoke-virtual {p0}, Lc0/i0;->C()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-ne v11, v9, :cond_5

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    goto :goto_5

    .line 219
    :cond_5
    const/4 v9, 0x0

    .line 220
    :goto_5
    iget-object v11, p0, Lc0/v1;->f:Le0/e2;

    .line 221
    .line 222
    invoke-interface {v11}, Le0/s0;->r()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-ne v11, v10, :cond_7

    .line 227
    .line 228
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-eqz v10, :cond_6

    .line 233
    .line 234
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {p0, v10, v4}, Lc0/v1;->g(Le0/x;Z)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_8

    .line 243
    .line 244
    :cond_6
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    iget-object v11, p0, Lc0/v1;->f:Le0/e2;

    .line 247
    .line 248
    check-cast v11, Le0/q0;

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v12, Le0/q0;->c0:Le0/c;

    .line 254
    .line 255
    invoke-static {v11, v12, v7}, Lcom/google/android/gms/internal/measurement/f6;->x(Le0/o1;Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_7

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    const/4 v3, 0x0

    .line 269
    :cond_8
    :goto_6
    if-nez v9, :cond_9

    .line 270
    .line 271
    if-eqz v3, :cond_a

    .line 272
    .line 273
    :cond_9
    new-instance v7, Lc0/k1;

    .line 274
    .line 275
    invoke-virtual {v5}, Lc0/k1;->n()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v6, v2, v8, v3}, Lci/bb;->a(IIII)Lcom/google/android/gms/internal/measurement/h4;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-direct {v7, v2}, Lc0/k1;-><init>(Le0/w0;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    if-eqz v7, :cond_b

    .line 287
    .line 288
    iget-object v2, p0, Lc0/i0;->o:Lc0/l0;

    .line 289
    .line 290
    iget-object v3, v2, Lc0/l0;->o0:Ljava/lang/Object;

    .line 291
    .line 292
    monitor-enter v3

    .line 293
    :try_start_0
    iput-object v7, v2, Lc0/l0;->e0:Lc0/k1;

    .line 294
    .line 295
    monitor-exit v3

    .line 296
    goto :goto_7

    .line 297
    :catchall_0
    move-exception p1

    .line 298
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    throw p1

    .line 300
    :cond_b
    :goto_7
    invoke-virtual {p0}, Lc0/v1;->b()Le0/x;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    iget-object v3, p0, Lc0/i0;->o:Lc0/l0;

    .line 307
    .line 308
    invoke-virtual {p0, v2, v4}, Lc0/v1;->g(Le0/x;Z)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    iput v2, v3, Lc0/l0;->Y:I

    .line 313
    .line 314
    :cond_c
    iget-object v2, p0, Lc0/i0;->o:Lc0/l0;

    .line 315
    .line 316
    invoke-virtual {v5, v2, v1}, Lc0/k1;->e(Le0/v0;Ljava/util/concurrent/Executor;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, p2, Le0/g;->a:Landroid/util/Size;

    .line 320
    .line 321
    invoke-static {p1, v1}, Le0/r1;->d(Le0/e2;Landroid/util/Size;)Le0/r1;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object v1, p2, Le0/g;->d:Le0/j0;

    .line 326
    .line 327
    if-eqz v1, :cond_d

    .line 328
    .line 329
    iget-object v2, p1, Le0/q1;->b:Le0/f0;

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Le0/f0;->c(Le0/j0;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    iget-object v1, p0, Lc0/i0;->s:Lc0/q1;

    .line 335
    .line 336
    if-eqz v1, :cond_e

    .line 337
    .line 338
    invoke-virtual {v1}, Le0/n0;->a()V

    .line 339
    .line 340
    .line 341
    :cond_e
    new-instance v1, Lc0/q1;

    .line 342
    .line 343
    invoke-virtual {v5}, Lc0/k1;->getSurface()Landroid/view/Surface;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v3, p0, Lc0/v1;->f:Le0/e2;

    .line 348
    .line 349
    invoke-interface {v3}, Le0/s0;->r()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-direct {v1, v2, v0, v3}, Lc0/q1;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 354
    .line 355
    .line 356
    iput-object v1, p0, Lc0/i0;->s:Lc0/q1;

    .line 357
    .line 358
    iget-object v0, v1, Le0/n0;->e:Li5/l;

    .line 359
    .line 360
    invoke-static {v0}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Lc/n;

    .line 365
    .line 366
    const/4 v2, 0x2

    .line 367
    invoke-direct {v1, v2, v5, v7}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v0, v1, v2}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p2, Le0/g;->c:Landroid/util/Range;

    .line 378
    .line 379
    iget-object v1, p1, Le0/q1;->b:Le0/f0;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v2, Le0/g0;->k:Le0/c;

    .line 385
    .line 386
    iget-object v1, v1, Le0/f0;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Le0/b1;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lc0/i0;->s:Lc0/q1;

    .line 394
    .line 395
    iget-object p2, p2, Le0/g;->b:Lc0/x;

    .line 396
    .line 397
    const/4 v1, -0x1

    .line 398
    invoke-virtual {p1, v0, p2, v1}, Le0/r1;->b(Le0/n0;Lc0/x;I)V

    .line 399
    .line 400
    .line 401
    iget-object p2, p0, Lc0/i0;->t:Le0/s1;

    .line 402
    .line 403
    if-eqz p2, :cond_f

    .line 404
    .line 405
    invoke-virtual {p2}, Le0/s1;->b()V

    .line 406
    .line 407
    .line 408
    :cond_f
    new-instance p2, Le0/s1;

    .line 409
    .line 410
    new-instance v0, Lc0/c0;

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    invoke-direct {v0, v1, p0}, Lc0/c0;-><init>(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-direct {p2, v0}, Le0/s1;-><init>(Le0/t1;)V

    .line 417
    .line 418
    .line 419
    iput-object p2, p0, Lc0/i0;->t:Le0/s1;

    .line 420
    .line 421
    iput-object p2, p1, Le0/q1;->f:Le0/s1;

    .line 422
    .line 423
    return-object p1

    .line 424
    :cond_10
    new-instance p1, Ljava/lang/ClassCastException;

    .line 425
    .line 426
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 427
    .line 428
    .line 429
    throw p1
.end method

.method public final C()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/v1;->f:Le0/e2;

    .line 2
    .line 3
    check-cast v0, Le0/q0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Le0/q0;->b0:Le0/c;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f6;->x(Le0/o1;Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final D(Ljava/util/concurrent/Executor;Lc0/d0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc0/i0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc0/i0;->o:Lc0/l0;

    .line 5
    .line 6
    new-instance v2, Lc0/b0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v2, v3, p2}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Lc0/l0;->i(Ljava/util/concurrent/Executor;Lc0/b0;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lc0/i0;->q:Lc0/d0;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lc0/v1;->m()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iput-object p2, p0, Lc0/i0;->q:Lc0/d0;

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final e(ZLe0/h2;)Le0/e2;
    .locals 3

    .line 1
    sget-object v0, Lc0/i0;->u:Lc0/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc0/g0;->a:Le0/q0;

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
    invoke-virtual {p0, p2}, Lc0/i0;->j(Le0/j0;)Le0/d2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lc0/f0;

    .line 35
    .line 36
    new-instance p2, Le0/q0;

    .line 37
    .line 38
    iget-object p1, p1, Lc0/f0;->Y:Le0/b1;

    .line 39
    .line 40
    invoke-static {p1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Le0/q0;-><init>(Le0/h1;)V

    .line 45
    .line 46
    .line 47
    return-object p2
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
    const/4 v1, 0x0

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
    iget-object v0, p0, Lc0/i0;->o:Lc0/l0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lc0/l0;->p0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final r(Le0/v;Le0/d2;)Le0/e2;
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/v1;->f:Le0/e2;

    .line 2
    .line 3
    check-cast v0, Le0/q0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Le0/q0;->c0:Le0/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f6;->x(Le0/o1;Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p1}, Le0/v;->i()Le0/n1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v1, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Le0/n1;->c(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lc0/i0;->o:Lc0/l0;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    iput-boolean p1, v1, Lc0/l0;->c0:Z

    .line 37
    .line 38
    iget-object p1, p0, Lc0/i0;->p:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p1

    .line 41
    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {p2}, Le0/d2;->c()Le0/e2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p2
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
    const-string v1, "ImageAnalysis:"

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
    iget-object v0, p0, Lc0/i0;->r:Le0/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/r1;->a(Le0/j0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/i0;->r:Le0/r1;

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
    iget-object p2, p0, Lc0/v1;->f:Le0/e2;

    .line 2
    .line 3
    check-cast p2, Le0/q0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc0/v1;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lc0/i0;->B(Le0/q0;Le0/g;)Le0/r1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lc0/i0;->r:Le0/r1;

    .line 13
    .line 14
    invoke-virtual {p2}, Le0/r1;->c()Le0/v1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p2, v1, v2

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    aget-object v0, v1, v2

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p2}, Lc0/v1;->A(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc0/i0;->t:Le0/s1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Le0/s1;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lc0/i0;->t:Le0/s1;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lc0/i0;->s:Lc0/q1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Le0/n0;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lc0/i0;->s:Lc0/q1;

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lc0/i0;->o:Lc0/l0;

    .line 25
    .line 26
    iput-boolean v0, v1, Lc0/l0;->p0:Z

    .line 27
    .line 28
    invoke-virtual {v1}, Lc0/l0;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final x(Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lc0/v1;->x(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc0/i0;->o:Lc0/l0;

    .line 5
    .line 6
    iget-object v1, v0, Lc0/l0;->o0:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iput-object p1, v0, Lc0/l0;->i0:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Matrix;

    .line 12
    .line 13
    iget-object v2, v0, Lc0/l0;->i0:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {p1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lc0/l0;->j0:Landroid/graphics/Matrix;

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lc0/v1;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lc0/i0;->o:Lc0/l0;

    .line 4
    .line 5
    iget-object v1, v0, Lc0/l0;->o0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iput-object p1, v0, Lc0/l0;->g0:Landroid/graphics/Rect;

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v2, v0, Lc0/l0;->g0:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lc0/l0;->h0:Landroid/graphics/Rect;

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method
