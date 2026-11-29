.class public final Ln7/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:I

.field public final b:Lsn/a;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Z

.field public final f:[Ln7/f;

.field public final g:Lvq/i;

.field public final h:Landroidx/datastore/preferences/protobuf/l;


# direct methods
.method public constructor <init>(ILsn/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln7/k;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ln7/k;->b:Lsn/a;

    .line 7
    .line 8
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ln7/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    new-array p2, p1, [Ln7/f;

    .line 16
    .line 17
    iput-object p2, p0, Ln7/k;->f:[Ln7/f;

    .line 18
    .line 19
    sget p2, Lvq/j;->a:I

    .line 20
    .line 21
    new-instance p2, Lvq/i;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p1, v0}, Lvq/h;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ln7/k;->g:Lvq/i;

    .line 28
    .line 29
    new-instance p2, Landroidx/datastore/preferences/protobuf/l;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-lt p1, v1, :cond_2

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-gt p1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    shl-int/2addr p1, v1

    .line 55
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 56
    .line 57
    iput v0, p2, Landroidx/datastore/preferences/protobuf/l;->c:I

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p2, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p2, p0, Ln7/k;->h:Landroidx/datastore/preferences/protobuf/l;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p1, "capacity must be <= 2^30"

    .line 67
    .line 68
    invoke-static {p1}, Ly0/a;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    const-string p1, "capacity must be >= 1"

    .line 73
    .line 74
    invoke-static {p1}, Ly0/a;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method


# virtual methods
.method public final a(Lkn/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ln7/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln7/i;

    .line 7
    .line 8
    iget v1, v0, Ln7/i;->d0:I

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
    iput v1, v0, Ln7/i;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln7/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln7/i;-><init>(Ln7/k;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln7/i;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Ln7/i;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Ln7/i;->a0:Ln7/k;

    .line 37
    .line 38
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Ln7/i;->a0:Ln7/k;

    .line 54
    .line 55
    iput v3, v0, Ln7/i;->d0:I

    .line 56
    .line 57
    iget-object p1, p0, Ln7/k;->g:Lvq/i;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lvq/h;->b(Lkn/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    move-object v0, p0

    .line 67
    :goto_1
    :try_start_0
    iget-object p1, v0, Ln7/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68
    .line 69
    iget-object v1, v0, Ln7/k;->h:Landroidx/datastore/preferences/protobuf/l;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-boolean v2, v0, Ln7/k;->e:Z

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    iget v2, v1, Landroidx/datastore/preferences/protobuf/l;->a:I

    .line 80
    .line 81
    iget v5, v1, Landroidx/datastore/preferences/protobuf/l;->b:I

    .line 82
    .line 83
    if-ne v2, v5, :cond_5

    .line 84
    .line 85
    iget v2, v0, Ln7/k;->d:I

    .line 86
    .line 87
    iget v5, v0, Ln7/k;->a:I

    .line 88
    .line 89
    if-lt v2, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance v2, Ln7/f;

    .line 93
    .line 94
    iget-object v5, v0, Ln7/k;->b:Lsn/a;

    .line 95
    .line 96
    invoke-interface {v5}, Lsn/a;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lv7/a;

    .line 101
    .line 102
    invoke-direct {v2, v5}, Ln7/f;-><init>(Lv7/a;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Ln7/k;->f:[Ln7/f;

    .line 106
    .line 107
    iget v6, v0, Ln7/k;->d:I

    .line 108
    .line 109
    add-int/lit8 v7, v6, 0x1

    .line 110
    .line 111
    iput v7, v0, Ln7/k;->d:I

    .line 112
    .line 113
    aput-object v2, v5, v6

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/l;->a(Ln7/f;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_2
    iget v2, v1, Landroidx/datastore/preferences/protobuf/l;->a:I

    .line 119
    .line 120
    iget v5, v1, Landroidx/datastore/preferences/protobuf/l;->b:I

    .line 121
    .line 122
    if-eq v2, v5, :cond_6

    .line 123
    .line 124
    iget-object v5, v1, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, [Ljava/lang/Object;

    .line 127
    .line 128
    aget-object v6, v5, v2

    .line 129
    .line 130
    aput-object v4, v5, v2

    .line 131
    .line 132
    add-int/2addr v2, v3

    .line 133
    iget v3, v1, Landroidx/datastore/preferences/protobuf/l;->c:I

    .line 134
    .line 135
    and-int/2addr v2, v3

    .line 136
    iput v2, v1, Landroidx/datastore/preferences/protobuf/l;->a:I

    .line 137
    .line 138
    check-cast v6, Ln7/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    :try_start_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    return-object v6

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_4

    .line 146
    :catchall_1
    move-exception v1

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :try_start_3
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_7
    const-string v1, "Connection pool is closed"

    .line 155
    .line 156
    const/16 v2, 0x15

    .line 157
    .line 158
    invoke-static {v1, v2}, Lei/e9;->b(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 163
    .line 164
    .line 165
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    :goto_4
    iget-object v0, v0, Ln7/k;->g:Lvq/i;

    .line 167
    .line 168
    invoke-virtual {v0}, Lvq/h;->e()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public final b(JLec/a;Lkn/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ln7/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln7/j;

    .line 9
    .line 10
    iget v2, v1, Ln7/j;->g0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln7/j;->g0:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ln7/j;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ln7/j;-><init>(Ln7/k;Lkn/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ln7/j;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    iget v4, v1, Ln7/j;->g0:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-wide v7, v1, Ln7/j;->d0:J

    .line 44
    .line 45
    iget-object v4, v1, Ln7/j;->c0:Ltn/x;

    .line 46
    .line 47
    iget-object v9, v1, Ln7/j;->b0:Lsn/a;

    .line 48
    .line 49
    iget-object v10, v1, Ln7/j;->a0:Ln7/k;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide/from16 v7, p1

    .line 71
    .line 72
    move-object v4, v1

    .line 73
    move-object v10, v2

    .line 74
    move-object/from16 v1, p3

    .line 75
    .line 76
    :goto_1
    new-instance v9, Ltn/x;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_1
    new-instance v0, Li8/e;

    .line 82
    .line 83
    const/16 v11, 0x8

    .line 84
    .line 85
    invoke-direct {v0, v9, v10, v6, v11}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 86
    .line 87
    .line 88
    iput-object v10, v4, Ln7/j;->a0:Ln7/k;

    .line 89
    .line 90
    iput-object v1, v4, Ln7/j;->b0:Lsn/a;

    .line 91
    .line 92
    iput-object v9, v4, Ln7/j;->c0:Ltn/x;

    .line 93
    .line 94
    iput-wide v7, v4, Ln7/j;->d0:J

    .line 95
    .line 96
    iput v5, v4, Ln7/j;->g0:I

    .line 97
    .line 98
    sget v11, Llq/a;->a0:I

    .line 99
    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    cmp-long v13, v7, v11

    .line 103
    .line 104
    if-lez v13, :cond_3

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 v13, 0x0

    .line 109
    :goto_2
    if-ne v13, v5, :cond_5

    .line 110
    .line 111
    sget-object v13, Llq/c;->Y:Llq/c;

    .line 112
    .line 113
    const-wide/32 v14, 0xf423f

    .line 114
    .line 115
    .line 116
    invoke-static {v14, v15, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;->c(JLlq/c;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    invoke-static {v7, v8, v13, v14}, Llq/a;->d(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    long-to-int v15, v13

    .line 125
    and-int/2addr v15, v5

    .line 126
    if-ne v15, v5, :cond_4

    .line 127
    .line 128
    invoke-static {v13, v14}, Llq/a;->c(J)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-nez v15, :cond_4

    .line 133
    .line 134
    shr-long/2addr v13, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    sget-object v15, Llq/c;->Z:Llq/c;

    .line 137
    .line 138
    invoke-static {v13, v14, v15}, Llq/a;->e(JLlq/c;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    if-nez v13, :cond_8

    .line 144
    .line 145
    move-wide v13, v11

    .line 146
    :goto_3
    cmp-long v15, v13, v11

    .line 147
    .line 148
    if-lez v15, :cond_7

    .line 149
    .line 150
    new-instance v11, Lmq/x1;

    .line 151
    .line 152
    invoke-direct {v11, v13, v14, v4}, Lmq/x1;-><init>(JLkn/c;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v0}, Lmq/a0;->D(Lmq/x1;Lsn/n;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v11, Ljn/a;->X:Ljn/a;

    .line 160
    .line 161
    if-ne v0, v3, :cond_6

    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_6
    move-object/from16 v16, v9

    .line 165
    .line 166
    move-object v9, v1

    .line 167
    move-object v1, v4

    .line 168
    move-object/from16 v4, v16

    .line 169
    .line 170
    :goto_4
    move-object v0, v6

    .line 171
    :goto_5
    move-wide/from16 v16, v7

    .line 172
    .line 173
    move-object v7, v1

    .line 174
    move-object v1, v9

    .line 175
    move-wide/from16 v8, v16

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    new-instance v0, Lmq/w1;

    .line 179
    .line 180
    const-string v11, "Timed out immediately"

    .line 181
    .line 182
    invoke-direct {v0, v11, v6}, Lmq/w1;-><init>(Ljava/lang/String;Lmq/d1;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_8
    new-instance v0, La9/e;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    :goto_6
    move-object/from16 v16, v9

    .line 193
    .line 194
    move-object v9, v1

    .line 195
    move-object v1, v4

    .line 196
    move-object/from16 v4, v16

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    goto :goto_6

    .line 201
    :goto_7
    :try_start_2
    instance-of v11, v0, Lmq/w1;

    .line 202
    .line 203
    if-eqz v11, :cond_9

    .line 204
    .line 205
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    goto :goto_9

    .line 211
    :cond_9
    if-nez v0, :cond_b

    .line 212
    .line 213
    iget-object v0, v4, Ltn/x;->X:Ljava/lang/Object;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_a
    :goto_8
    move-object v4, v7

    .line 219
    move-wide v7, v8

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_b
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    :goto_9
    iget-object v1, v4, Ltn/x;->X:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Ln7/f;

    .line 226
    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    invoke-virtual {v10, v1}, Ln7/k;->e(Ln7/f;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    throw v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln7/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Ln7/k;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Ln7/k;->f:[Ln7/f;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Ln7/f;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 12

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    iget-object v1, p0, Ln7/k;->h:Landroidx/datastore/preferences/protobuf/l;

    .line 4
    .line 5
    iget-object v2, p0, Ln7/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->d()Lgn/b;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget v4, v1, Landroidx/datastore/preferences/protobuf/l;->b:I

    .line 15
    .line 16
    iget v5, v1, Landroidx/datastore/preferences/protobuf/l;->a:I

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iget v5, v1, Landroidx/datastore/preferences/protobuf/l;->c:I

    .line 20
    .line 21
    and-int/2addr v4, v5

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    if-ge v6, v4, :cond_1

    .line 25
    .line 26
    if-ltz v6, :cond_0

    .line 27
    .line 28
    iget v7, v1, Landroidx/datastore/preferences/protobuf/l;->b:I

    .line 29
    .line 30
    iget v8, v1, Landroidx/datastore/preferences/protobuf/l;->a:I

    .line 31
    .line 32
    sub-int/2addr v7, v8

    .line 33
    iget v9, v1, Landroidx/datastore/preferences/protobuf/l;->c:I

    .line 34
    .line 35
    and-int/2addr v7, v9

    .line 36
    if-ge v6, v7, :cond_0

    .line 37
    .line 38
    iget-object v7, v1, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, [Ljava/lang/Object;

    .line 41
    .line 42
    add-int/2addr v8, v6

    .line 43
    and-int/2addr v8, v9

    .line 44
    aget-object v7, v7, v8

    .line 45
    .line 46
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v7}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->c(Lgn/b;)Lgn/b;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " ("

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v3, "capacity="

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v3, p0, Ln7/k;->a:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v3, "permits="

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Ln7/k;->g:Lvq/i;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v4, Lvq/h;->d0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v1, "queue=(size="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lfn/h;->b()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ")["

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/16 v11, 0x3f

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static/range {v6 .. v11}, Lfn/q;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, "], "

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, ")"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 v0, 0xa

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Ln7/k;->f:[Ln7/f;

    .line 219
    .line 220
    array-length v3, v1

    .line 221
    const/4 v4, 0x0

    .line 222
    :goto_1
    if-ge v5, v3, :cond_4

    .line 223
    .line 224
    aget-object v6, v1, v5

    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v8, "\t\t["

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v8, "] - "

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    if-eqz v6, :cond_2

    .line 247
    .line 248
    iget-object v8, v6, Ln7/f;->X:Lv7/a;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    goto :goto_2

    .line 255
    :cond_2
    const/4 v8, 0x0

    .line 256
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    if-eqz v6, :cond_3

    .line 270
    .line 271
    invoke-virtual {v6, p1}, Ln7/f;->e(Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 282
    .line 283
    .line 284
    throw p1
.end method

.method public final e(Ln7/f;)V
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln7/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Ln7/k;->h:Landroidx/datastore/preferences/protobuf/l;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/l;->a(Ln7/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ln7/k;->g:Lvq/i;

    .line 20
    .line 21
    invoke-virtual {p1}, Lvq/h;->e()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
