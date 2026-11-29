.class public final Le8/o;
.super Ld8/g0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static k:Le8/o;

.field public static l:Le8/o;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld8/b;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lo8/a;

.field public final e:Ljava/util/List;

.field public final f:Le8/d;

.field public final g:La1/w2;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lk8/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Le8/o;->k:Le8/o;

    .line 8
    .line 9
    sput-object v0, Le8/o;->l:Le8/o;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Le8/o;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld8/b;Lo8/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Le8/d;Lk8/k;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le8/o;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x18

    .line 14
    .line 15
    if-lt v1, v2, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lbg/a;->z(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    new-instance v1, Ld8/x;

    .line 33
    .line 34
    iget v2, p2, Ld8/b;->h:I

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ld8/x;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Ld8/x;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    sget-object v3, Ld8/x;->c:Ld8/x;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    sput-object v1, Ld8/x;->c:Ld8/x;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-object p1, p0, Le8/o;->a:Landroid/content/Context;

    .line 55
    .line 56
    iput-object p3, p0, Le8/o;->d:Lo8/a;

    .line 57
    .line 58
    iput-object p4, p0, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 59
    .line 60
    iput-object p6, p0, Le8/o;->f:Le8/d;

    .line 61
    .line 62
    iput-object p7, p0, Le8/o;->j:Lk8/k;

    .line 63
    .line 64
    iput-object p2, p0, Le8/o;->b:Ld8/b;

    .line 65
    .line 66
    iput-object p5, p0, Le8/o;->e:Ljava/util/List;

    .line 67
    .line 68
    iget-object p7, p3, Lo8/a;->b:Lmq/u;

    .line 69
    .line 70
    const-string v1, "taskExecutor.taskCoroutineDispatcher"

    .line 71
    .line 72
    invoke-static {p7, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p7}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 76
    .line 77
    .line 78
    move-result-object p7

    .line 79
    new-instance v1, La1/w2;

    .line 80
    .line 81
    const/16 v2, 0x1c

    .line 82
    .line 83
    invoke-direct {v1, v2, p4}, La1/w2;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Le8/o;->g:La1/w2;

    .line 87
    .line 88
    iget-object v1, p3, Lo8/a;->a:Ll7/d0;

    .line 89
    .line 90
    sget-object v3, Le8/h;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Le8/g;

    .line 93
    .line 94
    invoke-direct {v3, v1, p5, p2, p4}, Le8/g;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Ld8/b;Landroidx/work/impl/WorkDatabase;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p6, v3}, Le8/d;->a(Le8/b;)V

    .line 98
    .line 99
    .line 100
    new-instance p5, Ln8/b;

    .line 101
    .line 102
    invoke-direct {p5, p1, p0}, Ln8/b;-><init>(Landroid/content/Context;Le8/o;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p5}, Lo8/a;->a(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    sget-object p3, Le8/k;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1, p2}, Ln8/h;->a(Landroid/content/Context;Ld8/b;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p3, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 124
    .line 125
    invoke-static {p3, v0}, Ll7/x;->a(Ljava/lang/String;I)Ll7/x;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object p4, p2, Lm8/s;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 130
    .line 131
    const-string p5, "workspec"

    .line 132
    .line 133
    filled-new-array {p5}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    new-instance p6, Lm8/r;

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    invoke-direct {p6, p2, p3, v0}, Lm8/r;-><init>(Lm8/s;Ll7/x;I)V

    .line 141
    .line 142
    .line 143
    new-instance p2, La1/x1;

    .line 144
    .line 145
    invoke-direct {p2, v2, p6}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4}, Ll7/v;->j()Ll7/i;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-static {p5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    check-cast p5, [Ljava/lang/String;

    .line 157
    .line 158
    const-string p6, "tables"

    .line 159
    .line 160
    invoke-static {p5, p6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p3, Ll7/i;->b:Ll7/o0;

    .line 164
    .line 165
    invoke-virtual {v2, p5}, Ll7/o0;->g([Ljava/lang/String;)Len/j;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    iget-object p5, p3, Len/j;->X:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v4, p5

    .line 172
    check-cast v4, [Ljava/lang/String;

    .line 173
    .line 174
    iget-object p3, p3, Len/j;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v3, p3

    .line 177
    check-cast v3, [I

    .line 178
    .line 179
    const-string p3, "resolvedTableNames"

    .line 180
    .line 181
    invoke-static {v4, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string p3, "tableIds"

    .line 185
    .line 186
    invoke-static {v3, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, La1/g;

    .line 190
    .line 191
    const/16 v6, 0xf

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-direct/range {v1 .. v6}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 195
    .line 196
    .line 197
    new-instance p3, Ld6/r;

    .line 198
    .line 199
    invoke-direct {p3, v1}, Ld6/r;-><init>(Lsn/n;)V

    .line 200
    .line 201
    .line 202
    const/4 p5, -0x1

    .line 203
    invoke-static {p3, p5}, Lpq/m;->g(Lpq/g;I)Lpq/g;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    new-instance p6, Ln7/h;

    .line 208
    .line 209
    invoke-direct {p6, p3, p4, p2}, Ln7/h;-><init>(Lpq/g;Landroidx/work/impl/WorkDatabase_Impl;La1/x1;)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Le8/j;

    .line 213
    .line 214
    const/4 p3, 0x4

    .line 215
    invoke-direct {p2, p3, v5}, Lkn/i;-><init>(ILin/c;)V

    .line 216
    .line 217
    .line 218
    new-instance p3, Lnk/e0;

    .line 219
    .line 220
    const/4 p4, 0x3

    .line 221
    invoke-direct {p3, p4, p6, p2}, Lnk/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p3, p5}, Lpq/m;->g(Lpq/g;I)Lpq/g;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p2}, Lpq/m;->l(Lpq/g;)Lpq/g;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    new-instance p3, Ld/p;

    .line 233
    .line 234
    invoke-direct {p3, p1, v5, v0}, Ld/p;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lpq/x;

    .line 238
    .line 239
    invoke-direct {p1, p2, p3, v0}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p7}, Lpq/m;->r(Lpq/x;Lmq/y;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    return-void

    .line 246
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    throw p1
.end method

.method public static c()Le8/o;
    .locals 2

    .line 1
    sget-object v0, Le8/o;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le8/o;->k:Le8/o;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Le8/o;->l:Le8/o;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static d(Landroid/content/Context;)Le8/o;
    .locals 5

    .line 1
    sget-object v0, Le8/o;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Le8/o;->c()Le8/o;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v1, p0, Ld8/a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Ld8/a;

    .line 20
    .line 21
    check-cast v1, Lcom/ahd/jaib/base/JaibApp;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, La1/w2;

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4}, La1/w2;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lcom/ahd/jaib/base/JaibApp;->Z:Lq6/a;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iput-object v1, v2, La1/w2;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Ld8/b;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ld8/b;-><init>(La1/w2;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Le8/o;->f(Landroid/content/Context;Ld8/b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Le8/o;->d(Landroid/content/Context;)Le8/o;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string p0, "workerFactory"

    .line 56
    .line 57
    invoke-static {p0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 65
    .line 66
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    :goto_0
    monitor-exit v0

    .line 71
    return-object v1

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0
.end method

.method public static f(Landroid/content/Context;Ld8/b;)V
    .locals 3

    .line 1
    sget-object v0, Le8/o;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le8/o;->k:Le8/o;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Le8/o;->l:Le8/o;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Le8/o;->l:Le8/o;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Le8/q;->a(Landroid/content/Context;Ld8/b;)Le8/o;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Le8/o;->l:Le8/o;

    .line 38
    .line 39
    :cond_2
    sget-object p0, Le8/o;->l:Le8/o;

    .line 40
    .line 41
    sput-object p0, Le8/o;->k:Le8/o;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Landroidx/lifecycle/i0;
    .locals 6

    .line 1
    iget-object v0, p0, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1, v2}, Ll7/x;->a(Ljava/lang/String;I)Ll7/x;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1, v2}, Ll7/x;->K(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lm8/s;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 21
    .line 22
    invoke-virtual {p1}, Ll7/v;->j()Ll7/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "workspec"

    .line 27
    .line 28
    const-string v3, "workname"

    .line 29
    .line 30
    const-string v4, "WorkTag"

    .line 31
    .line 32
    const-string v5, "WorkProgress"

    .line 33
    .line 34
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lm8/r;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, v0, v1, v4}, Lm8/r;-><init>(Lm8/s;Ll7/x;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Ll7/i;->b:Ll7/o0;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ll7/o0;->g([Ljava/lang/String;)Len/j;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Ll7/i;->g:Lm8/u;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ll7/p;

    .line 55
    .line 56
    iget-object v1, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ll7/v;

    .line 59
    .line 60
    invoke-direct {v0, v1, p1, v2, v3}, Ll7/p;-><init>(Ll7/v;Lm8/u;[Ljava/lang/String;Lm8/r;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lm8/p;->z:Ljk/n;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroidx/lifecycle/i0;

    .line 71
    .line 72
    invoke-direct {v2}, Landroidx/lifecycle/i0;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ln8/d;

    .line 76
    .line 77
    iget-object v4, p0, Le8/o;->d:Lo8/a;

    .line 78
    .line 79
    invoke-direct {v3, v4, v1, p1, v2}, Ln8/d;-><init>(Lo8/a;Ljava/lang/Object;Lr/a;Landroidx/lifecycle/i0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/i0;->l(Landroidx/lifecycle/g0;Landroidx/lifecycle/k0;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Le8/o;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Le8/o;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Le8/o;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Le8/o;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final h()Ld8/d0;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "configuration"

    .line 9
    .line 10
    iget-object v2, p0, Le8/o;->b:Ld8/b;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "executor"

    .line 16
    .line 17
    iget-object v3, p0, Le8/o;->d:Lo8/a;

    .line 18
    .line 19
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Ld8/b;->m:Ld8/d0;

    .line 23
    .line 24
    iget-object v2, v3, Lo8/a;->a:Ll7/d0;

    .line 25
    .line 26
    const-string v3, "executor.serialTaskExecutor"

    .line 27
    .line 28
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Laq/j;

    .line 32
    .line 33
    const/16 v4, 0x1b

    .line 34
    .line 35
    invoke-direct {v3, v4, v1}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "PruneWork"

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lci/ve;->a(Ld8/d0;Ljava/lang/String;Ljava/util/concurrent/Executor;Lsn/a;)Ld8/d0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Le8/o;->b:Ld8/b;

    .line 2
    .line 3
    iget-object v0, v0, Ld8/b;->m:Ld8/d0;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, La1/n0;

    .line 8
    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    invoke-direct {v2, v3, p0}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "<this>"

    .line 15
    .line 16
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lci/i1;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v1}, Lci/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v2}, La1/n0;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    :cond_2
    throw v1
.end method
