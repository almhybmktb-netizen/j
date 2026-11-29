.class public final Lco/i1;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lco/j1;


# direct methods
.method public synthetic constructor <init>(Lco/j1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lco/i1;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lco/i1;->Z:Lco/j1;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lco/i1;->Y:I

    .line 4
    .line 5
    iget-object v2, v0, Lco/i1;->Z:Lco/j1;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lco/v1;->a:Lip/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lco/j1;->u()Ljo/l0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v2, Lco/j1;->Y:Lco/d0;

    .line 19
    .line 20
    invoke-static {v1}, Lco/v1;->b(Ljo/l0;)Lco/s1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v5, v1, Lco/m;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_b

    .line 28
    .line 29
    check-cast v1, Lco/m;

    .line 30
    .line 31
    iget-object v5, v1, Lco/m;->Z:Ldp/g0;

    .line 32
    .line 33
    iget-object v7, v1, Lco/m;->Y:Ljo/l0;

    .line 34
    .line 35
    sget-object v8, Lhp/h;->a:Ljp/i;

    .line 36
    .line 37
    iget-object v8, v1, Lco/m;->b0:Lfp/f;

    .line 38
    .line 39
    iget-object v1, v1, Lco/m;->c0:Lfp/g;

    .line 40
    .line 41
    invoke-static {v5, v8, v1, v4}, Lhp/h;->b(Ldp/g0;Lfp/f;Lfp/g;Z)Lhp/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_e

    .line 46
    .line 47
    invoke-interface {v7}, Ljo/d;->l0()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x2

    .line 52
    const/4 v10, 0x0

    .line 53
    if-ne v8, v9, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 v4, 0x0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    invoke-interface {v7}, Ljo/k;->j()Ljo/k;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz v8, :cond_a

    .line 63
    .line 64
    invoke-static {v8}, Llp/d;->l(Ljo/k;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    invoke-interface {v8}, Ljo/k;->j()Ljo/k;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v9, v4}, Llp/d;->n(Ljo/k;I)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_2

    .line 79
    .line 80
    invoke-static {v9, v3}, Llp/d;->n(Ljo/k;I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    :cond_2
    check-cast v8, Ljo/f;

    .line 87
    .line 88
    sget-object v3, Lgo/d;->a:Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    sget-object v3, Lgo/d;->a:Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-static {v8}, Llp/d;->l(Ljo/k;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    sget-object v3, Lgo/d;->a:Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    invoke-static {v8}, Lpp/d;->f(Ljo/h;)Lip/b;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    invoke-virtual {v8}, Lip/b;->f()Lip/b;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object v8, v6

    .line 112
    :goto_0
    invoke-static {v3, v8}, Lfn/q;->v(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const/4 v3, 0x0

    .line 121
    :goto_1
    if-nez v3, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-interface {v7}, Ljo/k;->j()Ljo/k;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Llp/d;->l(Ljo/k;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_0

    .line 133
    .line 134
    invoke-interface {v7}, Ljo/l0;->n0()Lmo/r;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, La1/s2;->getAnnotations()Lko/h;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v8, Lso/w;->a:Lip/c;

    .line 145
    .line 146
    invoke-interface {v3, v8}, Lko/h;->u(Lip/c;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-interface {v7}, Lko/a;->getAnnotations()Lko/h;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v8, Lso/w;->a:Lip/c;

    .line 159
    .line 160
    invoke-interface {v3, v8}, Lko/h;->u(Lip/c;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    :goto_2
    if-eqz v3, :cond_0

    .line 165
    .line 166
    :goto_3
    if-nez v4, :cond_9

    .line 167
    .line 168
    invoke-static {v5}, Lhp/h;->d(Ldp/g0;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-interface {v7}, Ljo/k;->j()Ljo/k;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    instance-of v4, v3, Ljo/f;

    .line 180
    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    check-cast v3, Ljo/f;

    .line 184
    .line 185
    invoke-static {v3}, Lco/x1;->j(Ljo/f;)Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    invoke-interface {v2}, Ltn/d;->d()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    :goto_4
    invoke-interface {v2}, Ltn/d;->d()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_5
    if-eqz v2, :cond_e

    .line 204
    .line 205
    :try_start_0
    iget-object v1, v1, Lhp/d;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 208
    .line 209
    .line 210
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    goto :goto_6

    .line 212
    :cond_a
    new-array v1, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string v2, "companionObject"

    .line 215
    .line 216
    aput-object v2, v1, v10

    .line 217
    .line 218
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    .line 219
    .line 220
    aput-object v2, v1, v4

    .line 221
    .line 222
    const-string v2, "isClassCompanionObjectWithBackingFieldsInOuter"

    .line 223
    .line 224
    aput-object v2, v1, v9

    .line 225
    .line 226
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 227
    .line 228
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v2

    .line 238
    :cond_b
    instance-of v2, v1, Lco/k;

    .line 239
    .line 240
    if-eqz v2, :cond_c

    .line 241
    .line 242
    check-cast v1, Lco/k;

    .line 243
    .line 244
    iget-object v6, v1, Lco/k;->Y:Ljava/lang/reflect/Field;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    instance-of v2, v1, Lco/l;

    .line 248
    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    instance-of v1, v1, Lco/n;

    .line 253
    .line 254
    if-eqz v1, :cond_f

    .line 255
    .line 256
    :catch_0
    :cond_e
    :goto_6
    return-object v6

    .line 257
    :cond_f
    new-instance v1, La9/e;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :pswitch_0
    iget-object v1, v2, Lco/j1;->Y:Lco/d0;

    .line 264
    .line 265
    iget-object v5, v2, Lco/j1;->Z:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v2, v2, Lco/j1;->a0:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string v6, "name"

    .line 273
    .line 274
    invoke-static {v5, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v6, "signature"

    .line 278
    .line 279
    invoke-static {v2, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lco/d0;->X:Lkq/g;

    .line 283
    .line 284
    invoke-virtual {v6, v2}, Lkq/g;->c(Ljava/lang/CharSequence;)Lkq/f;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_11

    .line 289
    .line 290
    invoke-virtual {v6}, Lkq/f;->a()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lfn/e0;

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Lfn/e0;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {v1, v3}, Lco/d0;->i(I)Ljo/l0;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_10

    .line 311
    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_10
    new-instance v3, Lco/o1;

    .line 315
    .line 316
    const-string v4, "Local property #"

    .line 317
    .line 318
    const-string v5, " not found in "

    .line 319
    .line 320
    invoke-static {v4, v2, v5}, Lei/h1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v1}, Ltn/d;->d()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {v3, v1}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v3

    .line 339
    :cond_11
    invoke-static {v5}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v1, v6}, Lco/d0;->l(Lip/e;)Ljava/util/Collection;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Ljava/lang/Iterable;

    .line 348
    .line 349
    new-instance v7, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_13

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    move-object v9, v8

    .line 369
    check-cast v9, Ljo/l0;

    .line 370
    .line 371
    invoke-static {v9}, Lco/v1;->b(Ljo/l0;)Lco/s1;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v9}, Lco/s1;->i()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {v9, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_12

    .line 384
    .line 385
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    const-string v8, ") not resolved in "

    .line 394
    .line 395
    const-string v9, "\' (JVM signature: "

    .line 396
    .line 397
    const-string v10, "Property \'"

    .line 398
    .line 399
    if-nez v6, :cond_19

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eq v6, v4, :cond_18

    .line 406
    .line 407
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_15

    .line 421
    .line 422
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    move-object v12, v11

    .line 427
    check-cast v12, Ljo/l0;

    .line 428
    .line 429
    invoke-interface {v12}, Ljo/y;->e()Ljo/o;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    if-nez v13, :cond_14

    .line 438
    .line 439
    new-instance v13, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :cond_14
    check-cast v13, Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_15
    new-instance v7, Lba/k;

    .line 454
    .line 455
    invoke-direct {v7, v3}, Lba/k;-><init>(I)V

    .line 456
    .line 457
    .line 458
    new-instance v3, Ljava/util/TreeMap;

    .line 459
    .line 460
    invoke-direct {v3, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v6}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    const-string v6, "properties\n             \u2026\n                }.values"

    .line 471
    .line 472
    invoke-static {v3, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast v3, Ljava/lang/Iterable;

    .line 476
    .line 477
    invoke-static {v3}, Lfn/q;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/util/List;

    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-ne v6, v4, :cond_16

    .line 488
    .line 489
    invoke-static {v3}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    move-object v3, v1

    .line 494
    check-cast v3, Ljo/l0;

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_16
    invoke-static {v5}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v1, v3}, Lco/d0;->l(Lip/e;)Ljava/util/Collection;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    move-object v11, v3

    .line 506
    check-cast v11, Ljava/lang/Iterable;

    .line 507
    .line 508
    sget-object v15, Lco/b;->e0:Lco/b;

    .line 509
    .line 510
    const/16 v16, 0x1e

    .line 511
    .line 512
    const-string v12, "\n"

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    const/4 v14, 0x0

    .line 516
    invoke-static/range {v11 .. v16}, Lfn/q;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    new-instance v4, Lco/o1;

    .line 521
    .line 522
    invoke-static {v10, v5, v9, v2, v8}, Lv/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const/16 v1, 0x3a

    .line 530
    .line 531
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_17

    .line 539
    .line 540
    const-string v1, " no members found"

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_17
    const-string v1, "\n"

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    :goto_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-direct {v4, v1}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v4

    .line 560
    :cond_18
    invoke-static {v7}, Lfn/q;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object v3, v1

    .line 565
    check-cast v3, Ljo/l0;

    .line 566
    .line 567
    :goto_a
    return-object v3

    .line 568
    :cond_19
    new-instance v3, Lco/o1;

    .line 569
    .line 570
    invoke-static {v10, v5, v9, v2, v8}, Lv/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-direct {v3, v1}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v3

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
