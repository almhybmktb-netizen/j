.class public abstract Ln8/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln8/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Le8/l;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Le8/l;->b(Le8/l;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Le8/l;->a:Le8/o;

    .line 8
    .line 9
    iget-object v3, v0, Le8/l;->c:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Le8/l;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v2, Le8/o;->b:Ld8/b;

    .line 23
    .line 24
    iget-object v6, v6, Ld8/b;->d:Ld8/d0;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    iget-object v8, v2, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    array-length v10, v1

    .line 38
    if-lez v10, :cond_0

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v10, 0x0

    .line 43
    :goto_0
    const/4 v11, 0x6

    .line 44
    const/4 v12, 0x4

    .line 45
    if-eqz v10, :cond_6

    .line 46
    .line 47
    array-length v13, v1

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x1

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    :goto_1
    if-ge v14, v13, :cond_7

    .line 55
    .line 56
    aget-object v4, v1, v14

    .line 57
    .line 58
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9, v4}, Lm8/s;->i(Ljava/lang/String;)Lm8/p;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "Prerequisite "

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Ln8/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Ld8/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 97
    :goto_3
    const/4 v9, 0x1

    .line 98
    goto/16 :goto_12

    .line 99
    .line 100
    :cond_2
    iget v4, v9, Lm8/p;->b:I

    .line 101
    .line 102
    const/4 v9, 0x3

    .line 103
    if-ne v4, v9, :cond_3

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    const/4 v9, 0x0

    .line 108
    :goto_4
    and-int/2addr v15, v9

    .line 109
    if-ne v4, v12, :cond_4

    .line 110
    .line 111
    const/16 v17, 0x1

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    if-ne v4, v11, :cond_5

    .line 115
    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    :cond_5
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const/4 v15, 0x1

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_c

    .line 132
    .line 133
    if-nez v10, :cond_c

    .line 134
    .line 135
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v13, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 143
    .line 144
    const/4 v14, 0x1

    .line 145
    invoke-static {v13, v14}, Ll7/x;->a(Ljava/lang/String;I)Ll7/x;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v13, v5, v14}, Ll7/x;->K(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    iget-object v9, v9, Lm8/s;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 153
    .line 154
    invoke-virtual {v9}, Ll7/v;->b()V

    .line 155
    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static {v9, v13, v11}, Ldi/h9;->f(Ll7/v;Lw7/e;Z)Landroid/database/Cursor;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    :goto_6
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_8

    .line 176
    .line 177
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    const/4 v11, 0x1

    .line 182
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    invoke-static/range {v18 .. v18}, Ldi/o;->e(I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    move-object/from16 v18, v3

    .line 191
    .line 192
    new-instance v3, Lm8/n;

    .line 193
    .line 194
    move/from16 v21, v4

    .line 195
    .line 196
    const-string v4, "id"

    .line 197
    .line 198
    invoke-static {v14, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v14, v3, Lm8/n;->a:Ljava/lang/String;

    .line 205
    .line 206
    iput v11, v3, Lm8/n;->b:I

    .line 207
    .line 208
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    move-object/from16 v3, v18

    .line 212
    .line 213
    move/from16 v4, v21

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    goto :goto_6

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_8
    move-object/from16 v18, v3

    .line 221
    .line 222
    move/from16 v21, v4

    .line 223
    .line 224
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13}, Ll7/x;->c()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_d

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lm8/n;

    .line 251
    .line 252
    iget v4, v4, Lm8/n;->b:I

    .line 253
    .line 254
    const/4 v9, 0x1

    .line 255
    if-eq v4, v9, :cond_1

    .line 256
    .line 257
    const/4 v9, 0x2

    .line 258
    if-ne v4, v9, :cond_9

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_a
    new-instance v3, Ld8/r;

    .line 263
    .line 264
    const/16 v4, 0xa

    .line 265
    .line 266
    invoke-direct {v3, v8, v5, v2, v4}, Ld8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lh2/m;

    .line 270
    .line 271
    const/4 v9, 0x4

    .line 272
    invoke-direct {v4, v9, v3}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v4}, Ll7/v;->u(Lsn/a;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_b

    .line 291
    .line 292
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lm8/n;

    .line 297
    .line 298
    iget-object v9, v9, Lm8/n;->a:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v11, v3, Lm8/s;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 301
    .line 302
    invoke-virtual {v11}, Ll7/v;->b()V

    .line 303
    .line 304
    .line 305
    iget-object v12, v3, Lm8/s;->c:Lm8/h;

    .line 306
    .line 307
    invoke-virtual {v12}, Ldl/e;->a()Lx7/i;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    const/4 v14, 0x1

    .line 312
    invoke-interface {v13, v9, v14}, Lw7/d;->K(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    :try_start_1
    invoke-virtual {v11}, Ll7/v;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    .line 317
    .line 318
    :try_start_2
    invoke-virtual {v13}, Lx7/i;->a()I

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11}, Ll7/v;->v()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 322
    .line 323
    .line 324
    :try_start_3
    invoke-virtual {v11}, Ll7/v;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v13}, Ldl/e;->t(Lx7/i;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    goto :goto_8

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    :try_start_4
    invoke-virtual {v11}, Ll7/v;->r()V

    .line 335
    .line 336
    .line 337
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 338
    :goto_8
    invoke-virtual {v12, v13}, Ldl/e;->t(Lx7/i;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_b
    const/4 v3, 0x1

    .line 343
    goto :goto_a

    .line 344
    :goto_9
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13}, Ll7/x;->c()V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_c
    move-object/from16 v18, v3

    .line 352
    .line 353
    move/from16 v21, v4

    .line 354
    .line 355
    :cond_d
    const/4 v3, 0x0

    .line 356
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    move v9, v3

    .line 361
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_1a

    .line 366
    .line 367
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ld8/y;

    .line 372
    .line 373
    iget-object v11, v3, Ld8/y;->b:Lm8/p;

    .line 374
    .line 375
    iget-object v12, v3, Ld8/y;->a:Ljava/util/UUID;

    .line 376
    .line 377
    if-eqz v10, :cond_10

    .line 378
    .line 379
    if-nez v15, :cond_10

    .line 380
    .line 381
    if-eqz v17, :cond_e

    .line 382
    .line 383
    const/4 v13, 0x4

    .line 384
    iput v13, v11, Lm8/p;->b:I

    .line 385
    .line 386
    const/4 v14, 0x6

    .line 387
    goto :goto_c

    .line 388
    :cond_e
    const/4 v13, 0x4

    .line 389
    if-eqz v16, :cond_f

    .line 390
    .line 391
    const/4 v14, 0x6

    .line 392
    iput v14, v11, Lm8/p;->b:I

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_f
    const/4 v14, 0x6

    .line 396
    const/4 v13, 0x5

    .line 397
    iput v13, v11, Lm8/p;->b:I

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_10
    const/4 v14, 0x6

    .line 401
    iput-wide v6, v11, Lm8/p;->n:J

    .line 402
    .line 403
    :goto_c
    iget v13, v11, Lm8/p;->b:I

    .line 404
    .line 405
    const/4 v14, 0x1

    .line 406
    if-ne v13, v14, :cond_11

    .line 407
    .line 408
    const/4 v9, 0x1

    .line 409
    :cond_11
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    iget-object v14, v2, Le8/o;->e:Ljava/util/List;

    .line 414
    .line 415
    move-object/from16 v18, v2

    .line 416
    .line 417
    const-string v2, "schedulers"

    .line 418
    .line 419
    invoke-static {v14, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v11, Lm8/p;->e:Ld8/j;

    .line 423
    .line 424
    move-object/from16 v19, v4

    .line 425
    .line 426
    const-string v4, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 427
    .line 428
    invoke-virtual {v2, v4}, Ld8/j;->c(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    move/from16 v20, v2

    .line 433
    .line 434
    iget-object v2, v11, Lm8/p;->e:Ld8/j;

    .line 435
    .line 436
    move-wide/from16 v22, v6

    .line 437
    .line 438
    const-string v6, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 439
    .line 440
    invoke-virtual {v2, v6}, Ld8/j;->c(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    iget-object v6, v11, Lm8/p;->e:Ld8/j;

    .line 445
    .line 446
    const-string v7, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 447
    .line 448
    invoke-virtual {v6, v7}, Ld8/j;->c(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-nez v20, :cond_12

    .line 453
    .line 454
    if-eqz v2, :cond_12

    .line 455
    .line 456
    if-eqz v6, :cond_12

    .line 457
    .line 458
    iget-object v2, v11, Lm8/p;->c:Ljava/lang/String;

    .line 459
    .line 460
    new-instance v6, Ld8/h;

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-direct {v6, v7}, Ld8/h;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iget-object v7, v11, Lm8/p;->e:Ld8/j;

    .line 467
    .line 468
    move-object/from16 v20, v8

    .line 469
    .line 470
    const-string v8, "data"

    .line 471
    .line 472
    invoke-static {v7, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v7, v7, Ld8/j;->a:Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-virtual {v6, v7}, Ld8/h;->c(Ljava/util/HashMap;)V

    .line 478
    .line 479
    .line 480
    iget-object v7, v6, Ld8/h;->a:Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    invoke-interface {v7, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6}, Ld8/h;->a()Ld8/j;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string v4, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 490
    .line 491
    invoke-static {v11, v4, v2}, Lm8/p;->b(Lm8/p;Ljava/lang/String;Ld8/j;)Lm8/p;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    goto :goto_d

    .line 496
    :cond_12
    move-object/from16 v20, v8

    .line 497
    .line 498
    :goto_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 499
    .line 500
    const/16 v4, 0x17

    .line 501
    .line 502
    if-gt v4, v2, :cond_13

    .line 503
    .line 504
    const/16 v4, 0x1a

    .line 505
    .line 506
    if-ge v2, v4, :cond_13

    .line 507
    .line 508
    invoke-static {v11}, Ldi/y5;->b(Lm8/p;)Lm8/p;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    goto :goto_e

    .line 513
    :cond_13
    const/16 v4, 0x16

    .line 514
    .line 515
    if-gt v2, v4, :cond_16

    .line 516
    .line 517
    const-string v2, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 518
    .line 519
    :try_start_5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v14, Ljava/lang/Iterable;

    .line 524
    .line 525
    instance-of v4, v14, Ljava/util/Collection;

    .line 526
    .line 527
    if-eqz v4, :cond_14

    .line 528
    .line 529
    move-object v4, v14

    .line 530
    check-cast v4, Ljava/util/Collection;

    .line 531
    .line 532
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_14

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_14
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_16

    .line 548
    .line 549
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Le8/f;

    .line 554
    .line 555
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 560
    .line 561
    .line 562
    move-result v6
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 563
    if-eqz v6, :cond_15

    .line 564
    .line 565
    invoke-static {v11}, Ldi/y5;->b(Lm8/p;)Lm8/p;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    :catch_0
    :cond_16
    :goto_e
    iget-object v2, v13, Lm8/s;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 570
    .line 571
    invoke-virtual {v2}, Ll7/v;->b()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ll7/v;->c()V

    .line 575
    .line 576
    .line 577
    :try_start_6
    iget-object v4, v13, Lm8/s;->b:Lm8/b;

    .line 578
    .line 579
    invoke-virtual {v4, v11}, Lm8/b;->w(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ll7/v;->v()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Ll7/v;->r()V

    .line 586
    .line 587
    .line 588
    const-string v2, "id.toString()"

    .line 589
    .line 590
    if-eqz v10, :cond_17

    .line 591
    .line 592
    array-length v4, v1

    .line 593
    const/4 v6, 0x0

    .line 594
    :goto_f
    if-ge v6, v4, :cond_17

    .line 595
    .line 596
    aget-object v7, v1, v6

    .line 597
    .line 598
    new-instance v8, Lm8/a;

    .line 599
    .line 600
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-static {v11, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v8, v11, v7}, Lm8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->x()Lm8/c;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    iget-object v11, v7, Lm8/c;->Y:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 617
    .line 618
    invoke-virtual {v11}, Ll7/v;->b()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11}, Ll7/v;->c()V

    .line 622
    .line 623
    .line 624
    :try_start_7
    iget-object v7, v7, Lm8/c;->Z:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v7, Lm8/b;

    .line 627
    .line 628
    invoke-virtual {v7, v8}, Lm8/b;->w(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v11}, Ll7/v;->v()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 632
    .line 633
    .line 634
    invoke-virtual {v11}, Ll7/v;->r()V

    .line 635
    .line 636
    .line 637
    add-int/lit8 v6, v6, 0x1

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :catchall_3
    move-exception v0

    .line 641
    invoke-virtual {v11}, Ll7/v;->r()V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_17
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->D()Lm8/u;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-static {v6, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v3, v3, Ld8/y;->c:Ljava/util/Set;

    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    const-string v7, "tags"

    .line 662
    .line 663
    invoke-static {v3, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    check-cast v3, Ljava/lang/Iterable;

    .line 667
    .line 668
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-eqz v7, :cond_18

    .line 677
    .line 678
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Ljava/lang/String;

    .line 683
    .line 684
    new-instance v8, Lm8/t;

    .line 685
    .line 686
    invoke-direct {v8, v7, v6}, Lm8/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    iget-object v7, v4, Lm8/u;->Y:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 692
    .line 693
    invoke-virtual {v7}, Ll7/v;->b()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7}, Ll7/v;->c()V

    .line 697
    .line 698
    .line 699
    :try_start_8
    iget-object v11, v4, Lm8/u;->Z:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v11, Lm8/b;

    .line 702
    .line 703
    invoke-virtual {v11, v8}, Lm8/b;->w(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7}, Ll7/v;->v()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 707
    .line 708
    .line 709
    invoke-virtual {v7}, Ll7/v;->r()V

    .line 710
    .line 711
    .line 712
    goto :goto_10

    .line 713
    :catchall_4
    move-exception v0

    .line 714
    invoke-virtual {v7}, Ll7/v;->r()V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_18
    if-nez v21, :cond_19

    .line 719
    .line 720
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->A()Lm8/l;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    new-instance v4, Lm8/k;

    .line 725
    .line 726
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-static {v6, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-direct {v4, v5, v6}, Lm8/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v3, Lm8/l;->Y:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 739
    .line 740
    invoke-virtual {v2}, Ll7/v;->b()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Ll7/v;->c()V

    .line 744
    .line 745
    .line 746
    :try_start_9
    iget-object v3, v3, Lm8/l;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v3, Lm8/b;

    .line 749
    .line 750
    invoke-virtual {v3, v4}, Lm8/b;->w(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ll7/v;->v()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Ll7/v;->r()V

    .line 757
    .line 758
    .line 759
    goto :goto_11

    .line 760
    :catchall_5
    move-exception v0

    .line 761
    invoke-virtual {v2}, Ll7/v;->r()V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :cond_19
    :goto_11
    move-object/from16 v2, v18

    .line 766
    .line 767
    move-object/from16 v4, v19

    .line 768
    .line 769
    move-object/from16 v8, v20

    .line 770
    .line 771
    move-wide/from16 v6, v22

    .line 772
    .line 773
    goto/16 :goto_b

    .line 774
    .line 775
    :catchall_6
    move-exception v0

    .line 776
    invoke-virtual {v2}, Ll7/v;->r()V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :cond_1a
    move v4, v9

    .line 781
    goto/16 :goto_3

    .line 782
    .line 783
    :goto_12
    iput-boolean v9, v0, Le8/l;->f:Z

    .line 784
    .line 785
    return v4
.end method
