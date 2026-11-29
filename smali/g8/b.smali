.class public final Lg8/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le8/b;


# static fields
.field public static final c0:Ljava/lang/String;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ljava/util/HashMap;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ld8/d0;

.field public final b0:Lm8/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg8/b;->c0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld8/d0;Lm8/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/b;->X:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/b;->a0:Ld8/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lg8/b;->b0:Lm8/l;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg8/b;->Y:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg8/b;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static c(Landroid/content/Intent;)Lm8/j;
    .locals 4

    .line 1
    new-instance v0, Lm8/j;

    .line 2
    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, Lm8/j;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static e(Landroid/content/Intent;Lm8/j;)V
    .locals 2

    .line 1
    const-string v0, "KEY_WORKSPEC_ID"

    .line 2
    .line 3
    iget-object v1, p1, Lm8/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 9
    .line 10
    iget p1, p1, Lm8/j;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/b;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg8/b;->Y:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final b(Landroid/content/Intent;ILg8/i;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lg8/b;->c0:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v5, "Handling constraints changed "

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v1, p1}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lg8/d;

    .line 39
    .line 40
    iget-object v0, p0, Lg8/b;->X:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v1, p0, Lg8/b;->a0:Ld8/d0;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, p2, p3}, Lg8/d;-><init>(Landroid/content/Context;Ld8/d0;ILg8/i;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p3, Lg8/i;->b0:Le8/o;

    .line 48
    .line 49
    iget-object p2, p2, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lm8/s;->g()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v1, Lg8/c;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lm8/p;

    .line 80
    .line 81
    iget-object v8, v8, Lm8/p;->j:Ld8/e;

    .line 82
    .line 83
    iget-boolean v9, v8, Ld8/e;->e:Z

    .line 84
    .line 85
    or-int/2addr v4, v9

    .line 86
    iget-boolean v9, v8, Ld8/e;->c:Z

    .line 87
    .line 88
    or-int/2addr v5, v9

    .line 89
    iget-boolean v9, v8, Ld8/e;->f:Z

    .line 90
    .line 91
    or-int/2addr v6, v9

    .line 92
    iget v8, v8, Ld8/e;->a:I

    .line 93
    .line 94
    if-eq v8, v2, :cond_1

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v8, 0x0

    .line 99
    :goto_0
    or-int/2addr v7, v8

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    if-eqz v5, :cond_0

    .line 103
    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    if-eqz v7, :cond_0

    .line 107
    .line 108
    :cond_2
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v1, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v2, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 113
    .line 114
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroid/content/ComponentName;

    .line 118
    .line 119
    const-class v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 120
    .line 121
    invoke-direct {v2, v0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string v2, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 128
    .line 129
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v4, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 134
    .line 135
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v4, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 140
    .line 141
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v4, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 146
    .line 147
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p1, Lg8/d;->a:Ld8/d0;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lm8/p;

    .line 186
    .line 187
    invoke-virtual {v2}, Lm8/p;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    cmp-long v8, v4, v6

    .line 192
    .line 193
    if-ltz v8, :cond_3

    .line 194
    .line 195
    invoke-virtual {v2}, Lm8/p;->c()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    iget-object v6, p1, Lg8/d;->c:Li8/k;

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Li8/k;->b(Lm8/p;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_3

    .line 208
    .line 209
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_13

    .line 222
    .line 223
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lm8/p;

    .line 228
    .line 229
    iget-object v2, v1, Lm8/p;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v4, Landroid/content/Intent;

    .line 236
    .line 237
    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 238
    .line 239
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    const-string v5, "ACTION_DELAY_MET"

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    invoke-static {v4, v1}, Lg8/b;->e(Landroid/content/Intent;Lm8/j;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v5, Lg8/d;->d:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v7, "Creating a delay_met command for workSpec with id ("

    .line 259
    .line 260
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v2, ")"

    .line 267
    .line 268
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v5, v2}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p3, Lg8/i;->Y:Lo8/a;

    .line 279
    .line 280
    iget-object v1, v1, Lo8/a;->d:Lg0/f;

    .line 281
    .line 282
    new-instance v2, Lg8/h;

    .line 283
    .line 284
    iget v5, p1, Lg8/d;->b:I

    .line 285
    .line 286
    invoke-direct {v2, p3, v4, v5, v3}, Lg8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lg0/f;->execute(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    const-string v1, "ACTION_RESCHEDULE"

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v1, Lg8/b;->c0:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v3, "Handling reschedule "

    .line 310
    .line 311
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p1, ", "

    .line 318
    .line 319
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v0, v1, p1}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p3, Lg8/i;->b0:Le8/o;

    .line 333
    .line 334
    invoke-virtual {p1}, Le8/o;->i()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v4, "KEY_WORKSPEC_ID"

    .line 343
    .line 344
    filled-new-array {v4}, [Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v1, :cond_16

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_8

    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_8
    aget-object v4, v4, v3

    .line 359
    .line 360
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v1, :cond_9

    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_9
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_d

    .line 375
    .line 376
    const-string v0, "at "

    .line 377
    .line 378
    iget-object v1, p0, Lg8/b;->X:Landroid/content/Context;

    .line 379
    .line 380
    const-string v2, "Opportunistically setting an alarm for "

    .line 381
    .line 382
    const-string v4, "Setting up Alarms for "

    .line 383
    .line 384
    const-string v5, "Skipping scheduling "

    .line 385
    .line 386
    invoke-static {p1}, Lg8/b;->c(Landroid/content/Intent;)Lm8/j;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    sget-object v7, Lg8/b;->c0:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v8, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v9, "Handling schedule work for "

    .line 399
    .line 400
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v6, v7, v8}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v6, p3, Lg8/i;->b0:Le8/o;

    .line 414
    .line 415
    iget-object v6, v6, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 416
    .line 417
    invoke-virtual {v6}, Ll7/v;->c()V

    .line 418
    .line 419
    .line 420
    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    iget-object v9, p1, Lm8/j;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v8, v9}, Lm8/s;->i(Ljava/lang/String;)Lm8/p;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-nez v8, :cond_a

    .line 431
    .line 432
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    new-instance p3, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string p1, " because it\'s no longer in the DB"

    .line 445
    .line 446
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p2, v7, p1}, Ld8/x;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ll7/v;->r()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :catchall_0
    move-exception p1

    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :cond_a
    :try_start_1
    iget v9, v8, Lm8/p;->b:I

    .line 464
    .line 465
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/f6;->F(I)Z

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-eqz v9, :cond_b

    .line 470
    .line 471
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    new-instance p3, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string p1, "because it is finished."

    .line 484
    .line 485
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p2, v7, p1}, Ld8/x;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Ll7/v;->r()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_b
    :try_start_2
    invoke-virtual {v8}, Lm8/p;->a()J

    .line 500
    .line 501
    .line 502
    move-result-wide v9

    .line 503
    invoke-virtual {v8}, Lm8/p;->c()Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-nez v5, :cond_c

    .line 508
    .line 509
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    new-instance p3, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p3

    .line 531
    invoke-virtual {p2, v7, p3}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v6, p1, v9, v10}, Lg8/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lm8/j;J)V

    .line 535
    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_c
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    new-instance v5, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v4, v7, v0}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v6, p1, v9, v10}, Lg8/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lm8/j;J)V

    .line 564
    .line 565
    .line 566
    new-instance p1, Landroid/content/Intent;

    .line 567
    .line 568
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 569
    .line 570
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 571
    .line 572
    .line 573
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 574
    .line 575
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    iget-object v0, p3, Lg8/i;->Y:Lo8/a;

    .line 579
    .line 580
    iget-object v0, v0, Lo8/a;->d:Lg0/f;

    .line 581
    .line 582
    new-instance v1, Lg8/h;

    .line 583
    .line 584
    invoke-direct {v1, p3, p1, p2, v3}, Lg8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v1}, Lg0/f;->execute(Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    :goto_3
    invoke-virtual {v6}, Ll7/v;->v()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6}, Ll7/v;->r()V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :goto_4
    invoke-virtual {v6}, Ll7/v;->r()V

    .line 598
    .line 599
    .line 600
    throw p1

    .line 601
    :cond_d
    const-string v1, "ACTION_DELAY_MET"

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_f

    .line 608
    .line 609
    const-string v0, "WorkSpec "

    .line 610
    .line 611
    const-string v1, "Handing delay met for "

    .line 612
    .line 613
    iget-object v4, p0, Lg8/b;->Z:Ljava/lang/Object;

    .line 614
    .line 615
    monitor-enter v4

    .line 616
    :try_start_3
    invoke-static {p1}, Lg8/b;->c(Landroid/content/Intent;)Lm8/j;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v3, Lg8/b;->c0:Ljava/lang/String;

    .line 625
    .line 626
    new-instance v5, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v2, v3, v1}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, p0, Lg8/b;->Y:Ljava/util/HashMap;

    .line 642
    .line 643
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-nez v1, :cond_e

    .line 648
    .line 649
    new-instance v0, Lg8/f;

    .line 650
    .line 651
    iget-object v1, p0, Lg8/b;->X:Landroid/content/Context;

    .line 652
    .line 653
    iget-object v2, p0, Lg8/b;->b0:Lm8/l;

    .line 654
    .line 655
    invoke-virtual {v2, p1}, Lm8/l;->x(Lm8/j;)Le8/i;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-direct {v0, v1, p2, p3, v2}, Lg8/f;-><init>(Landroid/content/Context;ILg8/i;Le8/i;)V

    .line 660
    .line 661
    .line 662
    iget-object p2, p0, Lg8/b;->Y:Ljava/util/HashMap;

    .line 663
    .line 664
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lg8/f;->e()V

    .line 668
    .line 669
    .line 670
    goto :goto_5

    .line 671
    :catchall_1
    move-exception p1

    .line 672
    goto :goto_6

    .line 673
    :cond_e
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    new-instance p3, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string p1, " is is already being handled for ACTION_DELAY_MET"

    .line 686
    .line 687
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    invoke-virtual {p2, v3, p1}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :goto_5
    monitor-exit v4

    .line 698
    return-void

    .line 699
    :goto_6
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 700
    throw p1

    .line 701
    :cond_f
    const-string v1, "ACTION_STOP_WORK"

    .line 702
    .line 703
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_14

    .line 708
    .line 709
    iget-object p2, p0, Lg8/b;->b0:Lm8/l;

    .line 710
    .line 711
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    const-string v0, "KEY_WORKSPEC_ID"

    .line 716
    .line 717
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const-string v1, "KEY_WORKSPEC_GENERATION"

    .line 722
    .line 723
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_10

    .line 728
    .line 729
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    new-instance v1, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 736
    .line 737
    .line 738
    new-instance v4, Lm8/j;

    .line 739
    .line 740
    invoke-direct {v4, v0, p1}, Lm8/j;-><init>(Ljava/lang/String;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p2, v4}, Lm8/l;->v(Lm8/j;)Le8/i;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    if-eqz p1, :cond_11

    .line 748
    .line 749
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_7

    .line 753
    :cond_10
    invoke-virtual {p2, v0}, Lm8/l;->w(Ljava/lang/String;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result p2

    .line 765
    if-eqz p2, :cond_13

    .line 766
    .line 767
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object p2

    .line 771
    check-cast p2, Le8/i;

    .line 772
    .line 773
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    sget-object v4, Lg8/b;->c0:Ljava/lang/String;

    .line 778
    .line 779
    new-instance v5, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    const-string v6, "Handing stopWork work for "

    .line 782
    .line 783
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-virtual {v1, v4, v5}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    iget-object v1, p3, Lg8/i;->g0:Lm8/u;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    const-string v4, "workSpecId"

    .line 802
    .line 803
    invoke-static {p2, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    const/16 v4, -0x200

    .line 807
    .line 808
    invoke-virtual {v1, p2, v4}, Lm8/u;->D(Le8/i;I)V

    .line 809
    .line 810
    .line 811
    iget-object p2, p2, Le8/i;->a:Lm8/j;

    .line 812
    .line 813
    iget-object v1, p0, Lg8/b;->X:Landroid/content/Context;

    .line 814
    .line 815
    iget-object v4, p3, Lg8/i;->b0:Le8/o;

    .line 816
    .line 817
    iget-object v4, v4, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 818
    .line 819
    sget-object v5, Lg8/a;->a:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->z()Lm8/i;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v4, p2}, Lm8/i;->q(Lm8/j;)Lm8/g;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    if-eqz v5, :cond_12

    .line 830
    .line 831
    iget v5, v5, Lm8/g;->c:I

    .line 832
    .line 833
    invoke-static {v1, p2, v5}, Lg8/a;->a(Landroid/content/Context;Lm8/j;I)V

    .line 834
    .line 835
    .line 836
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    sget-object v5, Lg8/a;->a:Ljava/lang/String;

    .line 841
    .line 842
    new-instance v6, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    const-string v7, "Removing SystemIdInfo for workSpecId ("

    .line 845
    .line 846
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v7, ")"

    .line 853
    .line 854
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v1, v5, v6}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iget-object v1, p2, Lm8/j;->a:Ljava/lang/String;

    .line 865
    .line 866
    iget v5, p2, Lm8/j;->b:I

    .line 867
    .line 868
    iget-object v6, v4, Lm8/i;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 871
    .line 872
    invoke-virtual {v6}, Ll7/v;->b()V

    .line 873
    .line 874
    .line 875
    iget-object v4, v4, Lm8/i;->d:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v4, Lm8/h;

    .line 878
    .line 879
    invoke-virtual {v4}, Ldl/e;->a()Lx7/i;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-interface {v7, v1, v2}, Lw7/d;->K(Ljava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    const/4 v1, 0x2

    .line 887
    int-to-long v8, v5

    .line 888
    invoke-interface {v7, v1, v8, v9}, Lw7/d;->h(IJ)V

    .line 889
    .line 890
    .line 891
    :try_start_4
    invoke-virtual {v6}, Ll7/v;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 892
    .line 893
    .line 894
    :try_start_5
    invoke-virtual {v7}, Lx7/i;->a()I

    .line 895
    .line 896
    .line 897
    invoke-virtual {v6}, Ll7/v;->v()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 898
    .line 899
    .line 900
    :try_start_6
    invoke-virtual {v6}, Ll7/v;->r()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 901
    .line 902
    .line 903
    invoke-virtual {v4, v7}, Ldl/e;->t(Lx7/i;)V

    .line 904
    .line 905
    .line 906
    goto :goto_a

    .line 907
    :catchall_2
    move-exception p1

    .line 908
    goto :goto_9

    .line 909
    :catchall_3
    move-exception p1

    .line 910
    :try_start_7
    invoke-virtual {v6}, Ll7/v;->r()V

    .line 911
    .line 912
    .line 913
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 914
    :goto_9
    invoke-virtual {v4, v7}, Ldl/e;->t(Lx7/i;)V

    .line 915
    .line 916
    .line 917
    throw p1

    .line 918
    :cond_12
    :goto_a
    invoke-virtual {p3, p2, v3}, Lg8/i;->d(Lm8/j;Z)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_8

    .line 922
    .line 923
    :cond_13
    return-void

    .line 924
    :cond_14
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 925
    .line 926
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result p3

    .line 930
    if-eqz p3, :cond_15

    .line 931
    .line 932
    invoke-static {p1}, Lg8/b;->c(Landroid/content/Intent;)Lm8/j;

    .line 933
    .line 934
    .line 935
    move-result-object p3

    .line 936
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 941
    .line 942
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    sget-object v2, Lg8/b;->c0:Ljava/lang/String;

    .line 951
    .line 952
    new-instance v3, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    const-string v4, "Handling onExecutionCompleted "

    .line 955
    .line 956
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string p1, ", "

    .line 963
    .line 964
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object p1

    .line 974
    invoke-virtual {v1, v2, p1}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {p0, p3, v0}, Lg8/b;->d(Lm8/j;Z)V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :cond_15
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 982
    .line 983
    .line 984
    move-result-object p2

    .line 985
    sget-object p3, Lg8/b;->c0:Ljava/lang/String;

    .line 986
    .line 987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    const-string v1, "Ignoring intent "

    .line 990
    .line 991
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    invoke-virtual {p2, p3, p1}, Ld8/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
    :cond_16
    :goto_b
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p1

    .line 1009
    sget-object p2, Lg8/b;->c0:Ljava/lang/String;

    .line 1010
    .line 1011
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    const-string v1, "Invalid request for "

    .line 1014
    .line 1015
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    const-string v0, " , requires KEY_WORKSPEC_ID ."

    .line 1022
    .line 1023
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p3

    .line 1030
    invoke-virtual {p1, p2, p3}, Ld8/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    return-void
.end method

.method public final d(Lm8/j;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/b;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg8/b;->Y:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lg8/f;

    .line 11
    .line 12
    iget-object v2, p0, Lg8/b;->b0:Lm8/l;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lm8/l;->v(Lm8/j;)Le8/i;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lg8/f;->f(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method
