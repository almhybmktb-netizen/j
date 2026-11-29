.class public final Lnk/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/g;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnk/e0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lnk/e0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnk/e0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lnk/e0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnk/e0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpq/b1;

    .line 9
    .line 10
    new-instance v1, Ld6/q;

    .line 11
    .line 12
    iget-object v2, p0, Lnk/e0;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxa/l;

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-direct {v1, p1, v2, v3}, Ld6/q;-><init>(Lpq/h;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Lpq/b1;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lnk/e0;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lpq/g;

    .line 30
    .line 31
    new-instance v1, Lf2/i;

    .line 32
    .line 33
    iget-object v2, p0, Lnk/e0;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lq2/j0;

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    invoke-direct {v1, v3, p1, v2}, Lf2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 47
    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :pswitch_1
    instance-of v0, p2, Lpq/c0;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move-object v0, p2

    .line 59
    check-cast v0, Lpq/c0;

    .line 60
    .line 61
    iget v1, v0, Lpq/c0;->b0:I

    .line 62
    .line 63
    const/high16 v2, -0x80000000

    .line 64
    .line 65
    and-int v3, v1, v2

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    sub-int/2addr v1, v2

    .line 70
    iput v1, v0, Lpq/c0;->b0:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v0, Lpq/c0;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2}, Lpq/c0;-><init>(Lnk/e0;Lin/c;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p2, v0, Lpq/c0;->a0:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 81
    .line 82
    iget v2, v0, Lpq/c0;->b0:I

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    if-ne v2, v3, :cond_2

    .line 88
    .line 89
    iget-object p1, v0, Lpq/c0;->d0:Lf2/i;

    .line 90
    .line 91
    :try_start_0
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqq/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception p2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_3
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lnk/e0;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lnk/e0;

    .line 111
    .line 112
    new-instance v2, Lf2/i;

    .line 113
    .line 114
    iget-object v4, p0, Lnk/e0;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Ld6/n;

    .line 117
    .line 118
    const/16 v5, 0xa

    .line 119
    .line 120
    invoke-direct {v2, v5, v4, p1}, Lf2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :try_start_1
    iput-object v2, v0, Lpq/c0;->d0:Lf2/i;

    .line 124
    .line 125
    iput v3, v0, Lpq/c0;->b0:I

    .line 126
    .line 127
    invoke-virtual {p2, v2, v0}, Lnk/e0;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_1
    .catch Lqq/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    if-ne p1, v1, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catch_1
    move-exception p2

    .line 135
    move-object p1, v2

    .line 136
    :goto_2
    iget-object v1, p2, Lqq/a;->X:Ljava/lang/Object;

    .line 137
    .line 138
    if-ne v1, p1, :cond_5

    .line 139
    .line 140
    iget-object p1, v0, Lkn/c;->Y:Lin/h;

    .line 141
    .line 142
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lmq/a0;->l(Lin/h;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 149
    .line 150
    :goto_4
    return-object v1

    .line 151
    :cond_5
    throw p2

    .line 152
    :pswitch_2
    instance-of v0, p2, Lpq/u;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    move-object v0, p2

    .line 157
    check-cast v0, Lpq/u;

    .line 158
    .line 159
    iget v1, v0, Lpq/u;->b0:I

    .line 160
    .line 161
    const/high16 v2, -0x80000000

    .line 162
    .line 163
    and-int v3, v1, v2

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    sub-int/2addr v1, v2

    .line 168
    iput v1, v0, Lpq/u;->b0:I

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    new-instance v0, Lpq/u;

    .line 172
    .line 173
    invoke-direct {v0, p0, p2}, Lpq/u;-><init>(Lnk/e0;Lin/c;)V

    .line 174
    .line 175
    .line 176
    :goto_5
    iget-object p2, v0, Lpq/u;->a0:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 179
    .line 180
    iget v2, v0, Lpq/u;->b0:I

    .line 181
    .line 182
    const/4 v3, 0x2

    .line 183
    const/4 v4, 0x1

    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    if-eq v2, v4, :cond_8

    .line 187
    .line 188
    if-ne v2, v3, :cond_7

    .line 189
    .line 190
    iget-wide v5, v0, Lpq/u;->g0:J

    .line 191
    .line 192
    iget-object p1, v0, Lpq/u;->f0:Ljava/lang/Throwable;

    .line 193
    .line 194
    iget-object v2, v0, Lpq/u;->e0:Lpq/h;

    .line 195
    .line 196
    iget-object v7, v0, Lpq/u;->d0:Lnk/e0;

    .line 197
    .line 198
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 205
    .line 206
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_8
    iget-wide v5, v0, Lpq/u;->g0:J

    .line 211
    .line 212
    iget-object p1, v0, Lpq/u;->e0:Lpq/h;

    .line 213
    .line 214
    iget-object v2, v0, Lpq/u;->d0:Lnk/e0;

    .line 215
    .line 216
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v7, v2

    .line 220
    :goto_6
    move-object v2, p1

    .line 221
    goto :goto_8

    .line 222
    :cond_9
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v5, 0x0

    .line 226
    .line 227
    move-object p2, p0

    .line 228
    :goto_7
    iget-object v2, p2, Lnk/e0;->Y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Ln7/h;

    .line 231
    .line 232
    iput-object p2, v0, Lpq/u;->d0:Lnk/e0;

    .line 233
    .line 234
    iput-object p1, v0, Lpq/u;->e0:Lpq/h;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    iput-object v7, v0, Lpq/u;->f0:Ljava/lang/Throwable;

    .line 238
    .line 239
    iput-wide v5, v0, Lpq/u;->g0:J

    .line 240
    .line 241
    iput v4, v0, Lpq/u;->b0:I

    .line 242
    .line 243
    invoke-static {v2, p1, v0}, Lpq/m;->h(Lpq/g;Lpq/h;Lkn/c;)Ljava/io/Serializable;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v1, :cond_a

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_a
    move-object v7, p2

    .line 251
    move-object p2, v2

    .line 252
    goto :goto_6

    .line 253
    :goto_8
    move-object p1, p2

    .line 254
    check-cast p1, Ljava/lang/Throwable;

    .line 255
    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    iget-object p2, v7, Lnk/e0;->Z:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p2, Le8/j;

    .line 261
    .line 262
    new-instance v8, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 265
    .line 266
    .line 267
    iput-object v7, v0, Lpq/u;->d0:Lnk/e0;

    .line 268
    .line 269
    iput-object v2, v0, Lpq/u;->e0:Lpq/h;

    .line 270
    .line 271
    iput-object p1, v0, Lpq/u;->f0:Ljava/lang/Throwable;

    .line 272
    .line 273
    iput-wide v5, v0, Lpq/u;->g0:J

    .line 274
    .line 275
    iput v3, v0, Lpq/u;->b0:I

    .line 276
    .line 277
    invoke-virtual {p2, v2, p1, v8, v0}, Le8/j;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    if-ne p2, v1, :cond_b

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_b
    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_c

    .line 291
    .line 292
    const-wide/16 p1, 0x1

    .line 293
    .line 294
    add-long/2addr v5, p1

    .line 295
    const/4 p1, 0x1

    .line 296
    :goto_a
    move-object p2, v7

    .line 297
    goto :goto_b

    .line 298
    :cond_c
    throw p1

    .line 299
    :cond_d
    const/4 p1, 0x0

    .line 300
    goto :goto_a

    .line 301
    :goto_b
    if-nez p1, :cond_e

    .line 302
    .line 303
    sget-object v1, Len/r;->a:Len/r;

    .line 304
    .line 305
    :goto_c
    return-object v1

    .line 306
    :cond_e
    move-object p1, v2

    .line 307
    goto :goto_7

    .line 308
    :pswitch_3
    instance-of v0, p2, Lpq/r;

    .line 309
    .line 310
    if-eqz v0, :cond_f

    .line 311
    .line 312
    move-object v0, p2

    .line 313
    check-cast v0, Lpq/r;

    .line 314
    .line 315
    iget v1, v0, Lpq/r;->b0:I

    .line 316
    .line 317
    const/high16 v2, -0x80000000

    .line 318
    .line 319
    and-int v3, v1, v2

    .line 320
    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    sub-int/2addr v1, v2

    .line 324
    iput v1, v0, Lpq/r;->b0:I

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_f
    new-instance v0, Lpq/r;

    .line 328
    .line 329
    invoke-direct {v0, p0, p2}, Lpq/r;-><init>(Lnk/e0;Lin/c;)V

    .line 330
    .line 331
    .line 332
    :goto_d
    iget-object p2, v0, Lpq/r;->a0:Ljava/lang/Object;

    .line 333
    .line 334
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 335
    .line 336
    iget v2, v0, Lpq/r;->b0:I

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    const/4 v4, 0x1

    .line 340
    if-eqz v2, :cond_12

    .line 341
    .line 342
    if-eq v2, v4, :cond_11

    .line 343
    .line 344
    if-ne v2, v3, :cond_10

    .line 345
    .line 346
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 353
    .line 354
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_11
    iget-object p1, v0, Lpq/r;->e0:Lpq/h;

    .line 359
    .line 360
    iget-object v2, v0, Lpq/r;->d0:Lnk/e0;

    .line 361
    .line 362
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_12
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object p2, p0, Lnk/e0;->Y:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p2, Lpq/g;

    .line 372
    .line 373
    iput-object p0, v0, Lpq/r;->d0:Lnk/e0;

    .line 374
    .line 375
    iput-object p1, v0, Lpq/r;->e0:Lpq/h;

    .line 376
    .line 377
    iput v4, v0, Lpq/r;->b0:I

    .line 378
    .line 379
    invoke-static {p2, p1, v0}, Lpq/m;->h(Lpq/g;Lpq/h;Lkn/c;)Ljava/io/Serializable;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    if-ne p2, v1, :cond_13

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_13
    move-object v2, p0

    .line 387
    :goto_e
    check-cast p2, Ljava/lang/Throwable;

    .line 388
    .line 389
    if-eqz p2, :cond_14

    .line 390
    .line 391
    iget-object v2, v2, Lnk/e0;->Z:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Li8/j;

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    iput-object v4, v0, Lpq/r;->d0:Lnk/e0;

    .line 397
    .line 398
    iput-object v4, v0, Lpq/r;->e0:Lpq/h;

    .line 399
    .line 400
    iput v3, v0, Lpq/r;->b0:I

    .line 401
    .line 402
    invoke-virtual {v2, p1, p2, v0}, Li8/j;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    if-ne p1, v1, :cond_14

    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_14
    :goto_f
    sget-object v1, Len/r;->a:Len/r;

    .line 410
    .line 411
    :goto_10
    return-object v1

    .line 412
    :pswitch_4
    instance-of v0, p2, Lpq/q;

    .line 413
    .line 414
    if-eqz v0, :cond_15

    .line 415
    .line 416
    move-object v0, p2

    .line 417
    check-cast v0, Lpq/q;

    .line 418
    .line 419
    iget v1, v0, Lpq/q;->b0:I

    .line 420
    .line 421
    const/high16 v2, -0x80000000

    .line 422
    .line 423
    and-int v3, v1, v2

    .line 424
    .line 425
    if-eqz v3, :cond_15

    .line 426
    .line 427
    sub-int/2addr v1, v2

    .line 428
    iput v1, v0, Lpq/q;->b0:I

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_15
    new-instance v0, Lpq/q;

    .line 432
    .line 433
    invoke-direct {v0, p0, p2}, Lpq/q;-><init>(Lnk/e0;Lin/c;)V

    .line 434
    .line 435
    .line 436
    :goto_11
    iget-object p2, v0, Lpq/q;->a0:Ljava/lang/Object;

    .line 437
    .line 438
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 439
    .line 440
    iget v2, v0, Lpq/q;->b0:I

    .line 441
    .line 442
    const/4 v3, 0x2

    .line 443
    const/4 v4, 0x1

    .line 444
    if-eqz v2, :cond_18

    .line 445
    .line 446
    if-eq v2, v4, :cond_17

    .line 447
    .line 448
    if-ne v2, v3, :cond_16

    .line 449
    .line 450
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 457
    .line 458
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw p1

    .line 462
    :cond_17
    iget-object p1, v0, Lpq/q;->f0:Lqq/s;

    .line 463
    .line 464
    iget-object v2, v0, Lpq/q;->e0:Lpq/h;

    .line 465
    .line 466
    iget-object v4, v0, Lpq/q;->d0:Lnk/e0;

    .line 467
    .line 468
    :try_start_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 469
    .line 470
    .line 471
    goto :goto_12

    .line 472
    :catchall_0
    move-exception p2

    .line 473
    goto :goto_15

    .line 474
    :cond_18
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance p2, Lqq/s;

    .line 478
    .line 479
    iget-object v2, v0, Lkn/c;->Y:Lin/h;

    .line 480
    .line 481
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {p2, p1, v2}, Lqq/s;-><init>(Lpq/h;Lin/h;)V

    .line 485
    .line 486
    .line 487
    :try_start_3
    iget-object v2, p0, Lnk/e0;->Y:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Ld6/m;

    .line 490
    .line 491
    iput-object p0, v0, Lpq/q;->d0:Lnk/e0;

    .line 492
    .line 493
    iput-object p1, v0, Lpq/q;->e0:Lpq/h;

    .line 494
    .line 495
    iput-object p2, v0, Lpq/q;->f0:Lqq/s;

    .line 496
    .line 497
    iput v4, v0, Lpq/q;->b0:I

    .line 498
    .line 499
    invoke-virtual {v2, p2, v0}, Ld6/m;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 503
    if-ne v2, v1, :cond_19

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_19
    move-object v4, p0

    .line 507
    move-object v2, p1

    .line 508
    move-object p1, p2

    .line 509
    :goto_12
    invoke-virtual {p1}, Lkn/c;->w()V

    .line 510
    .line 511
    .line 512
    iget-object p1, v4, Lnk/e0;->Z:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p1, Lpq/g;

    .line 515
    .line 516
    const/4 p2, 0x0

    .line 517
    iput-object p2, v0, Lpq/q;->d0:Lnk/e0;

    .line 518
    .line 519
    iput-object p2, v0, Lpq/q;->e0:Lpq/h;

    .line 520
    .line 521
    iput-object p2, v0, Lpq/q;->f0:Lqq/s;

    .line 522
    .line 523
    iput v3, v0, Lpq/q;->b0:I

    .line 524
    .line 525
    invoke-interface {p1, v2, v0}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    if-ne p1, v1, :cond_1a

    .line 530
    .line 531
    goto :goto_14

    .line 532
    :cond_1a
    :goto_13
    sget-object v1, Len/r;->a:Len/r;

    .line 533
    .line 534
    :goto_14
    return-object v1

    .line 535
    :catchall_1
    move-exception p1

    .line 536
    move-object v9, p2

    .line 537
    move-object p2, p1

    .line 538
    move-object p1, v9

    .line 539
    :goto_15
    invoke-virtual {p1}, Lkn/c;->w()V

    .line 540
    .line 541
    .line 542
    throw p2

    .line 543
    :pswitch_5
    iget-object v0, p0, Lnk/e0;->Y:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lnk/e0;

    .line 546
    .line 547
    new-instance v1, Ld6/q;

    .line 548
    .line 549
    iget-object v2, p0, Lnk/e0;->Z:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Lnk/f0;

    .line 552
    .line 553
    const/4 v3, 0x4

    .line 554
    invoke-direct {v1, p1, v2, v3}, Ld6/q;-><init>(Lpq/h;Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1, p2}, Lnk/e0;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 562
    .line 563
    if-ne p1, p2, :cond_1b

    .line 564
    .line 565
    goto :goto_16

    .line 566
    :cond_1b
    sget-object p1, Len/r;->a:Len/r;

    .line 567
    .line 568
    :goto_16
    return-object p1

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
