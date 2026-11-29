.class public final synthetic Lc/n;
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
    iput p1, p0, Lc/n;->X:I

    iput-object p2, p0, Lc/n;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lc/n;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lij/q;Ljava/lang/Exception;)V
    .locals 1

    .line 2
    const/16 v0, 0x19

    iput v0, p0, Lc/n;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/n;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lc/n;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcj/p;

    .line 4
    .line 5
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lck/b;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lcj/p;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcj/p;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, Lcj/p;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Lck/b;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method

.method private final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/n0;

    .line 4
    .line 5
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v0, Le0/n0;->e:Li5/l;

    .line 10
    .line 11
    invoke-virtual {v2}, Li5/l;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v2, "Surface terminated"

    .line 15
    .line 16
    sget-object v3, Le0/n0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, Le0/n0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v2, v3, v4}, Le0/n0;->e(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v2

    .line 33
    const-string v3, "DeferrableSurface"

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "Unexpected surface termination for "

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, "\nStack Trace:\n"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v3, v1}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Le0/n0;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v4, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 66
    .line 67
    iget-boolean v5, v0, Le0/n0;->c:Z

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v6, v0, Le0/n0;->b:I

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x3

    .line 80
    new-array v7, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    aput-object v0, v7, v8

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    aput-object v5, v7, v0

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    aput-object v6, v7, v0

    .line 90
    .line 91
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v0
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8/d;

    .line 4
    .line 5
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm8/j;

    .line 8
    .line 9
    iget-object v2, v0, Le8/d;->k:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v0, v0, Le8/d;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Le8/b;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v3, v1, v4}, Le8/b;->d(Lm8/j;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    monitor-exit v2

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lc/n;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, La7/y;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lj8/a;

    .line 34
    .line 35
    iget-object v3, v1, La7/y;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lj8/a;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljk/o;

    .line 45
    .line 46
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lri/h;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v0}, Ljk/o;->a()Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lri/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v1, v0}, Lri/h;->a(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 66
    .line 67
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lri/h;

    .line 70
    .line 71
    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcl/c;

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Lri/h;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-virtual {v1, v0}, Lri/h;->a(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void

    .line 86
    :pswitch_2
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljk/k;

    .line 89
    .line 90
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljk/k;->a(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lij/q;

    .line 101
    .line 102
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, v1

    .line 105
    check-cast v5, Ljava/lang/Exception;

    .line 106
    .line 107
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 108
    .line 109
    iget-object v0, v0, Lij/q;->g:Lij/l;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v2, "FirebaseCrashlytics"

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    iget-object v4, v0, Lij/l;->n:Lij/s;

    .line 125
    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    iget-object v4, v4, Lij/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_1
    const-wide/16 v9, 0x3e8

    .line 138
    .line 139
    div-long/2addr v7, v9

    .line 140
    invoke-virtual {v0}, Lij/l;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v4, :cond_2

    .line 145
    .line 146
    const-string v0, "Tried to write a non-fatal exception while no session was open."

    .line 147
    .line 148
    invoke-static {v2, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move-wide v9, v7

    .line 153
    new-instance v8, Lkj/c;

    .line 154
    .line 155
    invoke-direct {v8, v4, v9, v10, v1}, Lkj/c;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lij/l;->m:Loj/c;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-string v1, "Persisting non-fatal event for session "

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v4, 0x2

    .line 170
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_3

    .line 175
    .line 176
    invoke-static {v2, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    :cond_3
    const-string v7, "error"

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    move-object v4, v0

    .line 183
    invoke-virtual/range {v4 .. v9}, Loj/c;->k(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lkj/c;Z)V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-void

    .line 187
    :pswitch_4
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lij/l;

    .line 190
    .line 191
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lij/l;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_5
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Li3/c;

    .line 204
    .line 205
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Landroid/util/LongSparseArray;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;->a(Li3/c;Landroid/util/LongSparseArray;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_6
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v1, v0

    .line 216
    check-cast v1, Ldl/p;

    .line 217
    .line 218
    iget-object v0, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Runnable;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ldl/p;->a()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    invoke-virtual {v1}, Ldl/p;->a()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :pswitch_7
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Li5/i;

    .line 240
    .line 241
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Li5/l;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Li5/l;->cancel(Z)Z

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_8
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lf8/d;

    .line 255
    .line 256
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Le8/i;

    .line 259
    .line 260
    iget-object v0, v0, Lf8/d;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lm8/u;

    .line 263
    .line 264
    const/4 v2, 0x3

    .line 265
    invoke-virtual {v0, v1, v2}, Lm8/u;->D(Le8/i;I)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_9
    invoke-direct {p0}, Lc/n;->c()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_a
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Le0/y0;

    .line 276
    .line 277
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Le0/z0;

    .line 280
    .line 281
    iget-object v2, v0, Le0/y0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_4

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Le0/y0;->b:Lt0/d;

    .line 294
    .line 295
    iget-object v1, v1, Le0/z0;->a:Le0/w;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lt0/d;->o(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_4
    return-void

    .line 301
    :pswitch_b
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Laj/c;

    .line 304
    .line 305
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Le0/y0;

    .line 308
    .line 309
    iget-object v0, v0, Laj/c;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Landroidx/lifecycle/j0;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroidx/lifecycle/g0;->j(Landroidx/lifecycle/k0;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_c
    invoke-direct {p0}, Lc/n;->b()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_d
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 324
    .line 325
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lcl/c;

    .line 328
    .line 329
    iget-object v1, v1, Lcl/c;->X:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Ldj/i;

    .line 332
    .line 333
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v1, v0}, Li5/h;->j(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :catch_2
    move-exception v0

    .line 342
    invoke-virtual {v1, v0}, Li5/h;->k(Ljava/lang/Throwable;)Z

    .line 343
    .line 344
    .line 345
    :goto_5
    return-void

    .line 346
    :pswitch_e
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Ldj/a;

    .line 349
    .line 350
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Ljava/lang/Runnable;

    .line 353
    .line 354
    iget v2, v0, Ldj/a;->c:I

    .line 355
    .line 356
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Ldj/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 360
    .line 361
    if-eqz v0, :cond_5

    .line 362
    .line 363
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 364
    .line 365
    .line 366
    :cond_5
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_f
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ld0/f;

    .line 373
    .line 374
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lc0/u0;

    .line 377
    .line 378
    iget-object v0, v0, Ld0/f;->c:Ljk/t;

    .line 379
    .line 380
    if-eqz v0, :cond_6

    .line 381
    .line 382
    iget-object v2, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Ljava/io/File;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Ljk/t;->a0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lsn/k;

    .line 392
    .line 393
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    const-string v1, "One and only one callback is allowed."

    .line 400
    .line 401
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :pswitch_10
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Ld0/f;

    .line 408
    .line 409
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lc0/a1;

    .line 412
    .line 413
    iget-object v0, v0, Ld0/f;->c:Ljk/t;

    .line 414
    .line 415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lcom/ahd/jaib/LivePhotoCaptureActivity;

    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string v3, ".fileprovider"

    .line 430
    .line 431
    invoke-static {v2, v3}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-object v3, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Ljava/io/File;

    .line 438
    .line 439
    invoke-static {v1, v2, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v4, "saved "

    .line 446
    .line 447
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const-string v4, "@@livePhoto"

    .line 458
    .line 459
    invoke-static {v2, v4}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Ljk/t;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lsn/n;

    .line 465
    .line 466
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v0, v3, v1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_11
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Ld0/r;

    .line 476
    .line 477
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Ld0/p;

    .line 480
    .line 481
    iget-object v0, v0, Ld0/r;->b0:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_12
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ld0/n;

    .line 490
    .line 491
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lc0/u0;

    .line 494
    .line 495
    iget-object v0, v0, Ld0/n;->g:Ld0/p;

    .line 496
    .line 497
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 498
    .line 499
    .line 500
    iget-boolean v2, v0, Ld0/p;->g:Z

    .line 501
    .line 502
    if-eqz v2, :cond_7

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_7
    iget-object v2, v0, Ld0/p;->c:Li5/l;

    .line 506
    .line 507
    iget-object v2, v2, Li5/l;->Y:Li5/k;

    .line 508
    .line 509
    invoke-virtual {v2}, Li5/h;->isDone()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 514
    .line 515
    invoke-static {v3, v2}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ld0/p;->a()V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Ld0/p;->a:Ld0/f;

    .line 525
    .line 526
    iget-object v2, v0, Ld0/f;->b:Ljava/util/concurrent/Executor;

    .line 527
    .line 528
    new-instance v3, Lc/n;

    .line 529
    .line 530
    const/16 v4, 0xd

    .line 531
    .line 532
    invoke-direct {v3, v4, v0, v1}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 536
    .line 537
    .line 538
    :goto_6
    return-void

    .line 539
    :pswitch_13
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Ld0/n;

    .line 542
    .line 543
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Landroid/graphics/Bitmap;

    .line 546
    .line 547
    iget-object v0, v0, Ld0/n;->g:Ld0/p;

    .line 548
    .line 549
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 550
    .line 551
    .line 552
    iget-boolean v3, v0, Ld0/p;->g:Z

    .line 553
    .line 554
    if-eqz v3, :cond_8

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_8
    iget-object v0, v0, Ld0/p;->a:Ld0/f;

    .line 558
    .line 559
    iget-object v3, v0, Ld0/f;->b:Ljava/util/concurrent/Executor;

    .line 560
    .line 561
    new-instance v4, Ld0/s;

    .line 562
    .line 563
    invoke-direct {v4, v0, v1, v2}, Ld0/s;-><init>(Ld0/f;Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    :goto_7
    return-void

    .line 570
    :pswitch_14
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Ld0/n;

    .line 573
    .line 574
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lc0/a1;

    .line 577
    .line 578
    iget-object v0, v0, Ld0/n;->g:Ld0/p;

    .line 579
    .line 580
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 581
    .line 582
    .line 583
    iget-boolean v2, v0, Ld0/p;->g:Z

    .line 584
    .line 585
    if-eqz v2, :cond_9

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_9
    iget-object v2, v0, Ld0/p;->c:Li5/l;

    .line 589
    .line 590
    iget-object v2, v2, Li5/l;->Y:Li5/k;

    .line 591
    .line 592
    invoke-virtual {v2}, Li5/h;->isDone()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 597
    .line 598
    invoke-static {v3, v2}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ld0/p;->a()V

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Ld0/p;->a:Ld0/f;

    .line 605
    .line 606
    iget-object v2, v0, Ld0/f;->b:Ljava/util/concurrent/Executor;

    .line 607
    .line 608
    new-instance v3, Lc/n;

    .line 609
    .line 610
    const/16 v4, 0xc

    .line 611
    .line 612
    invoke-direct {v3, v4, v0, v1}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 616
    .line 617
    .line 618
    :goto_8
    return-void

    .line 619
    :pswitch_15
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Ld0/n;

    .line 622
    .line 623
    iget-object v2, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Lc0/x0;

    .line 626
    .line 627
    iget-object v0, v0, Ld0/n;->g:Ld0/p;

    .line 628
    .line 629
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 630
    .line 631
    .line 632
    iget-boolean v3, v0, Ld0/p;->g:Z

    .line 633
    .line 634
    if-eqz v3, :cond_a

    .line 635
    .line 636
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_a
    iget-object v3, v0, Ld0/p;->c:Li5/l;

    .line 641
    .line 642
    iget-object v3, v3, Li5/l;->Y:Li5/k;

    .line 643
    .line 644
    invoke-virtual {v3}, Li5/h;->isDone()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    const-string v4, "onImageCaptured() must be called before onFinalResult()"

    .line 649
    .line 650
    invoke-static {v4, v3}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Ld0/p;->a()V

    .line 654
    .line 655
    .line 656
    iget-object v0, v0, Ld0/p;->a:Ld0/f;

    .line 657
    .line 658
    iget-object v3, v0, Ld0/f;->b:Ljava/util/concurrent/Executor;

    .line 659
    .line 660
    new-instance v4, Ld0/s;

    .line 661
    .line 662
    invoke-direct {v4, v0, v2, v1}, Ld0/s;-><init>(Ld0/f;Ljava/lang/Object;I)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 666
    .line 667
    .line 668
    :goto_9
    return-void

    .line 669
    :pswitch_16
    invoke-direct {p0}, Lc/n;->a()V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_17
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 674
    .line 675
    move-object v1, v0

    .line 676
    check-cast v1, Lcj/q;

    .line 677
    .line 678
    iget-object v0, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lck/b;

    .line 681
    .line 682
    iget-object v2, v1, Lcj/q;->b:Lck/b;

    .line 683
    .line 684
    sget-object v4, Lcj/q;->d:Lcj/g;

    .line 685
    .line 686
    if-ne v2, v4, :cond_b

    .line 687
    .line 688
    monitor-enter v1

    .line 689
    :try_start_4
    iget-object v2, v1, Lcj/q;->a:Lck/a;

    .line 690
    .line 691
    iput-object v3, v1, Lcj/q;->a:Lck/a;

    .line 692
    .line 693
    iput-object v0, v1, Lcj/q;->b:Lck/b;

    .line 694
    .line 695
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 696
    invoke-interface {v2, v0}, Lck/a;->d(Lck/b;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :catchall_1
    move-exception v0

    .line 701
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 702
    throw v0

    .line 703
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 704
    .line 705
    const-string v1, "provide() can be called only once."

    .line 706
    .line 707
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :pswitch_18
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lc0/f1;

    .line 714
    .line 715
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Lc0/t1;

    .line 718
    .line 719
    invoke-interface {v0, v1}, Lc0/f1;->p(Lc0/t1;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_19
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lc0/c1;

    .line 726
    .line 727
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Le0/v0;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-interface {v1, v0}, Le0/v0;->e(Le0/w0;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_1a
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lc0/k1;

    .line 741
    .line 742
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lc0/k1;

    .line 745
    .line 746
    invoke-virtual {v0}, Lc0/k1;->i()V

    .line 747
    .line 748
    .line 749
    if-eqz v1, :cond_c

    .line 750
    .line 751
    invoke-virtual {v1}, Lc0/k1;->i()V

    .line 752
    .line 753
    .line 754
    :cond_c
    return-void

    .line 755
    :pswitch_1b
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lcom/google/android/gms/internal/measurement/h4;

    .line 758
    .line 759
    iget-object v1, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Le0/v0;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-interface {v1, v0}, Le0/v0;->e(Le0/w0;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_1c
    iget-object v0, p0, Lc/n;->Y:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lc/o;

    .line 773
    .line 774
    iget-object v2, p0, Lc/n;->Z:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Lc/f0;

    .line 777
    .line 778
    sget v3, Lc/o;->q0:I

    .line 779
    .line 780
    iget-object v3, v0, Lk5/h;->X:Landroidx/lifecycle/z;

    .line 781
    .line 782
    new-instance v4, Lc/g;

    .line 783
    .line 784
    invoke-direct {v4, v1, v2, v0}, Lc/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v4}, Landroidx/lifecycle/z;->K0(Landroidx/lifecycle/w;)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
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
