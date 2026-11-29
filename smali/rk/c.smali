.class public final Lrk/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lrk/j;


# instance fields
.field public final a:Ldk/d;

.field public final b:Lnk/b;

.field public final c:Lrk/d;

.field public final d:Lpk/a;

.field public final e:Lvq/c;


# direct methods
.method public constructor <init>(Lin/h;Ldk/d;Lnk/b;Lrk/d;Lpk/a;)V
    .locals 1

    .line 1
    const-string v0, "backgroundDispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "firebaseInstallationsApi"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "appInfo"

    .line 12
    .line 13
    invoke-static {p3, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "configsFetcher"

    .line 17
    .line 18
    invoke-static {p4, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "lazySettingsCache"

    .line 22
    .line 23
    invoke-static {p5, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lrk/c;->a:Ldk/d;

    .line 30
    .line 31
    iput-object p3, p0, Lrk/c;->b:Lnk/b;

    .line 32
    .line 33
    iput-object p4, p0, Lrk/c;->c:Lrk/d;

    .line 34
    .line 35
    iput-object p5, p0, Lrk/c;->d:Lpk/a;

    .line 36
    .line 37
    invoke-static {}, Lvq/d;->a()Lvq/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lrk/c;->e:Lvq/c;

    .line 42
    .line 43
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "replaceAll(...)"

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    const-string v3, "compile(...)"

    .line 8
    .line 9
    invoke-static {v2, v3, p0, v0, v1}, Lpc/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrk/c;->e()Lrk/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrk/i;->b:Lrk/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lrk/e;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "sessionConfigs"

    .line 13
    .line 14
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final b()Llq/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrk/c;->e()Lrk/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrk/i;->b:Lrk/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lrk/e;->c:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget v1, Llq/a;->a0:I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Llq/c;->a0:Llq/c;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;->b(ILlq/c;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance v2, Llq/a;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Llq/a;-><init>(J)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    return-object v1

    .line 33
    :cond_1
    const-string v0, "sessionConfigs"

    .line 34
    .line 35
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final c(Lin/c;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lrk/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lrk/b;

    .line 11
    .line 12
    iget v3, v2, Lrk/b;->e0:I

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
    iput v3, v2, Lrk/b;->e0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrk/b;

    .line 25
    .line 26
    check-cast v0, Lkn/c;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lrk/b;-><init>(Lrk/c;Lkn/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lrk/b;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    iget v4, v2, Lrk/b;->e0:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x1

    .line 39
    const-string v7, "SessionConfigFetcher"

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    sget-object v9, Len/r;->a:Len/r;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v6, :cond_3

    .line 48
    .line 49
    if-eq v4, v8, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, Lrk/b;->a0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lvq/a;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-object v4, v2, Lrk/b;->b0:Lvq/a;

    .line 74
    .line 75
    iget-object v11, v2, Lrk/b;->a0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Lrk/c;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v2, v4

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object v4, v2, Lrk/b;->b0:Lvq/a;

    .line 88
    .line 89
    iget-object v11, v2, Lrk/b;->a0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lrk/c;

    .line 92
    .line 93
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lrk/c;->e:Lvq/c;

    .line 101
    .line 102
    invoke-virtual {v0}, Lvq/c;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lrk/c;->e()Lrk/i;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lrk/i;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    return-object v9

    .line 119
    :cond_5
    iput-object v1, v2, Lrk/b;->a0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v0, v2, Lrk/b;->b0:Lvq/a;

    .line 122
    .line 123
    iput v6, v2, Lrk/b;->e0:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lvq/c;->a(Lin/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v3, :cond_6

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_6
    move-object v4, v0

    .line 134
    move-object v11, v1

    .line 135
    :goto_1
    :try_start_2
    invoke-virtual {v11}, Lrk/c;->e()Lrk/i;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lrk/i;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 146
    .line 147
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v10}, Lvq/a;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v9

    .line 154
    :cond_7
    :try_start_3
    sget-object v0, Lnk/y;->c:Lnk/x;

    .line 155
    .line 156
    iget-object v12, v11, Lrk/c;->a:Ldk/d;

    .line 157
    .line 158
    iput-object v11, v2, Lrk/b;->a0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v4, v2, Lrk/b;->b0:Lvq/a;

    .line 161
    .line 162
    iput v8, v2, Lrk/b;->e0:I

    .line 163
    .line 164
    invoke-virtual {v0, v12, v2}, Lnk/x;->a(Ldk/d;Lkn/c;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v3, :cond_8

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_8
    :goto_2
    check-cast v0, Lnk/y;

    .line 173
    .line 174
    iget-object v0, v0, Lnk/y;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v12, ""

    .line 177
    .line 178
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_9

    .line 183
    .line 184
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 185
    .line 186
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v10}, Lvq/a;->c(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v9

    .line 193
    :cond_9
    :try_start_4
    const-string v12, "X-Crashlytics-Installation-ID"

    .line 194
    .line 195
    new-instance v13, Len/j;

    .line 196
    .line 197
    invoke-direct {v13, v12, v0}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string v0, "X-Crashlytics-Device-Model"

    .line 201
    .line 202
    const-string v12, "%s/%s"

    .line 203
    .line 204
    new-array v14, v8, [Ljava/lang/Object;

    .line 205
    .line 206
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    aput-object v15, v14, v16

    .line 211
    .line 212
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 213
    .line 214
    aput-object v15, v14, v6

    .line 215
    .line 216
    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v12}, Lrk/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    new-instance v14, Len/j;

    .line 232
    .line 233
    invoke-direct {v14, v0, v12}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 237
    .line 238
    sget-object v12, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 239
    .line 240
    const-string v15, "INCREMENTAL"

    .line 241
    .line 242
    invoke-static {v12, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Lrk/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    new-instance v15, Len/j;

    .line 250
    .line 251
    invoke-direct {v15, v0, v12}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 255
    .line 256
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 257
    .line 258
    const/16 p1, 0x1

    .line 259
    .line 260
    const-string v6, "RELEASE"

    .line 261
    .line 262
    invoke-static {v12, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v12}, Lrk/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    new-instance v12, Len/j;

    .line 270
    .line 271
    invoke-direct {v12, v0, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 275
    .line 276
    iget-object v6, v11, Lrk/c;->b:Lnk/b;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const-string v6, "2.1.2"

    .line 282
    .line 283
    const/16 v17, 0x3

    .line 284
    .line 285
    new-instance v5, Len/j;

    .line 286
    .line 287
    invoke-direct {v5, v0, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x5

    .line 291
    new-array v0, v0, [Len/j;

    .line 292
    .line 293
    aput-object v13, v0, v16

    .line 294
    .line 295
    aput-object v14, v0, p1

    .line 296
    .line 297
    aput-object v15, v0, v8

    .line 298
    .line 299
    aput-object v12, v0, v17

    .line 300
    .line 301
    const/4 v6, 0x4

    .line 302
    aput-object v5, v0, v6

    .line 303
    .line 304
    invoke-static {v0}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    const-string v0, "Fetching settings from server."

    .line 309
    .line 310
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    iget-object v0, v11, Lrk/c;->c:Lrk/d;

    .line 314
    .line 315
    new-instance v5, La1/g;

    .line 316
    .line 317
    invoke-direct {v5, v11, v10}, La1/g;-><init>(Lrk/c;Lin/c;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Ld6/n;

    .line 321
    .line 322
    invoke-direct {v6, v8, v10, v8}, Ld6/n;-><init>(ILin/c;I)V

    .line 323
    .line 324
    .line 325
    iput-object v4, v2, Lrk/b;->a0:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v10, v2, Lrk/b;->b0:Lvq/a;

    .line 328
    .line 329
    const/4 v7, 0x3

    .line 330
    iput v7, v2, Lrk/b;->e0:I

    .line 331
    .line 332
    iget-object v7, v0, Lrk/d;->b:Lin/h;

    .line 333
    .line 334
    new-instance v18, La1/g;

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    move-object/from16 v19, v0

    .line 339
    .line 340
    move-object/from16 v21, v5

    .line 341
    .line 342
    move-object/from16 v22, v6

    .line 343
    .line 344
    invoke-direct/range {v18 .. v23}, La1/g;-><init>(Lrk/d;Ljava/util/Map;La1/g;Ld6/n;Lin/c;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v18

    .line 348
    .line 349
    invoke-static {v7, v0, v2}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 353
    if-ne v0, v3, :cond_a

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_a
    move-object v0, v9

    .line 357
    :goto_3
    if-ne v0, v3, :cond_b

    .line 358
    .line 359
    :goto_4
    return-object v3

    .line 360
    :cond_b
    move-object v2, v4

    .line 361
    :goto_5
    invoke-interface {v2, v10}, Lvq/a;->c(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v9

    .line 365
    :goto_6
    invoke-interface {v2, v10}, Lvq/a;->c(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    throw v0
.end method

.method public final d()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrk/c;->e()Lrk/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrk/i;->b:Lrk/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lrk/e;->b:Ljava/lang/Double;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "sessionConfigs"

    .line 13
    .line 14
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final e()Lrk/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/c;->d:Lpk/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lpk/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "lazySettingsCache.get()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lrk/i;

    .line 13
    .line 14
    return-object v0
.end method
