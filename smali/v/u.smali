.class public final Lv/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/x;


# instance fields
.field public final A0:Lv/z0;

.field public final B0:Ln/n;

.field public final C0:Lv/h1;

.field public final D0:Lm8/u;

.field public volatile E0:I

.field public final X:Lm8/c;

.field public final Y:Lw/r;

.field public final Z:Lg0/h;

.field public final a0:Lg0/c;

.field public final b0:Laj/c;

.field public final c0:Laj/c;

.field public final d0:Lv/k;

.field public final e0:Lv/t;

.field public final f0:Lv/w;

.field public g0:Landroid/hardware/camera2/CameraDevice;

.field public h0:I

.field public i0:Lv/y0;

.field public final j0:Ljava/util/LinkedHashMap;

.field public k0:I

.field public final l0:Lv/q;

.field public final m0:La0/a;

.field public final n0:Le0/c0;

.field public final o0:Z

.field public final p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Lv/e1;

.field public final u0:Lv/e1;

.field public final v0:Lyf/y1;

.field public final w0:Ljava/util/HashSet;

.field public x0:Lvr/w;

.field public final y0:Ljava/lang/Object;

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw/r;Ljava/lang/String;Lv/w;La0/a;Le0/c0;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lv/z0;J)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    iput v5, p0, Lv/u;->E0:I

    .line 16
    .line 17
    new-instance v5, Laj/c;

    .line 18
    .line 19
    invoke-direct {v5}, Laj/c;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, p0, Lv/u;->b0:Laj/c;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iput v6, p0, Lv/u;->h0:I

    .line 26
    .line 27
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v7, p0, Lv/u;->j0:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iput v6, p0, Lv/u;->k0:I

    .line 40
    .line 41
    iput-boolean v6, p0, Lv/u;->q0:Z

    .line 42
    .line 43
    iput-boolean v6, p0, Lv/u;->r0:Z

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    iput-boolean v7, p0, Lv/u;->s0:Z

    .line 47
    .line 48
    new-instance v8, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v8, p0, Lv/u;->w0:Ljava/util/HashSet;

    .line 54
    .line 55
    sget-object v8, Le0/s;->a:Lvr/w;

    .line 56
    .line 57
    iput-object v8, p0, Lv/u;->x0:Lvr/w;

    .line 58
    .line 59
    new-instance v8, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v8, p0, Lv/u;->y0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean v6, p0, Lv/u;->z0:Z

    .line 67
    .line 68
    new-instance v6, Lm8/u;

    .line 69
    .line 70
    invoke-direct {v6, p0}, Lm8/u;-><init>(Lv/u;)V

    .line 71
    .line 72
    .line 73
    iput-object v6, p0, Lv/u;->D0:Lm8/u;

    .line 74
    .line 75
    iput-object v0, p0, Lv/u;->Y:Lw/r;

    .line 76
    .line 77
    move-object/from16 v6, p5

    .line 78
    .line 79
    iput-object v6, p0, Lv/u;->m0:La0/a;

    .line 80
    .line 81
    iput-object v3, p0, Lv/u;->n0:Le0/c0;

    .line 82
    .line 83
    new-instance v10, Lg0/c;

    .line 84
    .line 85
    invoke-direct {v10, v4}, Lg0/c;-><init>(Landroid/os/Handler;)V

    .line 86
    .line 87
    .line 88
    iput-object v10, p0, Lv/u;->a0:Lg0/c;

    .line 89
    .line 90
    new-instance v11, Lg0/h;

    .line 91
    .line 92
    move-object/from16 v6, p7

    .line 93
    .line 94
    invoke-direct {v11, v6}, Lg0/h;-><init>(Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    iput-object v11, p0, Lv/u;->Z:Lg0/h;

    .line 98
    .line 99
    new-instance v8, Lv/t;

    .line 100
    .line 101
    move-object v9, v11

    .line 102
    move-object v11, v10

    .line 103
    move-object v10, v9

    .line 104
    move-object v9, p0

    .line 105
    move-wide/from16 v12, p10

    .line 106
    .line 107
    invoke-direct/range {v8 .. v13}, Lv/t;-><init>(Lv/u;Lg0/h;Lg0/c;J)V

    .line 108
    .line 109
    .line 110
    move-object v6, v11

    .line 111
    move-object v11, v10

    .line 112
    move-object v10, v6

    .line 113
    move-object v6, v9

    .line 114
    iput-object v8, v6, Lv/u;->e0:Lv/t;

    .line 115
    .line 116
    new-instance v8, Lm8/c;

    .line 117
    .line 118
    invoke-direct {v8, v1}, Lm8/c;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v6, Lv/u;->X:Lm8/c;

    .line 122
    .line 123
    sget-object v8, Le0/w;->a0:Le0/w;

    .line 124
    .line 125
    iget-object v5, v5, Laj/c;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Landroidx/lifecycle/j0;

    .line 128
    .line 129
    new-instance v9, Le0/z0;

    .line 130
    .line 131
    invoke-direct {v9, v8}, Le0/z0;-><init>(Le0/w;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v9}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Laj/c;

    .line 138
    .line 139
    invoke-direct {v5, v3}, Laj/c;-><init>(Le0/c0;)V

    .line 140
    .line 141
    .line 142
    iput-object v5, v6, Lv/u;->c0:Laj/c;

    .line 143
    .line 144
    new-instance v14, Lv/e1;

    .line 145
    .line 146
    invoke-direct {v14, v11}, Lv/e1;-><init>(Lg0/h;)V

    .line 147
    .line 148
    .line 149
    iput-object v14, v6, Lv/u;->u0:Lv/e1;

    .line 150
    .line 151
    move-object/from16 v8, p9

    .line 152
    .line 153
    iput-object v8, v6, Lv/u;->A0:Lv/z0;

    .line 154
    .line 155
    :try_start_0
    invoke-virtual/range {p2 .. p3}, Lw/r;->b(Ljava/lang/String;)Lw/j;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v8, Lv/k;

    .line 160
    .line 161
    new-instance v12, Ln6/r;

    .line 162
    .line 163
    const/16 v13, 0xf

    .line 164
    .line 165
    invoke-direct {v12, v13, p0}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v13, v2, Lv/w;->h:Le0/n1;

    .line 169
    .line 170
    invoke-direct/range {v8 .. v13}, Lv/k;-><init>(Lw/j;Lg0/c;Lg0/h;Ln6/r;Le0/n1;)V

    .line 171
    .line 172
    .line 173
    iput-object v8, v6, Lv/u;->d0:Lv/k;

    .line 174
    .line 175
    iput-object v2, v6, Lv/u;->f0:Lv/w;

    .line 176
    .line 177
    invoke-virtual {v2, v8}, Lv/w;->k(Lv/k;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v5, Laj/c;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Landroidx/lifecycle/j0;

    .line 183
    .line 184
    iget-object v8, v2, Lv/w;->f:Lv/v;

    .line 185
    .line 186
    invoke-virtual {v8, v5}, Lv/v;->m(Landroidx/lifecycle/j0;)V
    :try_end_0
    .catch Lw/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    invoke-static {v9}, Ln/n;->n(Lw/j;)Ln/n;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v6, Lv/u;->B0:Ln/n;

    .line 194
    .line 195
    invoke-virtual {p0}, Lv/u;->A()Lv/y0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iput-object v5, v6, Lv/u;->i0:Lv/y0;

    .line 200
    .line 201
    new-instance v5, Lyf/y1;

    .line 202
    .line 203
    iget-object v8, v2, Lv/w;->h:Le0/n1;

    .line 204
    .line 205
    sget-object v9, Ly/a;->a:Le0/n1;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v11, v5, Lyf/y1;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v10, v5, Lyf/y1;->b:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v4, v5, Lyf/y1;->c:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v14, v5, Lyf/y1;->d:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v8, v5, Lyf/y1;->e:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v9, v5, Lyf/y1;->f:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v5, v6, Lv/u;->v0:Lyf/y1;

    .line 223
    .line 224
    iget-object v4, v2, Lv/w;->h:Le0/n1;

    .line 225
    .line 226
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Le0/n1;->c(Ljava/lang/Class;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iput-boolean v4, v6, Lv/u;->o0:Z

    .line 233
    .line 234
    iget-object v2, v2, Lv/w;->h:Le0/n1;

    .line 235
    .line 236
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Le0/n1;->c(Ljava/lang/Class;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iput-boolean v2, v6, Lv/u;->p0:Z

    .line 243
    .line 244
    new-instance v2, Lv/q;

    .line 245
    .line 246
    invoke-direct {v2, p0, v1}, Lv/q;-><init>(Lv/u;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v6, Lv/u;->l0:Lv/q;

    .line 250
    .line 251
    new-instance v4, Ln/n;

    .line 252
    .line 253
    const/16 v5, 0xf

    .line 254
    .line 255
    invoke-direct {v4, v5, p0}, Ln/n;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const-string v5, "Camera is already registered: "

    .line 259
    .line 260
    iget-object v8, v3, Le0/c0;->b:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter v8

    .line 263
    :try_start_1
    iget-object v9, v3, Le0/c0;->e:Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-virtual {v9, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    xor-int/2addr v7, v9

    .line 270
    new-instance v9, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v5, v7}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v3, Le0/c0;->e:Ljava/util/HashMap;

    .line 286
    .line 287
    new-instance v5, Le0/b0;

    .line 288
    .line 289
    invoke-direct {v5, v11, v4, v2}, Le0/b0;-><init>(Lg0/h;Ln/n;Lv/q;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    iget-object v3, v0, Lw/r;->a:Lm8/c;

    .line 297
    .line 298
    invoke-virtual {v3, v11, v2}, Lm8/c;->D(Lg0/h;Lv/q;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lv/h1;

    .line 302
    .line 303
    new-instance v3, Lni/w;

    .line 304
    .line 305
    const/16 v4, 0xb

    .line 306
    .line 307
    invoke-direct {v3, v4}, Lni/w;-><init>(I)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v4, p1

    .line 311
    .line 312
    invoke-direct {v2, v4, v1, v0, v3}, Lv/h1;-><init>(Landroid/content/Context;Ljava/lang/String;Lw/r;Lv/d;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v6, Lv/u;->C0:Lv/h1;

    .line 316
    .line 317
    return-void

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    throw v0

    .line 321
    :catch_0
    move-exception v0

    .line 322
    new-instance v1, Lc0/r;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v1
.end method

.method public static w(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "UNKNOWN ERROR"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const-string p0, "ERROR_NONE"

    .line 37
    .line 38
    return-object p0
.end method

.method public static x(Lv/e1;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MeteringRepeating"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static y(Lc0/v1;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc0/v1;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final A()Lv/y0;
    .locals 5

    .line 1
    iget-object v0, p0, Lv/u;->y0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lv/y0;

    .line 5
    .line 6
    iget-object v2, p0, Lv/u;->B0:Ln/n;

    .line 7
    .line 8
    iget-object v3, p0, Lv/u;->f0:Lv/w;

    .line 9
    .line 10
    iget-object v3, v3, Lv/w;->h:Le0/n1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lv/y0;-><init>(Ln/n;Le0/n1;Z)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final B(Z)V
    .locals 7

    .line 1
    const-string v0, "Unable to open camera due to "

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lv/u;->e0:Lv/t;

    .line 6
    .line 7
    iget-object p1, p1, Lv/t;->e:La1/b3;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p1, La1/b3;->Y:J

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lv/u;->e0:Lv/t;

    .line 14
    .line 15
    invoke-virtual {p1}, Lv/t;->a()Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lv/u;->D0:Lm8/u;

    .line 19
    .line 20
    invoke-virtual {p1}, Lm8/u;->j()V

    .line 21
    .line 22
    .line 23
    const-string p1, "Opening camera."

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lv/u;->F(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    :try_start_0
    iget-object v3, p0, Lv/u;->Y:Lw/r;

    .line 36
    .line 37
    iget-object v4, p0, Lv/u;->f0:Lv/w;

    .line 38
    .line 39
    iget-object v4, v4, Lv/w;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lv/u;->Z:Lg0/h;

    .line 42
    .line 43
    invoke-virtual {p0}, Lv/u;->t()Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v3, v3, Lw/r;->a:Lm8/c;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v6}, Lm8/c;->C(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Lw/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v3

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lv/u;->F(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lv/u;->e0:Lv/t;

    .line 80
    .line 81
    invoke-virtual {p1}, Lv/t;->b()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    iget v0, v3, Lw/a;->X:I

    .line 105
    .line 106
    const/16 v4, 0x2711

    .line 107
    .line 108
    if-eq v0, v4, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lv/u;->D0:Lm8/u;

    .line 111
    .line 112
    iget-object v2, v0, Lm8/u;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lv/u;

    .line 115
    .line 116
    iget v2, v2, Lv/u;->E0:I

    .line 117
    .line 118
    if-eq v2, p1, :cond_1

    .line 119
    .line 120
    iget-object p1, v0, Lm8/u;->Z:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lv/u;

    .line 123
    .line 124
    const-string v0, "Don\'t need the onError timeout handler."

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    iget-object p1, v0, Lm8/u;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lv/u;

    .line 133
    .line 134
    const-string v2, "Camera waiting for onError."

    .line 135
    .line 136
    invoke-virtual {p1, v2, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lm8/u;->j()V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lkf/l;

    .line 143
    .line 144
    invoke-direct {p1, v0}, Lkf/l;-><init>(Lm8/u;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lm8/u;->Y:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    new-instance p1, Lc0/f;

    .line 151
    .line 152
    invoke-direct {p1, v2, v3}, Lc0/f;-><init>(ILjava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    const/4 v1, 0x3

    .line 157
    invoke-virtual {p0, v1, p1, v0}, Lv/u;->G(ILc0/f;Z)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void
.end method

.method public final C()V
    .locals 12

    .line 1
    iget v0, p0, Lv/u;->E0:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv/u;->X:Lm8/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lm8/c;->s()Le0/u1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v4, v0, Le0/u1;->k:Z

    .line 23
    .line 24
    if-eqz v4, :cond_7

    .line 25
    .line 26
    iget-boolean v4, v0, Le0/u1;->j:Z

    .line 27
    .line 28
    if-eqz v4, :cond_7

    .line 29
    .line 30
    iget-object v4, p0, Lv/u;->n0:Le0/c0;

    .line 31
    .line 32
    iget-object v5, p0, Lv/u;->g0:Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lv/u;->m0:La0/a;

    .line 39
    .line 40
    iget-object v7, p0, Lv/u;->g0:Landroid/hardware/camera2/CameraDevice;

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6, v7}, La0/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v4, v5, v6}, Le0/c0;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Unable to create capture session in camera operating mode = "

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lv/u;->m0:La0/a;

    .line 64
    .line 65
    iget v2, v2, La0/a;->X:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lv/u;->X:Lm8/c;

    .line 84
    .line 85
    invoke-virtual {v4}, Lm8/c;->t()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lv/u;->X:Lm8/c;

    .line 90
    .line 91
    invoke-virtual {v5}, Lm8/c;->v()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lv/g1;->a:Le0/c;

    .line 96
    .line 97
    new-instance v7, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Le0/v1;

    .line 117
    .line 118
    iget-object v9, v8, Le0/v1;->g:Le0/g0;

    .line 119
    .line 120
    iget-object v9, v9, Le0/g0;->b:Le0/h1;

    .line 121
    .line 122
    iget-object v9, v9, Le0/h1;->X:Ljava/util/TreeMap;

    .line 123
    .line 124
    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_3

    .line 129
    .line 130
    invoke-virtual {v8}, Le0/v1;->b()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eq v9, v3, :cond_3

    .line 139
    .line 140
    const-string v4, "StreamUseCaseUtil"

    .line 141
    .line 142
    const-string v5, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 143
    .line 144
    invoke-virtual {v8}, Le0/v1;->b()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-array v3, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v6, v3, v2

    .line 159
    .line 160
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v4, v3}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_3
    iget-object v8, v8, Le0/v1;->g:Le0/g0;

    .line 170
    .line 171
    iget-object v8, v8, Le0/g0;->b:Le0/h1;

    .line 172
    .line 173
    iget-object v8, v8, Le0/h1;->X:Ljava/util/TreeMap;

    .line 174
    .line 175
    invoke-virtual {v8, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_2

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const/4 v5, 0x0

    .line 186
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Le0/v1;

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Le0/e2;

    .line 203
    .line 204
    invoke-interface {v9}, Le0/e2;->R()Le0/g2;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget-object v10, Le0/g2;->c0:Le0/g2;

    .line 209
    .line 210
    if-ne v9, v10, :cond_4

    .line 211
    .line 212
    invoke-virtual {v8}, Le0/v1;->b()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    xor-int/2addr v9, v3

    .line 221
    const-string v10, "MeteringRepeating should contain a surface"

    .line 222
    .line 223
    invoke-static {v10, v9}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Le0/v1;->b()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Le0/n0;

    .line 235
    .line 236
    const-wide/16 v9, 0x1

    .line 237
    .line 238
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    iget-object v9, v8, Le0/v1;->g:Le0/g0;

    .line 247
    .line 248
    iget-object v9, v9, Le0/g0;->b:Le0/h1;

    .line 249
    .line 250
    iget-object v9, v9, Le0/h1;->X:Ljava/util/TreeMap;

    .line 251
    .line 252
    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    invoke-virtual {v8}, Le0/v1;->b()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_5

    .line 267
    .line 268
    invoke-virtual {v8}, Le0/v1;->b()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Le0/n0;

    .line 277
    .line 278
    iget-object v8, v8, Le0/v1;->g:Le0/g0;

    .line 279
    .line 280
    iget-object v8, v8, Le0/g0;->b:Le0/h1;

    .line 281
    .line 282
    invoke-virtual {v8, v6}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_6
    :goto_3
    iget-object v3, p0, Lv/u;->i0:Lv/y0;

    .line 295
    .line 296
    iget-object v4, v3, Lv/y0;->a:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v4

    .line 299
    :try_start_0
    iput-object v1, v3, Lv/y0;->l:Ljava/util/HashMap;

    .line 300
    .line 301
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    iget-object v1, p0, Lv/u;->i0:Lv/y0;

    .line 303
    .line 304
    invoke-virtual {v0}, Le0/u1;->b()Le0/v1;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v3, p0, Lv/u;->g0:Landroid/hardware/camera2/CameraDevice;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v4, p0, Lv/u;->v0:Lyf/y1;

    .line 314
    .line 315
    new-instance v5, Lv/m1;

    .line 316
    .line 317
    iget-object v6, v4, Lyf/y1;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Le0/n1;

    .line 320
    .line 321
    iget-object v7, v4, Lyf/y1;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Le0/n1;

    .line 324
    .line 325
    iget-object v8, v4, Lyf/y1;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v8, Lv/e1;

    .line 328
    .line 329
    iget-object v9, v4, Lyf/y1;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Lg0/h;

    .line 332
    .line 333
    iget-object v10, v4, Lyf/y1;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v10, Lg0/c;

    .line 336
    .line 337
    iget-object v4, v4, Lyf/y1;->c:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v11, v4

    .line 340
    check-cast v11, Landroid/os/Handler;

    .line 341
    .line 342
    invoke-direct/range {v5 .. v11}, Lv/m1;-><init>(Le0/n1;Le0/n1;Lv/e1;Lg0/h;Lg0/c;Landroid/os/Handler;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0, v3, v5}, Lv/y0;->m(Le0/v1;Landroid/hardware/camera2/CameraDevice;Lv/m1;)Lwi/b;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v3, Lm8/l;

    .line 350
    .line 351
    const/16 v4, 0x14

    .line 352
    .line 353
    invoke-direct {v3, p0, v2, v1, v4}, Lm8/l;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Lv/u;->Z:Lg0/h;

    .line 357
    .line 358
    new-instance v4, Lh0/i;

    .line 359
    .line 360
    invoke-direct {v4, v2, v0, v3}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v4, v1}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    throw v0

    .line 370
    :cond_7
    const-string v0, "Unable to create capture session due to conflicting configurations"

    .line 371
    .line 372
    invoke-virtual {p0, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv/u;->t0:Lv/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "MeteringRepeating"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lv/u;->t0:Lv/e1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lv/u;->t0:Lv/e1;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lv/u;->X:Lm8/c;

    .line 31
    .line 32
    iget-object v3, v2, Lm8/c;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Le0/c2;

    .line 49
    .line 50
    iput-boolean v5, v4, Le0/c2;->e:Z

    .line 51
    .line 52
    iget-boolean v4, v4, Le0/c2;->f:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lv/u;->t0:Lv/e1;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lv/u;->t0:Lv/e1;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, v2, Lm8/c;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Le0/c2;

    .line 98
    .line 99
    iput-boolean v5, v3, Le0/c2;->f:Z

    .line 100
    .line 101
    iget-boolean v3, v3, Le0/c2;->e:Z

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    iget-object v0, p0, Lv/u;->t0:Lv/e1;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v2, "MeteringRepeating clear!"

    .line 114
    .line 115
    invoke-static {v1, v2}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lv/e1;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lc0/q1;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Le0/n0;->a()V

    .line 125
    .line 126
    .line 127
    :cond_4
    const/4 v1, 0x0

    .line 128
    iput-object v1, v0, Lv/e1;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, p0, Lv/u;->t0:Lv/e1;

    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv/u;->i0:Lv/y0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Resetting Capture Session"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lv/u;->i0:Lv/y0;

    .line 19
    .line 20
    iget-object v3, v0, Lv/y0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v4, v0, Lv/y0;->f:Le0/v1;

    .line 24
    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {v0}, Lv/y0;->e()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, Lv/u;->A()Lv/y0;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, p0, Lv/u;->i0:Lv/y0;

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Lv/y0;->o(Le0/v1;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lv/u;->i0:Lv/y0;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lv/y0;->k(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lv/u;->E0:I

    .line 45
    .line 46
    invoke-static {v3}, Lv/s;->l(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    if-eq v3, v4, :cond_1

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "Skipping Capture Session state check due to current camera state: "

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v4, p0, Lv/u;->E0:I

    .line 62
    .line 63
    invoke-static {v4}, Lv/s;->m(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, " and previous session status: "

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lv/y0;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v3, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-boolean v3, p0, Lv/u;->o0:Z

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lv/y0;->i()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    const-string v3, "Close camera before creating new session"

    .line 101
    .line 102
    invoke-virtual {p0, v3, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    invoke-virtual {p0, v3}, Lv/u;->F(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    iget-boolean v3, p0, Lv/u;->p0:Z

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lv/y0;->i()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    const-string v3, "ConfigAndClose is required when close the camera."

    .line 120
    .line 121
    invoke-virtual {p0, v3, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v1, p0, Lv/u;->q0:Z

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v0}, Lv/y0;->a()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lv/y0;->n()Lwi/b;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget v3, p0, Lv/u;->E0:I

    .line 134
    .line 135
    invoke-static {v3}, Lv/s;->k(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v4, "Releasing session in state "

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p0, v3, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lv/u;->j0:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    new-instance v2, Lm8/e;

    .line 154
    .line 155
    const/16 v3, 0x14

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v2, p0, v4, v0, v3}, Lm8/e;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v3, Lh0/i;

    .line 166
    .line 167
    invoke-direct {v3, v4, v1, v2}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v3, v0}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw v0
.end method

.method public final F(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lv/u;->G(ILc0/f;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(ILc0/f;Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Transitioning camera internal state: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lv/u;->E0:I

    .line 9
    .line 10
    invoke-static {v1}, Lv/s;->m(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " --> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lv/s;->m(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "]"

    .line 38
    .line 39
    invoke-static {}, Lci/i1;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v5, "CX:C2State["

    .line 50
    .line 51
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1}, Lv/s;->l(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v2, v5}, Lci/i1;->e(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    iget v2, p0, Lv/u;->k0:I

    .line 74
    .line 75
    add-int/2addr v2, v4

    .line 76
    iput v2, p0, Lv/u;->k0:I

    .line 77
    .line 78
    :cond_0
    iget v2, p0, Lv/u;->k0:I

    .line 79
    .line 80
    if-lez v2, :cond_2

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "CX:C2StateErrorCode["

    .line 85
    .line 86
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    iget v2, p2, Lc0/f;->a:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 v2, 0x0

    .line 105
    :goto_0
    invoke-static {v0, v2}, Lci/i1;->e(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iput p1, p0, Lv/u;->E0:I

    .line 109
    .line 110
    invoke-static {p1}, Lv/s;->l(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    packed-switch v0, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-static {p1}, Lv/s;->m(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p3, "Unknown state: "

    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p2

    .line 133
    :pswitch_0
    sget-object p1, Le0/w;->f0:Le0/w;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_1
    sget-object p1, Le0/w;->e0:Le0/w;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    sget-object p1, Le0/w;->d0:Le0/w;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    sget-object p1, Le0/w;->c0:Le0/w;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_4
    sget-object p1, Le0/w;->b0:Le0/w;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    sget-object p1, Le0/w;->a0:Le0/w;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_6
    sget-object p1, Le0/w;->Z:Le0/w;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_7
    sget-object p1, Le0/w;->Y:Le0/w;

    .line 155
    .line 156
    :goto_1
    iget-object v0, p0, Lv/u;->n0:Le0/c0;

    .line 157
    .line 158
    iget-object v2, v0, Le0/c0;->b:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v2

    .line 161
    :try_start_0
    iget v5, v0, Le0/c0;->f:I

    .line 162
    .line 163
    sget-object v6, Le0/w;->Y:Le0/w;

    .line 164
    .line 165
    if-ne p1, v6, :cond_4

    .line 166
    .line 167
    iget-object v3, v0, Le0/c0;->e:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Le0/b0;

    .line 174
    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    invoke-virtual {v0}, Le0/c0;->b()V

    .line 178
    .line 179
    .line 180
    iget-object v3, v3, Le0/b0;->a:Le0/w;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move-object v3, v1

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object v6, v0, Le0/c0;->e:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Le0/b0;

    .line 192
    .line 193
    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    .line 194
    .line 195
    invoke-static {v6, v7}, Lei/d9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v7, v6, Le0/b0;->a:Le0/w;

    .line 199
    .line 200
    iput-object p1, v6, Le0/b0;->a:Le0/w;

    .line 201
    .line 202
    sget-object v6, Le0/w;->d0:Le0/w;

    .line 203
    .line 204
    if-ne p1, v6, :cond_7

    .line 205
    .line 206
    iget-boolean v8, p1, Le0/w;->X:Z

    .line 207
    .line 208
    if-nez v8, :cond_5

    .line 209
    .line 210
    if-ne v7, v6, :cond_6

    .line 211
    .line 212
    :cond_5
    const/4 v3, 0x1

    .line 213
    :cond_6
    const-string v6, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    .line 214
    .line 215
    invoke-static {v6, v3}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    :cond_7
    if-eq v7, p1, :cond_8

    .line 219
    .line 220
    invoke-static {p0, p1}, Le0/c0;->c(Lv/u;Le0/w;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Le0/c0;->b()V

    .line 224
    .line 225
    .line 226
    :cond_8
    move-object v3, v7

    .line 227
    :goto_2
    if-ne v3, p1, :cond_9

    .line 228
    .line 229
    monitor-exit v2

    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :catchall_0
    move-exception p1

    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_9
    iget-object v3, v0, Le0/c0;->d:La0/a;

    .line 236
    .line 237
    iget v3, v3, La0/a;->X:I

    .line 238
    .line 239
    const/4 v6, 0x2

    .line 240
    if-ne v3, v6, :cond_a

    .line 241
    .line 242
    sget-object v3, Le0/w;->f0:Le0/w;

    .line 243
    .line 244
    if-ne p1, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {p0}, Lv/u;->n()Le0/v;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v3}, Le0/v;->b()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-object v6, v0, Le0/c0;->d:La0/a;

    .line 255
    .line 256
    invoke-virtual {v6, v3}, La0/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Le0/c0;->a(Ljava/lang/String;)Le0/b0;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_3

    .line 267
    :cond_a
    move-object v3, v1

    .line 268
    :goto_3
    if-ge v5, v4, :cond_c

    .line 269
    .line 270
    iget v4, v0, Le0/c0;->f:I

    .line 271
    .line 272
    if-lez v4, :cond_c

    .line 273
    .line 274
    new-instance v1, Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Le0/c0;->e:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_d

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/util/Map$Entry;

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Le0/b0;

    .line 306
    .line 307
    iget-object v5, v5, Le0/b0;->a:Le0/w;

    .line 308
    .line 309
    sget-object v6, Le0/w;->b0:Le0/w;

    .line 310
    .line 311
    if-ne v5, v6, :cond_b

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lc0/l;

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Le0/b0;

    .line 324
    .line 325
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_c
    sget-object v4, Le0/w;->b0:Le0/w;

    .line 330
    .line 331
    if-ne p1, v4, :cond_d

    .line 332
    .line 333
    iget v4, v0, Le0/c0;->f:I

    .line 334
    .line 335
    if-lez v4, :cond_d

    .line 336
    .line 337
    new-instance v1, Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Le0/c0;->e:Ljava/util/HashMap;

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Le0/b0;

    .line 349
    .line 350
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_d
    if-eqz v1, :cond_e

    .line 354
    .line 355
    if-nez p3, :cond_e

    .line 356
    .line 357
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_e
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    if-eqz v1, :cond_f

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_f

    .line 376
    .line 377
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Le0/b0;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    :try_start_1
    iget-object v1, v0, Le0/b0;->b:Lg0/h;

    .line 387
    .line 388
    iget-object v0, v0, Le0/b0;->d:Lv/q;

    .line 389
    .line 390
    new-instance v2, Laa/d;

    .line 391
    .line 392
    const/16 v4, 0x9

    .line 393
    .line 394
    invoke-direct {v2, v4, v0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lg0/h;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :catch_0
    move-exception v0

    .line 402
    const-string v1, "CameraStateRegistry"

    .line 403
    .line 404
    const-string v2, "Unable to notify camera to open."

    .line 405
    .line 406
    invoke-static {v1, v2, v0}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_f
    if-eqz v3, :cond_10

    .line 411
    .line 412
    :try_start_2
    iget-object p3, v3, Le0/b0;->b:Lg0/h;

    .line 413
    .line 414
    iget-object v0, v3, Le0/b0;->c:Ln/n;

    .line 415
    .line 416
    new-instance v1, Laa/d;

    .line 417
    .line 418
    const/16 v2, 0xa

    .line 419
    .line 420
    invoke-direct {v1, v2, v0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p3, v1}, Lg0/h;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :catch_1
    move-exception p3

    .line 428
    const-string v0, "CameraStateRegistry"

    .line 429
    .line 430
    const-string v1, "Unable to notify camera to configure."

    .line 431
    .line 432
    invoke-static {v0, v1, p3}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :cond_10
    :goto_6
    iget-object p3, p0, Lv/u;->b0:Laj/c;

    .line 436
    .line 437
    iget-object p3, p3, Laj/c;->Y:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p3, Landroidx/lifecycle/j0;

    .line 440
    .line 441
    new-instance v0, Le0/z0;

    .line 442
    .line 443
    invoke-direct {v0, p1}, Le0/z0;-><init>(Le0/w;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p3, v0}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object p3, p0, Lv/u;->c0:Laj/c;

    .line 450
    .line 451
    invoke-virtual {p3, p1, p2}, Laj/c;->Y0(Le0/w;Lc0/f;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :goto_7
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 456
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lc0/v1;

    .line 21
    .line 22
    iget-boolean v2, p0, Lv/u;->s0:Z

    .line 23
    .line 24
    invoke-static {v1}, Lv/u;->y(Lc0/v1;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lc0/v1;->m:Le0/v1;

    .line 35
    .line 36
    :goto_1
    move-object v6, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v2, v1, Lc0/v1;->n:Le0/v1;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    iget-object v7, v1, Lc0/v1;->f:Le0/e2;

    .line 42
    .line 43
    iget-object v9, v1, Lc0/v1;->g:Le0/g;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    iget-object v3, v9, Le0/g;->a:Landroid/util/Size;

    .line 49
    .line 50
    move-object v8, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    move-object v8, v2

    .line 53
    :goto_3
    invoke-virtual {v1}, Lc0/v1;->b()Le0/x;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    :goto_4
    move-object v10, v2

    .line 60
    goto :goto_5

    .line 61
    :cond_2
    invoke-static {v1}, Lr0/c;->F(Lc0/v1;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_4

    .line 66
    :goto_5
    new-instance v3, Lv/b;

    .line 67
    .line 68
    invoke-direct/range {v3 .. v10}, Lv/b;-><init>(Ljava/lang/String;Ljava/lang/Class;Le0/v1;Le0/e2;Landroid/util/Size;Le0/g;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-object v0
.end method

.method public final I(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lv/u;->X:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm8/c;->t()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lv/b;

    .line 34
    .line 35
    iget-object v6, p0, Lv/u;->X:Lm8/c;

    .line 36
    .line 37
    iget-object v7, v4, Lv/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Lm8/c;->z(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    iget-object v7, p0, Lv/u;->X:Lm8/c;

    .line 46
    .line 47
    iget-object v8, v4, Lv/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v4, Lv/b;->c:Le0/v1;

    .line 50
    .line 51
    iget-object v10, v4, Lv/b;->d:Le0/e2;

    .line 52
    .line 53
    iget-object v11, v4, Lv/b;->f:Le0/g;

    .line 54
    .line 55
    iget-object v12, v4, Lv/b;->g:Ljava/util/List;

    .line 56
    .line 57
    iget-object v6, v7, Lm8/c;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Le0/c2;

    .line 66
    .line 67
    if-nez v13, :cond_1

    .line 68
    .line 69
    new-instance v13, Le0/c2;

    .line 70
    .line 71
    invoke-direct {v13, v9, v10, v11, v12}, Le0/c2;-><init>(Le0/v1;Le0/e2;Le0/g;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-boolean v5, v13, Le0/c2;->e:Z

    .line 78
    .line 79
    invoke-virtual/range {v7 .. v12}, Lm8/c;->F(Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lv/b;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v5, v4, Lv/b;->b:Ljava/lang/Class;

    .line 88
    .line 89
    const-class v6, Lc0/g1;

    .line 90
    .line 91
    if-ne v5, v6, :cond_0

    .line 92
    .line 93
    iget-object v4, v4, Lv/b;->e:Landroid/util/Size;

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    new-instance v3, Landroid/util/Rational;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {v3, v5, v4}, Landroid/util/Rational;-><init>(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "Use cases ["

    .line 122
    .line 123
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v4, ", "

    .line 127
    .line 128
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, "] now ATTACHED"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object p1, p0, Lv/u;->d0:Lv/k;

    .line 150
    .line 151
    invoke-virtual {p1, v5}, Lv/k;->j(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lv/u;->d0:Lv/k;

    .line 155
    .line 156
    iget-object v1, p1, Lv/k;->Z:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v1

    .line 159
    :try_start_0
    iget v0, p1, Lv/k;->l0:I

    .line 160
    .line 161
    add-int/2addr v0, v5

    .line 162
    iput v0, p1, Lv/k;->l0:I

    .line 163
    .line 164
    monitor-exit v1

    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lv/u;->q()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lv/u;->M()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lv/u;->L()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lv/u;->E()V

    .line 180
    .line 181
    .line 182
    iget p1, p0, Lv/u;->E0:I

    .line 183
    .line 184
    const/16 v0, 0x9

    .line 185
    .line 186
    if-ne p1, v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0}, Lv/u;->C()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget p1, p0, Lv/u;->E0:I

    .line 193
    .line 194
    invoke-static {p1}, Lv/s;->l(I)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    const/4 v1, 0x2

    .line 199
    const/4 v4, 0x0

    .line 200
    if-eq p1, v1, :cond_8

    .line 201
    .line 202
    const/4 v1, 0x3

    .line 203
    if-eq p1, v1, :cond_8

    .line 204
    .line 205
    const/4 v1, 0x4

    .line 206
    if-eq p1, v1, :cond_6

    .line 207
    .line 208
    iget p1, p0, Lv/u;->E0:I

    .line 209
    .line 210
    invoke-static {p1}, Lv/s;->m(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v0, "open() ignored due to being in state: "

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, p1, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    const/4 p1, 0x7

    .line 225
    invoke-virtual {p0, p1}, Lv/u;->F(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lv/u;->j0:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    iget-boolean p1, p0, Lv/u;->r0:Z

    .line 237
    .line 238
    if-nez p1, :cond_9

    .line 239
    .line 240
    iget p1, p0, Lv/u;->h0:I

    .line 241
    .line 242
    if-nez p1, :cond_9

    .line 243
    .line 244
    iget-object p1, p0, Lv/u;->g0:Landroid/hardware/camera2/CameraDevice;

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    const/4 v5, 0x0

    .line 250
    :goto_2
    const-string p1, "Camera Device should be open if session close is not complete"

    .line 251
    .line 252
    invoke-static {p1, v5}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lv/u;->F(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lv/u;->C()V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    invoke-virtual {p0, v4}, Lv/u;->J(Z)V

    .line 263
    .line 264
    .line 265
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 266
    .line 267
    iget-object p1, p0, Lv/u;->d0:Lv/k;

    .line 268
    .line 269
    iget-object p1, p1, Lv/k;->d0:Lv/b1;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_4
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to force open the camera."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv/u;->n0:Le0/c0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Le0/c0;->d(Lv/u;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    invoke-virtual {p0, p1}, Lv/u;->F(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lv/u;->B(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to open the camera."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv/u;->l0:Lv/q;

    .line 8
    .line 9
    iget-boolean v0, v0, Lv/q;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lv/u;->n0:Le0/c0;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Le0/c0;->d(Lv/u;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lv/u;->B(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-virtual {p0, p1}, Lv/u;->F(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv/u;->X:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Le0/u1;

    .line 7
    .line 8
    invoke-direct {v1}, Le0/u1;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Le0/c2;

    .line 45
    .line 46
    iget-boolean v6, v5, Le0/c2;->f:Z

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget-boolean v6, v5, Le0/c2;->e:Z

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v5, Le0/c2;->a:Le0/v1;

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Le0/u1;->a(Le0/v1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v4, "Active and attached use case: "

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, " for camera: "

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lm8/c;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "UseCaseAttachState"

    .line 96
    .line 97
    invoke-static {v2, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, v1, Le0/u1;->k:Z

    .line 101
    .line 102
    iget-object v2, p0, Lv/u;->d0:Lv/k;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-boolean v0, v1, Le0/u1;->j:Z

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Le0/u1;->b()Le0/v1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Le0/v1;->g:Le0/g0;

    .line 115
    .line 116
    iget v0, v0, Le0/g0;->c:I

    .line 117
    .line 118
    iput v0, v2, Lv/k;->t0:I

    .line 119
    .line 120
    iget-object v3, v2, Lv/k;->d0:Lv/b1;

    .line 121
    .line 122
    iput v0, v3, Lv/b1;->d:I

    .line 123
    .line 124
    iget-object v3, v2, Lv/k;->j0:Le0/f0;

    .line 125
    .line 126
    iput v0, v3, Le0/f0;->c:I

    .line 127
    .line 128
    invoke-virtual {v2}, Lv/k;->e()Le0/v1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Le0/u1;->a(Le0/v1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Le0/u1;->b()Le0/v1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lv/u;->i0:Lv/y0;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lv/y0;->o(Le0/v1;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    const/4 v0, 0x1

    .line 146
    iput v0, v2, Lv/k;->t0:I

    .line 147
    .line 148
    iget-object v1, v2, Lv/k;->d0:Lv/b1;

    .line 149
    .line 150
    iput v0, v1, Lv/b1;->d:I

    .line 151
    .line 152
    iget-object v1, v2, Lv/k;->j0:Le0/f0;

    .line 153
    .line 154
    iput v0, v1, Le0/f0;->c:I

    .line 155
    .line 156
    iget-object v0, p0, Lv/u;->i0:Lv/y0;

    .line 157
    .line 158
    invoke-virtual {v2}, Lv/k;->e()Le0/v1;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lv/y0;->o(Le0/v1;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/u;->X:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm8/c;->v()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Le0/e2;

    .line 23
    .line 24
    invoke-interface {v2}, Le0/e2;->m0()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lv/u;->d0:Lv/k;

    .line 31
    .line 32
    iget-object v0, v0, Lv/k;->h0:Lv/q1;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lv/q1;->g(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final a()Le0/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv/u;->n()Le0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Lc0/v1;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lv/u;->y(Lc0/v1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lv/u;->s0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lc0/v1;->m:Le0/v1;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lc0/v1;->n:Le0/v1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Lc0/v1;->f:Le0/e2;

    .line 17
    .line 18
    iget-object v5, p1, Lc0/v1;->g:Le0/g;

    .line 19
    .line 20
    invoke-virtual {p1}, Lc0/v1;->b()Le0/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Lr0/c;->F(Lc0/v1;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lv/n;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lv/n;-><init>(Lv/u;Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lv/u;->Z:Lg0/h;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Lc0/v1;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv/u;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lc0/v1;->m:Le0/v1;

    .line 6
    .line 7
    :goto_0
    move-object v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, Lc0/v1;->n:Le0/v1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v5, p1, Lc0/v1;->f:Le0/e2;

    .line 13
    .line 14
    iget-object v6, p1, Lc0/v1;->g:Le0/g;

    .line 15
    .line 16
    invoke-virtual {p1}, Lc0/v1;->b()Le0/x;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_2
    move-object v7, v0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-static {p1}, Lr0/c;->F(Lc0/v1;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    invoke-static {p1}, Lv/u;->y(Lc0/v1;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v1, Lv/n;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v1 .. v8}, Lv/n;-><init>(Lv/u;Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lv/u;->Z:Lg0/h;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv/u;->a()Le0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv/w;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv/w;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final e(Lc0/v1;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lv/u;->y(Lc0/v1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lv/u;->s0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lc0/v1;->m:Le0/v1;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lc0/v1;->n:Le0/v1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Lc0/v1;->f:Le0/e2;

    .line 17
    .line 18
    iget-object v5, p1, Lc0/v1;->g:Le0/g;

    .line 19
    .line 20
    invoke-virtual {p1}, Lc0/v1;->b()Le0/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Lr0/c;->F(Lc0/v1;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lv/n;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lv/n;-><init>(Lv/u;Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lv/u;->Z:Lg0/h;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f()Le0/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u;->b0:Laj/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Le0/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u;->d0:Lv/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Le0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u;->x0:Lvr/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    new-instance v0, Lb0/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lb0/b;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lv/u;->Z:Lg0/h;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lv/u;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lc0/v1;

    .line 42
    .line 43
    invoke-static {v1}, Lv/u;->y(Lc0/v1;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lv/u;->w0:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Lc0/v1;->t()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Lv/o;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p1, v1}, Lv/o;-><init>(Lv/u;Ljava/util/ArrayList;I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lv/u;->Z:Lg0/h;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv/u;->d0:Lv/k;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, v0, Lv/k;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget v2, v0, Lv/k;->l0:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v0, Lv/k;->l0:I

    .line 23
    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lv/u;->w0:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lc0/v1;

    .line 47
    .line 48
    invoke-static {v3}, Lv/u;->y(Lc0/v1;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lc0/v1;->s()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lc0/v1;->q()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lv/u;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v1, p0, Lv/u;->Z:Lg0/h;

    .line 79
    .line 80
    new-instance v2, Lv/o;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct {v2, p0, p1, v3}, Lv/o;-><init>(Lv/u;Ljava/util/ArrayList;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lg0/h;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    const-string v1, "Unable to attach use cases."

    .line 92
    .line 93
    invoke-virtual {p0, v1, p1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lv/k;->b()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw v0
.end method

.method public final synthetic l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv/u;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n()Le0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u;->f0:Lv/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lvr/w;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Le0/s;->a:Lvr/w;

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Lvr/w;->l()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv/u;->x0:Lvr/w;

    .line 10
    .line 11
    iget-object p1, p0, Lv/u;->y0:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public final p(Lc0/v1;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lv/u;->y(Lc0/v1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ll7/c0;

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lv/u;->Z:Lg0/h;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q()V
    .locals 11

    .line 1
    iget-object v0, p0, Lv/u;->X:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm8/c;->s()Le0/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le0/u1;->b()Le0/v1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Le0/v1;->g:Le0/g0;

    .line 12
    .line 13
    iget-object v3, v2, Le0/g0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Le0/v1;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v1}, Le0/v1;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_8

    .line 40
    .line 41
    iget-object v1, v2, Le0/g0;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v6, 0x1

    .line 52
    const-string v2, "Camera2CameraImpl"

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lv/u;->t0:Lv/e1;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Lv/e1;

    .line 61
    .line 62
    iget-object v3, p0, Lv/u;->f0:Lv/w;

    .line 63
    .line 64
    iget-object v3, v3, Lv/w;->b:Lw/j;

    .line 65
    .line 66
    new-instance v4, Lv/m;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-direct {v4, p0, v5}, Lv/m;-><init>(Lv/u;I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lv/u;->A0:Lv/z0;

    .line 73
    .line 74
    invoke-direct {v1, v3, v5, v4}, Lv/e1;-><init>(Lw/j;Lv/z0;Lv/m;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lv/u;->t0:Lv/e1;

    .line 78
    .line 79
    :cond_0
    invoke-virtual {p0}, Lv/u;->z()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lv/u;->t0:Lv/e1;

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    invoke-static {v1}, Lv/u;->x(Lv/e1;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lv/u;->t0:Lv/e1;

    .line 94
    .line 95
    iget-object v3, v2, Lv/e1;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Le0/v1;

    .line 98
    .line 99
    iget-object v2, v2, Lv/e1;->a0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lv/d1;

    .line 102
    .line 103
    sget-object v7, Le0/g2;->c0:Le0/g2;

    .line 104
    .line 105
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v4, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Le0/c2;

    .line 118
    .line 119
    move-object v9, v4

    .line 120
    const/4 v4, 0x0

    .line 121
    if-nez v8, :cond_1

    .line 122
    .line 123
    new-instance v8, Le0/c2;

    .line 124
    .line 125
    invoke-direct {v8, v3, v2, v4, v5}, Le0/c2;-><init>(Le0/v1;Le0/e2;Le0/g;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v9, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_1
    iput-boolean v6, v8, Le0/c2;->e:Z

    .line 132
    .line 133
    move-object v10, v3

    .line 134
    move-object v3, v2

    .line 135
    move-object v2, v10

    .line 136
    invoke-virtual/range {v0 .. v5}, Lm8/c;->F(Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lv/u;->t0:Lv/e1;

    .line 140
    .line 141
    iget-object v3, v2, Lv/e1;->Z:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Le0/v1;

    .line 144
    .line 145
    iget-object v2, v2, Lv/e1;->a0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lv/d1;

    .line 148
    .line 149
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v0, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Le0/c2;

    .line 162
    .line 163
    if-nez v5, :cond_2

    .line 164
    .line 165
    new-instance v5, Le0/c2;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-direct {v5, v3, v2, v7, v4}, Le0/c2;-><init>(Le0/v1;Le0/e2;Le0/g;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_2
    iput-boolean v6, v5, Le0/c2;->f:Z

    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    const-string v0, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    .line 178
    .line 179
    invoke-static {v2, v0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    if-ne v4, v6, :cond_5

    .line 184
    .line 185
    if-ne v3, v6, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Lv/u;->D()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    const/4 v0, 0x2

    .line 192
    if-lt v3, v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {p0}, Lv/u;->D()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    iget-object v0, p0, Lv/u;->t0:Lv/e1;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0}, Lv/u;->z()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {p0}, Lv/u;->D()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: "

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", CaptureConfig Surfaces: "

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v2, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget v0, p0, Lv/u;->E0:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lv/u;->E0:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lv/u;->E0:I

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lv/u;->h0:I

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lv/u;->E0:I

    .line 32
    .line 33
    invoke-static {v2}, Lv/s;->m(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " (error: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lv/u;->h0:I

    .line 46
    .line 47
    invoke-static {v2}, Lv/u;->w(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ")"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lv/u;->E()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lv/u;->i0:Lv/y0;

    .line 70
    .line 71
    iget-object v1, v0, Lv/y0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_0
    iget-object v2, v0, Lv/y0;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v3, v0, Lv/y0;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lv/y0;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_4

    .line 97
    :cond_2
    const/4 v2, 0x0

    .line 98
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Le0/g0;

    .line 116
    .line 117
    iget-object v2, v1, Le0/g0;->e:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Le0/j;

    .line 134
    .line 135
    invoke-virtual {v1}, Le0/g0;->a()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v3, v4}, Le0/j;->a(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    return-void

    .line 144
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0
.end method

.method public final s()V
    .locals 4

    .line 1
    iget v0, p0, Lv/u;->E0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lv/u;->E0:I

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lv/u;->j0:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lv/u;->q0:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lv/u;->v()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lv/u;->r0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v0, "Ignored since configAndClose is processing"

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v0, p0, Lv/u;->l0:Lv/q;

    .line 49
    .line 50
    iget-boolean v0, v0, Lv/q;->b:Z

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iput-boolean v3, p0, Lv/u;->q0:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lv/u;->v()V

    .line 57
    .line 58
    .line 59
    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const-string v0, "Open camera to configAndClose"

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lv/m;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p0, v1}, Lv/m;-><init>(Lv/u;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-boolean v2, p0, Lv/u;->r0:Z

    .line 81
    .line 82
    new-instance v1, Lt0/r;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v1, v2, p0}, Lt0/r;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lv/u;->Z:Lg0/h;

    .line 89
    .line 90
    iget-object v0, v0, Li5/l;->Y:Li5/k;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Li5/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final t()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/u;->X:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm8/c;->s()Le0/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le0/u1;->b()Le0/v1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Le0/v1;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lv/u;->u0:Lv/e1;

    .line 19
    .line 20
    iget-object v0, v0, Lv/e1;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lv/s0;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lv/u;->e0:Lv/t;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lei/u8;->a(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lv/u;->f0:Lv/w;

    .line 12
    .line 13
    iget-object v2, v2, Lv/w;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v2, v3, v1

    .line 23
    .line 24
    const-string v1, "Camera@%x[id=%s]"

    .line 25
    .line 26
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv/u;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "{"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "} "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "Camera2CameraImpl"

    .line 28
    .line 29
    invoke-static {v0}, Lci/cb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {v0, v1}, Lci/cb;->e(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget v0, p0, Lv/u;->E0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x5

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lv/u;->E0:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lv/u;->j0:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lv/u;->g0:Landroid/hardware/camera2/CameraDevice;

    .line 30
    .line 31
    iget v0, p0, Lv/u;->E0:I

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lv/u;->F(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lv/u;->Y:Lw/r;

    .line 41
    .line 42
    iget-object v1, p0, Lv/u;->l0:Lv/q;

    .line 43
    .line 44
    iget-object v0, v0, Lw/r;->a:Lm8/c;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lm8/c;->E(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lv/u;->F(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final z()Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lv/u;->y0:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v1, Lv/u;->m0:La0/a;

    .line 12
    .line 13
    iget v0, v0, La0/a;->X:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    iget-object v0, v1, Lv/u;->X:Lm8/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Le0/c2;

    .line 67
    .line 68
    iget-boolean v6, v6, Le0/c2;->e:Z

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Le0/c2;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Le0/c2;

    .line 101
    .line 102
    iget-object v5, v2, Le0/c2;->d:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Le0/g2;->c0:Le0/g2;

    .line 111
    .line 112
    if-ne v5, v6, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v5, v2, Le0/c2;->c:Le0/g;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget-object v5, v2, Le0/c2;->d:Ljava/util/List;

    .line 120
    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    iget-object v5, v2, Le0/c2;->a:Le0/v1;

    .line 125
    .line 126
    iget-object v6, v2, Le0/c2;->b:Le0/e2;

    .line 127
    .line 128
    invoke-virtual {v5}, Le0/v1;->b()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Le0/n0;

    .line 147
    .line 148
    iget-object v10, v1, Lv/u;->C0:Lv/h1;

    .line 149
    .line 150
    invoke-interface {v6}, Le0/s0;->r()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    iget-object v12, v7, Le0/n0;->h:Landroid/util/Size;

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Lv/h1;->i(I)Le0/i;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v3, v11, v12, v10}, Le0/h;->b(IILandroid/util/Size;Le0/i;)Le0/h;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-interface {v6}, Le0/s0;->r()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    iget-object v7, v7, Le0/n0;->h:Landroid/util/Size;

    .line 169
    .line 170
    iget-object v10, v2, Le0/c2;->c:Le0/g;

    .line 171
    .line 172
    iget-object v11, v10, Le0/g;->b:Lc0/x;

    .line 173
    .line 174
    iget-object v12, v2, Le0/c2;->d:Ljava/util/List;

    .line 175
    .line 176
    iget-object v10, v10, Le0/g;->d:Le0/j0;

    .line 177
    .line 178
    invoke-interface {v6}, Le0/e2;->q()Landroid/util/Range;

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    new-instance v13, Le0/a;

    .line 183
    .line 184
    move-object/from16 v16, v7

    .line 185
    .line 186
    move-object/from16 v19, v10

    .line 187
    .line 188
    move-object/from16 v17, v11

    .line 189
    .line 190
    move-object/from16 v18, v12

    .line 191
    .line 192
    invoke-direct/range {v13 .. v20}, Le0/a;-><init>(Le0/h;ILandroid/util/Size;Lc0/x;Ljava/util/List;Le0/j0;Landroid/util/Range;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    :goto_4
    const-string v0, "Camera2CameraImpl"

    .line 200
    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v4, "Invalid stream spec or capture types in "

    .line 204
    .line 205
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v0, v2}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return v9

    .line 219
    :cond_7
    iget-object v0, v1, Lv/u;->t0:Lv/e1;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v5, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v1, Lv/u;->t0:Lv/e1;

    .line 230
    .line 231
    iget-object v2, v0, Lv/e1;->a0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lv/d1;

    .line 234
    .line 235
    iget-object v0, v0, Lv/e1;->b0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Landroid/util/Size;

    .line 238
    .line 239
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :try_start_1
    iget-object v2, v1, Lv/u;->C0:Lv/h1;

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-virtual/range {v2 .. v7}, Lv/h1;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    .line 253
    const-string v0, "Surface combination with metering repeating supported!"

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-virtual {v1, v0, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return v8

    .line 260
    :catch_0
    move-exception v0

    .line 261
    const-string v2, "Surface combination with metering repeating  not supported!"

    .line 262
    .line 263
    invoke-virtual {v1, v2, v0}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    return v9

    .line 267
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    throw v0
.end method
