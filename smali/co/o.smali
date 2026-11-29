.class public final Lco/o;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lco/r;


# direct methods
.method public synthetic constructor <init>(Lco/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lco/o;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lco/o;->Z:Lco/r;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lco/o;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lco/o;->Z:Lco/r;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Lco/r;->m()Ljo/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljo/b;->getTypeParameters()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "descriptor.typeParameters"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljo/q0;

    .line 52
    .line 53
    new-instance v3, Lco/m1;

    .line 54
    .line 55
    const-string v5, "descriptor"

    .line 56
    .line 57
    invoke-static {v2, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v4, v2}, Lco/m1;-><init>(Lco/n1;Ljo/q0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v1

    .line 68
    :pswitch_0
    new-instance v0, Lco/l1;

    .line 69
    .line 70
    invoke-virtual {v4}, Lco/r;->m()Ljo/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljo/b;->p()Lzp/v;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lco/o;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-direct {v2, v4, v3}, Lco/o;-><init>(Lco/r;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lco/l1;-><init>(Lzp/v;Lsn/a;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_1
    invoke-interface {v4}, Lzn/b;->n()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4}, Lco/r;->i()Leo/e;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Leo/e;->q()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object v0, v1

    .line 117
    :goto_1
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v2, v1

    .line 125
    :goto_2
    const-class v3, Lin/c;

    .line 126
    .line 127
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v2, "continuationType.actualTypeArguments"

    .line 138
    .line 139
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lfn/p;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of v2, v0, Ljava/lang/reflect/WildcardType;

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move-object v0, v1

    .line 154
    :goto_3
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-static {v0}, Lfn/p;->u([Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v1, v0

    .line 167
    check-cast v1, Ljava/lang/reflect/Type;

    .line 168
    .line 169
    :cond_4
    if-nez v1, :cond_5

    .line 170
    .line 171
    invoke-virtual {v4}, Lco/r;->i()Leo/e;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Leo/e;->p()Ljava/lang/reflect/Type;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_5
    return-object v1

    .line 180
    :pswitch_2
    invoke-virtual {v4}, Lco/r;->m()Ljo/d;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lco/r;->s()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_7

    .line 194
    .line 195
    invoke-static {v0}, Lco/x1;->g(Ljo/d;)Lmo/u;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    new-instance v6, Lco/t0;

    .line 202
    .line 203
    sget-object v7, Lzn/m;->X:Lzn/m;

    .line 204
    .line 205
    new-instance v8, Lco/p;

    .line 206
    .line 207
    invoke-direct {v8, v5, v2}, Lco/p;-><init>(Lmo/u;I)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v6, v4, v2, v7, v8}, Lco/t0;-><init>(Lco/r;ILzn/m;Lsn/a;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_6
    const/4 v5, 0x0

    .line 219
    :goto_4
    invoke-interface {v0}, Ljo/b;->j0()Lmo/u;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-eqz v6, :cond_8

    .line 224
    .line 225
    new-instance v7, Lco/t0;

    .line 226
    .line 227
    add-int/lit8 v8, v5, 0x1

    .line 228
    .line 229
    sget-object v9, Lzn/m;->Y:Lzn/m;

    .line 230
    .line 231
    new-instance v10, Lco/p;

    .line 232
    .line 233
    invoke-direct {v10, v6, v3}, Lco/p;-><init>(Lmo/u;I)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v7, v4, v5, v9, v10}, Lco/t0;-><init>(Lco/r;ILzn/m;Lsn/a;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move v5, v8

    .line 243
    goto :goto_5

    .line 244
    :cond_7
    const/4 v5, 0x0

    .line 245
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljo/b;->Y()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    :goto_6
    if-ge v2, v6, :cond_9

    .line 254
    .line 255
    new-instance v7, Lco/t0;

    .line 256
    .line 257
    add-int/lit8 v8, v5, 0x1

    .line 258
    .line 259
    sget-object v9, Lzn/m;->Z:Lzn/m;

    .line 260
    .line 261
    new-instance v10, Lco/q;

    .line 262
    .line 263
    invoke-direct {v10, v0, v2}, Lco/q;-><init>(Ljo/d;I)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v7, v4, v5, v9, v10}, Lco/t0;-><init>(Lco/r;ILzn/m;Lsn/a;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    add-int/lit8 v2, v2, 0x1

    .line 273
    .line 274
    move v5, v8

    .line 275
    goto :goto_6

    .line 276
    :cond_9
    invoke-virtual {v4}, Lco/r;->r()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    instance-of v0, v0, Luo/a;

    .line 283
    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-le v0, v3, :cond_a

    .line 291
    .line 292
    new-instance v0, Lba/k;

    .line 293
    .line 294
    const/4 v2, 0x2

    .line 295
    invoke-direct {v0, v2}, Lba/k;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v0}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_3
    invoke-virtual {v4}, Lco/r;->m()Ljo/d;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lco/x1;->d(Lko/a;)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_4
    invoke-virtual {v4}, Lco/r;->q()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-interface {v4}, Lzn/b;->n()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    add-int/2addr v5, v0

    .line 327
    invoke-virtual {v4}, Lco/r;->q()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    add-int/lit8 v0, v0, 0x1f

    .line 336
    .line 337
    div-int/lit8 v0, v0, 0x20

    .line 338
    .line 339
    add-int v6, v5, v0

    .line 340
    .line 341
    add-int/2addr v6, v3

    .line 342
    new-array v6, v6, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v4}, Lco/r;->q()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/lang/Iterable;

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_15

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Lzn/n;

    .line 365
    .line 366
    check-cast v7, Lco/t0;

    .line 367
    .line 368
    invoke-virtual {v7}, Lco/t0;->a()Ljo/j0;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    iget v9, v7, Lco/t0;->b:I

    .line 373
    .line 374
    instance-of v10, v8, Lmo/q0;

    .line 375
    .line 376
    if-eqz v10, :cond_c

    .line 377
    .line 378
    check-cast v8, Lmo/q0;

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_c
    move-object v8, v1

    .line 382
    :goto_8
    if-eqz v8, :cond_d

    .line 383
    .line 384
    invoke-static {v8}, Lpp/d;->a(Lmo/q0;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    goto :goto_9

    .line 389
    :cond_d
    const/4 v8, 0x0

    .line 390
    :goto_9
    if-eqz v8, :cond_13

    .line 391
    .line 392
    invoke-virtual {v7}, Lco/t0;->c()Lco/l1;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    sget-object v10, Lco/x1;->a:Lip/c;

    .line 397
    .line 398
    iget-object v8, v8, Lco/l1;->a:Lzp/v;

    .line 399
    .line 400
    if-eqz v8, :cond_e

    .line 401
    .line 402
    invoke-static {v8}, Llp/f;->c(Lzp/v;)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-ne v8, v3, :cond_e

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_e
    invoke-virtual {v7}, Lco/t0;->c()Lco/l1;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iget-object v8, v7, Lco/l1;->b:Lco/q1;

    .line 414
    .line 415
    if-eqz v8, :cond_f

    .line 416
    .line 417
    invoke-virtual {v8}, Lco/q1;->a()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    check-cast v10, Ljava/lang/reflect/Type;

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_f
    move-object v10, v1

    .line 425
    :goto_a
    if-nez v10, :cond_12

    .line 426
    .line 427
    if-eqz v8, :cond_10

    .line 428
    .line 429
    invoke-virtual {v8}, Lco/q1;->a()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Ljava/lang/reflect/Type;

    .line 434
    .line 435
    move-object v10, v8

    .line 436
    goto :goto_b

    .line 437
    :cond_10
    move-object v10, v1

    .line 438
    :goto_b
    if-eqz v10, :cond_11

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_11
    invoke-static {v7, v2}, Lzn/e0;->b(Ltn/m;Z)Ljava/lang/reflect/Type;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    :cond_12
    :goto_c
    invoke-static {v10}, Lco/x1;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    aput-object v7, v6, v9

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_13
    :goto_d
    invoke-virtual {v7}, Lco/t0;->a()Ljo/j0;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    instance-of v10, v8, Lmo/q0;

    .line 457
    .line 458
    if-eqz v10, :cond_b

    .line 459
    .line 460
    check-cast v8, Lmo/q0;

    .line 461
    .line 462
    iget-object v8, v8, Lmo/q0;->h0:Lzp/v;

    .line 463
    .line 464
    if-eqz v8, :cond_b

    .line 465
    .line 466
    invoke-virtual {v7}, Lco/t0;->c()Lco/l1;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-static {v7}, Lci/qa;->c(Ltn/m;)Lzn/c;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-static {v7}, Ldi/y9;->b(Lzn/c;)Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_14

    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    const-string v8, "type.jvmErasure.java.run\u2026\"\n            )\n        }"

    .line 493
    .line 494
    invoke-static {v7, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    aput-object v7, v6, v9

    .line 498
    .line 499
    goto/16 :goto_7

    .line 500
    .line 501
    :cond_14
    new-instance v0, Lco/o1;

    .line 502
    .line 503
    new-instance v1, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v2, "Cannot instantiate the default empty array of type "

    .line 506
    .line 507
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v2, ", because it is not an array type"

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-direct {v0, v1}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_15
    const/4 v1, 0x0

    .line 531
    :goto_e
    if-ge v1, v0, :cond_16

    .line 532
    .line 533
    add-int v3, v5, v1

    .line 534
    .line 535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    aput-object v4, v6, v3

    .line 540
    .line 541
    add-int/lit8 v1, v1, 0x1

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_16
    return-object v6

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
