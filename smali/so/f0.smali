.class public abstract Lso/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Lso/c0;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/util/LinkedHashMap;

.field public static final j:Ljava/util/ArrayList;

.field public static final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const-string v0, "removeAll"

    .line 2
    .line 3
    const-string v1, "retainAll"

    .line 4
    .line 5
    const-string v2, "containsAll"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lfn/p;->O([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {v0, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "BOOLEAN.desc"

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v5, Lqp/c;->b0:Lqp/c;

    .line 47
    .line 48
    invoke-virtual {v5}, Lqp/c;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v4, "java/util/Collection"

    .line 56
    .line 57
    const-string v6, "Ljava/util/Collection;"

    .line 58
    .line 59
    invoke-static {v4, v3, v6, v5}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sput-object v1, Lso/f0;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lso/c0;

    .line 93
    .line 94
    iget-object v3, v3, Lso/c0;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sput-object v0, Lso/f0;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    sget-object v0, Lso/f0;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v0, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lso/c0;

    .line 128
    .line 129
    iget-object v3, v3, Lso/c0;->a:Lip/e;

    .line 130
    .line 131
    invoke-virtual {v3}, Lip/e;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const-string v0, "java/util/"

    .line 140
    .line 141
    const-string v1, "Collection"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v5, Lqp/c;->b0:Lqp/c;

    .line 148
    .line 149
    invoke-virtual {v5}, Lqp/c;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v7, "contains"

    .line 157
    .line 158
    const-string v8, "Ljava/lang/Object;"

    .line 159
    .line 160
    invoke-static {v3, v7, v8, v6}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v6, Len/j;

    .line 165
    .line 166
    sget-object v7, Lso/e0;->a0:Lso/e0;

    .line 167
    .line 168
    invoke-direct {v6, v3, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v5}, Lqp/c;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v9, "remove"

    .line 183
    .line 184
    invoke-static {v1, v9, v8, v3}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Len/j;

    .line 189
    .line 190
    invoke-direct {v3, v1, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "Map"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v5}, Lqp/c;->c()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v11, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v12, "containsKey"

    .line 207
    .line 208
    invoke-static {v10, v12, v8, v11}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    new-instance v11, Len/j;

    .line 213
    .line 214
    invoke-direct {v11, v10, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v5}, Lqp/c;->c()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-static {v12, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v13, "containsValue"

    .line 229
    .line 230
    invoke-static {v10, v13, v8, v12}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    new-instance v12, Len/j;

    .line 235
    .line 236
    invoke-direct {v12, v10, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v5}, Lqp/c;->c()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v5, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v4, "Ljava/lang/Object;Ljava/lang/Object;"

    .line 251
    .line 252
    invoke-static {v10, v9, v4, v5}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v10, Len/j;

    .line 257
    .line 258
    invoke-direct {v10, v5, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v7, "getOrDefault"

    .line 266
    .line 267
    invoke-static {v5, v7, v4, v8}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v5, Len/j;

    .line 272
    .line 273
    sget-object v7, Lso/e0;->b0:Lso/d0;

    .line 274
    .line 275
    invoke-direct {v5, v4, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v7, "get"

    .line 283
    .line 284
    invoke-static {v4, v7, v8, v8}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v13, Len/j;

    .line 289
    .line 290
    sget-object v14, Lso/e0;->Y:Lso/e0;

    .line 291
    .line 292
    invoke-direct {v13, v4, v14}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1, v9, v8, v8}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v4, Len/j;

    .line 304
    .line 305
    invoke-direct {v4, v1, v14}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const-string v1, "List"

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    sget-object v15, Lqp/c;->f0:Lqp/c;

    .line 315
    .line 316
    invoke-virtual {v15}, Lqp/c;->c()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    const-string v3, "INT.desc"

    .line 323
    .line 324
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v17, v4

    .line 328
    .line 329
    const-string v4, "indexOf"

    .line 330
    .line 331
    invoke-static {v14, v4, v8, v2}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v4, Len/j;

    .line 336
    .line 337
    sget-object v14, Lso/e0;->Z:Lso/e0;

    .line 338
    .line 339
    invoke-direct {v4, v2, v14}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v15}, Lqp/c;->c()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v2, "lastIndexOf"

    .line 354
    .line 355
    invoke-static {v0, v2, v8, v1}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Len/j;

    .line 360
    .line 361
    invoke-direct {v1, v0, v14}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const/16 v0, 0xa

    .line 365
    .line 366
    new-array v2, v0, [Len/j;

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    aput-object v6, v2, v0

    .line 370
    .line 371
    const/4 v6, 0x1

    .line 372
    aput-object v16, v2, v6

    .line 373
    .line 374
    const/4 v14, 0x2

    .line 375
    aput-object v11, v2, v14

    .line 376
    .line 377
    const/4 v11, 0x3

    .line 378
    aput-object v12, v2, v11

    .line 379
    .line 380
    const/4 v12, 0x4

    .line 381
    aput-object v10, v2, v12

    .line 382
    .line 383
    const/4 v10, 0x5

    .line 384
    aput-object v5, v2, v10

    .line 385
    .line 386
    const/4 v5, 0x6

    .line 387
    aput-object v13, v2, v5

    .line 388
    .line 389
    const/4 v13, 0x7

    .line 390
    aput-object v17, v2, v13

    .line 391
    .line 392
    const/16 v15, 0x8

    .line 393
    .line 394
    aput-object v4, v2, v15

    .line 395
    .line 396
    const/16 v4, 0x9

    .line 397
    .line 398
    aput-object v1, v2, v4

    .line 399
    .line 400
    invoke-static {v2}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sput-object v1, Lso/f0;->c:Ljava/lang/Object;

    .line 405
    .line 406
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-static {v4}, Lfn/c0;->b(I)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/lang/Iterable;

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_3

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ljava/util/Map$Entry;

    .line 440
    .line 441
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v16

    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    move-object/from16 v0, v16

    .line 448
    .line 449
    check-cast v0, Lso/c0;

    .line 450
    .line 451
    iget-object v0, v0, Lso/c0;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    goto :goto_3

    .line 462
    :cond_3
    const/16 v17, 0x0

    .line 463
    .line 464
    sput-object v2, Lso/f0;->d:Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    sget-object v0, Lso/f0;->c:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    sget-object v1, Lso/f0;->a:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v1, Ljava/util/ArrayList;

    .line 479
    .line 480
    const/16 v2, 0xa

    .line 481
    .line 482
    invoke-static {v0, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_4

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lso/c0;

    .line 504
    .line 505
    iget-object v4, v4, Lso/c0;->a:Lip/e;

    .line 506
    .line 507
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_4
    invoke-static {v1}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sput-object v1, Lso/f0;->e:Ljava/util/Set;

    .line 516
    .line 517
    new-instance v1, Ljava/util/ArrayList;

    .line 518
    .line 519
    const/16 v2, 0xa

    .line 520
    .line 521
    invoke-static {v0, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_5

    .line 537
    .line 538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Lso/c0;

    .line 543
    .line 544
    iget-object v2, v2, Lso/c0;->b:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_5
    invoke-static {v1}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sput-object v0, Lso/f0;->f:Ljava/util/Set;

    .line 555
    .line 556
    sget-object v0, Lqp/c;->f0:Lqp/c;

    .line 557
    .line 558
    invoke-virtual {v0}, Lqp/c;->c()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const-string v2, "java/util/List"

    .line 566
    .line 567
    const-string v4, "removeAt"

    .line 568
    .line 569
    invoke-static {v2, v4, v1, v8}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sput-object v1, Lso/f0;->g:Lso/c0;

    .line 574
    .line 575
    const-string v2, "java/lang/"

    .line 576
    .line 577
    const-string v4, "Number"

    .line 578
    .line 579
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    sget-object v16, Lqp/c;->d0:Lqp/c;

    .line 584
    .line 585
    const/16 v18, 0x6

    .line 586
    .line 587
    invoke-virtual/range {v16 .. v16}, Lqp/c;->c()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    const/16 v16, 0x1

    .line 592
    .line 593
    const-string v6, "BYTE.desc"

    .line 594
    .line 595
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v6, "toByte"

    .line 599
    .line 600
    const/16 v19, 0x5

    .line 601
    .line 602
    const-string v10, ""

    .line 603
    .line 604
    invoke-static {v8, v6, v10, v5}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    const-string v6, "byteValue"

    .line 609
    .line 610
    invoke-static {v6}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    new-instance v8, Len/j;

    .line 615
    .line 616
    invoke-direct {v8, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    sget-object v6, Lqp/c;->e0:Lqp/c;

    .line 624
    .line 625
    invoke-virtual {v6}, Lqp/c;->c()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    const/16 v20, 0x3

    .line 630
    .line 631
    const-string v11, "SHORT.desc"

    .line 632
    .line 633
    invoke-static {v6, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const-string v11, "toShort"

    .line 637
    .line 638
    invoke-static {v5, v11, v10, v6}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    const-string v6, "shortValue"

    .line 643
    .line 644
    invoke-static {v6}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    new-instance v11, Len/j;

    .line 649
    .line 650
    invoke-direct {v11, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v0}, Lqp/c;->c()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-static {v6, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const/16 v21, 0x4

    .line 665
    .line 666
    const-string v12, "toInt"

    .line 667
    .line 668
    invoke-static {v5, v12, v10, v6}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    const-string v6, "intValue"

    .line 673
    .line 674
    invoke-static {v6}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    new-instance v12, Len/j;

    .line 679
    .line 680
    invoke-direct {v12, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    sget-object v6, Lqp/c;->h0:Lqp/c;

    .line 688
    .line 689
    invoke-virtual {v6}, Lqp/c;->c()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    const/16 v22, 0x7

    .line 694
    .line 695
    const-string v13, "LONG.desc"

    .line 696
    .line 697
    invoke-static {v6, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v13, "toLong"

    .line 701
    .line 702
    invoke-static {v5, v13, v10, v6}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    const-string v6, "longValue"

    .line 707
    .line 708
    invoke-static {v6}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    new-instance v13, Len/j;

    .line 713
    .line 714
    invoke-direct {v13, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    sget-object v6, Lqp/c;->g0:Lqp/c;

    .line 722
    .line 723
    invoke-virtual {v6}, Lqp/c;->c()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    const/16 v23, 0x2

    .line 728
    .line 729
    const-string v14, "FLOAT.desc"

    .line 730
    .line 731
    invoke-static {v6, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const-string v14, "toFloat"

    .line 735
    .line 736
    invoke-static {v5, v14, v10, v6}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const-string v6, "floatValue"

    .line 741
    .line 742
    invoke-static {v6}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    new-instance v14, Len/j;

    .line 747
    .line 748
    invoke-direct {v14, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    sget-object v5, Lqp/c;->i0:Lqp/c;

    .line 756
    .line 757
    invoke-virtual {v5}, Lqp/c;->c()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    const-string v6, "DOUBLE.desc"

    .line 762
    .line 763
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const-string v6, "toDouble"

    .line 767
    .line 768
    invoke-static {v4, v6, v10, v5}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    const-string v5, "doubleValue"

    .line 773
    .line 774
    invoke-static {v5}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    new-instance v6, Len/j;

    .line 779
    .line 780
    invoke-direct {v6, v4, v5}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v9}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    new-instance v5, Len/j;

    .line 788
    .line 789
    invoke-direct {v5, v1, v4}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    const-string v1, "CharSequence"

    .line 793
    .line 794
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v0}, Lqp/c;->c()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    sget-object v2, Lqp/c;->c0:Lqp/c;

    .line 806
    .line 807
    invoke-virtual {v2}, Lqp/c;->c()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const-string v3, "CHAR.desc"

    .line 812
    .line 813
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v7, v0, v2}, Lso/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/c0;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const-string v1, "charAt"

    .line 821
    .line 822
    invoke-static {v1}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v2, Len/j;

    .line 827
    .line 828
    invoke-direct {v2, v0, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    new-array v0, v15, [Len/j;

    .line 832
    .line 833
    aput-object v8, v0, v17

    .line 834
    .line 835
    aput-object v11, v0, v16

    .line 836
    .line 837
    aput-object v12, v0, v23

    .line 838
    .line 839
    aput-object v13, v0, v20

    .line 840
    .line 841
    aput-object v14, v0, v21

    .line 842
    .line 843
    aput-object v6, v0, v19

    .line 844
    .line 845
    aput-object v5, v0, v18

    .line 846
    .line 847
    aput-object v2, v0, v22

    .line 848
    .line 849
    invoke-static {v0}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    sput-object v0, Lso/f0;->h:Ljava/lang/Object;

    .line 854
    .line 855
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 856
    .line 857
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-static {v2}, Lfn/c0;->b(I)I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Ljava/lang/Iterable;

    .line 873
    .line 874
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_6

    .line 883
    .line 884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Ljava/util/Map$Entry;

    .line 889
    .line 890
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    check-cast v3, Lso/c0;

    .line 895
    .line 896
    iget-object v3, v3, Lso/c0;->b:Ljava/lang/String;

    .line 897
    .line 898
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    goto :goto_6

    .line 906
    :cond_6
    sput-object v1, Lso/f0;->i:Ljava/util/LinkedHashMap;

    .line 907
    .line 908
    sget-object v0, Lso/f0;->h:Ljava/lang/Object;

    .line 909
    .line 910
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ljava/lang/Iterable;

    .line 915
    .line 916
    new-instance v1, Ljava/util/ArrayList;

    .line 917
    .line 918
    const/16 v2, 0xa

    .line 919
    .line 920
    invoke-static {v0, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_7

    .line 936
    .line 937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Lso/c0;

    .line 942
    .line 943
    iget-object v2, v2, Lso/c0;->a:Lip/e;

    .line 944
    .line 945
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    goto :goto_7

    .line 949
    :cond_7
    sput-object v1, Lso/f0;->j:Ljava/util/ArrayList;

    .line 950
    .line 951
    sget-object v0, Lso/f0;->h:Ljava/lang/Object;

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ljava/lang/Iterable;

    .line 958
    .line 959
    new-instance v1, Ljava/util/ArrayList;

    .line 960
    .line 961
    const/16 v2, 0xa

    .line 962
    .line 963
    invoke-static {v0, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_8

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Ljava/util/Map$Entry;

    .line 985
    .line 986
    new-instance v3, Len/j;

    .line 987
    .line 988
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Lso/c0;

    .line 993
    .line 994
    iget-object v4, v4, Lso/c0;->a:Lip/e;

    .line 995
    .line 996
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-direct {v3, v4, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    goto :goto_8

    .line 1007
    :cond_8
    const/16 v2, 0xa

    .line 1008
    .line 1009
    invoke-static {v1, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-static {v0}, Lfn/c0;->b(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    const/16 v2, 0x10

    .line 1018
    .line 1019
    if-ge v0, v2, :cond_9

    .line 1020
    .line 1021
    const/16 v0, 0x10

    .line 1022
    .line 1023
    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1024
    .line 1025
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_a

    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    check-cast v1, Len/j;

    .line 1043
    .line 1044
    iget-object v3, v1, Len/j;->Y:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v3, Lip/e;

    .line 1047
    .line 1048
    iget-object v1, v1, Len/j;->X:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Lip/e;

    .line 1051
    .line 1052
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    goto :goto_9

    .line 1056
    :cond_a
    sput-object v2, Lso/f0;->k:Ljava/util/LinkedHashMap;

    .line 1057
    .line 1058
    return-void
.end method
