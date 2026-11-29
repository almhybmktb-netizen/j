.class public final Lkr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final b:Lnr/k;

.field public static final c:Ljava/util/List;

.field public static final d:Lkr/a;


# instance fields
.field public final a:La7/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/16 v2, 0x2a

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-byte v2, v1, v3

    .line 8
    .line 9
    new-instance v2, Lnr/k;

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "copyOf(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0}, Lnr/k;-><init>([B)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lkr/a;->b:Lnr/k;

    .line 24
    .line 25
    const-string v0, "*"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lkr/a;->c:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lkr/a;

    .line 34
    .line 35
    new-instance v1, La7/v;

    .line 36
    .line 37
    const/16 v2, 0xf

    .line 38
    .line 39
    invoke-direct {v1, v2}, La7/v;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lkr/a;-><init>(La7/v;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lkr/a;->d:Lkr/a;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(La7/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr/a;->a:La7/v;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkq/i;->K(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lfn/q;->y(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkr/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 13
    .line 14
    iget-object v2, p0, Lkr/a;->a:La7/v;

    .line 15
    .line 16
    iget-object v3, v2, La7/v;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v2, La7/v;->X:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    :try_start_0
    invoke-virtual {v2}, La7/v;->S()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v6

    .line 55
    :try_start_1
    sget-object v7, Lhr/e;->a:Lhr/e;

    .line 56
    .line 57
    sget-object v7, Lhr/e;->a:Lhr/e;

    .line 58
    .line 59
    const-string v8, "Failed to read public suffix list"

    .line 60
    .line 61
    const/4 v9, 0x5

    .line 62
    invoke-virtual {v7, v9, v8, v6}, Lhr/e;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :goto_2
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 80
    .line 81
    .line 82
    :cond_0
    throw p1

    .line 83
    :cond_1
    :try_start_2
    iget-object v3, v2, La7/v;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_3
    iget-object v3, v2, La7/v;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lnr/k;

    .line 101
    .line 102
    if-eqz v3, :cond_14

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    new-array v3, v2, [Lnr/k;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    :goto_4
    if-ge v6, v2, :cond_3

    .line 112
    .line 113
    sget-object v7, Lnr/k;->a0:Lnr/k;

    .line 114
    .line 115
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v7}, Lni/w;->j(Ljava/lang/String;)Lnr/k;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    aput-object v7, v3, v6

    .line 126
    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    const/4 v6, 0x0

    .line 131
    :goto_5
    const-string v7, "bytes"

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    if-ge v6, v2, :cond_6

    .line 135
    .line 136
    iget-object v9, p0, Lkr/a;->a:La7/v;

    .line 137
    .line 138
    iget-object v9, v9, La7/v;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Lnr/k;

    .line 141
    .line 142
    if-eqz v9, :cond_5

    .line 143
    .line 144
    invoke-static {v9, v3, v6}, Lwp/d;->b(Lnr/k;[Lnr/k;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_4

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    invoke-static {v7}, Ltn/l;->k(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v8

    .line 158
    :cond_6
    move-object v9, v8

    .line 159
    :goto_6
    if-le v2, v4, :cond_9

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, [Lnr/k;

    .line 166
    .line 167
    array-length v10, v6

    .line 168
    sub-int/2addr v10, v4

    .line 169
    const/4 v11, 0x0

    .line 170
    :goto_7
    if-ge v11, v10, :cond_9

    .line 171
    .line 172
    sget-object v12, Lkr/a;->b:Lnr/k;

    .line 173
    .line 174
    aput-object v12, v6, v11

    .line 175
    .line 176
    iget-object v12, p0, Lkr/a;->a:La7/v;

    .line 177
    .line 178
    iget-object v12, v12, La7/v;->Z:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v12, Lnr/k;

    .line 181
    .line 182
    if-eqz v12, :cond_8

    .line 183
    .line 184
    invoke-static {v12, v6, v11}, Lwp/d;->b(Lnr/k;[Lnr/k;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-eqz v12, :cond_7

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    invoke-static {v7}, Ltn/l;->k(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v8

    .line 198
    :cond_9
    move-object v12, v8

    .line 199
    :goto_8
    if-eqz v12, :cond_c

    .line 200
    .line 201
    sub-int/2addr v2, v4

    .line 202
    const/4 v6, 0x0

    .line 203
    :goto_9
    if-ge v6, v2, :cond_c

    .line 204
    .line 205
    iget-object v7, p0, Lkr/a;->a:La7/v;

    .line 206
    .line 207
    iget-object v7, v7, La7/v;->a0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v7, Lnr/k;

    .line 210
    .line 211
    if-eqz v7, :cond_b

    .line 212
    .line 213
    invoke-static {v7, v3, v6}, Lwp/d;->b(Lnr/k;[Lnr/k;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_a

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_b
    const-string p1, "exceptionBytes"

    .line 224
    .line 225
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v8

    .line 229
    :cond_c
    move-object v7, v8

    .line 230
    :goto_a
    const/16 v2, 0x2e

    .line 231
    .line 232
    if-eqz v7, :cond_d

    .line 233
    .line 234
    const-string v1, "!"

    .line 235
    .line 236
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-array v3, v4, [C

    .line 241
    .line 242
    aput-char v2, v3, v5

    .line 243
    .line 244
    invoke-static {v1, v3}, Lkq/i;->K(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_c

    .line 249
    :cond_d
    if-nez v9, :cond_e

    .line 250
    .line 251
    if-nez v12, :cond_e

    .line 252
    .line 253
    sget-object v1, Lkr/a;->c:Ljava/util/List;

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_e
    if-eqz v9, :cond_f

    .line 257
    .line 258
    new-array v3, v4, [C

    .line 259
    .line 260
    aput-char v2, v3, v5

    .line 261
    .line 262
    invoke-static {v9, v3}, Lkq/i;->K(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_b

    .line 267
    :cond_f
    move-object v3, v1

    .line 268
    :goto_b
    if-eqz v12, :cond_10

    .line 269
    .line 270
    new-array v1, v4, [C

    .line 271
    .line 272
    aput-char v2, v1, v5

    .line 273
    .line 274
    invoke-static {v12, v1}, Lkq/i;->K(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-le v2, v6, :cond_11

    .line 287
    .line 288
    move-object v1, v3

    .line 289
    :cond_11
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    const/16 v6, 0x21

    .line 298
    .line 299
    if-ne v2, v3, :cond_12

    .line 300
    .line 301
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eq v2, v6, :cond_12

    .line 312
    .line 313
    return-object v8

    .line 314
    :cond_12
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-ne v2, v6, :cond_13

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    :goto_d
    sub-int/2addr v0, v1

    .line 335
    goto :goto_e

    .line 336
    :cond_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    add-int/2addr v1, v4

    .line 345
    goto :goto_d

    .line 346
    :goto_e
    invoke-static {p1}, Lkr/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Ljava/lang/Iterable;

    .line 351
    .line 352
    invoke-static {p1}, Lfn/q;->t(Ljava/lang/Iterable;)Lfn/o;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1, v0}, Ljq/l;->d(Ljq/j;I)Ljq/j;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const-string v0, "."

    .line 361
    .line 362
    invoke-static {p1, v0}, Ljq/l;->h(Ljq/j;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v0, "Unable to load "

    .line 370
    .line 371
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v2, La7/v;->b0:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, " resource."

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v0
.end method
