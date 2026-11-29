.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ze;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Landroid/content/Context;Llf/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Llf/t;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llf/t;

    .line 11
    .line 12
    iget v3, v2, Llf/t;->f0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llf/t;->f0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llf/t;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkn/c;-><init>(Lin/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llf/t;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    iget v4, v2, Llf/t;->f0:I

    .line 34
    .line 35
    sget-object v5, Len/r;->a:Len/r;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, Llf/t;->a0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lgf/a;

    .line 52
    .line 53
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v0, v2, Llf/t;->d0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lgf/a;

    .line 68
    .line 69
    iget-object v4, v2, Llf/t;->c0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, v2, Llf/t;->b0:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v2, Llf/t;->a0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    iget-object v0, v2, Llf/t;->d0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v2, Llf/t;->c0:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v8, v2, Llf/t;->b0:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v2, Llf/t;->a0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v11, v0

    .line 98
    move-object v0, v4

    .line 99
    move-object v4, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    move-object/from16 v4, p5

    .line 107
    .line 108
    invoke-static {v0, v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ze;->b(Landroid/content/Context;Llf/p;Ljava/lang/String;)Lgf/s;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v0, v2, Llf/t;->a0:Ljava/lang/Object;

    .line 113
    .line 114
    move-object/from16 v4, p2

    .line 115
    .line 116
    iput-object v4, v2, Llf/t;->b0:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v10, p3

    .line 119
    .line 120
    iput-object v10, v2, Llf/t;->c0:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v11, p4

    .line 123
    .line 124
    iput-object v11, v2, Llf/t;->d0:Ljava/lang/Object;

    .line 125
    .line 126
    iput v8, v2, Llf/t;->f0:I

    .line 127
    .line 128
    new-instance v12, Lmq/k;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-direct {v12, v8, v13}, Lmq/k;-><init>(ILin/c;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Lmq/k;->v()V

    .line 138
    .line 139
    .line 140
    new-instance v13, Llf/s;

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-direct {v13, v12, v14}, Llf/s;-><init>(Lmq/k;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v13}, Lgf/s;->b(Lgf/o;)V

    .line 147
    .line 148
    .line 149
    new-instance v13, Llf/s;

    .line 150
    .line 151
    invoke-direct {v13, v12, v8}, Llf/s;-><init>(Lmq/k;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v13}, Lgf/s;->a(Lgf/o;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Lmq/k;->u()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v3, :cond_5

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_5
    move-object v15, v10

    .line 166
    move-object v10, v0

    .line 167
    move-object v0, v15

    .line 168
    :goto_1
    check-cast v1, Lgf/a;

    .line 169
    .line 170
    iput-object v10, v2, Llf/t;->a0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v0, v2, Llf/t;->b0:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v11, v2, Llf/t;->c0:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v1, v2, Llf/t;->d0:Ljava/lang/Object;

    .line 177
    .line 178
    iput v7, v2, Llf/t;->f0:I

    .line 179
    .line 180
    iget-object v7, v1, Lgf/a;->d:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    move-object v4, v5

    .line 189
    move-object v8, v10

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    sget-object v7, Lmq/l0;->a:Ltq/e;

    .line 192
    .line 193
    sget-object v7, Ltq/d;->Z:Ltq/d;

    .line 194
    .line 195
    new-instance v8, Lb7/q;

    .line 196
    .line 197
    const/16 v12, 0x8

    .line 198
    .line 199
    move-object/from16 p1, v1

    .line 200
    .line 201
    move-object/from16 p3, v4

    .line 202
    .line 203
    move-object/from16 p0, v8

    .line 204
    .line 205
    move-object/from16 p4, v9

    .line 206
    .line 207
    move-object/from16 p2, v10

    .line 208
    .line 209
    const/16 p5, 0x8

    .line 210
    .line 211
    invoke-direct/range {p0 .. p5}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v4, p0

    .line 215
    .line 216
    move-object/from16 v8, p2

    .line 217
    .line 218
    invoke-static {v7, v4, v2}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-ne v4, v3, :cond_7

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    move-object v4, v5

    .line 226
    :goto_2
    if-ne v4, v3, :cond_8

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    move-object v7, v0

    .line 230
    move-object v0, v1

    .line 231
    move-object v4, v11

    .line 232
    :goto_3
    iput-object v0, v2, Llf/t;->a0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v9, v2, Llf/t;->b0:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v9, v2, Llf/t;->c0:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v9, v2, Llf/t;->d0:Ljava/lang/Object;

    .line 239
    .line 240
    iput v6, v2, Llf/t;->f0:I

    .line 241
    .line 242
    iget-object v1, v0, Lgf/a;->f:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    sget-object v1, Lmq/l0;->a:Ltq/e;

    .line 252
    .line 253
    sget-object v1, Ltq/d;->Z:Ltq/d;

    .line 254
    .line 255
    new-instance v6, Ldb/h;

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/16 v10, 0xb

    .line 259
    .line 260
    move-object/from16 p1, v0

    .line 261
    .line 262
    move-object/from16 p4, v4

    .line 263
    .line 264
    move-object/from16 p0, v6

    .line 265
    .line 266
    move-object/from16 p3, v7

    .line 267
    .line 268
    move-object/from16 p2, v8

    .line 269
    .line 270
    move-object/from16 p5, v9

    .line 271
    .line 272
    const/16 p6, 0xb

    .line 273
    .line 274
    invoke-direct/range {p0 .. p6}, Ldb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v4, p0

    .line 278
    .line 279
    invoke-static {v1, v4, v2}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v3, :cond_a

    .line 284
    .line 285
    move-object v5, v1

    .line 286
    :cond_a
    :goto_4
    if-ne v5, v3, :cond_b

    .line 287
    .line 288
    :goto_5
    return-object v3

    .line 289
    :cond_b
    return-object v0
.end method

.method public static final b(Landroid/content/Context;Llf/p;Ljava/lang/String;)Lgf/s;
    .locals 5

    .line 1
    instance-of v0, p1, Llf/p;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const-string v0, "__LottieInternalDefaultCacheKey__"

    .line 6
    .line 7
    invoke-static {p2, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget p1, p1, Llf/p;->a:I

    .line 17
    .line 18
    sget-object p2, Lgf/d;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "rawRes"

    .line 23
    .line 24
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-ne v0, v4, :cond_0

    .line 42
    .line 43
    const-string v0, "_night_"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "_day_"

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v4, Lgf/b;

    .line 68
    .line 69
    invoke-direct {v4, v0, p0, p1, p2}, Lgf/b;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lgf/d;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    move-object p1, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object p1, Lnf/g;->b:Lnf/g;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lnf/g;->a(Ljava/lang/String;)Lgf/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance v2, Lgf/s;

    .line 87
    .line 88
    invoke-direct {v2, p1}, Lgf/s;-><init>(Lgf/a;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, Lgf/s;

    .line 105
    .line 106
    :cond_3
    if-eqz v2, :cond_4

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_4
    new-instance p1, Lgf/s;

    .line 110
    .line 111
    invoke-direct {p1, v4}, Lgf/s;-><init>(Ljava/util/concurrent/Callable;)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lgf/c;

    .line 122
    .line 123
    invoke-direct {v2, p2, v0, v3}, Lgf/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lgf/s;->b(Lgf/o;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lgf/c;

    .line 130
    .line 131
    invoke-direct {v2, p2, v0, v1}, Lgf/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lgf/s;->a(Lgf/o;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-ne p0, v1, :cond_5

    .line 151
    .line 152
    invoke-static {}, Lgf/d;->d()V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-object p1

    .line 156
    :cond_6
    iget p1, p1, Llf/p;->a:I

    .line 157
    .line 158
    sget-object v0, Lgf/d;->a:Ljava/util/HashMap;

    .line 159
    .line 160
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance v4, Lgf/b;

    .line 170
    .line 171
    invoke-direct {v4, v0, p0, p1, p2}, Lgf/b;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lgf/d;->a:Ljava/util/HashMap;

    .line 175
    .line 176
    if-nez p2, :cond_7

    .line 177
    .line 178
    move-object p1, v2

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    sget-object p1, Lnf/g;->b:Lnf/g;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lnf/g;->a(Ljava/lang/String;)Lgf/a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_2
    if-eqz p1, :cond_8

    .line 187
    .line 188
    new-instance v2, Lgf/s;

    .line 189
    .line 190
    invoke-direct {v2, p1}, Lgf/s;-><init>(Lgf/a;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    if-eqz p2, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    move-object v2, p1

    .line 206
    check-cast v2, Lgf/s;

    .line 207
    .line 208
    :cond_9
    if-eqz v2, :cond_a

    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_a
    new-instance p1, Lgf/s;

    .line 212
    .line 213
    invoke-direct {p1, v4}, Lgf/s;-><init>(Ljava/util/concurrent/Callable;)V

    .line 214
    .line 215
    .line 216
    if-eqz p2, :cond_b

    .line 217
    .line 218
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lgf/c;

    .line 224
    .line 225
    invoke-direct {v2, p2, v0, v3}, Lgf/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2}, Lgf/s;->b(Lgf/o;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lgf/c;

    .line 232
    .line 233
    invoke-direct {v2, p2, v0, v1}, Lgf/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2}, Lgf/s;->a(Lgf/o;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-ne p0, v1, :cond_b

    .line 253
    .line 254
    invoke-static {}, Lgf/d;->d()V

    .line 255
    .line 256
    .line 257
    :cond_b
    return-object p1

    .line 258
    :cond_c
    new-instance p0, La9/e;

    .line 259
    .line 260
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p0
.end method
