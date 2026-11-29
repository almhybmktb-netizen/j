.class public final Lib/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/h;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lib/w0;


# direct methods
.method public synthetic constructor <init>(Lib/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lib/o0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lib/o0;->Y:Lib/w0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lin/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lib/o0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lib/o0;->Y:Lib/w0;

    .line 7
    .line 8
    iget-object v1, v0, Lib/w0;->p:Lpq/b1;

    .line 9
    .line 10
    instance-of v2, p2, Lib/v0;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, p2

    .line 15
    check-cast v2, Lib/v0;

    .line 16
    .line 17
    iget v3, v2, Lib/v0;->c0:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Lib/v0;->c0:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lib/v0;

    .line 30
    .line 31
    invoke-direct {v2, p0, p2}, Lib/v0;-><init>(Lib/o0;Lin/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p2, v2, Lib/v0;->a0:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 37
    .line 38
    iget v4, v2, Lib/v0;->c0:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    sget-object v6, Len/r;->a:Len/r;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    :goto_1
    move-object v3, v6

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    instance-of p2, p1, Ljava/util/Collection;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    move-object v8, p1

    .line 81
    check-cast v8, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    :cond_4
    const/4 v8, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ld8/f0;

    .line 106
    .line 107
    iget v9, v9, Ld8/f0;->l:I

    .line 108
    .line 109
    const/4 v10, 0x4

    .line 110
    if-ne v9, v10, :cond_6

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    :goto_2
    if-eqz p2, :cond_8

    .line 114
    .line 115
    move-object v9, p1

    .line 116
    check-cast v9, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_8

    .line 123
    .line 124
    :cond_7
    const/4 v9, 0x0

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_7

    .line 135
    .line 136
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ld8/f0;

    .line 141
    .line 142
    iget v10, v10, Ld8/f0;->l:I

    .line 143
    .line 144
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/f6;->F(I)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_9

    .line 149
    .line 150
    const/4 v9, 0x1

    .line 151
    :goto_3
    if-eqz p2, :cond_b

    .line 152
    .line 153
    move-object p2, p1

    .line 154
    check-cast p2, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_b

    .line 161
    .line 162
    :cond_a
    const/4 v4, 0x1

    .line 163
    goto :goto_5

    .line 164
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_a

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Ld8/f0;

    .line 179
    .line 180
    iget p2, p2, Ld8/f0;->l:I

    .line 181
    .line 182
    const/4 v10, 0x3

    .line 183
    if-ne p2, v10, :cond_c

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_c
    :goto_5
    const-string p1, "sync"

    .line 187
    .line 188
    if-eqz v8, :cond_d

    .line 189
    .line 190
    const-string p2, "workInfo failed"

    .line 191
    .line 192
    invoke-static {p2, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lib/j0;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_d
    if-eqz v9, :cond_e

    .line 209
    .line 210
    const-string p2, "workInfo running"

    .line 211
    .line 212
    invoke-static {p2, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lib/k0;->b:Lib/k0;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_e
    if-eqz v4, :cond_10

    .line 226
    .line 227
    const-string p2, "workInfo succeed"

    .line 228
    .line 229
    invoke-static {p2, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v0, Lib/w0;->n:Lpq/b1;

    .line 233
    .line 234
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v5, p2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iget-object p1, v0, Lib/w0;->k:Lrs/a;

    .line 243
    .line 244
    iput v7, v2, Lib/v0;->c0:I

    .line 245
    .line 246
    invoke-virtual {p1}, Lrs/a;->Z()V

    .line 247
    .line 248
    .line 249
    if-ne v6, v3, :cond_f

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object p1, Lib/l0;->a:Lib/l0;

    .line 256
    .line 257
    invoke-virtual {v1, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object p1, v0, Lib/w0;->t:Le8/o;

    .line 261
    .line 262
    invoke-virtual {p1}, Le8/o;->h()Ld8/d0;

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_10
    sget-object p1, Lib/k0;->a:Lib/k0;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :goto_7
    return-object v3

    .line 278
    :pswitch_0
    iget-object v0, p0, Lib/o0;->Y:Lib/w0;

    .line 279
    .line 280
    iget-object v1, v0, Lib/w0;->r:Lpq/b1;

    .line 281
    .line 282
    instance-of v2, p2, Lib/u0;

    .line 283
    .line 284
    if-eqz v2, :cond_11

    .line 285
    .line 286
    move-object v2, p2

    .line 287
    check-cast v2, Lib/u0;

    .line 288
    .line 289
    iget v3, v2, Lib/u0;->c0:I

    .line 290
    .line 291
    const/high16 v4, -0x80000000

    .line 292
    .line 293
    and-int v5, v3, v4

    .line 294
    .line 295
    if-eqz v5, :cond_11

    .line 296
    .line 297
    sub-int/2addr v3, v4

    .line 298
    iput v3, v2, Lib/u0;->c0:I

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_11
    new-instance v2, Lib/u0;

    .line 302
    .line 303
    invoke-direct {v2, p0, p2}, Lib/u0;-><init>(Lib/o0;Lin/c;)V

    .line 304
    .line 305
    .line 306
    :goto_8
    iget-object p2, v2, Lib/u0;->a0:Ljava/lang/Object;

    .line 307
    .line 308
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 309
    .line 310
    iget v4, v2, Lib/u0;->c0:I

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    sget-object v6, Len/r;->a:Len/r;

    .line 314
    .line 315
    const/4 v7, 0x1

    .line 316
    if-eqz v4, :cond_13

    .line 317
    .line 318
    if-ne v4, v7, :cond_12

    .line 319
    .line 320
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_e

    .line 324
    .line 325
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 328
    .line 329
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_13
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eqz p2, :cond_14

    .line 341
    .line 342
    :goto_9
    move-object v3, v6

    .line 343
    goto/16 :goto_f

    .line 344
    .line 345
    :cond_14
    check-cast p1, Ljava/lang/Iterable;

    .line 346
    .line 347
    instance-of p2, p1, Ljava/util/Collection;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    if-eqz p2, :cond_16

    .line 351
    .line 352
    move-object v8, p1

    .line 353
    check-cast v8, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_16

    .line 360
    .line 361
    :cond_15
    const/4 v8, 0x0

    .line 362
    goto :goto_a

    .line 363
    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_15

    .line 372
    .line 373
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Ld8/f0;

    .line 378
    .line 379
    iget v9, v9, Ld8/f0;->l:I

    .line 380
    .line 381
    const/4 v10, 0x4

    .line 382
    if-ne v9, v10, :cond_17

    .line 383
    .line 384
    const/4 v8, 0x1

    .line 385
    :goto_a
    if-eqz p2, :cond_19

    .line 386
    .line 387
    move-object v9, p1

    .line 388
    check-cast v9, Ljava/util/Collection;

    .line 389
    .line 390
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-eqz v9, :cond_19

    .line 395
    .line 396
    :cond_18
    const/4 v9, 0x0

    .line 397
    goto :goto_b

    .line 398
    :cond_19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-eqz v10, :cond_18

    .line 407
    .line 408
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    check-cast v10, Ld8/f0;

    .line 413
    .line 414
    iget v10, v10, Ld8/f0;->l:I

    .line 415
    .line 416
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/f6;->F(I)Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-nez v10, :cond_1a

    .line 421
    .line 422
    const/4 v9, 0x1

    .line 423
    :goto_b
    if-eqz p2, :cond_1c

    .line 424
    .line 425
    move-object p2, p1

    .line 426
    check-cast p2, Ljava/util/Collection;

    .line 427
    .line 428
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    if-eqz p2, :cond_1c

    .line 433
    .line 434
    :cond_1b
    const/4 v4, 0x1

    .line 435
    goto :goto_d

    .line 436
    :cond_1c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-eqz p2, :cond_1b

    .line 445
    .line 446
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    check-cast p2, Ld8/f0;

    .line 451
    .line 452
    iget p2, p2, Ld8/f0;->l:I

    .line 453
    .line 454
    const/4 v10, 0x3

    .line 455
    if-ne p2, v10, :cond_1d

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_1d
    :goto_d
    const-string p1, "sync"

    .line 459
    .line 460
    if-eqz v8, :cond_1e

    .line 461
    .line 462
    const-string p2, "workInfo failed"

    .line 463
    .line 464
    invoke-static {p2, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance p1, Lib/j0;

    .line 468
    .line 469
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :cond_1e
    if-eqz v9, :cond_1f

    .line 481
    .line 482
    const-string p2, "workInfo running"

    .line 483
    .line 484
    invoke-static {p2, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    sget-object p1, Lib/k0;->b:Lib/k0;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto/16 :goto_9

    .line 496
    .line 497
    :cond_1f
    if-eqz v4, :cond_21

    .line 498
    .line 499
    const-string p2, "workInfo succeed"

    .line 500
    .line 501
    invoke-static {p2, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object p1, v0, Lib/w0;->n:Lpq/b1;

    .line 505
    .line 506
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, v5, p2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    iget-object p1, v0, Lib/w0;->k:Lrs/a;

    .line 515
    .line 516
    iput v7, v2, Lib/u0;->c0:I

    .line 517
    .line 518
    invoke-virtual {p1}, Lrs/a;->Z()V

    .line 519
    .line 520
    .line 521
    if-ne v6, v3, :cond_20

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_20
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object p1, Lib/l0;->a:Lib/l0;

    .line 528
    .line 529
    invoke-virtual {v1, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object p1, v0, Lib/w0;->t:Le8/o;

    .line 533
    .line 534
    invoke-virtual {p1}, Le8/o;->h()Ld8/d0;

    .line 535
    .line 536
    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :cond_21
    sget-object p1, Lib/k0;->a:Lib/k0;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto/16 :goto_9

    .line 548
    .line 549
    :goto_f
    return-object v3

    .line 550
    :pswitch_1
    instance-of v0, p2, Lib/n0;

    .line 551
    .line 552
    if-eqz v0, :cond_22

    .line 553
    .line 554
    move-object v0, p2

    .line 555
    check-cast v0, Lib/n0;

    .line 556
    .line 557
    iget v1, v0, Lib/n0;->c0:I

    .line 558
    .line 559
    const/high16 v2, -0x80000000

    .line 560
    .line 561
    and-int v3, v1, v2

    .line 562
    .line 563
    if-eqz v3, :cond_22

    .line 564
    .line 565
    sub-int/2addr v1, v2

    .line 566
    iput v1, v0, Lib/n0;->c0:I

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_22
    new-instance v0, Lib/n0;

    .line 570
    .line 571
    invoke-direct {v0, p0, p2}, Lib/n0;-><init>(Lib/o0;Lin/c;)V

    .line 572
    .line 573
    .line 574
    :goto_10
    iget-object p2, v0, Lib/n0;->a0:Ljava/lang/Object;

    .line 575
    .line 576
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 577
    .line 578
    iget v2, v0, Lib/n0;->c0:I

    .line 579
    .line 580
    iget-object v3, p0, Lib/o0;->Y:Lib/w0;

    .line 581
    .line 582
    sget-object v4, Len/r;->a:Len/r;

    .line 583
    .line 584
    const/4 v5, 0x1

    .line 585
    if-eqz v2, :cond_24

    .line 586
    .line 587
    if-ne v2, v5, :cond_23

    .line 588
    .line 589
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_16

    .line 593
    .line 594
    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 595
    .line 596
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 597
    .line 598
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw p1

    .line 602
    :cond_24
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result p2

    .line 609
    if-eqz p2, :cond_25

    .line 610
    .line 611
    goto/16 :goto_15

    .line 612
    .line 613
    :cond_25
    check-cast p1, Ljava/lang/Iterable;

    .line 614
    .line 615
    instance-of p2, p1, Ljava/util/Collection;

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    if-eqz p2, :cond_27

    .line 619
    .line 620
    move-object v6, p1

    .line 621
    check-cast v6, Ljava/util/Collection;

    .line 622
    .line 623
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-eqz v6, :cond_27

    .line 628
    .line 629
    :cond_26
    const/4 v6, 0x0

    .line 630
    goto :goto_11

    .line 631
    :cond_27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-eqz v7, :cond_26

    .line 640
    .line 641
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    check-cast v7, Ld8/f0;

    .line 646
    .line 647
    iget v7, v7, Ld8/f0;->l:I

    .line 648
    .line 649
    const/4 v8, 0x4

    .line 650
    if-ne v7, v8, :cond_28

    .line 651
    .line 652
    const/4 v6, 0x1

    .line 653
    :goto_11
    if-eqz p2, :cond_2a

    .line 654
    .line 655
    move-object v7, p1

    .line 656
    check-cast v7, Ljava/util/Collection;

    .line 657
    .line 658
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_2a

    .line 663
    .line 664
    :cond_29
    const/4 v7, 0x0

    .line 665
    goto :goto_12

    .line 666
    :cond_2a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-eqz v8, :cond_29

    .line 675
    .line 676
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    check-cast v8, Ld8/f0;

    .line 681
    .line 682
    iget v8, v8, Ld8/f0;->l:I

    .line 683
    .line 684
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/f6;->F(I)Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-nez v8, :cond_2b

    .line 689
    .line 690
    const/4 v7, 0x1

    .line 691
    :goto_12
    if-eqz p2, :cond_2d

    .line 692
    .line 693
    move-object p2, p1

    .line 694
    check-cast p2, Ljava/util/Collection;

    .line 695
    .line 696
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result p2

    .line 700
    if-eqz p2, :cond_2d

    .line 701
    .line 702
    :cond_2c
    const/4 v2, 0x1

    .line 703
    goto :goto_14

    .line 704
    :cond_2d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result p2

    .line 712
    if-eqz p2, :cond_2c

    .line 713
    .line 714
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object p2

    .line 718
    check-cast p2, Ld8/f0;

    .line 719
    .line 720
    iget p2, p2, Ld8/f0;->l:I

    .line 721
    .line 722
    const/4 v8, 0x3

    .line 723
    if-ne p2, v8, :cond_2e

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_2e
    :goto_14
    const-string p1, "sync"

    .line 727
    .line 728
    if-eqz v6, :cond_30

    .line 729
    .line 730
    const-string p2, "workInfo failed"

    .line 731
    .line 732
    invoke-static {p2, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_2f
    :goto_15
    move-object v1, v4

    .line 736
    goto :goto_17

    .line 737
    :cond_30
    if-eqz v7, :cond_31

    .line 738
    .line 739
    const-string p2, "workInfo running"

    .line 740
    .line 741
    invoke-static {p2, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    goto :goto_15

    .line 745
    :cond_31
    if-eqz v2, :cond_2f

    .line 746
    .line 747
    const-string p2, "workInfo succeed"

    .line 748
    .line 749
    invoke-static {p2, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object p1, v3, Lib/w0;->n:Lpq/b1;

    .line 753
    .line 754
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    invoke-virtual {p1, v2, p2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    iget-object p1, v3, Lib/w0;->k:Lrs/a;

    .line 764
    .line 765
    iput v5, v0, Lib/n0;->c0:I

    .line 766
    .line 767
    invoke-virtual {p1}, Lrs/a;->Z()V

    .line 768
    .line 769
    .line 770
    if-ne v4, v1, :cond_32

    .line 771
    .line 772
    goto :goto_17

    .line 773
    :cond_32
    :goto_16
    iget-object p1, v3, Lib/w0;->t:Le8/o;

    .line 774
    .line 775
    invoke-virtual {p1}, Le8/o;->h()Ld8/d0;

    .line 776
    .line 777
    .line 778
    goto :goto_15

    .line 779
    :goto_17
    return-object v1

    .line 780
    nop

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lib/o0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lib/o0;->a(Ljava/util/List;Lin/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lib/o0;->a(Ljava/util/List;Lin/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lib/o0;->a(Ljava/util/List;Lin/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
