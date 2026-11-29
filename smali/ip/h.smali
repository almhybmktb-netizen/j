.class public final Lip/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lip/c;

.field public static final b:Lip/c;

.field public static final c:Lip/c;

.field public static final d:Lip/c;

.field public static final e:Lip/c;

.field public static final f:Lip/c;

.field public static final g:Lip/c;

.field public static final h:Lip/b;

.field public static final i:Lip/b;

.field public static final j:Lip/b;

.field public static final k:Lip/b;

.field public static final l:Lip/b;

.field public static final m:Lip/b;

.field public static final n:Lip/b;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:Lip/b;

.field public static final r:Lip/b;

.field public static final s:Lip/b;

.field public static final t:Lip/b;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lip/c;

    .line 2
    .line 3
    const-string v1, "kotlin"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lip/h;->a:Lip/c;

    .line 9
    .line 10
    const-string v1, "reflect"

    .line 11
    .line 12
    invoke-static {v1}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lip/c;->c(Lip/e;)Lip/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lip/h;->b:Lip/c;

    .line 21
    .line 22
    const-string v2, "collections"

    .line 23
    .line 24
    invoke-static {v2}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lip/c;->c(Lip/e;)Lip/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sput-object v2, Lip/h;->c:Lip/c;

    .line 33
    .line 34
    const-string v3, "ranges"

    .line 35
    .line 36
    invoke-static {v3}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Lip/c;->c(Lip/e;)Lip/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sput-object v3, Lip/h;->d:Lip/c;

    .line 45
    .line 46
    const-string v4, "jvm"

    .line 47
    .line 48
    invoke-static {v4}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v4}, Lip/c;->c(Lip/e;)Lip/c;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "internal"

    .line 57
    .line 58
    invoke-static {v5}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v4, v6}, Lip/c;->c(Lip/e;)Lip/c;

    .line 63
    .line 64
    .line 65
    const-string v4, "annotation"

    .line 66
    .line 67
    invoke-static {v4}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Lip/c;->c(Lip/e;)Lip/c;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sput-object v4, Lip/h;->e:Lip/c;

    .line 76
    .line 77
    invoke-static {v5}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v5}, Lip/c;->c(Lip/e;)Lip/c;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "ir"

    .line 86
    .line 87
    invoke-static {v6}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Lip/c;->c(Lip/e;)Lip/c;

    .line 92
    .line 93
    .line 94
    const-string v6, "coroutines"

    .line 95
    .line 96
    invoke-static {v6}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v0, v6}, Lip/c;->c(Lip/e;)Lip/c;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sput-object v6, Lip/h;->f:Lip/c;

    .line 105
    .line 106
    const-string v7, "enums"

    .line 107
    .line 108
    invoke-static {v7}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v0, v7}, Lip/c;->c(Lip/e;)Lip/c;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sput-object v7, Lip/h;->g:Lip/c;

    .line 117
    .line 118
    const/4 v7, 0x7

    .line 119
    new-array v8, v7, [Lip/c;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    aput-object v0, v8, v9

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    aput-object v2, v8, v0

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    aput-object v3, v8, v2

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    aput-object v4, v8, v3

    .line 132
    .line 133
    const/4 v4, 0x4

    .line 134
    aput-object v1, v8, v4

    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    aput-object v5, v8, v1

    .line 138
    .line 139
    const/4 v5, 0x6

    .line 140
    aput-object v6, v8, v5

    .line 141
    .line 142
    invoke-static {v8}, Lfn/p;->O([Ljava/lang/Object;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    const-string v6, "Nothing"

    .line 146
    .line 147
    invoke-static {v6}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 148
    .line 149
    .line 150
    const-string v6, "Unit"

    .line 151
    .line 152
    invoke-static {v6}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 153
    .line 154
    .line 155
    const-string v6, "Any"

    .line 156
    .line 157
    invoke-static {v6}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 158
    .line 159
    .line 160
    const-string v6, "Enum"

    .line 161
    .line 162
    invoke-static {v6}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 163
    .line 164
    .line 165
    const-string v6, "Annotation"

    .line 166
    .line 167
    invoke-static {v6}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 168
    .line 169
    .line 170
    const-string v6, "Array"

    .line 171
    .line 172
    invoke-static {v6}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sput-object v6, Lip/h;->h:Lip/b;

    .line 177
    .line 178
    const-string v6, "Boolean"

    .line 179
    .line 180
    invoke-static {v6}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string v8, "Char"

    .line 185
    .line 186
    invoke-static {v8}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string v10, "Byte"

    .line 191
    .line 192
    invoke-static {v10}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v11, "Short"

    .line 197
    .line 198
    invoke-static {v11}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const-string v12, "Int"

    .line 203
    .line 204
    invoke-static {v12}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const-string v13, "Long"

    .line 209
    .line 210
    invoke-static {v13}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const-string v14, "Float"

    .line 215
    .line 216
    invoke-static {v14}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    const-string v15, "Double"

    .line 221
    .line 222
    invoke-static {v15}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v10}, Lip/i;->f(Lip/b;)Lip/b;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    sput-object v16, Lip/h;->i:Lip/b;

    .line 231
    .line 232
    invoke-static {v11}, Lip/i;->f(Lip/b;)Lip/b;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    sput-object v16, Lip/h;->j:Lip/b;

    .line 237
    .line 238
    invoke-static {v12}, Lip/i;->f(Lip/b;)Lip/b;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    sput-object v16, Lip/h;->k:Lip/b;

    .line 243
    .line 244
    invoke-static {v13}, Lip/i;->f(Lip/b;)Lip/b;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    sput-object v16, Lip/h;->l:Lip/b;

    .line 249
    .line 250
    const-string v16, "CharSequence"

    .line 251
    .line 252
    invoke-static/range {v16 .. v16}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 253
    .line 254
    .line 255
    const-string v16, "String"

    .line 256
    .line 257
    invoke-static/range {v16 .. v16}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    sput-object v16, Lip/h;->m:Lip/b;

    .line 262
    .line 263
    const-string v16, "Throwable"

    .line 264
    .line 265
    invoke-static/range {v16 .. v16}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 266
    .line 267
    .line 268
    const-string v16, "Cloneable"

    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 271
    .line 272
    .line 273
    const-string v16, "KProperty"

    .line 274
    .line 275
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 276
    .line 277
    .line 278
    const-string v16, "KMutableProperty"

    .line 279
    .line 280
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 281
    .line 282
    .line 283
    const-string v16, "KProperty0"

    .line 284
    .line 285
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 286
    .line 287
    .line 288
    const-string v16, "KMutableProperty0"

    .line 289
    .line 290
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 291
    .line 292
    .line 293
    const-string v16, "KProperty1"

    .line 294
    .line 295
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 296
    .line 297
    .line 298
    const-string v16, "KMutableProperty1"

    .line 299
    .line 300
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 301
    .line 302
    .line 303
    const-string v16, "KProperty2"

    .line 304
    .line 305
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 306
    .line 307
    .line 308
    const-string v16, "KMutableProperty2"

    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 311
    .line 312
    .line 313
    const-string v16, "KFunction"

    .line 314
    .line 315
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    sput-object v16, Lip/h;->n:Lip/b;

    .line 320
    .line 321
    const-string v16, "KClass"

    .line 322
    .line 323
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 324
    .line 325
    .line 326
    const-string v16, "KCallable"

    .line 327
    .line 328
    invoke-static/range {v16 .. v16}, Lip/i;->e(Ljava/lang/String;)Lip/b;

    .line 329
    .line 330
    .line 331
    const-string v16, "Comparable"

    .line 332
    .line 333
    invoke-static/range {v16 .. v16}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 334
    .line 335
    .line 336
    const-string v16, "Number"

    .line 337
    .line 338
    invoke-static/range {v16 .. v16}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 339
    .line 340
    .line 341
    const-string v16, "Function"

    .line 342
    .line 343
    invoke-static/range {v16 .. v16}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 344
    .line 345
    .line 346
    const/16 v16, 0x1

    .line 347
    .line 348
    const/16 v0, 0x8

    .line 349
    .line 350
    new-array v0, v0, [Lip/b;

    .line 351
    .line 352
    aput-object v6, v0, v9

    .line 353
    .line 354
    aput-object v8, v0, v16

    .line 355
    .line 356
    aput-object v10, v0, v2

    .line 357
    .line 358
    aput-object v11, v0, v3

    .line 359
    .line 360
    aput-object v12, v0, v4

    .line 361
    .line 362
    aput-object v13, v0, v1

    .line 363
    .line 364
    aput-object v14, v0, v5

    .line 365
    .line 366
    aput-object v15, v0, v7

    .line 367
    .line 368
    invoke-static {v0}, Lfn/p;->O([Ljava/lang/Object;)Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sput-object v0, Lip/h;->o:Ljava/util/Set;

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Iterable;

    .line 375
    .line 376
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 377
    .line 378
    const/16 v5, 0xa

    .line 379
    .line 380
    invoke-static {v0, v5}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-static {v6}, Lfn/c0;->b(I)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    const/16 v7, 0x10

    .line 389
    .line 390
    if-ge v6, v7, :cond_0

    .line 391
    .line 392
    const/16 v6, 0x10

    .line 393
    .line 394
    :cond_0
    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    const-string v8, "id.shortClassName"

    .line 406
    .line 407
    if-eqz v6, :cond_1

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    move-object v10, v6

    .line 414
    check-cast v10, Lip/b;

    .line 415
    .line 416
    invoke-virtual {v10}, Lip/b;->i()Lip/e;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-static {v10, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v10}, Lip/i;->d(Lip/e;)Lip/b;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_1
    invoke-static {v1}, Lip/i;->c(Ljava/util/LinkedHashMap;)V

    .line 432
    .line 433
    .line 434
    new-array v0, v4, [Lip/b;

    .line 435
    .line 436
    sget-object v1, Lip/h;->i:Lip/b;

    .line 437
    .line 438
    aput-object v1, v0, v9

    .line 439
    .line 440
    sget-object v1, Lip/h;->j:Lip/b;

    .line 441
    .line 442
    aput-object v1, v0, v16

    .line 443
    .line 444
    sget-object v1, Lip/h;->k:Lip/b;

    .line 445
    .line 446
    aput-object v1, v0, v2

    .line 447
    .line 448
    sget-object v1, Lip/h;->l:Lip/b;

    .line 449
    .line 450
    aput-object v1, v0, v3

    .line 451
    .line 452
    invoke-static {v0}, Lfn/p;->O([Ljava/lang/Object;)Ljava/util/Set;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sput-object v0, Lip/h;->p:Ljava/util/Set;

    .line 457
    .line 458
    check-cast v0, Ljava/lang/Iterable;

    .line 459
    .line 460
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    invoke-static {v0, v5}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v2}, Lfn/c0;->b(I)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-ge v2, v7, :cond_2

    .line 471
    .line 472
    goto :goto_1

    .line 473
    :cond_2
    move v7, v2

    .line 474
    :goto_1
    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_3

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v4, v2

    .line 492
    check-cast v4, Lip/b;

    .line 493
    .line 494
    invoke-virtual {v4}, Lip/b;->i()Lip/e;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, Lip/i;->d(Lip/e;)Lip/b;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    goto :goto_2

    .line 509
    :cond_3
    invoke-static {v1}, Lip/i;->c(Ljava/util/LinkedHashMap;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lip/h;->o:Ljava/util/Set;

    .line 513
    .line 514
    sget-object v1, Lip/h;->p:Ljava/util/Set;

    .line 515
    .line 516
    check-cast v1, Ljava/lang/Iterable;

    .line 517
    .line 518
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v1, Lip/h;->m:Lip/b;

    .line 523
    .line 524
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 525
    .line 526
    .line 527
    sget-object v0, Lip/h;->f:Lip/c;

    .line 528
    .line 529
    const-string v1, "Continuation"

    .line 530
    .line 531
    invoke-static {v1}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/4 v2, 0x0

    .line 536
    if-eqz v0, :cond_6

    .line 537
    .line 538
    invoke-static {v1}, Lip/c;->j(Lip/e;)Lip/c;

    .line 539
    .line 540
    .line 541
    const-string v0, "Iterator"

    .line 542
    .line 543
    invoke-static {v0}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 544
    .line 545
    .line 546
    const-string v0, "Iterable"

    .line 547
    .line 548
    invoke-static {v0}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 549
    .line 550
    .line 551
    const-string v0, "Collection"

    .line 552
    .line 553
    invoke-static {v0}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 554
    .line 555
    .line 556
    const-string v0, "List"

    .line 557
    .line 558
    invoke-static {v0}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 559
    .line 560
    .line 561
    const-string v0, "ListIterator"

    .line 562
    .line 563
    invoke-static {v0}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 564
    .line 565
    .line 566
    const-string v0, "Set"

    .line 567
    .line 568
    invoke-static {v0}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 569
    .line 570
    .line 571
    const-string v0, "Map"

    .line 572
    .line 573
    invoke-static {v0}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v1, "MutableIterator"

    .line 578
    .line 579
    invoke-static {v1}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 580
    .line 581
    .line 582
    const-string v1, "CharIterator"

    .line 583
    .line 584
    invoke-static {v1}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 585
    .line 586
    .line 587
    const-string v1, "MutableIterable"

    .line 588
    .line 589
    invoke-static {v1}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 590
    .line 591
    .line 592
    const-string v1, "MutableCollection"

    .line 593
    .line 594
    invoke-static {v1}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 595
    .line 596
    .line 597
    const-string v1, "MutableList"

    .line 598
    .line 599
    invoke-static {v1}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    sput-object v1, Lip/h;->q:Lip/b;

    .line 604
    .line 605
    const-string v1, "MutableListIterator"

    .line 606
    .line 607
    invoke-static {v1}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 608
    .line 609
    .line 610
    const-string v1, "MutableSet"

    .line 611
    .line 612
    invoke-static {v1}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    sput-object v1, Lip/h;->r:Lip/b;

    .line 617
    .line 618
    const-string v1, "MutableMap"

    .line 619
    .line 620
    invoke-static {v1}, Lip/i;->b(Ljava/lang/String;)Lip/b;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sput-object v1, Lip/h;->s:Lip/b;

    .line 625
    .line 626
    const-string v4, "Entry"

    .line 627
    .line 628
    invoke-static {v4}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v0, v4}, Lip/b;->d(Lip/e;)Lip/b;

    .line 633
    .line 634
    .line 635
    const-string v0, "MutableEntry"

    .line 636
    .line 637
    invoke-static {v0}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v1, v0}, Lip/b;->d(Lip/e;)Lip/b;

    .line 642
    .line 643
    .line 644
    const-string v0, "Result"

    .line 645
    .line 646
    invoke-static {v0}, Lip/i;->a(Ljava/lang/String;)Lip/b;

    .line 647
    .line 648
    .line 649
    sget-object v0, Lip/h;->d:Lip/c;

    .line 650
    .line 651
    const-string v1, "IntRange"

    .line 652
    .line 653
    invoke-static {v1}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-eqz v0, :cond_5

    .line 658
    .line 659
    invoke-static {v1}, Lip/c;->j(Lip/e;)Lip/c;

    .line 660
    .line 661
    .line 662
    const-string v0, "LongRange"

    .line 663
    .line 664
    invoke-static {v0}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0}, Lip/c;->j(Lip/e;)Lip/c;

    .line 669
    .line 670
    .line 671
    const-string v0, "CharRange"

    .line 672
    .line 673
    invoke-static {v0}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, Lip/c;->j(Lip/e;)Lip/c;

    .line 678
    .line 679
    .line 680
    sget-object v0, Lip/h;->e:Lip/c;

    .line 681
    .line 682
    const-string v1, "AnnotationRetention"

    .line 683
    .line 684
    invoke-static {v1}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v0, :cond_4

    .line 689
    .line 690
    invoke-static {v1}, Lip/c;->j(Lip/e;)Lip/c;

    .line 691
    .line 692
    .line 693
    const-string v0, "AnnotationTarget"

    .line 694
    .line 695
    invoke-static {v0}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Lip/c;->j(Lip/e;)Lip/c;

    .line 700
    .line 701
    .line 702
    new-instance v0, Lip/b;

    .line 703
    .line 704
    sget-object v1, Lip/h;->g:Lip/c;

    .line 705
    .line 706
    const-string v2, "EnumEntries"

    .line 707
    .line 708
    invoke-static {v2}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-direct {v0, v1, v2}, Lip/b;-><init>(Lip/c;Lip/e;)V

    .line 713
    .line 714
    .line 715
    sput-object v0, Lip/h;->t:Lip/b;

    .line 716
    .line 717
    return-void

    .line 718
    :cond_4
    invoke-static {v3}, Lip/b;->a(I)V

    .line 719
    .line 720
    .line 721
    throw v2

    .line 722
    :cond_5
    invoke-static {v3}, Lip/b;->a(I)V

    .line 723
    .line 724
    .line 725
    throw v2

    .line 726
    :cond_6
    invoke-static {v3}, Lip/b;->a(I)V

    .line 727
    .line 728
    .line 729
    throw v2
.end method
