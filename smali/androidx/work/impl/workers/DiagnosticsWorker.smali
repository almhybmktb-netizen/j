.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/impl/workers/DiagnosticsWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "parameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Ld8/u;
    .locals 85

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ld8/w;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Le8/o;->d(Landroid/content/Context;)Le8/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "getInstance(applicationContext)"

    .line 10
    .line 11
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 15
    .line 16
    const-string v3, "workManager.workDatabase"

    .line 17
    .line 18
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->A()Lm8/l;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->D()Lm8/u;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->z()Lm8/i;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, v0, Le8/o;->b:Ld8/b;

    .line 38
    .line 39
    iget-object v0, v0, Ld8/b;->d:Ld8/d0;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v8, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    sub-long/2addr v6, v8

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    invoke-static {v0, v8}, Ll7/x;->a(Ljava/lang/String;I)Ll7/x;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9, v8, v6, v7}, Ll7/x;->h(IJ)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v3, Lm8/s;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 71
    .line 72
    invoke-virtual {v0}, Ll7/v;->b()V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v0, v9, v6}, Ldi/h9;->f(Ll7/v;Lw7/e;Z)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :try_start_0
    const-string v0, "id"

    .line 81
    .line 82
    invoke-static {v7, v0}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string v10, "state"

    .line 87
    .line 88
    invoke-static {v7, v10}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const-string v11, "worker_class_name"

    .line 93
    .line 94
    invoke-static {v7, v11}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const-string v12, "input_merger_class_name"

    .line 99
    .line 100
    invoke-static {v7, v12}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const-string v13, "input"

    .line 105
    .line 106
    invoke-static {v7, v13}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const-string v14, "output"

    .line 111
    .line 112
    invoke-static {v7, v14}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const-string v15, "initial_delay"

    .line 117
    .line 118
    invoke-static {v7, v15}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    const-string v6, "interval_duration"

    .line 123
    .line 124
    invoke-static {v7, v6}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const-string v8, "flex_duration"

    .line 129
    .line 130
    invoke-static {v7, v8}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const-string v1, "run_attempt_count"

    .line 135
    .line 136
    invoke-static {v7, v1}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move-object/from16 v16, v3

    .line 141
    .line 142
    const-string v3, "backoff_policy"

    .line 143
    .line 144
    invoke-static {v7, v3}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    move-object/from16 v17, v9

    .line 149
    .line 150
    :try_start_1
    const-string v9, "backoff_delay_duration"

    .line 151
    .line 152
    invoke-static {v7, v9}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    move-object/from16 v18, v2

    .line 157
    .line 158
    const-string v2, "last_enqueue_time"

    .line 159
    .line 160
    invoke-static {v7, v2}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move-object/from16 v19, v4

    .line 165
    .line 166
    const-string v4, "minimum_retention_duration"

    .line 167
    .line 168
    invoke-static {v7, v4}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move-object/from16 v20, v5

    .line 173
    .line 174
    const-string v5, "schedule_requested_at"

    .line 175
    .line 176
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    move/from16 v21, v5

    .line 181
    .line 182
    const-string v5, "run_in_foreground"

    .line 183
    .line 184
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    move/from16 v22, v5

    .line 189
    .line 190
    const-string v5, "out_of_quota_policy"

    .line 191
    .line 192
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    move/from16 v23, v5

    .line 197
    .line 198
    const-string v5, "period_count"

    .line 199
    .line 200
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    move/from16 v24, v5

    .line 205
    .line 206
    const-string v5, "generation"

    .line 207
    .line 208
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move/from16 v25, v5

    .line 213
    .line 214
    const-string v5, "next_schedule_time_override"

    .line 215
    .line 216
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    move/from16 v26, v5

    .line 221
    .line 222
    const-string v5, "next_schedule_time_override_generation"

    .line 223
    .line 224
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    move/from16 v27, v5

    .line 229
    .line 230
    const-string v5, "stop_reason"

    .line 231
    .line 232
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    move/from16 v28, v5

    .line 237
    .line 238
    const-string v5, "trace_tag"

    .line 239
    .line 240
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    move/from16 v29, v5

    .line 245
    .line 246
    const-string v5, "required_network_type"

    .line 247
    .line 248
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    move/from16 v30, v5

    .line 253
    .line 254
    const-string v5, "required_network_request"

    .line 255
    .line 256
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    move/from16 v31, v5

    .line 261
    .line 262
    const-string v5, "requires_charging"

    .line 263
    .line 264
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    move/from16 v32, v5

    .line 269
    .line 270
    const-string v5, "requires_device_idle"

    .line 271
    .line 272
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    move/from16 v33, v5

    .line 277
    .line 278
    const-string v5, "requires_battery_not_low"

    .line 279
    .line 280
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    move/from16 v34, v5

    .line 285
    .line 286
    const-string v5, "requires_storage_not_low"

    .line 287
    .line 288
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    move/from16 v35, v5

    .line 293
    .line 294
    const-string v5, "trigger_content_update_delay"

    .line 295
    .line 296
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    move/from16 v36, v5

    .line 301
    .line 302
    const-string v5, "trigger_max_content_delay"

    .line 303
    .line 304
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    move/from16 v37, v5

    .line 309
    .line 310
    const-string v5, "content_uri_triggers"

    .line 311
    .line 312
    invoke-static {v7, v5}, Ldi/g9;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    move/from16 v38, v5

    .line 317
    .line 318
    new-instance v5, Ljava/util/ArrayList;

    .line 319
    .line 320
    move/from16 v39, v4

    .line 321
    .line 322
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_6

    .line 334
    .line 335
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v41

    .line 339
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-static {v4}, Ldi/o;->e(I)I

    .line 344
    .line 345
    .line 346
    move-result v42

    .line 347
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v43

    .line 351
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v44

    .line 355
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4}, Ld8/j;->a([B)Ld8/j;

    .line 360
    .line 361
    .line 362
    move-result-object v45

    .line 363
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v4}, Ld8/j;->a([B)Ld8/j;

    .line 368
    .line 369
    .line 370
    move-result-object v46

    .line 371
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v47

    .line 375
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v49

    .line 379
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v51

    .line 383
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 384
    .line 385
    .line 386
    move-result v54

    .line 387
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v4}, Ldi/o;->b(I)I

    .line 392
    .line 393
    .line 394
    move-result v55

    .line 395
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v56

    .line 399
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v58

    .line 403
    move/from16 v4, v39

    .line 404
    .line 405
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v60

    .line 409
    move/from16 v39, v0

    .line 410
    .line 411
    move/from16 v0, v21

    .line 412
    .line 413
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v62

    .line 417
    move/from16 v21, v0

    .line 418
    .line 419
    move/from16 v0, v22

    .line 420
    .line 421
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    .line 423
    .line 424
    move-result v22

    .line 425
    if-eqz v22, :cond_0

    .line 426
    .line 427
    const/16 v64, 0x1

    .line 428
    .line 429
    :goto_1
    move/from16 v22, v0

    .line 430
    .line 431
    move/from16 v0, v23

    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_0
    const/16 v64, 0x0

    .line 435
    .line 436
    goto :goto_1

    .line 437
    :goto_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 438
    .line 439
    .line 440
    move-result v23

    .line 441
    invoke-static/range {v23 .. v23}, Ldi/o;->d(I)I

    .line 442
    .line 443
    .line 444
    move-result v65

    .line 445
    move/from16 v23, v0

    .line 446
    .line 447
    move/from16 v0, v24

    .line 448
    .line 449
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 450
    .line 451
    .line 452
    move-result v66

    .line 453
    move/from16 v24, v0

    .line 454
    .line 455
    move/from16 v0, v25

    .line 456
    .line 457
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 458
    .line 459
    .line 460
    move-result v67

    .line 461
    move/from16 v25, v0

    .line 462
    .line 463
    move/from16 v0, v26

    .line 464
    .line 465
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v68

    .line 469
    move/from16 v26, v0

    .line 470
    .line 471
    move/from16 v0, v27

    .line 472
    .line 473
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 474
    .line 475
    .line 476
    move-result v70

    .line 477
    move/from16 v27, v0

    .line 478
    .line 479
    move/from16 v0, v28

    .line 480
    .line 481
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 482
    .line 483
    .line 484
    move-result v71

    .line 485
    move/from16 v28, v0

    .line 486
    .line 487
    move/from16 v0, v29

    .line 488
    .line 489
    invoke-interface {v7, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 490
    .line 491
    .line 492
    move-result v29

    .line 493
    if-eqz v29, :cond_1

    .line 494
    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    :goto_3
    move-object/from16 v72, v29

    .line 498
    .line 499
    move/from16 v29, v0

    .line 500
    .line 501
    move/from16 v0, v30

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_1
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v29

    .line 508
    goto :goto_3

    .line 509
    :goto_4
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 510
    .line 511
    .line 512
    move-result v30

    .line 513
    invoke-static/range {v30 .. v30}, Ldi/o;->c(I)I

    .line 514
    .line 515
    .line 516
    move-result v75

    .line 517
    move/from16 v30, v0

    .line 518
    .line 519
    move/from16 v0, v31

    .line 520
    .line 521
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 522
    .line 523
    .line 524
    move-result-object v31

    .line 525
    invoke-static/range {v31 .. v31}, Ldi/o;->g([B)Ln8/f;

    .line 526
    .line 527
    .line 528
    move-result-object v74

    .line 529
    move/from16 v31, v0

    .line 530
    .line 531
    move/from16 v0, v32

    .line 532
    .line 533
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 534
    .line 535
    .line 536
    move-result v32

    .line 537
    if-eqz v32, :cond_2

    .line 538
    .line 539
    const/16 v76, 0x1

    .line 540
    .line 541
    :goto_5
    move/from16 v32, v0

    .line 542
    .line 543
    move/from16 v0, v33

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_2
    const/16 v76, 0x0

    .line 547
    .line 548
    goto :goto_5

    .line 549
    :goto_6
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 550
    .line 551
    .line 552
    move-result v33

    .line 553
    if-eqz v33, :cond_3

    .line 554
    .line 555
    const/16 v77, 0x1

    .line 556
    .line 557
    :goto_7
    move/from16 v33, v0

    .line 558
    .line 559
    move/from16 v0, v34

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_3
    const/16 v77, 0x0

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :goto_8
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 566
    .line 567
    .line 568
    move-result v34

    .line 569
    if-eqz v34, :cond_4

    .line 570
    .line 571
    const/16 v78, 0x1

    .line 572
    .line 573
    :goto_9
    move/from16 v34, v0

    .line 574
    .line 575
    move/from16 v0, v35

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_4
    const/16 v78, 0x0

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :goto_a
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 582
    .line 583
    .line 584
    move-result v35

    .line 585
    if-eqz v35, :cond_5

    .line 586
    .line 587
    const/16 v79, 0x1

    .line 588
    .line 589
    :goto_b
    move/from16 v35, v0

    .line 590
    .line 591
    move/from16 v0, v36

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_5
    const/16 v79, 0x0

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :goto_c
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v80

    .line 601
    move/from16 v36, v0

    .line 602
    .line 603
    move/from16 v0, v37

    .line 604
    .line 605
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v82

    .line 609
    move/from16 v37, v0

    .line 610
    .line 611
    move/from16 v0, v38

    .line 612
    .line 613
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 614
    .line 615
    .line 616
    move-result-object v38

    .line 617
    invoke-static/range {v38 .. v38}, Ldi/o;->a([B)Ljava/util/LinkedHashSet;

    .line 618
    .line 619
    .line 620
    move-result-object v84

    .line 621
    new-instance v53, Ld8/e;

    .line 622
    .line 623
    move-object/from16 v73, v53

    .line 624
    .line 625
    invoke-direct/range {v73 .. v84}, Ld8/e;-><init>(Ln8/f;IZZZZJJLjava/util/Set;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v53, v73

    .line 629
    .line 630
    new-instance v40, Lm8/p;

    .line 631
    .line 632
    invoke-direct/range {v40 .. v72}, Lm8/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ld8/j;Ld8/j;JJJLd8/e;IIJJJJZIIIJIILjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    move/from16 v38, v0

    .line 636
    .line 637
    move-object/from16 v0, v40

    .line 638
    .line 639
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 640
    .line 641
    .line 642
    move/from16 v0, v39

    .line 643
    .line 644
    move/from16 v39, v4

    .line 645
    .line 646
    goto/16 :goto_0

    .line 647
    .line 648
    :catchall_0
    move-exception v0

    .line 649
    goto/16 :goto_e

    .line 650
    .line 651
    :cond_6
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v17 .. v17}, Ll7/x;->c()V

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v16 .. v16}, Lm8/s;->f()Ljava/util/ArrayList;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual/range {v16 .. v16}, Lm8/s;->c()Ljava/util/ArrayList;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-nez v2, :cond_7

    .line 670
    .line 671
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    sget-object v3, Lp8/g;->a:Ljava/lang/String;

    .line 676
    .line 677
    const-string v4, "Recently completed work:\n\n"

    .line 678
    .line 679
    invoke-virtual {v2, v3, v4}, Ld8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    move-object/from16 v7, v18

    .line 687
    .line 688
    move-object/from16 v4, v19

    .line 689
    .line 690
    move-object/from16 v6, v20

    .line 691
    .line 692
    invoke-static {v4, v6, v7, v5}, Lp8/g;->a(Lm8/l;Lm8/u;Lm8/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-virtual {v2, v3, v5}, Ld8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_d

    .line 700
    :cond_7
    move-object/from16 v7, v18

    .line 701
    .line 702
    move-object/from16 v4, v19

    .line 703
    .line 704
    move-object/from16 v6, v20

    .line 705
    .line 706
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-nez v2, :cond_8

    .line 711
    .line 712
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    sget-object v3, Lp8/g;->a:Ljava/lang/String;

    .line 717
    .line 718
    const-string v5, "Running work:\n\n"

    .line 719
    .line 720
    invoke-virtual {v2, v3, v5}, Ld8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-static {v4, v6, v7, v0}, Lp8/g;->a(Lm8/l;Lm8/u;Lm8/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v2, v3, v0}, Ld8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_9

    .line 739
    .line 740
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget-object v2, Lp8/g;->a:Ljava/lang/String;

    .line 745
    .line 746
    const-string v3, "Enqueued work:\n\n"

    .line 747
    .line 748
    invoke-virtual {v0, v2, v3}, Ld8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v4, v6, v7, v1}, Lp8/g;->a(Lm8/l;Lm8/u;Lm8/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v0, v2, v1}, Ld8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_9
    new-instance v0, Ld8/u;

    .line 763
    .line 764
    invoke-direct {v0}, Ld8/u;-><init>()V

    .line 765
    .line 766
    .line 767
    return-object v0

    .line 768
    :catchall_1
    move-exception v0

    .line 769
    move-object/from16 v17, v9

    .line 770
    .line 771
    :goto_e
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v17 .. v17}, Ll7/x;->c()V

    .line 775
    .line 776
    .line 777
    throw v0
.end method
