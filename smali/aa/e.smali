.class public final Laa/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lxq/q;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcf/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Laa/e;->a:I

    const-string v0, "reloginManager"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Laa/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxq/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laa/e;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Laa/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxq/v;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Laa/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laa/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lxq/b0;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lxq/b0;->c0:Lxq/n;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "compile(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "valueOf(...)"

    .line 41
    .line 42
    invoke-static {p0, p1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const p0, 0x7fffffff

    .line 51
    .line 52
    .line 53
    return p0
.end method


# virtual methods
.method public final a(Lcr/e;)Lxq/b0;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Laa/e;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lcr/e;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lv/e1;

    .line 13
    .line 14
    iget-object v6, v2, Lcr/e;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lbr/p;

    .line 17
    .line 18
    sget-object v7, Lfn/w;->X:Lfn/w;

    .line 19
    .line 20
    move-object v8, v7

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v7, v0

    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    const-string v11, "request"

    .line 26
    .line 27
    invoke-static {v7, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v11, v6, Lbr/p;->f0:Lbr/h;

    .line 31
    .line 32
    if-nez v11, :cond_d

    .line 33
    .line 34
    monitor-enter v6

    .line 35
    :try_start_0
    iget-boolean v11, v6, Lbr/p;->h0:Z

    .line 36
    .line 37
    if-nez v11, :cond_c

    .line 38
    .line 39
    iget-boolean v11, v6, Lbr/p;->g0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    if-nez v11, :cond_b

    .line 42
    .line 43
    monitor-exit v6

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, v6, Lbr/p;->X:Lxq/v;

    .line 47
    .line 48
    iget-object v12, v0, Lxq/v;->z:Lar/d;

    .line 49
    .line 50
    iget-object v13, v6, Lbr/p;->Z:Lbr/r;

    .line 51
    .line 52
    iget v14, v0, Lxq/v;->w:I

    .line 53
    .line 54
    iget v15, v0, Lxq/v;->x:I

    .line 55
    .line 56
    iget v11, v2, Lcr/e;->c:I

    .line 57
    .line 58
    iget v4, v2, Lcr/e;->d:I

    .line 59
    .line 60
    iget-boolean v3, v0, Lxq/v;->e:Z

    .line 61
    .line 62
    iget-boolean v5, v0, Lxq/v;->f:Z

    .line 63
    .line 64
    move/from16 v18, v3

    .line 65
    .line 66
    iget-object v3, v7, Lv/e1;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lxq/p;

    .line 69
    .line 70
    move/from16 v17, v4

    .line 71
    .line 72
    const-string v4, "url"

    .line 73
    .line 74
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v3, Lxq/p;->a:Ljava/lang/String;

    .line 78
    .line 79
    move/from16 v19, v5

    .line 80
    .line 81
    const-string v5, "https"

    .line 82
    .line 83
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    iget-object v4, v0, Lxq/v;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 90
    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    iget-object v5, v0, Lxq/v;->s:Llr/c;

    .line 94
    .line 95
    move-object/from16 v16, v4

    .line 96
    .line 97
    iget-object v4, v0, Lxq/v;->t:Lxq/f;

    .line 98
    .line 99
    move-object/from16 v31, v4

    .line 100
    .line 101
    move-object/from16 v30, v5

    .line 102
    .line 103
    move-object/from16 v29, v16

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v2, "CLEARTEXT-only client"

    .line 109
    .line 110
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_1
    const/16 v29, 0x0

    .line 115
    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const/16 v31, 0x0

    .line 119
    .line 120
    :goto_2
    new-instance v20, Lxq/a;

    .line 121
    .line 122
    iget-object v4, v3, Lxq/p;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget v3, v3, Lxq/p;->e:I

    .line 125
    .line 126
    iget-object v5, v0, Lxq/v;->k:Lxq/b;

    .line 127
    .line 128
    move/from16 v26, v3

    .line 129
    .line 130
    iget-object v3, v0, Lxq/v;->n:Ljavax/net/SocketFactory;

    .line 131
    .line 132
    move-object/from16 v28, v3

    .line 133
    .line 134
    iget-object v3, v0, Lxq/v;->m:Lxq/b;

    .line 135
    .line 136
    move-object/from16 v32, v3

    .line 137
    .line 138
    iget-object v3, v0, Lxq/v;->r:Ljava/util/List;

    .line 139
    .line 140
    move-object/from16 v33, v3

    .line 141
    .line 142
    iget-object v3, v0, Lxq/v;->q:Ljava/util/List;

    .line 143
    .line 144
    iget-object v0, v0, Lxq/v;->l:Ljava/net/ProxySelector;

    .line 145
    .line 146
    move-object/from16 v35, v0

    .line 147
    .line 148
    move-object/from16 v34, v3

    .line 149
    .line 150
    move-object/from16 v25, v4

    .line 151
    .line 152
    move-object/from16 v27, v5

    .line 153
    .line 154
    move-object/from16 v24, v20

    .line 155
    .line 156
    invoke-direct/range {v24 .. v35}, Lxq/a;-><init>(Ljava/lang/String;ILxq/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Llr/c;Lxq/f;Lxq/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lbr/a;

    .line 160
    .line 161
    iget-object v3, v6, Lbr/p;->Z:Lbr/r;

    .line 162
    .line 163
    iget-object v3, v3, Lbr/r;->a:Lbr/e;

    .line 164
    .line 165
    invoke-direct {v0, v6, v3, v2}, Lbr/a;-><init>(Lbr/p;Lbr/e;Lcr/e;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v6, Lbr/p;->X:Lxq/v;

    .line 169
    .line 170
    iget-object v3, v3, Lxq/v;->y:Lvr/w;

    .line 171
    .line 172
    move/from16 v16, v11

    .line 173
    .line 174
    new-instance v11, Lbr/s;

    .line 175
    .line 176
    move-object/from16 v22, v0

    .line 177
    .line 178
    move-object/from16 v21, v3

    .line 179
    .line 180
    invoke-direct/range {v11 .. v22}, Lbr/s;-><init>(Lar/d;Lbr/r;IIIIZZLxq/a;Lvr/w;Lbr/a;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v6, Lbr/p;->X:Lxq/v;

    .line 184
    .line 185
    iget-boolean v3, v0, Lxq/v;->f:Z

    .line 186
    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    new-instance v3, Lbr/l;

    .line 190
    .line 191
    iget-object v0, v0, Lxq/v;->z:Lar/d;

    .line 192
    .line 193
    invoke-direct {v3, v11, v0}, Lbr/l;-><init>(Lbr/w;Lar/d;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_2
    new-instance v3, Lch/i;

    .line 198
    .line 199
    const/4 v0, 0x5

    .line 200
    invoke-direct {v3, v0, v11}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    iput-object v3, v6, Lbr/p;->d0:Lbr/i;

    .line 204
    .line 205
    :cond_3
    :try_start_1
    iget-boolean v0, v6, Lbr/p;->j0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    if-nez v0, :cond_a

    .line 208
    .line 209
    :try_start_2
    invoke-virtual {v2, v7}, Lcr/e;->f(Lv/e1;)Lxq/b0;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    :try_start_3
    invoke-virtual {v0}, Lxq/b0;->a()Lxq/a0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v7, v0, Lxq/a0;->a:Lv/e1;

    .line 218
    .line 219
    if-eqz v9, :cond_4

    .line 220
    .line 221
    invoke-static {v9}, Lci/g2;->a(Lxq/b0;)Lxq/b0;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto :goto_4

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    const/4 v3, 0x1

    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_4
    const/4 v3, 0x0

    .line 231
    :goto_4
    iput-object v3, v0, Lxq/a0;->j:Lxq/b0;

    .line 232
    .line 233
    invoke-virtual {v0}, Lxq/a0;->a()Lxq/b0;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    iget-object v0, v6, Lbr/p;->f0:Lbr/h;

    .line 238
    .line 239
    invoke-virtual {v1, v9, v0}, Laa/e;->b(Lxq/b0;Lbr/h;)Lv/e1;

    .line 240
    .line 241
    .line 242
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    if-nez v7, :cond_5

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    :goto_5
    invoke-virtual {v6, v3}, Lbr/p;->d(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_5
    const/4 v3, 0x0

    .line 251
    :try_start_4
    iget-object v0, v7, Lv/e1;->b0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lxq/z;

    .line 254
    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    invoke-virtual {v0}, Lxq/z;->c()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :goto_6
    return-object v9

    .line 265
    :cond_6
    iget-object v0, v9, Lxq/b0;->d0:Lxq/e0;

    .line 266
    .line 267
    invoke-static {v0}, Lyq/c;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    .line 269
    .line 270
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    const/16 v0, 0x14

    .line 273
    .line 274
    if-gt v10, v0, :cond_7

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-virtual {v6, v3}, Lbr/p;->d(Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v3, "Too many follow-up requests: "

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :catch_0
    move-exception v0

    .line 306
    invoke-virtual {v1, v0, v6, v7}, Laa/e;->c(Ljava/io/IOException;Lbr/p;Lv/e1;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_9

    .line 311
    .line 312
    sget-object v2, Lyq/c;->a:[B

    .line 313
    .line 314
    const-string v2, "suppressed"

    .line 315
    .line 316
    invoke-static {v8, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_8

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/Exception;

    .line 334
    .line 335
    invoke-static {v0, v3}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_8
    throw v0

    .line 340
    :cond_9
    check-cast v8, Ljava/util/Collection;

    .line 341
    .line 342
    invoke-static {v8, v0}, Lfn/q;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 346
    const/4 v3, 0x1

    .line 347
    invoke-virtual {v6, v3}, Lbr/p;->d(Z)V

    .line 348
    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_a
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 354
    .line 355
    const-string v2, "Canceled"

    .line 356
    .line 357
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 361
    :goto_8
    invoke-virtual {v6, v3}, Lbr/p;->d(Z)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_b
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v2, "Check failed."

    .line 368
    .line 369
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    goto :goto_9

    .line 375
    :cond_c
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 376
    .line 377
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 383
    :goto_9
    monitor-exit v6

    .line 384
    throw v0

    .line 385
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string v2, "Check failed."

    .line 388
    .line 389
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :pswitch_0
    const/4 v3, 0x1

    .line 394
    const-string v0, "Content-Encoding"

    .line 395
    .line 396
    const-string v4, "User-Agent"

    .line 397
    .line 398
    iget-object v5, v1, Laa/e;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v5, Lxq/b;

    .line 401
    .line 402
    const-string v6, "gzip"

    .line 403
    .line 404
    const-string v7, "Accept-Encoding"

    .line 405
    .line 406
    const-string v8, "Connection"

    .line 407
    .line 408
    const-string v9, "Host"

    .line 409
    .line 410
    const-string v10, "Transfer-Encoding"

    .line 411
    .line 412
    const-string v11, "Content-Type"

    .line 413
    .line 414
    const-string v12, "Content-Length"

    .line 415
    .line 416
    iget-object v13, v2, Lcr/e;->i:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v13, Lv/e1;

    .line 419
    .line 420
    invoke-virtual {v13}, Lv/e1;->B()La7/v;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    iget-object v15, v13, Lv/e1;->a0:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v15, Lxq/n;

    .line 427
    .line 428
    iget-object v3, v13, Lv/e1;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Lxq/p;

    .line 431
    .line 432
    iget-object v13, v13, Lv/e1;->b0:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v13, Lxq/z;

    .line 435
    .line 436
    move-object/from16 v16, v0

    .line 437
    .line 438
    const-wide/16 v17, -0x1

    .line 439
    .line 440
    if-eqz v13, :cond_10

    .line 441
    .line 442
    invoke-virtual {v13}, Lxq/z;->b()Lxq/r;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_e

    .line 447
    .line 448
    iget-object v0, v0, Lxq/r;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v14, v11, v0}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    invoke-virtual {v13}, Lxq/z;->a()J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    cmp-long v13, v0, v17

    .line 458
    .line 459
    if-eqz v13, :cond_f

    .line 460
    .line 461
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v14, v12, v0}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v14, La7/v;->Z:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Ltn/b0;

    .line 471
    .line 472
    invoke-virtual {v0, v10}, Ltn/b0;->g(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_f
    const-string v0, "chunked"

    .line 477
    .line 478
    invoke-virtual {v14, v10, v0}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v14, La7/v;->Z:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ltn/b0;

    .line 484
    .line 485
    invoke-virtual {v0, v12}, Ltn/b0;->g(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_10
    :goto_a
    invoke-virtual {v15, v9}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-nez v0, :cond_11

    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    invoke-static {v3, v1}, Lyq/e;->i(Lxq/p;Z)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v14, v9, v0}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_11
    invoke-virtual {v15, v8}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-nez v0, :cond_12

    .line 507
    .line 508
    const-string v0, "Keep-Alive"

    .line 509
    .line 510
    invoke-virtual {v14, v8, v0}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_12
    invoke-virtual {v15, v7}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-nez v0, :cond_13

    .line 518
    .line 519
    const-string v0, "Range"

    .line 520
    .line 521
    invoke-virtual {v15, v0}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-nez v0, :cond_13

    .line 526
    .line 527
    invoke-virtual {v14, v7, v6}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/16 v23, 0x1

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_13
    const/16 v23, 0x0

    .line 534
    .line 535
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    const-string v0, "url"

    .line 539
    .line 540
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v4}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-nez v0, :cond_14

    .line 548
    .line 549
    const-string v0, "okhttp/5.1.0"

    .line 550
    .line 551
    invoke-virtual {v14, v4, v0}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_14
    new-instance v0, Lv/e1;

    .line 555
    .line 556
    invoke-direct {v0, v14}, Lv/e1;-><init>(La7/v;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v0}, Lcr/e;->f(Lv/e1;)Lxq/b0;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v2, v1, Lxq/b0;->c0:Lxq/n;

    .line 564
    .line 565
    iget-object v3, v0, Lv/e1;->Y:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, Lxq/p;

    .line 568
    .line 569
    invoke-static {v5, v3, v2}, Lcr/d;->b(Lxq/b;Lxq/p;Lxq/n;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Lxq/b0;->a()Lxq/a0;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v0, v3, Lxq/a0;->a:Lv/e1;

    .line 577
    .line 578
    if-eqz v23, :cond_17

    .line 579
    .line 580
    move-object/from16 v0, v16

    .line 581
    .line 582
    invoke-virtual {v2, v0}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-nez v4, :cond_15

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    :cond_15
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_17

    .line 594
    .line 595
    invoke-static {v1}, Lcr/d;->a(Lxq/b0;)Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-eqz v4, :cond_17

    .line 600
    .line 601
    iget-object v1, v1, Lxq/b0;->d0:Lxq/e0;

    .line 602
    .line 603
    if-eqz v1, :cond_17

    .line 604
    .line 605
    new-instance v4, Lnr/r;

    .line 606
    .line 607
    invoke-virtual {v1}, Lxq/e0;->e()Lnr/j;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-direct {v4, v1}, Lnr/r;-><init>(Lnr/j;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Lxq/n;->g()Ltn/b0;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1, v0}, Ltn/b0;->g(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v12}, Ltn/b0;->g(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Ltn/b0;->f()Lxq/n;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Lxq/n;->g()Ltn/b0;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iput-object v0, v3, Lxq/a0;->f:Ltn/b0;

    .line 633
    .line 634
    invoke-virtual {v2, v11}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-nez v0, :cond_16

    .line 639
    .line 640
    const/4 v0, 0x0

    .line 641
    :cond_16
    new-instance v1, Lcr/f;

    .line 642
    .line 643
    invoke-static {v4}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    move-wide/from16 v4, v17

    .line 648
    .line 649
    invoke-direct {v1, v0, v4, v5, v2}, Lcr/f;-><init>(Ljava/lang/String;JLnr/a0;)V

    .line 650
    .line 651
    .line 652
    iput-object v1, v3, Lxq/a0;->g:Lxq/e0;

    .line 653
    .line 654
    :cond_17
    invoke-virtual {v3}, Lxq/a0;->a()Lxq/b0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_1
    iget-object v0, v2, Lcr/e;->i:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lv/e1;

    .line 662
    .line 663
    invoke-virtual {v2, v0}, Lcr/e;->f(Lv/e1;)Lxq/b0;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget v1, v0, Lxq/b0;->a0:I

    .line 668
    .line 669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    const-string v3, "is "

    .line 672
    .line 673
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const-string v3, "@@httpResponse"

    .line 684
    .line 685
    invoke-static {v2, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/16 v2, 0x191

    .line 689
    .line 690
    if-ne v1, v2, :cond_18

    .line 691
    .line 692
    new-instance v1, Landroid/os/Handler;

    .line 693
    .line 694
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 699
    .line 700
    .line 701
    new-instance v2, Laa/d;

    .line 702
    .line 703
    const/4 v4, 0x0

    .line 704
    move-object/from16 v3, p0

    .line 705
    .line 706
    invoke-direct {v2, v4, v3}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_18
    move-object/from16 v3, p0

    .line 714
    .line 715
    :goto_c
    return-object v0

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lxq/b0;Lbr/h;)Lv/e1;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lbr/h;->f()Lbr/q;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lbr/q;->d:Lxq/f0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lxq/b0;->a0:I

    .line 13
    .line 14
    iget-object v3, p1, Lxq/b0;->X:Lv/e1;

    .line 15
    .line 16
    iget-object v4, v3, Lv/e1;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 23
    .line 24
    const/16 v8, 0x133

    .line 25
    .line 26
    if-eq v2, v8, :cond_e

    .line 27
    .line 28
    if-eq v2, v7, :cond_e

    .line 29
    .line 30
    const/16 v9, 0x191

    .line 31
    .line 32
    if-eq v2, v9, :cond_d

    .line 33
    .line 34
    const/16 v9, 0x1a5

    .line 35
    .line 36
    if-eq v2, v9, :cond_a

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_8

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_6

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Laa/e;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lxq/v;

    .line 58
    .line 59
    iget-boolean v1, v1, Lxq/v;->e:Z

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget-object v1, v3, Lv/e1;->b0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lxq/z;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lxq/z;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    iget-object v1, p1, Lxq/b0;->g0:Lxq/b0;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget v1, v1, Lxq/b0;->a0:I

    .line 84
    .line 85
    if-ne v1, p2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_4
    invoke-static {p1, v5}, Laa/e;->d(Lxq/b0;I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-lez p2, :cond_5

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_5
    iget-object p1, p1, Lxq/b0;->X:Lv/e1;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_6
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lxq/f0;->b:Ljava/net/Proxy;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 110
    .line 111
    if-ne p1, p2, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Laa/e;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lxq/v;

    .line 116
    .line 117
    iget-object p1, p1, Lxq/v;->m:Lxq/b;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 124
    .line 125
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_8
    iget-object v1, p1, Lxq/b0;->g0:Lxq/b0;

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    iget v1, v1, Lxq/b0;->a0:I

    .line 136
    .line 137
    if-ne v1, p2, :cond_9

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_9
    const p2, 0x7fffffff

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Laa/e;->d(Lxq/b0;I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_14

    .line 149
    .line 150
    iget-object p1, p1, Lxq/b0;->X:Lv/e1;

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_a
    iget-object v1, v3, Lv/e1;->b0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lxq/z;

    .line 156
    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1}, Lxq/z;->c()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_b
    if-eqz p2, :cond_14

    .line 168
    .line 169
    iget-object v1, p2, Lbr/h;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lbr/i;

    .line 172
    .line 173
    invoke-interface {v1}, Lbr/i;->p()Lbr/w;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Lbr/w;->m()Lxq/a;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v1, v1, Lxq/a;->h:Lxq/p;

    .line 182
    .line 183
    iget-object v1, v1, Lxq/p;->d:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, p2, Lbr/h;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lcr/c;

    .line 188
    .line 189
    invoke-interface {v2}, Lcr/c;->h()Lcr/b;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Lcr/b;->h()Lxq/f0;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v2, v2, Lxq/f0;->a:Lxq/a;

    .line 198
    .line 199
    iget-object v2, v2, Lxq/a;->h:Lxq/p;

    .line 200
    .line 201
    iget-object v2, v2, Lxq/p;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_c
    invoke-virtual {p2}, Lbr/h;->f()Lbr/q;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    monitor-enter p2

    .line 215
    :try_start_0
    iput-boolean v6, p2, Lbr/q;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    monitor-exit p2

    .line 218
    iget-object p1, p1, Lxq/b0;->X:Lv/e1;

    .line 219
    .line 220
    return-object p1

    .line 221
    :catchall_0
    move-exception p1

    .line 222
    monitor-exit p2

    .line 223
    throw p1

    .line 224
    :cond_d
    iget-object p1, p0, Laa/e;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lxq/v;

    .line 227
    .line 228
    iget-object p1, p1, Lxq/v;->g:Lxq/b;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 235
    .line 236
    iget-object v1, p0, Laa/e;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lxq/v;

    .line 239
    .line 240
    iget-boolean v2, v1, Lxq/v;->h:Z

    .line 241
    .line 242
    if-nez v2, :cond_f

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_f
    const-string v2, "Location"

    .line 246
    .line 247
    iget-object v3, p1, Lxq/b0;->c0:Lxq/n;

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v2, :cond_10

    .line 254
    .line 255
    move-object v2, v0

    .line 256
    :cond_10
    iget-object v3, p1, Lxq/b0;->X:Lv/e1;

    .line 257
    .line 258
    if-nez v2, :cond_11

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_11
    iget-object v9, v3, Lv/e1;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v9, Lxq/p;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v2}, Lxq/p;->f(Ljava/lang/String;)Lxq/o;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_12

    .line 273
    .line 274
    invoke-virtual {v2}, Lxq/o;->a()Lxq/p;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto :goto_1

    .line 279
    :cond_12
    move-object v2, v0

    .line 280
    :goto_1
    if-nez v2, :cond_13

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_13
    iget-object v9, v2, Lxq/p;->a:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v10, v3, Lv/e1;->Y:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v10, Lxq/p;

    .line 288
    .line 289
    iget-object v10, v10, Lxq/p;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_15

    .line 296
    .line 297
    iget-boolean v1, v1, Lxq/v;->i:Z

    .line 298
    .line 299
    if-nez v1, :cond_15

    .line 300
    .line 301
    :cond_14
    :goto_2
    return-object v0

    .line 302
    :cond_15
    invoke-virtual {v3}, Lv/e1;->B()La7/v;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v4}, Lci/ae;->a(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_1a

    .line 311
    .line 312
    iget p1, p1, Lxq/b0;->a0:I

    .line 313
    .line 314
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-nez v9, :cond_16

    .line 319
    .line 320
    if-eq p1, v7, :cond_16

    .line 321
    .line 322
    if-ne p1, v8, :cond_17

    .line 323
    .line 324
    :cond_16
    const/4 v5, 0x1

    .line 325
    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-nez p2, :cond_18

    .line 330
    .line 331
    if-eq p1, v7, :cond_18

    .line 332
    .line 333
    if-eq p1, v8, :cond_18

    .line 334
    .line 335
    const-string p1, "GET"

    .line 336
    .line 337
    invoke-virtual {v1, p1, v0}, La7/v;->O(Ljava/lang/String;Lxq/z;)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_18
    if-eqz v5, :cond_19

    .line 342
    .line 343
    iget-object p1, v3, Lv/e1;->b0:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v0, p1

    .line 346
    check-cast v0, Lxq/z;

    .line 347
    .line 348
    :cond_19
    invoke-virtual {v1, v4, v0}, La7/v;->O(Ljava/lang/String;Lxq/z;)V

    .line 349
    .line 350
    .line 351
    :goto_3
    if-nez v5, :cond_1a

    .line 352
    .line 353
    const-string p1, "Transfer-Encoding"

    .line 354
    .line 355
    iget-object p2, v1, La7/v;->Z:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p2, Ltn/b0;

    .line 358
    .line 359
    invoke-virtual {p2, p1}, Ltn/b0;->g(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string p1, "Content-Length"

    .line 363
    .line 364
    iget-object p2, v1, La7/v;->Z:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p2, Ltn/b0;

    .line 367
    .line 368
    invoke-virtual {p2, p1}, Ltn/b0;->g(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string p1, "Content-Type"

    .line 372
    .line 373
    iget-object p2, v1, La7/v;->Z:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p2, Ltn/b0;

    .line 376
    .line 377
    invoke-virtual {p2, p1}, Ltn/b0;->g(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_1a
    iget-object p1, v3, Lv/e1;->Y:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p1, Lxq/p;

    .line 383
    .line 384
    invoke-static {p1, v2}, Lyq/e;->a(Lxq/p;Lxq/p;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_1b

    .line 389
    .line 390
    const-string p1, "Authorization"

    .line 391
    .line 392
    iget-object p2, v1, La7/v;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p2, Ltn/b0;

    .line 395
    .line 396
    invoke-virtual {p2, p1}, Ltn/b0;->g(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_1b
    iput-object v2, v1, La7/v;->X:Ljava/lang/Object;

    .line 400
    .line 401
    new-instance p1, Lv/e1;

    .line 402
    .line 403
    invoke-direct {p1, v1}, Lv/e1;-><init>(La7/v;)V

    .line 404
    .line 405
    .line 406
    return-object p1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lbr/p;Lv/e1;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ler/a;

    .line 2
    .line 3
    iget-object v1, p0, Laa/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxq/v;

    .line 6
    .line 7
    iget-boolean v1, v1, Lxq/v;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p3, p3, Lv/e1;->b0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Lxq/z;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Lxq/z;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_8

    .line 25
    .line 26
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 56
    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    :goto_0
    iget-object p1, p2, Lbr/p;->k0:Lbr/h;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    iget-boolean p1, p1, Lbr/h;->a:Z

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    if-ne p1, p3, :cond_8

    .line 73
    .line 74
    iget-object p1, p2, Lbr/p;->d0:Lbr/i;

    .line 75
    .line 76
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lbr/i;->p()Lbr/w;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p2, Lbr/p;->k0:Lbr/h;

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    invoke-virtual {p2}, Lbr/h;->f()Lbr/q;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    const/4 p2, 0x0

    .line 93
    :goto_1
    invoke-interface {p1, p2}, Lbr/w;->l(Lbr/q;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    return p3

    .line 100
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 101
    return p1
.end method
