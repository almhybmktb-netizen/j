.class public final Ler/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lnr/f0;


# instance fields
.field public final X:J

.field public Y:Z

.field public final Z:Lnr/h;

.field public final a0:Lnr/h;

.field public b0:Z

.field public final synthetic c0:Ler/x;


# direct methods
.method public constructor <init>(Ler/x;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler/v;->c0:Ler/x;

    .line 5
    .line 6
    iput-wide p2, p0, Ler/v;->X:J

    .line 7
    .line 8
    iput-boolean p4, p0, Ler/v;->Y:Z

    .line 9
    .line 10
    new-instance p1, Lnr/h;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ler/v;->Z:Lnr/h;

    .line 16
    .line 17
    new-instance p1, Lnr/h;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ler/v;->a0:Lnr/h;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final Y(Lnr/h;J)J
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "sink"

    .line 8
    .line 9
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v6, v2, v4

    .line 15
    .line 16
    if-ltz v6, :cond_e

    .line 17
    .line 18
    :goto_0
    iget-object v6, v1, Ler/v;->c0:Ler/x;

    .line 19
    .line 20
    monitor-enter v6

    .line 21
    :try_start_0
    iget-object v7, v6, Ler/x;->b:Ler/p;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v7, v6, Ler/x;->i:Ler/u;

    .line 27
    .line 28
    iget-boolean v8, v7, Ler/u;->Z:Z

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    iget-boolean v7, v7, Ler/u;->X:Z

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v7, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    const/4 v7, 0x1

    .line 42
    :goto_2
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-object v8, v6, Ler/x;->j:Ler/w;

    .line 45
    .line 46
    invoke-virtual {v8}, Lnr/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    :goto_3
    :try_start_1
    invoke-virtual {v6}, Ler/x;->f()Ler/b;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    iget-boolean v8, v1, Ler/v;->Y:Z

    .line 60
    .line 61
    if-nez v8, :cond_3

    .line 62
    .line 63
    iget-object v8, v6, Ler/x;->m:Ljava/io/IOException;

    .line 64
    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    new-instance v8, Ler/c0;

    .line 68
    .line 69
    invoke-virtual {v6}, Ler/x;->f()Ler/b;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v11}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v8, v11}, Ler/c0;-><init>(Ler/b;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    const/4 v8, 0x0

    .line 84
    :cond_4
    :goto_4
    iget-boolean v11, v1, Ler/v;->b0:Z

    .line 85
    .line 86
    if-nez v11, :cond_c

    .line 87
    .line 88
    iget-object v11, v1, Ler/v;->a0:Lnr/h;

    .line 89
    .line 90
    iget-wide v12, v11, Lnr/h;->Y:J

    .line 91
    .line 92
    const-wide/16 v14, -0x1

    .line 93
    .line 94
    cmp-long v16, v12, v4

    .line 95
    .line 96
    if-lez v16, :cond_6

    .line 97
    .line 98
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    invoke-virtual {v11, v0, v12, v13}, Lnr/h;->Y(Lnr/h;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v17

    .line 106
    iget-object v9, v6, Ler/x;->c:Lfr/a;

    .line 107
    .line 108
    const-wide/16 v19, 0x0

    .line 109
    .line 110
    const/16 v21, 0x2

    .line 111
    .line 112
    move-object/from16 v16, v9

    .line 113
    .line 114
    invoke-static/range {v16 .. v21}, Lfr/a;->c(Lfr/a;JJI)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v6, Ler/x;->c:Lfr/a;

    .line 118
    .line 119
    invoke-virtual {v9}, Lfr/a;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    iget-object v9, v6, Ler/x;->b:Ler/p;

    .line 126
    .line 127
    iget-object v9, v9, Ler/p;->n0:Ler/b0;

    .line 128
    .line 129
    invoke-virtual {v9}, Ler/b0;->a()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    div-int/lit8 v9, v9, 0x2

    .line 134
    .line 135
    int-to-long v4, v9

    .line 136
    cmp-long v9, v11, v4

    .line 137
    .line 138
    if-ltz v9, :cond_5

    .line 139
    .line 140
    iget-object v4, v6, Ler/x;->b:Ler/p;

    .line 141
    .line 142
    iget v5, v6, Ler/x;->a:I

    .line 143
    .line 144
    invoke-virtual {v4, v5, v11, v12}, Ler/p;->z(IJ)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v6, Ler/x;->c:Lfr/a;

    .line 148
    .line 149
    const-wide/16 v20, 0x0

    .line 150
    .line 151
    const/16 v24, 0x1

    .line 152
    .line 153
    move-object/from16 v19, v4

    .line 154
    .line 155
    move-wide/from16 v22, v11

    .line 156
    .line 157
    invoke-static/range {v19 .. v24}, Lfr/a;->c(Lfr/a;JJI)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_5
    const/4 v9, 0x0

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    iget-boolean v4, v1, Ler/v;->Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    if-nez v8, :cond_7

    .line 167
    .line 168
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    .line 170
    .line 171
    move-wide/from16 v17, v14

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    :cond_7
    move-wide/from16 v17, v14

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_6
    if-eqz v7, :cond_8

    .line 191
    .line 192
    :try_start_4
    iget-object v4, v6, Ler/x;->j:Ler/w;

    .line 193
    .line 194
    invoke-virtual {v4}, Ler/w;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_8
    monitor-exit v6

    .line 198
    iget-object v4, v1, Ler/v;->c0:Ler/x;

    .line 199
    .line 200
    iget-object v4, v4, Ler/x;->b:Ler/p;

    .line 201
    .line 202
    iget-object v4, v4, Ler/p;->m0:Ler/c;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    if-eqz v9, :cond_9

    .line 208
    .line 209
    const-wide/16 v4, 0x0

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_9
    cmp-long v0, v17, v14

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    return-wide v17

    .line 218
    :cond_a
    if-nez v8, :cond_b

    .line 219
    .line 220
    return-wide v14

    .line 221
    :cond_b
    throw v8

    .line 222
    :cond_c
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 223
    .line 224
    const-string v2, "stream closed"

    .line 225
    .line 226
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    :goto_7
    if-eqz v7, :cond_d

    .line 231
    .line 232
    :try_start_6
    iget-object v2, v6, Ler/x;->j:Ler/w;

    .line 233
    .line 234
    invoke-virtual {v2}, Ler/w;->k()V

    .line 235
    .line 236
    .line 237
    :cond_d
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 238
    :goto_8
    monitor-exit v6

    .line 239
    throw v0

    .line 240
    :cond_e
    const-string v0, "byteCount < 0: "

    .line 241
    .line 242
    invoke-static {v0, v2, v3}, Lei/h1;->o(Ljava/lang/String;J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v2
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Ler/v;->c0:Ler/x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ler/v;->b0:Z

    .line 6
    .line 7
    iget-object v1, p0, Ler/v;->a0:Lnr/h;

    .line 8
    .line 9
    iget-wide v2, v1, Lnr/h;->Y:J

    .line 10
    .line 11
    invoke-virtual {v1}, Lnr/h;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v4, v2, v0

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ler/v;->c0:Ler/x;

    .line 25
    .line 26
    sget-object v1, Lyq/e;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    iget-object v0, v0, Ler/x;->b:Ler/p;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ler/p;->m(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ler/v;->c0:Ler/x;

    .line 34
    .line 35
    invoke-virtual {v0}, Ler/x;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0

    .line 41
    throw v1
.end method

.method public final g()Lnr/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Ler/v;->c0:Ler/x;

    .line 2
    .line 3
    iget-object v0, v0, Ler/x;->j:Ler/w;

    .line 4
    .line 5
    return-object v0
.end method
