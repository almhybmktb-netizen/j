.class public final synthetic Ld8/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld8/r;->X:I

    iput-object p1, p0, Ld8/r;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld8/r;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld8/r;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Li5/i;Lsn/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ld8/r;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/r;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld8/r;->Z:Ljava/lang/Object;

    check-cast p3, Ltn/n;

    iput-object p3, p0, Ld8/r;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln0/e;Lc0/x;Li5/i;)V
    .locals 1

    .line 3
    const/4 v0, 0x7

    iput v0, p0, Ld8/r;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/r;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld8/r;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ld8/r;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/e;Lc0/x;Li5/i;)V
    .locals 1

    .line 4
    const/16 v0, 0xb

    iput v0, p0, Ld8/r;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/r;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld8/r;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ld8/r;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv/l0;Ljava/util/concurrent/atomic/AtomicReference;Li5/i;)V
    .locals 1

    .line 5
    const/16 v0, 0xf

    iput v0, p0, Ld8/r;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/r;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld8/r;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ld8/r;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li6/l;

    .line 4
    .line 5
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;

    .line 8
    .line 9
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v0, Li6/l;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cb;->a(Landroid/content/Context;)Li6/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Li6/f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Li6/i;

    .line 24
    .line 25
    check-cast v3, Li6/r;

    .line 26
    .line 27
    iget-object v4, v3, Li6/r;->d:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    iput-object v2, v3, Li6/r;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    iget-object v0, v0, Li6/f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Li6/i;

    .line 36
    .line 37
    new-instance v3, Li6/k;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2}, Li6/k;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Li6/i;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :try_start_4
    throw v0

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 54
    .line 55
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;->a(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ld8/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm8/c;

    .line 9
    .line 10
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzs/g;

    .line 13
    .line 14
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Throwable;

    .line 17
    .line 18
    iget-object v0, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lzs/m;

    .line 21
    .line 22
    invoke-interface {v1, v0, v2}, Lzs/g;->l(Lzs/d;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lm8/c;

    .line 29
    .line 30
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lzs/g;

    .line 33
    .line 34
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lzs/n0;

    .line 37
    .line 38
    iget-object v0, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lzs/m;

    .line 41
    .line 42
    iget-object v3, v0, Lzs/m;->Y:Lzs/d;

    .line 43
    .line 44
    invoke-interface {v3}, Lzs/d;->j()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    new-instance v2, Ljava/io/IOException;

    .line 51
    .line 52
    const-string v3, "Canceled"

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, v2}, Lzs/g;->l(Lzs/d;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {v1, v0, v2}, Lzs/g;->f(Lzs/d;Lzs/n0;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lz1/f;

    .line 68
    .line 69
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lz1/d;

    .line 72
    .line 73
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lz1/e;

    .line 76
    .line 77
    iget-object v3, v0, Lz1/f;->a:Landroid/view/View;

    .line 78
    .line 79
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v5, 0x17

    .line 82
    .line 83
    if-lt v4, v5, :cond_1

    .line 84
    .line 85
    new-instance v4, Lz1/m;

    .line 86
    .line 87
    invoke-direct {v4, v1}, Lz1/m;-><init>(Lz1/d;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lx5/b;->c(Landroid/view/View;Lz1/m;)Landroid/view/ActionMode;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v4, Lz1/o;

    .line 96
    .line 97
    invoke-direct {v4, v1}, Lz1/o;-><init>(Lz1/d;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_1
    iget-object v0, v0, Lz1/f;->h:Landroid/view/ActionMode;

    .line 105
    .line 106
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Lz1/e;->close()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :pswitch_2
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lwo/y;

    .line 118
    .line 119
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lv/i;

    .line 122
    .line 123
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lwi/b;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v3, "RequestMonitor"

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v5, "RequestListener "

    .line 135
    .line 136
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, " done "

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lwo/y;->b:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_3
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lw/f;

    .line 166
    .line 167
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 170
    .line 171
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Landroid/view/Surface;

    .line 174
    .line 175
    iget-object v0, v0, Lw/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 176
    .line 177
    invoke-static {v0, v1, v2}, Lh3/g;->o(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_4
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lv/l0;

    .line 184
    .line 185
    iget-object v1, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    iget-object v2, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Li5/i;

    .line 192
    .line 193
    const-string v3, "Camera2CapturePipeline"

    .line 194
    .line 195
    const-string v4, "ScreenFlashTask#preCapture: invoking applyScreenFlashUi"

    .line 196
    .line 197
    invoke-static {v3, v4}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Lv/l0;->d:Lc0/s0;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 207
    .line 208
    const-wide/16 v6, 0x3

    .line 209
    .line 210
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    add-long/2addr v5, v3

    .line 215
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Li0/i;

    .line 220
    .line 221
    invoke-interface {v0, v5, v6, v1}, Lc0/s0;->a(JLi0/i;)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-virtual {v2, v0}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_5
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lv/k;

    .line 232
    .line 233
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Le0/j;

    .line 240
    .line 241
    iget-object v0, v0, Lv/k;->v0:Lt0/c;

    .line 242
    .line 243
    iget-object v3, v0, Lt0/c;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v0, v0, Lt0/c;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Landroid/util/ArrayMap;

    .line 253
    .line 254
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_6
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lt0/u;

    .line 261
    .line 262
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lc0/t1;

    .line 265
    .line 266
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Ld8/p;

    .line 269
    .line 270
    iget-object v0, v0, Lt0/u;->f:Lt0/t;

    .line 271
    .line 272
    invoke-virtual {v0}, Lt0/t;->a()V

    .line 273
    .line 274
    .line 275
    iget-boolean v3, v0, Lt0/t;->g:Z

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    if-eqz v3, :cond_3

    .line 279
    .line 280
    iput-boolean v4, v0, Lt0/t;->g:Z

    .line 281
    .line 282
    invoke-virtual {v1}, Lc0/t1;->c()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lc0/t1;->i:Li5/i;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-virtual {v0, v1}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_3
    iput-object v1, v0, Lt0/t;->b:Lc0/t1;

    .line 293
    .line 294
    iput-object v2, v0, Lt0/t;->d:Ld8/p;

    .line 295
    .line 296
    iget-object v1, v1, Lc0/t1;->b:Landroid/util/Size;

    .line 297
    .line 298
    iput-object v1, v0, Lt0/t;->a:Landroid/util/Size;

    .line 299
    .line 300
    iput-boolean v4, v0, Lt0/t;->f:Z

    .line 301
    .line 302
    invoke-virtual {v0}, Lt0/t;->b()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_4

    .line 307
    .line 308
    const-string v2, "SurfaceViewImpl"

    .line 309
    .line 310
    const-string v3, "Wait for new Surface creation."

    .line 311
    .line 312
    invoke-static {v2, v3}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lt0/t;->h:Lt0/u;

    .line 316
    .line 317
    iget-object v0, v0, Lt0/u;->e:Landroid/view/SurfaceView;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 332
    .line 333
    .line 334
    :cond_4
    :goto_2
    return-void

    .line 335
    :pswitch_7
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lo0/e;

    .line 338
    .line 339
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Runnable;

    .line 342
    .line 343
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Ljava/lang/Runnable;

    .line 346
    .line 347
    iget-boolean v0, v0, Lo0/e;->f:Z

    .line 348
    .line 349
    if-eqz v0, :cond_5

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 356
    .line 357
    .line 358
    :goto_3
    return-void

    .line 359
    :pswitch_8
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lo0/e;

    .line 362
    .line 363
    iget-object v1, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lc0/x;

    .line 366
    .line 367
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 368
    .line 369
    iget-object v2, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Li5/i;

    .line 372
    .line 373
    :try_start_0
    iget-object v0, v0, Lo0/e;->a:Lo0/c;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lo0/c;->i(Lc0/x;)Lp0/a;

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-virtual {v2, v0}, Li5/i;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :catch_0
    move-exception v0

    .line 384
    invoke-virtual {v2, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 385
    .line 386
    .line 387
    :goto_4
    return-void

    .line 388
    :pswitch_9
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 391
    .line 392
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Ljava/lang/String;

    .line 395
    .line 396
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Le8/o;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const-string v3, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    invoke-static {v3, v4}, Ll7/x;->a(Ljava/lang/String;I)Ll7/x;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3, v1, v4}, Ll7/x;->K(Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Lm8/s;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 418
    .line 419
    invoke-virtual {v0}, Ll7/v;->b()V

    .line 420
    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-static {v0, v3, v1}, Ldi/h9;->f(Ll7/v;Lw7/e;Z)Landroid/database/Cursor;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_6

    .line 441
    .line 442
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :catchall_0
    move-exception v1

    .line 451
    goto :goto_7

    .line 452
    :cond_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ll7/x;->c()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_7

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v2, v1}, Ldi/x5;->a(Le8/o;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_7
    return-void

    .line 479
    :goto_7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ll7/x;->c()V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :pswitch_a
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lkf/l;

    .line 489
    .line 490
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Ln0/m;

    .line 493
    .line 494
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Ljava/util/Map$Entry;

    .line 497
    .line 498
    invoke-virtual {v0, v1, v2}, Lkf/l;->r(Ln0/m;Ljava/util/Map$Entry;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_b
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ln0/e;

    .line 505
    .line 506
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Ljava/lang/Runnable;

    .line 509
    .line 510
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Ljava/lang/Runnable;

    .line 513
    .line 514
    iget-boolean v0, v0, Ln0/e;->j:Z

    .line 515
    .line 516
    if-eqz v0, :cond_8

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_8
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 523
    .line 524
    .line 525
    :goto_8
    return-void

    .line 526
    :pswitch_c
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ln0/e;

    .line 529
    .line 530
    iget-object v1, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lc0/x;

    .line 533
    .line 534
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 535
    .line 536
    iget-object v2, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Li5/i;

    .line 539
    .line 540
    :try_start_2
    iget-object v0, v0, Ln0/e;->a:La1/d3;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, La1/d3;->i(Lc0/x;)Lp0/a;

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-virtual {v2, v0}, Li5/i;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :catch_1
    move-exception v0

    .line 551
    invoke-virtual {v2, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 552
    .line 553
    .line 554
    :goto_9
    return-void

    .line 555
    :pswitch_d
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ljk/h;

    .line 558
    .line 559
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Landroid/content/Intent;

    .line 562
    .line 563
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lri/h;

    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    :try_start_3
    invoke-virtual {v0, v1}, Ljk/h;->b(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v3}, Lri/h;->b(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :catchall_1
    move-exception v0

    .line 576
    invoke-virtual {v2, v3}, Lri/h;->b(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :pswitch_e
    invoke-direct {p0}, Ld8/r;->a()V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_f
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lm8/u;

    .line 587
    .line 588
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Le8/i;

    .line 591
    .line 592
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Ld8/d0;

    .line 595
    .line 596
    iget-object v0, v0, Lm8/u;->Y:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Le8/d;

    .line 599
    .line 600
    invoke-virtual {v0, v1, v2}, Le8/d;->h(Le8/i;Ld8/d0;)Z

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_10
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Le8/d;

    .line 607
    .line 608
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Li5/l;

    .line 611
    .line 612
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Le8/b0;

    .line 615
    .line 616
    :try_start_4
    iget-object v1, v1, Li5/l;->Y:Li5/k;

    .line 617
    .line 618
    invoke-virtual {v1}, Li5/h;->get()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2

    .line 628
    goto :goto_a

    .line 629
    :catch_2
    const/4 v1, 0x1

    .line 630
    :goto_a
    iget-object v3, v0, Le8/d;->k:Ljava/lang/Object;

    .line 631
    .line 632
    monitor-enter v3

    .line 633
    :try_start_5
    iget-object v4, v2, Le8/b0;->a:Lm8/p;

    .line 634
    .line 635
    invoke-static {v4}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    iget-object v5, v4, Lm8/j;->a:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v0, v5}, Le8/d;->d(Ljava/lang/String;)Le8/b0;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-ne v6, v2, :cond_9

    .line 646
    .line 647
    invoke-virtual {v0, v5}, Le8/d;->b(Ljava/lang/String;)Le8/b0;

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :catchall_2
    move-exception v0

    .line 652
    goto :goto_d

    .line 653
    :cond_9
    :goto_b
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    sget-object v6, Le8/d;->l:Ljava/lang/String;

    .line 658
    .line 659
    new-instance v7, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    const-class v8, Le8/d;

    .line 665
    .line 666
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v8, " "

    .line 674
    .line 675
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v5, " executed; reschedule = "

    .line 682
    .line 683
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v2, v6, v5}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v0, Le8/d;->j:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_a

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Le8/b;

    .line 713
    .line 714
    invoke-interface {v2, v4, v1}, Le8/b;->d(Lm8/j;Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_a
    monitor-exit v3

    .line 719
    return-void

    .line 720
    :goto_d
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 721
    throw v0

    .line 722
    :pswitch_11
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Laj/c;

    .line 725
    .line 726
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Le0/y0;

    .line 729
    .line 730
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Le0/y0;

    .line 733
    .line 734
    iget-object v0, v0, Laj/c;->Y:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Landroidx/lifecycle/j0;

    .line 737
    .line 738
    if-eqz v1, :cond_b

    .line 739
    .line 740
    invoke-virtual {v0, v1}, Landroidx/lifecycle/g0;->j(Landroidx/lifecycle/k0;)V

    .line 741
    .line 742
    .line 743
    :cond_b
    invoke-virtual {v0, v2}, Landroidx/lifecycle/g0;->f(Landroidx/lifecycle/k0;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_12
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 750
    .line 751
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Li5/i;

    .line 754
    .line 755
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Ltn/n;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_c

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_c
    :try_start_6
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v1, v0}, Li5/i;->b(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :catchall_3
    move-exception v0

    .line 775
    invoke-virtual {v1, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 776
    .line 777
    .line 778
    :goto_e
    return-void

    .line 779
    :pswitch_13
    iget-object v0, p0, Ld8/r;->Y:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 782
    .line 783
    iget-object v1, p0, Ld8/r;->Z:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Li5/i;

    .line 786
    .line 787
    iget-object v2, p0, Ld8/r;->a0:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, La1/q0;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_d

    .line 796
    .line 797
    goto :goto_f

    .line 798
    :cond_d
    :try_start_7
    invoke-virtual {v2}, La1/q0;->a()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    const/4 v0, 0x0

    .line 802
    invoke-virtual {v1, v0}, Li5/i;->b(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 803
    .line 804
    .line 805
    goto :goto_f

    .line 806
    :catchall_4
    move-exception v0

    .line 807
    invoke-virtual {v1, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 808
    .line 809
    .line 810
    :goto_f
    return-void

    .line 811
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
