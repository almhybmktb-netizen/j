.class public final Lc0/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;


# instance fields
.field public final a:Lrs/a;

.field public final b:Ljava/lang/Object;

.field public final c:Lc0/v;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Lv/l;

.field public g:Lrs/a;

.field public h:Lv/p0;

.field public final i:Lc0/j1;

.field public final j:Li5/l;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/t;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lc0/t;->m:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrs/a;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lrs/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lc0/t;->a:Lrs/a;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc0/t;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lc0/t;->k:I

    .line 21
    .line 22
    const-string v1, "CameraX"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    instance-of v3, v2, Landroid/content/ContextWrapper;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    instance-of v3, v2, Landroid/app/Application;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v2, Landroid/app/Application;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast v2, Landroid/content/ContextWrapper;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    const/16 v2, 0x280

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Landroid/content/ComponentName;

    .line 58
    .line 59
    const-class v7, Landroidx/camera/core/impl/MetadataHolderService;

    .line 60
    .line 61
    invoke-direct {v6, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const-string v5, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v3

    .line 80
    goto :goto_4

    .line 81
    :catch_1
    move-exception v3

    .line 82
    goto :goto_4

    .line 83
    :catch_2
    move-exception v3

    .line 84
    goto :goto_4

    .line 85
    :catch_3
    move-exception v3

    .line 86
    goto :goto_4

    .line 87
    :catch_4
    move-exception v3

    .line 88
    goto :goto_4

    .line 89
    :catch_5
    move-exception v3

    .line 90
    goto :goto_4

    .line 91
    :catch_6
    move-exception v3

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    move-object v3, v4

    .line 94
    :goto_2
    if-nez v3, :cond_3

    .line 95
    .line 96
    const-string v3, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 97
    .line 98
    invoke-static {v1, v3}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    move-object v3, v4

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :goto_4
    const-string v5, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    .line 119
    .line 120
    invoke-static {v1, v5, v3}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_5
    if-eqz v3, :cond_e

    .line 125
    .line 126
    invoke-virtual {v3}, Landroidx/camera/camera2/Camera2Config$DefaultProvider;->getCameraXConfig()Lc0/v;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lc0/t;->c:Lc0/v;

    .line 131
    .line 132
    iget-object v1, v1, Lc0/v;->X:Le0/h1;

    .line 133
    .line 134
    sget-object v3, Lc0/v;->h0:Le0/c;

    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v1, v3}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7

    .line 140
    goto :goto_6

    .line 141
    :catch_7
    nop

    .line 142
    move-object v1, v4

    .line 143
    :goto_6
    check-cast v1, Le0/k1;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    const-string v2, "CameraX"

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v5, "QuirkSettings from CameraXConfig: "

    .line 152
    .line 153
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_4
    const-string v1, "QuirkSettingsLoader"

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :try_start_2
    new-instance v5, Landroid/content/ComponentName;

    .line 174
    .line 175
    const-class v6, Le0/m1;

    .line 176
    .line 177
    invoke-direct {v5, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 185
    .line 186
    if-nez v2, :cond_5

    .line 187
    .line 188
    const-string v2, "No metadata in MetadataHolderService."

    .line 189
    .line 190
    invoke-static {v1, v2}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_7
    move-object v1, v4

    .line 194
    goto :goto_8

    .line 195
    :cond_5
    invoke-static {p1, v2}, Lci/lf;->a(Landroid/content/Context;Landroid/os/Bundle;)Le0/k1;

    .line 196
    .line 197
    .line 198
    move-result-object v1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_8

    .line 199
    goto :goto_8

    .line 200
    :catch_8
    const-string v2, "QuirkSettings$MetadataHolderService is not found."

    .line 201
    .line 202
    invoke-static {v1, v2}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_8
    const-string v2, "CameraX"

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v5, "QuirkSettings from app metadata: "

    .line 211
    .line 212
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v2, v3}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_9
    if-nez v1, :cond_6

    .line 226
    .line 227
    sget-object v1, Le0/l1;->b:Le0/k1;

    .line 228
    .line 229
    const-string v2, "CameraX"

    .line 230
    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v5, "QuirkSettings by default: "

    .line 234
    .line 235
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v2, v3}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    sget-object v2, Le0/l1;->c:Le0/l1;

    .line 249
    .line 250
    iget-object v2, v2, Le0/l1;->a:Le0/c1;

    .line 251
    .line 252
    iget-object v3, v2, Le0/c1;->Z:Ljava/lang/Object;

    .line 253
    .line 254
    monitor-enter v3

    .line 255
    :try_start_3
    iget-object v5, v2, Le0/c1;->a0:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 258
    .line 259
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    monitor-exit v3

    .line 270
    goto :goto_b

    .line 271
    :catchall_0
    move-exception p1

    .line 272
    goto/16 :goto_12

    .line 273
    .line 274
    :cond_7
    iget v1, v2, Le0/c1;->X:I

    .line 275
    .line 276
    add-int/2addr v1, v0

    .line 277
    iput v1, v2, Le0/c1;->X:I

    .line 278
    .line 279
    iget-boolean v5, v2, Le0/c1;->Y:Z

    .line 280
    .line 281
    if-eqz v5, :cond_8

    .line 282
    .line 283
    monitor-exit v3

    .line 284
    goto :goto_b

    .line 285
    :cond_8
    iput-boolean v0, v2, Le0/c1;->Y:Z

    .line 286
    .line 287
    iget-object v0, v2, Le0/c1;->c0:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_9

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Le0/x1;

    .line 307
    .line 308
    invoke-virtual {v3, v1}, Le0/x1;->a(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_9
    iget-object v0, v2, Le0/c1;->Z:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-enter v0

    .line 315
    :try_start_4
    iget v3, v2, Le0/c1;->X:I

    .line 316
    .line 317
    if-ne v3, v1, :cond_d

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    iput-boolean v1, v2, Le0/c1;->Y:Z

    .line 321
    .line 322
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 323
    :goto_b
    iget-object v0, p0, Lc0/t;->c:Lc0/v;

    .line 324
    .line 325
    iget-object v0, v0, Lc0/v;->X:Le0/h1;

    .line 326
    .line 327
    sget-object v1, Lc0/v;->b0:Le0/c;

    .line 328
    .line 329
    :try_start_5
    invoke-virtual {v0, v1}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_9

    .line 333
    goto :goto_c

    .line 334
    :catch_9
    move-object v0, v4

    .line 335
    :goto_c
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 336
    .line 337
    iget-object v1, p0, Lc0/t;->c:Lc0/v;

    .line 338
    .line 339
    iget-object v1, v1, Lc0/v;->X:Le0/h1;

    .line 340
    .line 341
    sget-object v2, Lc0/v;->c0:Le0/c;

    .line 342
    .line 343
    :try_start_6
    invoke-virtual {v1, v2}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_a

    .line 347
    goto :goto_d

    .line 348
    :catch_a
    nop

    .line 349
    move-object v1, v4

    .line 350
    :goto_d
    check-cast v1, Landroid/os/Handler;

    .line 351
    .line 352
    if-nez v0, :cond_a

    .line 353
    .line 354
    new-instance v0, Lc0/o;

    .line 355
    .line 356
    invoke-direct {v0}, Lc0/o;-><init>()V

    .line 357
    .line 358
    .line 359
    :cond_a
    iput-object v0, p0, Lc0/t;->d:Ljava/util/concurrent/Executor;

    .line 360
    .line 361
    if-nez v1, :cond_b

    .line 362
    .line 363
    new-instance v0, Landroid/os/HandlerThread;

    .line 364
    .line 365
    const-string v1, "CameraX-scheduler"

    .line 366
    .line 367
    const/16 v2, 0xa

    .line 368
    .line 369
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lei/j0;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, p0, Lc0/t;->e:Landroid/os/Handler;

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_b
    iput-object v1, p0, Lc0/t;->e:Landroid/os/Handler;

    .line 387
    .line 388
    :goto_e
    iget-object v0, p0, Lc0/t;->c:Lc0/v;

    .line 389
    .line 390
    sget-object v1, Lc0/v;->d0:Le0/c;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lc0/v;->o()Le0/j0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Le0/h1;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v4}, Le0/h1;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-static {v0}, Lc0/t;->a(Ljava/lang/Integer;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lc0/t;->c:Lc0/v;

    .line 411
    .line 412
    iget-object v0, v0, Lc0/v;->X:Le0/h1;

    .line 413
    .line 414
    sget-object v1, Lc0/v;->g0:Le0/c;

    .line 415
    .line 416
    sget-object v2, Lc0/j1;->a:Le0/a0;

    .line 417
    .line 418
    :try_start_7
    invoke-virtual {v0, v1}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_b

    .line 422
    goto :goto_f

    .line 423
    :catch_b
    nop

    .line 424
    :goto_f
    check-cast v2, Lc0/j1;

    .line 425
    .line 426
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-interface {v2}, Lc0/j1;->a()J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    instance-of v3, v2, Le0/a0;

    .line 434
    .line 435
    if-eqz v3, :cond_c

    .line 436
    .line 437
    check-cast v2, Le0/a0;

    .line 438
    .line 439
    iget v2, v2, Le0/a0;->b:I

    .line 440
    .line 441
    packed-switch v2, :pswitch_data_0

    .line 442
    .line 443
    .line 444
    new-instance v2, Le0/a0;

    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    invoke-direct {v2, v3, v0, v1}, Le0/a0;-><init>(IJ)V

    .line 448
    .line 449
    .line 450
    goto :goto_10

    .line 451
    :pswitch_0
    new-instance v2, Le0/a0;

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-direct {v2, v3, v0, v1}, Le0/a0;-><init>(IJ)V

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_c
    new-instance v3, Le0/b2;

    .line 459
    .line 460
    invoke-direct {v3, v0, v1, v2}, Le0/b2;-><init>(JLc0/j1;)V

    .line 461
    .line 462
    .line 463
    move-object v2, v3

    .line 464
    :goto_10
    iput-object v2, p0, Lc0/t;->i:Lc0/j1;

    .line 465
    .line 466
    invoke-virtual {p0, p1}, Lc0/t;->b(Landroid/content/Context;)Li5/l;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iput-object p1, p0, Lc0/t;->j:Li5/l;

    .line 471
    .line 472
    return-void

    .line 473
    :catchall_1
    move-exception p1

    .line 474
    goto :goto_11

    .line 475
    :cond_d
    :try_start_8
    iget-object v1, v2, Le0/c1;->c0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iget v3, v2, Le0/c1;->X:I

    .line 484
    .line 485
    monitor-exit v0

    .line 486
    move-object v0, v1

    .line 487
    move v1, v3

    .line 488
    goto/16 :goto_a

    .line 489
    .line 490
    :goto_11
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 491
    throw p1

    .line 492
    :goto_12
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 493
    throw p1

    .line 494
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    const-string v0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 497
    .line 498
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw p1

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 6

    .line 1
    sget-object v0, Lc0/t;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "minLogLevel"

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-static {v1, v4, v3, v2}, Lei/d9;->c(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lc0/t;->m:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v5, v2

    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    sput v4, Lci/cb;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    sput v4, Lci/cb;->a:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 p0, 0x4

    .line 79
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    sput p0, Lci/cb;->a:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 p0, 0x5

    .line 89
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    sput p0, Lci/cb;->a:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    sput v3, Lci/cb;->a:I

    .line 105
    .line 106
    :cond_6
    :goto_0
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Li5/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lc0/t;->k:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v1, "CameraX.initInternal() should only be called once per instance"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    iput v1, p0, Lc0/t;->k:I

    .line 18
    .line 19
    new-instance v1, Lb0/e;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2, p0, p1}, Lb0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    monitor-exit v0

    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x4

    .line 5
    :try_start_0
    iput v1, p0, Lc0/t;->k:I

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method
