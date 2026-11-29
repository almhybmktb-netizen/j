.class public final Laq/j;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laq/j;->Y:I

    .line 2
    .line 3
    iput-object p2, p0, Laq/j;->Z:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Laq/j;->Y:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lso/v;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->d()Lgn/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v0, Lso/v;->a:Lso/b0;

    .line 23
    .line 24
    iget-object v3, v3, Lso/b0;->X:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lso/v;->b:Lso/b0;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v3, Lso/b0;->X:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "under-migration:"

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, v0, Lso/v;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/util/Map$Entry;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "@"

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v5, 0x3a

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lso/b0;

    .line 90
    .line 91
    iget-object v3, v3, Lso/b0;->X:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->c(Lgn/b;)Lgn/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-array v2, v6, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lgn/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, [Ljava/lang/String;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_0
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lo4/a;

    .line 120
    .line 121
    iput-object v4, v0, Lo4/a;->g:Lg3/b;

    .line 122
    .line 123
    const-string v2, "OnPositionedDispatch"

    .line 124
    .line 125
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v0}, Lo4/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    .line 133
    .line 134
    sget-object v0, Len/r;->a:Len/r;

    .line 135
    .line 136
    return-object v0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :pswitch_1
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v2, v0, Lm8/s;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 151
    .line 152
    invoke-virtual {v2}, Ll7/v;->b()V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lm8/s;->n:Lm8/h;

    .line 156
    .line 157
    invoke-virtual {v3}, Ldl/e;->a()Lx7/i;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :try_start_1
    invoke-virtual {v2}, Ll7/v;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-virtual {v4}, Lx7/i;->a()I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ll7/v;->v()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 168
    .line 169
    .line 170
    :try_start_3
    invoke-virtual {v2}, Ll7/v;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ldl/e;->t(Lx7/i;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Len/r;->a:Len/r;

    .line 177
    .line 178
    return-object v0

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto :goto_1

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    :try_start_4
    invoke-virtual {v2}, Ll7/v;->r()V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    :goto_1
    invoke-virtual {v3, v4}, Ldl/e;->t(Lx7/i;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :pswitch_2
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lzp/l0;

    .line 193
    .line 194
    invoke-virtual {v0}, Lzp/l0;->b()Lzp/v;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v2, "this@createCapturedIfNeeded.type"

    .line 199
    .line 200
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_3
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lmo/p0;

    .line 207
    .line 208
    iget-object v0, v0, Lmo/p0;->j0:Len/o;

    .line 209
    .line 210
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/util/List;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_4
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Llf/h;

    .line 220
    .line 221
    invoke-virtual {v0}, Llf/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_5
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ll3/u;

    .line 239
    .line 240
    invoke-virtual {v0}, Ll3/u;->N0()Ll3/n;

    .line 241
    .line 242
    .line 243
    sget-object v0, Len/r;->a:Len/r;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_6
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lkp/g;

    .line 249
    .line 250
    iget-object v0, v0, Lkp/g;->a:Lkp/k;

    .line 251
    .line 252
    const-string v7, "field.name"

    .line 253
    .line 254
    new-instance v8, Lkp/k;

    .line 255
    .line 256
    invoke-direct {v8}, Lkp/k;-><init>()V

    .line 257
    .line 258
    .line 259
    const-class v9, Lkp/k;

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const-string v11, "this::class.java.declaredFields"

    .line 266
    .line 267
    invoke-static {v10, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    array-length v11, v10

    .line 271
    const/4 v12, 0x0

    .line 272
    :goto_2
    if-ge v12, v11, :cond_6

    .line 273
    .line 274
    aget-object v13, v10, v12

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    and-int/2addr v14, v3

    .line 281
    if-nez v14, :cond_3

    .line 282
    .line 283
    invoke-virtual {v13, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    instance-of v15, v14, Lkp/j;

    .line 291
    .line 292
    if-eqz v15, :cond_2

    .line 293
    .line 294
    check-cast v14, Lkp/j;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_2
    move-object v14, v4

    .line 298
    :goto_3
    if-nez v14, :cond_4

    .line 299
    .line 300
    :cond_3
    const/16 v16, 0x8

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_4
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-static {v15, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/16 v16, 0x8

    .line 313
    .line 314
    const-string v3, "is"

    .line 315
    .line 316
    invoke-static {v15, v3, v6}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    sget-object v3, Ltn/y;->a:Ltn/z;

    .line 320
    .line 321
    invoke-virtual {v3, v9}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-static {v15, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    if-lez v17, :cond_5

    .line 340
    .line 341
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 342
    .line 343
    .line 344
    move-result v17

    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->toUpperCase(C)C

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 356
    .line 357
    invoke-static {v15, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_5
    const/16 v18, 0x0

    .line 373
    .line 374
    :goto_4
    check-cast v3, Ltn/d;

    .line 375
    .line 376
    invoke-interface {v3}, Ltn/d;->d()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v3, v14, Lkp/j;->a:Ljava/lang/Object;

    .line 380
    .line 381
    new-instance v4, Lkp/j;

    .line 382
    .line 383
    invoke-direct {v4, v3, v8}, Lkp/j;-><init>(Ljava/lang/Object;Lkp/k;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v8, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 390
    .line 391
    const/16 v3, 0x8

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v6, 0x0

    .line 395
    goto :goto_2

    .line 396
    :cond_6
    const/16 v18, 0x0

    .line 397
    .line 398
    invoke-interface {v8}, Lkp/i;->k()Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-array v2, v2, [Lip/c;

    .line 403
    .line 404
    sget-object v3, Lgo/n;->p:Lip/c;

    .line 405
    .line 406
    aput-object v3, v2, v18

    .line 407
    .line 408
    sget-object v3, Lgo/n;->q:Lip/c;

    .line 409
    .line 410
    aput-object v3, v2, v5

    .line 411
    .line 412
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/lang/Iterable;

    .line 417
    .line 418
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v8, v0}, Lkp/i;->e(Ljava/util/LinkedHashSet;)V

    .line 423
    .line 424
    .line 425
    iput-boolean v5, v8, Lkp/k;->a:Z

    .line 426
    .line 427
    new-instance v0, Lkp/g;

    .line 428
    .line 429
    invoke-direct {v0, v8}, Lkp/g;-><init>(Lkp/k;)V

    .line 430
    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_7
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lko/j;

    .line 436
    .line 437
    iget-object v2, v0, Lko/j;->a:Lgo/i;

    .line 438
    .line 439
    iget-object v0, v0, Lko/j;->b:Lip/c;

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Lgo/i;->i(Lip/c;)Ljo/f;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljo/f;->m()Lzp/z;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_8
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Ljo/m0;

    .line 453
    .line 454
    iget-object v0, v0, Ljo/m0;->b:Ljava/lang/Object;

    .line 455
    .line 456
    sget-object v2, Laq/f;->a:Laq/f;

    .line 457
    .line 458
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lsp/o;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_9
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lio/i;

    .line 468
    .line 469
    iget-object v2, v0, Lio/i;->f:Lgo/l;

    .line 470
    .line 471
    if-eqz v2, :cond_7

    .line 472
    .line 473
    invoke-virtual {v2}, Lgo/l;->a()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lio/h;

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    iput-object v3, v0, Lio/i;->f:Lgo/l;

    .line 481
    .line 482
    return-object v2

    .line 483
    :cond_7
    const-string v0, "JvmBuiltins instance has not been initialized properly"

    .line 484
    .line 485
    new-instance v2, Ljava/lang/AssertionError;

    .line 486
    .line 487
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    throw v2

    .line 491
    :pswitch_a
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, [Lpq/g;

    .line 494
    .line 495
    array-length v0, v0

    .line 496
    new-array v0, v0, [Li8/c;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_b
    const/16 v18, 0x0

    .line 500
    .line 501
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lj2/l0;

    .line 504
    .line 505
    iget-object v0, v0, Lj2/l0;->a:Lg1/u;

    .line 506
    .line 507
    iget-object v0, v0, Lg1/u;->e:Lt2/g1;

    .line 508
    .line 509
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    sget-object v2, Lj2/m0;->X:Lj2/m0;

    .line 514
    .line 515
    if-eq v0, v2, :cond_8

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_8
    const/4 v5, 0x0

    .line 519
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_c
    const/16 v18, 0x0

    .line 525
    .line 526
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lh5/v;

    .line 529
    .line 530
    invoke-static {v0}, Lh5/v;->j(Lh5/v;)Ld4/y;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-eqz v2, :cond_9

    .line 535
    .line 536
    invoke-interface {v2}, Ld4/y;->i()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_9

    .line 541
    .line 542
    move-object v4, v2

    .line 543
    goto :goto_7

    .line 544
    :cond_9
    const/4 v4, 0x0

    .line 545
    :goto_7
    if-eqz v4, :cond_a

    .line 546
    .line 547
    invoke-virtual {v0}, Lh5/v;->getPopupContentSize-bOM6tXw()Ld5/l;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-eqz v0, :cond_a

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_a
    const/4 v5, 0x0

    .line 555
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :pswitch_d
    sget-object v0, Len/r;->a:Len/r;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_e
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lg4/t0;

    .line 566
    .line 567
    iget-object v0, v0, Lg4/t0;->Z:Lmq/y;

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    invoke-static {v0, v3}, Lmq/a0;->h(Lmq/y;Ljava/util/concurrent/CancellationException;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Len/r;->a:Len/r;

    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_f
    new-instance v0, Lb8/b;

    .line 577
    .line 578
    iget-object v2, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Lfg/a;

    .line 581
    .line 582
    invoke-direct {v0, v5, v2}, Lb8/b;-><init>(ILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    return-object v0

    .line 586
    :pswitch_10
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lsn/k;

    .line 589
    .line 590
    sget-object v2, Lf4/e1;->G0:Ln3/k0;

    .line 591
    .line 592
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    iget-object v0, v2, Ln3/k0;->k0:Ln3/n0;

    .line 596
    .line 597
    iget-wide v3, v2, Ln3/k0;->m0:J

    .line 598
    .line 599
    iget-object v5, v2, Ln3/k0;->o0:Ld5/m;

    .line 600
    .line 601
    iget-object v6, v2, Ln3/k0;->n0:Ld5/c;

    .line 602
    .line 603
    invoke-interface {v0, v3, v4, v5, v6}, Ln3/n0;->a(JLd5/m;Ld5/c;)Ln3/j0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, v2, Ln3/k0;->r0:Ln3/j0;

    .line 608
    .line 609
    sget-object v0, Len/r;->a:Len/r;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_11
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lf4/h0;

    .line 615
    .line 616
    iget-object v0, v0, Lf4/h0;->C0:Lf4/l0;

    .line 617
    .line 618
    iget-object v2, v0, Lf4/l0;->p:Lf4/y0;

    .line 619
    .line 620
    iput-boolean v5, v2, Lf4/y0;->w0:Z

    .line 621
    .line 622
    iget-object v0, v0, Lf4/l0;->q:Lf4/u0;

    .line 623
    .line 624
    if-eqz v0, :cond_b

    .line 625
    .line 626
    iput-boolean v5, v0, Lf4/u0;->q0:Z

    .line 627
    .line 628
    :cond_b
    sget-object v0, Len/r;->a:Len/r;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_12
    const/16 v18, 0x0

    .line 632
    .line 633
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Ljava/util/Map;

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Ljava/lang/Iterable;

    .line 642
    .line 643
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/4 v6, 0x0

    .line 648
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_15

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Ljava/util/Map$Entry;

    .line 659
    .line 660
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Ljava/lang/String;

    .line 665
    .line 666
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    instance-of v4, v2, [Z

    .line 671
    .line 672
    if-eqz v4, :cond_c

    .line 673
    .line 674
    check-cast v2, [Z

    .line 675
    .line 676
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Z)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    goto :goto_a

    .line 681
    :cond_c
    instance-of v4, v2, [C

    .line 682
    .line 683
    if-eqz v4, :cond_d

    .line 684
    .line 685
    check-cast v2, [C

    .line 686
    .line 687
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([C)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    goto :goto_a

    .line 692
    :cond_d
    instance-of v4, v2, [B

    .line 693
    .line 694
    if-eqz v4, :cond_e

    .line 695
    .line 696
    check-cast v2, [B

    .line 697
    .line 698
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    goto :goto_a

    .line 703
    :cond_e
    instance-of v4, v2, [S

    .line 704
    .line 705
    if-eqz v4, :cond_f

    .line 706
    .line 707
    check-cast v2, [S

    .line 708
    .line 709
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([S)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    goto :goto_a

    .line 714
    :cond_f
    instance-of v4, v2, [I

    .line 715
    .line 716
    if-eqz v4, :cond_10

    .line 717
    .line 718
    check-cast v2, [I

    .line 719
    .line 720
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    goto :goto_a

    .line 725
    :cond_10
    instance-of v4, v2, [F

    .line 726
    .line 727
    if-eqz v4, :cond_11

    .line 728
    .line 729
    check-cast v2, [F

    .line 730
    .line 731
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    goto :goto_a

    .line 736
    :cond_11
    instance-of v4, v2, [J

    .line 737
    .line 738
    if-eqz v4, :cond_12

    .line 739
    .line 740
    check-cast v2, [J

    .line 741
    .line 742
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    goto :goto_a

    .line 747
    :cond_12
    instance-of v4, v2, [D

    .line 748
    .line 749
    if-eqz v4, :cond_13

    .line 750
    .line 751
    check-cast v2, [D

    .line 752
    .line 753
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    goto :goto_a

    .line 758
    :cond_13
    instance-of v4, v2, [Ljava/lang/Object;

    .line 759
    .line 760
    if-eqz v4, :cond_14

    .line 761
    .line 762
    check-cast v2, [Ljava/lang/Object;

    .line 763
    .line 764
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    goto :goto_a

    .line 769
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    mul-int/lit8 v3, v3, 0x7f

    .line 778
    .line 779
    xor-int/2addr v2, v3

    .line 780
    add-int/2addr v6, v2

    .line 781
    goto/16 :goto_9

    .line 782
    .line 783
    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_13
    const/16 v18, 0x0

    .line 789
    .line 790
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Le4/d;

    .line 793
    .line 794
    iget-object v2, v0, Le4/d;->c:Lv2/e;

    .line 795
    .line 796
    iget-object v3, v0, Le4/d;->b:Lv2/e;

    .line 797
    .line 798
    iget-object v4, v0, Le4/d;->e:Lv2/e;

    .line 799
    .line 800
    const/4 v5, 0x0

    .line 801
    iput-boolean v5, v0, Le4/d;->f:Z

    .line 802
    .line 803
    new-instance v5, Ljava/util/HashSet;

    .line 804
    .line 805
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 806
    .line 807
    .line 808
    iget-object v0, v0, Le4/d;->d:Lv2/e;

    .line 809
    .line 810
    iget-object v6, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 811
    .line 812
    iget v7, v0, Lv2/e;->Z:I

    .line 813
    .line 814
    const/4 v8, 0x0

    .line 815
    :goto_b
    if-ge v8, v7, :cond_17

    .line 816
    .line 817
    aget-object v9, v6, v8

    .line 818
    .line 819
    check-cast v9, Lf4/h0;

    .line 820
    .line 821
    iget-object v10, v4, Lv2/e;->X:[Ljava/lang/Object;

    .line 822
    .line 823
    aget-object v10, v10, v8

    .line 824
    .line 825
    check-cast v10, Le4/h;

    .line 826
    .line 827
    iget-object v9, v9, Lf4/h0;->B0:Lf4/c1;

    .line 828
    .line 829
    iget-object v9, v9, Lf4/c1;->g:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v9, Lg3/s;

    .line 832
    .line 833
    iget-boolean v11, v9, Lg3/s;->k0:Z

    .line 834
    .line 835
    if-eqz v11, :cond_16

    .line 836
    .line 837
    invoke-static {v9, v10, v5}, Le4/d;->b(Lg3/s;Le4/h;Ljava/util/HashSet;)V

    .line 838
    .line 839
    .line 840
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_17
    invoke-virtual {v0}, Lv2/e;->g()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4}, Lv2/e;->g()V

    .line 847
    .line 848
    .line 849
    iget-object v0, v3, Lv2/e;->X:[Ljava/lang/Object;

    .line 850
    .line 851
    iget v4, v3, Lv2/e;->Z:I

    .line 852
    .line 853
    const/4 v6, 0x0

    .line 854
    :goto_c
    if-ge v6, v4, :cond_19

    .line 855
    .line 856
    aget-object v7, v0, v6

    .line 857
    .line 858
    check-cast v7, Lf4/c;

    .line 859
    .line 860
    iget-object v8, v2, Lv2/e;->X:[Ljava/lang/Object;

    .line 861
    .line 862
    aget-object v8, v8, v6

    .line 863
    .line 864
    check-cast v8, Le4/h;

    .line 865
    .line 866
    iget-boolean v9, v7, Lg3/s;->k0:Z

    .line 867
    .line 868
    if-eqz v9, :cond_18

    .line 869
    .line 870
    invoke-static {v7, v8, v5}, Le4/d;->b(Lg3/s;Le4/h;Ljava/util/HashSet;)V

    .line 871
    .line 872
    .line 873
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 874
    .line 875
    goto :goto_c

    .line 876
    :cond_19
    invoke-virtual {v3}, Lv2/e;->g()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Lv2/e;->g()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_1a

    .line 891
    .line 892
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Lf4/c;

    .line 897
    .line 898
    invoke-virtual {v2}, Lf4/c;->O0()V

    .line 899
    .line 900
    .line 901
    goto :goto_d

    .line 902
    :cond_1a
    sget-object v0, Len/r;->a:Len/r;

    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_14
    sget-object v2, Ld6/i0;->d:Ljava/lang/Object;

    .line 906
    .line 907
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Ljava/io/File;

    .line 910
    .line 911
    monitor-enter v2

    .line 912
    :try_start_5
    sget-object v3, Ld6/i0;->c:Ljava/util/LinkedHashSet;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 919
    .line 920
    .line 921
    monitor-exit v2

    .line 922
    sget-object v0, Len/r;->a:Len/r;

    .line 923
    .line 924
    return-object v0

    .line 925
    :catchall_3
    move-exception v0

    .line 926
    monitor-exit v2

    .line 927
    throw v0

    .line 928
    :pswitch_15
    const/16 v16, 0x8

    .line 929
    .line 930
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Ld4/s1;

    .line 933
    .line 934
    invoke-virtual {v0}, Ld4/s1;->a()Ld4/m0;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v3, v0, Ld4/m0;->X:Lf4/h0;

    .line 939
    .line 940
    invoke-virtual {v3}, Lf4/h0;->p()Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    check-cast v4, Lv2/b;

    .line 945
    .line 946
    iget-object v4, v4, Lv2/b;->Y:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v4, Lv2/e;

    .line 949
    .line 950
    iget v4, v4, Lv2/e;->Z:I

    .line 951
    .line 952
    iget v6, v0, Ld4/m0;->k0:I

    .line 953
    .line 954
    if-eq v6, v4, :cond_20

    .line 955
    .line 956
    iget-object v0, v0, Ld4/m0;->c0:Lx0/k0;

    .line 957
    .line 958
    iget-object v4, v0, Lx0/k0;->c:[Ljava/lang/Object;

    .line 959
    .line 960
    iget-object v0, v0, Lx0/k0;->a:[J

    .line 961
    .line 962
    array-length v6, v0

    .line 963
    sub-int/2addr v6, v2

    .line 964
    const/4 v2, 0x7

    .line 965
    if-ltz v6, :cond_1e

    .line 966
    .line 967
    const/4 v7, 0x0

    .line 968
    :goto_e
    aget-wide v8, v0, v7

    .line 969
    .line 970
    not-long v10, v8

    .line 971
    shl-long/2addr v10, v2

    .line 972
    and-long/2addr v10, v8

    .line 973
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    and-long/2addr v10, v12

    .line 979
    cmp-long v14, v10, v12

    .line 980
    .line 981
    if-eqz v14, :cond_1d

    .line 982
    .line 983
    sub-int v10, v7, v6

    .line 984
    .line 985
    not-int v10, v10

    .line 986
    ushr-int/lit8 v10, v10, 0x1f

    .line 987
    .line 988
    rsub-int/lit8 v10, v10, 0x8

    .line 989
    .line 990
    move-wide v11, v8

    .line 991
    const/4 v8, 0x0

    .line 992
    :goto_f
    if-ge v8, v10, :cond_1c

    .line 993
    .line 994
    const-wide/16 v13, 0xff

    .line 995
    .line 996
    and-long/2addr v13, v11

    .line 997
    const-wide/16 v19, 0x80

    .line 998
    .line 999
    cmp-long v9, v13, v19

    .line 1000
    .line 1001
    if-gez v9, :cond_1b

    .line 1002
    .line 1003
    shl-int/lit8 v9, v7, 0x3

    .line 1004
    .line 1005
    add-int/2addr v9, v8

    .line 1006
    aget-object v9, v4, v9

    .line 1007
    .line 1008
    check-cast v9, Ld4/e0;

    .line 1009
    .line 1010
    iput-boolean v5, v9, Ld4/e0;->d:Z

    .line 1011
    .line 1012
    :cond_1b
    shr-long v11, v11, v16

    .line 1013
    .line 1014
    add-int/lit8 v8, v8, 0x1

    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :cond_1c
    const/16 v8, 0x8

    .line 1018
    .line 1019
    if-ne v10, v8, :cond_1e

    .line 1020
    .line 1021
    goto :goto_10

    .line 1022
    :cond_1d
    const/16 v8, 0x8

    .line 1023
    .line 1024
    :goto_10
    if-eq v7, v6, :cond_1e

    .line 1025
    .line 1026
    add-int/lit8 v7, v7, 0x1

    .line 1027
    .line 1028
    const/16 v16, 0x8

    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :cond_1e
    iget-object v0, v3, Lf4/h0;->d0:Lf4/h0;

    .line 1032
    .line 1033
    if-eqz v0, :cond_1f

    .line 1034
    .line 1035
    iget-object v0, v3, Lf4/h0;->C0:Lf4/l0;

    .line 1036
    .line 1037
    iget-boolean v0, v0, Lf4/l0;->e:Z

    .line 1038
    .line 1039
    if-nez v0, :cond_20

    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    invoke-static {v3, v5, v2}, Lf4/h0;->X(Lf4/h0;ZI)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :cond_1f
    const/4 v5, 0x0

    .line 1047
    invoke-virtual {v3}, Lf4/h0;->r()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_20

    .line 1052
    .line 1053
    invoke-static {v3, v5, v2}, Lf4/h0;->Z(Lf4/h0;ZI)V

    .line 1054
    .line 1055
    .line 1056
    :cond_20
    :goto_11
    sget-object v0, Len/r;->a:Len/r;

    .line 1057
    .line 1058
    return-object v0

    .line 1059
    :pswitch_16
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Ld4/e0;

    .line 1062
    .line 1063
    iget-object v2, v0, Ld4/e0;->g:Lt2/g1;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-nez v2, :cond_21

    .line 1076
    .line 1077
    iget-object v0, v0, Ld4/e0;->c:Lt2/x;

    .line 1078
    .line 1079
    if-eqz v0, :cond_21

    .line 1080
    .line 1081
    invoke-virtual {v0}, Lt2/x;->m()V

    .line 1082
    .line 1083
    .line 1084
    :cond_21
    sget-object v0, Len/r;->a:Len/r;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_17
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lco/m1;

    .line 1090
    .line 1091
    iget-object v0, v0, Lco/m1;->X:Ljo/q0;

    .line 1092
    .line 1093
    invoke-interface {v0}, Ljo/q0;->getUpperBounds()Ljava/util/List;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    const-string v2, "descriptor.upperBounds"

    .line 1098
    .line 1099
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    check-cast v0, Ljava/lang/Iterable;

    .line 1103
    .line 1104
    new-instance v2, Ljava/util/ArrayList;

    .line 1105
    .line 1106
    const/16 v3, 0xa

    .line 1107
    .line 1108
    invoke-static {v0, v3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-eqz v3, :cond_22

    .line 1124
    .line 1125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    check-cast v3, Lzp/v;

    .line 1130
    .line 1131
    new-instance v4, Lco/l1;

    .line 1132
    .line 1133
    const/4 v5, 0x0

    .line 1134
    invoke-direct {v4, v3, v5}, Lco/l1;-><init>(Lzp/v;Lsn/a;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    goto :goto_12

    .line 1141
    :cond_22
    return-object v2

    .line 1142
    :pswitch_18
    new-instance v0, Lco/k0;

    .line 1143
    .line 1144
    iget-object v2, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v2, Lco/l0;

    .line 1147
    .line 1148
    invoke-direct {v0, v2}, Lco/k0;-><init>(Lco/l0;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_19
    new-instance v0, Lco/i0;

    .line 1153
    .line 1154
    iget-object v2, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v2, Lco/j0;

    .line 1157
    .line 1158
    invoke-direct {v0, v2}, Lco/i0;-><init>(Lco/j0;)V

    .line 1159
    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :pswitch_1a
    new-instance v0, Lco/g0;

    .line 1163
    .line 1164
    iget-object v2, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v2, Lco/h0;

    .line 1167
    .line 1168
    invoke-direct {v0, v2}, Lco/g0;-><init>(Lco/h0;)V

    .line 1169
    .line 1170
    .line 1171
    return-object v0

    .line 1172
    :pswitch_1b
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lco/d0;

    .line 1175
    .line 1176
    invoke-interface {v0}, Ltn/d;->d()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-static {v0}, Lco/p1;->a(Ljava/lang/Class;)Loo/e;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    return-object v0

    .line 1185
    :pswitch_1c
    move-object v5, v4

    .line 1186
    iget-object v0, v1, Laq/j;->Z:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Laq/l;

    .line 1189
    .line 1190
    iget-object v0, v0, Laq/l;->b:Lsn/a;

    .line 1191
    .line 1192
    if-eqz v0, :cond_23

    .line 1193
    .line 1194
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    move-object v4, v0

    .line 1199
    check-cast v4, Ljava/util/List;

    .line 1200
    .line 1201
    goto :goto_13

    .line 1202
    :cond_23
    move-object v4, v5

    .line 1203
    :goto_13
    return-object v4

    .line 1204
    nop

    .line 1205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
