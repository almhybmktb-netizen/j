.class public final synthetic Laf/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Laf/h;->X:I

    iput-object p1, p0, Laf/h;->Y:Ljava/lang/Object;

    iput-object p2, p0, Laf/h;->Z:Ljava/lang/Object;

    iput-object p3, p0, Laf/h;->a0:Ljava/lang/Object;

    iput-object p4, p0, Laf/h;->b0:Ljava/lang/Object;

    iput-object p5, p0, Laf/h;->c0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p7, p0, Laf/h;->X:I

    iput-object p1, p0, Laf/h;->Y:Ljava/lang/Object;

    iput-object p2, p0, Laf/h;->Z:Ljava/lang/Object;

    iput-object p3, p0, Laf/h;->a0:Ljava/lang/Object;

    iput-object p4, p0, Laf/h;->b0:Ljava/lang/Object;

    iput-object p5, p0, Laf/h;->c0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpa/h0;Lv9/z;)V
    .locals 0

    .line 3
    const/4 p6, 0x5

    iput p6, p0, Laf/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Laf/h;->Y:Ljava/lang/Object;

    iput-object p1, p0, Laf/h;->Z:Ljava/lang/Object;

    iput-object p2, p0, Laf/h;->a0:Ljava/lang/Object;

    iput-object p3, p0, Laf/h;->b0:Ljava/lang/Object;

    iput-object p4, p0, Laf/h;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;I)V
    .locals 0

    .line 4
    const/16 p6, 0xc

    iput p6, p0, Laf/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/h;->Y:Ljava/lang/Object;

    iput-object p2, p0, Laf/h;->a0:Ljava/lang/Object;

    iput-object p3, p0, Laf/h;->b0:Ljava/lang/Object;

    iput-object p4, p0, Laf/h;->c0:Ljava/lang/Object;

    iput-object p5, p0, Laf/h;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laf/h;->X:I

    .line 4
    .line 5
    const-string v2, "<unused var>"

    .line 6
    .line 7
    const-string v4, "Collection contains no element matching the predicate."

    .line 8
    .line 9
    const-string v7, "invalid weight; must be greater than zero"

    .line 10
    .line 11
    const/16 v10, 0x10

    .line 12
    .line 13
    sget-object v11, Lg3/q;->X:Lg3/q;

    .line 14
    .line 15
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 16
    .line 17
    const/4 v15, 0x2

    .line 18
    const-wide/16 v16, 0x0

    .line 19
    .line 20
    sget-object v9, Len/r;->a:Len/r;

    .line 21
    .line 22
    const/16 v18, 0x20

    .line 23
    .line 24
    iget-object v14, v0, Laf/h;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Laf/h;->b0:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v13, v0, Laf/h;->a0:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v0, Laf/h;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    const/16 v22, 0x0

    .line 33
    .line 34
    iget-object v8, v0, Laf/h;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v8, Ljava/util/List;

    .line 41
    .line 42
    check-cast v3, Lpa/r;

    .line 43
    .line 44
    check-cast v13, Lpa/c;

    .line 45
    .line 46
    check-cast v5, Lpa/r;

    .line 47
    .line 48
    check-cast v14, Lsn/k;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    const-string v2, "wifiCardPackage"

    .line 62
    .line 63
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v8

    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    check-cast v8, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lv9/i1;

    .line 92
    .line 93
    invoke-virtual {v7}, Lv9/i1;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_0

    .line 102
    .line 103
    invoke-virtual {v7}, Lv9/i1;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v3, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lv9/i1;->a()D

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-virtual {v5}, Lpa/f0;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    :cond_1
    int-to-double v4, v6

    .line 129
    mul-double v1, v1, v4

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcf/n;->t(D)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v13, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Lpa/f0;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-lez v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {v13}, Lpa/f0;->d()Z

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-interface {v14, v7}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 156
    .line 157
    invoke-direct {v1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lpa/f0;->d()Z

    .line 162
    .line 163
    .line 164
    return-object v9

    .line 165
    :pswitch_0
    check-cast v8, Lt2/x0;

    .line 166
    .line 167
    check-cast v3, Lt2/x0;

    .line 168
    .line 169
    check-cast v13, Landroid/content/Context;

    .line 170
    .line 171
    check-cast v5, Lt2/x0;

    .line 172
    .line 173
    check-cast v14, Lt2/d1;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    check-cast v2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string v2, "it"

    .line 187
    .line 188
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v2, "-"

    .line 192
    .line 193
    filled-new-array {v2}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v4, v2

    .line 202
    check-cast v4, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-ne v4, v15, :cond_5

    .line 209
    .line 210
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    const-string v2, ""

    .line 218
    .line 219
    :goto_1
    invoke-interface {v8, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 226
    .line 227
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/util/List;

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v4, v2

    .line 262
    check-cast v4, Lv9/a;

    .line 263
    .line 264
    invoke-virtual {v4}, Lv9/a;->e()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v4, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_6

    .line 279
    .line 280
    move-object v3, v2

    .line 281
    goto :goto_2

    .line 282
    :cond_7
    const/4 v3, 0x0

    .line 283
    :goto_2
    check-cast v3, Lv9/a;

    .line 284
    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    invoke-virtual {v3}, Lv9/a;->d()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const/4 v2, 0x3

    .line 292
    const-string v4, "getString(...)"

    .line 293
    .line 294
    const v7, 0x7f110240

    .line 295
    .line 296
    .line 297
    if-ne v1, v2, :cond_8

    .line 298
    .line 299
    new-instance v1, Lpa/a;

    .line 300
    .line 301
    const/16 v2, 0x64

    .line 302
    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    new-array v6, v6, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v8, v6, v22

    .line 310
    .line 311
    invoke-virtual {v13, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v6, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v6}, Lcf/n;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-direct {v1, v4, v2}, Lpa/a;-><init>(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_8
    new-instance v1, Lpa/a;

    .line 327
    .line 328
    const/16 v2, 0x3e8

    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    new-array v6, v6, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v8, v6, v22

    .line 337
    .line 338
    invoke-virtual {v13, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v6, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Lcf/n;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-direct {v1, v4, v2}, Lpa/a;-><init>(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    :goto_3
    invoke-interface {v5, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Lv9/a;->d()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {v14, v1}, Lt2/d1;->k(I)V

    .line 360
    .line 361
    .line 362
    :cond_9
    return-object v9

    .line 363
    :pswitch_1
    move-object v2, v8

    .line 364
    check-cast v2, Ljava/lang/String;

    .line 365
    .line 366
    check-cast v13, Ljava/lang/String;

    .line 367
    .line 368
    move-object v4, v5

    .line 369
    check-cast v4, Ljava/lang/String;

    .line 370
    .line 371
    move-object v5, v14

    .line 372
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    check-cast v3, Lsn/a;

    .line 375
    .line 376
    move-object/from16 v7, p1

    .line 377
    .line 378
    check-cast v7, Lt2/r;

    .line 379
    .line 380
    move-object/from16 v1, p2

    .line 381
    .line 382
    check-cast v1, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v6}, Lt2/b;->E(I)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    move-object v6, v3

    .line 392
    move-object v3, v13

    .line 393
    invoke-static/range {v2 .. v8}, Lll/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 394
    .line 395
    .line 396
    return-object v9

    .line 397
    :pswitch_2
    check-cast v8, La7/d0;

    .line 398
    .line 399
    move-object v15, v3

    .line 400
    check-cast v15, Lue/f;

    .line 401
    .line 402
    move-object/from16 v16, v13

    .line 403
    .line 404
    check-cast v16, Lk9/l0;

    .line 405
    .line 406
    move-object/from16 v17, v5

    .line 407
    .line 408
    check-cast v17, Ljava/lang/Integer;

    .line 409
    .line 410
    move-object/from16 v18, v14

    .line 411
    .line 412
    check-cast v18, Ljava/lang/String;

    .line 413
    .line 414
    move-object/from16 v19, p1

    .line 415
    .line 416
    check-cast v19, Lt2/r;

    .line 417
    .line 418
    move-object/from16 v1, p2

    .line 419
    .line 420
    check-cast v1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v6}, Lt2/b;->E(I)I

    .line 426
    .line 427
    .line 428
    move-result v20

    .line 429
    move-object v14, v8

    .line 430
    invoke-static/range {v14 .. v20}, Lue/d;->b(La7/d0;Lue/f;Lk9/l0;Ljava/lang/Integer;Ljava/lang/String;Lt2/r;I)V

    .line 431
    .line 432
    .line 433
    return-object v9

    .line 434
    :pswitch_3
    check-cast v8, Ll3/j;

    .line 435
    .line 436
    check-cast v3, Lt2/x0;

    .line 437
    .line 438
    check-cast v13, Lmq/y;

    .line 439
    .line 440
    check-cast v5, Ltd/c;

    .line 441
    .line 442
    check-cast v14, Landroid/content/Context;

    .line 443
    .line 444
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Lt2/r;

    .line 447
    .line 448
    move-object/from16 v2, p2

    .line 449
    .line 450
    check-cast v2, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    and-int/lit8 v4, v2, 0x3

    .line 457
    .line 458
    if-eq v4, v15, :cond_a

    .line 459
    .line 460
    const/4 v4, 0x1

    .line 461
    goto :goto_4

    .line 462
    :cond_a
    const/4 v4, 0x0

    .line 463
    :goto_4
    and-int/2addr v2, v6

    .line 464
    invoke-virtual {v1, v2, v4}, Lt2/r;->V(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_15

    .line 469
    .line 470
    int-to-float v2, v10

    .line 471
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v2}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v4, Lg3/d;->k0:Lg3/i;

    .line 480
    .line 481
    sget-object v10, Lk1/g;->c:Lk1/b;

    .line 482
    .line 483
    const/16 v11, 0x30

    .line 484
    .line 485
    invoke-static {v10, v4, v1, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    iget-wide v10, v1, Lt2/r;->T:J

    .line 490
    .line 491
    ushr-long v18, v10, v18

    .line 492
    .line 493
    xor-long v10, v10, v18

    .line 494
    .line 495
    long-to-int v11, v10

    .line 496
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    sget-object v18, Lf4/k;->M:Lf4/j;

    .line 505
    .line 506
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    const/16 v44, 0x1

    .line 510
    .line 511
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 512
    .line 513
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 514
    .line 515
    .line 516
    iget-boolean v15, v1, Lt2/r;->S:Z

    .line 517
    .line 518
    if-eqz v15, :cond_b

    .line 519
    .line 520
    invoke-virtual {v1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_b
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 525
    .line 526
    .line 527
    :goto_5
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 528
    .line 529
    invoke-static {v4, v6, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 530
    .line 531
    .line 532
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 533
    .line 534
    invoke-static {v10, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 535
    .line 536
    .line 537
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 538
    .line 539
    iget-boolean v6, v1, Lt2/r;->S:Z

    .line 540
    .line 541
    if-nez v6, :cond_c

    .line 542
    .line 543
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-nez v6, :cond_d

    .line 556
    .line 557
    :cond_c
    invoke-static {v11, v1, v11, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 558
    .line 559
    .line 560
    :cond_d
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 561
    .line 562
    invoke-static {v2, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 563
    .line 564
    .line 565
    sget-object v2, Lk9/s0;->u0:Lk9/s0;

    .line 566
    .line 567
    iget v2, v2, Lk9/s0;->X:I

    .line 568
    .line 569
    const/16 v29, 0x6

    .line 570
    .line 571
    const/16 v30, 0x6

    .line 572
    .line 573
    const-wide/16 v25, 0x0

    .line 574
    .line 575
    const/16 v27, 0x0

    .line 576
    .line 577
    move-object/from16 v28, v1

    .line 578
    .line 579
    move/from16 v24, v2

    .line 580
    .line 581
    invoke-static/range {v24 .. v30}, Lbc/b;->f(IJFLt2/r;II)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lpa/d0;

    .line 589
    .line 590
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Lpa/d0;

    .line 599
    .line 600
    invoke-virtual {v4}, Lpa/f0;->a()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-virtual {v1, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    or-int/2addr v6, v10

    .line 613
    invoke-virtual {v1, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    or-int/2addr v6, v10

    .line 618
    invoke-virtual {v1, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    or-int/2addr v6, v10

    .line 623
    invoke-virtual {v1, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    or-int/2addr v6, v10

    .line 628
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    if-nez v6, :cond_e

    .line 633
    .line 634
    if-ne v10, v12, :cond_f

    .line 635
    .line 636
    :cond_e
    new-instance v23, Ldc/b;

    .line 637
    .line 638
    const/16 v29, 0xf

    .line 639
    .line 640
    move-object/from16 v27, v3

    .line 641
    .line 642
    move-object/from16 v28, v5

    .line 643
    .line 644
    move-object/from16 v24, v8

    .line 645
    .line 646
    move-object/from16 v25, v13

    .line 647
    .line 648
    move-object/from16 v26, v14

    .line 649
    .line 650
    invoke-direct/range {v23 .. v29}, Ldc/b;-><init>(Ll3/j;Lmq/y;Landroid/content/Context;Lt2/x0;Lh9/e;I)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v10, v23

    .line 654
    .line 655
    invoke-virtual {v1, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_f
    move-object/from16 v32, v10

    .line 659
    .line 660
    check-cast v32, Lsn/a;

    .line 661
    .line 662
    invoke-virtual {v1, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    if-nez v6, :cond_10

    .line 671
    .line 672
    if-ne v8, v12, :cond_11

    .line 673
    .line 674
    :cond_10
    new-instance v8, Lsd/a;

    .line 675
    .line 676
    const/4 v6, 0x7

    .line 677
    invoke-direct {v8, v3, v6}, Lsd/a;-><init>(Lt2/x0;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_11
    move-object/from16 v33, v8

    .line 684
    .line 685
    check-cast v33, Lsn/k;

    .line 686
    .line 687
    const/16 v35, 0x0

    .line 688
    .line 689
    const/16 v36, 0xf8

    .line 690
    .line 691
    const v25, 0x7f11036f

    .line 692
    .line 693
    .line 694
    const/16 v27, 0x0

    .line 695
    .line 696
    const/16 v28, 0x0

    .line 697
    .line 698
    const/16 v29, 0x0

    .line 699
    .line 700
    const/16 v30, 0x0

    .line 701
    .line 702
    const/16 v31, 0x0

    .line 703
    .line 704
    move-object/from16 v34, v1

    .line 705
    .line 706
    move-object/from16 v24, v2

    .line 707
    .line 708
    move-object/from16 v26, v4

    .line 709
    .line 710
    invoke-static/range {v24 .. v36}, Ldi/t8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;Lt2/r;II)V

    .line 711
    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    invoke-static {v2, v1}, Lla/o;->D(ILt2/r;)V

    .line 715
    .line 716
    .line 717
    const v2, 0x7f110410

    .line 718
    .line 719
    .line 720
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 725
    .line 726
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Lp2/l0;

    .line 731
    .line 732
    iget-wide v10, v6, Lp2/l0;->b:J

    .line 733
    .line 734
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    check-cast v6, Lp2/l0;

    .line 739
    .line 740
    move-object v15, v7

    .line 741
    iget-wide v6, v6, Lp2/l0;->a:J

    .line 742
    .line 743
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Lp2/l0;

    .line 748
    .line 749
    move-wide/from16 v18, v6

    .line 750
    .line 751
    iget-wide v6, v4, Lp2/l0;->a:J

    .line 752
    .line 753
    invoke-virtual {v1, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-virtual {v1, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    or-int/2addr v4, v8

    .line 762
    invoke-virtual {v1, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    or-int/2addr v4, v8

    .line 767
    invoke-virtual {v1, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    or-int/2addr v4, v8

    .line 772
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    if-nez v4, :cond_12

    .line 777
    .line 778
    if-ne v8, v12, :cond_13

    .line 779
    .line 780
    :cond_12
    new-instance v24, La1/q0;

    .line 781
    .line 782
    const/16 v29, 0x1b

    .line 783
    .line 784
    move-object/from16 v27, v3

    .line 785
    .line 786
    move-object/from16 v28, v5

    .line 787
    .line 788
    move-object/from16 v25, v13

    .line 789
    .line 790
    move-object/from16 v26, v14

    .line 791
    .line 792
    invoke-direct/range {v24 .. v29}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v8, v24

    .line 796
    .line 797
    invoke-virtual {v1, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_13
    move-object/from16 v39, v8

    .line 801
    .line 802
    check-cast v39, Lsn/a;

    .line 803
    .line 804
    const/16 v42, 0x0

    .line 805
    .line 806
    const/16 v43, 0xff0

    .line 807
    .line 808
    const/16 v31, 0x0

    .line 809
    .line 810
    const/16 v32, 0x0

    .line 811
    .line 812
    const/16 v33, 0x0

    .line 813
    .line 814
    const/16 v34, 0x0

    .line 815
    .line 816
    const/16 v35, 0x0

    .line 817
    .line 818
    const/16 v36, 0x0

    .line 819
    .line 820
    const/16 v37, 0x0

    .line 821
    .line 822
    const/16 v38, 0x0

    .line 823
    .line 824
    const/16 v41, 0x0

    .line 825
    .line 826
    move-object/from16 v40, v1

    .line 827
    .line 828
    move-object/from16 v24, v2

    .line 829
    .line 830
    move-wide/from16 v25, v6

    .line 831
    .line 832
    move-wide/from16 v29, v10

    .line 833
    .line 834
    move-wide/from16 v27, v18

    .line 835
    .line 836
    invoke-static/range {v24 .. v43}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 837
    .line 838
    .line 839
    const/4 v2, 0x0

    .line 840
    invoke-static {v2, v1}, Lla/o;->H(ILt2/r;)V

    .line 841
    .line 842
    .line 843
    const v3, 0x7f11035d

    .line 844
    .line 845
    .line 846
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    const v4, 0x7f11035e

    .line 851
    .line 852
    .line 853
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    const/4 v5, 0x2

    .line 858
    new-array v5, v5, [Ljava/lang/Integer;

    .line 859
    .line 860
    aput-object v3, v5, v2

    .line 861
    .line 862
    aput-object v4, v5, v44

    .line 863
    .line 864
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    const v4, 0x7f11035f

    .line 869
    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    invoke-static {v4, v3, v5, v1, v2}, Lla/h1;->E(ILjava/util/List;Lg3/t;Lt2/r;I)V

    .line 873
    .line 874
    .line 875
    const/high16 v2, 0x3f800000    # 1.0f

    .line 876
    .line 877
    float-to-double v3, v2

    .line 878
    cmpl-double v5, v3, v16

    .line 879
    .line 880
    if-lez v5, :cond_14

    .line 881
    .line 882
    :goto_6
    const/4 v3, 0x1

    .line 883
    goto :goto_7

    .line 884
    :cond_14
    invoke-static {v15}, Ll1/a;->a(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto :goto_6

    .line 888
    :goto_7
    invoke-static {v2, v3, v1, v3}, Ljo/c;->A(FZLt2/r;Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_8

    .line 892
    :cond_15
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 893
    .line 894
    .line 895
    :goto_8
    return-object v9

    .line 896
    :pswitch_4
    move-object v11, v8

    .line 897
    check-cast v11, Lsb/d;

    .line 898
    .line 899
    move-object/from16 v17, v3

    .line 900
    .line 901
    check-cast v17, La7/d0;

    .line 902
    .line 903
    move-object/from16 v18, v13

    .line 904
    .line 905
    check-cast v18, Lmq/y;

    .line 906
    .line 907
    move-object/from16 v19, v5

    .line 908
    .line 909
    check-cast v19, Lg4/o1;

    .line 910
    .line 911
    move-object/from16 v20, v14

    .line 912
    .line 913
    check-cast v20, Landroid/content/Context;

    .line 914
    .line 915
    move-object/from16 v12, p1

    .line 916
    .line 917
    check-cast v12, Lo9/a;

    .line 918
    .line 919
    move-object/from16 v1, p2

    .line 920
    .line 921
    check-cast v1, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    const-string v2, "service"

    .line 928
    .line 929
    invoke-static {v12, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    if-eqz v1, :cond_16

    .line 933
    .line 934
    new-instance v13, Ldc/b;

    .line 935
    .line 936
    const/16 v21, 0xd

    .line 937
    .line 938
    move-object/from16 v16, v12

    .line 939
    .line 940
    move-object v15, v13

    .line 941
    invoke-direct/range {v15 .. v21}, Ldc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;I)V

    .line 942
    .line 943
    .line 944
    invoke-static {v11}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    sget-object v2, Lmq/l0;->a:Ltq/e;

    .line 949
    .line 950
    sget-object v2, Ltq/d;->Z:Ltq/d;

    .line 951
    .line 952
    new-instance v10, Li8/e;

    .line 953
    .line 954
    const/16 v15, 0x13

    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    invoke-direct/range {v10 .. v15}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 958
    .line 959
    .line 960
    const/4 v5, 0x2

    .line 961
    invoke-static {v1, v2, v14, v10, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 962
    .line 963
    .line 964
    goto :goto_9

    .line 965
    :cond_16
    move-object/from16 v3, v17

    .line 966
    .line 967
    move-object/from16 v13, v18

    .line 968
    .line 969
    move-object/from16 v5, v19

    .line 970
    .line 971
    move-object/from16 v14, v20

    .line 972
    .line 973
    invoke-static {v3, v13, v5, v14, v12}, Lei/v0;->b(La7/d0;Lmq/y;Lg4/o1;Landroid/content/Context;Lo9/a;)V

    .line 974
    .line 975
    .line 976
    :goto_9
    return-object v9

    .line 977
    :pswitch_5
    check-cast v8, Ljava/util/List;

    .line 978
    .line 979
    check-cast v3, Lt2/x0;

    .line 980
    .line 981
    check-cast v13, Lt2/x0;

    .line 982
    .line 983
    check-cast v5, Lt2/x0;

    .line 984
    .line 985
    check-cast v14, Lt2/x0;

    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Ljava/lang/String;

    .line 990
    .line 991
    move-object/from16 v2, p2

    .line 992
    .line 993
    check-cast v2, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const-string v2, "selectedBranch"

    .line 999
    .line 1000
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    check-cast v8, Ljava/lang/Iterable;

    .line 1004
    .line 1005
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    if-eqz v6, :cond_19

    .line 1014
    .line 1015
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    check-cast v6, Lz9/f;

    .line 1020
    .line 1021
    invoke-virtual {v6}, Lz9/f;->b()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    invoke-static {v7, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    if-eqz v7, :cond_17

    .line 1030
    .line 1031
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    check-cast v1, Lpa/r;

    .line 1036
    .line 1037
    invoke-virtual {v6}, Lz9/f;->a()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, Lpa/r;

    .line 1053
    .line 1054
    const-string v2, "0"

    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1060
    .line 1061
    invoke-interface {v5, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6}, Lz9/f;->a()I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_18

    .line 1069
    .line 1070
    new-instance v1, Lz9/h;

    .line 1071
    .line 1072
    const-string v2, "\u0643\u0644 \u0627\u0644\u0646\u0642\u0627\u0637"

    .line 1073
    .line 1074
    const/4 v3, 0x0

    .line 1075
    invoke-direct {v1, v2, v3, v3}, Lz9/h;-><init>(Ljava/lang/String;II)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Ljava/util/Collection;

    .line 1083
    .line 1084
    invoke-virtual {v6}, Lz9/f;->c()Ljava/util/List;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Ljava/lang/Iterable;

    .line 1089
    .line 1090
    invoke-static {v1, v2}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    goto :goto_a

    .line 1095
    :cond_18
    invoke-virtual {v6}, Lz9/f;->c()Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    :goto_a
    invoke-interface {v14, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    return-object v9

    .line 1103
    :cond_19
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 1104
    .line 1105
    invoke-direct {v1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v1

    .line 1109
    :pswitch_6
    check-cast v8, Ljava/util/List;

    .line 1110
    .line 1111
    check-cast v3, Lsn/n;

    .line 1112
    .line 1113
    check-cast v13, Lt2/d1;

    .line 1114
    .line 1115
    check-cast v5, Lt2/x0;

    .line 1116
    .line 1117
    check-cast v14, Lt2/x0;

    .line 1118
    .line 1119
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    check-cast v1, Ljava/lang/String;

    .line 1122
    .line 1123
    move-object/from16 v4, p2

    .line 1124
    .line 1125
    check-cast v4, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v13, v6}, Lt2/d1;->k(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    check-cast v1, Ljava/lang/Boolean;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_1a

    .line 1148
    .line 1149
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Lv9/a;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lv9/a;->a()D

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v1

    .line 1159
    invoke-static {v1, v2}, Lcf/n;->p(D)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    goto :goto_b

    .line 1164
    :cond_1a
    const-string v1, "#####"

    .line 1165
    .line 1166
    :goto_b
    invoke-interface {v14, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Lv9/a;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Lv9/a;->e()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-interface {v3, v1, v4}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    return-object v9

    .line 1183
    :pswitch_7
    check-cast v8, Lpa/r;

    .line 1184
    .line 1185
    check-cast v3, Ljava/util/List;

    .line 1186
    .line 1187
    check-cast v13, Lsn/k;

    .line 1188
    .line 1189
    check-cast v5, Lpa/c;

    .line 1190
    .line 1191
    check-cast v14, Lpa/h;

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Ljava/lang/String;

    .line 1196
    .line 1197
    move-object/from16 v4, p2

    .line 1198
    .line 1199
    check-cast v4, Ljava/lang/Integer;

    .line 1200
    .line 1201
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Lv9/x0;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lv9/x0;->d()I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v8, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v8}, Lpa/f0;->d()Z

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    check-cast v1, Lv9/x0;

    .line 1233
    .line 1234
    invoke-virtual {v14}, Lpa/f0;->b()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-static {v2}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    if-eqz v2, :cond_1b

    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    goto :goto_c

    .line 1249
    :cond_1b
    const/4 v6, 0x1

    .line 1250
    :goto_c
    int-to-double v6, v6

    .line 1251
    invoke-virtual {v1}, Lv9/x0;->b()D

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v1

    .line 1255
    mul-double v1, v1, v6

    .line 1256
    .line 1257
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-virtual {v5, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-interface {v13, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    return-object v9

    .line 1272
    :pswitch_8
    check-cast v8, Lpa/h0;

    .line 1273
    .line 1274
    move-object/from16 v23, v3

    .line 1275
    .line 1276
    check-cast v23, Ljava/lang/String;

    .line 1277
    .line 1278
    move-object/from16 v24, v13

    .line 1279
    .line 1280
    check-cast v24, Ljava/lang/String;

    .line 1281
    .line 1282
    move-object/from16 v25, v5

    .line 1283
    .line 1284
    check-cast v25, Ljava/lang/String;

    .line 1285
    .line 1286
    move-object/from16 v26, v14

    .line 1287
    .line 1288
    check-cast v26, Ljava/lang/String;

    .line 1289
    .line 1290
    move-object/from16 v1, p1

    .line 1291
    .line 1292
    check-cast v1, Lt2/r;

    .line 1293
    .line 1294
    move-object/from16 v2, p2

    .line 1295
    .line 1296
    check-cast v2, Ljava/lang/Integer;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    and-int/lit8 v3, v2, 0x3

    .line 1303
    .line 1304
    const/4 v5, 0x2

    .line 1305
    if-eq v3, v5, :cond_1c

    .line 1306
    .line 1307
    const/4 v3, 0x1

    .line 1308
    :goto_d
    const/16 v44, 0x1

    .line 1309
    .line 1310
    goto :goto_e

    .line 1311
    :cond_1c
    const/4 v3, 0x0

    .line 1312
    goto :goto_d

    .line 1313
    :goto_e
    and-int/lit8 v2, v2, 0x1

    .line 1314
    .line 1315
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-eqz v2, :cond_21

    .line 1320
    .line 1321
    sget-object v2, Lg3/d;->Y:Lg3/k;

    .line 1322
    .line 1323
    const/4 v3, 0x0

    .line 1324
    invoke-static {v2, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    iget-wide v3, v1, Lt2/r;->T:J

    .line 1329
    .line 1330
    ushr-long v5, v3, v18

    .line 1331
    .line 1332
    xor-long/2addr v3, v5

    .line 1333
    long-to-int v4, v3

    .line 1334
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-static {v11, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 1343
    .line 1344
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 1350
    .line 1351
    .line 1352
    iget-boolean v7, v1, Lt2/r;->S:Z

    .line 1353
    .line 1354
    if-eqz v7, :cond_1d

    .line 1355
    .line 1356
    invoke-virtual {v1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_f

    .line 1360
    :cond_1d
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 1361
    .line 1362
    .line 1363
    :goto_f
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 1364
    .line 1365
    invoke-static {v2, v6, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 1369
    .line 1370
    invoke-static {v3, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 1374
    .line 1375
    iget-boolean v3, v1, Lt2/r;->S:Z

    .line 1376
    .line 1377
    if-nez v3, :cond_1e

    .line 1378
    .line 1379
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v6

    .line 1387
    invoke-static {v3, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    if-nez v3, :cond_1f

    .line 1392
    .line 1393
    :cond_1e
    invoke-static {v4, v1, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_1f
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 1397
    .line 1398
    invoke-static {v5, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v8}, Lpa/f0;->b()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v27

    .line 1405
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    if-ne v2, v12, :cond_20

    .line 1410
    .line 1411
    new-instance v2, Lle/c;

    .line 1412
    .line 1413
    const/16 v3, 0x18

    .line 1414
    .line 1415
    invoke-direct {v2, v3}, Lle/c;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_20
    move-object/from16 v29, v2

    .line 1422
    .line 1423
    check-cast v29, Lsn/a;

    .line 1424
    .line 1425
    const/high16 v31, 0xc00000

    .line 1426
    .line 1427
    const/16 v32, 0x40

    .line 1428
    .line 1429
    const/16 v28, 0x0

    .line 1430
    .line 1431
    move-object/from16 v30, v1

    .line 1432
    .line 1433
    invoke-static/range {v23 .. v32}, Ldi/s6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;II)V

    .line 1434
    .line 1435
    .line 1436
    const/4 v3, 0x1

    .line 1437
    invoke-virtual {v1, v3}, Lt2/r;->r(Z)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_10

    .line 1441
    :cond_21
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 1442
    .line 1443
    .line 1444
    :goto_10
    return-object v9

    .line 1445
    :pswitch_9
    move-object v10, v8

    .line 1446
    check-cast v10, Lsn/n;

    .line 1447
    .line 1448
    move-object v11, v3

    .line 1449
    check-cast v11, Lsn/n;

    .line 1450
    .line 1451
    move-object v12, v13

    .line 1452
    check-cast v12, Lb3/d;

    .line 1453
    .line 1454
    move-object v13, v5

    .line 1455
    check-cast v13, Lsn/n;

    .line 1456
    .line 1457
    check-cast v14, Lsn/n;

    .line 1458
    .line 1459
    move-object/from16 v15, p1

    .line 1460
    .line 1461
    check-cast v15, Lt2/r;

    .line 1462
    .line 1463
    move-object/from16 v1, p2

    .line 1464
    .line 1465
    check-cast v1, Ljava/lang/Integer;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    const/16 v1, 0x181

    .line 1471
    .line 1472
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v16

    .line 1476
    invoke-static/range {v10 .. v16}, Lp2/h2;->b(Lsn/n;Lsn/n;Lb3/d;Lsn/n;Lsn/n;Lt2/r;I)V

    .line 1477
    .line 1478
    .line 1479
    return-object v9

    .line 1480
    :pswitch_a
    move-object v15, v7

    .line 1481
    check-cast v8, Ll3/j;

    .line 1482
    .line 1483
    check-cast v3, Lt2/x0;

    .line 1484
    .line 1485
    check-cast v13, Lmq/y;

    .line 1486
    .line 1487
    check-cast v5, Loe/q;

    .line 1488
    .line 1489
    check-cast v14, Landroid/content/Context;

    .line 1490
    .line 1491
    move-object/from16 v1, p1

    .line 1492
    .line 1493
    check-cast v1, Lt2/r;

    .line 1494
    .line 1495
    move-object/from16 v2, p2

    .line 1496
    .line 1497
    check-cast v2, Ljava/lang/Integer;

    .line 1498
    .line 1499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    and-int/lit8 v4, v2, 0x3

    .line 1504
    .line 1505
    const/4 v6, 0x2

    .line 1506
    if-eq v4, v6, :cond_22

    .line 1507
    .line 1508
    const/4 v4, 0x1

    .line 1509
    :goto_11
    const/16 v44, 0x1

    .line 1510
    .line 1511
    goto :goto_12

    .line 1512
    :cond_22
    const/4 v4, 0x0

    .line 1513
    goto :goto_11

    .line 1514
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 1515
    .line 1516
    invoke-virtual {v1, v2, v4}, Lt2/r;->V(IZ)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_2d

    .line 1521
    .line 1522
    int-to-float v2, v10

    .line 1523
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    invoke-static {v2}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    sget-object v4, Lg3/d;->k0:Lg3/i;

    .line 1532
    .line 1533
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 1534
    .line 1535
    const/16 v11, 0x30

    .line 1536
    .line 1537
    invoke-static {v6, v4, v1, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    iget-wide v6, v1, Lt2/r;->T:J

    .line 1542
    .line 1543
    ushr-long v10, v6, v18

    .line 1544
    .line 1545
    xor-long/2addr v6, v10

    .line 1546
    long-to-int v7, v6

    .line 1547
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v6

    .line 1551
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 1556
    .line 1557
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 1563
    .line 1564
    .line 1565
    iget-boolean v11, v1, Lt2/r;->S:Z

    .line 1566
    .line 1567
    if-eqz v11, :cond_23

    .line 1568
    .line 1569
    invoke-virtual {v1, v10}, Lt2/r;->l(Lsn/a;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_13

    .line 1573
    :cond_23
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 1574
    .line 1575
    .line 1576
    :goto_13
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 1577
    .line 1578
    invoke-static {v4, v10, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1579
    .line 1580
    .line 1581
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 1582
    .line 1583
    invoke-static {v6, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1584
    .line 1585
    .line 1586
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 1587
    .line 1588
    iget-boolean v6, v1, Lt2/r;->S:Z

    .line 1589
    .line 1590
    if-nez v6, :cond_24

    .line 1591
    .line 1592
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v6

    .line 1596
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v10

    .line 1600
    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v6

    .line 1604
    if-nez v6, :cond_25

    .line 1605
    .line 1606
    :cond_24
    invoke-static {v7, v1, v7, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_25
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 1610
    .line 1611
    invoke-static {v2, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1612
    .line 1613
    .line 1614
    sget-object v2, Lk9/s0;->X0:Lk9/s0;

    .line 1615
    .line 1616
    iget v2, v2, Lk9/s0;->X:I

    .line 1617
    .line 1618
    const/16 v29, 0x6

    .line 1619
    .line 1620
    const/16 v30, 0x6

    .line 1621
    .line 1622
    const-wide/16 v25, 0x0

    .line 1623
    .line 1624
    const/16 v27, 0x0

    .line 1625
    .line 1626
    move-object/from16 v28, v1

    .line 1627
    .line 1628
    move/from16 v24, v2

    .line 1629
    .line 1630
    invoke-static/range {v24 .. v30}, Lbc/b;->f(IJFLt2/r;II)V

    .line 1631
    .line 1632
    .line 1633
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    check-cast v2, Lpa/d0;

    .line 1638
    .line 1639
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v24

    .line 1643
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    check-cast v2, Lpa/d0;

    .line 1648
    .line 1649
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v26

    .line 1653
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    if-nez v2, :cond_26

    .line 1662
    .line 1663
    if-ne v4, v12, :cond_27

    .line 1664
    .line 1665
    :cond_26
    new-instance v4, Lne/b;

    .line 1666
    .line 1667
    const/4 v6, 0x2

    .line 1668
    invoke-direct {v4, v8, v6}, Lne/b;-><init>(Ll3/j;I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    :cond_27
    move-object/from16 v32, v4

    .line 1675
    .line 1676
    check-cast v32, Lsn/a;

    .line 1677
    .line 1678
    invoke-virtual {v1, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    if-nez v2, :cond_28

    .line 1687
    .line 1688
    if-ne v4, v12, :cond_29

    .line 1689
    .line 1690
    :cond_28
    new-instance v4, Llb/d;

    .line 1691
    .line 1692
    const/16 v2, 0x13

    .line 1693
    .line 1694
    invoke-direct {v4, v3, v2}, Llb/d;-><init>(Lt2/x0;I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_29
    move-object/from16 v33, v4

    .line 1701
    .line 1702
    check-cast v33, Lsn/k;

    .line 1703
    .line 1704
    const/16 v35, 0x0

    .line 1705
    .line 1706
    const/16 v36, 0xfa

    .line 1707
    .line 1708
    const/16 v25, 0x0

    .line 1709
    .line 1710
    const/16 v27, 0x0

    .line 1711
    .line 1712
    const/16 v28, 0x0

    .line 1713
    .line 1714
    const/16 v29, 0x0

    .line 1715
    .line 1716
    const/16 v30, 0x0

    .line 1717
    .line 1718
    const/16 v31, 0x0

    .line 1719
    .line 1720
    move-object/from16 v34, v1

    .line 1721
    .line 1722
    invoke-static/range {v24 .. v36}, Ldi/t8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;Lt2/r;II)V

    .line 1723
    .line 1724
    .line 1725
    const/4 v2, 0x0

    .line 1726
    invoke-static {v2, v1}, Lla/o;->D(ILt2/r;)V

    .line 1727
    .line 1728
    .line 1729
    const v2, 0x7f110411

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 1737
    .line 1738
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    check-cast v6, Lp2/l0;

    .line 1743
    .line 1744
    iget-wide v6, v6, Lp2/l0;->b:J

    .line 1745
    .line 1746
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v8

    .line 1750
    check-cast v8, Lp2/l0;

    .line 1751
    .line 1752
    iget-wide v10, v8, Lp2/l0;->a:J

    .line 1753
    .line 1754
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v4

    .line 1758
    check-cast v4, Lp2/l0;

    .line 1759
    .line 1760
    move-wide/from16 v18, v6

    .line 1761
    .line 1762
    iget-wide v6, v4, Lp2/l0;->a:J

    .line 1763
    .line 1764
    invoke-virtual {v1, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v4

    .line 1768
    invoke-virtual {v1, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v8

    .line 1772
    or-int/2addr v4, v8

    .line 1773
    invoke-virtual {v1, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v8

    .line 1777
    or-int/2addr v4, v8

    .line 1778
    invoke-virtual {v1, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v8

    .line 1782
    or-int/2addr v4, v8

    .line 1783
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v8

    .line 1787
    if-nez v4, :cond_2a

    .line 1788
    .line 1789
    if-ne v8, v12, :cond_2b

    .line 1790
    .line 1791
    :cond_2a
    new-instance v24, La1/q0;

    .line 1792
    .line 1793
    const/16 v29, 0x12

    .line 1794
    .line 1795
    move-object/from16 v27, v3

    .line 1796
    .line 1797
    move-object/from16 v28, v5

    .line 1798
    .line 1799
    move-object/from16 v25, v13

    .line 1800
    .line 1801
    move-object/from16 v26, v14

    .line 1802
    .line 1803
    invoke-direct/range {v24 .. v29}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1804
    .line 1805
    .line 1806
    move-object/from16 v8, v24

    .line 1807
    .line 1808
    invoke-virtual {v1, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    :cond_2b
    move-object/from16 v39, v8

    .line 1812
    .line 1813
    check-cast v39, Lsn/a;

    .line 1814
    .line 1815
    const/16 v42, 0x0

    .line 1816
    .line 1817
    const/16 v43, 0xff0

    .line 1818
    .line 1819
    const/16 v31, 0x0

    .line 1820
    .line 1821
    const/16 v32, 0x0

    .line 1822
    .line 1823
    const/16 v33, 0x0

    .line 1824
    .line 1825
    const/16 v34, 0x0

    .line 1826
    .line 1827
    const/16 v35, 0x0

    .line 1828
    .line 1829
    const/16 v36, 0x0

    .line 1830
    .line 1831
    const/16 v37, 0x0

    .line 1832
    .line 1833
    const/16 v38, 0x0

    .line 1834
    .line 1835
    const/16 v41, 0x0

    .line 1836
    .line 1837
    move-object/from16 v40, v1

    .line 1838
    .line 1839
    move-object/from16 v24, v2

    .line 1840
    .line 1841
    move-wide/from16 v25, v6

    .line 1842
    .line 1843
    move-wide/from16 v27, v10

    .line 1844
    .line 1845
    move-wide/from16 v29, v18

    .line 1846
    .line 1847
    invoke-static/range {v24 .. v43}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1848
    .line 1849
    .line 1850
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1851
    .line 1852
    float-to-double v3, v2

    .line 1853
    cmpl-double v5, v3, v16

    .line 1854
    .line 1855
    if-lez v5, :cond_2c

    .line 1856
    .line 1857
    :goto_14
    const/4 v3, 0x1

    .line 1858
    goto :goto_15

    .line 1859
    :cond_2c
    invoke-static {v15}, Ll1/a;->a(Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_14

    .line 1863
    :goto_15
    invoke-static {v2, v3, v1, v3}, Ljo/c;->A(FZLt2/r;Z)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_16

    .line 1867
    :cond_2d
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 1868
    .line 1869
    .line 1870
    :goto_16
    return-object v9

    .line 1871
    :pswitch_b
    move-object v15, v7

    .line 1872
    check-cast v8, Ll3/j;

    .line 1873
    .line 1874
    check-cast v3, Lt2/x0;

    .line 1875
    .line 1876
    check-cast v13, Lmq/y;

    .line 1877
    .line 1878
    check-cast v5, Lme/d;

    .line 1879
    .line 1880
    check-cast v14, Landroid/content/Context;

    .line 1881
    .line 1882
    move-object/from16 v1, p1

    .line 1883
    .line 1884
    check-cast v1, Lt2/r;

    .line 1885
    .line 1886
    move-object/from16 v2, p2

    .line 1887
    .line 1888
    check-cast v2, Ljava/lang/Integer;

    .line 1889
    .line 1890
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    and-int/lit8 v4, v2, 0x3

    .line 1895
    .line 1896
    const/4 v6, 0x2

    .line 1897
    if-eq v4, v6, :cond_2e

    .line 1898
    .line 1899
    const/4 v4, 0x1

    .line 1900
    :goto_17
    const/16 v44, 0x1

    .line 1901
    .line 1902
    goto :goto_18

    .line 1903
    :cond_2e
    const/4 v4, 0x0

    .line 1904
    goto :goto_17

    .line 1905
    :goto_18
    and-int/lit8 v2, v2, 0x1

    .line 1906
    .line 1907
    invoke-virtual {v1, v2, v4}, Lt2/r;->V(IZ)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    if-eqz v2, :cond_39

    .line 1912
    .line 1913
    int-to-float v2, v10

    .line 1914
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    invoke-static {v2}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    sget-object v4, Lg3/d;->k0:Lg3/i;

    .line 1923
    .line 1924
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 1925
    .line 1926
    const/16 v11, 0x30

    .line 1927
    .line 1928
    invoke-static {v6, v4, v1, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v4

    .line 1932
    iget-wide v6, v1, Lt2/r;->T:J

    .line 1933
    .line 1934
    ushr-long v10, v6, v18

    .line 1935
    .line 1936
    xor-long/2addr v6, v10

    .line 1937
    long-to-int v7, v6

    .line 1938
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v6

    .line 1942
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 1947
    .line 1948
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1949
    .line 1950
    .line 1951
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 1952
    .line 1953
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 1954
    .line 1955
    .line 1956
    iget-boolean v11, v1, Lt2/r;->S:Z

    .line 1957
    .line 1958
    if-eqz v11, :cond_2f

    .line 1959
    .line 1960
    invoke-virtual {v1, v10}, Lt2/r;->l(Lsn/a;)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_19

    .line 1964
    :cond_2f
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 1965
    .line 1966
    .line 1967
    :goto_19
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 1968
    .line 1969
    invoke-static {v4, v10, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1970
    .line 1971
    .line 1972
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 1973
    .line 1974
    invoke-static {v6, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1975
    .line 1976
    .line 1977
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 1978
    .line 1979
    iget-boolean v6, v1, Lt2/r;->S:Z

    .line 1980
    .line 1981
    if-nez v6, :cond_30

    .line 1982
    .line 1983
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v6

    .line 1987
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v10

    .line 1991
    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v6

    .line 1995
    if-nez v6, :cond_31

    .line 1996
    .line 1997
    :cond_30
    invoke-static {v7, v1, v7, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_31
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 2001
    .line 2002
    invoke-static {v2, v4, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2003
    .line 2004
    .line 2005
    sget-object v2, Lk9/s0;->b0:Lk9/s0;

    .line 2006
    .line 2007
    const/16 v29, 0x6

    .line 2008
    .line 2009
    const/16 v30, 0x6

    .line 2010
    .line 2011
    const v24, 0x7f0801da

    .line 2012
    .line 2013
    .line 2014
    const-wide/16 v25, 0x0

    .line 2015
    .line 2016
    const/16 v27, 0x0

    .line 2017
    .line 2018
    move-object/from16 v28, v1

    .line 2019
    .line 2020
    invoke-static/range {v24 .. v30}, Lbc/b;->f(IJFLt2/r;II)V

    .line 2021
    .line 2022
    .line 2023
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    check-cast v2, Lpa/d0;

    .line 2028
    .line 2029
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v24

    .line 2033
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    check-cast v2, Lpa/d0;

    .line 2038
    .line 2039
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v26

    .line 2043
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v2

    .line 2047
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v4

    .line 2051
    if-nez v2, :cond_32

    .line 2052
    .line 2053
    if-ne v4, v12, :cond_33

    .line 2054
    .line 2055
    :cond_32
    new-instance v4, Lab/r;

    .line 2056
    .line 2057
    const/16 v2, 0x1b

    .line 2058
    .line 2059
    invoke-direct {v4, v8, v2}, Lab/r;-><init>(Ll3/j;I)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    :cond_33
    move-object/from16 v32, v4

    .line 2066
    .line 2067
    check-cast v32, Lsn/a;

    .line 2068
    .line 2069
    invoke-virtual {v1, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v2

    .line 2073
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    if-nez v2, :cond_34

    .line 2078
    .line 2079
    if-ne v4, v12, :cond_35

    .line 2080
    .line 2081
    :cond_34
    new-instance v4, Llb/d;

    .line 2082
    .line 2083
    const/16 v2, 0xb

    .line 2084
    .line 2085
    invoke-direct {v4, v3, v2}, Llb/d;-><init>(Lt2/x0;I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    :cond_35
    move-object/from16 v33, v4

    .line 2092
    .line 2093
    check-cast v33, Lsn/k;

    .line 2094
    .line 2095
    const/16 v35, 0x0

    .line 2096
    .line 2097
    const/16 v36, 0xfa

    .line 2098
    .line 2099
    const/16 v25, 0x0

    .line 2100
    .line 2101
    const/16 v27, 0x0

    .line 2102
    .line 2103
    const/16 v28, 0x0

    .line 2104
    .line 2105
    const/16 v29, 0x0

    .line 2106
    .line 2107
    const/16 v30, 0x0

    .line 2108
    .line 2109
    const/16 v31, 0x0

    .line 2110
    .line 2111
    move-object/from16 v34, v1

    .line 2112
    .line 2113
    invoke-static/range {v24 .. v36}, Ldi/t8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;Lt2/r;II)V

    .line 2114
    .line 2115
    .line 2116
    const/4 v2, 0x0

    .line 2117
    invoke-static {v2, v1}, Lla/o;->D(ILt2/r;)V

    .line 2118
    .line 2119
    .line 2120
    const v2, 0x7f110411

    .line 2121
    .line 2122
    .line 2123
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 2128
    .line 2129
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v6

    .line 2133
    check-cast v6, Lp2/l0;

    .line 2134
    .line 2135
    iget-wide v6, v6, Lp2/l0;->b:J

    .line 2136
    .line 2137
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v8

    .line 2141
    check-cast v8, Lp2/l0;

    .line 2142
    .line 2143
    iget-wide v10, v8, Lp2/l0;->a:J

    .line 2144
    .line 2145
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v4

    .line 2149
    check-cast v4, Lp2/l0;

    .line 2150
    .line 2151
    move-wide/from16 v18, v6

    .line 2152
    .line 2153
    iget-wide v6, v4, Lp2/l0;->a:J

    .line 2154
    .line 2155
    invoke-virtual {v1, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v4

    .line 2159
    invoke-virtual {v1, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v8

    .line 2163
    or-int/2addr v4, v8

    .line 2164
    invoke-virtual {v1, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v8

    .line 2168
    or-int/2addr v4, v8

    .line 2169
    invoke-virtual {v1, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v8

    .line 2173
    or-int/2addr v4, v8

    .line 2174
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v8

    .line 2178
    if-nez v4, :cond_36

    .line 2179
    .line 2180
    if-ne v8, v12, :cond_37

    .line 2181
    .line 2182
    :cond_36
    new-instance v24, La1/q0;

    .line 2183
    .line 2184
    const/16 v29, 0xf

    .line 2185
    .line 2186
    move-object/from16 v27, v3

    .line 2187
    .line 2188
    move-object/from16 v28, v5

    .line 2189
    .line 2190
    move-object/from16 v25, v13

    .line 2191
    .line 2192
    move-object/from16 v26, v14

    .line 2193
    .line 2194
    invoke-direct/range {v24 .. v29}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v8, v24

    .line 2198
    .line 2199
    invoke-virtual {v1, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    :cond_37
    move-object/from16 v39, v8

    .line 2203
    .line 2204
    check-cast v39, Lsn/a;

    .line 2205
    .line 2206
    const/16 v42, 0x0

    .line 2207
    .line 2208
    const/16 v43, 0xff0

    .line 2209
    .line 2210
    const/16 v31, 0x0

    .line 2211
    .line 2212
    const/16 v32, 0x0

    .line 2213
    .line 2214
    const/16 v33, 0x0

    .line 2215
    .line 2216
    const/16 v34, 0x0

    .line 2217
    .line 2218
    const/16 v35, 0x0

    .line 2219
    .line 2220
    const/16 v36, 0x0

    .line 2221
    .line 2222
    const/16 v37, 0x0

    .line 2223
    .line 2224
    const/16 v38, 0x0

    .line 2225
    .line 2226
    const/16 v41, 0x0

    .line 2227
    .line 2228
    move-object/from16 v40, v1

    .line 2229
    .line 2230
    move-object/from16 v24, v2

    .line 2231
    .line 2232
    move-wide/from16 v25, v6

    .line 2233
    .line 2234
    move-wide/from16 v27, v10

    .line 2235
    .line 2236
    move-wide/from16 v29, v18

    .line 2237
    .line 2238
    invoke-static/range {v24 .. v43}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 2239
    .line 2240
    .line 2241
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2242
    .line 2243
    float-to-double v3, v2

    .line 2244
    cmpl-double v5, v3, v16

    .line 2245
    .line 2246
    if-lez v5, :cond_38

    .line 2247
    .line 2248
    :goto_1a
    const/4 v3, 0x1

    .line 2249
    goto :goto_1b

    .line 2250
    :cond_38
    invoke-static {v15}, Ll1/a;->a(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    goto :goto_1a

    .line 2254
    :goto_1b
    invoke-static {v2, v3, v1, v3}, Ljo/c;->A(FZLt2/r;Z)V

    .line 2255
    .line 2256
    .line 2257
    goto :goto_1c

    .line 2258
    :cond_39
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 2259
    .line 2260
    .line 2261
    :goto_1c
    return-object v9

    .line 2262
    :pswitch_c
    move-object v15, v7

    .line 2263
    check-cast v8, Ll3/j;

    .line 2264
    .line 2265
    check-cast v3, Lt2/x0;

    .line 2266
    .line 2267
    check-cast v13, Lmq/y;

    .line 2268
    .line 2269
    check-cast v5, Lje/f;

    .line 2270
    .line 2271
    check-cast v14, Landroid/content/Context;

    .line 2272
    .line 2273
    move-object/from16 v1, p1

    .line 2274
    .line 2275
    check-cast v1, Lt2/r;

    .line 2276
    .line 2277
    move-object/from16 v2, p2

    .line 2278
    .line 2279
    check-cast v2, Ljava/lang/Integer;

    .line 2280
    .line 2281
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2282
    .line 2283
    .line 2284
    move-result v2

    .line 2285
    and-int/lit8 v4, v2, 0x3

    .line 2286
    .line 2287
    const/4 v6, 0x2

    .line 2288
    if-eq v4, v6, :cond_3a

    .line 2289
    .line 2290
    const/4 v4, 0x1

    .line 2291
    :goto_1d
    const/16 v44, 0x1

    .line 2292
    .line 2293
    goto :goto_1e

    .line 2294
    :cond_3a
    const/4 v4, 0x0

    .line 2295
    goto :goto_1d

    .line 2296
    :goto_1e
    and-int/lit8 v2, v2, 0x1

    .line 2297
    .line 2298
    invoke-virtual {v1, v2, v4}, Lt2/r;->V(IZ)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    if-eqz v2, :cond_45

    .line 2303
    .line 2304
    int-to-float v2, v10

    .line 2305
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 2306
    .line 2307
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v2

    .line 2311
    invoke-static {v2}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v2

    .line 2315
    sget-object v6, Lg3/d;->k0:Lg3/i;

    .line 2316
    .line 2317
    sget-object v7, Lk1/g;->c:Lk1/b;

    .line 2318
    .line 2319
    const/16 v11, 0x30

    .line 2320
    .line 2321
    invoke-static {v7, v6, v1, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v6

    .line 2325
    iget-wide v10, v1, Lt2/r;->T:J

    .line 2326
    .line 2327
    ushr-long v23, v10, v18

    .line 2328
    .line 2329
    xor-long v10, v10, v23

    .line 2330
    .line 2331
    long-to-int v7, v10

    .line 2332
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v10

    .line 2336
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    sget-object v11, Lf4/k;->M:Lf4/j;

    .line 2341
    .line 2342
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2343
    .line 2344
    .line 2345
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 2346
    .line 2347
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 2348
    .line 2349
    .line 2350
    iget-boolean v0, v1, Lt2/r;->S:Z

    .line 2351
    .line 2352
    if-eqz v0, :cond_3b

    .line 2353
    .line 2354
    invoke-virtual {v1, v11}, Lt2/r;->l(Lsn/a;)V

    .line 2355
    .line 2356
    .line 2357
    goto :goto_1f

    .line 2358
    :cond_3b
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 2359
    .line 2360
    .line 2361
    :goto_1f
    sget-object v0, Lf4/j;->g:Lf4/h;

    .line 2362
    .line 2363
    invoke-static {v6, v0, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2364
    .line 2365
    .line 2366
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 2367
    .line 2368
    invoke-static {v10, v0, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2369
    .line 2370
    .line 2371
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 2372
    .line 2373
    iget-boolean v6, v1, Lt2/r;->S:Z

    .line 2374
    .line 2375
    if-nez v6, :cond_3c

    .line 2376
    .line 2377
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v6

    .line 2381
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v10

    .line 2385
    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v6

    .line 2389
    if-nez v6, :cond_3d

    .line 2390
    .line 2391
    :cond_3c
    invoke-static {v7, v1, v7, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2392
    .line 2393
    .line 2394
    :cond_3d
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 2395
    .line 2396
    invoke-static {v2, v0, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2397
    .line 2398
    .line 2399
    sget-object v0, Lk9/s0;->b0:Lk9/s0;

    .line 2400
    .line 2401
    const/16 v29, 0x6

    .line 2402
    .line 2403
    const/16 v30, 0x6

    .line 2404
    .line 2405
    const v24, 0x7f08022c

    .line 2406
    .line 2407
    .line 2408
    const-wide/16 v25, 0x0

    .line 2409
    .line 2410
    const/16 v27, 0x0

    .line 2411
    .line 2412
    move-object/from16 v28, v1

    .line 2413
    .line 2414
    invoke-static/range {v24 .. v30}, Lbc/b;->f(IJFLt2/r;II)V

    .line 2415
    .line 2416
    .line 2417
    move-object/from16 v0, v28

    .line 2418
    .line 2419
    const/4 v6, 0x2

    .line 2420
    int-to-float v1, v6

    .line 2421
    const/16 v28, 0x0

    .line 2422
    .line 2423
    const/16 v29, 0xe

    .line 2424
    .line 2425
    const/16 v26, 0x0

    .line 2426
    .line 2427
    move/from16 v25, v1

    .line 2428
    .line 2429
    move-object/from16 v24, v4

    .line 2430
    .line 2431
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2436
    .line 2437
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v46

    .line 2441
    const v1, 0x7f11008c

    .line 2442
    .line 2443
    .line 2444
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v45

    .line 2448
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 2449
    .line 2450
    invoke-virtual {v0, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v1

    .line 2454
    check-cast v1, Lp2/t6;

    .line 2455
    .line 2456
    iget-object v1, v1, Lp2/t6;->g:Lq4/n0;

    .line 2457
    .line 2458
    sget-wide v24, Lbf/a;->c:J

    .line 2459
    .line 2460
    const/16 v36, 0x0

    .line 2461
    .line 2462
    const v37, 0xfffffe

    .line 2463
    .line 2464
    .line 2465
    const-wide/16 v26, 0x0

    .line 2466
    .line 2467
    const/16 v28, 0x0

    .line 2468
    .line 2469
    const/16 v29, 0x0

    .line 2470
    .line 2471
    const-wide/16 v30, 0x0

    .line 2472
    .line 2473
    const/16 v32, 0x0

    .line 2474
    .line 2475
    const-wide/16 v33, 0x0

    .line 2476
    .line 2477
    const/16 v35, 0x0

    .line 2478
    .line 2479
    move-object/from16 v23, v1

    .line 2480
    .line 2481
    invoke-static/range {v23 .. v37}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v62

    .line 2485
    const/16 v65, 0x0

    .line 2486
    .line 2487
    const v66, 0x1fffc

    .line 2488
    .line 2489
    .line 2490
    const-wide/16 v47, 0x0

    .line 2491
    .line 2492
    const-wide/16 v49, 0x0

    .line 2493
    .line 2494
    const/16 v51, 0x0

    .line 2495
    .line 2496
    const-wide/16 v52, 0x0

    .line 2497
    .line 2498
    const/16 v54, 0x0

    .line 2499
    .line 2500
    const-wide/16 v55, 0x0

    .line 2501
    .line 2502
    const/16 v57, 0x0

    .line 2503
    .line 2504
    const/16 v58, 0x0

    .line 2505
    .line 2506
    const/16 v59, 0x0

    .line 2507
    .line 2508
    const/16 v60, 0x0

    .line 2509
    .line 2510
    const/16 v61, 0x0

    .line 2511
    .line 2512
    const/16 v64, 0x30

    .line 2513
    .line 2514
    move-object/from16 v63, v0

    .line 2515
    .line 2516
    invoke-static/range {v45 .. v66}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 2517
    .line 2518
    .line 2519
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v1

    .line 2523
    check-cast v1, Lpa/d0;

    .line 2524
    .line 2525
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v1

    .line 2529
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v2

    .line 2533
    check-cast v2, Lpa/d0;

    .line 2534
    .line 2535
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    invoke-virtual {v0, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v4

    .line 2543
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v6

    .line 2547
    or-int/2addr v4, v6

    .line 2548
    invoke-virtual {v0, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v6

    .line 2552
    or-int/2addr v4, v6

    .line 2553
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v6

    .line 2557
    or-int/2addr v4, v6

    .line 2558
    invoke-virtual {v0, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v6

    .line 2562
    or-int/2addr v4, v6

    .line 2563
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v6

    .line 2567
    if-nez v4, :cond_3e

    .line 2568
    .line 2569
    if-ne v6, v12, :cond_3f

    .line 2570
    .line 2571
    :cond_3e
    new-instance v23, Ldc/b;

    .line 2572
    .line 2573
    const/16 v29, 0x6

    .line 2574
    .line 2575
    move-object/from16 v27, v3

    .line 2576
    .line 2577
    move-object/from16 v28, v5

    .line 2578
    .line 2579
    move-object/from16 v24, v8

    .line 2580
    .line 2581
    move-object/from16 v25, v13

    .line 2582
    .line 2583
    move-object/from16 v26, v14

    .line 2584
    .line 2585
    invoke-direct/range {v23 .. v29}, Ldc/b;-><init>(Ll3/j;Lmq/y;Landroid/content/Context;Lt2/x0;Lh9/e;I)V

    .line 2586
    .line 2587
    .line 2588
    move-object/from16 v6, v23

    .line 2589
    .line 2590
    invoke-virtual {v0, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2591
    .line 2592
    .line 2593
    :cond_3f
    move-object/from16 v32, v6

    .line 2594
    .line 2595
    check-cast v32, Lsn/a;

    .line 2596
    .line 2597
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2598
    .line 2599
    .line 2600
    move-result v4

    .line 2601
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v6

    .line 2605
    if-nez v4, :cond_40

    .line 2606
    .line 2607
    if-ne v6, v12, :cond_41

    .line 2608
    .line 2609
    :cond_40
    new-instance v6, Lab/e;

    .line 2610
    .line 2611
    const/16 v4, 0x17

    .line 2612
    .line 2613
    invoke-direct {v6, v3, v4}, Lab/e;-><init>(Lt2/x0;I)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v0, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2617
    .line 2618
    .line 2619
    :cond_41
    move-object/from16 v33, v6

    .line 2620
    .line 2621
    check-cast v33, Lsn/k;

    .line 2622
    .line 2623
    const/16 v35, 0x0

    .line 2624
    .line 2625
    const/16 v36, 0xfa

    .line 2626
    .line 2627
    const/16 v25, 0x0

    .line 2628
    .line 2629
    const/16 v27, 0x0

    .line 2630
    .line 2631
    const/16 v28, 0x0

    .line 2632
    .line 2633
    const/16 v29, 0x0

    .line 2634
    .line 2635
    const/16 v30, 0x0

    .line 2636
    .line 2637
    const/16 v31, 0x0

    .line 2638
    .line 2639
    move-object/from16 v34, v0

    .line 2640
    .line 2641
    move-object/from16 v24, v1

    .line 2642
    .line 2643
    move-object/from16 v26, v2

    .line 2644
    .line 2645
    invoke-static/range {v24 .. v36}, Ldi/t8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;Lt2/r;II)V

    .line 2646
    .line 2647
    .line 2648
    const/4 v2, 0x0

    .line 2649
    invoke-static {v2, v0}, Lla/o;->D(ILt2/r;)V

    .line 2650
    .line 2651
    .line 2652
    const v2, 0x7f110411

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 2660
    .line 2661
    invoke-virtual {v0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v4

    .line 2665
    check-cast v4, Lp2/l0;

    .line 2666
    .line 2667
    iget-wide v6, v4, Lp2/l0;->b:J

    .line 2668
    .line 2669
    invoke-virtual {v0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v4

    .line 2673
    check-cast v4, Lp2/l0;

    .line 2674
    .line 2675
    iget-wide v10, v4, Lp2/l0;->a:J

    .line 2676
    .line 2677
    invoke-virtual {v0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v2

    .line 2681
    check-cast v2, Lp2/l0;

    .line 2682
    .line 2683
    move-object/from16 p1, v1

    .line 2684
    .line 2685
    iget-wide v1, v2, Lp2/l0;->a:J

    .line 2686
    .line 2687
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2688
    .line 2689
    .line 2690
    move-result v4

    .line 2691
    invoke-virtual {v0, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2692
    .line 2693
    .line 2694
    move-result v8

    .line 2695
    or-int/2addr v4, v8

    .line 2696
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2697
    .line 2698
    .line 2699
    move-result v8

    .line 2700
    or-int/2addr v4, v8

    .line 2701
    invoke-virtual {v0, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2702
    .line 2703
    .line 2704
    move-result v8

    .line 2705
    or-int/2addr v4, v8

    .line 2706
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v8

    .line 2710
    if-nez v4, :cond_42

    .line 2711
    .line 2712
    if-ne v8, v12, :cond_43

    .line 2713
    .line 2714
    :cond_42
    new-instance v24, La1/q0;

    .line 2715
    .line 2716
    const/16 v29, 0xa

    .line 2717
    .line 2718
    move-object/from16 v27, v3

    .line 2719
    .line 2720
    move-object/from16 v28, v5

    .line 2721
    .line 2722
    move-object/from16 v25, v13

    .line 2723
    .line 2724
    move-object/from16 v26, v14

    .line 2725
    .line 2726
    invoke-direct/range {v24 .. v29}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2727
    .line 2728
    .line 2729
    move-object/from16 v8, v24

    .line 2730
    .line 2731
    invoke-virtual {v0, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    :cond_43
    move-object/from16 v39, v8

    .line 2735
    .line 2736
    check-cast v39, Lsn/a;

    .line 2737
    .line 2738
    const/16 v42, 0x0

    .line 2739
    .line 2740
    const/16 v43, 0xff0

    .line 2741
    .line 2742
    const/16 v31, 0x0

    .line 2743
    .line 2744
    const/16 v32, 0x0

    .line 2745
    .line 2746
    const/16 v33, 0x0

    .line 2747
    .line 2748
    const/16 v34, 0x0

    .line 2749
    .line 2750
    const/16 v35, 0x0

    .line 2751
    .line 2752
    const/16 v36, 0x0

    .line 2753
    .line 2754
    const/16 v37, 0x0

    .line 2755
    .line 2756
    const/16 v38, 0x0

    .line 2757
    .line 2758
    const/16 v41, 0x0

    .line 2759
    .line 2760
    move-object/from16 v24, p1

    .line 2761
    .line 2762
    move-object/from16 v40, v0

    .line 2763
    .line 2764
    move-wide/from16 v25, v1

    .line 2765
    .line 2766
    move-wide/from16 v29, v6

    .line 2767
    .line 2768
    move-wide/from16 v27, v10

    .line 2769
    .line 2770
    invoke-static/range {v24 .. v43}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 2771
    .line 2772
    .line 2773
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2774
    .line 2775
    float-to-double v3, v2

    .line 2776
    cmpl-double v1, v3, v16

    .line 2777
    .line 2778
    if-lez v1, :cond_44

    .line 2779
    .line 2780
    :goto_20
    const/4 v3, 0x1

    .line 2781
    goto :goto_21

    .line 2782
    :cond_44
    invoke-static {v15}, Ll1/a;->a(Ljava/lang/String;)V

    .line 2783
    .line 2784
    .line 2785
    goto :goto_20

    .line 2786
    :goto_21
    invoke-static {v2, v3, v0, v3}, Ljo/c;->A(FZLt2/r;Z)V

    .line 2787
    .line 2788
    .line 2789
    goto :goto_22

    .line 2790
    :cond_45
    move-object v0, v1

    .line 2791
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 2792
    .line 2793
    .line 2794
    :goto_22
    return-object v9

    .line 2795
    :pswitch_d
    move-object v15, v7

    .line 2796
    check-cast v8, Lcom/ahd/jaib/data/AppMode;

    .line 2797
    .line 2798
    check-cast v3, Lsn/a;

    .line 2799
    .line 2800
    check-cast v13, Lsn/a;

    .line 2801
    .line 2802
    check-cast v5, Lsn/a;

    .line 2803
    .line 2804
    check-cast v14, Lsn/a;

    .line 2805
    .line 2806
    move-object/from16 v0, p1

    .line 2807
    .line 2808
    check-cast v0, Lt2/r;

    .line 2809
    .line 2810
    move-object/from16 v1, p2

    .line 2811
    .line 2812
    check-cast v1, Ljava/lang/Integer;

    .line 2813
    .line 2814
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2815
    .line 2816
    .line 2817
    move-result v1

    .line 2818
    and-int/lit8 v2, v1, 0x3

    .line 2819
    .line 2820
    const/4 v6, 0x2

    .line 2821
    if-eq v2, v6, :cond_46

    .line 2822
    .line 2823
    const/4 v2, 0x1

    .line 2824
    :goto_23
    const/16 v44, 0x1

    .line 2825
    .line 2826
    goto :goto_24

    .line 2827
    :cond_46
    const/4 v2, 0x0

    .line 2828
    goto :goto_23

    .line 2829
    :goto_24
    and-int/lit8 v1, v1, 0x1

    .line 2830
    .line 2831
    invoke-virtual {v0, v1, v2}, Lt2/r;->V(IZ)Z

    .line 2832
    .line 2833
    .line 2834
    move-result v1

    .line 2835
    if-eqz v1, :cond_59

    .line 2836
    .line 2837
    sget-object v1, Lg3/d;->e0:Lg3/k;

    .line 2838
    .line 2839
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 2840
    .line 2841
    invoke-virtual {v2, v11, v1}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v1

    .line 2845
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2846
    .line 2847
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    const/16 v2, 0xbe

    .line 2852
    .line 2853
    int-to-float v2, v2

    .line 2854
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v1

    .line 2858
    int-to-float v2, v10

    .line 2859
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v1

    .line 2863
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 2864
    .line 2865
    sget-object v4, Lg3/d;->j0:Lg3/i;

    .line 2866
    .line 2867
    const/4 v6, 0x0

    .line 2868
    invoke-static {v2, v4, v0, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    iget-wide v6, v0, Lt2/r;->T:J

    .line 2873
    .line 2874
    ushr-long v23, v6, v18

    .line 2875
    .line 2876
    xor-long v6, v6, v23

    .line 2877
    .line 2878
    long-to-int v7, v6

    .line 2879
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v6

    .line 2883
    invoke-static {v1, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v1

    .line 2887
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 2888
    .line 2889
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2890
    .line 2891
    .line 2892
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 2893
    .line 2894
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 2895
    .line 2896
    .line 2897
    iget-boolean v12, v0, Lt2/r;->S:Z

    .line 2898
    .line 2899
    if-eqz v12, :cond_47

    .line 2900
    .line 2901
    invoke-virtual {v0, v10}, Lt2/r;->l(Lsn/a;)V

    .line 2902
    .line 2903
    .line 2904
    goto :goto_25

    .line 2905
    :cond_47
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 2906
    .line 2907
    .line 2908
    :goto_25
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 2909
    .line 2910
    invoke-static {v2, v12, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2911
    .line 2912
    .line 2913
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 2914
    .line 2915
    invoke-static {v6, v2, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2916
    .line 2917
    .line 2918
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 2919
    .line 2920
    move-object/from16 v19, v9

    .line 2921
    .line 2922
    iget-boolean v9, v0, Lt2/r;->S:Z

    .line 2923
    .line 2924
    if-nez v9, :cond_48

    .line 2925
    .line 2926
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v9

    .line 2930
    move-object/from16 v21, v15

    .line 2931
    .line 2932
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v15

    .line 2936
    invoke-static {v9, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2937
    .line 2938
    .line 2939
    move-result v9

    .line 2940
    if-nez v9, :cond_49

    .line 2941
    .line 2942
    goto :goto_26

    .line 2943
    :cond_48
    move-object/from16 v21, v15

    .line 2944
    .line 2945
    :goto_26
    invoke-static {v7, v0, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2946
    .line 2947
    .line 2948
    :cond_49
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 2949
    .line 2950
    invoke-static {v1, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2951
    .line 2952
    .line 2953
    sget-object v1, Lk1/g;->g:Lf2/k;

    .line 2954
    .line 2955
    sget-object v9, Lg3/d;->h0:Lg3/j;

    .line 2956
    .line 2957
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2958
    .line 2959
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v11

    .line 2963
    const/16 v15, 0x36

    .line 2964
    .line 2965
    invoke-static {v1, v9, v0, v15}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    move-object v9, v13

    .line 2970
    move-object/from16 v23, v14

    .line 2971
    .line 2972
    iget-wide v13, v0, Lt2/r;->T:J

    .line 2973
    .line 2974
    ushr-long v24, v13, v18

    .line 2975
    .line 2976
    xor-long v13, v13, v24

    .line 2977
    .line 2978
    long-to-int v14, v13

    .line 2979
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v13

    .line 2983
    invoke-static {v11, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v11

    .line 2987
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 2988
    .line 2989
    .line 2990
    iget-boolean v15, v0, Lt2/r;->S:Z

    .line 2991
    .line 2992
    if-eqz v15, :cond_4a

    .line 2993
    .line 2994
    invoke-virtual {v0, v10}, Lt2/r;->l(Lsn/a;)V

    .line 2995
    .line 2996
    .line 2997
    goto :goto_27

    .line 2998
    :cond_4a
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 2999
    .line 3000
    .line 3001
    :goto_27
    invoke-static {v1, v12, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3002
    .line 3003
    .line 3004
    invoke-static {v13, v2, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3005
    .line 3006
    .line 3007
    iget-boolean v1, v0, Lt2/r;->S:Z

    .line 3008
    .line 3009
    if-nez v1, :cond_4b

    .line 3010
    .line 3011
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v1

    .line 3015
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v13

    .line 3019
    invoke-static {v1, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3020
    .line 3021
    .line 3022
    move-result v1

    .line 3023
    if-nez v1, :cond_4c

    .line 3024
    .line 3025
    :cond_4b
    invoke-static {v14, v0, v14, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 3026
    .line 3027
    .line 3028
    :cond_4c
    invoke-static {v11, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3029
    .line 3030
    .line 3031
    sget-object v1, Lk1/g;->e:Lf2/k;

    .line 3032
    .line 3033
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3034
    .line 3035
    float-to-double v13, v15

    .line 3036
    cmpl-double v11, v13, v16

    .line 3037
    .line 3038
    if-lez v11, :cond_4d

    .line 3039
    .line 3040
    goto :goto_28

    .line 3041
    :cond_4d
    invoke-static/range {v21 .. v21}, Ll1/a;->a(Ljava/lang/String;)V

    .line 3042
    .line 3043
    .line 3044
    :goto_28
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 3045
    .line 3046
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 3047
    .line 3048
    .line 3049
    cmpl-float v14, v15, v13

    .line 3050
    .line 3051
    if-lez v14, :cond_4e

    .line 3052
    .line 3053
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 3054
    .line 3055
    .line 3056
    :goto_29
    const/4 v15, 0x1

    .line 3057
    goto :goto_2a

    .line 3058
    :cond_4e
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3059
    .line 3060
    goto :goto_29

    .line 3061
    :goto_2a
    invoke-direct {v11, v14, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 3062
    .line 3063
    .line 3064
    const/4 v14, 0x6

    .line 3065
    invoke-static {v1, v4, v0, v14}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v15

    .line 3069
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 3070
    .line 3071
    .line 3072
    iget-wide v13, v0, Lt2/r;->T:J

    .line 3073
    .line 3074
    ushr-long v25, v13, v18

    .line 3075
    .line 3076
    xor-long v13, v13, v25

    .line 3077
    .line 3078
    long-to-int v14, v13

    .line 3079
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v13

    .line 3083
    invoke-static {v11, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v11

    .line 3087
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 3088
    .line 3089
    .line 3090
    move-object/from16 v25, v9

    .line 3091
    .line 3092
    iget-boolean v9, v0, Lt2/r;->S:Z

    .line 3093
    .line 3094
    if-eqz v9, :cond_4f

    .line 3095
    .line 3096
    invoke-virtual {v0, v10}, Lt2/r;->l(Lsn/a;)V

    .line 3097
    .line 3098
    .line 3099
    goto :goto_2b

    .line 3100
    :cond_4f
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 3101
    .line 3102
    .line 3103
    :goto_2b
    invoke-static {v15, v12, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3104
    .line 3105
    .line 3106
    invoke-static {v13, v2, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3107
    .line 3108
    .line 3109
    iget-boolean v9, v0, Lt2/r;->S:Z

    .line 3110
    .line 3111
    if-nez v9, :cond_50

    .line 3112
    .line 3113
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v9

    .line 3117
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v13

    .line 3121
    invoke-static {v9, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3122
    .line 3123
    .line 3124
    move-result v9

    .line 3125
    if-nez v9, :cond_51

    .line 3126
    .line 3127
    :cond_50
    invoke-static {v14, v0, v14, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 3128
    .line 3129
    .line 3130
    :cond_51
    invoke-static {v11, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3131
    .line 3132
    .line 3133
    sget-object v9, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 3134
    .line 3135
    if-ne v8, v9, :cond_52

    .line 3136
    .line 3137
    const v11, 0x72362e5

    .line 3138
    .line 3139
    .line 3140
    invoke-virtual {v0, v11}, Lt2/r;->e0(I)V

    .line 3141
    .line 3142
    .line 3143
    new-instance v11, Laf/j;

    .line 3144
    .line 3145
    const/4 v13, 0x0

    .line 3146
    invoke-direct {v11, v3, v13}, Laf/j;-><init>(Lsn/a;I)V

    .line 3147
    .line 3148
    .line 3149
    const v3, 0x16bc585b

    .line 3150
    .line 3151
    .line 3152
    invoke-static {v3, v11, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v3

    .line 3156
    const v11, 0x3f99999a    # 1.2f

    .line 3157
    .line 3158
    .line 3159
    const/16 v14, 0x36

    .line 3160
    .line 3161
    invoke-static {v3, v11, v0, v14}, Laf/d;->a(Lb3/d;FLt2/r;I)V

    .line 3162
    .line 3163
    .line 3164
    sget-object v3, Laf/d;->a:Lb3/d;

    .line 3165
    .line 3166
    const v11, 0x3fa66666    # 1.3f

    .line 3167
    .line 3168
    .line 3169
    invoke-static {v3, v11, v0, v14}, Laf/d;->a(Lb3/d;FLt2/r;I)V

    .line 3170
    .line 3171
    .line 3172
    :goto_2c
    invoke-virtual {v0, v13}, Lt2/r;->r(Z)V

    .line 3173
    .line 3174
    .line 3175
    goto :goto_2d

    .line 3176
    :cond_52
    const/4 v13, 0x0

    .line 3177
    const v3, 0x6e2a965

    .line 3178
    .line 3179
    .line 3180
    invoke-virtual {v0, v3}, Lt2/r;->e0(I)V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_2c

    .line 3184
    :goto_2d
    new-instance v3, Laf/k;

    .line 3185
    .line 3186
    move-object/from16 v11, v25

    .line 3187
    .line 3188
    invoke-direct {v3, v8, v11, v13}, Laf/k;-><init>(Lcom/ahd/jaib/data/AppMode;Lsn/a;I)V

    .line 3189
    .line 3190
    .line 3191
    const v11, -0x589542ea

    .line 3192
    .line 3193
    .line 3194
    invoke-static {v11, v3, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v3

    .line 3198
    const v11, 0x3fb33333    # 1.4f

    .line 3199
    .line 3200
    .line 3201
    const/16 v14, 0x36

    .line 3202
    .line 3203
    invoke-static {v3, v11, v0, v14}, Laf/d;->a(Lb3/d;FLt2/r;I)V

    .line 3204
    .line 3205
    .line 3206
    const/4 v3, 0x1

    .line 3207
    invoke-virtual {v0, v3}, Lt2/r;->r(Z)V

    .line 3208
    .line 3209
    .line 3210
    sget-object v3, Laf/d;->b:Lb3/d;

    .line 3211
    .line 3212
    const v11, 0x3faf5c29    # 1.37f

    .line 3213
    .line 3214
    .line 3215
    invoke-static {v3, v11, v0, v14}, Laf/d;->a(Lb3/d;FLt2/r;I)V

    .line 3216
    .line 3217
    .line 3218
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3219
    .line 3220
    float-to-double v13, v15

    .line 3221
    cmpl-double v3, v13, v16

    .line 3222
    .line 3223
    if-lez v3, :cond_53

    .line 3224
    .line 3225
    goto :goto_2e

    .line 3226
    :cond_53
    invoke-static/range {v21 .. v21}, Ll1/a;->a(Ljava/lang/String;)V

    .line 3227
    .line 3228
    .line 3229
    :goto_2e
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 3230
    .line 3231
    cmpl-float v11, v15, p2

    .line 3232
    .line 3233
    if-lez v11, :cond_54

    .line 3234
    .line 3235
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 3236
    .line 3237
    .line 3238
    :goto_2f
    const/4 v15, 0x1

    .line 3239
    goto :goto_30

    .line 3240
    :cond_54
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3241
    .line 3242
    goto :goto_2f

    .line 3243
    :goto_30
    invoke-direct {v3, v13, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 3244
    .line 3245
    .line 3246
    const/4 v11, 0x6

    .line 3247
    invoke-static {v1, v4, v0, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v1

    .line 3251
    iget-wide v13, v0, Lt2/r;->T:J

    .line 3252
    .line 3253
    ushr-long v15, v13, v18

    .line 3254
    .line 3255
    xor-long/2addr v13, v15

    .line 3256
    long-to-int v4, v13

    .line 3257
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v11

    .line 3261
    invoke-static {v3, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v3

    .line 3265
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 3266
    .line 3267
    .line 3268
    iget-boolean v13, v0, Lt2/r;->S:Z

    .line 3269
    .line 3270
    if-eqz v13, :cond_55

    .line 3271
    .line 3272
    invoke-virtual {v0, v10}, Lt2/r;->l(Lsn/a;)V

    .line 3273
    .line 3274
    .line 3275
    goto :goto_31

    .line 3276
    :cond_55
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 3277
    .line 3278
    .line 3279
    :goto_31
    invoke-static {v1, v12, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3280
    .line 3281
    .line 3282
    invoke-static {v11, v2, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3283
    .line 3284
    .line 3285
    iget-boolean v1, v0, Lt2/r;->S:Z

    .line 3286
    .line 3287
    if-nez v1, :cond_56

    .line 3288
    .line 3289
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v1

    .line 3293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v2

    .line 3297
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3298
    .line 3299
    .line 3300
    move-result v1

    .line 3301
    if-nez v1, :cond_57

    .line 3302
    .line 3303
    :cond_56
    invoke-static {v4, v0, v4, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 3304
    .line 3305
    .line 3306
    :cond_57
    invoke-static {v3, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3307
    .line 3308
    .line 3309
    new-instance v1, Laf/k;

    .line 3310
    .line 3311
    const/4 v3, 0x1

    .line 3312
    invoke-direct {v1, v8, v5, v3}, Laf/k;-><init>(Lcom/ahd/jaib/data/AppMode;Lsn/a;I)V

    .line 3313
    .line 3314
    .line 3315
    const v2, 0x41ba62ff

    .line 3316
    .line 3317
    .line 3318
    invoke-static {v2, v1, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v1

    .line 3322
    const v2, 0x3fc8f5c3    # 1.57f

    .line 3323
    .line 3324
    .line 3325
    const/16 v14, 0x36

    .line 3326
    .line 3327
    invoke-static {v1, v2, v0, v14}, Laf/d;->a(Lb3/d;FLt2/r;I)V

    .line 3328
    .line 3329
    .line 3330
    if-ne v8, v9, :cond_58

    .line 3331
    .line 3332
    const v1, -0x785e0691

    .line 3333
    .line 3334
    .line 3335
    invoke-virtual {v0, v1}, Lt2/r;->e0(I)V

    .line 3336
    .line 3337
    .line 3338
    sget-object v1, Laf/d;->c:Lb3/d;

    .line 3339
    .line 3340
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 3341
    .line 3342
    invoke-static {v1, v2, v0, v14}, Laf/d;->a(Lb3/d;FLt2/r;I)V

    .line 3343
    .line 3344
    .line 3345
    new-instance v1, Laf/j;

    .line 3346
    .line 3347
    move-object/from16 v3, v23

    .line 3348
    .line 3349
    const/4 v15, 0x1

    .line 3350
    invoke-direct {v1, v3, v15}, Laf/j;-><init>(Lsn/a;I)V

    .line 3351
    .line 3352
    .line 3353
    const v3, 0x305ee96d

    .line 3354
    .line 3355
    .line 3356
    invoke-static {v3, v1, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v1

    .line 3360
    invoke-static {v1, v2, v0, v14}, Laf/d;->a(Lb3/d;FLt2/r;I)V

    .line 3361
    .line 3362
    .line 3363
    const/4 v2, 0x0

    .line 3364
    :goto_32
    invoke-virtual {v0, v2}, Lt2/r;->r(Z)V

    .line 3365
    .line 3366
    .line 3367
    goto :goto_33

    .line 3368
    :cond_58
    const/4 v2, 0x0

    .line 3369
    const/4 v15, 0x1

    .line 3370
    const v1, -0x78d9f4c4

    .line 3371
    .line 3372
    .line 3373
    invoke-virtual {v0, v1}, Lt2/r;->e0(I)V

    .line 3374
    .line 3375
    .line 3376
    goto :goto_32

    .line 3377
    :goto_33
    invoke-static {v0, v15, v15, v15}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 3378
    .line 3379
    .line 3380
    goto :goto_34

    .line 3381
    :cond_59
    move-object/from16 v19, v9

    .line 3382
    .line 3383
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 3384
    .line 3385
    .line 3386
    :goto_34
    return-object v19

    .line 3387
    :pswitch_data_0
    .packed-switch 0x0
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
