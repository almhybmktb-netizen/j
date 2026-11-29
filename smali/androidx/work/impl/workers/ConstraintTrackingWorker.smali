.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/impl/workers/ConstraintTrackingWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "p8/a",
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


# instance fields
.field public final g:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 15
    .line 16
    return-void
.end method

.method public static final d(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ld8/w;Li8/k;Lm8/p;Lkn/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lp8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lp8/b;

    .line 7
    .line 8
    iget v1, v0, Lp8/b;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp8/b;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp8/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lp8/b;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lp8/b;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v1, v0, Lp8/b;->c0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, La1/h;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, p1, p2, p3, v1}, La1/h;-><init>(Ld8/w;Li8/k;Lm8/p;Lin/c;)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lp8/b;->c0:I

    .line 58
    .line 59
    invoke-static {p0, v0}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, p4, :cond_3

    .line 64
    .line 65
    return-object p4

    .line 66
    :cond_3
    :goto_1
    const-string p1, "delegate: ListenableWork\u2026.cancel()\n        }\n    }"

    .line 67
    .line 68
    invoke-static {p0, p1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static final e(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkn/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    iget-object v3, v1, Ld8/w;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v1, Ld8/w;->b:Landroidx/work/WorkerParameters;

    .line 10
    .line 11
    instance-of v5, v0, Lp8/c;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lp8/c;

    .line 17
    .line 18
    iget v6, v5, Lp8/c;->e0:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lp8/c;->e0:I

    .line 28
    .line 29
    :goto_0
    move-object v7, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lp8/c;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, Lp8/c;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkn/c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v7, Lp8/c;->c0:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 40
    .line 41
    iget v5, v7, Lp8/c;->e0:I

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v9, :cond_1

    .line 47
    .line 48
    iget-object v1, v7, Lp8/c;->b0:Ld8/w;

    .line 49
    .line 50
    iget-object v2, v7, Lp8/c;->a0:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object v15, v2

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v15

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object v15, v2

    .line 62
    move-object v2, v1

    .line 63
    move-object v1, v15

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v4, Landroidx/work/WorkerParameters;->b:Ld8/j;

    .line 78
    .line 79
    const-string v5, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ld8/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v5, "No worker to delegate to."

    .line 86
    .line 87
    if-eqz v0, :cond_d

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_3
    invoke-static {v3}, Le8/o;->d(Landroid/content/Context;)Le8/o;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v10, "getInstance(applicationContext)"

    .line 102
    .line 103
    invoke-static {v6, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v10, v6, Le8/o;->c:Landroidx/work/impl/WorkDatabase;

    .line 107
    .line 108
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v11, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const-string v12, "id.toString()"

    .line 119
    .line 120
    invoke-static {v11, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v11}, Lm8/s;->i(Ljava/lang/String;)Lm8/p;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-nez v10, :cond_4

    .line 128
    .line 129
    new-instance v0, Ld8/s;

    .line 130
    .line 131
    invoke-direct {v0}, Ld8/s;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_4
    new-instance v11, Li8/k;

    .line 136
    .line 137
    iget-object v12, v6, Le8/o;->j:Lk8/k;

    .line 138
    .line 139
    const-string v13, "workManagerImpl.trackers"

    .line 140
    .line 141
    invoke-static {v12, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v11, v12}, Li8/k;-><init>(Lk8/k;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v10}, Li8/k;->b(Lm8/p;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_5

    .line 152
    .line 153
    sget-object v1, Lp8/f;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v4, "Constraints not met for delegate "

    .line 162
    .line 163
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ". Requesting retry."

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2, v1, v0}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ld8/t;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_5
    sget-object v12, Lp8/f;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const-string v14, "Constraints met for delegate "

    .line 194
    .line 195
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v13, v12, v14}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :try_start_1
    iget-object v4, v4, Landroidx/work/WorkerParameters;->f:Lci/xe;

    .line 203
    .line 204
    const-string v12, "applicationContext"

    .line 205
    .line 206
    invoke-static {v3, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v3, v0, v2}, Lci/xe;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ld8/w;

    .line 210
    .line 211
    .line 212
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    iget-object v0, v2, Landroidx/work/WorkerParameters;->e:Lo8/a;

    .line 214
    .line 215
    iget-object v0, v0, Lo8/a;->d:Lg0/f;

    .line 216
    .line 217
    const-string v2, "workerParameters.taskExecutor.mainThreadExecutor"

    .line 218
    .line 219
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :try_start_2
    invoke-static {v0}, Lmq/a0;->n(Ljava/util/concurrent/Executor;)Lmq/u;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    new-instance v0, La1/g;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    const/16 v6, 0x13

    .line 230
    .line 231
    move-object v2, v3

    .line 232
    move-object v4, v10

    .line 233
    move-object v3, v11

    .line 234
    :try_start_3
    invoke-direct/range {v0 .. v6}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v7, Lp8/c;->a0:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 238
    .line 239
    iput-object v2, v7, Lp8/c;->b0:Ld8/w;

    .line 240
    .line 241
    iput v9, v7, Lp8/c;->e0:I

    .line 242
    .line 243
    invoke-static {v12, v0, v7}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v8, :cond_6

    .line 248
    .line 249
    return-object v8

    .line 250
    :cond_6
    :goto_2
    check-cast v0, Ld8/v;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 251
    .line 252
    return-object v0

    .line 253
    :catch_1
    move-exception v0

    .line 254
    goto :goto_3

    .line 255
    :catch_2
    move-exception v0

    .line 256
    move-object v2, v3

    .line 257
    :goto_3
    iget-object v3, v1, Ld8/w;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 258
    .line 259
    iget-object v1, v1, Ld8/w;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/16 v4, -0x100

    .line 266
    .line 267
    if-eq v3, v4, :cond_7

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    instance-of v3, v0, Lp8/a;

    .line 271
    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    :goto_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    const/16 v5, 0x1f

    .line 277
    .line 278
    if-ge v3, v5, :cond_8

    .line 279
    .line 280
    const/16 v1, -0x200

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eq v3, v4, :cond_9

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    goto :goto_5

    .line 294
    :cond_9
    instance-of v1, v0, Lp8/a;

    .line 295
    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    move-object v1, v0

    .line 299
    check-cast v1, Lp8/a;

    .line 300
    .line 301
    iget v1, v1, Lp8/a;->X:I

    .line 302
    .line 303
    :goto_5
    iget-object v2, v2, Ld8/w;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 304
    .line 305
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    const-string v1, "Unreachable"

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_b
    :goto_6
    instance-of v1, v0, Lp8/a;

    .line 318
    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    new-instance v0, Ld8/t;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_c
    throw v0

    .line 328
    :catchall_0
    sget-object v0, Lp8/f;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, v0, v5}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v6, Le8/o;->b:Ld8/b;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v0, Ld8/s;

    .line 343
    .line 344
    invoke-direct {v0}, Ld8/s;-><init>()V

    .line 345
    .line 346
    .line 347
    :goto_7
    return-object v0

    .line 348
    :cond_d
    :goto_8
    sget-object v0, Lp8/f;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v0, v5}, Ld8/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ld8/s;

    .line 358
    .line 359
    invoke-direct {v0}, Ld8/s;-><init>()V

    .line 360
    .line 361
    .line 362
    return-object v0
.end method


# virtual methods
.method public final c(Lin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld8/w;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    const-string v1, "backgroundExecutor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lmq/a0;->n(Ljava/util/concurrent/Executor;)Lmq/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lp2/d3;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v1, p0, v2, v3}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
