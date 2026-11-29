.class public final Lh9/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lwm/c;


# instance fields
.field public final a:Lh9/k;

.field public final b:I


# direct methods
.method public constructor <init>(Lh9/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh9/j;->a:Lh9/k;

    .line 5
    .line 6
    iput p2, p0, Lh9/j;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x12

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x3

    .line 6
    const-string v4, "unit"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lh9/j;->a:Lh9/k;

    .line 11
    .line 12
    iget v8, p0, Lh9/j;->b:I

    .line 13
    .line 14
    packed-switch v8, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    invoke-direct {v0, v8}, Ljava/lang/AssertionError;-><init>(I)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    iget-object v0, v7, Lh9/k;->f:Lwp/d;

    .line 24
    .line 25
    iget-object v0, v7, Lh9/k;->b:Li6/l;

    .line 26
    .line 27
    iget-object v0, v0, Li6/l;->a:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Le6/a;

    .line 30
    .line 31
    new-instance v4, Le3/m;

    .line 32
    .line 33
    const/16 v5, 0xd

    .line 34
    .line 35
    invoke-direct {v4, v5}, Le3/m;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v4}, Le6/a;-><init>(Lsn/k;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lg6/h;->a:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    const-string v7, "keysToMigrate"

    .line 44
    .line 45
    invoke-static {v4, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lf6/d;

    .line 49
    .line 50
    new-instance v8, Landroidx/lifecycle/k;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct {v8, v4, v9, v5}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lfb/i;

    .line 57
    .line 58
    invoke-direct {v4, v3, v9, v2}, Lfb/i;-><init>(ILin/c;I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lf6/e;->a:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {v7, v0, v2, v8, v4}, Lf6/d;-><init>(Landroid/content/Context;Ljava/util/Set;Landroidx/lifecycle/k;Lfb/i;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lmq/l0;->a:Ltq/e;

    .line 71
    .line 72
    sget-object v3, Ltq/d;->Z:Ltq/d;

    .line 73
    .line 74
    invoke-static {}, Lmq/a0;->d()Lmq/t1;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lab/b;

    .line 90
    .line 91
    const/16 v5, 0x11

    .line 92
    .line 93
    invoke-direct {v4, v0, v5}, Lab/b;-><init>(Landroid/content/Context;I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ld6/i0;

    .line 97
    .line 98
    new-instance v5, Lh6/e;

    .line 99
    .line 100
    invoke-direct {v5, v4, v6}, Lh6/e;-><init>(Lsn/a;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v5}, Ld6/i0;-><init>(Lh6/e;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lh6/d;

    .line 107
    .line 108
    new-instance v5, Lad/p;

    .line 109
    .line 110
    const/16 v6, 0x8

    .line 111
    .line 112
    invoke-direct {v5, v2, v9, v6}, Lad/p;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v5, Ld6/d0;

    .line 120
    .line 121
    invoke-direct {v5, v0, v2, v1, v3}, Ld6/d0;-><init>(Ld6/i0;Ljava/util/List;Le6/a;Lmq/y;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v5}, Lh6/d;-><init>(Ld6/g;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lh6/d;

    .line 128
    .line 129
    invoke-direct {v0, v4}, Lh6/d;-><init>(Ld6/g;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_1
    iget-object v0, v7, Lh9/k;->e:Lel/a;

    .line 134
    .line 135
    new-instance v0, Ll9/b;

    .line 136
    .line 137
    iget-object v1, v7, Lh9/k;->o:Lwm/c;

    .line 138
    .line 139
    invoke-interface {v1}, Ldn/a;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ld6/g;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ll9/b;-><init>(Ld6/g;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_2
    iget-object v0, v7, Lh9/k;->d:Lbi/y;

    .line 150
    .line 151
    new-instance v0, Lca/a;

    .line 152
    .line 153
    iget-object v1, v7, Lh9/k;->p:Lwm/c;

    .line 154
    .line 155
    invoke-interface {v1}, Ldn/a;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ll9/b;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lca/a;-><init>(Ll9/b;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_3
    iget-object v0, v7, Lh9/k;->a:Ldl/b;

    .line 166
    .line 167
    new-instance v0, Lbr/s;

    .line 168
    .line 169
    invoke-direct {v0}, Lbr/s;-><init>()V

    .line 170
    .line 171
    .line 172
    iput v5, v0, Lbr/s;->b0:I

    .line 173
    .line 174
    invoke-virtual {v0}, Lbr/s;->a()Lcom/google/gson/j;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v2, Lm8/i;

    .line 179
    .line 180
    invoke-direct {v2, v1}, Lm8/i;-><init>(I)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 184
    .line 185
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v1, v1, Lu9/a;->N:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lm8/i;->g(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lxq/u;

    .line 199
    .line 200
    invoke-direct {v1}, Lxq/u;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 204
    .line 205
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lyq/e;->b()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iput v5, v1, Lxq/u;->s:I

    .line 213
    .line 214
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lyq/e;->b()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iput v5, v1, Lxq/u;->t:I

    .line 222
    .line 223
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lyq/e;->b()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iput v3, v1, Lxq/u;->u:I

    .line 231
    .line 232
    iput-boolean v6, v1, Lxq/u;->f:Z

    .line 233
    .line 234
    new-instance v3, Laa/g;

    .line 235
    .line 236
    invoke-direct {v3, v6}, Laa/g;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v1, Lxq/u;->c:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v3, Lxq/v;

    .line 245
    .line 246
    invoke-direct {v3, v1}, Lxq/v;-><init>(Lxq/u;)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v2, Lm8/i;->b:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v1, Lat/a;

    .line 252
    .line 253
    invoke-direct {v1, v0}, Lat/a;-><init>(Lcom/google/gson/j;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v2, Lm8/i;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lm8/i;->h()La7/v;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-class v1, Laa/c;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, La7/v;->u(Ljava/lang/Class;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Laa/c;

    .line 274
    .line 275
    invoke-static {v0}, Lvn/a;->a(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_4
    new-instance v1, Lh9/i;

    .line 280
    .line 281
    invoke-direct {v1, p0, v0}, Lh9/i;-><init>(Lh9/j;I)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_5
    new-instance v0, Lh9/i;

    .line 286
    .line 287
    invoke-direct {v0, p0, v5}, Lh9/i;-><init>(Lh9/j;I)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_6
    iget-object v1, v7, Lh9/k;->c:Lak/f;

    .line 292
    .line 293
    iget-object v1, v7, Lh9/k;->b:Li6/l;

    .line 294
    .line 295
    iget-object v1, v1, Li6/l;->a:Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v4, "getApplicationContext(...)"

    .line 302
    .line 303
    invoke-static {v1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-class v4, Lcom/ahd/jaib/data/db/JaibRoomDatabase;

    .line 307
    .line 308
    const-string v7, "jaib_database"

    .line 309
    .line 310
    invoke-static {v1, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/le;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ll7/t;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/4 v4, 0x7

    .line 315
    new-array v4, v4, [Lp7/a;

    .line 316
    .line 317
    sget-object v7, Lm9/b;->a:Lm9/a;

    .line 318
    .line 319
    aput-object v7, v4, v6

    .line 320
    .line 321
    sget-object v7, Lm9/b;->b:Lm9/a;

    .line 322
    .line 323
    aput-object v7, v4, v5

    .line 324
    .line 325
    sget-object v7, Lm9/b;->c:Lm9/a;

    .line 326
    .line 327
    aput-object v7, v4, v0

    .line 328
    .line 329
    sget-object v0, Lm9/b;->d:Lm9/a;

    .line 330
    .line 331
    aput-object v0, v4, v3

    .line 332
    .line 333
    sget-object v0, Lm9/b;->e:Lm9/a;

    .line 334
    .line 335
    const/4 v3, 0x4

    .line 336
    aput-object v0, v4, v3

    .line 337
    .line 338
    sget-object v0, Lm9/b;->f:Lm9/a;

    .line 339
    .line 340
    const/4 v3, 0x5

    .line 341
    aput-object v0, v4, v3

    .line 342
    .line 343
    sget-object v0, Lm9/b;->g:Lm9/a;

    .line 344
    .line 345
    aput-object v0, v4, v2

    .line 346
    .line 347
    invoke-virtual {v1, v4}, Ll7/t;->a([Lp7/a;)V

    .line 348
    .line 349
    .line 350
    iput-boolean v6, v1, Ll7/t;->p:Z

    .line 351
    .line 352
    iput-boolean v5, v1, Ll7/t;->q:Z

    .line 353
    .line 354
    invoke-virtual {v1}, Ll7/t;->b()Ll7/v;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcom/ahd/jaib/data/db/JaibRoomDatabase;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_7
    iget-object v0, v7, Lh9/k;->a:Ldl/b;

    .line 362
    .line 363
    new-instance v0, Lcf/s;

    .line 364
    .line 365
    invoke-direct {v0}, Lcf/s;-><init>()V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_8
    iget-object v0, v7, Lh9/k;->a:Ldl/b;

    .line 370
    .line 371
    iget-object v0, v7, Lh9/k;->h:Lwm/c;

    .line 372
    .line 373
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lcf/s;

    .line 378
    .line 379
    new-instance v2, Laa/e;

    .line 380
    .line 381
    iget-object v3, v7, Lh9/k;->h:Lwm/c;

    .line 382
    .line 383
    invoke-interface {v3}, Ldn/a;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lcf/s;

    .line 388
    .line 389
    invoke-direct {v2, v3}, Laa/e;-><init>(Lcf/s;)V

    .line 390
    .line 391
    .line 392
    const-string v3, "reloginManager"

    .line 393
    .line 394
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lbr/s;

    .line 398
    .line 399
    invoke-direct {v0}, Lbr/s;-><init>()V

    .line 400
    .line 401
    .line 402
    iput v5, v0, Lbr/s;->b0:I

    .line 403
    .line 404
    invoke-virtual {v0}, Lbr/s;->a()Lcom/google/gson/j;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v3, Lm8/i;

    .line 409
    .line 410
    invoke-direct {v3, v1}, Lm8/i;-><init>(I)V

    .line 411
    .line 412
    .line 413
    const-string v1, "called"

    .line 414
    .line 415
    const-string v7, "@@BASE_URL"

    .line 416
    .line 417
    invoke-static {v1, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 421
    .line 422
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-object v1, v1, Lu9/a;->L:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-nez v7, :cond_0

    .line 437
    .line 438
    const-string v1, "https://jaib.com.ye:5076"

    .line 439
    .line 440
    :cond_0
    invoke-virtual {v3, v1}, Lm8/i;->g(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lxq/u;

    .line 444
    .line 445
    invoke-direct {v1}, Lxq/u;-><init>()V

    .line 446
    .line 447
    .line 448
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 449
    .line 450
    invoke-static {v7, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Lyq/e;->b()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    iput v8, v1, Lxq/u;->s:I

    .line 458
    .line 459
    invoke-static {v7, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {}, Lyq/e;->b()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    iput v8, v1, Lxq/u;->t:I

    .line 467
    .line 468
    invoke-static {v7, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Lyq/e;->b()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    iput v4, v1, Lxq/u;->u:I

    .line 476
    .line 477
    iput-boolean v6, v1, Lxq/u;->f:Z

    .line 478
    .line 479
    new-instance v4, Laa/g;

    .line 480
    .line 481
    invoke-direct {v4, v5}, Laa/g;-><init>(I)V

    .line 482
    .line 483
    .line 484
    iget-object v5, v1, Lxq/u;->c:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    new-instance v2, Lxq/v;

    .line 493
    .line 494
    invoke-direct {v2, v1}, Lxq/v;-><init>(Lxq/u;)V

    .line 495
    .line 496
    .line 497
    iput-object v2, v3, Lm8/i;->b:Ljava/lang/Object;

    .line 498
    .line 499
    new-instance v1, Lat/a;

    .line 500
    .line 501
    invoke-direct {v1, v0}, Lat/a;-><init>(Lcom/google/gson/j;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v3, Lm8/i;->d:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Lm8/i;->h()La7/v;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-class v1, Laa/a;

    .line 516
    .line 517
    invoke-virtual {v0, v1}, La7/v;->u(Ljava/lang/Class;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Laa/a;

    .line 522
    .line 523
    invoke-static {v0}, Lvn/a;->a(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_9
    new-instance v0, Lh9/i;

    .line 528
    .line 529
    invoke-direct {v0, p0, v6}, Lh9/i;-><init>(Lh9/j;I)V

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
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
