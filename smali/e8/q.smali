.class public abstract Le8/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Landroid/content/Context;Ld8/b;)Le8/o;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lo8/a;

    .line 7
    .line 8
    iget-object v0, p1, Ld8/b;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v4, v0}, Lo8/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "context.applicationContext"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "workTaskExecutor.serialTaskExecutor"

    .line 23
    .line 24
    iget-object v3, v4, Lo8/a;->a:Ll7/d0;

    .line 25
    .line 26
    invoke-static {v3, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Ld8/b;->d:Ld8/d0;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const v6, 0x7f050005

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "clock"

    .line 43
    .line 44
    invoke-static {v2, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    const-class v7, Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    new-instance v5, Ll7/t;

    .line 54
    .line 55
    invoke-direct {v5, v0, v7, v6}, Ll7/t;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v8, v5, Ll7/t;->i:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v5, "androidx.work.workdb"

    .line 62
    .line 63
    invoke-static {v0, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/le;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ll7/t;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v7, Lc0/b0;

    .line 68
    .line 69
    const/16 v9, 0x8

    .line 70
    .line 71
    invoke-direct {v7, v9, v0}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v7, v5, Ll7/t;->h:Lc0/b0;

    .line 75
    .line 76
    :goto_0
    iput-object v3, v5, Ll7/t;->f:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v3, Le8/a;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Le8/a;-><init>(Ld8/d0;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v5, Ll7/t;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-array v2, v8, [Lp7/a;

    .line 89
    .line 90
    sget-object v3, Le8/c;->h:Le8/c;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    aput-object v3, v2, v9

    .line 94
    .line 95
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Le8/e;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    const/4 v10, 0x2

    .line 102
    invoke-direct {v2, v0, v10, v3}, Le8/e;-><init>(Landroid/content/Context;II)V

    .line 103
    .line 104
    .line 105
    new-array v3, v8, [Lp7/a;

    .line 106
    .line 107
    aput-object v2, v3, v9

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ll7/t;->a([Lp7/a;)V

    .line 110
    .line 111
    .line 112
    new-array v2, v8, [Lp7/a;

    .line 113
    .line 114
    sget-object v3, Le8/c;->i:Le8/c;

    .line 115
    .line 116
    aput-object v3, v2, v9

    .line 117
    .line 118
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 119
    .line 120
    .line 121
    new-array v2, v8, [Lp7/a;

    .line 122
    .line 123
    sget-object v3, Le8/c;->j:Le8/c;

    .line 124
    .line 125
    aput-object v3, v2, v9

    .line 126
    .line 127
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Le8/e;

    .line 131
    .line 132
    const/4 v3, 0x5

    .line 133
    const/4 v7, 0x6

    .line 134
    invoke-direct {v2, v0, v3, v7}, Le8/e;-><init>(Landroid/content/Context;II)V

    .line 135
    .line 136
    .line 137
    new-array v3, v8, [Lp7/a;

    .line 138
    .line 139
    aput-object v2, v3, v9

    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ll7/t;->a([Lp7/a;)V

    .line 142
    .line 143
    .line 144
    new-array v2, v8, [Lp7/a;

    .line 145
    .line 146
    sget-object v3, Le8/c;->k:Le8/c;

    .line 147
    .line 148
    aput-object v3, v2, v9

    .line 149
    .line 150
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 151
    .line 152
    .line 153
    new-array v2, v8, [Lp7/a;

    .line 154
    .line 155
    sget-object v3, Le8/c;->l:Le8/c;

    .line 156
    .line 157
    aput-object v3, v2, v9

    .line 158
    .line 159
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 160
    .line 161
    .line 162
    new-array v2, v8, [Lp7/a;

    .line 163
    .line 164
    sget-object v3, Le8/c;->m:Le8/c;

    .line 165
    .line 166
    aput-object v3, v2, v9

    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Le8/e;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Le8/e;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    new-array v3, v8, [Lp7/a;

    .line 177
    .line 178
    aput-object v2, v3, v9

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ll7/t;->a([Lp7/a;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Le8/e;

    .line 184
    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    const/16 v7, 0xb

    .line 188
    .line 189
    invoke-direct {v2, v0, v3, v7}, Le8/e;-><init>(Landroid/content/Context;II)V

    .line 190
    .line 191
    .line 192
    new-array v3, v8, [Lp7/a;

    .line 193
    .line 194
    aput-object v2, v3, v9

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ll7/t;->a([Lp7/a;)V

    .line 197
    .line 198
    .line 199
    new-array v2, v8, [Lp7/a;

    .line 200
    .line 201
    sget-object v3, Le8/c;->d:Le8/c;

    .line 202
    .line 203
    aput-object v3, v2, v9

    .line 204
    .line 205
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 206
    .line 207
    .line 208
    new-array v2, v8, [Lp7/a;

    .line 209
    .line 210
    sget-object v3, Le8/c;->e:Le8/c;

    .line 211
    .line 212
    aput-object v3, v2, v9

    .line 213
    .line 214
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 215
    .line 216
    .line 217
    new-array v2, v8, [Lp7/a;

    .line 218
    .line 219
    sget-object v3, Le8/c;->f:Le8/c;

    .line 220
    .line 221
    aput-object v3, v2, v9

    .line 222
    .line 223
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 224
    .line 225
    .line 226
    new-array v2, v8, [Lp7/a;

    .line 227
    .line 228
    sget-object v3, Le8/c;->g:Le8/c;

    .line 229
    .line 230
    aput-object v3, v2, v9

    .line 231
    .line 232
    invoke-virtual {v5, v2}, Ll7/t;->a([Lp7/a;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Le8/e;

    .line 236
    .line 237
    const/16 v3, 0x15

    .line 238
    .line 239
    const/16 v7, 0x16

    .line 240
    .line 241
    invoke-direct {v2, v0, v3, v7}, Le8/e;-><init>(Landroid/content/Context;II)V

    .line 242
    .line 243
    .line 244
    new-array v0, v8, [Lp7/a;

    .line 245
    .line 246
    aput-object v2, v0, v9

    .line 247
    .line 248
    invoke-virtual {v5, v0}, Ll7/t;->a([Lp7/a;)V

    .line 249
    .line 250
    .line 251
    iput-boolean v9, v5, Ll7/t;->p:Z

    .line 252
    .line 253
    iput-boolean v8, v5, Ll7/t;->q:Z

    .line 254
    .line 255
    invoke-virtual {v5}, Ll7/t;->b()Ll7/v;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v11, v0

    .line 260
    check-cast v11, Landroidx/work/impl/WorkDatabase;

    .line 261
    .line 262
    move-object v7, v4

    .line 263
    new-instance v4, Lk8/k;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v4, v0, v7}, Lk8/k;-><init>(Landroid/content/Context;Lo8/a;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Le8/d;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v5, v0, p1, v7, v11}, Le8/d;-><init>(Landroid/content/Context;Ld8/b;Lo8/a;Landroidx/work/impl/WorkDatabase;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Le8/p;->f0:Le8/p;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string v0, "p0"

    .line 290
    .line 291
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "p4"

    .line 295
    .line 296
    invoke-static {v4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Le8/h;->a:Ljava/lang/String;

    .line 300
    .line 301
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    const/16 v2, 0x17

    .line 304
    .line 305
    if-lt v0, v2, :cond_1

    .line 306
    .line 307
    new-instance v0, Lh8/e;

    .line 308
    .line 309
    invoke-direct {v0, p0, v11, p1}, Lh8/e;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ld8/b;)V

    .line 310
    .line 311
    .line 312
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 313
    .line 314
    invoke-static {p0, v2, v8}, Ln8/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string v3, "Created SystemJobScheduler and enabled SystemJobService"

    .line 322
    .line 323
    invoke-virtual {v2, v1, v3}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_1
    iget-object v0, p1, Ld8/b;->d:Ld8/d0;

    .line 328
    .line 329
    :try_start_0
    const-string v2, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 330
    .line 331
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-array v3, v10, [Ljava/lang/Class;

    .line 336
    .line 337
    const-class v12, Landroid/content/Context;

    .line 338
    .line 339
    aput-object v12, v3, v9

    .line 340
    .line 341
    const-class v12, Ld8/d0;

    .line 342
    .line 343
    aput-object v12, v3, v8

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-array v3, v10, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object p0, v3, v9

    .line 352
    .line 353
    aput-object v0, v3, v8

    .line 354
    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Le8/f;

    .line 360
    .line 361
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v3, "Created androidx.work.impl.background.gcm.GcmScheduler"

    .line 366
    .line 367
    invoke-virtual {v2, v1, v3}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    .line 369
    .line 370
    move-object v6, v0

    .line 371
    goto :goto_1

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-string v3, "Unable to create GCM Scheduler"

    .line 378
    .line 379
    invoke-virtual {v2, v1, v3, v0}, Ld8/x;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :goto_1
    if-nez v6, :cond_2

    .line 383
    .line 384
    new-instance v0, Lg8/j;

    .line 385
    .line 386
    invoke-direct {v0, p0}, Lg8/j;-><init>(Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 390
    .line 391
    invoke-static {p0, v2, v8}, Ln8/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v3, "Created SystemAlarmScheduler"

    .line 399
    .line 400
    invoke-virtual {v2, v1, v3}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_2
    move-object v0, v6

    .line 405
    :goto_2
    new-instance v1, Lf8/c;

    .line 406
    .line 407
    new-instance v6, Lm8/u;

    .line 408
    .line 409
    invoke-direct {v6, v5, v7}, Lm8/u;-><init>(Le8/d;Lo8/a;)V

    .line 410
    .line 411
    .line 412
    move-object v2, p0

    .line 413
    move-object v3, p1

    .line 414
    invoke-direct/range {v1 .. v7}, Lf8/c;-><init>(Landroid/content/Context;Ld8/b;Lk8/k;Le8/d;Lm8/u;Lo8/a;)V

    .line 415
    .line 416
    .line 417
    new-array p0, v10, [Le8/f;

    .line 418
    .line 419
    aput-object v0, p0, v9

    .line 420
    .line 421
    aput-object v1, p0, v8

    .line 422
    .line 423
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    move-object v6, p0

    .line 428
    check-cast v6, Ljava/util/List;

    .line 429
    .line 430
    new-instance v1, Le8/o;

    .line 431
    .line 432
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object v8, v4

    .line 437
    move-object v4, v7

    .line 438
    move-object v7, v5

    .line 439
    move-object v5, v11

    .line 440
    invoke-direct/range {v1 .. v8}, Le8/o;-><init>(Landroid/content/Context;Ld8/b;Lo8/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Le8/d;Lk8/k;)V

    .line 441
    .line 442
    .line 443
    return-object v1
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method
