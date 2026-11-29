.class public abstract Ldi/h9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lv7/a;)V
    .locals 4

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->d()Lgn/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    :try_start_0
    invoke-interface {v1}, Lv7/c;->i0()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v3}, Lv7/c;->S(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lgn/b;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->c(Lgn/b;)Lgn/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3}, Lgn/b;->listIterator(I)Ljava/util/ListIterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_1
    move-object v1, v0

    .line 46
    check-cast v1, Le3/y;

    .line 47
    .line 48
    invoke-virtual {v1}, Le3/y;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Le3/y;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "room_fts_content_sync_"

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p0, v1}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-void

    .line 79
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-static {v1, p0}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static final b(Ll7/v;ZLkn/c;)Lin/h;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll7/v;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-interface {p2}, Lin/c;->n()Lin/h;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Ll7/b0;->Z:Lak/f;

    .line 12
    .line 13
    invoke-interface {p2, v0}, Lin/h;->j(Lin/g;)Lin/f;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ll7/b0;

    .line 18
    .line 19
    const-string v0, "coroutineScope"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p2, Ll7/b0;->X:Lin/e;

    .line 25
    .line 26
    iget-object v2, p0, Ll7/v;->a:Lrq/d;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lrq/d;->X:Lin/h;

    .line 31
    .line 32
    invoke-interface {v2, p2}, Lin/h;->p(Lin/h;)Lin/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p2

    .line 40
    :cond_1
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Ll7/v;->b:Lin/h;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string p0, "transactionContext"

    .line 52
    .line 53
    invoke-static {p0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_4
    iget-object p0, p0, Ll7/v;->a:Lrq/d;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    iget-object p0, p0, Lrq/d;->X:Lin/h;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_5
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_6
    invoke-virtual {p0}, Ll7/v;->i()Lmq/y;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lrq/d;

    .line 73
    .line 74
    iget-object p0, p0, Lrq/d;->X:Lin/h;

    .line 75
    .line 76
    return-object p0
.end method

.method public static final c(Ll7/v;ZZLsn/k;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ll7/v;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll7/v;->b()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lr7/c;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v3, p1

    .line 12
    move v2, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lr7/c;-><init>(Ll7/v;ZZLsn/k;Lin/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ldi/w5;->a(Lsn/n;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final d(Ll7/v;Lsn/k;Lkn/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ll7/v;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    new-instance v0, Lb2/c;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lb2/c;-><init>(Ll7/v;Lsn/k;Lin/c;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lg4/q3;

    .line 14
    .line 15
    const/16 p1, 0x17

    .line 16
    .line 17
    invoke-direct {v6, v0, v1, p1}, Lg4/q3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lin/c;->n()Lin/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Ll7/b0;->Z:Lak/f;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lin/h;->j(Lin/g;)Lin/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ll7/b0;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Ll7/b0;->X:Lin/e;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v1

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {p1, v6, p2}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-interface {p2}, Lin/c;->n()Lin/h;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lmq/k;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {v4, p2, p1}, Lmq/k;-><init>(ILin/c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lmq/k;->v()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object p1, p0, Ll7/v;->d:Ll7/d0;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    new-instance v2, Lci/ch;

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    move-object v5, p0

    .line 70
    invoke-direct/range {v2 .. v7}, Lci/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ll7/d0;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string p0, "internalTransactionExecutor"

    .line 81
    .line 82
    invoke-static {p0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p2, "Unable to acquire a thread to perform the database transaction."

    .line 89
    .line 90
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Lmq/k;->q(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {v4}, Lmq/k;->u()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    move-object v5, p0

    .line 104
    invoke-virtual {v5}, Ll7/v;->i()Lmq/y;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lrq/d;

    .line 109
    .line 110
    iget-object p0, p0, Lrq/d;->X:Lin/h;

    .line 111
    .line 112
    new-instance v0, Lnb/h;

    .line 113
    .line 114
    invoke-direct {v0, v5, p1, v1}, Lnb/h;-><init>(Ll7/v;Lsn/k;Lin/c;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0, p2}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static final e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p0, Lr7/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lr7/e;

    .line 7
    .line 8
    iget v1, v0, Lr7/e;->f0:I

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
    iput v1, v0, Lr7/e;->f0:I

    .line 18
    .line 19
    :goto_0
    move-object p0, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lr7/e;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lkn/c;-><init>(Lin/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p0, Lr7/e;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v1, p0, Lr7/e;->f0:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v8, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-boolean v1, p0, Lr7/e;->d0:Z

    .line 57
    .line 58
    iget-boolean v3, p0, Lr7/e;->c0:Z

    .line 59
    .line 60
    iget-object v4, p0, Lr7/e;->b0:Lsn/k;

    .line 61
    .line 62
    iget-object v5, p0, Lr7/e;->a0:Ll7/v;

    .line 63
    .line 64
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v12, v1

    .line 68
    move v11, v3

    .line 69
    move-object v13, v4

    .line 70
    move-object v10, v5

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ll7/v;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Ll7/v;->t()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Ll7/v;->q()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    new-instance v0, Lr7/b;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v6, 0x1

    .line 101
    move-object v3, p1

    .line 102
    move/from16 v2, p2

    .line 103
    .line 104
    move/from16 v1, p3

    .line 105
    .line 106
    move-object/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Lr7/b;-><init>(ZZLl7/v;Lin/c;Lsn/k;I)V

    .line 109
    .line 110
    .line 111
    move v1, v2

    .line 112
    move-object v2, v0

    .line 113
    iput v8, p0, Lr7/e;->f0:I

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, p0}, Ll7/v;->w(ZLsn/n;Lkn/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v7, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    return-object p0

    .line 123
    :cond_6
    move/from16 v1, p2

    .line 124
    .line 125
    move/from16 v4, p3

    .line 126
    .line 127
    iput-object p1, p0, Lr7/e;->a0:Ll7/v;

    .line 128
    .line 129
    move-object/from16 v5, p4

    .line 130
    .line 131
    iput-object v5, p0, Lr7/e;->b0:Lsn/k;

    .line 132
    .line 133
    iput-boolean v1, p0, Lr7/e;->c0:Z

    .line 134
    .line 135
    iput-boolean v4, p0, Lr7/e;->d0:Z

    .line 136
    .line 137
    iput v3, p0, Lr7/e;->f0:I

    .line 138
    .line 139
    invoke-static {p1, v4, p0}, Ldi/h9;->b(Ll7/v;ZLkn/c;)Lin/h;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v7, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    move-object v10, p1

    .line 147
    move v11, v1

    .line 148
    move-object v0, v3

    .line 149
    move v12, v4

    .line 150
    move-object v13, v5

    .line 151
    :goto_2
    check-cast v0, Lin/h;

    .line 152
    .line 153
    new-instance v8, Lr7/c;

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-direct/range {v8 .. v13}, Lr7/c;-><init>(Lin/c;Ll7/v;ZZLsn/k;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    iput-object v1, p0, Lr7/e;->a0:Ll7/v;

    .line 161
    .line 162
    iput-object v1, p0, Lr7/e;->b0:Lsn/k;

    .line 163
    .line 164
    iput v2, p0, Lr7/e;->f0:I

    .line 165
    .line 166
    invoke-static {v0, v8, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v7, :cond_8

    .line 171
    .line 172
    :goto_3
    return-object v7

    .line 173
    :cond_8
    return-object p0
.end method

.method public static final f(Ll7/v;Lw7/e;Z)Landroid/database/Cursor;
    .locals 4

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll7/v;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ll7/v;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ll7/v;->k()Lw7/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lw7/c;->N()Lw7/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Lw7/a;->s(Lw7/e;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p2, :cond_9

    .line 25
    .line 26
    instance-of p1, p0, Landroid/database/AbstractWindowedCursor;

    .line 27
    .line 28
    if-eqz p1, :cond_9

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    check-cast p1, Landroid/database/AbstractWindowedCursor;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/database/AbstractCursor;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Landroid/database/AbstractWindowedCursor;->hasWindow()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/database/AbstractWindowedCursor;->getWindow()Landroid/database/CursorWindow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/database/CursorWindow;->getNumRows()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p1, p2

    .line 53
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v1, 0x17

    .line 56
    .line 57
    if-lt v0, v1, :cond_1

    .line 58
    .line 59
    if-ge p1, p2, :cond_9

    .line 60
    .line 61
    :cond_1
    :try_start_0
    new-instance p1, Landroid/database/MatrixCursor;

    .line 62
    .line 63
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p1, p2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_8

    .line 79
    .line 80
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    new-array p2, p2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    :goto_2
    if-ge v1, v0, :cond_7

    .line 92
    .line 93
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getType(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    if-eq v2, v3, :cond_5

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    if-eq v2, v3, :cond_4

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    if-eq v2, v3, :cond_3

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    if-ne v2, v3, :cond_2

    .line 110
    .line 111
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    aput-object v2, p2, v1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_3
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    aput-object v2, p2, v1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    aput-object v2, p2, v1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    aput-object v2, p2, v1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const/4 v2, 0x0

    .line 156
    aput-object v2, p2, v1

    .line 157
    .line 158
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-virtual {p1, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :goto_4
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    :catchall_1
    move-exception p2

    .line 171
    invoke-static {p0, p1}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p2

    .line 175
    :cond_9
    return-object p0
.end method
