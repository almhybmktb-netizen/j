.class public final synthetic Lc0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lc0/q0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc0/q0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc0/q0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc0/q0;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lc0/q0;->b0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lc0/q0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/q0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/i;

    .line 9
    .line 10
    iget-object v1, p0, Lc0/q0;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object v2, p0, Lc0/q0;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 17
    .line 18
    iget-object v3, p0, Lc0/q0;->b0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/hardware/camera2/CaptureFailure;

    .line 21
    .line 22
    iget-object v0, v0, Lv/i;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lc0/q0;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lv/i;

    .line 33
    .line 34
    iget-object v1, p0, Lc0/q0;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 37
    .line 38
    iget-object v2, p0, Lc0/q0;->a0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 41
    .line 42
    iget-object v3, p0, Lc0/q0;->b0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/hardware/camera2/CaptureResult;

    .line 45
    .line 46
    iget-object v0, v0, Lv/i;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lc0/q0;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lv/i;

    .line 57
    .line 58
    iget-object v1, p0, Lc0/q0;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 61
    .line 62
    iget-object v2, p0, Lc0/q0;->a0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 65
    .line 66
    iget-object v3, p0, Lc0/q0;->b0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    .line 69
    .line 70
    iget-object v0, v0, Lv/i;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lc0/q0;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lt0/w;

    .line 81
    .line 82
    iget-object v1, p0, Lc0/q0;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/view/Surface;

    .line 85
    .line 86
    iget-object v2, p0, Lc0/q0;->a0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Li5/l;

    .line 89
    .line 90
    iget-object v3, p0, Lc0/q0;->b0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lc0/t1;

    .line 93
    .line 94
    const-string v4, "TextureViewImpl"

    .line 95
    .line 96
    const-string v5, "Safe to release surface."

    .line 97
    .line 98
    invoke-static {v4, v5}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v0, Lt0/w;->l:Ld8/p;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    invoke-virtual {v4}, Ld8/p;->b()V

    .line 107
    .line 108
    .line 109
    iput-object v5, v0, Lt0/w;->l:Ld8/p;

    .line 110
    .line 111
    :cond_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lt0/w;->g:Li5/l;

    .line 115
    .line 116
    if-ne v1, v2, :cond_1

    .line 117
    .line 118
    iput-object v5, v0, Lt0/w;->g:Li5/l;

    .line 119
    .line 120
    :cond_1
    iget-object v1, v0, Lt0/w;->h:Lc0/t1;

    .line 121
    .line 122
    if-ne v1, v3, :cond_2

    .line 123
    .line 124
    iput-object v5, v0, Lt0/w;->h:Lc0/t1;

    .line 125
    .line 126
    :cond_2
    return-void

    .line 127
    :pswitch_3
    iget-object v0, p0, Lc0/q0;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lsg/a;

    .line 130
    .line 131
    iget-object v1, p0, Lc0/q0;->Z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lng/i;

    .line 134
    .line 135
    iget-object v2, v1, Lng/i;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p0, Lc0/q0;->a0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lkg/g;

    .line 140
    .line 141
    iget-object v4, p0, Lc0/q0;->b0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Lng/h;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v5, Lsg/a;->f:Ljava/util/logging/Logger;

    .line 149
    .line 150
    const-string v6, "Transport backend \'"

    .line 151
    .line 152
    :try_start_0
    iget-object v7, v0, Lsg/a;->c:Log/e;

    .line 153
    .line 154
    invoke-virtual {v7, v2}, Log/e;->a(Ljava/lang/String;)Log/g;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-nez v7, :cond_3

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, "\' is not registered"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v1}, Lkg/g;->a(Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-exception v0

    .line 190
    goto :goto_0

    .line 191
    :cond_3
    check-cast v7, Llg/b;

    .line 192
    .line 193
    invoke-virtual {v7, v4}, Llg/b;->a(Lng/h;)Lng/h;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v4, v0, Lsg/a;->e:Lvg/c;

    .line 198
    .line 199
    new-instance v6, Ld8/p;

    .line 200
    .line 201
    const/4 v7, 0x4

    .line 202
    invoke-direct {v6, v0, v1, v2, v7}, Ld8/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    check-cast v4, Lug/i;

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Lug/i;->m(Lvg/b;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-interface {v3, v0}, Lkg/g;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v2, "Error scheduling event "

    .line 218
    .line 219
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v0}, Lkg/g;->a(Ljava/lang/Exception;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    return-void

    .line 240
    :pswitch_4
    iget-object v0, p0, Lc0/q0;->Y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lo/f3;

    .line 243
    .line 244
    iget-object v1, p0, Lc0/q0;->Z:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v2, p0, Lc0/q0;->a0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljava/util/Map;

    .line 251
    .line 252
    iget-object v3, p0, Lc0/q0;->b0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ljava/util/List;

    .line 255
    .line 256
    iget-object v4, v0, Lo/f3;->X:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Lkj/h;

    .line 259
    .line 260
    iget-object v0, v0, Lo/f3;->d0:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Ljava/lang/String;

    .line 269
    .line 270
    const-string v6, "FirebaseCrashlytics"

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    if-eqz v5, :cond_4

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/String;

    .line 280
    .line 281
    const-string v5, "Failed to close user metadata file."

    .line 282
    .line 283
    iget-object v8, v4, Lkj/h;->a:Loj/c;

    .line 284
    .line 285
    const-string v9, "user-data"

    .line 286
    .line 287
    invoke-virtual {v8, v1, v9}, Loj/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    :try_start_1
    new-instance v9, Lkj/g;

    .line 292
    .line 293
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v10, "userId"

    .line 297
    .line 298
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v9, Ljava/io/BufferedWriter;

    .line 306
    .line 307
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 308
    .line 309
    new-instance v11, Ljava/io/FileOutputStream;

    .line 310
    .line 311
    invoke-direct {v11, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 312
    .line 313
    .line 314
    sget-object v8, Lkj/h;->b:Ljava/nio/charset/Charset;

    .line 315
    .line 316
    invoke-direct {v10, v11, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v9, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    .line 321
    .line 322
    :try_start_2
    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    .line 327
    .line 328
    :goto_2
    invoke-static {v9, v5}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    move-object v7, v9

    .line 334
    goto :goto_4

    .line 335
    :catch_1
    move-exception v0

    .line 336
    goto :goto_3

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    goto :goto_4

    .line 339
    :catch_2
    move-exception v0

    .line 340
    move-object v9, v7

    .line 341
    :goto_3
    :try_start_3
    const-string v8, "Error serializing user metadata."

    .line 342
    .line 343
    invoke-static {v6, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :goto_4
    invoke-static {v7, v5}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_4
    :goto_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_5

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    invoke-virtual {v4, v1, v2, v0}, Lkj/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 359
    .line 360
    .line 361
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_7

    .line 366
    .line 367
    const-string v0, "Failed to close rollouts state file."

    .line 368
    .line 369
    iget-object v2, v4, Lkj/h;->a:Loj/c;

    .line 370
    .line 371
    const-string v4, "rollouts-state"

    .line 372
    .line 373
    invoke-virtual {v2, v1, v4}, Loj/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_6

    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v3, "Rollout state is empty for session: "

    .line 386
    .line 387
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v2, v0}, Lkj/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_6
    :try_start_4
    invoke-static {v3}, Lkj/h;->e(Ljava/util/List;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v3, Ljava/io/BufferedWriter;

    .line 406
    .line 407
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 408
    .line 409
    new-instance v5, Ljava/io/FileOutputStream;

    .line 410
    .line 411
    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 412
    .line 413
    .line 414
    sget-object v8, Lkj/h;->b:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    invoke-direct {v4, v5, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 417
    .line 418
    .line 419
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 420
    .line 421
    .line 422
    :try_start_5
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v0}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :catchall_2
    move-exception v1

    .line 433
    move-object v7, v3

    .line 434
    goto :goto_7

    .line 435
    :catch_3
    move-exception v1

    .line 436
    move-object v7, v3

    .line 437
    goto :goto_6

    .line 438
    :catchall_3
    move-exception v1

    .line 439
    goto :goto_7

    .line 440
    :catch_4
    move-exception v1

    .line 441
    :goto_6
    :try_start_6
    const-string v3, "Error serializing rollouts state."

    .line 442
    .line 443
    invoke-static {v6, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 444
    .line 445
    .line 446
    invoke-static {v2}, Lkj/h;->f(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 447
    .line 448
    .line 449
    invoke-static {v7, v0}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :goto_7
    invoke-static {v7, v0}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v1

    .line 457
    :cond_7
    :goto_8
    return-void

    .line 458
    :pswitch_5
    iget-object v0, p0, Lc0/q0;->Y:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ljava/util/List;

    .line 461
    .line 462
    iget-object v1, p0, Lc0/q0;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lm8/j;

    .line 465
    .line 466
    iget-object v2, p0, Lc0/q0;->a0:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Ld8/b;

    .line 469
    .line 470
    iget-object v3, p0, Lc0/q0;->b0:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v3, Landroidx/work/impl/WorkDatabase;

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_8

    .line 483
    .line 484
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Le8/f;

    .line 489
    .line 490
    iget-object v6, v1, Lm8/j;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-interface {v5, v6}, Le8/f;->c(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_8
    invoke-static {v2, v3, v0}, Le8/h;->b(Ld8/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_6
    iget-object v0, p0, Lc0/q0;->Y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lc0/t0;

    .line 503
    .line 504
    iget-object v1, p0, Lc0/q0;->Z:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lm8/e;

    .line 507
    .line 508
    iget-object v2, p0, Lc0/q0;->a0:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 511
    .line 512
    iget-object v3, p0, Lc0/q0;->b0:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Ljk/t;

    .line 515
    .line 516
    invoke-virtual {v0, v1, v2, v3}, Lc0/t0;->F(Lm8/e;Ljava/util/concurrent/Executor;Ljk/t;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
