.class public final synthetic Lc0/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc0/t;

.field public final synthetic Z:Ljava/util/concurrent/Executor;

.field public final synthetic a0:J

.field public final synthetic b0:I

.field public final synthetic c0:Landroid/content/Context;

.field public final synthetic d0:Li5/i;


# direct methods
.method public synthetic constructor <init>(Lc0/t;Landroid/content/Context;Ljava/util/concurrent/Executor;ILi5/i;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lc0/s;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/s;->Y:Lc0/t;

    iput-object p2, p0, Lc0/s;->c0:Landroid/content/Context;

    iput-object p3, p0, Lc0/s;->Z:Ljava/util/concurrent/Executor;

    iput p4, p0, Lc0/s;->b0:I

    iput-object p5, p0, Lc0/s;->d0:Li5/i;

    iput-wide p6, p0, Lc0/s;->a0:J

    return-void
.end method

.method public synthetic constructor <init>(Lc0/t;Ljava/util/concurrent/Executor;JILandroid/content/Context;Li5/i;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lc0/s;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/s;->Y:Lc0/t;

    iput-object p2, p0, Lc0/s;->Z:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Lc0/s;->a0:J

    iput p5, p0, Lc0/s;->b0:I

    iput-object p6, p0, Lc0/s;->c0:Landroid/content/Context;

    iput-object p7, p0, Lc0/s;->d0:Li5/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc0/s;->X:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Lc0/s;->Y:Lc0/t;

    .line 9
    .line 10
    iget-object v5, v1, Lc0/s;->Z:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-wide v8, v1, Lc0/s;->a0:J

    .line 13
    .line 14
    iget v0, v1, Lc0/s;->b0:I

    .line 15
    .line 16
    iget-object v4, v1, Lc0/s;->c0:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v7, v1, Lc0/s;->d0:Li5/i;

    .line 19
    .line 20
    add-int/lit8 v6, v0, 0x1

    .line 21
    .line 22
    new-instance v2, Lc0/s;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Lc0/s;-><init>(Lc0/t;Landroid/content/Context;Ljava/util/concurrent/Executor;ILi5/i;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v5, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v7, v1, Lc0/s;->Y:Lc0/t;

    .line 32
    .line 33
    iget-object v0, v1, Lc0/s;->c0:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v8, v1, Lc0/s;->Z:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget v11, v1, Lc0/s;->b0:I

    .line 38
    .line 39
    iget-object v13, v1, Lc0/s;->d0:Li5/i;

    .line 40
    .line 41
    iget-wide v9, v1, Lc0/s;->a0:J

    .line 42
    .line 43
    const-string v2, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 44
    .line 45
    const-string v3, "Retry init. Start time "

    .line 46
    .line 47
    const-string v4, "CX:initAndRetryRecursively"

    .line 48
    .line 49
    invoke-static {v4}, Lci/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    const/4 v4, 0x0

    .line 61
    :try_start_0
    iget-object v0, v7, Lc0/t;->c:Lc0/v;

    .line 62
    .line 63
    invoke-virtual {v0}, Lc0/v;->b()Lt/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, v7, Lc0/t;->d:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    iget-object v5, v7, Lc0/t;->e:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v6, Le0/b;

    .line 74
    .line 75
    invoke-direct {v6, v0, v5}, Le0/b;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v7, Lc0/t;->c:Lc0/v;

    .line 79
    .line 80
    invoke-virtual {v0}, Lc0/v;->a()Lc0/q;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    iget-object v0, v7, Lc0/t;->c:Lc0/v;

    .line 85
    .line 86
    invoke-virtual {v0}, Lc0/v;->c()J

    .line 87
    .line 88
    .line 89
    move-result-wide v18

    .line 90
    new-instance v14, Lv/l;

    .line 91
    .line 92
    move-object/from16 v16, v6

    .line 93
    .line 94
    invoke-direct/range {v14 .. v19}, Lv/l;-><init>(Landroid/content/Context;Le0/b;Lc0/q;J)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v0, v17

    .line 98
    .line 99
    iput-object v14, v7, Lc0/t;->f:Lv/l;

    .line 100
    .line 101
    iget-object v5, v7, Lc0/t;->c:Lc0/v;

    .line 102
    .line 103
    invoke-virtual {v5}, Lc0/v;->d()Lt/b;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    iget-object v5, v7, Lc0/t;->f:Lv/l;

    .line 110
    .line 111
    iget-object v6, v5, Lv/l;->e:Lw/r;

    .line 112
    .line 113
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    iget-object v5, v5, Lv/l;->f:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v12, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v15, v6, v12}, Lt/b;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lrs/a;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iput-object v5, v7, Lc0/t;->g:Lrs/a;

    .line 125
    .line 126
    iget-object v5, v7, Lc0/t;->c:Lc0/v;

    .line 127
    .line 128
    invoke-virtual {v5}, Lc0/v;->f()Lt/c;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    new-instance v5, Lv/p0;

    .line 135
    .line 136
    invoke-direct {v5, v15}, Lv/p0;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, v7, Lc0/t;->h:Lv/p0;

    .line 140
    .line 141
    instance-of v5, v8, Lc0/o;

    .line 142
    .line 143
    if-eqz v5, :cond_0

    .line 144
    .line 145
    move-object v5, v8

    .line 146
    check-cast v5, Lc0/o;

    .line 147
    .line 148
    iget-object v6, v7, Lc0/t;->f:Lv/l;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lc0/o;->a(Lv/l;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :catch_0
    move-exception v0

    .line 158
    goto :goto_2

    .line 159
    :catch_1
    move-exception v0

    .line 160
    goto :goto_2

    .line 161
    :catch_2
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :cond_0
    :goto_0
    iget-object v5, v7, Lc0/t;->a:Lrs/a;

    .line 164
    .line 165
    iget-object v6, v7, Lc0/t;->f:Lv/l;

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Lrs/a;->I(Lv/l;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v7, Lc0/t;->a:Lrs/a;

    .line 171
    .line 172
    invoke-static {v15, v5, v0}, Le0/e0;->a(Landroid/content/Context;Lrs/a;Lc0/q;)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    if-le v11, v0, :cond_1

    .line 177
    .line 178
    invoke-static {}, Lci/i1;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    const-string v0, "CX:CameraProvider-RetryStatus"

    .line 185
    .line 186
    const/4 v5, -0x1

    .line 187
    invoke-static {v0, v5}, Lci/i1;->e(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    :cond_1
    invoke-virtual {v7}, Lc0/t;->c()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v4}, Li5/i;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Le0/d0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lc0/z0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_2
    :try_start_1
    new-instance v0, Lc0/z0;

    .line 202
    .line 203
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    const-string v6, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 206
    .line 207
    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_3
    new-instance v0, Lc0/z0;

    .line 215
    .line 216
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string v6, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 219
    .line 220
    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_4
    new-instance v0, Lc0/z0;

    .line 228
    .line 229
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    const-string v6, "Invalid app configuration provided. Missing CameraFactory."

    .line 232
    .line 233
    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_1
    .catch Le0/d0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lc0/z0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    :goto_2
    :try_start_2
    new-instance v5, Le0/y;

    .line 241
    .line 242
    invoke-direct {v5, v9, v10, v0}, Le0/y;-><init>(JLjava/lang/Exception;)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v7, Lc0/t;->i:Lc0/j1;

    .line 246
    .line 247
    invoke-interface {v6, v5}, Lc0/j1;->b(Le0/y;)Lc0/i1;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-static {}, Lci/i1;->c()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_5

    .line 256
    .line 257
    iget v5, v5, Le0/y;->a:I

    .line 258
    .line 259
    const-string v6, "CX:CameraProvider-RetryStatus"

    .line 260
    .line 261
    invoke-static {v6, v5}, Lci/i1;->e(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    :cond_5
    iget-boolean v5, v14, Lc0/i1;->b:Z

    .line 265
    .line 266
    if-eqz v5, :cond_7

    .line 267
    .line 268
    const v5, 0x7fffffff

    .line 269
    .line 270
    .line 271
    if-ge v11, v5, :cond_7

    .line 272
    .line 273
    const-string v2, "CameraX"

    .line 274
    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v3, " current time "

    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v2, v3, v0}, Lci/cb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v7, Lc0/t;->e:Landroid/os/Handler;

    .line 303
    .line 304
    new-instance v6, Lc0/s;

    .line 305
    .line 306
    move-object v12, v15

    .line 307
    invoke-direct/range {v6 .. v13}, Lc0/s;-><init>(Lc0/t;Ljava/util/concurrent/Executor;JILandroid/content/Context;Li5/i;)V

    .line 308
    .line 309
    .line 310
    const-string v2, "retry_token"

    .line 311
    .line 312
    iget-wide v3, v14, Lc0/i1;->a:J

    .line 313
    .line 314
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    const/16 v7, 0x1c

    .line 317
    .line 318
    if-lt v5, v7, :cond_6

    .line 319
    .line 320
    invoke-static {v0, v6, v3, v4}, La6/m;->q(Landroid/os/Handler;Lc0/s;J)Z

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_6
    invoke-static {v0, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iput-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_7
    iget-object v3, v7, Lc0/t;->b:Ljava/lang/Object;

    .line 336
    .line 337
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 338
    const/4 v5, 0x3

    .line 339
    :try_start_3
    iput v5, v7, Lc0/t;->k:I

    .line 340
    .line 341
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 342
    :try_start_4
    iget-boolean v3, v14, Lc0/i1;->c:Z

    .line 343
    .line 344
    if-eqz v3, :cond_8

    .line 345
    .line 346
    invoke-virtual {v7}, Lc0/t;->c()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v4}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_8
    instance-of v3, v0, Le0/d0;

    .line 355
    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v2, v0

    .line 364
    check-cast v2, Le0/d0;

    .line 365
    .line 366
    iget v2, v2, Le0/d0;->X:I

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "CameraX"

    .line 376
    .line 377
    invoke-static {v3, v2, v0}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lc0/z0;

    .line 381
    .line 382
    new-instance v3, Lc0/r;

    .line 383
    .line 384
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_9
    instance-of v2, v0, Lc0/z0;

    .line 396
    .line 397
    if-eqz v2, :cond_a

    .line 398
    .line 399
    invoke-virtual {v13, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 400
    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_a
    new-instance v2, Lc0/z0;

    .line 405
    .line 406
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v2}, Li5/i;->d(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :goto_3
    return-void

    .line 415
    :catchall_1
    move-exception v0

    .line 416
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 417
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 418
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
