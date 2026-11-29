.class public final Ll7/p;
.super Landroidx/lifecycle/g0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final l:Ll7/v;

.field public final m:Lm8/u;

.field public final n:Ll7/z;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lin/h;

.field public final s:Lm8/r;


# direct methods
.method public constructor <init>(Ll7/v;Lm8/u;[Ljava/lang/String;Lm8/r;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/g0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll7/p;->l:Ll7/v;

    .line 10
    .line 11
    iput-object p2, p0, Ll7/p;->m:Lm8/u;

    .line 12
    .line 13
    new-instance p2, Ll7/z;

    .line 14
    .line 15
    invoke-direct {p2, p3, p0}, Ll7/z;-><init>([Ljava/lang/String;Ll7/p;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Ll7/p;->n:Ll7/z;

    .line 19
    .line 20
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ll7/p;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ll7/p;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ll7/p;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ll7/v;->p()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, Ll7/v;->b:Lin/h;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, "transactionContext"

    .line 55
    .line 56
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_1
    sget-object p1, Lin/i;->X:Lin/i;

    .line 62
    .line 63
    :goto_0
    iput-object p1, p0, Ll7/p;->r:Lin/h;

    .line 64
    .line 65
    iput-object p4, p0, Ll7/p;->s:Lm8/r;

    .line 66
    .line 67
    return-void
.end method

.method public static final l(Ll7/p;Lkn/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Ll7/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll7/a0;

    .line 7
    .line 8
    iget v1, v0, Ll7/a0;->e0:I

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
    iput v1, v0, Ll7/a0;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll7/a0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll7/a0;-><init>(Ll7/p;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll7/a0;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Ll7/a0;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget p0, v0, Ll7/a0;->b0:I

    .line 39
    .line 40
    iget-object v2, v0, Ll7/a0;->a0:Ll7/p;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ll7/p;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Ll7/p;->l:Ll7/v;

    .line 73
    .line 74
    invoke-virtual {p1}, Ll7/v;->j()Ll7/i;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v2, p0, Ll7/p;->n:Ll7/z;

    .line 79
    .line 80
    const-string v6, "observer"

    .line 81
    .line 82
    invoke-static {v2, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Ll7/p0;

    .line 86
    .line 87
    invoke-direct {v6, p1, v2}, Ll7/p0;-><init>(Ll7/i;Ll7/z;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p1, Ll7/i;->c:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    iget-object v7, p1, Ll7/i;->b:Ll7/o0;

    .line 93
    .line 94
    iget-object v8, v6, Ll7/g;->a:[Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ll7/o0;->g([Ljava/lang/String;)Len/j;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v9, v8, Len/j;->X:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, [Ljava/lang/String;

    .line 103
    .line 104
    iget-object v8, v8, Len/j;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, [I

    .line 107
    .line 108
    new-instance v10, Ll7/n;

    .line 109
    .line 110
    invoke-direct {v10, v6, v8, v9}, Ll7/n;-><init>(Ll7/g;[I[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v9, p1, Ll7/i;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    invoke-static {v6, v2}, Lfn/c0;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ll7/n;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ll7/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 140
    .line 141
    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    iget-object v2, v7, Ll7/o0;->h:Lbr/h;

    .line 145
    .line 146
    invoke-virtual {v2, v8}, Lbr/h;->j([I)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const/4 v2, 0x0

    .line 155
    :goto_2
    if-eqz v2, :cond_5

    .line 156
    .line 157
    new-instance v2, Ll7/h;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-direct {v2, p1, v3, v6}, Ll7/h;-><init>(Ll7/i;Lin/c;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ldi/w5;->a(Lsn/n;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :goto_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_5
    :goto_4
    iget-object p1, p0, Ll7/p;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    move-object v2, p0

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    move-object p1, v3

    .line 181
    const/4 p0, 0x0

    .line 182
    :goto_5
    :try_start_2
    iget-object v6, v2, Ll7/p;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 185
    .line 186
    .line 187
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    if-eqz v6, :cond_7

    .line 189
    .line 190
    :try_start_3
    iput-object v2, v0, Ll7/a0;->a0:Ll7/p;

    .line 191
    .line 192
    iput v5, v0, Ll7/a0;->b0:I

    .line 193
    .line 194
    iput v5, v0, Ll7/a0;->e0:I

    .line 195
    .line 196
    iget-object p0, v2, Ll7/p;->s:Lm8/r;

    .line 197
    .line 198
    invoke-virtual {p0}, Lm8/r;->call()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    if-ne p1, v1, :cond_6

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_6
    const/4 p0, 0x1

    .line 206
    goto :goto_5

    .line 207
    :goto_6
    :try_start_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 208
    .line 209
    const-string v0, "Exception while computing database live data."

    .line 210
    .line 211
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_7
    if-eqz p0, :cond_8

    .line 216
    .line 217
    invoke-virtual {v2, p1}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    .line 219
    .line 220
    :cond_8
    iget-object p1, v2, Ll7/p;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 221
    .line 222
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :goto_7
    iget-object p1, v2, Ll7/p;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_9
    const/4 p0, 0x0

    .line 233
    :goto_8
    if-eqz p0, :cond_b

    .line 234
    .line 235
    iget-object p0, v2, Ll7/p;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_a

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    move-object p0, v2

    .line 245
    goto :goto_4

    .line 246
    :cond_b
    :goto_9
    sget-object p0, Len/r;->a:Len/r;

    .line 247
    .line 248
    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll7/p;->m:Lm8/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lm8/u;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll7/p;->l:Ll7/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Ll7/v;->i()Lmq/y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ll7/y;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, v3, v2}, Ll7/y;-><init>(Ll7/p;Lin/c;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    iget-object v4, p0, Ll7/p;->r:Lin/h;

    .line 28
    .line 29
    invoke-static {v0, v4, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/p;->m:Lm8/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lm8/u;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
