.class public final synthetic Lc0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lc0/d0;
.implements Le0/v0;
.implements Lcj/e;
.implements Lcom/google/gson/internal/m;
.implements Lf/b;
.implements Lw7/b;
.implements Li5/j;
.implements Lck/a;
.implements Lri/e;
.implements Lri/d;
.implements Lri/c;
.implements Lri/a;
.implements Lh0/a;
.implements Lr/a;
.implements Lvg/b;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc0/b0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lkf/l;)Le0/y;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lc0/b0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Llg/b;

    .line 8
    .line 9
    iget-object v3, v0, Lkf/l;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/net/URL;

    .line 12
    .line 13
    const-string v4, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v4}, Ldi/w9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x1

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    new-array v7, v9, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v3, v7, v8

    .line 31
    .line 32
    const-string v10, "Making request to: %s"

    .line 33
    .line 34
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    const/16 v5, 0x7530

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    iget v5, v2, Llg/b;->g:I

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 61
    .line 62
    .line 63
    const-string v5, "POST"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "User-Agent"

    .line 69
    .line 70
    const-string v7, "datatransport/3.3.0 android/"

    .line 71
    .line 72
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v5, "Content-Encoding"

    .line 76
    .line 77
    const-string v7, "gzip"

    .line 78
    .line 79
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v10, "application/json"

    .line 83
    .line 84
    const-string v11, "Content-Type"

    .line 85
    .line 86
    invoke-virtual {v3, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v10, "Accept-Encoding"

    .line 90
    .line 91
    invoke-virtual {v3, v10, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v10, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    const-string v12, "X-Goog-Api-Key"

    .line 101
    .line 102
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v14
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvj/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    new-instance v15, Ljava/util/zip/GZIPOutputStream;

    .line 110
    .line 111
    invoke-direct {v15, v14}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 112
    .line 113
    .line 114
    :try_start_2
    iget-object v2, v2, Llg/b;->a:Ln6/r;

    .line 115
    .line 116
    iget-object v0, v0, Lkf/l;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lmg/m;

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    new-instance v8, Ljava/io/BufferedWriter;

    .line 123
    .line 124
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 125
    .line 126
    invoke-direct {v10, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v8, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 130
    .line 131
    .line 132
    new-instance v16, Lxj/e;

    .line 133
    .line 134
    iget-object v2, v2, Ln6/r;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lxj/d;

    .line 137
    .line 138
    iget-object v10, v2, Lxj/d;->X:Ljava/util/HashMap;

    .line 139
    .line 140
    iget-object v12, v2, Lxj/d;->Y:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v13, v2, Lxj/d;->Z:Lxj/a;

    .line 143
    .line 144
    iget-boolean v2, v2, Lxj/d;->a0:Z

    .line 145
    .line 146
    move/from16 v21, v2

    .line 147
    .line 148
    move-object/from16 v17, v8

    .line 149
    .line 150
    move-object/from16 v18, v10

    .line 151
    .line 152
    move-object/from16 v19, v12

    .line 153
    .line 154
    move-object/from16 v20, v13

    .line 155
    .line 156
    invoke-direct/range {v16 .. v21}, Lxj/e;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lvj/d;Z)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v2, v16

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lxj/e;->h(Ljava/lang/Object;)Lxj/e;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lxj/e;->j()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Lxj/e;->b:Landroid/util/JsonWriter;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 170
    .line 171
    .line 172
    :try_start_3
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 173
    .line 174
    .line 175
    if-eqz v14, :cond_2

    .line 176
    .line 177
    :try_start_4
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lvj/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto/16 :goto_d

    .line 183
    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto/16 :goto_d

    .line 186
    .line 187
    :catch_2
    move-exception v0

    .line 188
    :goto_0
    const-wide/16 v5, 0x0

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    goto/16 :goto_e

    .line 192
    .line 193
    :catch_3
    move-exception v0

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v4}, Ldi/w9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_3

    .line 212
    .line 213
    new-array v6, v9, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v2, v6, v22

    .line 216
    .line 217
    const-string v2, "Status Code: %d"

    .line 218
    .line 219
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_3
    const-string v2, "Content-Type: %s"

    .line 227
    .line 228
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v6, v4, v2}, Ldi/w9;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v2, "Content-Encoding: %s"

    .line 236
    .line 237
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6, v4, v2}, Ldi/w9;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/16 v2, 0x12e

    .line 245
    .line 246
    if-eq v0, v2, :cond_b

    .line 247
    .line 248
    const/16 v2, 0x12d

    .line 249
    .line 250
    if-eq v0, v2, :cond_b

    .line 251
    .line 252
    const/16 v2, 0x133

    .line 253
    .line 254
    if-ne v0, v2, :cond_4

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_4
    const/16 v2, 0xc8

    .line 258
    .line 259
    if-eq v0, v2, :cond_5

    .line 260
    .line 261
    new-instance v2, Le0/y;

    .line 262
    .line 263
    const-wide/16 v3, 0x0

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-direct {v2, v0, v5, v3, v4}, Le0/y;-><init>(ILjava/net/URL;J)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :try_start_5
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_6

    .line 283
    .line 284
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 285
    .line 286
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_6
    move-object v3, v2

    .line 291
    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 292
    .line 293
    new-instance v5, Ljava/io/InputStreamReader;

    .line 294
    .line 295
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Lmg/u;->a(Ljava/io/BufferedReader;)Lmg/u;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-wide v4, v4, Lmg/u;->a:J

    .line 306
    .line 307
    new-instance v6, Le0/y;

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-direct {v6, v0, v7, v4, v5}, Le0/y;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 311
    .line 312
    .line 313
    if-eqz v3, :cond_7

    .line 314
    .line 315
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    move-object v3, v0

    .line 321
    goto :goto_5

    .line 322
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 325
    .line 326
    .line 327
    :cond_8
    return-object v6

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object v4, v0

    .line 330
    if-eqz v3, :cond_9

    .line 331
    .line 332
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 341
    :goto_5
    if-eqz v2, :cond_a

    .line 342
    .line 343
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_6
    throw v3

    .line 352
    :cond_b
    :goto_7
    const-string v2, "Location"

    .line 353
    .line 354
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    new-instance v3, Le0/y;

    .line 359
    .line 360
    new-instance v4, Ljava/net/URL;

    .line 361
    .line 362
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-wide/16 v5, 0x0

    .line 366
    .line 367
    invoke-direct {v3, v0, v4, v5, v6}, Le0/y;-><init>(ILjava/net/URL;J)V

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :catchall_4
    move-exception v0

    .line 372
    move-object v2, v0

    .line 373
    goto :goto_b

    .line 374
    :goto_8
    move-object v2, v0

    .line 375
    goto :goto_9

    .line 376
    :catchall_5
    move-exception v0

    .line 377
    goto :goto_8

    .line 378
    :goto_9
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :catchall_6
    move-exception v0

    .line 383
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    :goto_a
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 387
    :goto_b
    if-eqz v14, :cond_c

    .line 388
    .line 389
    :try_start_d
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :catchall_7
    move-exception v0

    .line 394
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    :goto_c
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lvj/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 398
    :goto_d
    const-string v2, "Couldn\'t encode request, returning with 400"

    .line 399
    .line 400
    invoke-static {v4, v2, v0}, Ldi/w9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Le0/y;

    .line 404
    .line 405
    const/16 v2, 0x190

    .line 406
    .line 407
    const-wide/16 v5, 0x0

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-direct {v0, v2, v7, v5, v6}, Le0/y;-><init>(ILjava/net/URL;J)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :goto_e
    const-string v2, "Couldn\'t open connection, returning with 500"

    .line 415
    .line 416
    invoke-static {v4, v2, v0}, Ldi/w9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Le0/y;

    .line 420
    .line 421
    const/16 v2, 0x1f4

    .line 422
    .line 423
    invoke-direct {v0, v2, v7, v5, v6}, Le0/y;-><init>(ILjava/net/URL;J)V

    .line 424
    .line 425
    .line 426
    :goto_f
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    check-cast v0, Lq3/a;

    .line 2
    invoke-virtual {v0, p1}, Lq3/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/d;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Lwi/b;
    .locals 1

    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    check-cast v0, Lq3/a;

    .line 1
    invoke-virtual {v0, p1}, Lq3/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwi/b;

    return-object p1
.end method

.method public b(Lap/s;)Lw7/c;
    .locals 7

    .line 1
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p1, Lap/s;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lap/s;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Lfm/k;

    .line 15
    .line 16
    const-string p1, "callback"

    .line 17
    .line 18
    invoke-static {v4, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lx7/g;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    move v6, v5

    .line 33
    invoke-direct/range {v1 .. v6}, Lx7/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lfm/k;ZZ)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/x1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lck/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfj/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "FirebaseCrashlytics"

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v2, "Crashlytics native component now available."

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lfj/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-interface {p1}, Lck/b;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lfj/b;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public e(Le0/w0;)V
    .locals 10

    .line 1
    iget v0, p0, Lc0/b0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La7/v;

    .line 9
    .line 10
    const-string v1, "Failed to acquire latest image"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_0
    invoke-interface {p1}, Le0/w0;->f()Lc0/x0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, La7/v;->P(Lc0/x0;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p1, v0, La7/v;->X:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ld0/n;

    .line 30
    .line 31
    if-eqz p1, :cond_7

    .line 32
    .line 33
    iget p1, p1, Ld0/n;->a:I

    .line 34
    .line 35
    new-instance v4, Lc0/u0;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v4, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, La7/v;->X:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ld0/n;

    .line 47
    .line 48
    if-eqz v5, :cond_7

    .line 49
    .line 50
    iget v6, v5, Ld0/n;->a:I

    .line 51
    .line 52
    if-ne v6, p1, :cond_7

    .line 53
    .line 54
    iget-object p1, v5, Ld0/n;->g:Ld0/p;

    .line 55
    .line 56
    iget-object v5, p1, Ld0/p;->a:Ld0/f;

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 59
    .line 60
    .line 61
    iget-boolean v6, p1, Ld0/p;->g:Z

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 68
    .line 69
    .line 70
    iget v6, v5, Ld0/f;->a:I

    .line 71
    .line 72
    if-lez v6, :cond_2

    .line 73
    .line 74
    sub-int/2addr v6, v3

    .line 75
    iput v6, v5, Ld0/f;->a:I

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v6, 0x0

    .line 80
    :goto_0
    if-nez v6, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 83
    .line 84
    .line 85
    iget-object v7, v5, Ld0/f;->b:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    new-instance v8, Lc/n;

    .line 88
    .line 89
    const/16 v9, 0xd

    .line 90
    .line 91
    invoke-direct {v8, v9, v5, v4}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p1}, Ld0/p;->a()V

    .line 98
    .line 99
    .line 100
    iget-object v7, p1, Ld0/p;->e:Li5/i;

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    iget-object p1, p1, Ld0/p;->b:Ld0/r;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Ld0/r;->d(Ld0/f;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    iget-object v4, v0, La7/v;->X:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ld0/n;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    iget v4, v4, Ld0/n;->a:I

    .line 120
    .line 121
    new-instance v5, Lc0/u0;

    .line 122
    .line 123
    invoke-direct {v5, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 127
    .line 128
    .line 129
    iget-object p1, v0, La7/v;->X:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ld0/n;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget v0, p1, Ld0/n;->a:I

    .line 136
    .line 137
    if-ne v0, v4, :cond_7

    .line 138
    .line 139
    iget-object p1, p1, Ld0/n;->g:Ld0/p;

    .line 140
    .line 141
    iget-object v0, p1, Ld0/p;->a:Ld0/f;

    .line 142
    .line 143
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 144
    .line 145
    .line 146
    iget-boolean v1, p1, Ld0/p;->g:Z

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 152
    .line 153
    .line 154
    iget v1, v0, Ld0/f;->a:I

    .line 155
    .line 156
    if-lez v1, :cond_5

    .line 157
    .line 158
    sub-int/2addr v1, v3

    .line 159
    iput v1, v0, Ld0/f;->a:I

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    :cond_5
    if-nez v2, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Ld0/f;->b:Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    new-instance v3, Lc/n;

    .line 170
    .line 171
    const/16 v4, 0xd

    .line 172
    .line 173
    invoke-direct {v3, v4, v0, v5}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {p1}, Ld0/p;->a()V

    .line 180
    .line 181
    .line 182
    iget-object v1, p1, Ld0/p;->e:Li5/i;

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    iget-object p1, p1, Ld0/p;->b:Ld0/r;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ld0/r;->d(Ld0/f;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_2
    return-void

    .line 195
    :pswitch_0
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lc0/c1;

    .line 198
    .line 199
    iget-object v1, v0, Lc0/c1;->X:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v1

    .line 202
    :try_start_1
    iget v2, v0, Lc0/c1;->Z:I

    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    iput v2, v0, Lc0/c1;->Z:I

    .line 207
    .line 208
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    invoke-virtual {v0, p1}, Lc0/c1;->j(Le0/w0;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    throw p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(La7/v;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lc0/b0;->X:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lc0/b0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 13
    .line 14
    sget v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-class v5, Lxi/f;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, La7/v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v7, v5

    .line 27
    check-cast v7, Lxi/f;

    .line 28
    .line 29
    const-class v5, Ldk/d;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, La7/v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ldk/d;

    .line 36
    .line 37
    const-class v6, Lfj/b;

    .line 38
    .line 39
    invoke-virtual {v0, v6}, La7/v;->B(Ljava/lang/Class;)Lcj/q;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-class v8, Lzi/a;

    .line 44
    .line 45
    invoke-virtual {v0, v8}, La7/v;->B(Ljava/lang/Class;)Lcj/q;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-class v9, Lmk/a;

    .line 50
    .line 51
    invoke-virtual {v0, v9}, La7/v;->B(Ljava/lang/Class;)Lcj/q;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v10, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcj/s;

    .line 56
    .line 57
    invoke-virtual {v0, v10}, La7/v;->c(Lcj/s;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    iget-object v11, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcj/s;

    .line 64
    .line 65
    invoke-virtual {v0, v11}, La7/v;->c(Lcj/s;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcj/s;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, La7/v;->c(Lcj/s;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    const-string v2, ""

    .line 80
    .line 81
    const-string v12, "FirebaseCrashlytics"

    .line 82
    .line 83
    invoke-virtual {v7}, Lxi/f;->a()V

    .line 84
    .line 85
    .line 86
    iget-object v13, v7, Lxi/f;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    new-instance v15, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    move-wide/from16 v17, v3

    .line 95
    .line 96
    const-string v3, "Initializing Firebase Crashlytics 19.4.4 for "

    .line 97
    .line 98
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static {v12, v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljj/d;

    .line 113
    .line 114
    invoke-direct {v3, v10, v11}, Ljj/d;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Loj/c;

    .line 118
    .line 119
    invoke-direct {v10, v13}, Loj/c;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lij/t;

    .line 123
    .line 124
    invoke-direct {v11, v7}, Lij/t;-><init>(Lxi/f;)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lij/w;

    .line 128
    .line 129
    invoke-direct {v15, v13, v14, v5, v11}, Lij/w;-><init>(Landroid/content/Context;Ljava/lang/String;Ldk/d;Lij/t;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lfj/b;

    .line 133
    .line 134
    invoke-direct {v5, v6}, Lfj/b;-><init>(Lcj/q;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lej/b;

    .line 138
    .line 139
    invoke-direct {v6, v8}, Lej/b;-><init>(Lcj/q;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Lij/i;

    .line 143
    .line 144
    invoke-direct {v14, v11, v10}, Lij/i;-><init>(Lij/t;Loj/c;)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Lok/c;->a:Lok/c;

    .line 148
    .line 149
    const-string v8, "Subscriber "

    .line 150
    .line 151
    const-string v4, "SessionsDependencies"

    .line 152
    .line 153
    move-object/from16 v16, v3

    .line 154
    .line 155
    sget-object v3, Lok/d;->X:Lok/d;

    .line 156
    .line 157
    sget-object v19, Lok/c;->a:Lok/c;

    .line 158
    .line 159
    move-object/from16 v19, v5

    .line 160
    .line 161
    invoke-static {v3}, Lok/c;->a(Lok/d;)Lok/a;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move-object/from16 v20, v7

    .line 166
    .line 167
    iget-object v7, v5, Lok/a;->b:Lij/i;

    .line 168
    .line 169
    if-eqz v7, :cond_0

    .line 170
    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v3, " already registered."

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :goto_0
    move-object v8, v15

    .line 192
    goto :goto_1

    .line 193
    :cond_0
    iput-object v14, v5, Lok/a;->b:Lij/i;

    .line 194
    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v3, " registered."

    .line 204
    .line 205
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    iget-object v3, v5, Lok/a;->a:Lvq/c;

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-virtual {v3, v4}, Lvq/c;->c(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :goto_1
    new-instance v15, Lcl/c;

    .line 223
    .line 224
    invoke-direct {v15, v9}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lij/q;

    .line 228
    .line 229
    move-object v4, v13

    .line 230
    move-object v13, v10

    .line 231
    move-object v10, v11

    .line 232
    new-instance v11, Lej/a;

    .line 233
    .line 234
    invoke-direct {v11, v6}, Lej/a;-><init>(Lej/b;)V

    .line 235
    .line 236
    .line 237
    move-object v5, v12

    .line 238
    new-instance v12, Lej/a;

    .line 239
    .line 240
    invoke-direct {v12, v6}, Lej/a;-><init>(Lej/b;)V

    .line 241
    .line 242
    .line 243
    move-object v6, v3

    .line 244
    move-object/from16 v9, v19

    .line 245
    .line 246
    move-object/from16 v7, v20

    .line 247
    .line 248
    invoke-direct/range {v6 .. v16}, Lij/q;-><init>(Lxi/f;Lij/w;Lfj/b;Lij/t;Lej/a;Lej/a;Loj/c;Lij/i;Lcl/c;Ljj/d;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v3, v16

    .line 252
    .line 253
    iget-object v9, v6, Lij/q;->o:Ljj/d;

    .line 254
    .line 255
    invoke-virtual {v7}, Lxi/f;->a()V

    .line 256
    .line 257
    .line 258
    iget-object v7, v7, Lxi/f;->c:Lxi/h;

    .line 259
    .line 260
    iget-object v7, v7, Lxi/h;->b:Ljava/lang/String;

    .line 261
    .line 262
    const-string v11, "com.google.firebase.crashlytics.mapping_file_id"

    .line 263
    .line 264
    const-string v12, "string"

    .line 265
    .line 266
    invoke-static {v4, v11, v12}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-nez v11, :cond_1

    .line 271
    .line 272
    const-string v11, "com.crashlytics.android.build_id"

    .line 273
    .line 274
    invoke-static {v4, v11, v12}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    :cond_1
    if-eqz v11, :cond_2

    .line 279
    .line 280
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    goto :goto_2

    .line 289
    :cond_2
    const/4 v11, 0x0

    .line 290
    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v14, "com.google.firebase.crashlytics.build_ids_lib"

    .line 296
    .line 297
    const-string v15, "array"

    .line 298
    .line 299
    invoke-static {v4, v14, v15}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    move-object/from16 v20, v7

    .line 304
    .line 305
    const-string v7, "com.google.firebase.crashlytics.build_ids_arch"

    .line 306
    .line 307
    invoke-static {v4, v7, v15}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    move-object/from16 v16, v8

    .line 312
    .line 313
    const-string v8, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 314
    .line 315
    invoke-static {v4, v8, v15}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    const/16 v29, 0x2

    .line 320
    .line 321
    const/16 v30, 0x1

    .line 322
    .line 323
    if-eqz v14, :cond_3

    .line 324
    .line 325
    if-eqz v7, :cond_3

    .line 326
    .line 327
    if-nez v8, :cond_4

    .line 328
    .line 329
    :cond_3
    move-object/from16 v33, v6

    .line 330
    .line 331
    move-object/from16 v32, v9

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_4
    const/16 v31, 0x0

    .line 338
    .line 339
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    array-length v15, v14

    .line 364
    array-length v1, v8

    .line 365
    if-ne v15, v1, :cond_5

    .line 366
    .line 367
    array-length v1, v7

    .line 368
    array-length v15, v8

    .line 369
    if-eq v1, v15, :cond_6

    .line 370
    .line 371
    :cond_5
    move-object/from16 v33, v6

    .line 372
    .line 373
    move-object/from16 v32, v9

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_6
    const/4 v1, 0x0

    .line 377
    :goto_3
    array-length v15, v8

    .line 378
    if-ge v1, v15, :cond_7

    .line 379
    .line 380
    new-instance v15, Lij/c;

    .line 381
    .line 382
    move/from16 v19, v1

    .line 383
    .line 384
    aget-object v1, v14, v19

    .line 385
    .line 386
    move-object/from16 v32, v9

    .line 387
    .line 388
    aget-object v9, v7, v19

    .line 389
    .line 390
    move-object/from16 v33, v6

    .line 391
    .line 392
    aget-object v6, v8, v19

    .line 393
    .line 394
    invoke-direct {v15, v1, v9, v6}, Lij/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    add-int/lit8 v1, v19, 0x1

    .line 401
    .line 402
    move-object/from16 v9, v32

    .line 403
    .line 404
    move-object/from16 v6, v33

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_7
    move-object/from16 v33, v6

    .line 408
    .line 409
    move-object/from16 v32, v9

    .line 410
    .line 411
    :cond_8
    :goto_4
    const/4 v6, 0x0

    .line 412
    const/4 v9, 0x3

    .line 413
    goto :goto_7

    .line 414
    :goto_5
    const-string v1, "Lengths did not match: %d %d %d"

    .line 415
    .line 416
    array-length v6, v14

    .line 417
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    array-length v7, v7

    .line 422
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    array-length v8, v8

    .line 427
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    const/4 v9, 0x3

    .line 432
    new-array v14, v9, [Ljava/lang/Object;

    .line 433
    .line 434
    aput-object v6, v14, v31

    .line 435
    .line 436
    aput-object v7, v14, v30

    .line 437
    .line 438
    aput-object v8, v14, v29

    .line 439
    .line 440
    invoke-static {v1, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_8

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    invoke-static {v5, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :goto_6
    const-string v1, "Could not find resources: %d %d %d"

    .line 456
    .line 457
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    const/4 v9, 0x3

    .line 470
    new-array v14, v9, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v6, v14, v31

    .line 473
    .line 474
    aput-object v7, v14, v30

    .line 475
    .line 476
    aput-object v8, v14, v29

    .line 477
    .line 478
    invoke-static {v1, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_9

    .line 487
    .line 488
    const/4 v6, 0x0

    .line 489
    invoke-static {v5, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_9
    const/4 v6, 0x0

    .line 494
    :goto_7
    const-string v1, "Mapping file ID is: "

    .line 495
    .line 496
    invoke-static {v1, v11}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_a

    .line 505
    .line 506
    invoke-static {v5, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 507
    .line 508
    .line 509
    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_c

    .line 518
    .line 519
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Lij/c;

    .line 524
    .line 525
    iget-object v7, v6, Lij/c;->a:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v8, v6, Lij/c;->b:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v6, v6, Lij/c;->c:Ljava/lang/String;

    .line 530
    .line 531
    const-string v9, "Build id for "

    .line 532
    .line 533
    const-string v14, " on "

    .line 534
    .line 535
    const-string v15, ": "

    .line 536
    .line 537
    invoke-static {v9, v7, v14, v8, v15}, Lv/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    const/4 v9, 0x3

    .line 549
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_b

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    invoke-static {v5, v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_c
    new-instance v1, Lm8/e;

    .line 561
    .line 562
    const/16 v6, 0x8

    .line 563
    .line 564
    invoke-direct {v1, v4, v6}, Lm8/e;-><init>(Landroid/content/Context;I)V

    .line 565
    .line 566
    .line 567
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual/range {v16 .. v16}, Lij/w;->d()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v23

    .line 575
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    const/4 v9, 0x0

    .line 580
    invoke-virtual {v8, v7, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 585
    .line 586
    const/16 v14, 0x1c

    .line 587
    .line 588
    if-lt v9, v14, :cond_d

    .line 589
    .line 590
    invoke-static {v8}, Lcf/i;->a(Landroid/content/pm/PackageInfo;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v14

    .line 594
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    :goto_9
    move-object/from16 v25, v9

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_d
    iget v9, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 602
    .line 603
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    goto :goto_9

    .line 608
    :goto_a
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 609
    .line 610
    if-nez v8, :cond_e

    .line 611
    .line 612
    const-string v8, "0.0"

    .line 613
    .line 614
    :cond_e
    move-object/from16 v26, v8

    .line 615
    .line 616
    new-instance v19, Le2/g;

    .line 617
    .line 618
    move-object/from16 v27, v1

    .line 619
    .line 620
    move-object/from16 v24, v7

    .line 621
    .line 622
    move-object/from16 v21, v11

    .line 623
    .line 624
    move-object/from16 v22, v12

    .line 625
    .line 626
    invoke-direct/range {v19 .. v27}, Le2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 627
    .line 628
    .line 629
    move-object/from16 v11, v19

    .line 630
    .line 631
    move-object/from16 v1, v20

    .line 632
    .line 633
    move-object/from16 v7, v23

    .line 634
    .line 635
    move-object/from16 v9, v25

    .line 636
    .line 637
    move-object/from16 v8, v26

    .line 638
    .line 639
    const-string v12, "Installer package name is: "

    .line 640
    .line 641
    invoke-static {v12, v7}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    const/4 v12, 0x2

    .line 646
    invoke-static {v5, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    if-eqz v14, :cond_f

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    invoke-static {v5, v7, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 654
    .line 655
    .line 656
    :cond_f
    new-instance v7, Lni/a0;

    .line 657
    .line 658
    const/4 v12, 0x6

    .line 659
    invoke-direct {v7, v12}, Lni/a0;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v16 .. v16}, Lij/w;->d()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    new-instance v12, Lak/f;

    .line 667
    .line 668
    const/16 v14, 0xd

    .line 669
    .line 670
    invoke-direct {v12, v14}, Lak/f;-><init>(I)V

    .line 671
    .line 672
    .line 673
    new-instance v14, Lng/j;

    .line 674
    .line 675
    invoke-direct {v14, v12}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    new-instance v15, Ln6/r;

    .line 679
    .line 680
    invoke-direct {v15, v13}, Ln6/r;-><init>(Loj/c;)V

    .line 681
    .line 682
    .line 683
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 684
    .line 685
    const-string v13, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 686
    .line 687
    const-string v6, "/settings"

    .line 688
    .line 689
    invoke-static {v13, v1, v6}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    new-instance v13, Lo/k;

    .line 694
    .line 695
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 696
    .line 697
    .line 698
    if-eqz v6, :cond_22

    .line 699
    .line 700
    iput-object v6, v13, Lo/k;->X:Ljava/lang/Object;

    .line 701
    .line 702
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 703
    .line 704
    move-object/from16 v19, v7

    .line 705
    .line 706
    sget-object v7, Lij/w;->h:Ljava/lang/String;

    .line 707
    .line 708
    move-object/from16 v48, v5

    .line 709
    .line 710
    const-string v5, ""

    .line 711
    .line 712
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 717
    .line 718
    move-object/from16 v37, v11

    .line 719
    .line 720
    const-string v11, ""

    .line 721
    .line 722
    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    const-string v11, "/"

    .line 727
    .line 728
    invoke-static {v5, v11, v6}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v21

    .line 732
    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 733
    .line 734
    const-string v6, ""

    .line 735
    .line 736
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v22

    .line 740
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 741
    .line 742
    const-string v6, ""

    .line 743
    .line 744
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v23

    .line 748
    const-string v5, "com.google.firebase.crashlytics.mapping_file_id"

    .line 749
    .line 750
    const-string v6, "string"

    .line 751
    .line 752
    invoke-static {v4, v5, v6}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-nez v5, :cond_10

    .line 757
    .line 758
    const-string v5, "com.crashlytics.android.build_id"

    .line 759
    .line 760
    invoke-static {v4, v5, v6}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    :cond_10
    if-eqz v5, :cond_11

    .line 765
    .line 766
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    goto :goto_b

    .line 775
    :cond_11
    const/4 v5, 0x0

    .line 776
    :goto_b
    filled-new-array {v5, v1, v8, v9}, [Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    new-instance v6, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    const/4 v7, 0x0

    .line 786
    :goto_c
    const/4 v11, 0x4

    .line 787
    if-ge v7, v11, :cond_13

    .line 788
    .line 789
    aget-object v11, v5, v7

    .line 790
    .line 791
    move-object/from16 v20, v1

    .line 792
    .line 793
    if-eqz v11, :cond_12

    .line 794
    .line 795
    const-string v1, "-"

    .line 796
    .line 797
    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 802
    .line 803
    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 811
    .line 812
    move-object/from16 v1, v20

    .line 813
    .line 814
    goto :goto_c

    .line 815
    :cond_13
    move-object/from16 v20, v1

    .line 816
    .line 817
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 818
    .line 819
    .line 820
    new-instance v1, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_14

    .line 834
    .line 835
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    check-cast v6, Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-lez v5, :cond_15

    .line 854
    .line 855
    invoke-static {v1}, Lij/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    move-object/from16 v25, v1

    .line 860
    .line 861
    goto :goto_e

    .line 862
    :cond_15
    const/16 v25, 0x0

    .line 863
    .line 864
    :goto_e
    if-eqz v19, :cond_16

    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_16
    const/4 v11, 0x1

    .line 868
    :goto_f
    invoke-static {v11}, Lei/h1;->i(I)I

    .line 869
    .line 870
    .line 871
    move-result v28

    .line 872
    new-instance v19, Lqj/d;

    .line 873
    .line 874
    move-object/from16 v26, v8

    .line 875
    .line 876
    move-object/from16 v27, v9

    .line 877
    .line 878
    move-object/from16 v24, v16

    .line 879
    .line 880
    invoke-direct/range {v19 .. v28}, Lqj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lij/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v1, v19

    .line 884
    .line 885
    new-instance v5, Lii/e;

    .line 886
    .line 887
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 888
    .line 889
    .line 890
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 891
    .line 892
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 893
    .line 894
    .line 895
    iput-object v6, v5, Lii/e;->h:Ljava/lang/Object;

    .line 896
    .line 897
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 898
    .line 899
    new-instance v8, Lri/h;

    .line 900
    .line 901
    invoke-direct {v8}, Lri/h;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    iput-object v7, v5, Lii/e;->i:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v4, v5, Lii/e;->g:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v1, v5, Lii/e;->a:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v12, v5, Lii/e;->c:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v14, v5, Lii/e;->b:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v15, v5, Lii/e;->d:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v13, v5, Lii/e;->e:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v10, v5, Lii/e;->f:Ljava/lang/Object;

    .line 922
    .line 923
    invoke-static {v12}, Lni/a0;->g(Lak/f;)Lqj/b;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    iget-object v1, v5, Lii/e;->i:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 933
    .line 934
    iget-object v4, v5, Lii/e;->h:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 937
    .line 938
    iget-object v6, v5, Lii/e;->g:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v6, Landroid/content/Context;

    .line 941
    .line 942
    const-string v7, "com.google.firebase.crashlytics"

    .line 943
    .line 944
    const/4 v9, 0x0

    .line 945
    invoke-virtual {v6, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    const-string v7, "existing_instance_identifier"

    .line 950
    .line 951
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    iget-object v6, v5, Lii/e;->a:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v6, Lqj/d;

    .line 958
    .line 959
    iget-object v6, v6, Lqj/d;->f:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-eqz v2, :cond_17

    .line 966
    .line 967
    const/4 v2, 0x1

    .line 968
    invoke-virtual {v5, v2}, Lii/e;->c(I)Lqj/b;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    if-eqz v6, :cond_17

    .line 973
    .line 974
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Lri/h;

    .line 982
    .line 983
    invoke-virtual {v1, v6}, Lri/h;->d(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    const/4 v6, 0x0

    .line 987
    invoke-static {v6}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    goto :goto_10

    .line 992
    :cond_17
    const/4 v9, 0x3

    .line 993
    invoke-virtual {v5, v9}, Lii/e;->c(I)Lqj/b;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    if-eqz v2, :cond_18

    .line 998
    .line 999
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Lri/h;

    .line 1007
    .line 1008
    invoke-virtual {v1, v2}, Lri/h;->d(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_18
    iget-object v1, v5, Lii/e;->f:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Lij/t;

    .line 1014
    .line 1015
    iget-object v2, v1, Lij/t;->e:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Lri/h;

    .line 1018
    .line 1019
    iget-object v2, v2, Lri/h;->a:Lri/n;

    .line 1020
    .line 1021
    iget-object v4, v1, Lij/t;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    monitor-enter v4

    .line 1024
    :try_start_1
    iget-object v1, v1, Lij/t;->d:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, Lri/h;

    .line 1027
    .line 1028
    iget-object v1, v1, Lri/h;->a:Lri/n;

    .line 1029
    .line 1030
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1031
    invoke-static {v2, v1}, Ljj/a;->a(Lri/n;Lri/n;)Lri/n;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    iget-object v2, v3, Ljj/d;->a:Ljj/b;

    .line 1036
    .line 1037
    new-instance v4, Lrs/a;

    .line 1038
    .line 1039
    const/16 v6, 0x10

    .line 1040
    .line 1041
    const/4 v9, 0x0

    .line 1042
    invoke-direct {v4, v5, v9, v3, v6}, Lrs/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v2, v4}, Lri/n;->l(Ljava/util/concurrent/Executor;Lri/g;)Lri/n;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    :goto_10
    new-instance v2, La1/c0;

    .line 1050
    .line 1051
    const/16 v3, 0x13

    .line 1052
    .line 1053
    invoke-direct {v2, v3}, La1/c0;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v0, v2}, Lri/n;->c(Ljava/util/concurrent/Executor;Lri/d;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v6, v33

    .line 1060
    .line 1061
    iget-object v0, v6, Lij/q;->i:Loj/c;

    .line 1062
    .line 1063
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1064
    .line 1065
    iget-object v2, v6, Lij/q;->a:Landroid/content/Context;

    .line 1066
    .line 1067
    const-string v3, "com.crashlytics.RequireBuildId"

    .line 1068
    .line 1069
    if-eqz v2, :cond_1a

    .line 1070
    .line 1071
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    if-eqz v4, :cond_1a

    .line 1076
    .line 1077
    const-string v7, "bool"

    .line 1078
    .line 1079
    invoke-static {v2, v3, v7}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    if-lez v7, :cond_19

    .line 1084
    .line 1085
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    :goto_11
    move-object/from16 v11, v37

    .line 1090
    .line 1091
    goto :goto_12

    .line 1092
    :cond_19
    const-string v4, "string"

    .line 1093
    .line 1094
    invoke-static {v2, v3, v4}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-lez v3, :cond_1a

    .line 1099
    .line 1100
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    goto :goto_11

    .line 1109
    :cond_1a
    move-object/from16 v11, v37

    .line 1110
    .line 1111
    const/4 v3, 0x1

    .line 1112
    :goto_12
    iget-object v4, v11, Le2/g;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v4, Ljava/lang/String;

    .line 1115
    .line 1116
    const-string v7, "."

    .line 1117
    .line 1118
    const-string v8, ".     |  |"

    .line 1119
    .line 1120
    if-nez v3, :cond_1b

    .line 1121
    .line 1122
    const-string v1, "Configured not to require a build ID."

    .line 1123
    .line 1124
    move-object/from16 v3, v48

    .line 1125
    .line 1126
    const/4 v12, 0x2

    .line 1127
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    if-eqz v4, :cond_1c

    .line 1132
    .line 1133
    const/4 v4, 0x0

    .line 1134
    invoke-static {v3, v1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1135
    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :cond_1b
    move-object/from16 v3, v48

    .line 1139
    .line 1140
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    if-nez v4, :cond_21

    .line 1145
    .line 1146
    :cond_1c
    :goto_13
    new-instance v1, Lij/d;

    .line 1147
    .line 1148
    invoke-direct {v1}, Lij/d;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v1, v1, Lij/d;->a:Ljava/lang/String;

    .line 1152
    .line 1153
    :try_start_2
    new-instance v4, Lm8/e;

    .line 1154
    .line 1155
    const-string v7, "crash_marker"

    .line 1156
    .line 1157
    const/16 v8, 0xb

    .line 1158
    .line 1159
    invoke-direct {v4, v8, v7, v0}, Lm8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v4, v6, Lij/q;->f:Lm8/e;

    .line 1163
    .line 1164
    new-instance v4, Lm8/e;

    .line 1165
    .line 1166
    const-string v7, "initialization_marker"

    .line 1167
    .line 1168
    invoke-direct {v4, v8, v7, v0}, Lm8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v4, v6, Lij/q;->e:Lm8/e;

    .line 1172
    .line 1173
    new-instance v4, Lo/f3;

    .line 1174
    .line 1175
    move-object/from16 v7, v32

    .line 1176
    .line 1177
    invoke-direct {v4, v1, v0, v7}, Lo/f3;-><init>(Ljava/lang/String;Loj/c;Ljj/d;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v8, Lkj/f;

    .line 1181
    .line 1182
    invoke-direct {v8, v0}, Lkj/f;-><init>(Loj/c;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v0, Lm8/c;

    .line 1186
    .line 1187
    new-instance v9, Lni/z;

    .line 1188
    .line 1189
    const/16 v10, 0x8

    .line 1190
    .line 1191
    invoke-direct {v9, v10}, Lni/z;-><init>(I)V

    .line 1192
    .line 1193
    .line 1194
    const/4 v10, 0x1

    .line 1195
    new-array v10, v10, [Lrj/a;

    .line 1196
    .line 1197
    const/16 v31, 0x0

    .line 1198
    .line 1199
    aput-object v9, v10, v31

    .line 1200
    .line 1201
    invoke-direct {v0, v10}, Lm8/c;-><init>([Lrj/a;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v9, v6, Lij/q;->n:Lcl/c;

    .line 1205
    .line 1206
    iget-object v9, v9, Lcl/c;->X:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v9, Lcj/q;

    .line 1209
    .line 1210
    new-instance v10, La1/c0;

    .line 1211
    .line 1212
    const/16 v12, 0x14

    .line 1213
    .line 1214
    invoke-direct {v10, v12}, La1/c0;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v9, v10}, Lcj/q;->a(Lck/a;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v9, v6, Lij/q;->a:Landroid/content/Context;

    .line 1221
    .line 1222
    iget-object v10, v6, Lij/q;->h:Lij/w;

    .line 1223
    .line 1224
    iget-object v12, v6, Lij/q;->i:Loj/c;

    .line 1225
    .line 1226
    iget-object v13, v6, Lij/q;->c:Lm8/l;

    .line 1227
    .line 1228
    iget-object v14, v6, Lij/q;->l:Lij/i;

    .line 1229
    .line 1230
    iget-object v15, v6, Lij/q;->o:Ljj/d;

    .line 1231
    .line 1232
    move-object/from16 v40, v0

    .line 1233
    .line 1234
    move-object/from16 v39, v4

    .line 1235
    .line 1236
    move-object/from16 v41, v5

    .line 1237
    .line 1238
    move-object/from16 v38, v8

    .line 1239
    .line 1240
    move-object/from16 v34, v9

    .line 1241
    .line 1242
    move-object/from16 v35, v10

    .line 1243
    .line 1244
    move-object/from16 v37, v11

    .line 1245
    .line 1246
    move-object/from16 v36, v12

    .line 1247
    .line 1248
    move-object/from16 v42, v13

    .line 1249
    .line 1250
    move-object/from16 v43, v14

    .line 1251
    .line 1252
    move-object/from16 v44, v15

    .line 1253
    .line 1254
    invoke-static/range {v34 .. v44}, Loj/c;->e(Landroid/content/Context;Lij/w;Loj/c;Le2/g;Lkj/f;Lo/f3;Lm8/c;Lii/e;Lm8/l;Lij/i;Ljj/d;)Loj/c;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v43

    .line 1258
    move-object/from16 v0, v41

    .line 1259
    .line 1260
    new-instance v34, Lij/l;

    .line 1261
    .line 1262
    iget-object v4, v6, Lij/q;->a:Landroid/content/Context;

    .line 1263
    .line 1264
    iget-object v5, v6, Lij/q;->h:Lij/w;

    .line 1265
    .line 1266
    iget-object v8, v6, Lij/q;->b:Lij/t;

    .line 1267
    .line 1268
    iget-object v9, v6, Lij/q;->i:Loj/c;

    .line 1269
    .line 1270
    iget-object v10, v6, Lij/q;->f:Lm8/e;

    .line 1271
    .line 1272
    iget-object v11, v6, Lij/q;->m:Lfj/b;

    .line 1273
    .line 1274
    iget-object v12, v6, Lij/q;->k:Lej/a;

    .line 1275
    .line 1276
    iget-object v13, v6, Lij/q;->l:Lij/i;

    .line 1277
    .line 1278
    iget-object v14, v6, Lij/q;->o:Ljj/d;

    .line 1279
    .line 1280
    move-object/from16 v35, v4

    .line 1281
    .line 1282
    move-object/from16 v36, v5

    .line 1283
    .line 1284
    move-object/from16 v44, v11

    .line 1285
    .line 1286
    move-object/from16 v45, v12

    .line 1287
    .line 1288
    move-object/from16 v46, v13

    .line 1289
    .line 1290
    move-object/from16 v47, v14

    .line 1291
    .line 1292
    move-object/from16 v40, v37

    .line 1293
    .line 1294
    move-object/from16 v42, v38

    .line 1295
    .line 1296
    move-object/from16 v41, v39

    .line 1297
    .line 1298
    move-object/from16 v37, v8

    .line 1299
    .line 1300
    move-object/from16 v38, v9

    .line 1301
    .line 1302
    move-object/from16 v39, v10

    .line 1303
    .line 1304
    invoke-direct/range {v34 .. v47}, Lij/l;-><init>(Landroid/content/Context;Lij/w;Lij/t;Loj/c;Lm8/e;Le2/g;Lo/f3;Lkj/f;Loj/c;Lfj/b;Lgj/a;Lij/i;Ljj/d;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v4, v34

    .line 1308
    .line 1309
    iput-object v4, v6, Lij/q;->g:Lij/l;

    .line 1310
    .line 1311
    iget-object v4, v6, Lij/q;->e:Lm8/e;

    .line 1312
    .line 1313
    iget-object v5, v4, Lm8/e;->Z:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v5, Loj/c;

    .line 1316
    .line 1317
    iget-object v4, v4, Lm8/e;->Y:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v4, Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    new-instance v8, Ljava/io/File;

    .line 1325
    .line 1326
    iget-object v5, v5, Loj/c;->d:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v5, Ljava/io/File;

    .line 1329
    .line 1330
    invoke-direct {v8, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    iget-object v5, v7, Ljj/d;->a:Ljj/b;

    .line 1338
    .line 1339
    iget-object v5, v5, Ljj/b;->X:Ljava/util/concurrent/ExecutorService;

    .line 1340
    .line 1341
    new-instance v8, Lij/n;

    .line 1342
    .line 1343
    const/4 v9, 0x0

    .line 1344
    invoke-direct {v8, v9, v6}, Lij/n;-><init>(ILjava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v5, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1351
    :try_start_3
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1352
    .line 1353
    const-wide/16 v9, 0x3

    .line 1354
    .line 1355
    invoke-interface {v5, v9, v10, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    check-cast v5, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1360
    .line 1361
    :try_start_4
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1362
    .line 1363
    invoke-virtual {v8, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    :catch_0
    iget-object v5, v6, Lij/q;->g:Lij/l;

    .line 1367
    .line 1368
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    iget-object v9, v5, Lij/l;->e:Ljj/d;

    .line 1373
    .line 1374
    iget-object v9, v9, Ljj/d;->a:Ljj/b;

    .line 1375
    .line 1376
    new-instance v10, Lc/n;

    .line 1377
    .line 1378
    const/16 v11, 0x18

    .line 1379
    .line 1380
    invoke-direct {v10, v11, v5, v1}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v9, v10}, Ljj/b;->a(Ljava/lang/Runnable;)Lri/n;

    .line 1384
    .line 1385
    .line 1386
    new-instance v1, Lcl/c;

    .line 1387
    .line 1388
    invoke-direct {v1, v5}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v9, Lij/s;

    .line 1392
    .line 1393
    iget-object v10, v5, Lij/l;->j:Lfj/b;

    .line 1394
    .line 1395
    invoke-direct {v9, v1, v0, v8, v10}, Lij/s;-><init>(Lcl/c;Lii/e;Ljava/lang/Thread$UncaughtExceptionHandler;Lfj/b;)V

    .line 1396
    .line 1397
    .line 1398
    iput-object v9, v5, Lij/l;->n:Lij/s;

    .line 1399
    .line 1400
    invoke-static {v9}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1401
    .line 1402
    .line 1403
    if-eqz v4, :cond_1f

    .line 1404
    .line 1405
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1406
    .line 1407
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    if-nez v1, :cond_1d

    .line 1412
    .line 1413
    const-string v1, "connectivity"

    .line 1414
    .line 1415
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1420
    .line 1421
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    if-eqz v1, :cond_1f

    .line 1426
    .line 1427
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-eqz v1, :cond_1f

    .line 1432
    .line 1433
    :cond_1d
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1434
    .line 1435
    const/4 v9, 0x3

    .line 1436
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-eqz v2, :cond_1e

    .line 1441
    .line 1442
    const/4 v4, 0x0

    .line 1443
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1444
    .line 1445
    .line 1446
    :cond_1e
    invoke-virtual {v6, v0}, Lij/q;->b(Lii/e;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1447
    .line 1448
    .line 1449
    goto :goto_15

    .line 1450
    :catch_1
    move-exception v0

    .line 1451
    goto :goto_14

    .line 1452
    :cond_1f
    const-string v1, "Successfully configured exception handler."

    .line 1453
    .line 1454
    const/4 v9, 0x3

    .line 1455
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    if-eqz v2, :cond_20

    .line 1460
    .line 1461
    const/4 v4, 0x0

    .line 1462
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1463
    .line 1464
    .line 1465
    :cond_20
    iget-object v1, v7, Ljj/d;->a:Ljj/b;

    .line 1466
    .line 1467
    new-instance v2, Lij/m;

    .line 1468
    .line 1469
    const/4 v9, 0x0

    .line 1470
    invoke-direct {v2, v6, v0, v9}, Lij/m;-><init>(Lij/q;Lii/e;I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v2}, Ljj/b;->a(Ljava/lang/Runnable;)Lri/n;

    .line 1474
    .line 1475
    .line 1476
    goto :goto_15

    .line 1477
    :goto_14
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1478
    .line 1479
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1480
    .line 1481
    .line 1482
    const/4 v4, 0x0

    .line 1483
    iput-object v4, v6, Lij/q;->g:Lij/l;

    .line 1484
    .line 1485
    :goto_15
    new-instance v4, Lej/c;

    .line 1486
    .line 1487
    invoke-direct {v4, v6}, Lej/c;-><init>(Lij/q;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_16

    .line 1491
    :cond_21
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1492
    .line 1493
    .line 1494
    const-string v0, ".     |  | "

    .line 1495
    .line 1496
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1503
    .line 1504
    .line 1505
    const-string v0, ".   \\ |  | /"

    .line 1506
    .line 1507
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1508
    .line 1509
    .line 1510
    const-string v0, ".    \\    /"

    .line 1511
    .line 1512
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1513
    .line 1514
    .line 1515
    const-string v0, ".     \\  /"

    .line 1516
    .line 1517
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1518
    .line 1519
    .line 1520
    const-string v0, ".      \\/"

    .line 1521
    .line 1522
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1532
    .line 1533
    .line 1534
    const-string v0, ".      /\\"

    .line 1535
    .line 1536
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1537
    .line 1538
    .line 1539
    const-string v0, ".     /  \\"

    .line 1540
    .line 1541
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1542
    .line 1543
    .line 1544
    const-string v0, ".    /    \\"

    .line 1545
    .line 1546
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1547
    .line 1548
    .line 1549
    const-string v0, ".   / |  | \\"

    .line 1550
    .line 1551
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1564
    .line 1565
    .line 1566
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1567
    .line 1568
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    throw v0

    .line 1572
    :catchall_0
    move-exception v0

    .line 1573
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1574
    throw v0

    .line 1575
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1576
    .line 1577
    const-string v1, "url must not be null."

    .line 1578
    .line 1579
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    throw v0

    .line 1583
    :catch_2
    move-exception v0

    .line 1584
    move-object v3, v5

    .line 1585
    const-string v1, "Error retrieving app package info."

    .line 1586
    .line 1587
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1588
    .line 1589
    .line 1590
    const/4 v4, 0x0

    .line 1591
    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v0

    .line 1595
    sub-long v0, v0, v17

    .line 1596
    .line 1597
    const-wide/16 v5, 0x10

    .line 1598
    .line 1599
    cmp-long v2, v0, v5

    .line 1600
    .line 1601
    if-lez v2, :cond_23

    .line 1602
    .line 1603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    const-string v5, "Initializing Crashlytics blocked main for "

    .line 1606
    .line 1607
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    const-string v0, " ms"

    .line 1614
    .line 1615
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    const/4 v9, 0x3

    .line 1623
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v1

    .line 1627
    if-eqz v1, :cond_23

    .line 1628
    .line 1629
    const/4 v6, 0x0

    .line 1630
    invoke-static {v3, v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1631
    .line 1632
    .line 1633
    :cond_23
    return-object v4

    .line 1634
    :pswitch_0
    iget-object v0, v1, Lc0/b0;->Y:Ljava/lang/Object;

    .line 1635
    .line 1636
    return-object v0

    .line 1637
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc0/b0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lug/d;

    .line 10
    .line 11
    check-cast v1, Lug/i;

    .line 12
    .line 13
    iget-object v0, v1, Lug/i;->Y:Lwg/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lwg/a;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v0, v1, Lug/i;->a0:Lug/a;

    .line 20
    .line 21
    iget-wide v5, v0, Lug/a;->d:J

    .line 22
    .line 23
    sub-long/2addr v3, v5

    .line 24
    invoke-virtual {v1}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-string v5, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v3}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_0
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    int-to-long v7, v5

    .line 61
    sget-object v5, Lqg/c;->Z:Lqg/c;

    .line 62
    .line 63
    invoke-virtual {v1, v7, v8, v5, v6}, Lug/i;->j(JLqg/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    const-string v1, "events"

    .line 71
    .line 72
    const-string v2, "timestamp_ms < ?"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 93
    .line 94
    .line 95
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :pswitch_0
    check-cast v1, Lug/c;

    .line 101
    .line 102
    check-cast v1, Lug/i;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget v0, Lqg/a;->e:I

    .line 108
    .line 109
    new-instance v0, Lm8/i;

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    invoke-direct {v0, v3, v2}, Lm8/i;-><init>(IZ)V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    iput-object v3, v0, Lm8/i;->b:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v4, v0, Lm8/i;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, v0, Lm8/i;->d:Ljava/lang/Object;

    .line 127
    .line 128
    const-string v3, ""

    .line 129
    .line 130
    iput-object v3, v0, Lm8/i;->e:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v3, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 138
    .line 139
    invoke-virtual {v1}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 144
    .line 145
    .line 146
    :try_start_4
    new-array v2, v2, [Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v4, Ld8/p;

    .line 153
    .line 154
    const/16 v6, 0x9

    .line 155
    .line 156
    invoke-direct {v4, v1, v3, v0, v6}, Ld8/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v4}, Lug/i;->u(Landroid/database/Cursor;Lug/g;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lqg/a;

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/x0;

    .line 4
    .line 5
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsn/k;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h0(Lc0/l1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/d0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lc0/d0;->h0(Lc0/l1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Lri/n;)V
    .locals 2

    .line 1
    iget v0, p0, Lc0/b0;->X:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    iget-object p1, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljk/e0;

    .line 18
    .line 19
    iget-object p1, p1, Ljk/e0;->b:Lri/h;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lri/h;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    iget-object p1, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-static {p1}, Ljk/c0;->b(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_2
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lc0/l1;

    .line 37
    .line 38
    const-string v1, "it"

    .line 39
    .line 40
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lc0/a0;->close()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public j()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc0/b0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lcom/google/gson/internal/r;->a:Lcom/google/gson/internal/r;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/gson/internal/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v2, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :pswitch_0
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v2, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    return-object v0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    sget-object v1, Lvk/c;->a:Lei/y9;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.13.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :catch_2
    move-exception v3

    .line 67
    new-instance v4, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lvk/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v4

    .line 96
    :catch_3
    move-exception v3

    .line 97
    new-instance v4, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lvk/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v4

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsn/n;

    .line 4
    .line 5
    sget-object v1, Le3/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Le3/o;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lfn/q;->Q(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Le3/o;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1

    .line 22
    throw v0
.end method

.method public l(Lri/n;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lc0/b0;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object p1, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lij/j;

    .line 22
    .line 23
    invoke-virtual {p1}, Lij/j;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lri/n;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    iget-object p1, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg9/a;

    .line 4
    .line 5
    iget-boolean v0, p1, Lg9/a;->d0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lg9/a;->d0:Z

    .line 11
    .line 12
    iget-object p1, p1, Lg9/a;->Y:Leb/f;

    .line 13
    .line 14
    invoke-virtual {p1}, Leb/f;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public y(Li5/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc0/b0;->X:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt0/w;

    .line 9
    .line 10
    iget-object v0, v0, Lt0/w;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "textureViewImpl_waitForNextFrame"

    .line 16
    .line 17
    return-object p1

    .line 18
    :sswitch_0
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ln0/n;

    .line 21
    .line 22
    iput-object p1, v0, Ln0/n;->h0:Li5/i;

    .line 23
    .line 24
    const-string p1, "SurfaceOutputImpl close future complete"

    .line 25
    .line 26
    return-object p1

    .line 27
    :sswitch_1
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ln0/l;

    .line 30
    .line 31
    iput-object p1, v0, Ln0/l;->p:Li5/i;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "SettableFuture hashCode: "

    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :sswitch_2
    iget-object v0, p0, Lc0/b0;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lmq/e0;

    .line 55
    .line 56
    new-instance v1, Lap/b;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-direct {v1, v2, p1, v0}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lmq/k1;->z(Lsn/k;)Lmq/n0;

    .line 63
    .line 64
    .line 65
    const-string p1, "Deferred.asListenableFuture"

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
