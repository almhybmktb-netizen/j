.class public final synthetic La1/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/f;->X:I

    iput-object p2, p0, La1/f;->Y:Ljava/lang/Object;

    iput-object p3, p0, La1/f;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La7/m;La7/j;Z)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, La1/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/f;->Y:Ljava/lang/Object;

    iput-object p2, p0, La1/f;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final f()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, La1/f;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcc/o;

    .line 4
    .line 5
    iget-object v1, p0, La1/f;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ler/b0;

    .line 8
    .line 9
    new-instance v2, Ltn/x;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcc/o;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ler/p;

    .line 17
    .line 18
    iget-object v3, v0, Ler/p;->t0:Ler/y;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iget-object v4, v0, Ler/p;->o0:Ler/b0;

    .line 23
    .line 24
    new-instance v5, Ler/b0;

    .line 25
    .line 26
    invoke-direct {v5}, Ler/b0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ler/b0;->b(Ler/b0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ler/b0;->b(Ler/b0;)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v5}, Ler/b0;->a()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-long v5, v1

    .line 42
    invoke-virtual {v4}, Ler/b0;->a()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v7, v1

    .line 47
    sub-long/2addr v5, v7

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    cmp-long v4, v5, v7

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v7, v0, Ler/p;->Y:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v7, v0, Ler/p;->Y:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-array v8, v1, [Ler/x;

    .line 71
    .line 72
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, [Ler/x;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    goto :goto_4

    .line 81
    :cond_1
    :goto_0
    const/4 v7, 0x0

    .line 82
    :goto_1
    iget-object v8, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ler/b0;

    .line 85
    .line 86
    const-string v9, "<set-?>"

    .line 87
    .line 88
    invoke-static {v8, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v8, v0, Ler/p;->o0:Ler/b0;

    .line 92
    .line 93
    iget-object v8, v0, Ler/p;->g0:Lar/c;

    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v10, v0, Ler/p;->Z:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v10, " onSettings"

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    new-instance v10, La1/f;

    .line 115
    .line 116
    const/16 v11, 0x12

    .line 117
    .line 118
    invoke-direct {v10, v11, v0, v2}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v9, v10}, Lar/c;->c(Lar/c;Ljava/lang/String;Lsn/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    :try_start_3
    iget-object v8, v0, Ler/p;->t0:Ler/y;

    .line 126
    .line 127
    iget-object v2, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ler/b0;

    .line 130
    .line 131
    invoke-virtual {v8, v2}, Ler/y;->a(Ler/b0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    goto :goto_5

    .line 137
    :catch_0
    move-exception v2

    .line 138
    :try_start_4
    sget-object v8, Ler/b;->a0:Ler/b;

    .line 139
    .line 140
    invoke-virtual {v0, v8, v8, v2}, Ler/p;->a(Ler/b;Ler/b;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 141
    .line 142
    .line 143
    :goto_2
    monitor-exit v3

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    array-length v0, v7

    .line 147
    :goto_3
    if-ge v1, v0, :cond_3

    .line 148
    .line 149
    aget-object v2, v7, v1

    .line 150
    .line 151
    monitor-enter v2

    .line 152
    :try_start_5
    iget-wide v8, v2, Ler/x;->e:J

    .line 153
    .line 154
    add-long/2addr v8, v5

    .line 155
    iput-wide v8, v2, Ler/x;->e:J

    .line 156
    .line 157
    if-lez v4, :cond_2

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 160
    .line 161
    .line 162
    :cond_2
    monitor-exit v2

    .line 163
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    monitor-exit v2

    .line 168
    throw v0

    .line 169
    :cond_3
    sget-object v0, Len/r;->a:Len/r;

    .line 170
    .line 171
    return-object v0

    .line 172
    :goto_4
    :try_start_6
    monitor-exit v0

    .line 173
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 174
    :goto_5
    monitor-exit v3

    .line 175
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La1/f;->X:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v5, 0x20

    .line 7
    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, -0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Li2/a2;

    .line 20
    .line 21
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lt2/x0;

    .line 24
    .line 25
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ld5/l;

    .line 30
    .line 31
    iget-wide v12, v2, Ld5/l;->a:J

    .line 32
    .line 33
    invoke-virtual {v0}, Li2/a2;->i()Lm3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    iget-wide v14, v2, Lm3/b;->a:J

    .line 40
    .line 41
    invoke-virtual {v0}, Li2/a2;->l()Lq4/g;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    iget-object v2, v0, Li2/a2;->r:Lt2/g1;

    .line 58
    .line 59
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lu1/l0;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v9, Li2/c2;->a:[I

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    aget v2, v9, v2

    .line 76
    .line 77
    :goto_0
    if-eq v2, v8, :cond_6

    .line 78
    .line 79
    const-wide v8, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    if-eq v2, v11, :cond_3

    .line 85
    .line 86
    if-eq v2, v7, :cond_3

    .line 87
    .line 88
    if-ne v2, v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Li2/a2;->m()Lv4/b0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-wide v3, v2, Lv4/b0;->b:J

    .line 95
    .line 96
    sget v2, Lq4/m0;->c:I

    .line 97
    .line 98
    and-long/2addr v3, v8

    .line 99
    long-to-int v2, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v0, La9/e;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    invoke-virtual {v0}, Li2/a2;->m()Lv4/b0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-wide v2, v2, Lv4/b0;->b:J

    .line 112
    .line 113
    sget v4, Lq4/m0;->c:I

    .line 114
    .line 115
    shr-long/2addr v2, v5

    .line 116
    long-to-int v2, v2

    .line 117
    :goto_1
    iget-object v3, v0, Li2/a2;->d:Lu1/w0;

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v3}, Lu1/w0;->d()Lu1/u1;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget-object v4, v0, Li2/a2;->d:Lu1/w0;

    .line 129
    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    iget-object v4, v4, Lu1/w0;->a:Lu1/e1;

    .line 133
    .line 134
    iget-object v4, v4, Lu1/e1;->a:Lq4/g;

    .line 135
    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object v0, v0, Li2/a2;->b:Lv4/u;

    .line 140
    .line 141
    invoke-interface {v0, v2}, Lv4/u;->j(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, v4, Lq4/g;->Y:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v0, v10, v2}, Lci/e2;->c(III)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v3, v14, v15}, Lu1/u1;->d(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    shr-long/2addr v10, v5

    .line 160
    long-to-int v2, v10

    .line 161
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object v3, v3, Lu1/u1;->a:Lq4/k0;

    .line 166
    .line 167
    iget-object v4, v3, Lq4/k0;->b:Lq4/o;

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Lq4/o;->d(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v3, v0}, Lq4/k0;->e(I)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v3, v0}, Lq4/k0;->f(I)F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v2, v10, v3}, Lci/e2;->b(FFF)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    invoke-static {v12, v13, v10, v11}, Ld5/l;->a(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_7

    .line 200
    .line 201
    sub-float/2addr v2, v3

    .line 202
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    shr-long v10, v12, v5

    .line 207
    .line 208
    long-to-int v6, v10

    .line 209
    div-int/2addr v6, v7

    .line 210
    int-to-float v6, v6

    .line 211
    cmpl-float v2, v2, v6

    .line 212
    .line 213
    if-lez v2, :cond_7

    .line 214
    .line 215
    :cond_6
    :goto_2
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    invoke-virtual {v4, v0}, Lq4/o;->f(I)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v4, v0}, Lq4/o;->b(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    sub-float/2addr v0, v2

    .line 230
    int-to-float v4, v7

    .line 231
    div-float/2addr v0, v4

    .line 232
    add-float/2addr v0, v2

    .line 233
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    int-to-long v2, v2

    .line 238
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    int-to-long v6, v0

    .line 243
    shl-long/2addr v2, v5

    .line 244
    and-long v4, v6, v8

    .line 245
    .line 246
    or-long/2addr v2, v4

    .line 247
    move-wide v3, v2

    .line 248
    :goto_3
    new-instance v0, Lm3/b;

    .line 249
    .line 250
    invoke-direct {v0, v3, v4}, Lm3/b;-><init>(J)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_0
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Li2/d1;

    .line 257
    .line 258
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lt2/x0;

    .line 261
    .line 262
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ld5/l;

    .line 267
    .line 268
    iget-wide v2, v2, Ld5/l;->a:J

    .line 269
    .line 270
    invoke-virtual {v0}, Li2/d1;->g()Li2/y;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v4, :cond_9

    .line 275
    .line 276
    :cond_8
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-virtual {v0}, Li2/d1;->f()Lu1/l0;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-nez v5, :cond_a

    .line 287
    .line 288
    const/4 v5, -0x1

    .line 289
    goto :goto_4

    .line 290
    :cond_a
    sget-object v9, Li2/e1;->a:[I

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    aget v5, v9, v5

    .line 297
    .line 298
    :goto_4
    if-eq v5, v8, :cond_8

    .line 299
    .line 300
    if-eq v5, v11, :cond_d

    .line 301
    .line 302
    if-eq v5, v7, :cond_c

    .line 303
    .line 304
    if-eq v5, v6, :cond_b

    .line 305
    .line 306
    new-instance v0, La9/e;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    const-string v2, "SelectionContainer does not support cursor"

    .line 315
    .line 316
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_c
    iget-object v4, v4, Li2/y;->b:Li2/x;

    .line 321
    .line 322
    invoke-static {v0, v2, v3, v4}, Li2/f1;->w(Li2/d1;JLi2/x;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    goto :goto_5

    .line 327
    :cond_d
    iget-object v4, v4, Li2/y;->a:Li2/x;

    .line 328
    .line 329
    invoke-static {v0, v2, v3, v4}, Li2/f1;->w(Li2/d1;JLi2/x;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    :goto_5
    new-instance v0, Lm3/b;

    .line 334
    .line 335
    invoke-direct {v0, v3, v4}, Lm3/b;-><init>(J)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_1
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Landroid/content/Context;

    .line 342
    .line 343
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lu9/b;

    .line 346
    .line 347
    new-instance v3, Lpa/l;

    .line 348
    .line 349
    const v4, 0x7f110271

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v4, "getString(...)"

    .line 357
    .line 358
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lu9/b;->d()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-ne v2, v7, :cond_e

    .line 366
    .line 367
    sget-object v2, Lcf/y;->a:Lkq/g;

    .line 368
    .line 369
    const-string v2, "^([a-zA-Z0-9]{5,})$"

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_e
    sget-object v2, Lcf/y;->a:Lkq/g;

    .line 373
    .line 374
    const-string v2, "^([0-9]{5,})$"

    .line 375
    .line 376
    :goto_6
    invoke-direct {v3, v11, v9, v0, v2}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_2
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Landroid/content/Context;

    .line 387
    .line 388
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lo9/b;

    .line 391
    .line 392
    new-instance v3, Lpa/l;

    .line 393
    .line 394
    if-eqz v2, :cond_f

    .line 395
    .line 396
    iget v4, v2, Lo9/b;->b0:I

    .line 397
    .line 398
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    goto :goto_7

    .line 403
    :cond_f
    move-object v4, v9

    .line 404
    :goto_7
    sget-object v5, Lk9/u;->Y:Lwp/d;

    .line 405
    .line 406
    if-nez v4, :cond_10

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-ne v5, v11, :cond_11

    .line 414
    .line 415
    const v4, 0x7f11026c

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_11
    :goto_8
    if-nez v4, :cond_12

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-ne v4, v6, :cond_13

    .line 427
    .line 428
    const v4, 0x7f110274

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_13
    :goto_9
    const v4, 0x7f11026a

    .line 433
    .line 434
    .line 435
    :goto_a
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v4, "getString(...)"

    .line 440
    .line 441
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    if-eqz v2, :cond_14

    .line 445
    .line 446
    iget v2, v2, Lo9/b;->b0:I

    .line 447
    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    goto :goto_b

    .line 453
    :cond_14
    move-object v2, v9

    .line 454
    :goto_b
    if-nez v2, :cond_15

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-ne v4, v11, :cond_16

    .line 462
    .line 463
    invoke-static {}, Lcf/y;->a()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    goto :goto_e

    .line 468
    :cond_16
    :goto_c
    if-nez v2, :cond_17

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-ne v2, v6, :cond_18

    .line 476
    .line 477
    sget-object v2, Lcf/y;->a:Lkq/g;

    .line 478
    .line 479
    const-string v2, "^\\d{4,}$"

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_18
    :goto_d
    sget-object v2, Lcf/y;->a:Lkq/g;

    .line 483
    .line 484
    const-string v2, "^([0-9]{5,})$"

    .line 485
    .line 486
    :goto_e
    invoke-direct {v3, v11, v9, v0, v2}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_3
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Ll3/j;

    .line 497
    .line 498
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Lad/g;

    .line 501
    .line 502
    invoke-static {v0}, Ljo/c;->f(Ll3/j;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Lad/g;->a()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    sget-object v0, Len/r;->a:Len/r;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_4
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lcom/ahd/jaib/QRScannerActivity;

    .line 514
    .line 515
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Lt2/x0;

    .line 518
    .line 519
    sget v3, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 520
    .line 521
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-interface {v2, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 527
    .line 528
    .line 529
    sget-object v0, Len/r;->a:Len/r;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_5
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lcom/ahd/jaib/LivePhotoCaptureActivity;

    .line 535
    .line 536
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Lt2/x0;

    .line 539
    .line 540
    sget v3, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 541
    .line 542
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-interface {v2, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v10}, Landroid/app/Activity;->setResult(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 551
    .line 552
    .line 553
    sget-object v0, Len/r;->a:Len/r;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_6
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lg9/k;

    .line 559
    .line 560
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lcom/ahd/jaib/LivePhotoCaptureActivity;

    .line 563
    .line 564
    sget v3, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 565
    .line 566
    new-instance v3, Landroid/content/Intent;

    .line 567
    .line 568
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string v4, "uri"

    .line 572
    .line 573
    iget-object v0, v0, Lg9/k;->b:Landroid/net/Uri;

    .line 574
    .line 575
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const-string v3, "putExtra(...)"

    .line 580
    .line 581
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v8, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 588
    .line 589
    .line 590
    sget-object v0, Len/r;->a:Len/r;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_7
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lg9/k;

    .line 596
    .line 597
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lt2/x0;

    .line 600
    .line 601
    sget v3, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 602
    .line 603
    iget-object v0, v0, Lg9/k;->a:Ljava/io/File;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 606
    .line 607
    .line 608
    sget-object v0, Lg9/j;->a:Lg9/j;

    .line 609
    .line 610
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Len/r;->a:Len/r;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_8
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lf3/b;

    .line 619
    .line 620
    iget-object v3, v1, La1/f;->Z:Ljava/lang/Object;

    .line 621
    .line 622
    iget-object v0, v0, Lf3/b;->X:Lt2/r;

    .line 623
    .line 624
    iget-object v4, v0, Lt2/r;->c:Lt2/z1;

    .line 625
    .line 626
    sget-object v5, Lfn/w;->X:Lfn/w;

    .line 627
    .line 628
    iget-boolean v6, v0, Lt2/r;->C:Z

    .line 629
    .line 630
    if-nez v6, :cond_19

    .line 631
    .line 632
    goto/16 :goto_19

    .line 633
    .line 634
    :cond_19
    invoke-virtual {v4}, Lt2/z1;->f()Lt2/y1;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    const/4 v7, 0x0

    .line 639
    :goto_f
    :try_start_0
    iget v8, v4, Lt2/z1;->Y:I

    .line 640
    .line 641
    if-ge v7, v8, :cond_23

    .line 642
    .line 643
    invoke-virtual {v6, v7}, Lt2/y1;->l(I)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-eqz v8, :cond_1d

    .line 648
    .line 649
    invoke-virtual {v6, v7}, Lt2/y1;->n(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    if-eq v8, v3, :cond_1c

    .line 654
    .line 655
    instance-of v11, v8, Lt2/u1;

    .line 656
    .line 657
    if-eqz v11, :cond_1a

    .line 658
    .line 659
    check-cast v8, Lt2/u1;

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_1a
    move-object v8, v9

    .line 663
    :goto_10
    if-eqz v8, :cond_1b

    .line 664
    .line 665
    iget-object v8, v8, Lt2/u1;->a:Lt2/t1;

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_1b
    move-object v8, v9

    .line 669
    :goto_11
    if-ne v8, v3, :cond_1d

    .line 670
    .line 671
    :cond_1c
    new-instance v2, Lf3/g;

    .line 672
    .line 673
    invoke-direct {v2, v7, v9}, Lf3/g;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Lt2/y1;->c()V

    .line 677
    .line 678
    .line 679
    move-object v9, v2

    .line 680
    goto :goto_17

    .line 681
    :catchall_0
    move-exception v0

    .line 682
    goto/16 :goto_1a

    .line 683
    .line 684
    :cond_1d
    :try_start_1
    iget-object v8, v6, Lt2/y1;->b:[I

    .line 685
    .line 686
    invoke-static {v8, v7}, Lt2/b2;->c([II)I

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    add-int/lit8 v12, v7, 0x1

    .line 691
    .line 692
    iget v13, v6, Lt2/y1;->c:I

    .line 693
    .line 694
    if-ge v12, v13, :cond_1e

    .line 695
    .line 696
    mul-int/lit8 v13, v12, 0x5

    .line 697
    .line 698
    add-int/2addr v13, v2

    .line 699
    aget v8, v8, v13

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_1e
    iget v8, v6, Lt2/y1;->e:I

    .line 703
    .line 704
    :goto_12
    sub-int/2addr v8, v11

    .line 705
    const/4 v11, 0x0

    .line 706
    :goto_13
    if-ge v11, v8, :cond_24

    .line 707
    .line 708
    invoke-virtual {v6, v7, v11}, Lt2/y1;->h(II)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    if-eq v13, v3, :cond_22

    .line 713
    .line 714
    instance-of v14, v13, Lt2/u1;

    .line 715
    .line 716
    if-eqz v14, :cond_1f

    .line 717
    .line 718
    check-cast v13, Lt2/u1;

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_1f
    move-object v13, v9

    .line 722
    :goto_14
    if-eqz v13, :cond_20

    .line 723
    .line 724
    iget-object v13, v13, Lt2/u1;->a:Lt2/t1;

    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_20
    move-object v13, v9

    .line 728
    :goto_15
    if-ne v13, v3, :cond_21

    .line 729
    .line 730
    goto :goto_16

    .line 731
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_22
    :goto_16
    new-instance v9, Lf3/g;

    .line 735
    .line 736
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-direct {v9, v7, v2}, Lf3/g;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 741
    .line 742
    .line 743
    :cond_23
    invoke-virtual {v6}, Lt2/y1;->c()V

    .line 744
    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_24
    move v7, v12

    .line 748
    goto :goto_f

    .line 749
    :goto_17
    if-eqz v9, :cond_26

    .line 750
    .line 751
    iget v2, v9, Lf3/g;->a:I

    .line 752
    .line 753
    iget-object v3, v9, Lf3/g;->b:Ljava/lang/Integer;

    .line 754
    .line 755
    iget-boolean v6, v0, Lt2/r;->C:Z

    .line 756
    .line 757
    if-nez v6, :cond_25

    .line 758
    .line 759
    goto :goto_18

    .line 760
    :cond_25
    invoke-virtual {v4}, Lt2/z1;->f()Lt2/y1;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    :try_start_2
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h0;->c(Lt2/y1;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 765
    .line 766
    .line 767
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 768
    invoke-virtual {v4}, Lt2/y1;->c()V

    .line 769
    .line 770
    .line 771
    :goto_18
    check-cast v5, Ljava/util/Collection;

    .line 772
    .line 773
    invoke-virtual {v0}, Lt2/r;->L()Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Iterable;

    .line 778
    .line 779
    invoke-static {v5, v0}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    goto :goto_19

    .line 784
    :catchall_1
    move-exception v0

    .line 785
    invoke-virtual {v4}, Lt2/y1;->c()V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :cond_26
    :goto_19
    return-object v5

    .line 790
    :goto_1a
    invoke-virtual {v6}, Lt2/y1;->c()V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :pswitch_9
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Ler/p;

    .line 797
    .line 798
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v2, Ltn/x;

    .line 801
    .line 802
    iget-object v3, v0, Ler/p;->X:Ler/n;

    .line 803
    .line 804
    iget-object v2, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Ler/b0;

    .line 807
    .line 808
    invoke-virtual {v3, v0, v2}, Ler/n;->b(Ler/p;Ler/b0;)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Len/r;->a:Len/r;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_a
    invoke-direct {v1}, La1/f;->f()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_b
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v3, v0

    .line 822
    check-cast v3, Ler/p;

    .line 823
    .line 824
    iget-object v0, v1, La1/f;->Z:Ljava/lang/Object;

    .line 825
    .line 826
    move-object v4, v0

    .line 827
    check-cast v4, Ler/x;

    .line 828
    .line 829
    :try_start_3
    iget-object v0, v3, Ler/p;->X:Ler/n;

    .line 830
    .line 831
    invoke-virtual {v0, v4}, Ler/n;->c(Ler/x;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 832
    .line 833
    .line 834
    goto :goto_1b

    .line 835
    :catch_0
    move-exception v0

    .line 836
    sget-object v5, Lhr/e;->a:Lhr/e;

    .line 837
    .line 838
    sget-object v5, Lhr/e;->a:Lhr/e;

    .line 839
    .line 840
    new-instance v6, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    const-string v7, "Http2Connection.Listener failure for "

    .line 843
    .line 844
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    iget-object v3, v3, Ler/p;->Z:Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v5, v2, v3, v0}, Lhr/e;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    :try_start_4
    sget-object v2, Ler/b;->a0:Ler/b;

    .line 860
    .line 861
    invoke-virtual {v4, v2, v0}, Ler/x;->c(Ler/b;Ljava/io/IOException;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 862
    .line 863
    .line 864
    :catch_1
    :goto_1b
    sget-object v0, Len/r;->a:Len/r;

    .line 865
    .line 866
    return-object v0

    .line 867
    :pswitch_c
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lsn/k;

    .line 870
    .line 871
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Lv9/a1;

    .line 874
    .line 875
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    sget-object v0, Len/r;->a:Len/r;

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_d
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Le2/n1;

    .line 884
    .line 885
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v2, Le2/n0;

    .line 888
    .line 889
    iget-object v3, v0, Le2/n1;->a:Ld2/g;

    .line 890
    .line 891
    invoke-virtual {v3}, Ld2/g;->b()Ld2/b;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    iget-object v0, v0, Le2/n1;->d:Lt2/g1;

    .line 896
    .line 897
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Le2/m0;

    .line 902
    .line 903
    new-instance v4, Le2/j0;

    .line 904
    .line 905
    invoke-direct {v4, v10, v10}, Le2/j0;-><init>(IZ)V

    .line 906
    .line 907
    .line 908
    new-instance v6, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 911
    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    :goto_1c
    iget-object v8, v3, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 915
    .line 916
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-ge v10, v8, :cond_2a

    .line 921
    .line 922
    invoke-static {v3, v10}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    const/16 v12, 0xa

    .line 930
    .line 931
    if-ne v8, v12, :cond_27

    .line 932
    .line 933
    const/16 v12, 0x20

    .line 934
    .line 935
    goto :goto_1d

    .line 936
    :cond_27
    const/16 v12, 0xd

    .line 937
    .line 938
    if-ne v8, v12, :cond_28

    .line 939
    .line 940
    const v12, 0xfeff

    .line 941
    .line 942
    .line 943
    goto :goto_1d

    .line 944
    :cond_28
    move v12, v8

    .line 945
    :goto_1d
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 946
    .line 947
    .line 948
    move-result v13

    .line 949
    if-eq v12, v8, :cond_29

    .line 950
    .line 951
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 960
    .line 961
    .line 962
    move-result v14

    .line 963
    add-int/2addr v14, v13

    .line 964
    invoke-virtual {v4, v8, v14, v7}, Le2/j0;->i(III)V

    .line 965
    .line 966
    .line 967
    const/4 v7, 0x1

    .line 968
    :cond_29
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    add-int/2addr v10, v13

    .line 972
    goto :goto_1c

    .line 973
    :cond_2a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    const-string v5, "toString(...)"

    .line 978
    .line 979
    invoke-static {v2, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    if-eqz v7, :cond_2b

    .line 983
    .line 984
    move-object v11, v2

    .line 985
    goto :goto_1e

    .line 986
    :cond_2b
    move-object v11, v3

    .line 987
    :goto_1e
    if-ne v11, v3, :cond_2c

    .line 988
    .line 989
    goto :goto_1f

    .line 990
    :cond_2c
    iget-wide v5, v3, Ld2/b;->a0:J

    .line 991
    .line 992
    invoke-static {v5, v6, v4, v0}, Le2/n0;->c(JLe2/j0;Le2/m0;)J

    .line 993
    .line 994
    .line 995
    move-result-wide v12

    .line 996
    iget-object v2, v3, Ld2/b;->b0:Lq4/m0;

    .line 997
    .line 998
    if-eqz v2, :cond_2d

    .line 999
    .line 1000
    iget-wide v2, v2, Lq4/m0;->a:J

    .line 1001
    .line 1002
    invoke-static {v2, v3, v4, v0}, Le2/n0;->c(JLe2/j0;Le2/m0;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v2

    .line 1006
    new-instance v9, Lq4/m0;

    .line 1007
    .line 1008
    invoke-direct {v9, v2, v3}, Lq4/m0;-><init>(J)V

    .line 1009
    .line 1010
    .line 1011
    :cond_2d
    move-object v14, v9

    .line 1012
    new-instance v10, Ld2/b;

    .line 1013
    .line 1014
    const/4 v15, 0x0

    .line 1015
    const/16 v16, 0x0

    .line 1016
    .line 1017
    const/16 v17, 0x0

    .line 1018
    .line 1019
    const/16 v18, 0x38

    .line 1020
    .line 1021
    invoke-direct/range {v10 .. v18}, Ld2/b;-><init>(Ljava/lang/CharSequence;JLq4/m0;Len/j;Ljava/util/List;Ljava/util/List;I)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v9, Le2/l1;

    .line 1025
    .line 1026
    invoke-direct {v9, v10, v4}, Le2/l1;-><init>(Ld2/b;Le2/j0;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_1f
    return-object v9

    .line 1030
    :pswitch_e
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lf2/f0;

    .line 1033
    .line 1034
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v2, Le2/d1;

    .line 1037
    .line 1038
    iget-boolean v0, v0, Lf2/f0;->e:Z

    .line 1039
    .line 1040
    if-nez v0, :cond_2e

    .line 1041
    .line 1042
    iget-object v0, v2, Le2/d1;->v0:Lc1/j0;

    .line 1043
    .line 1044
    iget-boolean v2, v0, Lg3/s;->k0:Z

    .line 1045
    .line 1046
    if-eqz v2, :cond_2e

    .line 1047
    .line 1048
    iget-object v0, v0, Lc1/j0;->s0:Ll3/u;

    .line 1049
    .line 1050
    invoke-static {v0}, Ljo/c;->I(Ll3/u;)Z

    .line 1051
    .line 1052
    .line 1053
    :cond_2e
    sget-object v0, Len/r;->a:Len/r;

    .line 1054
    .line 1055
    return-object v0

    .line 1056
    :pswitch_f
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Le2/u0;

    .line 1059
    .line 1060
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v2, Ltn/v;

    .line 1063
    .line 1064
    iget-object v3, v0, Le2/u0;->q0:Le2/n1;

    .line 1065
    .line 1066
    invoke-virtual {v3}, Le2/n1;->d()Ld2/b;

    .line 1067
    .line 1068
    .line 1069
    iget-boolean v3, v0, Lg3/s;->k0:Z

    .line 1070
    .line 1071
    if-eqz v3, :cond_2f

    .line 1072
    .line 1073
    sget-object v3, Lg4/t1;->t:Lt2/o2;

    .line 1074
    .line 1075
    invoke-static {v0, v3}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Lg4/k3;

    .line 1080
    .line 1081
    check-cast v0, Lg4/i2;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lg4/i2;->a()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_2f

    .line 1088
    .line 1089
    const/4 v7, 0x1

    .line 1090
    :cond_2f
    iget v0, v2, Ltn/v;->X:I

    .line 1091
    .line 1092
    mul-int v7, v7, v0

    .line 1093
    .line 1094
    mul-int/lit8 v0, v0, -0x1

    .line 1095
    .line 1096
    iput v0, v2, Ltn/v;->X:I

    .line 1097
    .line 1098
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0

    .line 1103
    :pswitch_10
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lsn/k;

    .line 1106
    .line 1107
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, Lv9/z0;

    .line 1110
    .line 1111
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Len/r;->a:Len/r;

    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :pswitch_11
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Ltn/x;

    .line 1120
    .line 1121
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v2, Lc1/j0;

    .line 1124
    .line 1125
    sget-object v3, Ld4/c1;->a:Lt2/b0;

    .line 1126
    .line 1127
    invoke-static {v2, v3}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    iput-object v2, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 1132
    .line 1133
    sget-object v0, Len/r;->a:Len/r;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :pswitch_12
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lc1/o;

    .line 1139
    .line 1140
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v2, Lf4/j0;

    .line 1143
    .line 1144
    iget-object v3, v0, Lc1/o;->o0:Ln3/n0;

    .line 1145
    .line 1146
    iget-object v4, v2, Lf4/j0;->X:Lp3/b;

    .line 1147
    .line 1148
    iget-object v4, v4, Lp3/b;->Y:Lkf/l;

    .line 1149
    .line 1150
    invoke-virtual {v4}, Lkf/l;->F()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v4

    .line 1154
    invoke-virtual {v2}, Lf4/j0;->getLayoutDirection()Ld5/m;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    invoke-interface {v3, v4, v5, v6, v2}, Ln3/n0;->a(JLd5/m;Ld5/c;)Ln3/j0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    iput-object v2, v0, Lc1/o;->t0:Ln3/j0;

    .line 1163
    .line 1164
    sget-object v0, Len/r;->a:Len/r;

    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :pswitch_13
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Lt2/x0;

    .line 1170
    .line 1171
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v2, Lbd/r;

    .line 1174
    .line 1175
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Lv9/z0;

    .line 1180
    .line 1181
    if-eqz v0, :cond_30

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lv9/z0;->c()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v3

    .line 1187
    invoke-virtual {v0}, Lv9/z0;->d()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v2, v0, v3, v4}, Lbd/r;->p(Ljava/lang/String;J)V

    .line 1192
    .line 1193
    .line 1194
    :cond_30
    sget-object v0, Len/r;->a:Len/r;

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :pswitch_14
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lsn/k;

    .line 1200
    .line 1201
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v2, Lv9/c1;

    .line 1204
    .line 1205
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    sget-object v0, Len/r;->a:Len/r;

    .line 1209
    .line 1210
    return-object v0

    .line 1211
    :pswitch_15
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Lsn/k;

    .line 1214
    .line 1215
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v2, Lu9/b;

    .line 1218
    .line 1219
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Len/r;->a:Len/r;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_16
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, La7/d0;

    .line 1228
    .line 1229
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v2, Lz9/w;

    .line 1232
    .line 1233
    sget-object v3, Lka/b0;->c:Lka/b0;

    .line 1234
    .line 1235
    const-string v4, "cardNumber"

    .line 1236
    .line 1237
    invoke-virtual {v2}, Lz9/w;->e()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-static {v0, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Len/r;->a:Len/r;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_17
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lbb/n;

    .line 1254
    .line 1255
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Lz9/w;

    .line 1258
    .line 1259
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    new-instance v4, Lbb/l;

    .line 1264
    .line 1265
    invoke-direct {v4, v2, v0, v9, v11}, Lbb/l;-><init>(Lz9/w;Lbb/n;Lin/c;I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v3, v9, v9, v4, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1269
    .line 1270
    .line 1271
    sget-object v0, Len/r;->a:Len/r;

    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_18
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lb7/s;

    .line 1277
    .line 1278
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, La7/j;

    .line 1281
    .line 1282
    invoke-virtual {v0, v2, v10}, Lb7/s;->f(La7/j;Z)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Len/r;->a:Len/r;

    .line 1286
    .line 1287
    return-object v0

    .line 1288
    :pswitch_19
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lg4/z0;

    .line 1291
    .line 1292
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v2, Ljava/lang/String;

    .line 1295
    .line 1296
    :try_start_5
    invoke-virtual {v0, v2}, Lg4/z0;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1297
    .line 1298
    .line 1299
    goto :goto_20

    .line 1300
    :catch_2
    move-exception v0

    .line 1301
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    const-string v2, "@@url"

    .line 1310
    .line 1311
    invoke-static {v0, v2}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    :goto_20
    sget-object v0, Len/r;->a:Len/r;

    .line 1315
    .line 1316
    return-object v0

    .line 1317
    :pswitch_1a
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, La7/m;

    .line 1320
    .line 1321
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, La7/j;

    .line 1324
    .line 1325
    const-string v3, "popUpTo"

    .line 1326
    .line 1327
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v3, v0, La7/m;->a:Lel/a;

    .line 1331
    .line 1332
    monitor-enter v3

    .line 1333
    :try_start_6
    iget-object v0, v0, La7/m;->b:Lpq/b1;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    check-cast v4, Ljava/lang/Iterable;

    .line 1340
    .line 1341
    new-instance v5, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v6

    .line 1354
    if-eqz v6, :cond_32

    .line 1355
    .line 1356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v6

    .line 1360
    move-object v7, v6

    .line 1361
    check-cast v7, La7/j;

    .line 1362
    .line 1363
    invoke-static {v7, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v7

    .line 1367
    if-eqz v7, :cond_31

    .line 1368
    .line 1369
    goto :goto_22

    .line 1370
    :cond_31
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    goto :goto_21

    .line 1374
    :catchall_2
    move-exception v0

    .line 1375
    goto :goto_23

    .line 1376
    :cond_32
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v9, v5}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1380
    .line 1381
    .line 1382
    monitor-exit v3

    .line 1383
    sget-object v0, Len/r;->a:Len/r;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :goto_23
    monitor-exit v3

    .line 1387
    throw v0

    .line 1388
    :pswitch_1b
    iget-object v0, v1, La1/f;->Y:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Loq/l;

    .line 1391
    .line 1392
    iget-object v2, v1, La1/f;->Z:Ljava/lang/Object;

    .line 1393
    .line 1394
    invoke-interface {v0, v2}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    sget-object v0, Len/r;->a:Len/r;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    nop

    .line 1401
    :pswitch_data_0
    .packed-switch 0x0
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
