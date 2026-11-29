.class public final Ln8/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b0:Ljava/lang/String;

.field public static final c0:J


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Le8/o;

.field public final Z:La1/w2;

.field public a0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln8/b;->b0:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xe42

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Ln8/b;->c0:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln8/b;->X:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ln8/b;->Y:Le8/o;

    .line 11
    .line 12
    iget-object p1, p2, Le8/o;->g:La1/w2;

    .line 13
    .line 14
    iput-object p1, p0, Ln8/b;->Z:La1/w2;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ln8/b;->a0:I

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Ln8/b;->c0:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v3, v1, Ln8/b;->Z:La1/w2;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x17

    .line 10
    .line 11
    iget-object v5, v1, Ln8/b;->X:Landroid/content/Context;

    .line 12
    .line 13
    const-wide/16 v6, -0x1

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v1, Ln8/b;->Y:Le8/o;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-lt v0, v4, :cond_7

    .line 20
    .line 21
    iget-object v4, v9, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    sget-object v0, Lh8/e;->c0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5}, Lh8/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v5, v0}, Lh8/e;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->z()Lm8/i;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v13, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 41
    .line 42
    invoke-static {v13, v10}, Ll7/x;->a(Ljava/lang/String;I)Ll7/x;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    iget-object v12, v12, Lm8/i;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 49
    .line 50
    invoke-virtual {v12}, Ll7/v;->b()V

    .line 51
    .line 52
    .line 53
    invoke-static {v12, v13, v10}, Ldi/h9;->f(Ll7/v;Lw7/e;Z)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    :try_start_0
    new-instance v14, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-eqz v15, :cond_0

    .line 71
    .line 72
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13}, Ll7/x;->c()V

    .line 87
    .line 88
    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v12, 0x0

    .line 97
    :goto_1
    new-instance v13, Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-direct {v13, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 100
    .line 101
    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_3

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_3

    .line 119
    .line 120
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Landroid/app/job/JobInfo;

    .line 125
    .line 126
    invoke-static {v12}, Lh8/e;->g(Landroid/app/job/JobInfo;)Lm8/j;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    if-eqz v15, :cond_2

    .line 131
    .line 132
    iget-object v12, v15, Lm8/j;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v0, v12}, Lh8/e;->a(Landroid/app/job/JobScheduler;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_4

    .line 167
    .line 168
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v11, Lh8/e;->c0:Ljava/lang/String;

    .line 173
    .line 174
    const-string v12, "Reconciling jobs"

    .line 175
    .line 176
    invoke-virtual {v0, v11, v12}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/4 v0, 0x0

    .line 182
    :goto_3
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v4}, Ll7/v;->c()V

    .line 185
    .line 186
    .line 187
    :try_start_1
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_6

    .line 200
    .line 201
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    check-cast v13, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v11, v13, v6, v7}, Lm8/s;->j(Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    invoke-virtual {v4}, Ll7/v;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ll7/v;->r()V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :goto_5
    invoke-virtual {v4}, Ll7/v;->r()V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :goto_6
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13}, Ll7/x;->c()V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_7
    const/4 v0, 0x0

    .line 232
    :cond_8
    :goto_7
    iget-object v4, v9, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 233
    .line 234
    iget-object v11, v9, Le8/o;->b:Ld8/b;

    .line 235
    .line 236
    iget-object v12, v9, Le8/o;->g:La1/w2;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->B()Lm8/m;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v4}, Ll7/v;->c()V

    .line 247
    .line 248
    .line 249
    :try_start_2
    invoke-virtual {v13}, Lm8/s;->f()Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    if-nez v16, :cond_9

    .line 258
    .line 259
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    if-eqz v17, :cond_9

    .line 268
    .line 269
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    move-object/from16 v10, v17

    .line 274
    .line 275
    check-cast v10, Lm8/p;

    .line 276
    .line 277
    iget-object v10, v10, Lm8/p;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v13, v10, v8}, Lm8/s;->n(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const/16 v8, -0x200

    .line 283
    .line 284
    invoke-virtual {v13, v10, v8}, Lm8/s;->o(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v10, v6, v7}, Lm8/s;->j(Ljava/lang/String;J)V

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x1

    .line 291
    const/4 v10, 0x0

    .line 292
    goto :goto_8

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    goto/16 :goto_11

    .line 295
    .line 296
    :cond_9
    iget-object v6, v14, Lm8/m;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 299
    .line 300
    invoke-virtual {v6}, Ll7/v;->b()V

    .line 301
    .line 302
    .line 303
    iget-object v7, v14, Lm8/m;->a0:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v7, Lm8/h;

    .line 306
    .line 307
    invoke-virtual {v7}, Ldl/e;->a()Lx7/i;

    .line 308
    .line 309
    .line 310
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 311
    :try_start_3
    invoke-virtual {v6}, Ll7/v;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 312
    .line 313
    .line 314
    :try_start_4
    invoke-virtual {v8}, Lx7/i;->a()I

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Ll7/v;->v()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 318
    .line 319
    .line 320
    :try_start_5
    invoke-virtual {v6}, Ll7/v;->r()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 321
    .line 322
    .line 323
    :try_start_6
    invoke-virtual {v7, v8}, Ldl/e;->t(Lx7/i;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ll7/v;->v()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ll7/v;->r()V

    .line 330
    .line 331
    .line 332
    if-eqz v16, :cond_b

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_a
    const/4 v8, 0x0

    .line 338
    goto :goto_a

    .line 339
    :cond_b
    :goto_9
    const/4 v8, 0x1

    .line 340
    :goto_a
    iget-object v0, v12, La1/w2;->Y:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lm8/e;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v4, "reschedule_needed"

    .line 349
    .line 350
    invoke-virtual {v0, v4}, Lm8/e;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-wide/16 v6, 0x0

    .line 355
    .line 356
    sget-object v10, Ln8/b;->b0:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v13

    .line 364
    const-wide/16 v15, 0x1

    .line 365
    .line 366
    cmp-long v0, v13, v15

    .line 367
    .line 368
    if-nez v0, :cond_c

    .line 369
    .line 370
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v2, "Rescheduling Workers."

    .line 375
    .line 376
    invoke-virtual {v0, v10, v2}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Le8/o;->i()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v0, Lm8/d;

    .line 386
    .line 387
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-direct {v0, v4, v2}, Lm8/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v12, La1/w2;->Y:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 397
    .line 398
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->y()Lm8/e;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2, v0}, Lm8/e;->A(Lm8/d;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_c
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 407
    .line 408
    const/16 v4, 0x1f

    .line 409
    .line 410
    if-lt v0, v4, :cond_d

    .line 411
    .line 412
    const/high16 v4, 0x22000000

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_d
    const/high16 v4, 0x20000000

    .line 416
    .line 417
    :goto_b
    new-instance v12, Landroid/content/Intent;

    .line 418
    .line 419
    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v13, Landroid/content/ComponentName;

    .line 423
    .line 424
    const-class v14, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 425
    .line 426
    invoke-direct {v13, v5, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    const-string v13, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 433
    .line 434
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    const/4 v13, -0x1

    .line 438
    invoke-static {v5, v13, v12, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const/16 v12, 0x1e

    .line 443
    .line 444
    if-lt v0, v12, :cond_11

    .line 445
    .line 446
    if-eqz v4, :cond_e

    .line 447
    .line 448
    invoke-virtual {v4}, Landroid/app/PendingIntent;->cancel()V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :catch_0
    move-exception v0

    .line 453
    goto :goto_e

    .line 454
    :catch_1
    move-exception v0

    .line 455
    goto :goto_e

    .line 456
    :cond_e
    :goto_c
    const-string v0, "activity"

    .line 457
    .line 458
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Landroid/app/ActivityManager;

    .line 463
    .line 464
    invoke-static {v0}, Le7/a;->k(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_12

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_12

    .line 475
    .line 476
    iget-object v4, v3, La1/w2;->Y:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 479
    .line 480
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->y()Lm8/e;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v4, v2}, Lm8/e;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-eqz v4, :cond_f

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v6

    .line 494
    :cond_f
    const/4 v4, 0x0

    .line 495
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-ge v4, v5, :cond_12

    .line 500
    .line 501
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5}, Le7/a;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v5}, Le7/a;->B(Landroid/app/ApplicationExitInfo;)I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    const/16 v13, 0xa

    .line 514
    .line 515
    if-ne v12, v13, :cond_10

    .line 516
    .line 517
    invoke-static {v5}, Le7/a;->C(Landroid/app/ApplicationExitInfo;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v12

    .line 521
    cmp-long v5, v12, v6

    .line 522
    .line 523
    if-ltz v5, :cond_10

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_11
    if-nez v4, :cond_12

    .line 530
    .line 531
    invoke-static {v5}, Ln8/b;->c(Landroid/content/Context;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_12
    if-eqz v8, :cond_13

    .line 536
    .line 537
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string v2, "Found unfinished work, scheduling it."

    .line 542
    .line 543
    invoke-virtual {v0, v10, v2}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v9, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 547
    .line 548
    iget-object v2, v9, Le8/o;->e:Ljava/util/List;

    .line 549
    .line 550
    invoke-static {v11, v0, v2}, Le8/h;->b(Ld8/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 551
    .line 552
    .line 553
    :cond_13
    return-void

    .line 554
    :goto_e
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iget v4, v4, Ld8/x;->a:I

    .line 559
    .line 560
    const/4 v5, 0x5

    .line 561
    if-gt v4, v5, :cond_14

    .line 562
    .line 563
    const-string v4, "Ignoring exception"

    .line 564
    .line 565
    invoke-static {v10, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 566
    .line 567
    .line 568
    :cond_14
    :goto_f
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const-string v4, "Application was force-stopped, rescheduling."

    .line 573
    .line 574
    invoke-virtual {v0, v10, v4}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Le8/o;->i()V

    .line 578
    .line 579
    .line 580
    iget-object v0, v11, Ld8/b;->d:Ld8/d0;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v0, Lm8/d;

    .line 593
    .line 594
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-direct {v0, v2, v4}, Lm8/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v3, La1/w2;->Y:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 604
    .line 605
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->y()Lm8/e;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2, v0}, Lm8/e;->A(Lm8/d;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :catchall_3
    move-exception v0

    .line 614
    goto :goto_10

    .line 615
    :catchall_4
    move-exception v0

    .line 616
    :try_start_8
    invoke-virtual {v6}, Ll7/v;->r()V

    .line 617
    .line 618
    .line 619
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 620
    :goto_10
    :try_start_9
    invoke-virtual {v7, v8}, Ldl/e;->t(Lx7/i;)V

    .line 621
    .line 622
    .line 623
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 624
    :goto_11
    invoke-virtual {v4}, Ll7/v;->r()V

    .line 625
    .line 626
    .line 627
    throw v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ln8/b;->Y:Le8/o;

    .line 2
    .line 3
    iget-object v0, v0, Le8/o;->b:Ld8/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Ln8/b;->b0:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "The default process name was not specified."

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v1, p0, Ln8/b;->X:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1, v0}, Ln8/h;->a(Landroid/content/Context;Ld8/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Is default app process = "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ln8/b;->X:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Ln8/b;->b0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ln8/b;->Y:Le8/o;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ln8/b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Le8/o;->g()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lci/bg;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Performing cleanup operations."

    .line 25
    .line 26
    invoke-virtual {v3, v1, v4}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-virtual {p0}, Ln8/b;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Le8/o;->g()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_1
    move-exception v3

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v3

    .line 42
    goto :goto_1

    .line 43
    :catch_3
    move-exception v3

    .line 44
    goto :goto_1

    .line 45
    :catch_4
    move-exception v3

    .line 46
    goto :goto_1

    .line 47
    :catch_5
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :catch_6
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :catch_7
    move-exception v3

    .line 52
    goto :goto_1

    .line 53
    :catch_8
    move-exception v3

    .line 54
    :goto_1
    :try_start_4
    iget v4, p0, Ln8/b;->a0:I

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    iput v4, p0, Ln8/b;->a0:I

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-lt v4, v5, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lei/k0;->a(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 73
    .line 74
    :goto_2
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v1, v0, v3}, Ld8/x;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v2, Le8/o;->b:Ld8/b;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_2
    int-to-long v4, v4

    .line 93
    const-wide/16 v6, 0x12c

    .line 94
    .line 95
    mul-long v4, v4, v6

    .line 96
    .line 97
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v10, "Retrying after "

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v8, v1, v4, v3}, Ld8/x;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    iget v3, p0, Ln8/b;->a0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    int-to-long v3, v3

    .line 124
    mul-long v3, v3, v6

    .line 125
    .line 126
    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_9
    move-exception v0

    .line 131
    :try_start_6
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 132
    .line 133
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v1, v3}, Ld8/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v2, Le8/o;->b:Ld8/b;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 151
    :goto_3
    invoke-virtual {v2}, Le8/o;->g()V

    .line 152
    .line 153
    .line 154
    throw v0
.end method
