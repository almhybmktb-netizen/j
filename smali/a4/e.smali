.class public final La4/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/p;


# instance fields
.field public X:J

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v0, La4/c;->X:La4/c;

    .line 10
    new-instance v0, La4/d;

    invoke-direct {v0}, La4/d;-><init>()V

    iput-object v0, p0, La4/e;->Y:Ljava/lang/Object;

    .line 11
    new-instance v0, La4/d;

    invoke-direct {v0}, La4/d;-><init>()V

    iput-object v0, p0, La4/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le0/p;Le0/a2;J)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, La4/e;->Y:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, La4/e;->Z:Ljava/lang/Object;

    .line 15
    iput-wide p3, p0, La4/e;->X:J

    return-void
.end method

.method public constructor <init>(Lni/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/e;->Z:Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lhh/a0;->e(Ljava/lang/String;)V

    iput-object p2, p0, La4/e;->Y:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, La4/e;->X:J

    return-void
.end method

.method public constructor <init>(Lni/m;Ljava/lang/String;J)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/e;->Z:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lhh/a0;->e(Ljava/lang/String;)V

    iput-object p2, p0, La4/e;->Y:Ljava/lang/Object;

    .line 5
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    .line 6
    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p3, p2, v0, v1}, Lni/m;->C1(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide p1

    .line 7
    iput-wide p1, p0, La4/e;->X:J

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La4/e;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lni/m;

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, La4/e;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, v1, La4/e;->X:J

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v8, "app_id = ? and rowid > ?"

    .line 29
    .line 30
    const-string v13, "1000"

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v2}, Lni/m;->W1()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "raw_events"

    .line 38
    .line 39
    const-string v15, "rowid"

    .line 40
    .line 41
    const-string v16, "name"

    .line 42
    .line 43
    const-string v17, "timestamp"

    .line 44
    .line 45
    const-string v18, "metadata_fingerprint"

    .line 46
    .line 47
    const-string v19, "data"

    .line 48
    .line 49
    const-string v20, "realtime"

    .line 50
    .line 51
    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string v12, "rowid"

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const/4 v5, 0x5

    .line 80
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    const-wide/16 v12, 0x1

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    cmp-long v15, v10, v12

    .line 88
    .line 89
    if-nez v15, :cond_1

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v10, 0x0

    .line 94
    :goto_0
    const/4 v0, 0x4

    .line 95
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-wide v11, v1, La4/e;->X:J

    .line 100
    .line 101
    cmp-long v13, v6, v11

    .line 102
    .line 103
    if-lez v13, :cond_2

    .line 104
    .line 105
    iput-wide v6, v1, La4/e;->X:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b3;->z()Lcom/google/android/gms/internal/measurement/a3;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11, v0}, Lni/y0;->S1(Lcom/google/android/gms/internal/measurement/j5;[B)Lcom/google/android/gms/internal/measurement/j5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/google/android/gms/internal/measurement/a3;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    :try_start_2
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    const-string v5, ""

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j5;->b()V

    .line 126
    .line 127
    .line 128
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/j5;->Y:Lcom/google/android/gms/internal/measurement/k5;

    .line 129
    .line 130
    check-cast v11, Lcom/google/android/gms/internal/measurement/b3;

    .line 131
    .line 132
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/b3;->F(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j5;->b()V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/j5;->Y:Lcom/google/android/gms/internal/measurement/k5;

    .line 144
    .line 145
    check-cast v5, Lcom/google/android/gms/internal/measurement/b3;

    .line 146
    .line 147
    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/b3;->G(J)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lni/k;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j5;->e()Lcom/google/android/gms/internal/measurement/k5;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v11, v0

    .line 157
    check-cast v11, Lcom/google/android/gms/internal/measurement/b3;

    .line 158
    .line 159
    invoke-direct/range {v5 .. v11}, Lni/k;-><init>(JJZLcom/google/android/gms/internal/measurement/b3;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_4

    .line 168
    :catch_0
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :catch_1
    move-exception v0

    .line 171
    iget-object v5, v2, La1/s2;->Y:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Lni/p1;

    .line 174
    .line 175
    iget-object v5, v5, Lni/p1;->c0:Lni/u0;

    .line 176
    .line 177
    invoke-static {v5}, Lni/p1;->g(Lni/w1;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v5, Lni/u0;->d0:Lni/s0;

    .line 181
    .line 182
    const-string v6, "Data loss. Failed to merge raw event. appId"

    .line 183
    .line 184
    invoke-static {v4}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v5, v7, v0, v6}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_0

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_2
    :try_start_3
    iget-object v2, v2, La1/s2;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lni/p1;

    .line 204
    .line 205
    iget-object v2, v2, Lni/p1;->c0:Lni/u0;

    .line 206
    .line 207
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v2, Lni/u0;->d0:Lni/s0;

    .line 211
    .line 212
    const-string v5, "Data loss. Error querying raw events batch. appId"

    .line 213
    .line 214
    invoke-static {v4}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v2, v4, v0, v5}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    .line 221
    :goto_3
    if-eqz v14, :cond_5

    .line 222
    .line 223
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    :cond_5
    return-object v3

    .line 227
    :goto_4
    if-eqz v14, :cond_6

    .line 228
    .line 229
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    :cond_6
    throw v0
.end method

.method public b()Le0/a2;
    .locals 1

    .line 1
    iget-object v0, p0, La4/e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/a2;

    .line 4
    .line 5
    return-object v0
.end method

.method public synthetic d(Lf0/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/f6;->v(Le0/p;Lf0/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()J
    .locals 5

    .line 1
    iget-object v0, p0, La4/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Le0/p;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, La4/e;->X:J

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "No timestamp is available."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public h()Le0/o;
    .locals 1

    .line 1
    iget-object v0, p0, La4/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Le0/p;->h()Le0/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Le0/o;->X:Le0/o;

    .line 13
    .line 14
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, La4/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Le0/p;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public m()Le0/m;
    .locals 1

    .line 1
    iget-object v0, p0, La4/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Le0/p;->m()Le0/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Le0/m;->X:Le0/m;

    .line 13
    .line 14
    return-object v0
.end method

.method public synthetic n()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public o()Le0/n;
    .locals 1

    .line 1
    iget-object v0, p0, La4/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Le0/p;->o()Le0/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Le0/n;->X:Le0/n;

    .line 13
    .line 14
    return-object v0
.end method
