.class public final synthetic La1/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/n0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, La1/n0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La1/n0;->X:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lg9/z;

    .line 20
    .line 21
    iget-object v2, v0, Lg9/z;->e:Len/o;

    .line 22
    .line 23
    invoke-virtual {v2}, Len/o;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lt2/x0;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lg4/q3;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v4, v0, v6, v5}, Lg4/q3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v6, v6, v4, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/ahd/jaib/MainActivity;

    .line 46
    .line 47
    sget v2, Lcom/ahd/jaib/MainActivity;->F0:I

    .line 48
    .line 49
    iget-object v0, v0, Lcom/ahd/jaib/MainActivity;->D0:Lcf/s;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v0, Lcf/s;->a:Lt2/g1;

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Len/r;->a:Len/r;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    const-string v0, "reloginManager"

    .line 64
    .line 65
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v6

    .line 69
    :pswitch_1
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/ahd/jaib/LivePhotoCaptureActivity;

    .line 72
    .line 73
    sget v2, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Landroid/app/Activity;->setResult(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Len/r;->a:Len/r;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_2
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lg1/n2;

    .line 87
    .line 88
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Loq/l;

    .line 98
    .line 99
    invoke-interface {v0}, Loq/w;->g()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Loq/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lg1/o1;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_4
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_5
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v0}, Ltn/l;->i([Ljava/lang/Object;)Lfn/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_6
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lf2/j;

    .line 131
    .line 132
    iget-boolean v2, v0, Lf2/j;->q0:Z

    .line 133
    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    iget-object v2, v0, Lf2/j;->o0:Lf2/f0;

    .line 137
    .line 138
    iget-object v2, v2, Lf2/f0;->q:Lt2/g1;

    .line 139
    .line 140
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lf2/o;

    .line 145
    .line 146
    sget-object v5, Lf2/o;->Y:Lf2/o;

    .line 147
    .line 148
    if-eq v2, v5, :cond_1

    .line 149
    .line 150
    new-instance v0, Lm3/b;

    .line 151
    .line 152
    invoke-direct {v0, v3, v4}, Lm3/b;-><init>(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    iget-object v2, v0, Lf2/j;->n0:Le2/n1;

    .line 157
    .line 158
    iget-object v3, v0, Lf2/j;->o0:Lf2/f0;

    .line 159
    .line 160
    iget-object v4, v0, Lf2/j;->p0:Le2/k1;

    .line 161
    .line 162
    iget-object v0, v0, Lf2/j;->r0:Lt2/g1;

    .line 163
    .line 164
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ld5/l;

    .line 169
    .line 170
    iget-wide v5, v0, Ld5/l;->a:J

    .line 171
    .line 172
    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e0;->a(Le2/n1;Lf2/f0;Le2/k1;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    new-instance v0, Lm3/b;

    .line 177
    .line 178
    invoke-direct {v0, v2, v3}, Lm3/b;-><init>(J)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-object v0

    .line 182
    :pswitch_7
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v3, v0

    .line 185
    check-cast v3, Ler/p;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    :try_start_0
    iget-object v0, v3, Ler/p;->t0:Ler/y;

    .line 191
    .line 192
    invoke-virtual {v0, v2, v7, v7}, Ler/y;->m(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v0

    .line 197
    sget-object v2, Ler/b;->a0:Ler/b;

    .line 198
    .line 199
    invoke-virtual {v3, v2, v2, v0}, Ler/p;->a(Ler/b;Ler/b;Ljava/io/IOException;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_8
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Le8/o;

    .line 208
    .line 209
    iget-object v2, v0, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 210
    .line 211
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    const/16 v4, 0x17

    .line 214
    .line 215
    if-lt v3, v4, :cond_3

    .line 216
    .line 217
    iget-object v4, v0, Le8/o;->a:Landroid/content/Context;

    .line 218
    .line 219
    sget-object v5, Lh8/e;->c0:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v5, 0x22

    .line 222
    .line 223
    if-lt v3, v5, :cond_2

    .line 224
    .line 225
    invoke-static {v4}, Lh8/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 230
    .line 231
    .line 232
    :cond_2
    const-string v3, "jobscheduler"

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 239
    .line 240
    invoke-static {v4, v3}, Lh8/e;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v4, :cond_3

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_3

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_3

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Landroid/app/job/JobInfo;

    .line 267
    .line 268
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v3, v5}, Lh8/e;->a(Landroid/app/job/JobScheduler;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget-object v4, v3, Lm8/s;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 281
    .line 282
    invoke-virtual {v4}, Ll7/v;->b()V

    .line 283
    .line 284
    .line 285
    iget-object v3, v3, Lm8/s;->m:Lm8/h;

    .line 286
    .line 287
    invoke-virtual {v3}, Ldl/e;->a()Lx7/i;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    :try_start_1
    invoke-virtual {v4}, Ll7/v;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    .line 293
    .line 294
    :try_start_2
    invoke-virtual {v5}, Lx7/i;->a()I

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ll7/v;->v()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    .line 299
    .line 300
    :try_start_3
    invoke-virtual {v4}, Ll7/v;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v5}, Ldl/e;->t(Lx7/i;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Le8/o;->b:Ld8/b;

    .line 307
    .line 308
    iget-object v0, v0, Le8/o;->e:Ljava/util/List;

    .line 309
    .line 310
    invoke-static {v3, v2, v0}, Le8/h;->b(Ld8/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Len/r;->a:Len/r;

    .line 314
    .line 315
    return-object v0

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    goto :goto_3

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    :try_start_4
    invoke-virtual {v4}, Ll7/v;->r()V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    :goto_3
    invoke-virtual {v3, v5}, Ldl/e;->t(Lx7/i;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :pswitch_9
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Le8/l;

    .line 330
    .line 331
    sget-object v2, Ln8/a;->a:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v2, v0, Le8/l;->a:Le8/o;

    .line 334
    .line 335
    iget-object v3, v2, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 336
    .line 337
    new-instance v4, Ljava/util/HashSet;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v6, v0, Le8/l;->d:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Le8/l;->b(Le8/l;)Ljava/util/HashSet;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_5

    .line 360
    .line 361
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_4

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_5
    iget-object v5, v0, Le8/l;->d:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    :goto_4
    if-nez v5, :cond_7

    .line 381
    .line 382
    iget-object v4, v2, Le8/o;->b:Ld8/b;

    .line 383
    .line 384
    invoke-virtual {v3}, Ll7/v;->c()V

    .line 385
    .line 386
    .line 387
    :try_start_5
    invoke-static {v3, v4, v0}, Ldi/y5;->a(Landroidx/work/impl/WorkDatabase;Ld8/b;Le8/l;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Ln8/a;->a(Le8/l;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v3}, Ll7/v;->v()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ll7/v;->r()V

    .line 398
    .line 399
    .line 400
    if-eqz v0, :cond_6

    .line 401
    .line 402
    iget-object v0, v2, Le8/o;->e:Ljava/util/List;

    .line 403
    .line 404
    invoke-static {v4, v3, v0}, Le8/h;->b(Ld8/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    sget-object v0, Len/r;->a:Len/r;

    .line 408
    .line 409
    return-object v0

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    invoke-virtual {v3}, Ll7/v;->r()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v4, "WorkContinuation has cycles ("

    .line 420
    .line 421
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v0, ")"

    .line 428
    .line 429
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :pswitch_a
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 441
    .line 442
    move-object v3, v0

    .line 443
    check-cast v3, Le3/x;

    .line 444
    .line 445
    :goto_5
    iget-object v4, v3, Le3/x;->g:Ljava/lang/Object;

    .line 446
    .line 447
    monitor-enter v4

    .line 448
    :try_start_6
    iget-boolean v0, v3, Le3/x;->c:Z

    .line 449
    .line 450
    if-nez v0, :cond_e

    .line 451
    .line 452
    iput-boolean v5, v3, Le3/x;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 453
    .line 454
    :try_start_7
    iget-object v0, v3, Le3/x;->f:Lv2/e;

    .line 455
    .line 456
    iget-object v6, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 457
    .line 458
    iget v0, v0, Lv2/e;->Z:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    :goto_6
    if-ge v8, v0, :cond_d

    .line 462
    .line 463
    :try_start_8
    aget-object v9, v6, v8

    .line 464
    .line 465
    check-cast v9, Le3/w;

    .line 466
    .line 467
    iget-object v10, v9, Le3/w;->g:Lx0/l0;

    .line 468
    .line 469
    iget-object v9, v9, Le3/w;->a:Lsn/k;

    .line 470
    .line 471
    iget-object v11, v10, Lx0/l0;->b:[Ljava/lang/Object;

    .line 472
    .line 473
    iget-object v12, v10, Lx0/l0;->a:[J

    .line 474
    .line 475
    array-length v13, v12

    .line 476
    sub-int/2addr v13, v2

    .line 477
    if-ltz v13, :cond_b

    .line 478
    .line 479
    move-object/from16 v16, v6

    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    :goto_7
    const/4 v15, 0x1

    .line 483
    aget-wide v5, v12, v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 484
    .line 485
    move-object/from16 v17, v3

    .line 486
    .line 487
    not-long v2, v5

    .line 488
    const/16 v18, 0x7

    .line 489
    .line 490
    shl-long v2, v2, v18

    .line 491
    .line 492
    and-long/2addr v2, v5

    .line 493
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    and-long v2, v2, v18

    .line 499
    .line 500
    cmp-long v20, v2, v18

    .line 501
    .line 502
    if-eqz v20, :cond_a

    .line 503
    .line 504
    sub-int v2, v14, v13

    .line 505
    .line 506
    not-int v2, v2

    .line 507
    ushr-int/lit8 v2, v2, 0x1f

    .line 508
    .line 509
    const/16 v3, 0x8

    .line 510
    .line 511
    rsub-int/lit8 v2, v2, 0x8

    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v18, 0x1

    .line 515
    .line 516
    :goto_8
    if-ge v15, v2, :cond_9

    .line 517
    .line 518
    const-wide/16 v19, 0xff

    .line 519
    .line 520
    and-long v19, v5, v19

    .line 521
    .line 522
    const-wide/16 v21, 0x80

    .line 523
    .line 524
    cmp-long v23, v19, v21

    .line 525
    .line 526
    if-gez v23, :cond_8

    .line 527
    .line 528
    shl-int/lit8 v19, v14, 0x3

    .line 529
    .line 530
    add-int v19, v19, v15

    .line 531
    .line 532
    :try_start_9
    aget-object v7, v11, v19

    .line 533
    .line 534
    invoke-interface {v9, v7}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :catchall_3
    move-exception v0

    .line 539
    goto :goto_b

    .line 540
    :cond_8
    :goto_9
    shr-long/2addr v5, v3

    .line 541
    add-int/lit8 v15, v15, 0x1

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    goto :goto_8

    .line 545
    :cond_9
    if-ne v2, v3, :cond_c

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_a
    const/16 v18, 0x1

    .line 549
    .line 550
    :goto_a
    if-eq v14, v13, :cond_c

    .line 551
    .line 552
    add-int/lit8 v14, v14, 0x1

    .line 553
    .line 554
    move-object/from16 v3, v17

    .line 555
    .line 556
    const/4 v2, 0x2

    .line 557
    const/4 v7, 0x0

    .line 558
    goto :goto_7

    .line 559
    :cond_b
    move-object/from16 v17, v3

    .line 560
    .line 561
    move-object/from16 v16, v6

    .line 562
    .line 563
    const/16 v18, 0x1

    .line 564
    .line 565
    :cond_c
    invoke-virtual {v10}, Lx0/l0;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 566
    .line 567
    .line 568
    add-int/lit8 v8, v8, 0x1

    .line 569
    .line 570
    move-object/from16 v6, v16

    .line 571
    .line 572
    move-object/from16 v3, v17

    .line 573
    .line 574
    const/4 v2, 0x2

    .line 575
    const/4 v5, 0x1

    .line 576
    const/4 v7, 0x0

    .line 577
    goto :goto_6

    .line 578
    :goto_b
    move-object/from16 v2, v17

    .line 579
    .line 580
    :goto_c
    const/4 v3, 0x0

    .line 581
    goto :goto_d

    .line 582
    :catchall_4
    move-exception v0

    .line 583
    move-object/from16 v17, v3

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_d
    move-object v2, v3

    .line 587
    const/4 v3, 0x0

    .line 588
    const/16 v18, 0x1

    .line 589
    .line 590
    :try_start_a
    iput-boolean v3, v2, Le3/x;->c:Z

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :catchall_5
    move-exception v0

    .line 594
    goto :goto_f

    .line 595
    :catchall_6
    move-exception v0

    .line 596
    move-object v2, v3

    .line 597
    goto :goto_c

    .line 598
    :goto_d
    iput-boolean v3, v2, Le3/x;->c:Z

    .line 599
    .line 600
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 601
    :cond_e
    move-object v2, v3

    .line 602
    const/16 v18, 0x1

    .line 603
    .line 604
    :goto_e
    monitor-exit v4

    .line 605
    invoke-virtual {v2}, Le3/x;->c()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_f

    .line 610
    .line 611
    sget-object v0, Len/r;->a:Len/r;

    .line 612
    .line 613
    return-object v0

    .line 614
    :cond_f
    move-object v3, v2

    .line 615
    const/4 v2, 0x2

    .line 616
    const/4 v5, 0x1

    .line 617
    const/4 v7, 0x0

    .line 618
    goto/16 :goto_5

    .line 619
    .line 620
    :goto_f
    monitor-exit v4

    .line 621
    throw v0

    .line 622
    :pswitch_b
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Le2/i0;

    .line 625
    .line 626
    new-instance v2, Landroid/view/inputmethod/BaseInputConnection;

    .line 627
    .line 628
    iget-object v0, v0, Le2/i0;->a:Landroid/view/View;

    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    invoke-direct {v2, v0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 632
    .line 633
    .line 634
    return-object v2

    .line 635
    :pswitch_c
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Le2/d0;

    .line 638
    .line 639
    iget-object v0, v0, Le2/d0;->b:Landroid/view/View;

    .line 640
    .line 641
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v2, "input_method"

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 652
    .line 653
    invoke-static {v0, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_d
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Le2/r;

    .line 662
    .line 663
    invoke-virtual {v0}, Le2/r;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_e
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Ld3/j;

    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    new-array v2, v3, [Len/j;

    .line 674
    .line 675
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, [Len/j;

    .line 680
    .line 681
    invoke-static {v2}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    iget-object v0, v0, Ld3/j;->Y:Laj/c;

    .line 686
    .line 687
    invoke-virtual {v0, v2}, Laj/c;->V0(Landroid/os/Bundle;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_10

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_10
    move-object v6, v2

    .line 698
    :goto_10
    return-object v6

    .line 699
    :pswitch_f
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ld3/c;

    .line 702
    .line 703
    iget-object v2, v0, Ld3/c;->X:Ld3/k;

    .line 704
    .line 705
    iget-object v3, v0, Ld3/c;->a0:Ljava/lang/Object;

    .line 706
    .line 707
    if-eqz v3, :cond_11

    .line 708
    .line 709
    invoke-interface {v2, v0, v3}, Ld3/k;->g(Ld3/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :cond_11
    const-string v0, "Value should be initialized"

    .line 715
    .line 716
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 717
    .line 718
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v2

    .line 722
    :pswitch_10
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lig/g;

    .line 725
    .line 726
    invoke-interface {v0}, Lig/g;->a()V

    .line 727
    .line 728
    .line 729
    sget-object v0, Len/r;->a:Len/r;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_11
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lig/a;

    .line 735
    .line 736
    invoke-interface {v0}, Lig/a;->b()V

    .line 737
    .line 738
    .line 739
    sget-object v0, Len/r;->a:Len/r;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_12
    const/16 v18, 0x1

    .line 743
    .line 744
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lk9/r;

    .line 747
    .line 748
    iget v0, v0, Lk9/r;->X:I

    .line 749
    .line 750
    add-int/lit8 v0, v0, -0x1

    .line 751
    .line 752
    new-instance v2, Lt2/d1;

    .line 753
    .line 754
    invoke-direct {v2, v0}, Lt2/d1;-><init>(I)V

    .line 755
    .line 756
    .line 757
    return-object v2

    .line 758
    :pswitch_13
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lc1/u1;

    .line 761
    .line 762
    sget-object v2, Lc1/i1;->a:Lt2/b0;

    .line 763
    .line 764
    invoke-static {v0, v2}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lc1/l;

    .line 769
    .line 770
    iput-object v2, v0, Lc1/u1;->y0:Lc1/l;

    .line 771
    .line 772
    if-eqz v2, :cond_12

    .line 773
    .line 774
    new-instance v7, Lc1/k;

    .line 775
    .line 776
    iget-object v8, v2, Lc1/l;->a:Landroid/content/Context;

    .line 777
    .line 778
    iget-object v9, v2, Lc1/l;->b:Ld5/c;

    .line 779
    .line 780
    iget-wide v10, v2, Lc1/l;->c:J

    .line 781
    .line 782
    iget-object v12, v2, Lc1/l;->d:Lk1/a1;

    .line 783
    .line 784
    invoke-direct/range {v7 .. v12}, Lc1/k;-><init>(Landroid/content/Context;Ld5/c;JLk1/a1;)V

    .line 785
    .line 786
    .line 787
    move-object v6, v7

    .line 788
    :cond_12
    iput-object v6, v0, Lc1/u1;->z0:Lc1/k;

    .line 789
    .line 790
    sget-object v0, Len/r;->a:Len/r;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_14
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lc1/c0;

    .line 796
    .line 797
    iget-object v0, v0, Lc1/c0;->H0:Lsn/a;

    .line 798
    .line 799
    if-eqz v0, :cond_13

    .line 800
    .line 801
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_15
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lrs/a;

    .line 810
    .line 811
    iget-object v0, v0, Lrs/a;->Y:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Landroid/content/Context;

    .line 814
    .line 815
    const-string v2, "COM_JAIB_WALLET"

    .line 816
    .line 817
    const/4 v3, 0x0

    .line 818
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_16
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lb5/o;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_17
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Landroidx/lifecycle/j1;

    .line 831
    .line 832
    invoke-static {v0}, Landroidx/lifecycle/y0;->h(Landroidx/lifecycle/j1;)Landroidx/lifecycle/a1;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_18
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, La7/j;

    .line 840
    .line 841
    iget-object v0, v0, La7/j;->e0:Ld7/c;

    .line 842
    .line 843
    iget-boolean v2, v0, Ld7/c;->i:Z

    .line 844
    .line 845
    if-eqz v2, :cond_15

    .line 846
    .line 847
    iget-object v2, v0, Ld7/c;->j:Landroidx/lifecycle/z;

    .line 848
    .line 849
    iget-object v2, v2, Landroidx/lifecycle/z;->b0:Landroidx/lifecycle/r;

    .line 850
    .line 851
    sget-object v3, Landroidx/lifecycle/r;->X:Landroidx/lifecycle/r;

    .line 852
    .line 853
    if-eq v2, v3, :cond_14

    .line 854
    .line 855
    iget-object v2, v0, Ld7/c;->a:La7/j;

    .line 856
    .line 857
    iget-object v0, v0, Ld7/c;->m:Len/o;

    .line 858
    .line 859
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Landroidx/lifecycle/g1;

    .line 864
    .line 865
    const/4 v3, 0x4

    .line 866
    invoke-static {v2, v0, v3}, Lel/a;->c(Landroidx/lifecycle/j1;Landroidx/lifecycle/g1;I)Landroidx/lifecycle/h1;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const-class v2, Ld7/b;

    .line 871
    .line 872
    sget-object v3, Ltn/y;->a:Ltn/z;

    .line 873
    .line 874
    invoke-virtual {v3, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v0, v2}, Landroidx/lifecycle/h1;->a(Lzn/c;)Landroidx/lifecycle/e1;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Ld7/b;

    .line 883
    .line 884
    iget-object v0, v0, Ld7/b;->b:Landroidx/lifecycle/v0;

    .line 885
    .line 886
    return-object v0

    .line 887
    :cond_14
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 888
    .line 889
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 890
    .line 891
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v2

    .line 895
    :cond_15
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 896
    .line 897
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 898
    .line 899
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v2

    .line 903
    :pswitch_19
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, La5/b;

    .line 906
    .line 907
    iget-object v2, v0, La5/b;->Z:Lt2/g1;

    .line 908
    .line 909
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Lm3/e;

    .line 914
    .line 915
    iget-wide v7, v5, Lm3/e;->a:J

    .line 916
    .line 917
    cmp-long v5, v7, v3

    .line 918
    .line 919
    if-nez v5, :cond_16

    .line 920
    .line 921
    goto :goto_11

    .line 922
    :cond_16
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Lm3/e;

    .line 927
    .line 928
    iget-wide v3, v3, Lm3/e;->a:J

    .line 929
    .line 930
    invoke-static {v3, v4}, Lm3/e;->e(J)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-eqz v3, :cond_17

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_17
    iget-object v0, v0, La5/b;->X:Ln3/l0;

    .line 938
    .line 939
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Lm3/e;

    .line 944
    .line 945
    iget-wide v2, v2, Lm3/e;->a:J

    .line 946
    .line 947
    invoke-virtual {v0, v2, v3}, Ln3/l0;->b(J)Landroid/graphics/Shader;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    :goto_11
    return-object v6

    .line 952
    :pswitch_1a
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, La2/h;

    .line 955
    .line 956
    iget-boolean v2, v0, Lg3/s;->k0:Z

    .line 957
    .line 958
    if-eqz v2, :cond_18

    .line 959
    .line 960
    invoke-static {v0}, La/a;->b(Lf4/m;)Lx1/c;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    goto :goto_12

    .line 965
    :cond_18
    sget-object v0, Lx1/c;->b:Lx1/c;

    .line 966
    .line 967
    :goto_12
    return-object v0

    .line 968
    :pswitch_1b
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, La1/n1;

    .line 971
    .line 972
    iget-object v2, v0, La1/n1;->c0:La1/l2;

    .line 973
    .line 974
    if-eqz v2, :cond_19

    .line 975
    .line 976
    iget-object v2, v2, La1/l2;->l:Lt2/e0;

    .line 977
    .line 978
    invoke-virtual {v2}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Ljava/lang/Number;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    goto :goto_13

    .line 989
    :cond_19
    const-wide/16 v2, 0x0

    .line 990
    .line 991
    :goto_13
    iput-wide v2, v0, La1/n1;->d0:J

    .line 992
    .line 993
    sget-object v0, Len/r;->a:Len/r;

    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_1c
    iget-object v0, v1, La1/n0;->Y:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lmq/y;

    .line 999
    .line 1000
    invoke-interface {v0}, Lmq/y;->W()Lin/h;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0}, La1/e;->n(Lin/h;)F

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    return-object v0

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
