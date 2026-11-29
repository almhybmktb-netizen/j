.class public abstract Lap/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lap/g;

.field public static final b:Lap/g;

.field public static final c:Lap/g;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lap/g;

    .line 2
    .line 3
    sget-object v1, Lap/j;->Y:Lap/j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lap/g;-><init>(Lap/j;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lap/n;->a:Lap/g;

    .line 10
    .line 11
    new-instance v0, Lap/g;

    .line 12
    .line 13
    sget-object v1, Lap/j;->Z:Lap/j;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lap/g;-><init>(Lap/j;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lap/n;->b:Lap/g;

    .line 19
    .line 20
    new-instance v0, Lap/g;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v1, v2}, Lap/g;-><init>(Lap/j;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lap/n;->c:Lap/g;

    .line 27
    .line 28
    const-string v0, "java/lang/"

    .line 29
    .line 30
    const-string v1, "Object"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "java/util/function/"

    .line 37
    .line 38
    const-string v4, "Predicate"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "Function"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "Consumer"

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "BiFunction"

    .line 57
    .line 58
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "BiConsumer"

    .line 63
    .line 64
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, "UnaryOperator"

    .line 69
    .line 70
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const-string v10, "java/util/"

    .line 75
    .line 76
    const-string v11, "stream/Stream"

    .line 77
    .line 78
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const-string v12, "Optional"

    .line 83
    .line 84
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    new-instance v13, Lap/r;

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-direct {v13, v14}, Lap/r;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-string v14, "Iterator"

    .line 95
    .line 96
    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    new-instance v15, Lm8/c;

    .line 101
    .line 102
    invoke-direct {v15, v13, v14}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v14, Lap/l;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v14, v6, v2}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string v2, "forEachRemaining"

    .line 112
    .line 113
    invoke-virtual {v15, v2, v14}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "Iterable"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v14, Lm8/c;

    .line 123
    .line 124
    invoke-direct {v14, v13, v2}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lap/p;

    .line 128
    .line 129
    const/4 v15, 0x4

    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-direct {v2, v3, v15}, Lap/p;-><init>(II)V

    .line 134
    .line 135
    .line 136
    const-string v3, "spliterator"

    .line 137
    .line 138
    invoke-virtual {v14, v3, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "Collection"

    .line 142
    .line 143
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Lm8/c;

    .line 148
    .line 149
    invoke-direct {v3, v13, v2}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lap/l;

    .line 153
    .line 154
    const/4 v14, 0x6

    .line 155
    invoke-direct {v2, v4, v14}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string v14, "removeIf"

    .line 159
    .line 160
    invoke-virtual {v3, v14, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lap/l;

    .line 164
    .line 165
    const/4 v14, 0x7

    .line 166
    invoke-direct {v2, v11, v14}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string v14, "stream"

    .line 170
    .line 171
    invoke-virtual {v3, v14, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lap/l;

    .line 175
    .line 176
    const/16 v14, 0x8

    .line 177
    .line 178
    invoke-direct {v2, v11, v14}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    const-string v11, "parallelStream"

    .line 182
    .line 183
    invoke-virtual {v3, v11, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "List"

    .line 187
    .line 188
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Lm8/c;

    .line 193
    .line 194
    invoke-direct {v3, v13, v2}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lap/l;

    .line 198
    .line 199
    const/16 v11, 0x9

    .line 200
    .line 201
    invoke-direct {v2, v9, v11}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    const-string v9, "replaceAll"

    .line 205
    .line 206
    invoke-virtual {v3, v9, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 207
    .line 208
    .line 209
    const-string v2, "Map"

    .line 210
    .line 211
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lm8/c;

    .line 216
    .line 217
    invoke-direct {v3, v13, v2}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lap/l;

    .line 221
    .line 222
    const/16 v10, 0xa

    .line 223
    .line 224
    invoke-direct {v2, v8, v10}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    const-string v10, "forEach"

    .line 228
    .line 229
    invoke-virtual {v3, v10, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lap/l;

    .line 233
    .line 234
    const/16 v10, 0xb

    .line 235
    .line 236
    invoke-direct {v2, v1, v10}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    const-string v10, "putIfAbsent"

    .line 240
    .line 241
    invoke-virtual {v3, v10, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lap/l;

    .line 245
    .line 246
    const/16 v10, 0xc

    .line 247
    .line 248
    invoke-direct {v2, v1, v10}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const-string v10, "replace"

    .line 252
    .line 253
    invoke-virtual {v3, v10, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lap/l;

    .line 257
    .line 258
    const/16 v11, 0xd

    .line 259
    .line 260
    invoke-direct {v2, v1, v11}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v10, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lap/l;

    .line 267
    .line 268
    const/16 v10, 0xe

    .line 269
    .line 270
    invoke-direct {v2, v7, v10}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v9, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lap/m;

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    invoke-direct {v2, v1, v7, v9}, Lap/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const-string v9, "compute"

    .line 283
    .line 284
    invoke-virtual {v3, v9, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lap/m;

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    invoke-direct {v2, v1, v5, v9}, Lap/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    const-string v9, "computeIfAbsent"

    .line 294
    .line 295
    invoke-virtual {v3, v9, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lap/m;

    .line 299
    .line 300
    const/4 v9, 0x2

    .line 301
    invoke-direct {v2, v1, v7, v9}, Lap/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    const-string v9, "computeIfPresent"

    .line 305
    .line 306
    invoke-virtual {v3, v9, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lap/m;

    .line 310
    .line 311
    const/4 v9, 0x3

    .line 312
    invoke-direct {v2, v1, v7, v9}, Lap/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    const-string v9, "merge"

    .line 316
    .line 317
    invoke-virtual {v3, v9, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lm8/c;

    .line 321
    .line 322
    invoke-direct {v2, v13, v12}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lap/l;

    .line 326
    .line 327
    const/16 v9, 0xf

    .line 328
    .line 329
    invoke-direct {v3, v12, v9}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    const-string v9, "empty"

    .line 333
    .line 334
    invoke-virtual {v2, v9, v3}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Lap/m;

    .line 338
    .line 339
    const/4 v9, 0x4

    .line 340
    invoke-direct {v3, v1, v12, v9}, Lap/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    const-string v9, "of"

    .line 344
    .line 345
    invoke-virtual {v2, v9, v3}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 346
    .line 347
    .line 348
    new-instance v3, Lap/m;

    .line 349
    .line 350
    const/4 v9, 0x5

    .line 351
    invoke-direct {v3, v1, v12, v9}, Lap/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    const-string v9, "ofNullable"

    .line 355
    .line 356
    invoke-virtual {v2, v9, v3}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lap/l;

    .line 360
    .line 361
    const/16 v9, 0x10

    .line 362
    .line 363
    invoke-direct {v3, v1, v9}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    const-string v9, "get"

    .line 367
    .line 368
    invoke-virtual {v2, v9, v3}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Lap/l;

    .line 372
    .line 373
    const/16 v10, 0x11

    .line 374
    .line 375
    invoke-direct {v3, v6, v10}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    const-string v10, "ifPresent"

    .line 379
    .line 380
    invoke-virtual {v2, v10, v3}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 381
    .line 382
    .line 383
    const-string v2, "ref/Reference"

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v2, Lm8/c;

    .line 390
    .line 391
    invoke-direct {v2, v13, v0}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lap/l;

    .line 395
    .line 396
    const/16 v3, 0x12

    .line 397
    .line 398
    invoke-direct {v0, v1, v3}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v9, v0}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lm8/c;

    .line 405
    .line 406
    invoke-direct {v0, v13, v4}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lap/l;

    .line 410
    .line 411
    const/16 v3, 0x13

    .line 412
    .line 413
    invoke-direct {v2, v1, v3}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    const-string v3, "test"

    .line 417
    .line 418
    invoke-virtual {v0, v3, v2}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 419
    .line 420
    .line 421
    const-string v0, "BiPredicate"

    .line 422
    .line 423
    move-object/from16 v2, v16

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v4, Lm8/c;

    .line 430
    .line 431
    invoke-direct {v4, v13, v0}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lap/l;

    .line 435
    .line 436
    const/16 v10, 0x14

    .line 437
    .line 438
    invoke-direct {v0, v1, v10}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v3, v0}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lm8/c;

    .line 445
    .line 446
    invoke-direct {v0, v13, v6}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v3, Lap/l;

    .line 450
    .line 451
    const/4 v4, 0x1

    .line 452
    invoke-direct {v3, v1, v4}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    const-string v4, "accept"

    .line 456
    .line 457
    invoke-virtual {v0, v4, v3}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lm8/c;

    .line 461
    .line 462
    invoke-direct {v0, v13, v8}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v3, Lap/l;

    .line 466
    .line 467
    const/4 v6, 0x2

    .line 468
    invoke-direct {v3, v1, v6}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v4, v3}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lm8/c;

    .line 475
    .line 476
    invoke-direct {v0, v13, v5}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v3, Lap/l;

    .line 480
    .line 481
    const/4 v4, 0x3

    .line 482
    invoke-direct {v3, v1, v4}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    const-string v4, "apply"

    .line 486
    .line 487
    invoke-virtual {v0, v4, v3}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lm8/c;

    .line 491
    .line 492
    invoke-direct {v0, v13, v7}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v3, Lap/l;

    .line 496
    .line 497
    const/4 v5, 0x4

    .line 498
    invoke-direct {v3, v1, v5}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v4, v3}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 502
    .line 503
    .line 504
    const-string v0, "Supplier"

    .line 505
    .line 506
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v2, Lm8/c;

    .line 511
    .line 512
    invoke-direct {v2, v13, v0}, Lm8/c;-><init>(Lap/r;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lap/l;

    .line 516
    .line 517
    const/4 v3, 0x5

    .line 518
    invoke-direct {v0, v1, v3}, Lap/l;-><init>(Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v9, v0}, Lm8/c;->p(Ljava/lang/String;Lsn/k;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v13, Lap/r;->a:Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    sput-object v0, Lap/n;->d:Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    return-void
.end method
