.class public final synthetic Ldh/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    iput v0, p0, Ldh/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Ldh/j;->X:I

    iput-object p2, p0, Ldh/j;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ldh/j;->Y:Ljava/lang/Object;

    iput-object p4, p0, Ldh/j;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldh/j;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/j;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ldh/j;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ldh/j;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldi/ma;Lm8/l;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldh/j;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldh/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ldh/j;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Ldh/j;->X:I

    iput-object p1, p0, Ldh/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldh/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ldh/j;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lni/m3;Ljava/util/concurrent/atomic/AtomicReference;Lni/q4;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ldh/j;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldh/j;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ldh/j;->Z:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldh/j;->a0:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldh/j;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldi/ma;

    .line 4
    .line 5
    iget-object v1, p0, Ldh/j;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm8/l;

    .line 8
    .line 9
    sget-object v2, Ldi/k7;->Y:Ldi/k7;

    .line 10
    .line 11
    iget-object v3, p0, Ldh/j;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v1, Lm8/l;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lm8/m;

    .line 18
    .line 19
    iput-object v2, v4, Lm8/m;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v4, Lm8/m;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ldi/m9;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Ldi/m9;->d:Ljava/lang/String;

    .line 28
    .line 29
    sget v4, Ldi/r2;->a:I

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string v2, "NA"

    .line 40
    .line 41
    :cond_1
    new-instance v4, Lb3/k;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Ldi/ma;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v5, v4, Lb3/k;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v5, v0, Ldi/ma;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v5, v4, Lb3/k;->b:Ljava/lang/Object;

    .line 53
    .line 54
    const-class v5, Ldi/ma;

    .line 55
    .line 56
    monitor-enter v5

    .line 57
    :try_start_0
    sget-object v6, Ldi/ma;->j:Ldi/va;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    monitor-exit v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Lei/i0;->a(Landroid/content/res/Configuration;)Ls5/d;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x4

    .line 76
    new-array v7, v7, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_0
    iget-object v10, v6, Ls5/d;->a:Ls5/f;

    .line 81
    .line 82
    invoke-interface {v10}, Ls5/f;->size()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ge v8, v10, :cond_6

    .line 87
    .line 88
    iget-object v10, v6, Ls5/d;->a:Ls5/f;

    .line 89
    .line 90
    invoke-interface {v10, v8}, Ls5/f;->get(I)Ljava/util/Locale;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    sget-object v11, Ldl/c;->a:Laj/c;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v11, v9, 0x1

    .line 104
    .line 105
    array-length v12, v7

    .line 106
    if-ge v12, v11, :cond_5

    .line 107
    .line 108
    shr-int/lit8 v13, v12, 0x1

    .line 109
    .line 110
    add-int/2addr v12, v13

    .line 111
    add-int/lit8 v12, v12, 0x1

    .line 112
    .line 113
    if-ge v12, v11, :cond_3

    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    add-int/2addr v12, v12

    .line 120
    :cond_3
    if-gez v12, :cond_4

    .line 121
    .line 122
    const v12, 0x7fffffff

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :cond_5
    aput-object v10, v7, v9

    .line 130
    .line 131
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    move v9, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    sget-object v6, Ldi/ta;->Y:Ldi/ra;

    .line 136
    .line 137
    if-nez v9, :cond_7

    .line 138
    .line 139
    sget-object v6, Ldi/va;->b0:Ldi/va;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    new-instance v6, Ldi/va;

    .line 143
    .line 144
    invoke-direct {v6, v9, v7}, Ldi/va;-><init>(I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    sput-object v6, Ldi/ma;->j:Ldi/va;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    monitor-exit v5

    .line 150
    :goto_2
    iput-object v6, v4, Lb3/k;->e:Ljava/util/RandomAccess;

    .line 151
    .line 152
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    iput-object v5, v4, Lb3/k;->h:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v2, v4, Lb3/k;->d:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v3, v4, Lb3/k;->c:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v2, v0, Ldi/ma;->f:Lri/n;

    .line 161
    .line 162
    invoke-virtual {v2}, Lri/n;->k()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    iget-object v2, v0, Ldi/ma;->f:Lri/n;

    .line 169
    .line 170
    invoke-virtual {v2}, Lri/n;->i()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    iget-object v2, v0, Ldi/ma;->d:Ldl/j;

    .line 178
    .line 179
    invoke-virtual {v2}, Ldl/j;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_3
    iput-object v2, v4, Lb3/k;->f:Ljava/lang/Object;

    .line 184
    .line 185
    const/16 v2, 0xa

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v4, Lb3/k;->j:Ljava/lang/Object;

    .line 192
    .line 193
    iget v2, v0, Ldi/ma;->h:I

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v4, Lb3/k;->k:Ljava/io/Serializable;

    .line 200
    .line 201
    iput-object v4, v1, Lm8/l;->Z:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v0, v0, Ldi/ma;->c:Ldi/la;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ldi/la;->a(Lm8/l;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldh/j;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ldh/j;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lni/m3;

    .line 9
    .line 10
    iget-object v2, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lni/p1;

    .line 13
    .line 14
    iget-object v3, v2, Lni/p1;->b0:Lni/d1;

    .line 15
    .line 16
    invoke-static {v3}, Lni/p1;->e(La1/s2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lni/d1;->m1()Lni/b2;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lni/a2;->Z:Lni/a2;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lni/b2;->i(Lni/a2;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, Lni/p1;->c0:Lni/u0;

    .line 32
    .line 33
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Lni/u0;->i0:Lni/s0;

    .line 37
    .line 38
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lni/s0;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lni/p1;

    .line 46
    .line 47
    iget-object v1, v1, Lni/p1;->j0:Lni/r2;

    .line 48
    .line 49
    invoke-static {v1}, Lni/p1;->f(Lni/g0;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lni/r2;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, Lni/p1;->b0:Lni/d1;

    .line 59
    .line 60
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lni/d1;->e0:Lbr/h;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lbr/h;->u(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :try_start_2
    iget-object v3, v1, Lni/m3;->b0:Lni/h0;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v1, v2, Lni/p1;->c0:Lni/u0;

    .line 87
    .line 88
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lni/u0;->d0:Lni/s0;

    .line 92
    .line 93
    const-string v2, "Failed to get app instance id"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v4, p0, Ldh/j;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lni/q4;

    .line 102
    .line 103
    invoke-interface {v3, v4}, Lni/h0;->F(Lni/q4;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v4, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lni/p1;

    .line 121
    .line 122
    iget-object v4, v4, Lni/p1;->j0:Lni/r2;

    .line 123
    .line 124
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Lni/r2;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, Lni/p1;->b0:Lni/d1;

    .line 133
    .line 134
    invoke-static {v2}, Lni/p1;->e(La1/s2;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Lni/d1;->e0:Lbr/h;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lbr/h;->u(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v1}, Lni/m3;->s1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_3
    iget-object v1, p0, Ldh/j;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    :try_start_4
    iget-object v2, p0, Ldh/j;->a0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lni/m3;

    .line 153
    .line 154
    iget-object v2, v2, La1/s2;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lni/p1;

    .line 157
    .line 158
    iget-object v2, v2, Lni/p1;->c0:Lni/u0;

    .line 159
    .line 160
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v2, Lni/u0;->d0:Lni/s0;

    .line 164
    .line 165
    const-string v3, "Failed to get app instance id"

    .line 166
    .line 167
    invoke-virtual {v2, v1, v3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    .line 170
    :try_start_5
    iget-object v1, p0, Ldh/j;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 175
    .line 176
    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :goto_3
    iget-object v2, p0, Ldh/j;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldh/j;->X:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt5/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lt5/e;->call()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    iget-object v0, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ln0/f;

    .line 24
    .line 25
    iget-object v2, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v3, Lh0/i;

    .line 30
    .line 31
    const/16 v4, 0x19

    .line 32
    .line 33
    invoke-direct {v3, v4, v0, v6}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lpj/c;

    .line 43
    .line 44
    iget-object v2, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lij/a;

    .line 47
    .line 48
    iget-object v7, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lri/h;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v7}, Lpj/c;->b(Lij/a;Lri/h;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v0, Lpj/c;->i:Lm8/l;

    .line 56
    .line 57
    iget-object v7, v7, Lm8/l;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 62
    .line 63
    .line 64
    const-wide v7, 0x40ed4c0000000000L    # 60000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iget-wide v9, v0, Lpj/c;->a:D

    .line 70
    .line 71
    div-double/2addr v7, v9

    .line 72
    iget-wide v9, v0, Lpj/c;->b:D

    .line 73
    .line 74
    invoke-virtual {v0}, Lpj/c;->a()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-double v11, v0

    .line 79
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    mul-double v9, v9, v7

    .line 84
    .line 85
    const-wide v7, 0x414b774000000000L    # 3600000.0

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v9, "Delay for: "

    .line 97
    .line 98
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    const-string v10, "%.2f"

    .line 104
    .line 105
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double v11, v7, v11

    .line 111
    .line 112
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    new-array v4, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v11, v4, v5

    .line 119
    .line 120
    invoke-static {v9, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v4, " s for report: "

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, Lij/a;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "FirebaseCrashlytics"

    .line 142
    .line 143
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_0

    .line 148
    .line 149
    invoke-static {v2, v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    :cond_0
    double-to-long v2, v7

    .line 153
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    :catch_1
    return-void

    .line 157
    :pswitch_1
    iget-object v0, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ln/n;

    .line 160
    .line 161
    iget-object v2, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lni/u0;

    .line 164
    .line 165
    iget-object v3, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Landroid/app/job/JobParameters;

    .line 168
    .line 169
    iget-object v2, v2, Lni/u0;->l0:Lni/s0;

    .line 170
    .line 171
    const-string v4, "AppMeasurementJobService processed last upload request."

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Lni/s0;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroid/app/Service;

    .line 179
    .line 180
    check-cast v0, Lni/p3;

    .line 181
    .line 182
    invoke-interface {v0, v3}, Lni/p3;->c(Landroid/app/job/JobParameters;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_2
    iget-object v0, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lni/m3;

    .line 189
    .line 190
    iget-object v2, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lni/q4;

    .line 193
    .line 194
    iget-object v3, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lni/d;

    .line 197
    .line 198
    iget-object v4, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, Lni/p1;

    .line 201
    .line 202
    iget-object v5, v0, Lni/m3;->b0:Lni/h0;

    .line 203
    .line 204
    if-nez v5, :cond_1

    .line 205
    .line 206
    iget-object v0, v4, Lni/p1;->c0:Lni/u0;

    .line 207
    .line 208
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lni/u0;->d0:Lni/s0;

    .line 212
    .line 213
    const-string v2, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    :try_start_2
    invoke-interface {v5, v2, v3}, Lni/h0;->m(Lni/q4;Lni/d;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lni/m3;->s1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :catch_2
    move-exception v0

    .line 227
    iget-object v2, v4, Lni/p1;->c0:Lni/u0;

    .line 228
    .line 229
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v2, Lni/u0;->d0:Lni/s0;

    .line 233
    .line 234
    iget-wide v3, v3, Lni/d;->X:J

    .line 235
    .line 236
    const-string v5, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 237
    .line 238
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v3, v0, v5}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_0
    return-void

    .line 246
    :pswitch_3
    const-string v2, "Failed to get app instance id"

    .line 247
    .line 248
    iget-object v0, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v3, v0

    .line 251
    check-cast v3, Lcom/google/android/gms/internal/measurement/l0;

    .line 252
    .line 253
    iget-object v0, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v4, v0

    .line 256
    check-cast v4, Lni/m3;

    .line 257
    .line 258
    :try_start_3
    iget-object v0, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lni/p1;

    .line 261
    .line 262
    iget-object v5, v0, Lni/p1;->b0:Lni/d1;

    .line 263
    .line 264
    iget-object v7, v0, Lni/p1;->c0:Lni/u0;

    .line 265
    .line 266
    invoke-static {v5}, Lni/p1;->e(La1/s2;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lni/d1;->m1()Lni/b2;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v9, Lni/a2;->Z:Lni/a2;

    .line 274
    .line 275
    invoke-virtual {v8, v9}, Lni/b2;->i(Lni/a2;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_2

    .line 280
    .line 281
    invoke-static {v7}, Lni/p1;->g(Lni/w1;)V

    .line 282
    .line 283
    .line 284
    iget-object v7, v7, Lni/u0;->i0:Lni/s0;

    .line 285
    .line 286
    const-string v8, "Analytics storage consent denied; will not get app instance id"

    .line 287
    .line 288
    invoke-virtual {v7, v8}, Lni/s0;->a(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v7, v0, Lni/p1;->j0:Lni/r2;

    .line 292
    .line 293
    invoke-static {v7}, Lni/p1;->f(Lni/g0;)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v7, Lni/r2;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 297
    .line 298
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5}, Lni/p1;->e(La1/s2;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v5, Lni/d1;->e0:Lbr/h;

    .line 305
    .line 306
    invoke-virtual {v5, v6}, Lbr/h;->u(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    goto :goto_6

    .line 312
    :catch_3
    move-exception v0

    .line 313
    goto :goto_3

    .line 314
    :cond_2
    iget-object v8, v4, Lni/m3;->b0:Lni/h0;

    .line 315
    .line 316
    if-nez v8, :cond_3

    .line 317
    .line 318
    invoke-static {v7}, Lni/p1;->g(Lni/w1;)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v7, Lni/u0;->d0:Lni/s0;

    .line 322
    .line 323
    invoke-virtual {v5, v2}, Lni/s0;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    .line 325
    .line 326
    :goto_1
    iget-object v0, v0, Lni/p1;->f0:Lni/o4;

    .line 327
    .line 328
    :goto_2
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v6, v3}, Lni/o4;->O1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_3
    :try_start_4
    iget-object v7, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v7, Lni/q4;

    .line 338
    .line 339
    invoke-interface {v8, v7}, Lni/h0;->F(Lni/q4;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_4

    .line 344
    .line 345
    iget-object v0, v0, Lni/p1;->j0:Lni/r2;

    .line 346
    .line 347
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lni/r2;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 351
    .line 352
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v5}, Lni/p1;->e(La1/s2;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v5, Lni/d1;->e0:Lbr/h;

    .line 359
    .line 360
    invoke-virtual {v0, v6}, Lbr/h;->u(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_4
    invoke-virtual {v4}, Lni/m3;->s1()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :goto_3
    :try_start_5
    iget-object v5, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v5, Lni/p1;

    .line 370
    .line 371
    iget-object v5, v5, Lni/p1;->c0:Lni/u0;

    .line 372
    .line 373
    invoke-static {v5}, Lni/p1;->g(Lni/w1;)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v5, Lni/u0;->d0:Lni/s0;

    .line 377
    .line 378
    invoke-virtual {v5, v0, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 379
    .line 380
    .line 381
    :goto_4
    iget-object v0, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lni/p1;

    .line 384
    .line 385
    iget-object v0, v0, Lni/p1;->f0:Lni/o4;

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :goto_5
    return-void

    .line 389
    :goto_6
    iget-object v2, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lni/p1;

    .line 392
    .line 393
    iget-object v2, v2, Lni/p1;->f0:Lni/o4;

    .line 394
    .line 395
    invoke-static {v2}, Lni/p1;->e(La1/s2;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v6, v3}, Lni/o4;->O1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l0;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :pswitch_4
    invoke-direct {v1}, Ldh/j;->b()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_5
    iget-object v0, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lni/v1;

    .line 409
    .line 410
    iget-object v5, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, Lni/q4;

    .line 413
    .line 414
    iget-object v7, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v7, Lni/d;

    .line 417
    .line 418
    iget-object v8, v0, Lni/v1;->c:Lni/i4;

    .line 419
    .line 420
    invoke-virtual {v8}, Lni/i4;->v()V

    .line 421
    .line 422
    .line 423
    iget-object v5, v5, Lni/q4;->X:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v5}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget-object v9, v8, Lni/i4;->B0:Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-virtual {v8}, Lni/i4;->G()Lni/m1;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Lni/m1;->f1()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Lni/i4;->i0()V

    .line 438
    .line 439
    .line 440
    iget-object v10, v8, Lni/i4;->Z:Lni/m;

    .line 441
    .line 442
    invoke-static {v10}, Lni/i4;->P(Lni/d4;)V

    .line 443
    .line 444
    .line 445
    iget-wide v12, v7, Lni/d;->X:J

    .line 446
    .line 447
    iget-wide v14, v7, Lni/d;->Z:J

    .line 448
    .line 449
    invoke-virtual {v10}, La1/s2;->f1()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10}, Lni/d4;->g1()V

    .line 453
    .line 454
    .line 455
    const/4 v11, 0x4

    .line 456
    :try_start_6
    invoke-virtual {v10}, Lni/m;->W1()Landroid/database/sqlite/SQLiteDatabase;

    .line 457
    .line 458
    .line 459
    move-result-object v16

    .line 460
    const-string v17, "upload_queue"

    .line 461
    .line 462
    const-string v18, "rowId"

    .line 463
    .line 464
    const-string v19, "app_id"

    .line 465
    .line 466
    const-string v20, "measurement_batch"

    .line 467
    .line 468
    const-string v21, "upload_uri"

    .line 469
    .line 470
    const-string v22, "upload_headers"

    .line 471
    .line 472
    const-string v23, "upload_type"

    .line 473
    .line 474
    const-string v24, "retry_count"

    .line 475
    .line 476
    const-string v25, "creation_timestamp"

    .line 477
    .line 478
    const-string v26, "associated_row_id"

    .line 479
    .line 480
    const-string v27, "last_upload_timestamp"

    .line 481
    .line 482
    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v18

    .line 486
    const-string v19, "rowId=?"

    .line 487
    .line 488
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    filled-new-array {v0}, [Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v20

    .line 496
    const-string v24, "1"
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    move-object/from16 v25, v6

    .line 505
    .line 506
    :try_start_7
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 507
    .line 508
    .line 509
    move-result-object v6
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 510
    :try_start_8
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_5

    .line 515
    .line 516
    move-wide v2, v14

    .line 517
    const/16 v27, 0x4

    .line 518
    .line 519
    goto/16 :goto_c

    .line 520
    .line 521
    :cond_5
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 526
    .line 527
    .line 528
    move-wide v15, v14

    .line 529
    :try_start_9
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 530
    .line 531
    .line 532
    move-result-object v14
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 533
    move-wide/from16 v16, v15

    .line 534
    .line 535
    :try_start_a
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v15
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 539
    move-wide/from16 v17, v16

    .line 540
    .line 541
    :try_start_b
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v16

    .line 545
    const/4 v2, 0x5

    .line 546
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const/4 v11, 0x6

    .line 551
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    const/4 v3, 0x7

    .line 556
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v20

    .line 560
    const/16 v3, 0x8

    .line 561
    .line 562
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v22

    .line 566
    const/16 v3, 0x9

    .line 567
    .line 568
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v27
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 572
    move-wide/from16 v29, v17

    .line 573
    .line 574
    move/from16 v17, v2

    .line 575
    .line 576
    move-wide/from16 v2, v29

    .line 577
    .line 578
    move/from16 v18, v11

    .line 579
    .line 580
    move-wide/from16 v19, v20

    .line 581
    .line 582
    move-wide/from16 v21, v22

    .line 583
    .line 584
    move-wide/from16 v23, v27

    .line 585
    .line 586
    const/16 v27, 0x4

    .line 587
    .line 588
    move-object v11, v0

    .line 589
    :try_start_c
    invoke-virtual/range {v10 .. v24}, Lni/m;->I1(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lni/k4;

    .line 590
    .line 591
    .line 592
    move-result-object v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 593
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 594
    .line 595
    .line 596
    move-object v6, v0

    .line 597
    goto :goto_d

    .line 598
    :catchall_1
    move-exception v0

    .line 599
    goto/16 :goto_12

    .line 600
    .line 601
    :catch_4
    move-exception v0

    .line 602
    goto :goto_b

    .line 603
    :catch_5
    move-exception v0

    .line 604
    move-wide/from16 v2, v17

    .line 605
    .line 606
    :goto_7
    const/16 v27, 0x4

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :catch_6
    move-exception v0

    .line 610
    move-wide/from16 v2, v16

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :catch_7
    move-exception v0

    .line 614
    move-wide v2, v15

    .line 615
    goto :goto_7

    .line 616
    :catch_8
    move-exception v0

    .line 617
    move-wide v2, v14

    .line 618
    goto :goto_7

    .line 619
    :catchall_2
    move-exception v0

    .line 620
    goto :goto_9

    .line 621
    :catch_9
    move-exception v0

    .line 622
    :goto_8
    move-wide v2, v14

    .line 623
    const/16 v27, 0x4

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :catchall_3
    move-exception v0

    .line 627
    move-object/from16 v25, v6

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :catch_a
    move-exception v0

    .line 631
    move-object/from16 v25, v6

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :goto_9
    move-object/from16 v6, v25

    .line 635
    .line 636
    goto/16 :goto_12

    .line 637
    .line 638
    :goto_a
    move-object/from16 v6, v25

    .line 639
    .line 640
    :goto_b
    :try_start_d
    iget-object v10, v10, La1/s2;->Y:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v10, Lni/p1;

    .line 643
    .line 644
    iget-object v10, v10, Lni/p1;->c0:Lni/u0;

    .line 645
    .line 646
    invoke-static {v10}, Lni/p1;->g(Lni/w1;)V

    .line 647
    .line 648
    .line 649
    iget-object v10, v10, Lni/u0;->d0:Lni/s0;

    .line 650
    .line 651
    const-string v11, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 652
    .line 653
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    invoke-virtual {v10, v14, v0, v11}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 658
    .line 659
    .line 660
    :goto_c
    if-eqz v6, :cond_6

    .line 661
    .line 662
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 663
    .line 664
    .line 665
    :cond_6
    move-object/from16 v6, v25

    .line 666
    .line 667
    :goto_d
    if-nez v6, :cond_7

    .line 668
    .line 669
    invoke-virtual {v8}, Lni/i4;->w()Lni/u0;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v0, v0, Lni/u0;->g0:Lni/s0;

    .line 674
    .line 675
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 680
    .line 681
    invoke-virtual {v0, v5, v2, v3}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_11

    .line 685
    .line 686
    :cond_7
    iget-object v0, v6, Lni/k4;->c:Ljava/lang/String;

    .line 687
    .line 688
    iget v6, v7, Lni/d;->Y:I

    .line 689
    .line 690
    if-ne v6, v4, :cond_a

    .line 691
    .line 692
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-eqz v6, :cond_8

    .line 697
    .line 698
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    :cond_8
    iget-object v0, v8, Lni/i4;->Z:Lni/m;

    .line 702
    .line 703
    invoke-static {v0}, Lni/i4;->P(Lni/d4;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v0, v6}, Lni/m;->m1(Ljava/lang/Long;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8}, Lni/i4;->w()Lni/u0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iget-object v0, v0, Lni/u0;->l0:Lni/s0;

    .line 718
    .line 719
    const-string v7, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 720
    .line 721
    invoke-virtual {v0, v5, v6, v7}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const-wide/16 v6, 0x0

    .line 725
    .line 726
    cmp-long v0, v2, v6

    .line 727
    .line 728
    if-lez v0, :cond_d

    .line 729
    .line 730
    iget-object v0, v8, Lni/i4;->Z:Lni/m;

    .line 731
    .line 732
    invoke-static {v0}, Lni/i4;->P(Lni/d4;)V

    .line 733
    .line 734
    .line 735
    iget-object v6, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v6, Lni/p1;

    .line 738
    .line 739
    invoke-virtual {v0}, La1/s2;->f1()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Lni/d4;->g1()V

    .line 743
    .line 744
    .line 745
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    new-instance v9, Landroid/content/ContentValues;

    .line 750
    .line 751
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    const-string v10, "upload_type"

    .line 759
    .line 760
    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 761
    .line 762
    .line 763
    iget-object v4, v6, Lni/p1;->h0:Loh/a;

    .line 764
    .line 765
    iget-object v6, v6, Lni/p1;->c0:Lni/u0;

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 771
    .line 772
    .line 773
    move-result-wide v10

    .line 774
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    const-string v10, "creation_timestamp"

    .line 779
    .line 780
    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 781
    .line 782
    .line 783
    :try_start_e
    invoke-virtual {v0}, Lni/m;->W1()Landroid/database/sqlite/SQLiteDatabase;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    const-string v4, "upload_queue"

    .line 788
    .line 789
    const-string v10, "rowid=? AND app_id=? AND upload_type=?"

    .line 790
    .line 791
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    filled-new-array {v11, v5, v12}, [Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-virtual {v0, v4, v9, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    int-to-long v9, v0

    .line 808
    const-wide/16 v11, 0x1

    .line 809
    .line 810
    cmp-long v0, v9, v11

    .line 811
    .line 812
    if-eqz v0, :cond_9

    .line 813
    .line 814
    invoke-static {v6}, Lni/p1;->g(Lni/w1;)V

    .line 815
    .line 816
    .line 817
    iget-object v0, v6, Lni/u0;->g0:Lni/s0;

    .line 818
    .line 819
    const-string v4, "Google Signal pending batch not updated. appId, rowId"

    .line 820
    .line 821
    invoke-virtual {v0, v5, v7, v4}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_b

    .line 822
    .line 823
    .line 824
    goto :goto_e

    .line 825
    :catch_b
    move-exception v0

    .line 826
    goto :goto_f

    .line 827
    :cond_9
    :goto_e
    invoke-virtual {v8}, Lni/i4;->w()Lni/u0;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iget-object v0, v0, Lni/u0;->l0:Lni/s0;

    .line 832
    .line 833
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 838
    .line 839
    invoke-virtual {v0, v5, v2, v3}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v8, v5}, Lni/i4;->o(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    goto :goto_11

    .line 846
    :goto_f
    invoke-static {v6}, Lni/p1;->g(Lni/w1;)V

    .line 847
    .line 848
    .line 849
    iget-object v4, v6, Lni/u0;->d0:Lni/s0;

    .line 850
    .line 851
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 856
    .line 857
    invoke-virtual {v4, v3, v5, v2, v0}, Lni/s0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :cond_a
    const/4 v2, 0x3

    .line 862
    if-ne v6, v2, :cond_c

    .line 863
    .line 864
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Lni/h4;

    .line 869
    .line 870
    if-nez v2, :cond_b

    .line 871
    .line 872
    new-instance v2, Lni/h4;

    .line 873
    .line 874
    invoke-direct {v2, v8}, Lni/h4;-><init>(Lni/i4;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_b
    iget v3, v2, Lni/h4;->b:I

    .line 882
    .line 883
    add-int/2addr v3, v4

    .line 884
    iput v3, v2, Lni/h4;->b:I

    .line 885
    .line 886
    invoke-virtual {v2}, Lni/h4;->a()J

    .line 887
    .line 888
    .line 889
    move-result-wide v3

    .line 890
    iput-wide v3, v2, Lni/h4;->c:J

    .line 891
    .line 892
    :goto_10
    invoke-virtual {v8}, Lni/i4;->w0()Loh/a;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    iget-wide v9, v2, Lni/h4;->c:J

    .line 904
    .line 905
    sub-long/2addr v9, v3

    .line 906
    invoke-virtual {v8}, Lni/i4;->w()Lni/u0;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    iget-object v2, v2, Lni/u0;->l0:Lni/s0;

    .line 911
    .line 912
    const-wide/16 v3, 0x3e8

    .line 913
    .line 914
    div-long/2addr v9, v3

    .line 915
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 920
    .line 921
    invoke-virtual {v2, v4, v5, v0, v3}, Lni/s0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_c
    iget-object v0, v8, Lni/i4;->Z:Lni/m;

    .line 925
    .line 926
    invoke-static {v0}, Lni/i4;->P(Lni/d4;)V

    .line 927
    .line 928
    .line 929
    iget-wide v2, v7, Lni/d;->X:J

    .line 930
    .line 931
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v0, v2}, Lni/m;->r1(Ljava/lang/Long;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v8}, Lni/i4;->w()Lni/u0;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    iget-object v0, v0, Lni/u0;->l0:Lni/s0;

    .line 943
    .line 944
    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 945
    .line 946
    invoke-virtual {v0, v5, v2, v3}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    :cond_d
    :goto_11
    return-void

    .line 950
    :goto_12
    if-eqz v6, :cond_e

    .line 951
    .line 952
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 953
    .line 954
    .line 955
    :cond_e
    throw v0

    .line 956
    :pswitch_6
    iget-object v0, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lni/q4;

    .line 959
    .line 960
    iget-object v2, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Lni/v1;

    .line 963
    .line 964
    iget-object v3, v2, Lni/v1;->c:Lni/i4;

    .line 965
    .line 966
    iget-object v2, v2, Lni/v1;->c:Lni/i4;

    .line 967
    .line 968
    invoke-virtual {v3}, Lni/i4;->v()V

    .line 969
    .line 970
    .line 971
    iget-object v3, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v3, Lni/l4;

    .line 974
    .line 975
    invoke-virtual {v3}, Lni/l4;->a()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    if-nez v4, :cond_f

    .line 980
    .line 981
    iget-object v3, v3, Lni/l4;->Y:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v2, v3, v0}, Lni/i4;->S(Ljava/lang/String;Lni/q4;)V

    .line 984
    .line 985
    .line 986
    goto :goto_13

    .line 987
    :cond_f
    invoke-virtual {v2, v3, v0}, Lni/i4;->R(Lni/l4;Lni/q4;)V

    .line 988
    .line 989
    .line 990
    :goto_13
    return-void

    .line 991
    :pswitch_7
    iget-object v0, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lni/v1;

    .line 994
    .line 995
    iget-object v2, v0, Lni/v1;->c:Lni/i4;

    .line 996
    .line 997
    invoke-virtual {v2}, Lni/i4;->v()V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v0, Lni/v1;->c:Lni/i4;

    .line 1001
    .line 1002
    iget-object v2, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v2, Lni/s;

    .line 1005
    .line 1006
    iget-object v3, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v3, Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v0, v3, v2}, Lni/i4;->c(Ljava/lang/String;Lni/s;)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :pswitch_8
    move-object/from16 v25, v6

    .line 1015
    .line 1016
    iget-object v0, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lni/s;

    .line 1019
    .line 1020
    iget-object v2, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v2, Lni/q4;

    .line 1023
    .line 1024
    iget-object v3, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v3, Lni/v1;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    iget-object v3, v3, Lni/v1;->c:Lni/i4;

    .line 1032
    .line 1033
    const-string v5, "_cmp"

    .line 1034
    .line 1035
    iget-object v6, v0, Lni/s;->X:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    if-eqz v5, :cond_12

    .line 1042
    .line 1043
    iget-object v8, v0, Lni/s;->Y:Lni/r;

    .line 1044
    .line 1045
    if-eqz v8, :cond_12

    .line 1046
    .line 1047
    iget-object v5, v8, Lni/r;->X:Landroid/os/Bundle;

    .line 1048
    .line 1049
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    if-nez v6, :cond_10

    .line 1054
    .line 1055
    goto :goto_14

    .line 1056
    :cond_10
    const-string v6, "_cis"

    .line 1057
    .line 1058
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    const-string v6, "referrer broadcast"

    .line 1063
    .line 1064
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-nez v6, :cond_11

    .line 1069
    .line 1070
    const-string v6, "referrer API"

    .line 1071
    .line 1072
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-eqz v5, :cond_12

    .line 1077
    .line 1078
    :cond_11
    invoke-virtual {v3}, Lni/i4;->w()Lni/u0;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    iget-object v5, v5, Lni/u0;->j0:Lni/s0;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lni/s;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    const-string v7, "Event has been filtered "

    .line 1089
    .line 1090
    invoke-virtual {v5, v6, v7}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v6, Lni/s;

    .line 1094
    .line 1095
    iget-object v9, v0, Lni/s;->Z:Ljava/lang/String;

    .line 1096
    .line 1097
    iget-wide v10, v0, Lni/s;->a0:J

    .line 1098
    .line 1099
    const-string v7, "_cmpx"

    .line 1100
    .line 1101
    invoke-direct/range {v6 .. v11}, Lni/s;-><init>(Ljava/lang/String;Lni/r;Ljava/lang/String;J)V

    .line 1102
    .line 1103
    .line 1104
    move-object v0, v6

    .line 1105
    :cond_12
    :goto_14
    iget-object v5, v0, Lni/s;->X:Ljava/lang/String;

    .line 1106
    .line 1107
    iget-object v6, v3, Lni/i4;->X:Lni/i1;

    .line 1108
    .line 1109
    iget-object v7, v3, Lni/i4;->d0:Lni/y0;

    .line 1110
    .line 1111
    invoke-static {v6}, Lni/i4;->P(Lni/d4;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v8, v2, Lni/q4;->X:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    if-eqz v9, :cond_13

    .line 1121
    .line 1122
    move-object/from16 v6, v25

    .line 1123
    .line 1124
    goto :goto_15

    .line 1125
    :cond_13
    iget-object v6, v6, Lni/i1;->h0:Lni/g1;

    .line 1126
    .line 1127
    invoke-virtual {v6, v8}, Lx0/t;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    check-cast v6, Lcom/google/android/gms/internal/measurement/d0;

    .line 1132
    .line 1133
    :goto_15
    if-eqz v6, :cond_17

    .line 1134
    .line 1135
    :try_start_f
    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/d0;->c:Lm8/m;

    .line 1136
    .line 1137
    invoke-static {v7}, Lni/i4;->P(Lni/d4;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v9, v0, Lni/s;->Y:Lni/r;

    .line 1141
    .line 1142
    invoke-virtual {v9}, Lni/r;->h()Landroid/os/Bundle;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    invoke-static {v9, v4}, Lni/y0;->V1(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    sget-object v9, Lni/c2;->c:[Ljava/lang/String;

    .line 1151
    .line 1152
    sget-object v10, Lni/c2;->a:[Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-static {v5, v9, v10}, Lni/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    if-eqz v9, :cond_14

    .line 1159
    .line 1160
    goto :goto_16

    .line 1161
    :cond_14
    move-object v9, v5

    .line 1162
    :goto_16
    new-instance v10, Lcom/google/android/gms/internal/measurement/b;

    .line 1163
    .line 1164
    iget-wide v11, v0, Lni/s;->a0:J

    .line 1165
    .line 1166
    invoke-direct {v10, v9, v11, v12, v4}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/d0;->a(Lcom/google/android/gms/internal/measurement/b;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4
    :try_end_f
    .catch Lcom/google/android/gms/internal/measurement/p0; {:try_start_f .. :try_end_f} :catch_c

    .line 1173
    if-nez v4, :cond_15

    .line 1174
    .line 1175
    goto/16 :goto_19

    .line 1176
    .line 1177
    :cond_15
    iget-object v4, v8, Lm8/m;->Z:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v4, Lcom/google/android/gms/internal/measurement/b;

    .line 1180
    .line 1181
    iget-object v6, v8, Lm8/m;->Y:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v6, Lcom/google/android/gms/internal/measurement/b;

    .line 1184
    .line 1185
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    if-nez v4, :cond_16

    .line 1190
    .line 1191
    invoke-virtual {v3}, Lni/i4;->w()Lni/u0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    iget-object v0, v0, Lni/u0;->l0:Lni/s0;

    .line 1196
    .line 1197
    const-string v4, "EES edited event"

    .line 1198
    .line 1199
    invoke-virtual {v0, v5, v4}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v7}, Lni/i4;->P(Lni/d4;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v0, v8, Lm8/m;->Z:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    .line 1208
    .line 1209
    invoke-static {v0}, Lni/y0;->j1(Lcom/google/android/gms/internal/measurement/b;)Lni/s;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v3}, Lni/i4;->v()V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3, v0, v2}, Lni/i4;->e(Lni/s;Lni/q4;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_17

    .line 1220
    :cond_16
    invoke-virtual {v3}, Lni/i4;->v()V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3, v0, v2}, Lni/i4;->e(Lni/s;Lni/q4;)V

    .line 1224
    .line 1225
    .line 1226
    :goto_17
    iget-object v0, v8, Lm8/m;->a0:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-nez v0, :cond_18

    .line 1235
    .line 1236
    iget-object v0, v8, Lm8/m;->a0:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Ljava/util/ArrayList;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    if-eqz v4, :cond_18

    .line 1249
    .line 1250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    check-cast v4, Lcom/google/android/gms/internal/measurement/b;

    .line 1255
    .line 1256
    invoke-virtual {v3}, Lni/i4;->w()Lni/u0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    iget-object v5, v5, Lni/u0;->l0:Lni/s0;

    .line 1261
    .line 1262
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    .line 1263
    .line 1264
    const-string v8, "EES logging created event"

    .line 1265
    .line 1266
    invoke-virtual {v5, v6, v8}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v7}, Lni/i4;->P(Lni/d4;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v4}, Lni/y0;->j1(Lcom/google/android/gms/internal/measurement/b;)Lni/s;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    invoke-virtual {v3}, Lni/i4;->v()V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3, v4, v2}, Lni/i4;->e(Lni/s;Lni/q4;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_18

    .line 1283
    :catch_c
    invoke-virtual {v3}, Lni/i4;->w()Lni/u0;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    iget-object v4, v4, Lni/u0;->d0:Lni/s0;

    .line 1288
    .line 1289
    iget-object v6, v2, Lni/q4;->Y:Ljava/lang/String;

    .line 1290
    .line 1291
    const-string v7, "EES error. appId, eventName"

    .line 1292
    .line 1293
    invoke-virtual {v4, v6, v5, v7}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    :goto_19
    invoke-virtual {v3}, Lni/i4;->w()Lni/u0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    iget-object v4, v4, Lni/u0;->l0:Lni/s0;

    .line 1301
    .line 1302
    const-string v6, "EES was not applied to event"

    .line 1303
    .line 1304
    invoke-virtual {v4, v5, v6}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v3}, Lni/i4;->v()V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v3, v0, v2}, Lni/i4;->e(Lni/s;Lni/q4;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1a

    .line 1314
    :cond_17
    invoke-virtual {v3}, Lni/i4;->w()Lni/u0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    iget-object v4, v4, Lni/u0;->l0:Lni/s0;

    .line 1319
    .line 1320
    iget-object v5, v2, Lni/q4;->X:Ljava/lang/String;

    .line 1321
    .line 1322
    const-string v6, "EES not loaded for"

    .line 1323
    .line 1324
    invoke-virtual {v4, v5, v6}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v3}, Lni/i4;->v()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3, v0, v2}, Lni/i4;->e(Lni/s;Lni/q4;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_18
    :goto_1a
    return-void

    .line 1334
    :pswitch_9
    iget-object v0, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lni/q4;

    .line 1337
    .line 1338
    iget-object v2, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v2, Lni/v1;

    .line 1341
    .line 1342
    iget-object v3, v2, Lni/v1;->c:Lni/i4;

    .line 1343
    .line 1344
    iget-object v2, v2, Lni/v1;->c:Lni/i4;

    .line 1345
    .line 1346
    invoke-virtual {v3}, Lni/i4;->v()V

    .line 1347
    .line 1348
    .line 1349
    iget-object v3, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v3, Lni/e;

    .line 1352
    .line 1353
    iget-object v4, v3, Lni/e;->Z:Lni/l4;

    .line 1354
    .line 1355
    invoke-virtual {v4}, Lni/l4;->a()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    if-nez v4, :cond_19

    .line 1360
    .line 1361
    invoke-virtual {v2, v3, v0}, Lni/i4;->V(Lni/e;Lni/q4;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_1b

    .line 1365
    :cond_19
    invoke-virtual {v2, v3, v0}, Lni/i4;->U(Lni/e;Lni/q4;)V

    .line 1366
    .line 1367
    .line 1368
    :goto_1b
    return-void

    .line 1369
    :pswitch_a
    iget-object v0, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Li/g;

    .line 1372
    .line 1373
    iget-object v0, v0, Li/g;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 1374
    .line 1375
    iget-object v2, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v2, Landroid/view/View;

    .line 1378
    .line 1379
    iget-object v3, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v3, Landroid/view/View;

    .line 1382
    .line 1383
    invoke-static {v0, v2, v3}, Li/g;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :pswitch_b
    iget-object v0, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 1388
    .line 1389
    move-object v2, v0

    .line 1390
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1391
    .line 1392
    iget-object v0, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Landroid/content/Context;

    .line 1395
    .line 1396
    iget-object v3, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v3, Landroid/content/Intent;

    .line 1399
    .line 1400
    const-string v4, "Updating proxies: (BatteryNotLowProxy ("

    .line 1401
    .line 1402
    :try_start_10
    const-string v6, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 1403
    .line 1404
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    const-string v7, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 1409
    .line 1410
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v7

    .line 1414
    const-string v8, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 1415
    .line 1416
    invoke-virtual {v3, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v8

    .line 1420
    const-string v9, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 1421
    .line 1422
    invoke-virtual {v3, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    const-string v4, "), BatteryChargingProxy ("

    .line 1435
    .line 1436
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    const-string v4, "), StorageNotLowProxy ("

    .line 1443
    .line 1444
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    const-string v4, "), NetworkStateProxy ("

    .line 1451
    .line 1452
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    const-string v4, "), "

    .line 1459
    .line 1460
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    sget-object v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v5, v9, v4}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 1477
    .line 1478
    invoke-static {v0, v4, v6}, Ln8/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1479
    .line 1480
    .line 1481
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 1482
    .line 1483
    invoke-static {v0, v4, v7}, Ln8/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1484
    .line 1485
    .line 1486
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 1487
    .line 1488
    invoke-static {v0, v4, v8}, Ln8/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1489
    .line 1490
    .line 1491
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 1492
    .line 1493
    invoke-static {v0, v4, v3}, Ln8/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1497
    .line 1498
    .line 1499
    return-void

    .line 1500
    :catchall_4
    move-exception v0

    .line 1501
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1502
    .line 1503
    .line 1504
    throw v0

    .line 1505
    :pswitch_c
    invoke-direct {v1}, Ldh/j;->a()V

    .line 1506
    .line 1507
    .line 1508
    return-void

    .line 1509
    :pswitch_d
    move-object/from16 v25, v6

    .line 1510
    .line 1511
    iget-object v0, v1, Ldh/j;->Z:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Ldh/a;

    .line 1514
    .line 1515
    iget-object v3, v0, Ldh/a;->X:Landroid/content/Intent;

    .line 1516
    .line 1517
    const-string v6, "google.message_id"

    .line 1518
    .line 1519
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    if-nez v6, :cond_1a

    .line 1524
    .line 1525
    const-string v6, "message_id"

    .line 1526
    .line 1527
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    :cond_1a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-eqz v3, :cond_1b

    .line 1536
    .line 1537
    invoke-static/range {v25 .. v25}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    goto :goto_1d

    .line 1542
    :cond_1b
    new-instance v3, Landroid/os/Bundle;

    .line 1543
    .line 1544
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    iget-object v6, v0, Ldh/a;->X:Landroid/content/Intent;

    .line 1548
    .line 1549
    const-string v7, "google.message_id"

    .line 1550
    .line 1551
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v7

    .line 1555
    if-nez v7, :cond_1c

    .line 1556
    .line 1557
    const-string v7, "message_id"

    .line 1558
    .line 1559
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v7

    .line 1563
    :cond_1c
    const-string v6, "google.message_id"

    .line 1564
    .line 1565
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    iget-object v0, v0, Ldh/a;->X:Landroid/content/Intent;

    .line 1569
    .line 1570
    const-string v6, "google.product_id"

    .line 1571
    .line 1572
    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v7

    .line 1576
    if-eqz v7, :cond_1d

    .line 1577
    .line 1578
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    goto :goto_1c

    .line 1587
    :cond_1d
    move-object/from16 v6, v25

    .line 1588
    .line 1589
    :goto_1c
    if-eqz v6, :cond_1e

    .line 1590
    .line 1591
    const-string v0, "google.product_id"

    .line 1592
    .line 1593
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1594
    .line 1595
    .line 1596
    move-result v6

    .line 1597
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1598
    .line 1599
    .line 1600
    :cond_1e
    iget-object v0, v1, Ldh/j;->Y:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Landroid/content/Context;

    .line 1603
    .line 1604
    const-string v6, "supports_message_handled"

    .line 1605
    .line 1606
    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v0}, Ldh/p;->p(Landroid/content/Context;)Ldh/p;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    new-instance v0, Ldh/o;

    .line 1614
    .line 1615
    monitor-enter v4

    .line 1616
    :try_start_11
    iget v6, v4, Ldh/p;->b:I

    .line 1617
    .line 1618
    add-int/lit8 v7, v6, 0x1

    .line 1619
    .line 1620
    iput v7, v4, Ldh/p;->b:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1621
    .line 1622
    monitor-exit v4

    .line 1623
    invoke-direct {v0, v6, v2, v3, v5}, Ldh/o;-><init>(IILandroid/os/Bundle;I)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v4, v0}, Ldh/p;->q(Ldh/o;)Lri/n;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    :goto_1d
    iget-object v2, v1, Ldh/j;->a0:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 1633
    .line 1634
    sget-object v3, Ldh/h;->Y:Ldh/h;

    .line 1635
    .line 1636
    new-instance v4, Ldh/i;

    .line 1637
    .line 1638
    invoke-direct {v4, v2}, Ldh/i;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v0, v3, v4}, Lri/n;->a(Ljava/util/concurrent/Executor;Lri/c;)V

    .line 1642
    .line 1643
    .line 1644
    return-void

    .line 1645
    :catchall_5
    move-exception v0

    .line 1646
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1647
    throw v0

    .line 1648
    nop

    .line 1649
    :pswitch_data_0
    .packed-switch 0x0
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
