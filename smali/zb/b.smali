.class public final Lzb/b;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lzb/b;",
        "Landroidx/lifecycle/e1;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lrs/a;

.field public final c:Lpq/o0;

.field public final d:Lpq/b1;

.field public final e:Lpq/o0;

.field public final f:Lpq/b1;

.field public final g:Lpq/o0;

.field public final h:Lpq/b1;

.field public final i:Lpq/o0;

.field public final j:Lpq/o0;


# direct methods
.method public constructor <init>(Lrs/a;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzb/b;->b:Lrs/a;

    .line 5
    .line 6
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 7
    .line 8
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lpq/o0;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lzb/b;->c:Lpq/o0;

    .line 18
    .line 19
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lzb/b;->d:Lpq/b1;

    .line 24
    .line 25
    new-instance v3, Lpq/o0;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lzb/b;->e:Lpq/o0;

    .line 31
    .line 32
    sget-object v2, Lfn/y;->X:Lfn/y;

    .line 33
    .line 34
    invoke-static {v2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lzb/b;->f:Lpq/b1;

    .line 39
    .line 40
    new-instance v3, Lpq/o0;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lzb/b;->g:Lpq/o0;

    .line 46
    .line 47
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lzb/b;->h:Lpq/b1;

    .line 52
    .line 53
    new-instance v3, Lpq/o0;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lzb/b;->i:Lpq/o0;

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lpq/o0;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lzb/b;->j:Lpq/o0;

    .line 72
    .line 73
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Lz9/l;->r()Lv9/h1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Lv9/h1;->a()Lk9/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object p1, v3

    .line 92
    :goto_0
    sget-object v4, Lk9/b;->a0:Lk9/b;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x1

    .line 96
    if-ne p1, v4, :cond_1

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 p1, 0x0

    .line 101
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v2, v3, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v4, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 119
    .line 120
    const/4 v7, 0x4

    .line 121
    const/4 v8, 0x2

    .line 122
    const/4 v9, 0x3

    .line 123
    if-ne v2, v4, :cond_7

    .line 124
    .line 125
    const/16 v2, 0x1e

    .line 126
    .line 127
    new-array v2, v2, [Lk9/s0;

    .line 128
    .line 129
    sget-object v4, Lk9/s0;->e0:Lk9/s0;

    .line 130
    .line 131
    aput-object v4, v2, v5

    .line 132
    .line 133
    sget-object v4, Lk9/s0;->b0:Lk9/s0;

    .line 134
    .line 135
    aput-object v4, v2, v6

    .line 136
    .line 137
    sget-object v4, Lk9/s0;->d0:Lk9/s0;

    .line 138
    .line 139
    aput-object v4, v2, v8

    .line 140
    .line 141
    sget-object v4, Lk9/s0;->c0:Lk9/s0;

    .line 142
    .line 143
    aput-object v4, v2, v9

    .line 144
    .line 145
    sget-object v4, Lk9/s0;->h0:Lk9/s0;

    .line 146
    .line 147
    aput-object v4, v2, v7

    .line 148
    .line 149
    sget-object v4, Lk9/s0;->l0:Lk9/s0;

    .line 150
    .line 151
    const/4 v6, 0x5

    .line 152
    aput-object v4, v2, v6

    .line 153
    .line 154
    sget-object v4, Lk9/s0;->A0:Lk9/s0;

    .line 155
    .line 156
    const/4 v6, 0x6

    .line 157
    aput-object v4, v2, v6

    .line 158
    .line 159
    sget-object v4, Lk9/s0;->B0:Lk9/s0;

    .line 160
    .line 161
    const/4 v6, 0x7

    .line 162
    aput-object v4, v2, v6

    .line 163
    .line 164
    sget-object v4, Lk9/s0;->i0:Lk9/s0;

    .line 165
    .line 166
    const/16 v6, 0x8

    .line 167
    .line 168
    aput-object v4, v2, v6

    .line 169
    .line 170
    sget-object v4, Lk9/s0;->g0:Lk9/s0;

    .line 171
    .line 172
    const/16 v6, 0x9

    .line 173
    .line 174
    aput-object v4, v2, v6

    .line 175
    .line 176
    sget-object v4, Lk9/s0;->j0:Lk9/s0;

    .line 177
    .line 178
    const/16 v6, 0xa

    .line 179
    .line 180
    aput-object v4, v2, v6

    .line 181
    .line 182
    sget-object v4, Lk9/s0;->k0:Lk9/s0;

    .line 183
    .line 184
    const/16 v6, 0xb

    .line 185
    .line 186
    aput-object v4, v2, v6

    .line 187
    .line 188
    sget-object v4, Lk9/s0;->o0:Lk9/s0;

    .line 189
    .line 190
    const/16 v6, 0xc

    .line 191
    .line 192
    aput-object v4, v2, v6

    .line 193
    .line 194
    sget-object v4, Lk9/s0;->s0:Lk9/s0;

    .line 195
    .line 196
    const/16 v6, 0xd

    .line 197
    .line 198
    aput-object v4, v2, v6

    .line 199
    .line 200
    sget-object v4, Lk9/s0;->m0:Lk9/s0;

    .line 201
    .line 202
    const/16 v6, 0xe

    .line 203
    .line 204
    aput-object v4, v2, v6

    .line 205
    .line 206
    sget-object v4, Lk9/s0;->n0:Lk9/s0;

    .line 207
    .line 208
    const/16 v6, 0xf

    .line 209
    .line 210
    aput-object v4, v2, v6

    .line 211
    .line 212
    sget-object v4, Lk9/s0;->E0:Lk9/s0;

    .line 213
    .line 214
    const/16 v6, 0x10

    .line 215
    .line 216
    aput-object v4, v2, v6

    .line 217
    .line 218
    sget-object v4, Lk9/s0;->F0:Lk9/s0;

    .line 219
    .line 220
    const/16 v6, 0x11

    .line 221
    .line 222
    aput-object v4, v2, v6

    .line 223
    .line 224
    sget-object v4, Lk9/s0;->H0:Lk9/s0;

    .line 225
    .line 226
    const/16 v6, 0x12

    .line 227
    .line 228
    aput-object v4, v2, v6

    .line 229
    .line 230
    sget-object v4, Lk9/s0;->I0:Lk9/s0;

    .line 231
    .line 232
    const/16 v6, 0x13

    .line 233
    .line 234
    aput-object v4, v2, v6

    .line 235
    .line 236
    sget-object v4, Lk9/s0;->f0:Lk9/s0;

    .line 237
    .line 238
    const/16 v6, 0x14

    .line 239
    .line 240
    aput-object v4, v2, v6

    .line 241
    .line 242
    sget-object v4, Lk9/s0;->f1:Lk9/s0;

    .line 243
    .line 244
    const/16 v6, 0x15

    .line 245
    .line 246
    aput-object v4, v2, v6

    .line 247
    .line 248
    sget-object v4, Lk9/s0;->e1:Lk9/s0;

    .line 249
    .line 250
    const/16 v6, 0x16

    .line 251
    .line 252
    aput-object v4, v2, v6

    .line 253
    .line 254
    sget-object v4, Lk9/s0;->g1:Lk9/s0;

    .line 255
    .line 256
    const/16 v6, 0x17

    .line 257
    .line 258
    aput-object v4, v2, v6

    .line 259
    .line 260
    sget-object v4, Lk9/s0;->i1:Lk9/s0;

    .line 261
    .line 262
    const/16 v6, 0x18

    .line 263
    .line 264
    aput-object v4, v2, v6

    .line 265
    .line 266
    sget-object v4, Lk9/s0;->x0:Lk9/s0;

    .line 267
    .line 268
    const/16 v6, 0x19

    .line 269
    .line 270
    aput-object v4, v2, v6

    .line 271
    .line 272
    sget-object v4, Lk9/s0;->w0:Lk9/s0;

    .line 273
    .line 274
    const/16 v6, 0x1a

    .line 275
    .line 276
    aput-object v4, v2, v6

    .line 277
    .line 278
    sget-object v4, Lk9/s0;->n1:Lk9/s0;

    .line 279
    .line 280
    const/16 v6, 0x1b

    .line 281
    .line 282
    aput-object v4, v2, v6

    .line 283
    .line 284
    sget-object v4, Lk9/s0;->v1:Lk9/s0;

    .line 285
    .line 286
    const/16 v6, 0x1c

    .line 287
    .line 288
    aput-object v4, v2, v6

    .line 289
    .line 290
    sget-object v4, Lk9/s0;->x1:Lk9/s0;

    .line 291
    .line 292
    const/16 v6, 0x1d

    .line 293
    .line 294
    aput-object v4, v2, v6

    .line 295
    .line 296
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/util/Collection;

    .line 301
    .line 302
    invoke-static {v2}, Lfn/q;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v4, Le3/t;

    .line 307
    .line 308
    invoke-direct {v4}, Le3/t;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Lu9/a;->w:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const-string v7, "@@all services"

    .line 326
    .line 327
    invoke-static {v6, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_6

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lk9/s0;

    .line 345
    .line 346
    move-object v7, p1

    .line 347
    check-cast v7, Ljava/lang/Iterable;

    .line 348
    .line 349
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_4

    .line 358
    .line 359
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    move-object v10, v8

    .line 364
    check-cast v10, Lv9/e0;

    .line 365
    .line 366
    invoke-virtual {v10}, Lv9/e0;->b()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    iget v11, v6, Lk9/s0;->a0:I

    .line 371
    .line 372
    if-ne v10, v11, :cond_3

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_4
    move-object v8, v3

    .line 376
    :goto_3
    if-eqz v8, :cond_2

    .line 377
    .line 378
    iget-object v7, p0, Lzb/b;->j:Lpq/o0;

    .line 379
    .line 380
    iget-object v7, v7, Lpq/o0;->X:Lpq/b1;

    .line 381
    .line 382
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_5

    .line 393
    .line 394
    sget-object v7, Lk9/f;->g:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_2

    .line 401
    .line 402
    :cond_5
    invoke-virtual {v4, v6}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_6
    sget-object p1, Lk9/s0;->z1:Lk9/s0;

    .line 407
    .line 408
    invoke-virtual {v4, p1}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_7
    new-array p1, v7, [Lk9/s0;

    .line 413
    .line 414
    sget-object v2, Lk9/s0;->r0:Lk9/s0;

    .line 415
    .line 416
    aput-object v2, p1, v5

    .line 417
    .line 418
    sget-object v2, Lk9/s0;->p0:Lk9/s0;

    .line 419
    .line 420
    aput-object v2, p1, v6

    .line 421
    .line 422
    sget-object v2, Lk9/s0;->q0:Lk9/s0;

    .line 423
    .line 424
    aput-object v2, p1, v8

    .line 425
    .line 426
    sget-object v2, Lk9/s0;->m1:Lk9/s0;

    .line 427
    .line 428
    aput-object v2, p1, v9

    .line 429
    .line 430
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    new-instance v4, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    check-cast p1, Ljava/lang/Iterable;

    .line 440
    .line 441
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_a

    .line 450
    .line 451
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lk9/s0;

    .line 456
    .line 457
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 458
    .line 459
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v7}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    iget-object v7, v7, Lu9/a;->v:Ljava/util/List;

    .line 468
    .line 469
    check-cast v7, Ljava/lang/Iterable;

    .line 470
    .line 471
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_8

    .line 480
    .line 481
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Lv9/q0;

    .line 486
    .line 487
    invoke-virtual {v8}, Lv9/q0;->b()I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    iget v11, v2, Lk9/s0;->a0:I

    .line 492
    .line 493
    if-ne v10, v11, :cond_9

    .line 494
    .line 495
    if-eqz v11, :cond_9

    .line 496
    .line 497
    invoke-virtual {v8}, Lv9/q0;->c()I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-ne v7, v6, :cond_8

    .line 502
    .line 503
    invoke-virtual {v4, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_a
    :goto_5
    invoke-virtual {v1, v3, v4}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    iget-object p1, p0, Lzb/b;->b:Lrs/a;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    const-string v1, ""

    .line 516
    .line 517
    :try_start_0
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    const-string v2, "JAIB_QUICK_SERVICES"

    .line 522
    .line 523
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-nez p1, :cond_b

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_b
    move-object v1, p1

    .line 531
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-lez p1, :cond_c

    .line 536
    .line 537
    new-instance p1, Lcom/google/gson/j;

    .line 538
    .line 539
    invoke-direct {p1}, Lcom/google/gson/j;-><init>()V

    .line 540
    .line 541
    .line 542
    new-instance v2, Lba/i;

    .line 543
    .line 544
    invoke-direct {v2}, Lba/i;-><init>()V

    .line 545
    .line 546
    .line 547
    iget-object v2, v2, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 548
    .line 549
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    const-string v1, "fromJson(...)"

    .line 554
    .line 555
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 559
    .line 560
    move-object v0, p1

    .line 561
    :catch_0
    :cond_c
    check-cast v0, Ljava/util/Collection;

    .line 562
    .line 563
    invoke-static {v0}, Lfn/q;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    sub-int/2addr v9, v0

    .line 572
    :goto_7
    if-ge v5, v9, :cond_d

    .line 573
    .line 574
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    add-int/lit8 v5, v5, 0x1

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_d
    iget-object v0, p0, Lzb/b;->b:Lrs/a;

    .line 581
    .line 582
    invoke-virtual {v0}, Lrs/a;->q()Lz9/l;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_e

    .line 587
    .line 588
    iget-object v1, p0, Lzb/b;->h:Lpq/b1;

    .line 589
    .line 590
    invoke-virtual {v0}, Lz9/l;->s()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-string v2, "@"

    .line 595
    .line 596
    filled-new-array {v2}, [Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-static {v0, v2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v3, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    :cond_e
    iget-object v0, p0, Lzb/b;->d:Lpq/b1;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v3, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    return-void
.end method
