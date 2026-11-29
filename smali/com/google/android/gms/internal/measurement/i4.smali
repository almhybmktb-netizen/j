.class public abstract Lcom/google/android/gms/internal/measurement/i4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static volatile a:Lui/b;


# direct methods
.method public static final a(Lzp/v;)Leq/a;
    .locals 12

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lzp/c;->k(Lzp/v;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lzp/c;->l(Lzp/v;)Lzp/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i4;->a(Lzp/v;)Leq/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lzp/c;->z(Lzp/v;)Lzp/z;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/i4;->a(Lzp/v;)Leq/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Leq/a;

    .line 29
    .line 30
    iget-object v3, v0, Leq/a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lzp/v;

    .line 33
    .line 34
    invoke-static {v3}, Lzp/c;->l(Lzp/v;)Lzp/z;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Leq/a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lzp/v;

    .line 41
    .line 42
    invoke-static {v4}, Lzp/c;->z(Lzp/v;)Lzp/z;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lzp/d;->j(Lzp/z;Lzp/z;)Lzp/v0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, p0}, Lzp/c;->h(Lzp/v0;Lzp/v;)Lzp/v0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v0, v0, Leq/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lzp/v;

    .line 57
    .line 58
    invoke-static {v0}, Lzp/c;->l(Lzp/v;)Lzp/z;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v1, Leq/a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lzp/v;

    .line 65
    .line 66
    invoke-static {v1}, Lzp/c;->z(Lzp/v;)Lzp/z;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lzp/d;->j(Lzp/z;Lzp/z;)Lzp/v0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p0}, Lzp/c;->h(Lzp/v0;Lzp/v;)Lzp/v0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, v3, p0}, Leq/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_0
    invoke-virtual {p0}, Lzp/v;->y0()Lzp/i0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lzp/v;->y0()Lzp/i0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    instance-of v2, v2, Lmp/b;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    const/4 v4, 0x1

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor"

    .line 97
    .line 98
    invoke-static {v1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Lmp/b;

    .line 102
    .line 103
    invoke-interface {v1}, Lmp/b;->e()Lzp/l0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lzp/l0;->b()Lzp/v;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "typeProjection.type"

    .line 112
    .line 113
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lzp/v;->E0()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v1, v2}, Lzp/t0;->h(Lzp/v;Z)Lzp/v;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Lzp/l0;->a()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Lv/s;->l(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eq v2, v4, :cond_2

    .line 133
    .line 134
    if-ne v2, v3, :cond_1

    .line 135
    .line 136
    new-instance v0, Leq/a;

    .line 137
    .line 138
    invoke-static {p0}, Lci/hf;->e(Lzp/v;)Lgo/i;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lgo/i;->n()Lzp/z;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0}, Lzp/v;->E0()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {v2, p0}, Lzp/t0;->h(Lzp/v;Z)Lzp/v;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v0, p0, v1}, Leq/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "Only nontrivial projections should have been captured, not: "

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_2
    new-instance v0, Leq/a;

    .line 179
    .line 180
    invoke-static {p0}, Lci/hf;->e(Lzp/v;)Lgo/i;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lgo/i;->o()Lzp/z;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v2, "type.builtIns.nullableAnyType"

    .line 189
    .line 190
    invoke-static {p0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1, p0}, Leq/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_3
    invoke-virtual {p0}, Lzp/v;->r0()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_11

    .line 206
    .line 207
    invoke-virtual {p0}, Lzp/v;->r0()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-interface {v1}, Lzp/i0;->c()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eq v2, v5, :cond_4

    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lzp/v;->r0()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v1}, Lzp/i0;->c()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v7, "typeConstructor.parameters"

    .line 248
    .line 249
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v1, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-static {v6, v1}, Lfn/q;->p0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_c

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Len/j;

    .line 273
    .line 274
    iget-object v7, v6, Len/j;->X:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v7, Lzp/l0;

    .line 277
    .line 278
    iget-object v6, v6, Len/j;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Ljo/q0;

    .line 281
    .line 282
    const-string v8, "typeParameter"

    .line 283
    .line 284
    invoke-static {v6, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6}, Ljo/q0;->L()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    const/4 v9, 0x0

    .line 292
    if-eqz v8, :cond_b

    .line 293
    .line 294
    if-eqz v7, :cond_a

    .line 295
    .line 296
    sget-object v9, Lzp/r0;->b:Lzp/r0;

    .line 297
    .line 298
    invoke-virtual {v7}, Lzp/l0;->c()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_5

    .line 303
    .line 304
    const/4 v8, 0x3

    .line 305
    goto :goto_1

    .line 306
    :cond_5
    invoke-virtual {v7}, Lzp/l0;->a()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-static {v8, v9}, Lzp/r0;->b(II)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    :goto_1
    invoke-static {v8}, Lv/s;->l(I)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_8

    .line 319
    .line 320
    if-eq v8, v4, :cond_7

    .line 321
    .line 322
    if-ne v8, v3, :cond_6

    .line 323
    .line 324
    new-instance v8, Leq/d;

    .line 325
    .line 326
    invoke-static {v6}, Lpp/d;->e(Ljo/k;)Lgo/i;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9}, Lgo/i;->n()Lzp/z;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v7}, Lzp/l0;->b()Lzp/v;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-static {v10, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v8, v6, v9, v10}, Leq/d;-><init>(Ljo/q0;Lzp/v;Lzp/v;)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_6
    new-instance p0, La9/e;

    .line 346
    .line 347
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_7
    new-instance v8, Leq/d;

    .line 352
    .line 353
    invoke-virtual {v7}, Lzp/l0;->b()Lzp/v;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v9, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6}, Lpp/d;->e(Ljo/k;)Lgo/i;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v10}, Lgo/i;->o()Lzp/z;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const-string v11, "typeParameter.builtIns.nullableAnyType"

    .line 369
    .line 370
    invoke-static {v10, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v8, v6, v9, v10}, Leq/d;-><init>(Ljo/q0;Lzp/v;Lzp/v;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_8
    new-instance v8, Leq/d;

    .line 378
    .line 379
    invoke-virtual {v7}, Lzp/l0;->b()Lzp/v;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v9, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Lzp/l0;->b()Lzp/v;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v10, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v8, v6, v9, v10}, Leq/d;-><init>(Ljo/q0;Lzp/v;Lzp/v;)V

    .line 394
    .line 395
    .line 396
    :goto_2
    invoke-virtual {v7}, Lzp/l0;->c()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_9

    .line 401
    .line 402
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_9
    iget-object v6, v8, Leq/d;->b:Lzp/v;

    .line 411
    .line 412
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/i4;->a(Lzp/v;)Leq/a;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    iget-object v7, v6, Leq/a;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v7, Lzp/v;

    .line 419
    .line 420
    iget-object v6, v6, Leq/a;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v6, Lzp/v;

    .line 423
    .line 424
    iget-object v9, v8, Leq/d;->c:Lzp/v;

    .line 425
    .line 426
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/i4;->a(Lzp/v;)Leq/a;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    iget-object v10, v9, Leq/a;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v10, Lzp/v;

    .line 433
    .line 434
    iget-object v9, v9, Leq/a;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v9, Lzp/v;

    .line 437
    .line 438
    new-instance v11, Leq/d;

    .line 439
    .line 440
    iget-object v8, v8, Leq/d;->a:Ljo/q0;

    .line 441
    .line 442
    invoke-direct {v11, v8, v6, v10}, Leq/d;-><init>(Ljo/q0;Lzp/v;Lzp/v;)V

    .line 443
    .line 444
    .line 445
    new-instance v6, Leq/d;

    .line 446
    .line 447
    invoke-direct {v6, v8, v7, v9}, Leq/d;-><init>(Ljo/q0;Lzp/v;Lzp/v;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_a
    const/16 p0, 0x24

    .line 459
    .line 460
    invoke-static {p0}, Lzp/r0;->a(I)V

    .line 461
    .line 462
    .line 463
    throw v9

    .line 464
    :cond_b
    const/16 p0, 0x23

    .line 465
    .line 466
    invoke-static {p0}, Lzp/r0;->a(I)V

    .line 467
    .line 468
    .line 469
    throw v9

    .line 470
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    const/4 v1, 0x0

    .line 475
    if-eqz v0, :cond_e

    .line 476
    .line 477
    :cond_d
    const/4 v4, 0x0

    .line 478
    goto :goto_3

    .line 479
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_d

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Leq/d;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v6, Laq/d;->a:Laq/o;

    .line 499
    .line 500
    iget-object v7, v3, Leq/d;->b:Lzp/v;

    .line 501
    .line 502
    iget-object v3, v3, Leq/d;->c:Lzp/v;

    .line 503
    .line 504
    invoke-virtual {v6, v7, v3}, Laq/o;->b(Lzp/v;Lzp/v;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_f

    .line 509
    .line 510
    :goto_3
    new-instance v0, Leq/a;

    .line 511
    .line 512
    if-eqz v4, :cond_10

    .line 513
    .line 514
    invoke-static {p0}, Lci/hf;->e(Lzp/v;)Lgo/i;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lgo/i;->n()Lzp/z;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_4

    .line 523
    :cond_10
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/measurement/i4;->b(Lzp/v;Ljava/util/ArrayList;)Lzp/v;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :goto_4
    invoke-static {p0, v5}, Lcom/google/android/gms/internal/measurement/i4;->b(Lzp/v;Ljava/util/ArrayList;)Lzp/v;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-direct {v0, v1, p0}, Leq/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_11
    :goto_5
    new-instance v0, Leq/a;

    .line 536
    .line 537
    invoke-direct {v0, p0, p0}, Leq/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-object v0
.end method

.method public static final b(Lzp/v;Ljava/util/ArrayList;)Lzp/v;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lzp/v;->r0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Leq/d;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Leq/d;->c:Lzp/v;

    .line 43
    .line 44
    iget-object v4, v1, Leq/d;->b:Lzp/v;

    .line 45
    .line 46
    iget-object v1, v1, Leq/d;->a:Ljo/q0;

    .line 47
    .line 48
    sget-object v5, Laq/d;->a:Laq/o;

    .line 49
    .line 50
    invoke-virtual {v5, v4, v3}, Laq/o;->b(Lzp/v;Lzp/v;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_7

    .line 58
    .line 59
    invoke-interface {v1}, Ljo/q0;->L()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x2

    .line 64
    if-ne v5, v6, :cond_0

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_0
    invoke-static {v4}, Lgo/i;->E(Lzp/v;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x3

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljo/q0;->L()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eq v5, v6, :cond_2

    .line 80
    .line 81
    new-instance v2, Lzp/m0;

    .line 82
    .line 83
    invoke-interface {v1}, Ljo/q0;->L()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v8, v1, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v7, 0x3

    .line 91
    :goto_1
    invoke-direct {v2, v7, v3}, Lzp/m0;-><init>(ILzp/v;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-static {v3}, Lgo/i;->x(Lzp/v;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lzp/v;->E0()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    new-instance v2, Lzp/m0;

    .line 110
    .line 111
    invoke-interface {v1}, Ljo/q0;->L()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ne v6, v1, :cond_3

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    :cond_3
    invoke-direct {v2, v6, v4}, Lzp/m0;-><init>(ILzp/v;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    new-instance v2, Lzp/m0;

    .line 123
    .line 124
    invoke-interface {v1}, Ljo/q0;->L()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ne v8, v1, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/4 v7, 0x3

    .line 132
    :goto_2
    invoke-direct {v2, v7, v3}, Lzp/m0;-><init>(ILzp/v;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/16 p0, 0x8c

    .line 137
    .line 138
    invoke-static {p0}, Lgo/i;->a(I)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_7
    :goto_3
    new-instance v2, Lzp/m0;

    .line 143
    .line 144
    invoke-direct {v2, v4}, Lzp/m0;-><init>(Lzp/v;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    const/4 p1, 0x6

    .line 152
    invoke-static {p0, v0, v2, p1}, Lzp/c;->p(Lzp/v;Ljava/util/List;Lko/h;I)Lzp/v;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
