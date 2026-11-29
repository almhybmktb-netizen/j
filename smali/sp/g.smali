.class public final Lsp/g;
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
    iput p1, p0, Lsp/g;->Y:I

    iput-object p2, p0, Lsp/g;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lsn/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lsp/g;->Y:I

    .line 2
    check-cast p1, Ltn/n;

    iput-object p1, p0, Lsp/g;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsp/g;->Y:I

    .line 2
    .line 3
    sget-object v1, Lfn/x;->X:Lfn/x;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lsp/g;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lm8/u;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lbq/h;->v0:Lbq/h;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lbq/i;->c(Lbq/h;[Ljava/lang/String;)Lbq/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast v6, Lzp/e0;

    .line 32
    .line 33
    iget-object v0, v6, Lzp/e0;->a:Ljo/q0;

    .line 34
    .line 35
    invoke-static {v0}, Lzp/c;->s(Ljo/q0;)Lzp/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lzp/e;

    .line 41
    .line 42
    check-cast v6, Lzp/f;

    .line 43
    .line 44
    invoke-virtual {v6}, Lzp/f;->f()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Lzp/e;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    check-cast v6, La1/l2;

    .line 53
    .line 54
    iget-object v0, v6, La1/l2;->a:La1/s2;

    .line 55
    .line 56
    invoke-virtual {v0}, La1/s2;->W0()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lz0/a0;->Z:Lz0/a0;

    .line 61
    .line 62
    if-ne v0, v1, :cond_0

    .line 63
    .line 64
    iget-object v0, v6, La1/l2;->d:Lt2/g1;

    .line 65
    .line 66
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v2, 0x0

    .line 74
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_3
    check-cast v6, Ly3/g;

    .line 80
    .line 81
    invoke-virtual {v6}, Ly3/g;->M0()Lmq/y;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_4
    check-cast v6, Ly3/d;

    .line 87
    .line 88
    iget-object v0, v6, Ly3/d;->d:Lmq/y;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5
    check-cast v6, Lxp/r;

    .line 92
    .line 93
    iget-object v0, v6, Lxp/r;->i0:Lii/e;

    .line 94
    .line 95
    iget-object v1, v0, Lii/e;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lvp/i;

    .line 98
    .line 99
    iget-object v1, v1, Lvp/i;->e:Lvp/a;

    .line 100
    .line 101
    iget-object v2, v6, Lxp/r;->j0:Ldp/v0;

    .line 102
    .line 103
    iget-object v0, v0, Lii/e;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lfp/f;

    .line 106
    .line 107
    invoke-interface {v1, v2, v0}, Lvp/c;->d(Ldp/v0;Lfp/f;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_6
    check-cast v6, Lxp/m;

    .line 117
    .line 118
    invoke-virtual {v6}, Lxp/m;->n()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v6}, Lxp/m;->m()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v6, Lxp/m;->c:Lxp/l;

    .line 130
    .line 131
    iget-object v2, v2, Lxp/l;->c:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v0, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :goto_1
    return-object v5

    .line 150
    :pswitch_7
    check-cast v6, Ltn/n;

    .line 151
    .line 152
    invoke-interface {v6}, Lsn/a;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-static {v0}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_8
    check-cast v6, Ljk/t;

    .line 164
    .line 165
    new-instance v0, Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v6, Ljk/t;->a0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lxp/g;

    .line 173
    .line 174
    iget-object v2, v1, Lxp/g;->k0:Lwo/h;

    .line 175
    .line 176
    iget-object v4, v1, Lxp/g;->i0:Lii/e;

    .line 177
    .line 178
    iget-object v1, v1, Lxp/g;->b0:Ldp/j;

    .line 179
    .line 180
    invoke-virtual {v2}, Lzp/f;->j()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lzp/v;

    .line 201
    .line 202
    invoke-virtual {v6}, Lzp/v;->X()Lsp/o;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6, v5, v3}, Lei/j6;->a(Lsp/q;Lsp/f;I)Ljava/util/Collection;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_2

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljo/k;

    .line 225
    .line 226
    instance-of v8, v7, Lmo/k0;

    .line 227
    .line 228
    if-nez v8, :cond_4

    .line 229
    .line 230
    instance-of v8, v7, Ljo/l0;

    .line 231
    .line 232
    if-eqz v8, :cond_3

    .line 233
    .line 234
    :cond_4
    invoke-interface {v7}, Ljo/k;->getName()Lip/e;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    iget-object v2, v1, Ldp/j;->n0:Ljava/util/List;

    .line 243
    .line 244
    const-string v3, "classProto.functionList"

    .line 245
    .line 246
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v2, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_6

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ldp/y;

    .line 266
    .line 267
    iget-object v5, v4, Lii/e;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v5, Lfp/f;

    .line 270
    .line 271
    iget v3, v3, Ldp/y;->c0:I

    .line 272
    .line 273
    invoke-static {v5, v3}, Lei/ca;->b(Lfp/f;I)Lip/e;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_6
    iget-object v1, v1, Ldp/j;->o0:Ljava/util/List;

    .line 282
    .line 283
    const-string v2, "classProto.propertyList"

    .line 284
    .line 285
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v1, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_7

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ldp/g0;

    .line 305
    .line 306
    iget-object v3, v4, Lii/e;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lfp/f;

    .line 309
    .line 310
    iget v2, v2, Ldp/g0;->c0:I

    .line 311
    .line 312
    invoke-static {v3, v2}, Lei/ca;->b(Lfp/f;I)Lip/e;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_7
    invoke-static {v0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_9
    check-cast v6, Lwo/d;

    .line 326
    .line 327
    iget-object v0, v6, Lwo/d;->c:Lwo/r;

    .line 328
    .line 329
    iget-object v1, v0, Lwo/r;->g0:Lyp/i;

    .line 330
    .line 331
    sget-object v2, Lwo/r;->k0:[Lzn/u;

    .line 332
    .line 333
    aget-object v2, v2, v4

    .line 334
    .line 335
    invoke-static {v1, v2}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/util/Map;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v2, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_9

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Loo/b;

    .line 367
    .line 368
    iget-object v5, v6, Lwo/d;->b:La7/v;

    .line 369
    .line 370
    iget-object v5, v5, La7/v;->X:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Lvo/a;

    .line 373
    .line 374
    iget-object v5, v5, Lvo/a;->d:Lbp/d;

    .line 375
    .line 376
    invoke-virtual {v5, v0, v3}, Lbp/d;->a(Ljo/e0;Loo/b;)Lxp/n;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_8

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_9
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ta;->b(Ljava/util/ArrayList;)Liq/f;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-array v1, v4, [Lsp/o;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Liq/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, [Lsp/o;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_a
    check-cast v6, Lwp/c;

    .line 400
    .line 401
    iget-object v0, v6, Lwp/c;->g0:Ljk/t;

    .line 402
    .line 403
    iget-object v0, v0, Ljk/t;->a0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/util/Collection;

    .line 412
    .line 413
    check-cast v0, Ljava/lang/Iterable;

    .line 414
    .line 415
    new-instance v1, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_b

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object v3, v2

    .line 435
    check-cast v3, Lip/b;

    .line 436
    .line 437
    iget-object v4, v3, Lip/b;->b:Lip/c;

    .line 438
    .line 439
    invoke-virtual {v4}, Lip/c;->e()Lip/c;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4}, Lip/c;->d()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_a

    .line 448
    .line 449
    sget-object v4, Lvp/g;->c:Ljava/util/Set;

    .line 450
    .line 451
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_a

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 462
    .line 463
    const/16 v2, 0xa

    .line 464
    .line 465
    invoke-static {v1, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_c

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lip/b;

    .line 487
    .line 488
    invoke-virtual {v2}, Lip/b;->i()Lip/e;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_c
    return-object v0

    .line 497
    :pswitch_b
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 498
    .line 499
    check-cast v6, Lv4/e0;

    .line 500
    .line 501
    iget-object v1, v6, Lv4/e0;->a:Landroid/view/View;

    .line 502
    .line 503
    invoke-direct {v0, v1, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_c
    check-cast v6, Lv4/l;

    .line 508
    .line 509
    iget-object v0, v6, Lv4/l;->Y:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Landroid/view/View;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v1, "input_method"

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 524
    .line 525
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_d
    check-cast v6, Lto/j;

    .line 532
    .line 533
    iget-object v0, v6, Lto/b;->d:Lzo/a;

    .line 534
    .line 535
    instance-of v2, v0, Lpo/g;

    .line 536
    .line 537
    if-eqz v2, :cond_d

    .line 538
    .line 539
    sget-object v2, Lto/e;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lpo/g;

    .line 542
    .line 543
    invoke-virtual {v0}, Lpo/g;->a()Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lto/e;->a(Ljava/util/List;)Lnp/b;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto :goto_8

    .line 552
    :cond_d
    instance-of v2, v0, Lpo/s;

    .line 553
    .line 554
    if-eqz v2, :cond_e

    .line 555
    .line 556
    sget-object v2, Lto/e;->a:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lto/e;->a(Ljava/util/List;)Lnp/b;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_8

    .line 567
    :cond_e
    move-object v0, v5

    .line 568
    :goto_8
    if-eqz v0, :cond_f

    .line 569
    .line 570
    sget-object v2, Lto/c;->b:Lip/e;

    .line 571
    .line 572
    new-instance v3, Len/j;

    .line 573
    .line 574
    invoke-direct {v3, v2, v0}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Lfn/c0;->c(Len/j;)Ljava/util/Map;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    :cond_f
    if-nez v5, :cond_10

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_10
    move-object v1, v5

    .line 585
    :goto_9
    return-object v1

    .line 586
    :pswitch_e
    sget-object v0, Lto/e;->a:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v6, Lto/i;

    .line 589
    .line 590
    iget-object v0, v6, Lto/b;->d:Lzo/a;

    .line 591
    .line 592
    instance-of v2, v0, Lpo/s;

    .line 593
    .line 594
    if-eqz v2, :cond_11

    .line 595
    .line 596
    check-cast v0, Lpo/s;

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_11
    move-object v0, v5

    .line 600
    :goto_a
    if-eqz v0, :cond_12

    .line 601
    .line 602
    sget-object v2, Lto/e;->b:Ljava/lang/Object;

    .line 603
    .line 604
    iget-object v0, v0, Lpo/s;->b:Ljava/lang/Enum;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Lip/e;->b()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lko/m;

    .line 623
    .line 624
    if-eqz v0, :cond_12

    .line 625
    .line 626
    new-instance v2, Lnp/i;

    .line 627
    .line 628
    sget-object v3, Lgo/n;->v:Lip/c;

    .line 629
    .line 630
    invoke-static {v3}, Lip/b;->j(Lip/c;)Lip/b;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-direct {v2, v3, v0}, Lnp/i;-><init>(Lip/b;Lip/e;)V

    .line 643
    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_12
    move-object v2, v5

    .line 647
    :goto_b
    if-eqz v2, :cond_13

    .line 648
    .line 649
    sget-object v0, Lto/c;->c:Lip/e;

    .line 650
    .line 651
    new-instance v3, Len/j;

    .line 652
    .line 653
    invoke-direct {v3, v0, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v3}, Lfn/c0;->c(Len/j;)Ljava/util/Map;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    :cond_13
    if-nez v5, :cond_14

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_14
    move-object v1, v5

    .line 664
    :goto_c
    return-object v1

    .line 665
    :pswitch_f
    check-cast v6, Lt3/k0;

    .line 666
    .line 667
    iget v0, v6, Lt3/k0;->h0:I

    .line 668
    .line 669
    iget-object v1, v6, Lt3/k0;->e0:Lt2/d1;

    .line 670
    .line 671
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-ne v0, v3, :cond_15

    .line 676
    .line 677
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    add-int/2addr v0, v2

    .line 682
    invoke-virtual {v1, v0}, Lt2/d1;->k(I)V

    .line 683
    .line 684
    .line 685
    :cond_15
    sget-object v0, Len/r;->a:Len/r;

    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_10
    check-cast v6, Lzp/r0;

    .line 689
    .line 690
    invoke-virtual {v6}, Lzp/r0;->f()Lzp/o0;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    new-instance v1, Lzp/r0;

    .line 698
    .line 699
    invoke-direct {v1, v0}, Lzp/r0;-><init>(Lzp/o0;)V

    .line 700
    .line 701
    .line 702
    return-object v1

    .line 703
    :pswitch_11
    check-cast v6, Lsp/t;

    .line 704
    .line 705
    iget-object v0, v6, Lsp/t;->b:Lsp/o;

    .line 706
    .line 707
    invoke-static {v0, v5, v3}, Lei/j6;->a(Lsp/q;Lsp/f;I)Ljava/util/Collection;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v6, v0}, Lsp/t;->h(Ljava/util/Collection;)Ljava/util/Collection;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    :pswitch_12
    check-cast v6, Lsp/i;

    .line 717
    .line 718
    invoke-virtual {v6}, Lsp/i;->h()Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    move-object v1, v0

    .line 723
    check-cast v1, Ljava/util/Collection;

    .line 724
    .line 725
    new-instance v2, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    .line 729
    .line 730
    iget-object v11, v6, Lsp/i;->b:Lmo/b;

    .line 731
    .line 732
    invoke-interface {v11}, Ljo/h;->u()Lzp/i0;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-interface {v4}, Lzp/i0;->b()Ljava/util/Collection;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    const-string v7, "containingClass.typeConstructor.supertypes"

    .line 741
    .line 742
    invoke-static {v4, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    check-cast v4, Ljava/lang/Iterable;

    .line 746
    .line 747
    new-instance v7, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-eqz v8, :cond_16

    .line 761
    .line 762
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Lzp/v;

    .line 767
    .line 768
    invoke-virtual {v8}, Lzp/v;->X()Lsp/o;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-static {v8, v5, v3}, Lei/j6;->a(Lsp/q;Lsp/f;I)Ljava/util/Collection;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    check-cast v8, Ljava/lang/Iterable;

    .line 777
    .line 778
    invoke-static {v7, v8}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 779
    .line 780
    .line 781
    goto :goto_d

    .line 782
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    :cond_17
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_18

    .line 796
    .line 797
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    instance-of v7, v5, Ljo/d;

    .line 802
    .line 803
    if-eqz v7, :cond_17

    .line 804
    .line 805
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_18
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 810
    .line 811
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_1a

    .line 823
    .line 824
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    move-object v7, v5

    .line 829
    check-cast v7, Ljo/d;

    .line 830
    .line 831
    invoke-interface {v7}, Ljo/k;->getName()Lip/e;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    if-nez v8, :cond_19

    .line 840
    .line 841
    new-instance v8, Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    :cond_19
    check-cast v8, Ljava/util/List;

    .line 850
    .line 851
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_1a
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-eqz v4, :cond_21

    .line 868
    .line 869
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    check-cast v4, Ljava/util/Map$Entry;

    .line 874
    .line 875
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    move-object v8, v5

    .line 880
    check-cast v8, Lip/e;

    .line 881
    .line 882
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Ljava/util/List;

    .line 887
    .line 888
    check-cast v4, Ljava/lang/Iterable;

    .line 889
    .line 890
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 891
    .line 892
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    if-eqz v7, :cond_1d

    .line 904
    .line 905
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    move-object v9, v7

    .line 910
    check-cast v9, Ljo/d;

    .line 911
    .line 912
    instance-of v9, v9, Ljo/u;

    .line 913
    .line 914
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    if-nez v10, :cond_1c

    .line 923
    .line 924
    new-instance v10, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    :cond_1c
    check-cast v10, Ljava/util/List;

    .line 933
    .line 934
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    goto :goto_10

    .line 938
    :cond_1d
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_1b

    .line 951
    .line 952
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Ljava/util/Map$Entry;

    .line 957
    .line 958
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    check-cast v7, Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    check-cast v5, Ljava/util/List;

    .line 973
    .line 974
    move v9, v7

    .line 975
    sget-object v7, Llp/j;->c:Llp/j;

    .line 976
    .line 977
    check-cast v5, Ljava/util/Collection;

    .line 978
    .line 979
    if-eqz v9, :cond_1f

    .line 980
    .line 981
    move-object v9, v0

    .line 982
    check-cast v9, Ljava/lang/Iterable;

    .line 983
    .line 984
    new-instance v10, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    :cond_1e
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v12

    .line 997
    if-eqz v12, :cond_20

    .line 998
    .line 999
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    move-object v13, v12

    .line 1004
    check-cast v13, Ljo/u;

    .line 1005
    .line 1006
    check-cast v13, Lmo/l;

    .line 1007
    .line 1008
    invoke-virtual {v13}, Lmo/l;->getName()Lip/e;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    invoke-static {v13, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    if-eqz v13, :cond_1e

    .line 1017
    .line 1018
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    goto :goto_12

    .line 1022
    :cond_1f
    sget-object v10, Lfn/w;->X:Lfn/w;

    .line 1023
    .line 1024
    :cond_20
    check-cast v10, Ljava/util/Collection;

    .line 1025
    .line 1026
    new-instance v12, Lsp/h;

    .line 1027
    .line 1028
    invoke-direct {v12, v2, v6}, Lsp/h;-><init>(Ljava/util/ArrayList;Lsp/i;)V

    .line 1029
    .line 1030
    .line 1031
    move-object v9, v5

    .line 1032
    invoke-virtual/range {v7 .. v12}, Llp/j;->h(Lip/e;Ljava/util/Collection;Ljava/util/Collection;Ljo/f;Llp/k;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_11

    .line 1036
    :cond_21
    invoke-static {v2}, Liq/l;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Ljava/lang/Iterable;

    .line 1041
    .line 1042
    invoke-static {v1, v0}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    return-object v0

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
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
