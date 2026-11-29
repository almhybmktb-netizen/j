.class public final Lv/s1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lv/q1;


# instance fields
.field public final X:Lw/j;

.field public final Y:Lkf/l;

.field public Z:Z

.field public a0:Z

.field public final b0:Z

.field public final c0:Z

.field public d0:Lc0/k1;

.field public e0:Lc0/b1;

.field public f0:Lc0/q1;

.field public g0:Landroid/media/ImageWriter;


# direct methods
.method public constructor <init>(Lw/j;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv/s1;->Z:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lv/s1;->a0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lv/s1;->b0:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lv/s1;->c0:Z

    .line 12
    .line 13
    iput-object p1, p0, Lv/s1;->X:Lw/j;

    .line 14
    .line 15
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    array-length v2, p1

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    aget v4, p1, v3

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    iput-boolean p1, p0, Lv/s1;->b0:Z

    .line 42
    .line 43
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 44
    .line 45
    sget-object v2, Ly/a;->a:Le0/n1;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_2
    iput-boolean v0, p0, Lv/s1;->c0:Z

    .line 55
    .line 56
    new-instance p1, Lkf/l;

    .line 57
    .line 58
    new-instance v0, Lv/a0;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lv/a0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Lkf/l;-><init>(Lv/a0;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lv/s1;->Y:Lkf/l;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/s1;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Le0/r1;)V
    .locals 12

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lv/s1;->Y:Lkf/l;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v2, Lkf/l;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    iget-object v4, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lkf/l;->t()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lc0/x0;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lv/s1;->f0:Lc0/q1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lv/s1;->d0:Lc0/k1;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v5, v2, Le0/n0;->e:Li5/l;

    .line 43
    .line 44
    invoke-static {v5}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Ld0/i;

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    invoke-direct {v6, v4, v7}, Ld0/i;-><init>(Lc0/k1;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v5, v6, v4}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lv/s1;->d0:Lc0/k1;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v2}, Le0/n0;->a()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lv/s1;->f0:Lc0/q1;

    .line 67
    .line 68
    :cond_2
    iget-object v2, p0, Lv/s1;->g0:Landroid/media/ImageWriter;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Lv/r1;->d(Landroid/media/ImageWriter;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lv/s1;->g0:Landroid/media/ImageWriter;

    .line 76
    .line 77
    :cond_3
    iget-boolean v2, p0, Lv/s1;->Z:Z

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Le0/q1;->b:Le0/f0;

    .line 83
    .line 84
    iput v4, p1, Le0/f0;->c:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-boolean v2, p0, Lv/s1;->c0:Z

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget-object p1, p1, Le0/q1;->b:Le0/f0;

    .line 92
    .line 93
    iput v4, p1, Le0/f0;->c:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iget-object v2, p0, Lv/s1;->X:Lw/j;

    .line 97
    .line 98
    :try_start_1
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    move-object v3, v2

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v2

    .line 109
    const-string v5, "ZslControlImpl"

    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v7, "Failed to retrieve StreamConfigurationMap, error = "

    .line 114
    .line 115
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v5, v2}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    const/4 v2, 0x0

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-static {v3}, Lv/r1;->g(Landroid/hardware/camera2/params/StreamConfigurationMap;)[I

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v5, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    new-instance v5, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lv/r1;->g(Landroid/hardware/camera2/params/StreamConfigurationMap;)[I

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    array-length v7, v6

    .line 152
    const/4 v8, 0x0

    .line 153
    :goto_2
    if-ge v8, v7, :cond_9

    .line 154
    .line 155
    aget v9, v6, v8

    .line 156
    .line 157
    invoke-static {v3, v9}, Lv/r1;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;I)[Landroid/util/Size;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_7

    .line 162
    .line 163
    new-instance v11, Lf0/d;

    .line 164
    .line 165
    invoke-direct {v11, v4}, Lf0/d;-><init>(Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v11}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    aget-object v10, v10, v2

    .line 176
    .line 177
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    :goto_3
    new-instance v5, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-boolean v3, p0, Lv/s1;->b0:Z

    .line 189
    .line 190
    if-eqz v3, :cond_f

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_f

    .line 197
    .line 198
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_f

    .line 203
    .line 204
    iget-object v3, p0, Lv/s1;->X:Lw/j;

    .line 205
    .line 206
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 207
    .line 208
    invoke-virtual {v3, v6}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 213
    .line 214
    if-nez v3, :cond_a

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_a
    invoke-static {v3}, Lv/r1;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;)[I

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v3, :cond_b

    .line 223
    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_b
    array-length v6, v3

    .line 227
    :goto_4
    if-ge v2, v6, :cond_f

    .line 228
    .line 229
    aget v7, v3, v2

    .line 230
    .line 231
    const/16 v8, 0x100

    .line 232
    .line 233
    if-ne v7, v8, :cond_e

    .line 234
    .line 235
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroid/util/Size;

    .line 240
    .line 241
    new-instance v2, Lc0/c1;

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/16 v4, 0x9

    .line 252
    .line 253
    invoke-direct {v2, v3, v1, v0, v4}, Lc0/c1;-><init>(IIII)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v2, Lc0/c1;->Y:Lc0/b1;

    .line 257
    .line 258
    iput-object v1, p0, Lv/s1;->e0:Lc0/b1;

    .line 259
    .line 260
    new-instance v1, Lc0/k1;

    .line 261
    .line 262
    invoke-direct {v1, v2}, Lc0/k1;-><init>(Le0/w0;)V

    .line 263
    .line 264
    .line 265
    iput-object v1, p0, Lv/s1;->d0:Lc0/k1;

    .line 266
    .line 267
    new-instance v1, Ltg/g;

    .line 268
    .line 269
    const/16 v3, 0xb

    .line 270
    .line 271
    invoke-direct {v1, v3, p0}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->c()Lg0/f;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v2, v1, v3}, Lc0/c1;->e(Le0/v0;Ljava/util/concurrent/Executor;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lc0/q1;

    .line 282
    .line 283
    iget-object v2, p0, Lv/s1;->d0:Lc0/k1;

    .line 284
    .line 285
    invoke-virtual {v2}, Lc0/k1;->getSurface()Landroid/view/Surface;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v3, Landroid/util/Size;

    .line 290
    .line 291
    iget-object v4, p0, Lv/s1;->d0:Lc0/k1;

    .line 292
    .line 293
    invoke-virtual {v4}, Lc0/k1;->d()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    iget-object v5, p0, Lv/s1;->d0:Lc0/k1;

    .line 298
    .line 299
    invoke-virtual {v5}, Lc0/k1;->b()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v1, v2, v3, v0}, Lc0/q1;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 307
    .line 308
    .line 309
    iput-object v1, p0, Lv/s1;->f0:Lc0/q1;

    .line 310
    .line 311
    iget-object v0, p0, Lv/s1;->d0:Lc0/k1;

    .line 312
    .line 313
    iget-object v1, v1, Le0/n0;->e:Li5/l;

    .line 314
    .line 315
    invoke-static {v1}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    new-instance v2, Ld0/i;

    .line 323
    .line 324
    const/4 v3, 0x2

    .line 325
    invoke-direct {v2, v0, v3}, Ld0/i;-><init>(Lc0/k1;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v1, v2, v0}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lv/s1;->f0:Lc0/q1;

    .line 336
    .line 337
    sget-object v1, Lc0/x;->d:Lc0/x;

    .line 338
    .line 339
    const/4 v2, -0x1

    .line 340
    invoke-virtual {p1, v0, v1, v2}, Le0/r1;->b(Le0/n0;Lc0/x;I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lv/s1;->e0:Lc0/b1;

    .line 344
    .line 345
    iget-object v1, p1, Le0/q1;->b:Le0/f0;

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Le0/f0;->b(Le0/j;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p1, Le0/q1;->e:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_c

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_c
    new-instance v0, Lv/q0;

    .line 362
    .line 363
    const/4 v1, 0x2

    .line 364
    invoke-direct {v0, v1, p0}, Lv/q0;-><init>(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p1, Le0/q1;->d:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-static {}, Lv/r1;->c()V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lv/s1;->d0:Lc0/k1;

    .line 383
    .line 384
    invoke-virtual {v0}, Lc0/k1;->d()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget-object v1, p0, Lv/s1;->d0:Lc0/k1;

    .line 389
    .line 390
    invoke-virtual {v1}, Lc0/k1;->b()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iget-object v2, p0, Lv/s1;->d0:Lc0/k1;

    .line 395
    .line 396
    invoke-virtual {v2}, Lc0/k1;->g()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v0, v1, v2}, Lv/r1;->a(III)Landroid/hardware/camera2/params/InputConfiguration;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, p1, Le0/q1;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 405
    .line 406
    return-void

    .line 407
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :cond_f
    :goto_6
    iget-object p1, p1, Le0/q1;->b:Le0/f0;

    .line 412
    .line 413
    iput v4, p1, Le0/f0;->c:I

    .line 414
    .line 415
    return-void

    .line 416
    :catchall_0
    move-exception p1

    .line 417
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 418
    throw p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/s1;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv/s1;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv/s1;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lc0/x0;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lc0/x0;->a0()Landroid/media/Image;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lv/s1;->g0:Landroid/media/ImageWriter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zb;->b(Landroid/media/ImageWriter;Landroid/media/Image;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "enqueueImageToImageWriter throws IllegalStateException = "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "ZslControlImpl"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return v2
.end method

.method public final k()Lc0/x0;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lv/s1;->Y:Lkf/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/l;->t()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/x0;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    const-string v0, "ZslControlImpl"

    .line 11
    .line 12
    const-string v1, "dequeueImageFromBuffer no such element"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
