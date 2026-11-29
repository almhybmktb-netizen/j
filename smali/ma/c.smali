.class public abstract Lma/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lb3/d;

.field public static final b:Lb3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lla/p;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lla/p;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb3/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x5dcc5658

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lma/c;->a:Lb3/d;

    .line 18
    .line 19
    new-instance v0, Lla/p;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lla/p;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lb3/d;

    .line 27
    .line 28
    const v3, 0x4d82e45e    # 2.7450054E8f

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lma/c;->b:Lb3/d;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(ZLsn/k;Lsn/a;Lt2/r;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const-string v0, "onItemSelected"

    .line 10
    .line 11
    invoke-static {v5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onDismissRequest"

    .line 15
    .line 16
    invoke-static {v8, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x2059b0e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lt2/r;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_0
    or-int v0, p4, v0

    .line 39
    .line 40
    invoke-virtual {v9, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v0

    .line 52
    and-int/lit16 v0, v3, 0x493

    .line 53
    .line 54
    const/16 v4, 0x492

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v0, v4, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_2
    and-int/lit8 v4, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v9, v4, v0}, Lt2/r;->V(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_a

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    if-ne v4, v7, :cond_3

    .line 87
    .line 88
    const-string v4, "context"

    .line 89
    .line 90
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "Countries.json"

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v4, "open(...)"

    .line 104
    .line 105
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    new-instance v12, Ljava/io/InputStreamReader;

    .line 111
    .line 112
    invoke-direct {v12, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/io/BufferedReader;

    .line 116
    .line 117
    const/16 v0, 0x2000

    .line 118
    .line 119
    invoke-direct {v4, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-static {v4}, Ldi/z7;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catch_0
    move-exception v0

    .line 131
    goto :goto_3

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object v12, v0

    .line 134
    :try_start_3
    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    :try_start_4
    invoke-static {v4, v12}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 140
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    move-object v0, v11

    .line 144
    :goto_4
    new-instance v4, Lma/e;

    .line 145
    .line 146
    invoke-direct {v4}, Lma/e;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v12, Lcom/google/gson/j;

    .line 150
    .line 151
    invoke-direct {v12}, Lcom/google/gson/j;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v4, v4, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 155
    .line 156
    invoke-virtual {v12, v0, v4}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v4, "fromJson(...)"

    .line 161
    .line 162
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v0

    .line 166
    check-cast v4, Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v9, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 172
    .line 173
    move-object v0, v4

    .line 174
    check-cast v0, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v0}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-ne v12, v7, :cond_4

    .line 185
    .line 186
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v9, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    check-cast v12, Lt2/x0;

    .line 198
    .line 199
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-ne v4, v7, :cond_5

    .line 204
    .line 205
    const-string v4, ""

    .line 206
    .line 207
    invoke-static {v4}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v9, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    check-cast v4, Lt2/x0;

    .line 215
    .line 216
    const/4 v13, 0x3

    .line 217
    invoke-static {v10, v13, v9, v10}, Lp2/j3;->f(IILt2/r;Z)Lp2/j5;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    and-int/lit8 v3, v3, 0x70

    .line 226
    .line 227
    if-ne v3, v2, :cond_6

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    const/4 v6, 0x0

    .line 231
    :goto_5
    invoke-virtual {v9, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    or-int/2addr v2, v6

    .line 236
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v2, :cond_7

    .line 241
    .line 242
    if-ne v3, v7, :cond_8

    .line 243
    .line 244
    :cond_7
    new-instance v3, Lbc/k;

    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    invoke-direct {v3, v1, v13, v11, v2}, Lbc/k;-><init>(ZLp2/j5;Lin/c;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    check-cast v3, Lsn/n;

    .line 254
    .line 255
    invoke-static {v14, v3, v9}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 256
    .line 257
    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    const v2, -0x4a47833f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lma/a;

    .line 267
    .line 268
    move-object v6, v4

    .line 269
    move-object v7, v12

    .line 270
    move-object v3, v13

    .line 271
    move-object v4, v0

    .line 272
    invoke-direct/range {v2 .. v7}, Lma/a;-><init>(Lp2/j5;Ljava/util/List;Lsn/k;Lt2/x0;Lt2/x0;)V

    .line 273
    .line 274
    .line 275
    const v0, 0xbaff6b

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v2, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    const/16 v21, 0xc00

    .line 283
    .line 284
    const/16 v22, 0x1ffa

    .line 285
    .line 286
    move-object v4, v3

    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const-wide/16 v8, 0x0

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    const-wide/16 v10, 0x0

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const-wide/16 v13, 0x0

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v20, 0x6

    .line 305
    .line 306
    move-object/from16 v2, p2

    .line 307
    .line 308
    move-object/from16 v19, p3

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-static/range {v2 .. v22}, Lp2/j3;->a(Lsn/a;Lg3/t;Lp2/j5;FZLn3/n0;JJFJLsn/n;Lsn/n;Lp2/k3;Lb3/d;Lt2/r;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v9, v19

    .line 315
    .line 316
    :goto_6
    invoke-virtual {v9, v1}, Lt2/r;->r(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_9
    move-object v2, v8

    .line 321
    const/4 v1, 0x0

    .line 322
    const v0, -0x4a775250

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v0}, Lt2/r;->e0(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_a
    move-object v2, v8

    .line 330
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 331
    .line 332
    .line 333
    :goto_7
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    new-instance v1, Lad/i;

    .line 340
    .line 341
    move/from16 v3, p0

    .line 342
    .line 343
    move-object/from16 v5, p1

    .line 344
    .line 345
    move/from16 v4, p4

    .line 346
    .line 347
    invoke-direct {v1, v3, v5, v2, v4}, Lad/i;-><init>(ZLsn/k;Lsn/a;I)V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 351
    .line 352
    :cond_b
    return-void
.end method
