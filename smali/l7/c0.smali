.class public final synthetic Ll7/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll7/c0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Ll7/c0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ll7/c0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ll7/c0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ll7/c0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Ll7/c0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lv/b1;

    .line 14
    .line 15
    check-cast v4, Li5/i;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Lv/b1;->c(Li5/i;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v5, Lv/k;

    .line 22
    .line 23
    check-cast v4, Lv/j0;

    .line 24
    .line 25
    iget-object v0, v5, Lv/k;->X:Lv/i;

    .line 26
    .line 27
    iget-object v0, v0, Lv/i;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast v5, Lv/u;

    .line 36
    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Use case "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " INACTIVE"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v0, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v5, Lv/u;->X:Lm8/c;

    .line 62
    .line 63
    iget-object v0, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Le0/c2;

    .line 79
    .line 80
    iput-boolean v1, v2, Le0/c2;->f:Z

    .line 81
    .line 82
    iget-boolean v1, v2, Le0/c2;->e:Z

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    invoke-virtual {v5}, Lv/u;->L()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    check-cast v5, Lv/u;

    .line 94
    .line 95
    check-cast v4, Li5/i;

    .line 96
    .line 97
    iget-object v0, v5, Lv/u;->t0:Lv/e1;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {v0}, Lv/u;->x(Lv/e1;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, v5, Lv/u;->X:Lm8/c;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lm8/c;->z(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v4, v0}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :pswitch_3
    check-cast v5, Landroid/view/Surface;

    .line 126
    .line 127
    check-cast v4, Landroid/graphics/SurfaceTexture;

    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/view/Surface;->release()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->release()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_4
    check-cast v5, Le0/t1;

    .line 137
    .line 138
    check-cast v4, Le0/v1;

    .line 139
    .line 140
    invoke-interface {v5, v4}, Le0/t1;->a(Le0/v1;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_5
    check-cast v5, Lv/i;

    .line 145
    .line 146
    check-cast v4, Landroid/hardware/camera2/TotalCaptureResult;

    .line 147
    .line 148
    new-instance v0, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v5, Lv/i;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lv/j;

    .line 172
    .line 173
    invoke-interface {v3, v4}, Lv/j;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_3

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    :cond_5
    return-void

    .line 193
    :pswitch_6
    check-cast v5, Lv/k;

    .line 194
    .line 195
    check-cast v4, Le0/j;

    .line 196
    .line 197
    iget-object v0, v5, Lv/k;->v0:Lt0/c;

    .line 198
    .line 199
    iget-object v1, v0, Lt0/c;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lt0/c;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Landroid/util/ArrayMap;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_7
    check-cast v5, Lv/k;

    .line 215
    .line 216
    check-cast v4, Li5/i;

    .line 217
    .line 218
    invoke-virtual {v5}, Lv/k;->l()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    new-instance v2, Lug/f;

    .line 223
    .line 224
    invoke-direct {v2, v5, v0, v1}, Lug/f;-><init>(Lv/k;J)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v3, v0, v4, v1}, Lh0/j;->e(ZLwi/b;Li5/i;Lg0/a;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_8
    check-cast v5, Luq/f;

    .line 240
    .line 241
    check-cast v4, Luq/b;

    .line 242
    .line 243
    sget-object v0, Len/r;->a:Len/r;

    .line 244
    .line 245
    check-cast v5, Luq/e;

    .line 246
    .line 247
    invoke-virtual {v5, v4, v0}, Luq/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_9
    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 252
    .line 253
    check-cast v4, Landroid/app/job/JobParameters;

    .line 254
    .line 255
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->X:I

    .line 256
    .line 257
    invoke-virtual {v5, v4, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_a
    check-cast v5, Lt0/w;

    .line 262
    .line 263
    check-cast v4, Lc0/t1;

    .line 264
    .line 265
    iget-object v0, v5, Lt0/w;->h:Lc0/t1;

    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    if-ne v0, v4, :cond_6

    .line 270
    .line 271
    iput-object v2, v5, Lt0/w;->h:Lc0/t1;

    .line 272
    .line 273
    iput-object v2, v5, Lt0/w;->g:Li5/l;

    .line 274
    .line 275
    :cond_6
    iget-object v0, v5, Lt0/w;->l:Ld8/p;

    .line 276
    .line 277
    if-eqz v0, :cond_7

    .line 278
    .line 279
    invoke-virtual {v0}, Ld8/p;->b()V

    .line 280
    .line 281
    .line 282
    iput-object v2, v5, Lt0/w;->l:Ld8/p;

    .line 283
    .line 284
    :cond_7
    return-void

    .line 285
    :pswitch_b
    check-cast v5, Ln6/r;

    .line 286
    .line 287
    check-cast v4, Lc0/t1;

    .line 288
    .line 289
    iget-object v0, v5, Ln6/r;->Y:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lt0/k;

    .line 292
    .line 293
    iget-object v0, v0, Lt0/k;->l0:Ln6/r;

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Ln6/r;->p(Lc0/t1;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_c
    check-cast v5, Lpj/c;

    .line 300
    .line 301
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 302
    .line 303
    :try_start_0
    iget-object v0, v5, Lpj/c;->h:Lng/r;

    .line 304
    .line 305
    sget-object v1, Lkg/d;->Z:Lkg/d;

    .line 306
    .line 307
    iget-object v0, v0, Lng/r;->a:Lng/i;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lng/i;->b(Lkg/d;)Lng/i;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {}, Lng/s;->a()Lng/s;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v1, v1, Lng/s;->d:Lii/e;

    .line 318
    .line 319
    invoke-virtual {v1, v0, v3}, Lii/e;->e(Lng/i;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    :catch_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_d
    check-cast v5, Lo0/e;

    .line 327
    .line 328
    check-cast v4, Ln0/n;

    .line 329
    .line 330
    iget-object v0, v5, Lo0/e;->c:Lg0/c;

    .line 331
    .line 332
    new-instance v1, Li0/d;

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-direct {v1, v2, v5, v4}, Li0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v0, v1}, Ln0/n;->c(Lg0/c;Lv5/a;)Landroid/view/Surface;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v1, v5, Lo0/e;->a:Lo0/c;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, La1/d3;->m(Landroid/view/Surface;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v5, Lo0/e;->h:Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_e
    check-cast v5, Lo0/e;

    .line 354
    .line 355
    check-cast v4, Lc0/t1;

    .line 356
    .line 357
    iget v0, v5, Lo0/e;->e:I

    .line 358
    .line 359
    add-int/2addr v0, v3

    .line 360
    iput v0, v5, Lo0/e;->e:I

    .line 361
    .line 362
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 363
    .line 364
    iget-object v1, v5, Lo0/e;->a:Lo0/c;

    .line 365
    .line 366
    iget-boolean v2, v4, Lc0/t1;->e:Z

    .line 367
    .line 368
    iget-object v6, v4, Lc0/t1;->b:Landroid/util/Size;

    .line 369
    .line 370
    iget-object v7, v1, La1/d3;->Z:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 373
    .line 374
    invoke-static {v7, v3}, Lp0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, La1/d3;->b0:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Ljava/lang/Thread;

    .line 380
    .line 381
    invoke-static {v3}, Lp0/i;->c(Ljava/lang/Thread;)V

    .line 382
    .line 383
    .line 384
    if-eqz v2, :cond_8

    .line 385
    .line 386
    iget v1, v1, Lo0/c;->k0:I

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_8
    iget v1, v1, Lo0/c;->l0:I

    .line 390
    .line 391
    :goto_3
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v0, v1, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Landroid/view/Surface;

    .line 406
    .line 407
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v5, Lo0/e;->c:Lg0/c;

    .line 411
    .line 412
    new-instance v6, Lo0/d;

    .line 413
    .line 414
    invoke-direct {v6, v5, v0, v1}, Lo0/d;-><init>(Lo0/e;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v1, v3, v6}, Lc0/t1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lv5/a;)V

    .line 418
    .line 419
    .line 420
    if-eqz v2, :cond_9

    .line 421
    .line 422
    iput-object v0, v5, Lo0/e;->i:Landroid/graphics/SurfaceTexture;

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_9
    iput-object v0, v5, Lo0/e;->j:Landroid/graphics/SurfaceTexture;

    .line 426
    .line 427
    iget-object v1, v5, Lo0/e;->d:Landroid/os/Handler;

    .line 428
    .line 429
    invoke-virtual {v0, v5, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 430
    .line 431
    .line 432
    :goto_4
    return-void

    .line 433
    :pswitch_f
    check-cast v5, Lmq/k;

    .line 434
    .line 435
    check-cast v4, Lnq/d;

    .line 436
    .line 437
    invoke-virtual {v5, v4}, Lmq/k;->F(Lmq/u;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_10
    check-cast v5, Le8/o;

    .line 442
    .line 443
    check-cast v4, Ljava/util/UUID;

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v1, "id.toString()"

    .line 450
    .line 451
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v0}, Ldi/x5;->a(Le8/o;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_11
    check-cast v5, Ln0/n;

    .line 459
    .line 460
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lv5/a;

    .line 467
    .line 468
    new-instance v1, Lc0/i;

    .line 469
    .line 470
    invoke-direct {v1, v5}, Lc0/i;-><init>(Ln0/n;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v0, v1}, Lv5/a;->accept(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_12
    check-cast v5, Ln0/e;

    .line 478
    .line 479
    check-cast v4, Lc0/t1;

    .line 480
    .line 481
    iget v0, v5, Ln0/e;->i:I

    .line 482
    .line 483
    add-int/2addr v0, v3

    .line 484
    iput v0, v5, Ln0/e;->i:I

    .line 485
    .line 486
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 487
    .line 488
    iget-object v1, v5, Ln0/e;->a:La1/d3;

    .line 489
    .line 490
    iget-object v2, v1, La1/d3;->Z:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 493
    .line 494
    invoke-static {v2, v3}, Lp0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 495
    .line 496
    .line 497
    iget-object v2, v1, La1/d3;->b0:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Ljava/lang/Thread;

    .line 500
    .line 501
    invoke-static {v2}, Lp0/i;->c(Ljava/lang/Thread;)V

    .line 502
    .line 503
    .line 504
    iget v1, v1, La1/d3;->Y:I

    .line 505
    .line 506
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v4, Lc0/t1;->b:Landroid/util/Size;

    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-virtual {v0, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Landroid/view/Surface;

    .line 523
    .line 524
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v5, Ln0/e;->c:Lg0/c;

    .line 528
    .line 529
    new-instance v3, Lb0/e;

    .line 530
    .line 531
    const/16 v6, 0xb

    .line 532
    .line 533
    invoke-direct {v3, v6, v5, v4}, Lb0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v2, v3}, Lc0/t1;->b(Ljava/util/concurrent/Executor;Lc0/s1;)V

    .line 537
    .line 538
    .line 539
    new-instance v3, Ln0/d;

    .line 540
    .line 541
    invoke-direct {v3, v5, v4, v0, v1}, Ln0/d;-><init>(Ln0/e;Lc0/t1;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v1, v2, v3}, Lc0/t1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lv5/a;)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v5, Ln0/e;->d:Landroid/os/Handler;

    .line 548
    .line 549
    invoke-virtual {v0, v5, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_13
    check-cast v5, Ln0/e;

    .line 554
    .line 555
    check-cast v4, Ln0/n;

    .line 556
    .line 557
    iget-object v0, v5, Ln0/e;->c:Lg0/c;

    .line 558
    .line 559
    new-instance v1, Li0/d;

    .line 560
    .line 561
    invoke-direct {v1, v3, v5, v4}, Li0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v0, v1}, Ln0/n;->c(Lg0/c;Lv5/a;)Landroid/view/Surface;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-object v1, v5, Ln0/e;->a:La1/d3;

    .line 569
    .line 570
    invoke-virtual {v1, v0}, La1/d3;->m(Landroid/view/Surface;)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v5, Ln0/e;->h:Ljava/util/LinkedHashMap;

    .line 574
    .line 575
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_14
    check-cast v5, Ln0/e;

    .line 580
    .line 581
    check-cast v4, Ln0/a;

    .line 582
    .line 583
    iget-object v0, v5, Ln0/e;->k:Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_15
    check-cast v5, Ljp/g;

    .line 590
    .line 591
    check-cast v4, Landroid/graphics/Typeface;

    .line 592
    .line 593
    invoke-virtual {v5, v4}, Ljp/g;->R(Landroid/graphics/Typeface;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_16
    check-cast v5, Ljava/lang/Runnable;

    .line 598
    .line 599
    check-cast v4, Ll7/d0;

    .line 600
    .line 601
    :try_start_1
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Ll7/d0;->c()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    invoke-virtual {v4}, Ll7/d0;->c()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
