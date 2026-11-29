.class public final La9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lv/e1;

.field public final b:La9/b;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Lv/e1;La9/b;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "Last-Modified"

    .line 6
    .line 7
    const-string v3, "Expires"

    .line 8
    .line 9
    const-string v4, "Date"

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iput-object v5, v1, La9/c;->a:Lv/e1;

    .line 17
    .line 18
    iput-object v0, v1, La9/c;->b:La9/b;

    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    iput v5, v1, La9/c;->k:I

    .line 22
    .line 23
    if-eqz v0, :cond_e

    .line 24
    .line 25
    iget-wide v6, v0, La9/b;->c:J

    .line 26
    .line 27
    iput-wide v6, v1, La9/c;->h:J

    .line 28
    .line 29
    iget-wide v6, v0, La9/b;->d:J

    .line 30
    .line 31
    iput-wide v6, v1, La9/c;->i:J

    .line 32
    .line 33
    iget-object v0, v0, La9/b;->f:Lxq/n;

    .line 34
    .line 35
    invoke-virtual {v0}, Lxq/n;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    :goto_0
    if-ge v8, v6, :cond_e

    .line 42
    .line 43
    invoke-virtual {v0, v8}, Lxq/n;->f(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    sget-object v11, Lcr/a;->a:Las/b;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_1

    .line 66
    .line 67
    :cond_0
    :goto_1
    const/4 v10, 0x0

    .line 68
    goto :goto_5

    .line 69
    :cond_1
    new-instance v11, Ljava/text/ParsePosition;

    .line 70
    .line 71
    invoke-direct {v11, v7}, Ljava/text/ParsePosition;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sget-object v12, Lcr/a;->a:Las/b;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/text/DateFormat;

    .line 81
    .line 82
    invoke-virtual {v12, v9, v11}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v11}, Ljava/text/ParsePosition;->getIndex()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-ne v13, v14, :cond_2

    .line 95
    .line 96
    move-object v10, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_2
    sget-object v12, Lcr/a;->b:[Ljava/lang/String;

    .line 99
    .line 100
    monitor-enter v12

    .line 101
    :try_start_0
    array-length v13, v12

    .line 102
    const/4 v14, 0x0

    .line 103
    :goto_2
    if-ge v14, v13, :cond_5

    .line 104
    .line 105
    sget-object v15, Lcr/a;->c:[Ljava/text/DateFormat;

    .line 106
    .line 107
    aget-object v16, v15, v14

    .line 108
    .line 109
    if-nez v16, :cond_3

    .line 110
    .line 111
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 112
    .line 113
    sget-object v16, Lcr/a;->b:[Ljava/lang/String;

    .line 114
    .line 115
    aget-object v10, v16, v14

    .line 116
    .line 117
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-direct {v5, v10, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lyq/e;->a:Ljava/util/TimeZone;

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 125
    .line 126
    .line 127
    aput-object v5, v15, v14

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move-object/from16 v5, v16

    .line 134
    .line 135
    :goto_3
    invoke-virtual {v11, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v9, v11}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v11}, Ljava/text/ParsePosition;->getIndex()I

    .line 143
    .line 144
    .line 145
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    monitor-exit v12

    .line 149
    move-object v10, v5

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    const/4 v5, -0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    monitor-exit v12

    .line 156
    goto :goto_1

    .line 157
    :goto_4
    monitor-exit v12

    .line 158
    throw v0

    .line 159
    :goto_5
    iput-object v10, v1, La9/c;->c:Ljava/util/Date;

    .line 160
    .line 161
    invoke-virtual {v0, v8}, Lxq/n;->h(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, v1, La9/c;->d:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_6
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lxq/n;->d(Ljava/lang/String;)Ljava/util/Date;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iput-object v5, v1, La9/c;->g:Ljava/util/Date;

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_7
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lxq/n;->d(Ljava/lang/String;)Ljava/util/Date;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iput-object v5, v1, La9/c;->e:Ljava/util/Date;

    .line 192
    .line 193
    invoke-virtual {v0, v8}, Lxq/n;->h(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iput-object v5, v1, La9/c;->f:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    const-string v5, "ETag"

    .line 201
    .line 202
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0, v8}, Lxq/n;->h(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iput-object v5, v1, La9/c;->j:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    const-string v5, "Age"

    .line 216
    .line 217
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0, v8}, Lxq/n;->h(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v9, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 228
    .line 229
    invoke-static {v5}, Lkq/p;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    const-wide/32 v11, 0x7fffffff

    .line 240
    .line 241
    .line 242
    cmp-long v5, v9, v11

    .line 243
    .line 244
    if-lez v5, :cond_a

    .line 245
    .line 246
    const v5, 0x7fffffff

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    const-wide/16 v11, 0x0

    .line 251
    .line 252
    cmp-long v5, v9, v11

    .line 253
    .line 254
    if-gez v5, :cond_b

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    long-to-int v5, v9

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    const/4 v5, -0x1

    .line 261
    :goto_6
    iput v5, v1, La9/c;->k:I

    .line 262
    .line 263
    :cond_d
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    const/4 v5, -0x1

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_e
    return-void
.end method


# virtual methods
.method public final a()La9/d;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La9/c;->a:Lv/e1;

    .line 4
    .line 5
    iget-object v2, v1, Lv/e1;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lxq/n;

    .line 8
    .line 9
    iget-object v3, v1, Lv/e1;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lxq/p;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, v0, La9/c;->b:La9/b;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    new-instance v2, La9/d;

    .line 19
    .line 20
    invoke-direct {v2, v1, v4}, La9/d;-><init>(Lv/e1;La9/b;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    iget-object v6, v5, La9/b;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v7, v3, Lxq/p;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v8, "https"

    .line 29
    .line 30
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    iget-boolean v7, v5, La9/b;->e:Z

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    new-instance v2, La9/d;

    .line 41
    .line 42
    invoke-direct {v2, v1, v4}, La9/d;-><init>(Lv/e1;La9/b;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    invoke-interface {v6}, Len/g;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lxq/c;

    .line 51
    .line 52
    invoke-virtual {v1}, Lv/e1;->e()Lxq/c;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-boolean v8, v8, Lxq/c;->b:Z

    .line 57
    .line 58
    if-nez v8, :cond_13

    .line 59
    .line 60
    invoke-interface {v6}, Len/g;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lxq/c;

    .line 65
    .line 66
    iget-boolean v8, v8, Lxq/c;->b:Z

    .line 67
    .line 68
    if-nez v8, :cond_13

    .line 69
    .line 70
    iget-object v8, v5, La9/b;->f:Lxq/n;

    .line 71
    .line 72
    const-string v9, "Vary"

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "*"

    .line 79
    .line 80
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_13

    .line 85
    .line 86
    invoke-virtual {v1}, Lv/e1;->e()Lxq/c;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-boolean v9, v8, Lxq/c;->a:Z

    .line 91
    .line 92
    if-nez v9, :cond_12

    .line 93
    .line 94
    const-string v9, "If-Modified-Since"

    .line 95
    .line 96
    invoke-virtual {v2, v9}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v10, :cond_12

    .line 101
    .line 102
    const-string v10, "If-None-Match"

    .line 103
    .line 104
    invoke-virtual {v2, v10}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_2
    iget-wide v11, v0, La9/c;->i:J

    .line 113
    .line 114
    iget-object v2, v0, La9/c;->c:Ljava/util/Date;

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    move-object/from16 v17, v5

    .line 125
    .line 126
    sub-long v4, v11, v15

    .line 127
    .line 128
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-object/from16 v17, v5

    .line 134
    .line 135
    move-wide v4, v13

    .line 136
    :goto_0
    const/4 v15, -0x1

    .line 137
    move-wide/from16 v18, v13

    .line 138
    .line 139
    iget v13, v0, La9/c;->k:I

    .line 140
    .line 141
    if-eq v13, v15, :cond_4

    .line 142
    .line 143
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 144
    .line 145
    move-object/from16 v16, v9

    .line 146
    .line 147
    move-object/from16 v20, v10

    .line 148
    .line 149
    int-to-long v9, v13

    .line 150
    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move-object/from16 v16, v9

    .line 160
    .line 161
    move-object/from16 v20, v10

    .line 162
    .line 163
    :goto_1
    iget-wide v9, v0, La9/c;->h:J

    .line 164
    .line 165
    sub-long v13, v11, v9

    .line 166
    .line 167
    sget-object v21, Lf9/m;->a:Lf9/l;

    .line 168
    .line 169
    invoke-virtual/range {v21 .. v21}, Lf9/l;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v21

    .line 173
    check-cast v21, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v21

    .line 179
    sub-long v21, v21, v11

    .line 180
    .line 181
    add-long/2addr v4, v13

    .line 182
    add-long v4, v4, v21

    .line 183
    .line 184
    invoke-interface {v6}, Len/g;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lxq/c;

    .line 189
    .line 190
    iget v6, v6, Lxq/c;->c:I

    .line 191
    .line 192
    iget-object v13, v0, La9/c;->e:Ljava/util/Date;

    .line 193
    .line 194
    if-eq v6, v15, :cond_5

    .line 195
    .line 196
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197
    .line 198
    int-to-long v9, v6

    .line 199
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    iget-object v6, v0, La9/c;->g:Ljava/util/Date;

    .line 205
    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    :cond_6
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    sub-long/2addr v9, v11

    .line 219
    cmp-long v3, v9, v18

    .line 220
    .line 221
    if-lez v3, :cond_7

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move-wide/from16 v9, v18

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    if-eqz v13, :cond_7

    .line 228
    .line 229
    iget-object v3, v3, Lxq/p;->g:Ljava/util/List;

    .line 230
    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    goto :goto_2

    .line 235
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v3}, Lxq/b;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :goto_2
    if-nez v3, :cond_7

    .line 248
    .line 249
    if-eqz v2, :cond_a

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    :cond_a
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    sub-long/2addr v9, v11

    .line 260
    cmp-long v3, v9, v18

    .line 261
    .line 262
    if-lez v3, :cond_7

    .line 263
    .line 264
    const/16 v3, 0xa

    .line 265
    .line 266
    int-to-long v11, v3

    .line 267
    div-long/2addr v9, v11

    .line 268
    :goto_3
    iget v3, v8, Lxq/c;->c:I

    .line 269
    .line 270
    if-eq v3, v15, :cond_b

    .line 271
    .line 272
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 273
    .line 274
    int-to-long v11, v3

    .line 275
    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    :cond_b
    iget v3, v8, Lxq/c;->i:I

    .line 284
    .line 285
    if-eq v3, v15, :cond_c

    .line 286
    .line 287
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 288
    .line 289
    int-to-long v11, v3

    .line 290
    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    goto :goto_4

    .line 295
    :cond_c
    move-wide/from16 v11, v18

    .line 296
    .line 297
    :goto_4
    iget-boolean v3, v7, Lxq/c;->g:Z

    .line 298
    .line 299
    if-nez v3, :cond_d

    .line 300
    .line 301
    iget v3, v8, Lxq/c;->h:I

    .line 302
    .line 303
    if-eq v3, v15, :cond_d

    .line 304
    .line 305
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 306
    .line 307
    int-to-long v14, v3

    .line 308
    invoke-virtual {v6, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    move-wide/from16 v18, v14

    .line 313
    .line 314
    :cond_d
    iget-boolean v3, v7, Lxq/c;->a:Z

    .line 315
    .line 316
    if-nez v3, :cond_e

    .line 317
    .line 318
    add-long/2addr v4, v11

    .line 319
    add-long v9, v9, v18

    .line 320
    .line 321
    cmp-long v3, v4, v9

    .line 322
    .line 323
    if-gez v3, :cond_e

    .line 324
    .line 325
    new-instance v1, La9/d;

    .line 326
    .line 327
    move-object/from16 v3, v17

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-direct {v1, v2, v3}, La9/d;-><init>(Lv/e1;La9/b;)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_e
    move-object/from16 v3, v17

    .line 335
    .line 336
    iget-object v4, v0, La9/c;->j:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v4, :cond_f

    .line 339
    .line 340
    move-object/from16 v9, v20

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_f
    if-eqz v13, :cond_10

    .line 344
    .line 345
    iget-object v4, v0, La9/c;->f:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    move-object/from16 v9, v16

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_10
    if-eqz v2, :cond_11

    .line 354
    .line 355
    iget-object v4, v0, La9/c;->d:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :goto_6
    invoke-virtual {v1}, Lv/e1;->B()La7/v;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v2, v1, La7/v;->Z:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Ltn/b0;

    .line 368
    .line 369
    invoke-virtual {v2, v9, v4}, Ltn/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lv/e1;

    .line 373
    .line 374
    invoke-direct {v2, v1}, Lv/e1;-><init>(La7/v;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, La9/d;

    .line 378
    .line 379
    invoke-direct {v1, v2, v3}, La9/d;-><init>(Lv/e1;La9/b;)V

    .line 380
    .line 381
    .line 382
    return-object v1

    .line 383
    :cond_11
    new-instance v2, La9/d;

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    invoke-direct {v2, v1, v3}, La9/d;-><init>(Lv/e1;La9/b;)V

    .line 387
    .line 388
    .line 389
    return-object v2

    .line 390
    :cond_12
    :goto_7
    move-object v3, v4

    .line 391
    new-instance v2, La9/d;

    .line 392
    .line 393
    invoke-direct {v2, v1, v3}, La9/d;-><init>(Lv/e1;La9/b;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :cond_13
    move-object v3, v4

    .line 398
    new-instance v2, La9/d;

    .line 399
    .line 400
    invoke-direct {v2, v1, v3}, La9/d;-><init>(Lv/e1;La9/b;)V

    .line 401
    .line 402
    .line 403
    return-object v2
.end method
