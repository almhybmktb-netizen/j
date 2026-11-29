.class public final Lsr/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Lss/o;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lsr/i;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsr/i;->d:Lss/o;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsr/i;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lsr/i;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lsr/i;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILtr/a;)Ljava/lang/String;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Property[id: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lsr/i;->a:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v3, p0, Lsr/i;->a:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, v0, Ltr/a;->X:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-class v3, Ltr/a;

    .line 37
    .line 38
    monitor-enter v3

    .line 39
    :try_start_0
    sget-object v0, Ltr/a;->a0:Ltr/a;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ltr/a;

    .line 44
    .line 45
    sget-object v4, Ltr/a;->b0:[[Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0, v4}, Ltr/a;-><init>([[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ltr/a;->a0:Ltr/a;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    sget-object v0, Ltr/a;->a0:Ltr/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v3

    .line 58
    iget-wide v3, p0, Lsr/i;->a:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v0, v0, Ltr/a;->X:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw v0

    .line 75
    :cond_2
    :goto_3
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const-string v3, " ("

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ")"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string v0, ", type: "

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v3, p0, Lsr/i;->b:J

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " ("

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide v3, p0, Lsr/i;->a:J

    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    cmp-long v0, v3, v5

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    const-string v0, "dictionary"

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    iget-wide v3, p0, Lsr/i;->b:J

    .line 117
    .line 118
    invoke-static {v3, v4}, Lsr/n;->a(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ") , value: "

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lsr/i;->c:Ljava/lang/Object;

    .line 131
    .line 132
    instance-of v3, v0, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, "\n"

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 149
    .line 150
    .line 151
    move v2, p1

    .line 152
    :try_start_2
    invoke-virtual {p0, p1, v0}, Lsr/i;->b(ILjava/io/ByteArrayOutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :catch_0
    sget-object v2, Lsr/i;->d:Lss/o;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/16 v3, 0x8

    .line 166
    .line 167
    if-le v2, v3, :cond_e

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-wide/16 v4, -0x8

    .line 174
    .line 175
    invoke-static {v0, v4, v5, v3}, Lss/g;->b([BJI)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_5
    instance-of v3, v0, [B

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    const-string v2, "\n"

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    check-cast v0, [B

    .line 195
    .line 196
    array-length v2, v0

    .line 197
    if-lez v2, :cond_e

    .line 198
    .line 199
    invoke-static {v0, v5, v6, v4}, Lss/g;->b([BJI)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_6
    instance-of v3, v0, Ljava/util/Date;

    .line 209
    .line 210
    const/4 v7, 0x1

    .line 211
    if-eqz v3, :cond_9

    .line 212
    .line 213
    check-cast v0, Ljava/util/Date;

    .line 214
    .line 215
    invoke-static {v0}, Lsr/e;->a(Ljava/util/Date;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    invoke-static {v0}, Lsr/e;->a(Ljava/util/Date;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    cmp-long v10, v8, v5

    .line 224
    .line 225
    if-nez v10, :cond_7

    .line 226
    .line 227
    const-string v0, "<undefined>"

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_7
    const/16 v8, 0x20

    .line 235
    .line 236
    ushr-long v8, v2, v8

    .line 237
    .line 238
    cmp-long v10, v8, v5

    .line 239
    .line 240
    if-nez v10, :cond_8

    .line 241
    .line 242
    const-wide/16 v5, 0x64

    .line 243
    .line 244
    mul-long v2, v2, v5

    .line 245
    .line 246
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 247
    .line 248
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 253
    .line 254
    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    sub-long/2addr v2, v8

    .line 259
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 264
    .line 265
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    sub-long/2addr v2, v10

    .line 270
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 275
    .line 276
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    sub-long/2addr v2, v12

    .line 281
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 286
    .line 287
    const-string v12, "%02d:%02d:%02d.%03d"

    .line 288
    .line 289
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/4 v3, 0x4

    .line 306
    new-array v3, v3, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v5, v3, v4

    .line 309
    .line 310
    aput-object v6, v3, v7

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    aput-object v8, v3, v4

    .line 314
    .line 315
    const/4 v4, 0x3

    .line 316
    aput-object v2, v3, v4

    .line 317
    .line 318
    invoke-static {v0, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_8
    sget-object v2, Lss/n;->a:Ljava/util/TimeZone;

    .line 327
    .line 328
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 329
    .line 330
    invoke-static {v2, v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Ljavax/xml/bind/DatatypeConverter;->printDateTime(Ljava/util/Calendar;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_9
    iget-wide v3, p0, Lsr/i;->b:J

    .line 346
    .line 347
    cmp-long v8, v3, v5

    .line 348
    .line 349
    if-eqz v8, :cond_d

    .line 350
    .line 351
    const-wide/16 v5, 0x1

    .line 352
    .line 353
    cmp-long v8, v3, v5

    .line 354
    .line 355
    if-eqz v8, :cond_d

    .line 356
    .line 357
    if-nez v0, :cond_a

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lsr/i;->c:Ljava/lang/Object;

    .line 364
    .line 365
    iget-wide v3, p0, Lsr/i;->a:J

    .line 366
    .line 367
    long-to-int v4, v3

    .line 368
    const/high16 v3, -0x80000000

    .line 369
    .line 370
    if-eq v4, v3, :cond_c

    .line 371
    .line 372
    if-eq v4, v7, :cond_b

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_b
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v0}, Lss/d;->a(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    goto :goto_6

    .line 386
    :cond_c
    check-cast v0, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-static {v0}, Lss/n;->a(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 396
    goto :goto_6

    .line 397
    :catch_1
    sget-object v0, Lsr/i;->d:Lss/o;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    :goto_6
    if-eqz v2, :cond_e

    .line 403
    .line 404
    const-string v0, " ("

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v0, ")"

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_d
    :goto_7
    const-string v0, "null"

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    :cond_e
    :goto_8
    const/16 v0, 0x5d

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0
.end method

.method public final b(ILjava/io/ByteArrayOutputStream;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v3, 0x1e

    .line 8
    .line 9
    iget-object v5, v0, Lsr/i;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v7, 0x4b0

    .line 12
    .line 13
    iget-wide v8, v0, Lsr/i;->b:J

    .line 14
    .line 15
    cmp-long v10, v8, v3

    .line 16
    .line 17
    if-nez v10, :cond_1

    .line 18
    .line 19
    if-eq v1, v7, :cond_1

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v3, 0x4e4

    .line 26
    .line 27
    :goto_0
    invoke-static {v3}, Lss/d;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v5

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-wide/16 v8, 0x1f

    .line 49
    .line 50
    :cond_1
    invoke-static {v8, v9, v2}, Lei/m6;->g(JLjava/io/ByteArrayOutputStream;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lsr/o;->c:[B

    .line 54
    .line 55
    long-to-int v3, v8

    .line 56
    const/4 v4, 0x4

    .line 57
    const/4 v10, 0x3

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, -0x1

    .line 60
    if-eqz v3, :cond_13

    .line 61
    .line 62
    const/16 v13, 0xb

    .line 63
    .line 64
    const/16 v14, 0xff

    .line 65
    .line 66
    const/4 v15, 0x2

    .line 67
    if-eq v3, v13, :cond_10

    .line 68
    .line 69
    const/16 v13, 0x40

    .line 70
    .line 71
    const/16 v6, 0x8

    .line 72
    .line 73
    if-eq v3, v13, :cond_e

    .line 74
    .line 75
    const/16 v17, 0x4b0

    .line 76
    .line 77
    const/16 v7, 0x47

    .line 78
    .line 79
    if-eq v3, v7, :cond_d

    .line 80
    .line 81
    if-eq v3, v15, :cond_c

    .line 82
    .line 83
    if-eq v3, v10, :cond_b

    .line 84
    .line 85
    if-eq v3, v4, :cond_a

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    if-eq v3, v7, :cond_9

    .line 89
    .line 90
    const/16 v7, 0x1e

    .line 91
    .line 92
    const/16 v18, 0x4

    .line 93
    .line 94
    const-string v4, "\u0000"

    .line 95
    .line 96
    if-eq v3, v7, :cond_7

    .line 97
    .line 98
    const/16 v1, 0x1f

    .line 99
    .line 100
    if-eq v3, v1, :cond_6

    .line 101
    .line 102
    packed-switch v3, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :pswitch_0
    instance-of v1, v5, Ljava/lang/Number;

    .line 108
    .line 109
    if-eqz v1, :cond_12

    .line 110
    .line 111
    instance-of v1, v5, Ljava/math/BigInteger;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    move-object v1, v5

    .line 116
    check-cast v1, Ljava/math/BigInteger;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v1, v5

    .line 120
    check-cast v1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-gt v3, v13, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-array v3, v6, [B

    .line 141
    .line 142
    array-length v4, v1

    .line 143
    array-length v7, v1

    .line 144
    const/4 v13, 0x0

    .line 145
    :goto_2
    if-ge v13, v7, :cond_4

    .line 146
    .line 147
    aget-byte v14, v1, v13

    .line 148
    .line 149
    if-gt v4, v6, :cond_3

    .line 150
    .line 151
    add-int/lit8 v15, v4, -0x1

    .line 152
    .line 153
    aput-byte v14, v3, v15

    .line 154
    .line 155
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 156
    .line 157
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 161
    .line 162
    .line 163
    :goto_3
    const/16 v15, 0x8

    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_5
    new-instance v1, Lsr/p;

    .line 168
    .line 169
    invoke-direct {v1, v8, v9, v5}, Lsr/p;-><init>(JLjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :pswitch_1
    instance-of v1, v5, Ljava/lang/Number;

    .line 174
    .line 175
    if-eqz v1, :cond_12

    .line 176
    .line 177
    move-object v1, v5

    .line 178
    check-cast v1, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4, v2}, Lei/m6;->e(JLjava/io/ByteArrayOutputStream;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_2
    instance-of v1, v5, Ljava/lang/Number;

    .line 189
    .line 190
    if-eqz v1, :cond_12

    .line 191
    .line 192
    move-object v1, v5

    .line 193
    check-cast v1, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-static {v3, v4, v2}, Lei/m6;->g(JLjava/io/ByteArrayOutputStream;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    const/4 v15, 0x4

    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :pswitch_3
    instance-of v1, v5, Ljava/lang/Number;

    .line 206
    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    move-object v1, v5

    .line 210
    check-cast v1, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    and-int/lit16 v3, v1, 0xff

    .line 217
    .line 218
    int-to-byte v3, v3

    .line 219
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 220
    .line 221
    .line 222
    ushr-int/2addr v1, v6

    .line 223
    and-int/2addr v1, v14

    .line 224
    int-to-byte v1, v1

    .line 225
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_6
    instance-of v1, v5, Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v1, :cond_12

    .line 233
    .line 234
    new-instance v1, Lsr/m;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    move-object v3, v5

    .line 240
    check-cast v3, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static/range {v17 .. v17}, Lss/d;->a(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iput-object v3, v1, Lsr/m;->a:[B

    .line 255
    .line 256
    array-length v3, v3

    .line 257
    div-int/2addr v3, v15

    .line 258
    int-to-long v3, v3

    .line 259
    invoke-static {v3, v4, v2}, Lei/m6;->g(JLjava/io/ByteArrayOutputStream;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v1, Lsr/m;->a:[B

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v1, Lsr/m;->a:[B

    .line 268
    .line 269
    array-length v1, v1

    .line 270
    :goto_5
    add-int/lit8 v15, v1, 0x4

    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :cond_7
    instance-of v3, v5, Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v3, :cond_12

    .line 277
    .line 278
    new-instance v3, Lsr/c;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    move-object v6, v5

    .line 284
    check-cast v6, Ljava/lang/String;

    .line 285
    .line 286
    if-ne v1, v12, :cond_8

    .line 287
    .line 288
    const/16 v16, 0x4e4

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_8
    move/from16 v16, v1

    .line 292
    .line 293
    :goto_6
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static/range {v16 .. v16}, Lss/d;->a(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v3, Lsr/c;->a:[B

    .line 306
    .line 307
    array-length v1, v1

    .line 308
    int-to-long v6, v1

    .line 309
    invoke-static {v6, v7, v2}, Lei/m6;->g(JLjava/io/ByteArrayOutputStream;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v3, Lsr/c;->a:[B

    .line 313
    .line 314
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v3, Lsr/c;->a:[B

    .line 318
    .line 319
    array-length v1, v1

    .line 320
    goto :goto_5

    .line 321
    :cond_9
    const/16 v18, 0x4

    .line 322
    .line 323
    instance-of v1, v5, Ljava/lang/Number;

    .line 324
    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    move-object v1, v5

    .line 328
    check-cast v1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    invoke-static {v3, v4, v2}, Lei/m6;->e(JLjava/io/ByteArrayOutputStream;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_a
    const/16 v18, 0x4

    .line 344
    .line 345
    instance-of v1, v5, Ljava/lang/Number;

    .line 346
    .line 347
    if-eqz v1, :cond_12

    .line 348
    .line 349
    move-object v1, v5

    .line 350
    check-cast v1, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v1, v2}, Lei/m6;->c(ILjava/io/ByteArrayOutputStream;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :cond_b
    const/16 v18, 0x4

    .line 366
    .line 367
    instance-of v1, v5, Ljava/lang/Number;

    .line 368
    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    move-object v1, v5

    .line 372
    check-cast v1, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {v1, v2}, Lei/m6;->c(ILjava/io/ByteArrayOutputStream;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_c
    const/16 v18, 0x4

    .line 384
    .line 385
    instance-of v1, v5, Ljava/lang/Number;

    .line 386
    .line 387
    if-eqz v1, :cond_12

    .line 388
    .line 389
    move-object v1, v5

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    and-int/lit16 v3, v1, 0xff

    .line 397
    .line 398
    int-to-byte v3, v3

    .line 399
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 400
    .line 401
    .line 402
    ushr-int/2addr v1, v6

    .line 403
    and-int/2addr v1, v14

    .line 404
    int-to-byte v1, v1

    .line 405
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_d
    const/16 v18, 0x4

    .line 410
    .line 411
    instance-of v1, v5, [B

    .line 412
    .line 413
    if-eqz v1, :cond_12

    .line 414
    .line 415
    move-object v1, v5

    .line 416
    check-cast v1, [B

    .line 417
    .line 418
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 419
    .line 420
    .line 421
    array-length v15, v1

    .line 422
    goto :goto_a

    .line 423
    :cond_e
    const/16 v18, 0x4

    .line 424
    .line 425
    instance-of v1, v5, Ljava/util/Date;

    .line 426
    .line 427
    if-eqz v1, :cond_f

    .line 428
    .line 429
    new-instance v1, Lsr/e;

    .line 430
    .line 431
    move-object v3, v5

    .line 432
    check-cast v3, Ljava/util/Date;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-static {v3}, Lsr/e;->a(Ljava/util/Date;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    iput-wide v3, v1, Lsr/e;->a:J

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_f
    new-instance v1, Lsr/e;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    :goto_7
    new-array v3, v6, [B

    .line 450
    .line 451
    iget-wide v13, v1, Lsr/e;->a:J

    .line 452
    .line 453
    invoke-static {v3, v13, v14}, Lei/m6;->f([BJ)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_10
    const/16 v18, 0x4

    .line 462
    .line 463
    instance-of v1, v5, Ljava/lang/Boolean;

    .line 464
    .line 465
    if-eqz v1, :cond_12

    .line 466
    .line 467
    move-object v1, v5

    .line 468
    check-cast v1, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_11

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_11
    const/4 v14, 0x0

    .line 478
    :goto_8
    invoke-virtual {v2, v14}, Ljava/io/OutputStream;->write(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v14}, Ljava/io/OutputStream;->write(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_12
    :goto_9
    const/4 v15, -0x1

    .line 486
    goto :goto_a

    .line 487
    :cond_13
    const/16 v18, 0x4

    .line 488
    .line 489
    const-wide/16 v3, 0x0

    .line 490
    .line 491
    invoke-static {v3, v4, v2}, Lei/m6;->g(JLjava/io/ByteArrayOutputStream;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :goto_a
    if-ne v15, v12, :cond_15

    .line 497
    .line 498
    instance-of v1, v5, [B

    .line 499
    .line 500
    if-eqz v1, :cond_14

    .line 501
    .line 502
    move-object v1, v5

    .line 503
    check-cast v1, [B

    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 506
    .line 507
    .line 508
    array-length v15, v1

    .line 509
    new-instance v1, Lsr/p;

    .line 510
    .line 511
    invoke-direct {v1, v8, v9, v5}, Lsr/p;-><init>(JLjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_14
    new-instance v1, Lsr/p;

    .line 516
    .line 517
    invoke-direct {v1, v8, v9, v5}, Lsr/p;-><init>(JLjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    throw v1

    .line 521
    :cond_15
    :goto_b
    and-int/lit8 v1, v15, 0x3

    .line 522
    .line 523
    rsub-int/lit8 v4, v1, 0x4

    .line 524
    .line 525
    and-int/lit8 v1, v4, 0x3

    .line 526
    .line 527
    sget-object v3, Lsr/o;->c:[B

    .line 528
    .line 529
    invoke-virtual {v2, v3, v11, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    instance-of v0, p1, Lsr/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lsr/i;

    .line 9
    .line 10
    iget-object v0, p1, Lsr/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-wide v2, p1, Lsr/i;->a:J

    .line 13
    .line 14
    iget-wide v4, p0, Lsr/i;->a:J

    .line 15
    .line 16
    cmp-long v6, v4, v2

    .line 17
    .line 18
    if-nez v6, :cond_e

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v6, v4, v2

    .line 23
    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    iget-wide v2, p1, Lsr/i;->b:J

    .line 27
    .line 28
    iget-wide v4, p0, Lsr/i;->b:J

    .line 29
    .line 30
    cmp-long p1, v4, v2

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-wide/16 v6, 0x1f

    .line 35
    .line 36
    const-wide/16 v8, 0x1e

    .line 37
    .line 38
    cmp-long p1, v4, v8

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    cmp-long p1, v2, v6

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    :cond_1
    cmp-long p1, v2, v8

    .line 47
    .line 48
    if-nez p1, :cond_e

    .line 49
    .line 50
    cmp-long p1, v4, v6

    .line 51
    .line 52
    if-nez p1, :cond_e

    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lsr/i;->c:Ljava/lang/Object;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    if-eqz p1, :cond_e

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_5
    instance-of v2, p1, [B

    .line 89
    .line 90
    if-eqz v2, :cond_d

    .line 91
    .line 92
    check-cast p1, [B

    .line 93
    .line 94
    check-cast v0, [B

    .line 95
    .line 96
    array-length v2, p1

    .line 97
    array-length v3, p1

    .line 98
    add-int/lit8 v3, v3, 0x3

    .line 99
    .line 100
    rem-int/lit8 v3, v3, 0x4

    .line 101
    .line 102
    sub-int/2addr v2, v3

    .line 103
    array-length v3, p1

    .line 104
    :goto_0
    if-le v3, v2, :cond_7

    .line 105
    .line 106
    add-int/lit8 v4, v3, -0x1

    .line 107
    .line 108
    aget-byte v4, p1, v4

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    move v2, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    :goto_1
    array-length v3, v0

    .line 118
    array-length v4, v0

    .line 119
    add-int/lit8 v4, v4, 0x3

    .line 120
    .line 121
    rem-int/lit8 v4, v4, 0x4

    .line 122
    .line 123
    sub-int/2addr v3, v4

    .line 124
    array-length v4, v0

    .line 125
    :goto_2
    if-le v4, v3, :cond_9

    .line 126
    .line 127
    add-int/lit8 v5, v4, -0x1

    .line 128
    .line 129
    aget-byte v5, v0, v5

    .line 130
    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    move v3, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    :goto_3
    if-eq v2, v3, :cond_a

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    const/4 v3, 0x0

    .line 142
    :goto_4
    if-ge v3, v2, :cond_c

    .line 143
    .line 144
    aget-byte v4, p1, v3

    .line 145
    .line 146
    aget-byte v5, v0, v3

    .line 147
    .line 148
    if-eq v4, v5, :cond_b

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_c
    :goto_5
    const/4 p1, 0x1

    .line 155
    return p1

    .line 156
    :cond_d
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    return p1

    .line 161
    :cond_e
    :goto_6
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lsr/i;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lsr/i;->b:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lsr/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-long v2, v2

    .line 15
    add-long/2addr v0, v2

    .line 16
    :cond_0
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    long-to-int v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x4e4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lsr/i;->a(ILtr/a;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
