.class public final Lni/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lni/x1;


# static fields
.field public static volatile B0:Lni/p1;


# instance fields
.field public final A0:J

.field public final X:Landroid/content/Context;

.field public final Y:Z

.field public final Z:Lbi/y;

.field public final a0:Lni/g;

.field public final b0:Lni/d1;

.field public final c0:Lni/u0;

.field public final d0:Lni/m1;

.field public final e0:Lni/t3;

.field public final f0:Lni/o4;

.field public final g0:Lni/p0;

.field public final h0:Loh/a;

.field public final i0:Lni/c3;

.field public final j0:Lni/r2;

.field public final k0:Lni/v;

.field public final l0:Lni/v2;

.field public final m0:Ljava/lang/String;

.field public n0:Lni/o0;

.field public o0:Lni/m3;

.field public p0:Lni/p;

.field public q0:Lni/m0;

.field public r0:Lni/w2;

.field public s0:Z

.field public t0:Ljava/lang/Boolean;

.field public u0:J

.field public volatile v0:Ljava/lang/Boolean;

.field public volatile w0:Z

.field public x0:I

.field public y0:I

.field public final z0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lni/e2;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lni/p1;->s0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lni/p1;->z0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Lni/e2;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lbi/y;

    .line 17
    .line 18
    const/16 v3, 0x11

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lbi/y;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lni/p1;->Z:Lbi/y;

    .line 24
    .line 25
    sput-object v2, Lni/c2;->k:Lbi/y;

    .line 26
    .line 27
    iput-object v1, p0, Lni/p1;->X:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v2, p1, Lni/e2;->e:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lni/p1;->Y:Z

    .line 32
    .line 33
    iget-object v2, p1, Lni/e2;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v2, p0, Lni/p1;->v0:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v2, p1, Lni/e2;->g:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lni/p1;->m0:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lni/p1;->w0:Z

    .line 43
    .line 44
    sget-object v3, Lcom/google/android/gms/internal/measurement/m4;->h:Lcom/google/android/gms/internal/measurement/d4;

    .line 45
    .line 46
    if-nez v3, :cond_7

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/m4;->g:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v3

    .line 54
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/m4;->h:Lcom/google/android/gms/internal/measurement/d4;

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/m4;->h:Lcom/google/android/gms/internal/measurement/d4;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v5, v1

    .line 69
    :goto_0
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/d4;->a:Landroid/content/Context;

    .line 72
    .line 73
    if-eq v6, v5, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->c()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p4;->a()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h4;->A()V

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/measurement/z5;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/z5;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    instance-of v6, v4, Ljava/io/Serializable;

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    new-instance v6, Lui/e;

    .line 99
    .line 100
    invoke-direct {v6, v4}, Lui/e;-><init>(Lcom/google/android/gms/internal/measurement/z5;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    new-instance v6, Lui/f;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v4, v6, Lui/f;->X:Lcom/google/android/gms/internal/measurement/z5;

    .line 110
    .line 111
    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/measurement/d4;

    .line 112
    .line 113
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/d4;-><init>(Landroid/content/Context;Lui/d;)V

    .line 114
    .line 115
    .line 116
    sput-object v4, Lcom/google/android/gms/internal/measurement/m4;->h:Lcom/google/android/gms/internal/measurement/d4;

    .line 117
    .line 118
    sget-object v4, Lcom/google/android/gms/internal/measurement/m4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 121
    .line 122
    .line 123
    :cond_5
    monitor-exit v3

    .line 124
    goto :goto_4

    .line 125
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :try_start_2
    throw p1

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    :goto_4
    monitor-exit v3

    .line 130
    goto :goto_6

    .line 131
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    throw p1

    .line 133
    :cond_7
    :goto_6
    sget-object v3, Loh/a;->a:Loh/a;

    .line 134
    .line 135
    iput-object v3, p0, Lni/p1;->h0:Loh/a;

    .line 136
    .line 137
    iget-object v3, p1, Lni/e2;->f:Ljava/lang/Long;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    goto :goto_7

    .line 146
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    :goto_7
    iput-wide v3, p0, Lni/p1;->A0:J

    .line 151
    .line 152
    new-instance v3, Lni/g;

    .line 153
    .line 154
    invoke-direct {v3, p0}, La1/s2;-><init>(Lni/p1;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lbl/a;->Z:Lbl/a;

    .line 158
    .line 159
    iput-object v4, v3, Lni/g;->b0:Lni/f;

    .line 160
    .line 161
    iput-object v3, p0, Lni/p1;->a0:Lni/g;

    .line 162
    .line 163
    new-instance v3, Lni/d1;

    .line 164
    .line 165
    invoke-direct {v3, p0}, Lni/d1;-><init>(Lni/p1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lni/w1;->i1()V

    .line 169
    .line 170
    .line 171
    iput-object v3, p0, Lni/p1;->b0:Lni/d1;

    .line 172
    .line 173
    new-instance v3, Lni/u0;

    .line 174
    .line 175
    invoke-direct {v3, p0}, Lni/u0;-><init>(Lni/p1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lni/w1;->i1()V

    .line 179
    .line 180
    .line 181
    iput-object v3, p0, Lni/p1;->c0:Lni/u0;

    .line 182
    .line 183
    new-instance v4, Lni/o4;

    .line 184
    .line 185
    invoke-direct {v4, p0}, Lni/o4;-><init>(Lni/p1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lni/w1;->i1()V

    .line 189
    .line 190
    .line 191
    iput-object v4, p0, Lni/p1;->f0:Lni/o4;

    .line 192
    .line 193
    new-instance v4, Lni/f1;

    .line 194
    .line 195
    invoke-direct {v4, p1, p0}, Lni/f1;-><init>(Lni/e2;Lni/p1;)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Lni/p0;

    .line 199
    .line 200
    invoke-direct {v5, v4}, Lni/p0;-><init>(Lni/f1;)V

    .line 201
    .line 202
    .line 203
    iput-object v5, p0, Lni/p1;->g0:Lni/p0;

    .line 204
    .line 205
    new-instance v4, Lni/v;

    .line 206
    .line 207
    invoke-direct {v4, p0}, Lni/v;-><init>(Lni/p1;)V

    .line 208
    .line 209
    .line 210
    iput-object v4, p0, Lni/p1;->k0:Lni/v;

    .line 211
    .line 212
    new-instance v4, Lni/c3;

    .line 213
    .line 214
    invoke-direct {v4, p0}, Lni/c3;-><init>(Lni/p1;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lni/g0;->h1()V

    .line 218
    .line 219
    .line 220
    iput-object v4, p0, Lni/p1;->i0:Lni/c3;

    .line 221
    .line 222
    new-instance v4, Lni/r2;

    .line 223
    .line 224
    invoke-direct {v4, p0}, Lni/r2;-><init>(Lni/p1;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Lni/g0;->h1()V

    .line 228
    .line 229
    .line 230
    iput-object v4, p0, Lni/p1;->j0:Lni/r2;

    .line 231
    .line 232
    new-instance v5, Lni/t3;

    .line 233
    .line 234
    invoke-direct {v5, p0}, Lni/t3;-><init>(Lni/p1;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lni/g0;->h1()V

    .line 238
    .line 239
    .line 240
    iput-object v5, p0, Lni/p1;->e0:Lni/t3;

    .line 241
    .line 242
    new-instance v5, Lni/v2;

    .line 243
    .line 244
    invoke-direct {v5, p0}, Lni/w1;-><init>(Lni/p1;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Lni/w1;->i1()V

    .line 248
    .line 249
    .line 250
    iput-object v5, p0, Lni/p1;->l0:Lni/v2;

    .line 251
    .line 252
    new-instance v5, Lni/m1;

    .line 253
    .line 254
    invoke-direct {v5, p0}, Lni/m1;-><init>(Lni/p1;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Lni/w1;->i1()V

    .line 258
    .line 259
    .line 260
    iput-object v5, p0, Lni/p1;->d0:Lni/m1;

    .line 261
    .line 262
    iget-object v6, p1, Lni/e2;->d:Lcom/google/android/gms/internal/measurement/t0;

    .line 263
    .line 264
    if-eqz v6, :cond_9

    .line 265
    .line 266
    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/t0;->Y:J

    .line 267
    .line 268
    const-wide/16 v8, 0x0

    .line 269
    .line 270
    cmp-long v10, v6, v8

    .line 271
    .line 272
    if-eqz v10, :cond_9

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_9
    const/4 v0, 0x1

    .line 276
    :goto_8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    instance-of v1, v1, Landroid/app/Application;

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lni/p1;

    .line 290
    .line 291
    iget-object v1, v1, Lni/p1;->X:Landroid/content/Context;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    instance-of v1, v1, Landroid/app/Application;

    .line 298
    .line 299
    if-eqz v1, :cond_c

    .line 300
    .line 301
    iget-object v1, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lni/p1;

    .line 304
    .line 305
    iget-object v1, v1, Lni/p1;->X:Landroid/content/Context;

    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Landroid/app/Application;

    .line 312
    .line 313
    iget-object v2, v4, Lni/r2;->a0:Ljk/k;

    .line 314
    .line 315
    if-nez v2, :cond_a

    .line 316
    .line 317
    new-instance v2, Ljk/k;

    .line 318
    .line 319
    invoke-direct {v2, v4}, Ljk/k;-><init>(Lni/r2;)V

    .line 320
    .line 321
    .line 322
    iput-object v2, v4, Lni/r2;->a0:Ljk/k;

    .line 323
    .line 324
    :cond_a
    if-eqz v0, :cond_c

    .line 325
    .line 326
    iget-object v0, v4, Lni/r2;->a0:Ljk/k;

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v4, Lni/r2;->a0:Ljk/k;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lni/p1;

    .line 339
    .line 340
    iget-object v0, v0, Lni/p1;->c0:Lni/u0;

    .line 341
    .line 342
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lni/u0;->l0:Lni/s0;

    .line 346
    .line 347
    const-string v1, "Registered activity lifecycle callback"

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_b
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v3, Lni/u0;->g0:Lni/s0;

    .line 357
    .line 358
    const-string v1, "Application context is not an Application"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    :goto_9
    new-instance v0, Lwi/a;

    .line 364
    .line 365
    const/16 v1, 0xd

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    invoke-direct {v0, p0, v2, p1, v1}, Lwi/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v0}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public static final d(Lni/c0;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final e(La1/s2;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final f(Lni/g0;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lni/g0;->Z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static final g(Lni/w1;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lni/w1;->Z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static m(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/t0;Ljava/lang/Long;)Lni/p1;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/t0;->a0:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/t0;->Z:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/t0;->Y:J

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/t0;->X:J

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/t0;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/t0;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lni/p1;->B0:Lni/p1;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lni/p1;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lni/p1;->B0:Lni/p1;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lni/e2;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, Lni/e2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/t0;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lni/p1;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lni/p1;-><init>(Lni/e2;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lni/p1;->B0:Lni/p1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/t0;->a0:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lni/p1;->B0:Lni/p1;

    .line 74
    .line 75
    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lni/p1;->B0:Lni/p1;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lni/p1;->v0:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lni/p1;->B0:Lni/p1;

    .line 93
    .line 94
    invoke-static {p0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lni/p1;->B0:Lni/p1;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final G()Lni/m1;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->d0:Lni/m1;

    .line 2
    .line 3
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Z()Lbi/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->Z:Lbi/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lni/p1;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lni/p1;->d0:Lni/m1;

    .line 2
    .line 3
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lni/m1;->f1()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lni/p1;->a0:Lni/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lni/g;->s1()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lni/m1;->f1()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lni/p1;->w0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lni/p1;->b0:Lni/d1;

    .line 29
    .line 30
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, La1/s2;->f1()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x3

    .line 72
    return v0

    .line 73
    :cond_2
    iget-object v0, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lni/p1;

    .line 76
    .line 77
    iget-object v0, v0, Lni/p1;->Z:Lbi/y;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lni/g;->r1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v0, 0x4

    .line 95
    return v0

    .line 96
    :cond_4
    iget-object v0, p0, Lni/p1;->v0:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lni/p1;->v0:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v0, 0x7

    .line 110
    return v0

    .line 111
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 112
    return v0

    .line 113
    :cond_7
    const/16 v0, 0x8

    .line 114
    .line 115
    return v0

    .line 116
    :cond_8
    return v3
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lni/p1;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lni/p1;->d0:Lni/m1;

    .line 6
    .line 7
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lni/m1;->f1()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lni/p1;->t0:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lni/p1;->h0:Loh/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lni/p1;->u0:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lni/p1;->u0:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lni/p1;->u0:J

    .line 61
    .line 62
    iget-object v0, p0, Lni/p1;->f0:Lni/o4;

    .line 63
    .line 64
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "android.permission.INTERNET"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lni/o4;->D1(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lni/o4;->D1(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lni/p1;->X:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v1}, Lqh/b;->a(Landroid/content/Context;)Lni/j4;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lni/j4;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lni/p1;->a0:Lni/g;

    .line 98
    .line 99
    invoke-virtual {v3}, Lni/g;->i1()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v1}, Lni/o4;->W1(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v1}, Lni/o4;->y1(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    :cond_1
    const/4 v2, 0x1

    .line 118
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lni/p1;->t0:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lni/p1;->l()Lni/m0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lni/m0;->m1()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lni/o4;->j1(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lni/p1;->t0:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lni/p1;->t0:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    return v0

    .line 151
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v1, "AppMeasurement is not initialized"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public final h()Lni/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->g0:Lni/p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lni/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->n0:Lni/o0;

    .line 2
    .line 3
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lni/p1;->n0:Lni/o0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final j()Lni/m3;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->o0:Lni/m3;

    .line 2
    .line 3
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lni/p1;->o0:Lni/m3;

    .line 7
    .line 8
    return-object v0
.end method

.method public final k()Lni/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->p0:Lni/p;

    .line 2
    .line 3
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lni/p1;->p0:Lni/p;

    .line 7
    .line 8
    return-object v0
.end method

.method public final l()Lni/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->q0:Lni/m0;

    .line 2
    .line 3
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lni/p1;->q0:Lni/m0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final r0()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->X:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lni/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->c0:Lni/u0;

    .line 2
    .line 3
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final w0()Loh/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/p1;->h0:Loh/a;

    .line 2
    .line 3
    return-object v0
.end method
