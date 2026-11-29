.class public Lt2/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt2/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lt2/e;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt2/e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt2/e;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(I)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v4, 0x2

    .line 20
    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v5, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq p0, v7, :cond_4

    .line 27
    .line 28
    if-eq p0, v3, :cond_3

    .line 29
    .line 30
    if-eq p0, v1, :cond_2

    .line 31
    .line 32
    if-eq p0, v0, :cond_2

    .line 33
    .line 34
    const-string v8, "storageManager"

    .line 35
    .line 36
    aput-object v8, v4, v6

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    aput-object v5, v4, v6

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const-string v8, "compute"

    .line 43
    .line 44
    aput-object v8, v4, v6

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const-string v8, "map"

    .line 48
    .line 49
    aput-object v8, v4, v6

    .line 50
    .line 51
    :goto_2
    if-eq p0, v1, :cond_6

    .line 52
    .line 53
    if-eq p0, v0, :cond_5

    .line 54
    .line 55
    aput-object v5, v4, v7

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const-string v5, "raceCondition"

    .line 59
    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    const-string v5, "recursionDetected"

    .line 64
    .line 65
    aput-object v5, v4, v7

    .line 66
    .line 67
    :goto_3
    if-eq p0, v1, :cond_7

    .line 68
    .line 69
    if-eq p0, v0, :cond_7

    .line 70
    .line 71
    const-string v5, "<init>"

    .line 72
    .line 73
    aput-object v5, v4, v3

    .line 74
    .line 75
    :cond_7
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eq p0, v1, :cond_8

    .line 80
    .line 81
    if-eq p0, v0, :cond_8

    .line 82
    .line 83
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    throw p0
.end method


# virtual methods
.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lt2/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt2/e;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyp/k;

    .line 9
    .line 10
    iget-object v1, v0, Lyp/k;->b:Lyp/a;

    .line 11
    .line 12
    iget-object v2, v0, Lyp/k;->a:Lyp/m;

    .line 13
    .line 14
    iget-object v3, p0, Lt2/e;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Liq/l;->a:Liq/j;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    sget-object v7, Lyp/j;->Y:Lyp/j;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    if-eq v4, v7, :cond_0

    .line 30
    .line 31
    invoke-static {v4}, Liq/l;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-ne v4, v5, :cond_9

    .line 35
    .line 36
    move-object v4, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    invoke-interface {v2}, Lyp/m;->lock()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const/4 v8, 0x3

    .line 46
    const-string v9, ""

    .line 47
    .line 48
    sget-object v10, Lyp/j;->Z:Lyp/j;

    .line 49
    .line 50
    if-ne v4, v7, :cond_4

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0, p1, v9}, Lyp/k;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n4;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-boolean v11, v4, Lcom/google/android/gms/internal/measurement/n4;->Y:Z

    .line 59
    .line 60
    if-nez v11, :cond_2

    .line 61
    .line 62
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/n4;->Z:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Lyp/m;->unlock()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    move-object v4, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :try_start_2
    invoke-static {v8}, Lt2/e;->f(I)V

    .line 74
    .line 75
    .line 76
    throw v6

    .line 77
    :cond_4
    :goto_1
    if-ne v4, v10, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0, p1, v9}, Lyp/k;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-boolean v8, v0, Lcom/google/android/gms/internal/measurement/n4;->Y:Z

    .line 86
    .line 87
    if-nez v8, :cond_6

    .line 88
    .line 89
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/n4;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static {v8}, Lt2/e;->f(I)V

    .line 93
    .line 94
    .line 95
    throw v6

    .line 96
    :cond_6
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-static {v4}, Liq/l;->j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    if-ne v4, v5, :cond_1

    .line 102
    .line 103
    move-object v4, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    :try_start_3
    invoke-virtual {v3, p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lt2/e;->a0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lsn/k;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move-object v5, v4

    .line 120
    :goto_2
    invoke-virtual {v3, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v7, :cond_a

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    :goto_3
    return-object v4

    .line 128
    :cond_a
    invoke-virtual {p0, p1, v0}, Lt2/e;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    :try_start_4
    invoke-static {v0}, Liq/l;->h(Ljava/lang/Throwable;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_d

    .line 139
    .line 140
    if-eq v0, v6, :cond_c

    .line 141
    .line 142
    new-instance v4, Liq/k;

    .line 143
    .line 144
    invoke-direct {v4, v0}, Liq/k;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eq v3, v7, :cond_b

    .line 152
    .line 153
    invoke-virtual {p0, p1, v3}, Lt2/e;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    throw p1

    .line 158
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_d
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    check-cast v0, Ljava/lang/RuntimeException;

    .line 170
    .line 171
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    :goto_4
    invoke-interface {v2}, Lyp/m;->unlock()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 177
    .line 178
    iget-object p1, p0, Lt2/e;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lt2/d;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    iput-object v0, p1, Lt2/d;->a:Lsn/k;

    .line 184
    .line 185
    iput-object v0, p1, Lt2/d;->b:Lmq/k;

    .line 186
    .line 187
    iget-object p1, p0, Lt2/e;->Z:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lt2/f;

    .line 190
    .line 191
    iget-object p1, p1, Lt2/f;->a0:Lb3/a;

    .line 192
    .line 193
    iget-object v0, p0, Lt2/e;->a0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ltn/v;

    .line 196
    .line 197
    iget v0, v0, Ltn/v;->X:I

    .line 198
    .line 199
    :cond_e
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    ushr-int/lit8 v2, v1, 0x1b

    .line 204
    .line 205
    and-int/lit8 v2, v2, 0xf

    .line 206
    .line 207
    if-ne v2, v0, :cond_f

    .line 208
    .line 209
    add-int/lit8 v2, v1, -0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_f
    move v2, v1

    .line 213
    :goto_5
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_e

    .line 218
    .line 219
    sget-object p1, Len/r;->a:Len/r;

    .line 220
    .line 221
    return-object p1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Race condition detected on input "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ". Old value is "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " under "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lt2/e;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lyp/k;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lyp/k;->e(Ljava/lang/AssertionError;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
