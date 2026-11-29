.class public final Lf2/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/h;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf2/i;->X:I

    iput-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lf2/i;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpq/h;Lsn/n;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lf2/i;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/i;->Y:Ljava/lang/Object;

    check-cast p2, Lkn/i;

    iput-object p2, p0, Lf2/i;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lf2/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li1/j;

    .line 7
    .line 8
    iget-object p2, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lu1/x0;

    .line 11
    .line 12
    iget-object v0, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx0/g0;

    .line 15
    .line 16
    instance-of v1, p1, Li1/h;

    .line 17
    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    instance-of v1, p1, Li1/d;

    .line 21
    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    instance-of v1, p1, Li1/n;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v1, p1, Li1/i;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast p1, Li1/i;

    .line 34
    .line 35
    iget-object p1, p1, Li1/i;->a:Li1/h;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lx0/g0;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v1, p1, Li1/e;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast p1, Li1/e;

    .line 46
    .line 47
    iget-object p1, p1, Li1/e;->a:Li1/d;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lx0/g0;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    instance-of v1, p1, Li1/o;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    check-cast p1, Li1/o;

    .line 58
    .line 59
    iget-object p1, p1, Li1/o;->a:Li1/n;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lx0/g0;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    instance-of v1, p1, Li1/m;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    check-cast p1, Li1/m;

    .line 70
    .line 71
    iget-object p1, p1, Li1/m;->a:Li1/n;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lx0/g0;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_0
    invoke-virtual {v0, p1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_1
    iget-object p1, v0, Lx0/g0;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    iget v0, v0, Lx0/g0;->b:I

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_2
    if-ge v1, v0, :cond_9

    .line 87
    .line 88
    aget-object v3, p1, v1

    .line 89
    .line 90
    check-cast v3, Li1/j;

    .line 91
    .line 92
    instance-of v4, v3, Li1/h;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    or-int/lit8 v2, v2, 0x2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    instance-of v4, v3, Li1/d;

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    instance-of v3, v3, Li1/n;

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    or-int/lit8 v2, v2, 0x4

    .line 120
    .line 121
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    iget-object p1, p2, Lu1/x0;->b:Lt2/d1;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lt2/d1;->k(I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Len/r;->a:Len/r;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_0
    iget-object v0, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lq2/j0;

    .line 135
    .line 136
    iget-object v1, v0, Lq2/j0;->b:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    instance-of v2, p2, Lq2/i0;

    .line 139
    .line 140
    if-eqz v2, :cond_a

    .line 141
    .line 142
    move-object v2, p2

    .line 143
    check-cast v2, Lq2/i0;

    .line 144
    .line 145
    iget v3, v2, Lq2/i0;->b0:I

    .line 146
    .line 147
    const/high16 v4, -0x80000000

    .line 148
    .line 149
    and-int v5, v3, v4

    .line 150
    .line 151
    if-eqz v5, :cond_a

    .line 152
    .line 153
    sub-int/2addr v3, v4

    .line 154
    iput v3, v2, Lq2/i0;->b0:I

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    new-instance v2, Lq2/i0;

    .line 158
    .line 159
    invoke-direct {v2, p0, p2}, Lq2/i0;-><init>(Lf2/i;Lin/c;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object p2, v2, Lq2/i0;->a0:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 165
    .line 166
    iget v4, v2, Lq2/i0;->b0:I

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    if-eqz v4, :cond_c

    .line 170
    .line 171
    if-ne v4, v5, :cond_b

    .line 172
    .line 173
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_c
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p2, Lpq/h;

    .line 191
    .line 192
    check-cast p1, Li1/j;

    .line 193
    .line 194
    instance-of v4, p1, Li1/n;

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    move-object v4, p1

    .line 199
    check-cast v4, Li1/n;

    .line 200
    .line 201
    new-instance v6, Li1/n;

    .line 202
    .line 203
    iget-wide v7, v4, Li1/n;->a:J

    .line 204
    .line 205
    iget-wide v9, v0, Lq2/j0;->a:J

    .line 206
    .line 207
    invoke-static {v7, v8, v9, v10}, Lm3/b;->h(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-direct {v6, v7, v8}, Li1/n;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-object p1, v6

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    instance-of v0, p1, Li1/m;

    .line 220
    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    check-cast p1, Li1/m;

    .line 224
    .line 225
    iget-object v0, p1, Li1/m;->a:Li1/n;

    .line 226
    .line 227
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Li1/n;

    .line 232
    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_e
    new-instance p1, Li1/m;

    .line 237
    .line 238
    invoke-direct {p1, v0}, Li1/m;-><init>(Li1/n;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_f
    instance-of v0, p1, Li1/o;

    .line 243
    .line 244
    if-eqz v0, :cond_11

    .line 245
    .line 246
    check-cast p1, Li1/o;

    .line 247
    .line 248
    iget-object v0, p1, Li1/o;->a:Li1/n;

    .line 249
    .line 250
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Li1/n;

    .line 255
    .line 256
    if-nez v0, :cond_10

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_10
    new-instance p1, Li1/o;

    .line 260
    .line 261
    invoke-direct {p1, v0}, Li1/o;-><init>(Li1/n;)V

    .line 262
    .line 263
    .line 264
    :cond_11
    :goto_5
    iput v5, v2, Lq2/i0;->b0:I

    .line 265
    .line 266
    invoke-interface {p2, p1, v2}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v3, :cond_12

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_12
    :goto_6
    sget-object v3, Len/r;->a:Len/r;

    .line 274
    .line 275
    :goto_7
    return-object v3

    .line 276
    :pswitch_1
    instance-of v0, p2, Lpq/j0;

    .line 277
    .line 278
    if-eqz v0, :cond_13

    .line 279
    .line 280
    move-object v0, p2

    .line 281
    check-cast v0, Lpq/j0;

    .line 282
    .line 283
    iget v1, v0, Lpq/j0;->b0:I

    .line 284
    .line 285
    const/high16 v2, -0x80000000

    .line 286
    .line 287
    and-int v3, v1, v2

    .line 288
    .line 289
    if-eqz v3, :cond_13

    .line 290
    .line 291
    sub-int/2addr v1, v2

    .line 292
    iput v1, v0, Lpq/j0;->b0:I

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_13
    new-instance v0, Lpq/j0;

    .line 296
    .line 297
    invoke-direct {v0, p0, p2}, Lpq/j0;-><init>(Lf2/i;Lin/c;)V

    .line 298
    .line 299
    .line 300
    :goto_8
    iget-object p2, v0, Lpq/j0;->a0:Ljava/lang/Object;

    .line 301
    .line 302
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 303
    .line 304
    iget v2, v0, Lpq/j0;->b0:I

    .line 305
    .line 306
    const/4 v3, 0x2

    .line 307
    const/4 v4, 0x1

    .line 308
    if-eqz v2, :cond_16

    .line 309
    .line 310
    if-eq v2, v4, :cond_15

    .line 311
    .line 312
    if-ne v2, v3, :cond_14

    .line 313
    .line 314
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 321
    .line 322
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :cond_15
    iget-object p1, v0, Lpq/j0;->e0:Lpq/h;

    .line 327
    .line 328
    iget-object v2, v0, Lpq/j0;->d0:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_16
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p2, Lpq/h;

    .line 340
    .line 341
    iget-object v2, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lkn/i;

    .line 344
    .line 345
    iput-object p1, v0, Lpq/j0;->d0:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object p2, v0, Lpq/j0;->e0:Lpq/h;

    .line 348
    .line 349
    iput v4, v0, Lpq/j0;->b0:I

    .line 350
    .line 351
    invoke-interface {v2, p1, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-ne v2, v1, :cond_17

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_17
    move-object v2, p1

    .line 359
    move-object p1, p2

    .line 360
    :goto_9
    const/4 p2, 0x0

    .line 361
    iput-object p2, v0, Lpq/j0;->d0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object p2, v0, Lpq/j0;->e0:Lpq/h;

    .line 364
    .line 365
    iput v3, v0, Lpq/j0;->b0:I

    .line 366
    .line 367
    invoke-interface {p1, v2, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-ne p1, v1, :cond_18

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_18
    :goto_a
    sget-object v1, Len/r;->a:Len/r;

    .line 375
    .line 376
    :goto_b
    return-object v1

    .line 377
    :pswitch_2
    instance-of v0, p2, Lpq/f0;

    .line 378
    .line 379
    if-eqz v0, :cond_19

    .line 380
    .line 381
    move-object v0, p2

    .line 382
    check-cast v0, Lpq/f0;

    .line 383
    .line 384
    iget v1, v0, Lpq/f0;->c0:I

    .line 385
    .line 386
    const/high16 v2, -0x80000000

    .line 387
    .line 388
    and-int v3, v1, v2

    .line 389
    .line 390
    if-eqz v3, :cond_19

    .line 391
    .line 392
    sub-int/2addr v1, v2

    .line 393
    iput v1, v0, Lpq/f0;->c0:I

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_19
    new-instance v0, Lpq/f0;

    .line 397
    .line 398
    invoke-direct {v0, p0, p2}, Lpq/f0;-><init>(Lf2/i;Lin/c;)V

    .line 399
    .line 400
    .line 401
    :goto_c
    iget-object p2, v0, Lpq/f0;->b0:Ljava/lang/Object;

    .line 402
    .line 403
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 404
    .line 405
    iget v2, v0, Lpq/f0;->c0:I

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    if-eqz v2, :cond_1b

    .line 409
    .line 410
    if-ne v2, v3, :cond_1a

    .line 411
    .line 412
    iget-object p1, v0, Lpq/f0;->e0:Ljava/lang/Object;

    .line 413
    .line 414
    iget-object v0, v0, Lpq/f0;->a0:Lf2/i;

    .line 415
    .line 416
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 423
    .line 424
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw p1

    .line 428
    :cond_1b
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p2, Lsn/n;

    .line 434
    .line 435
    iput-object p0, v0, Lpq/f0;->a0:Lf2/i;

    .line 436
    .line 437
    iput-object p1, v0, Lpq/f0;->e0:Ljava/lang/Object;

    .line 438
    .line 439
    iput v3, v0, Lpq/f0;->c0:I

    .line 440
    .line 441
    invoke-interface {p2, p1, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    if-ne p2, v1, :cond_1c

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_1c
    move-object v0, p0

    .line 449
    :goto_d
    check-cast p2, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    if-nez p2, :cond_1d

    .line 456
    .line 457
    sget-object v1, Len/r;->a:Len/r;

    .line 458
    .line 459
    :goto_e
    return-object v1

    .line 460
    :cond_1d
    iget-object p2, v0, Lf2/i;->Z:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p2, Ltn/x;

    .line 463
    .line 464
    iput-object p1, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 465
    .line 466
    new-instance p1, Lqq/a;

    .line 467
    .line 468
    invoke-direct {p1, v0}, Lqq/a;-><init>(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    throw p1

    .line 472
    :pswitch_3
    instance-of v0, p2, Lpq/d0;

    .line 473
    .line 474
    if-eqz v0, :cond_1e

    .line 475
    .line 476
    move-object v0, p2

    .line 477
    check-cast v0, Lpq/d0;

    .line 478
    .line 479
    iget v1, v0, Lpq/d0;->c0:I

    .line 480
    .line 481
    const/high16 v2, -0x80000000

    .line 482
    .line 483
    and-int v3, v1, v2

    .line 484
    .line 485
    if-eqz v3, :cond_1e

    .line 486
    .line 487
    sub-int/2addr v1, v2

    .line 488
    iput v1, v0, Lpq/d0;->c0:I

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_1e
    new-instance v0, Lpq/d0;

    .line 492
    .line 493
    invoke-direct {v0, p0, p2}, Lpq/d0;-><init>(Lf2/i;Lin/c;)V

    .line 494
    .line 495
    .line 496
    :goto_f
    iget-object p2, v0, Lpq/d0;->b0:Ljava/lang/Object;

    .line 497
    .line 498
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 499
    .line 500
    iget v2, v0, Lpq/d0;->c0:I

    .line 501
    .line 502
    const/4 v3, 0x2

    .line 503
    const/4 v4, 0x1

    .line 504
    if-eqz v2, :cond_21

    .line 505
    .line 506
    if-eq v2, v4, :cond_20

    .line 507
    .line 508
    if-ne v2, v3, :cond_1f

    .line 509
    .line 510
    iget-object p1, v0, Lpq/d0;->a0:Lf2/i;

    .line 511
    .line 512
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 517
    .line 518
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 519
    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :cond_20
    iget-object p1, v0, Lpq/d0;->e0:Ljava/lang/Object;

    .line 525
    .line 526
    iget-object v2, v0, Lpq/d0;->a0:Lf2/i;

    .line 527
    .line 528
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object v11, p2

    .line 532
    move-object p2, p1

    .line 533
    move-object p1, v2

    .line 534
    move-object v2, v11

    .line 535
    goto :goto_10

    .line 536
    :cond_21
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p2, Ld6/n;

    .line 542
    .line 543
    iput-object p0, v0, Lpq/d0;->a0:Lf2/i;

    .line 544
    .line 545
    iput-object p1, v0, Lpq/d0;->e0:Ljava/lang/Object;

    .line 546
    .line 547
    iput v4, v0, Lpq/d0;->c0:I

    .line 548
    .line 549
    invoke-virtual {p2, p1, v0}, Ld6/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    if-ne p2, v1, :cond_22

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_22
    move-object v2, p2

    .line 557
    move-object p2, p1

    .line 558
    move-object p1, p0

    .line 559
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_23

    .line 566
    .line 567
    iget-object v2, p1, Lf2/i;->Z:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Lpq/h;

    .line 570
    .line 571
    iput-object p1, v0, Lpq/d0;->a0:Lf2/i;

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    iput-object v5, v0, Lpq/d0;->e0:Ljava/lang/Object;

    .line 575
    .line 576
    iput v3, v0, Lpq/d0;->c0:I

    .line 577
    .line 578
    invoke-interface {v2, p2, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    if-ne p2, v1, :cond_24

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_23
    const/4 v4, 0x0

    .line 586
    :cond_24
    :goto_11
    if-eqz v4, :cond_25

    .line 587
    .line 588
    sget-object v1, Len/r;->a:Len/r;

    .line 589
    .line 590
    :goto_12
    return-object v1

    .line 591
    :cond_25
    new-instance p2, Lqq/a;

    .line 592
    .line 593
    invoke-direct {p2, p1}, Lqq/a;-><init>(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    throw p2

    .line 597
    :pswitch_4
    instance-of v0, p2, Lpq/w;

    .line 598
    .line 599
    if-eqz v0, :cond_26

    .line 600
    .line 601
    move-object v0, p2

    .line 602
    check-cast v0, Lpq/w;

    .line 603
    .line 604
    iget v1, v0, Lpq/w;->c0:I

    .line 605
    .line 606
    const/high16 v2, -0x80000000

    .line 607
    .line 608
    and-int v3, v1, v2

    .line 609
    .line 610
    if-eqz v3, :cond_26

    .line 611
    .line 612
    sub-int/2addr v1, v2

    .line 613
    iput v1, v0, Lpq/w;->c0:I

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_26
    new-instance v0, Lpq/w;

    .line 617
    .line 618
    invoke-direct {v0, p0, p2}, Lpq/w;-><init>(Lf2/i;Lin/c;)V

    .line 619
    .line 620
    .line 621
    :goto_13
    iget-object p2, v0, Lpq/w;->a0:Ljava/lang/Object;

    .line 622
    .line 623
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 624
    .line 625
    iget v2, v0, Lpq/w;->c0:I

    .line 626
    .line 627
    sget-object v3, Len/r;->a:Len/r;

    .line 628
    .line 629
    const/4 v4, 0x1

    .line 630
    if-eqz v2, :cond_29

    .line 631
    .line 632
    if-ne v2, v4, :cond_28

    .line 633
    .line 634
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_27
    :goto_14
    move-object v1, v3

    .line 638
    goto :goto_15

    .line 639
    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 640
    .line 641
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 642
    .line 643
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw p1

    .line 647
    :cond_29
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p2, Ltn/v;

    .line 653
    .line 654
    iget v2, p2, Ltn/v;->X:I

    .line 655
    .line 656
    if-lt v2, v4, :cond_2a

    .line 657
    .line 658
    iget-object p2, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p2, Lpq/h;

    .line 661
    .line 662
    iput v4, v0, Lpq/w;->c0:I

    .line 663
    .line 664
    invoke-interface {p2, p1, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    if-ne p1, v1, :cond_27

    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_2a
    add-int/2addr v2, v4

    .line 672
    iput v2, p2, Ltn/v;->X:I

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :goto_15
    return-object v1

    .line 676
    :pswitch_5
    instance-of v0, p2, Lpq/t;

    .line 677
    .line 678
    if-eqz v0, :cond_2b

    .line 679
    .line 680
    move-object v0, p2

    .line 681
    check-cast v0, Lpq/t;

    .line 682
    .line 683
    iget v1, v0, Lpq/t;->d0:I

    .line 684
    .line 685
    const/high16 v2, -0x80000000

    .line 686
    .line 687
    and-int v3, v1, v2

    .line 688
    .line 689
    if-eqz v3, :cond_2b

    .line 690
    .line 691
    sub-int/2addr v1, v2

    .line 692
    iput v1, v0, Lpq/t;->d0:I

    .line 693
    .line 694
    goto :goto_16

    .line 695
    :cond_2b
    new-instance v0, Lpq/t;

    .line 696
    .line 697
    invoke-direct {v0, p0, p2}, Lpq/t;-><init>(Lf2/i;Lin/c;)V

    .line 698
    .line 699
    .line 700
    :goto_16
    iget-object p2, v0, Lpq/t;->b0:Ljava/lang/Object;

    .line 701
    .line 702
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 703
    .line 704
    iget v2, v0, Lpq/t;->d0:I

    .line 705
    .line 706
    const/4 v3, 0x1

    .line 707
    if-eqz v2, :cond_2d

    .line 708
    .line 709
    if-ne v2, v3, :cond_2c

    .line 710
    .line 711
    iget-object p1, v0, Lpq/t;->a0:Lf2/i;

    .line 712
    .line 713
    :try_start_0
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 714
    .line 715
    .line 716
    goto :goto_17

    .line 717
    :catchall_0
    move-exception v0

    .line 718
    move-object p2, v0

    .line 719
    goto :goto_1a

    .line 720
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 721
    .line 722
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 723
    .line 724
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw p1

    .line 728
    :cond_2d
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :try_start_1
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p2, Lpq/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 734
    .line 735
    :try_start_2
    iput-object p0, v0, Lpq/t;->a0:Lf2/i;

    .line 736
    .line 737
    iput v3, v0, Lpq/t;->d0:I

    .line 738
    .line 739
    invoke-interface {p2, p1, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 743
    if-ne p1, v1, :cond_2e

    .line 744
    .line 745
    goto :goto_18

    .line 746
    :cond_2e
    :goto_17
    sget-object v1, Len/r;->a:Len/r;

    .line 747
    .line 748
    :goto_18
    return-object v1

    .line 749
    :catchall_1
    move-exception v0

    .line 750
    move-object p2, v0

    .line 751
    :goto_19
    move-object p1, p0

    .line 752
    goto :goto_1a

    .line 753
    :catchall_2
    move-exception v0

    .line 754
    move-object p1, v0

    .line 755
    move-object p2, p1

    .line 756
    goto :goto_19

    .line 757
    :goto_1a
    iget-object p1, p1, Lf2/i;->Z:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p1, Ltn/x;

    .line 760
    .line 761
    iput-object p2, p1, Ltn/x;->X:Ljava/lang/Object;

    .line 762
    .line 763
    throw p2

    .line 764
    :pswitch_6
    check-cast p1, Li1/j;

    .line 765
    .line 766
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast p2, Ltn/v;

    .line 769
    .line 770
    instance-of v0, p1, Li1/n;

    .line 771
    .line 772
    const/4 v1, 0x1

    .line 773
    if-eqz v0, :cond_2f

    .line 774
    .line 775
    iget p1, p2, Ltn/v;->X:I

    .line 776
    .line 777
    add-int/2addr p1, v1

    .line 778
    iput p1, p2, Ltn/v;->X:I

    .line 779
    .line 780
    goto :goto_1b

    .line 781
    :cond_2f
    instance-of v0, p1, Li1/o;

    .line 782
    .line 783
    if-eqz v0, :cond_30

    .line 784
    .line 785
    iget p1, p2, Ltn/v;->X:I

    .line 786
    .line 787
    add-int/lit8 p1, p1, -0x1

    .line 788
    .line 789
    iput p1, p2, Ltn/v;->X:I

    .line 790
    .line 791
    goto :goto_1b

    .line 792
    :cond_30
    instance-of p1, p1, Li1/m;

    .line 793
    .line 794
    if-eqz p1, :cond_31

    .line 795
    .line 796
    iget p1, p2, Ltn/v;->X:I

    .line 797
    .line 798
    add-int/lit8 p1, p1, -0x1

    .line 799
    .line 800
    iput p1, p2, Ltn/v;->X:I

    .line 801
    .line 802
    :cond_31
    :goto_1b
    iget p1, p2, Ltn/v;->X:I

    .line 803
    .line 804
    if-lez p1, :cond_32

    .line 805
    .line 806
    goto :goto_1c

    .line 807
    :cond_32
    const/4 v1, 0x0

    .line 808
    :goto_1c
    iget-object p1, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p1, Lp2/l6;

    .line 811
    .line 812
    iget-boolean p2, p1, Lp2/l6;->o0:Z

    .line 813
    .line 814
    if-eq p2, v1, :cond_33

    .line 815
    .line 816
    iput-boolean v1, p1, Lp2/l6;->o0:Z

    .line 817
    .line 818
    invoke-static {p1}, Lf4/f;->n(Lf4/y;)V

    .line 819
    .line 820
    .line 821
    :cond_33
    sget-object p1, Len/r;->a:Len/r;

    .line 822
    .line 823
    return-object p1

    .line 824
    :pswitch_7
    check-cast p1, Li1/j;

    .line 825
    .line 826
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p2, Ljava/util/ArrayList;

    .line 829
    .line 830
    instance-of v0, p1, Li1/d;

    .line 831
    .line 832
    if-eqz v0, :cond_34

    .line 833
    .line 834
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto :goto_1d

    .line 838
    :cond_34
    instance-of v0, p1, Li1/e;

    .line 839
    .line 840
    if-eqz v0, :cond_35

    .line 841
    .line 842
    check-cast p1, Li1/e;

    .line 843
    .line 844
    iget-object p1, p1, Li1/e;->a:Li1/d;

    .line 845
    .line 846
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    :cond_35
    :goto_1d
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result p1

    .line 853
    xor-int/lit8 p1, p1, 0x1

    .line 854
    .line 855
    iget-object p2, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p2, Lp2/a2;

    .line 858
    .line 859
    iget-boolean v0, p2, Lp2/a2;->s0:Z

    .line 860
    .line 861
    if-eq p1, v0, :cond_36

    .line 862
    .line 863
    iput-boolean p1, p2, Lp2/a2;->s0:Z

    .line 864
    .line 865
    invoke-virtual {p2}, Lp2/a2;->Q0()V

    .line 866
    .line 867
    .line 868
    :cond_36
    sget-object p1, Len/r;->a:Len/r;

    .line 869
    .line 870
    return-object p1

    .line 871
    :pswitch_8
    check-cast p1, Li1/j;

    .line 872
    .line 873
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast p2, Lo2/a;

    .line 876
    .line 877
    instance-of v0, p1, Li1/p;

    .line 878
    .line 879
    if-eqz v0, :cond_38

    .line 880
    .line 881
    iget-boolean v0, p2, Lo2/a;->t0:Z

    .line 882
    .line 883
    if-eqz v0, :cond_37

    .line 884
    .line 885
    check-cast p1, Li1/p;

    .line 886
    .line 887
    invoke-virtual {p2, p1}, Lo2/a;->M0(Li1/p;)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_23

    .line 891
    .line 892
    :cond_37
    iget-object p2, p2, Lo2/a;->u0:Lx0/g0;

    .line 893
    .line 894
    invoke-virtual {p2, p1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_23

    .line 898
    .line 899
    :cond_38
    iget-object v0, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lmq/y;

    .line 902
    .line 903
    iget-object v1, p2, Lo2/a;->q0:Ljl/i;

    .line 904
    .line 905
    if-nez v1, :cond_39

    .line 906
    .line 907
    new-instance v1, Ljl/i;

    .line 908
    .line 909
    iget-boolean v2, p2, Lo2/a;->m0:Z

    .line 910
    .line 911
    iget-object v3, p2, Lo2/a;->p0:Lsn/a;

    .line 912
    .line 913
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 914
    .line 915
    .line 916
    iput-boolean v2, v1, Ljl/i;->a:Z

    .line 917
    .line 918
    iput-object v3, v1, Ljl/i;->b:Ljava/lang/Object;

    .line 919
    .line 920
    const/4 v2, 0x0

    .line 921
    invoke-static {v2}, La1/e;->a(F)La1/d;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iput-object v2, v1, Ljl/i;->c:Ljava/lang/Object;

    .line 926
    .line 927
    new-instance v2, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 930
    .line 931
    .line 932
    iput-object v2, v1, Ljl/i;->d:Ljava/lang/Object;

    .line 933
    .line 934
    invoke-static {p2}, Lf4/f;->m(Lf4/p;)V

    .line 935
    .line 936
    .line 937
    iput-object v1, p2, Lo2/a;->q0:Ljl/i;

    .line 938
    .line 939
    :cond_39
    iget-object p2, v1, Ljl/i;->d:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast p2, Ljava/util/ArrayList;

    .line 942
    .line 943
    instance-of v2, p1, Li1/h;

    .line 944
    .line 945
    if-eqz v2, :cond_3a

    .line 946
    .line 947
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    goto :goto_1e

    .line 951
    :cond_3a
    instance-of v2, p1, Li1/i;

    .line 952
    .line 953
    if-eqz v2, :cond_3b

    .line 954
    .line 955
    check-cast p1, Li1/i;

    .line 956
    .line 957
    iget-object p1, p1, Li1/i;->a:Li1/h;

    .line 958
    .line 959
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    goto :goto_1e

    .line 963
    :cond_3b
    instance-of v2, p1, Li1/d;

    .line 964
    .line 965
    if-eqz v2, :cond_3c

    .line 966
    .line 967
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    goto :goto_1e

    .line 971
    :cond_3c
    instance-of v2, p1, Li1/e;

    .line 972
    .line 973
    if-eqz v2, :cond_3d

    .line 974
    .line 975
    check-cast p1, Li1/e;

    .line 976
    .line 977
    iget-object p1, p1, Li1/e;->a:Li1/d;

    .line 978
    .line 979
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    goto :goto_1e

    .line 983
    :cond_3d
    instance-of v2, p1, Li1/b;

    .line 984
    .line 985
    if-eqz v2, :cond_3e

    .line 986
    .line 987
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_1e

    .line 991
    :cond_3e
    instance-of v2, p1, Li1/c;

    .line 992
    .line 993
    if-eqz v2, :cond_3f

    .line 994
    .line 995
    check-cast p1, Li1/c;

    .line 996
    .line 997
    iget-object p1, p1, Li1/c;->a:Li1/b;

    .line 998
    .line 999
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1e

    .line 1003
    :cond_3f
    instance-of v2, p1, Li1/a;

    .line 1004
    .line 1005
    if-eqz v2, :cond_4a

    .line 1006
    .line 1007
    check-cast p1, Li1/a;

    .line 1008
    .line 1009
    iget-object p1, p1, Li1/a;->a:Li1/b;

    .line 1010
    .line 1011
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    :goto_1e
    invoke-static {p2}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p1

    .line 1018
    check-cast p1, Li1/j;

    .line 1019
    .line 1020
    iget-object p2, v1, Ljl/i;->e:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast p2, Li1/j;

    .line 1023
    .line 1024
    invoke-static {p2, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result p2

    .line 1028
    if-nez p2, :cond_4a

    .line 1029
    .line 1030
    const/4 p2, 0x3

    .line 1031
    const/4 v2, 0x2

    .line 1032
    const/4 v3, 0x0

    .line 1033
    if-eqz p1, :cond_46

    .line 1034
    .line 1035
    iget-object v4, v1, Ljl/i;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v4, Lsn/a;

    .line 1038
    .line 1039
    invoke-interface {v4}, Lsn/a;->a()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    check-cast v4, Lo2/b;

    .line 1044
    .line 1045
    instance-of v5, p1, Li1/h;

    .line 1046
    .line 1047
    if-eqz v5, :cond_40

    .line 1048
    .line 1049
    iget v4, v4, Lo2/b;->c:F

    .line 1050
    .line 1051
    goto :goto_1f

    .line 1052
    :cond_40
    instance-of v6, p1, Li1/d;

    .line 1053
    .line 1054
    if-eqz v6, :cond_41

    .line 1055
    .line 1056
    iget v4, v4, Lo2/b;->b:F

    .line 1057
    .line 1058
    goto :goto_1f

    .line 1059
    :cond_41
    instance-of v6, p1, Li1/b;

    .line 1060
    .line 1061
    if-eqz v6, :cond_42

    .line 1062
    .line 1063
    iget v4, v4, Lo2/b;->a:F

    .line 1064
    .line 1065
    goto :goto_1f

    .line 1066
    :cond_42
    const/4 v4, 0x0

    .line 1067
    :goto_1f
    sget-object v6, Lo2/f;->a:La1/t2;

    .line 1068
    .line 1069
    if-eqz v5, :cond_43

    .line 1070
    .line 1071
    goto :goto_20

    .line 1072
    :cond_43
    instance-of v5, p1, Li1/d;

    .line 1073
    .line 1074
    const/16 v7, 0x2d

    .line 1075
    .line 1076
    if-eqz v5, :cond_44

    .line 1077
    .line 1078
    new-instance v6, La1/t2;

    .line 1079
    .line 1080
    sget-object v5, La1/d0;->c:La1/c0;

    .line 1081
    .line 1082
    invoke-direct {v6, v7, v5, v2}, La1/t2;-><init>(ILa1/b0;I)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_20

    .line 1086
    :cond_44
    instance-of v5, p1, Li1/b;

    .line 1087
    .line 1088
    if-eqz v5, :cond_45

    .line 1089
    .line 1090
    new-instance v6, La1/t2;

    .line 1091
    .line 1092
    sget-object v5, La1/d0;->c:La1/c0;

    .line 1093
    .line 1094
    invoke-direct {v6, v7, v5, v2}, La1/t2;-><init>(ILa1/b0;I)V

    .line 1095
    .line 1096
    .line 1097
    :cond_45
    :goto_20
    new-instance v2, La1/j2;

    .line 1098
    .line 1099
    invoke-direct {v2, v1, v4, v6, v3}, La1/j2;-><init>(Ljl/i;FLa1/o;Lin/c;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0, v3, v3, v2, p2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1103
    .line 1104
    .line 1105
    goto :goto_22

    .line 1106
    :cond_46
    iget-object v4, v1, Ljl/i;->e:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v4, Li1/j;

    .line 1109
    .line 1110
    sget-object v5, Lo2/f;->a:La1/t2;

    .line 1111
    .line 1112
    instance-of v6, v4, Li1/h;

    .line 1113
    .line 1114
    if-eqz v6, :cond_47

    .line 1115
    .line 1116
    goto :goto_21

    .line 1117
    :cond_47
    instance-of v6, v4, Li1/d;

    .line 1118
    .line 1119
    if-eqz v6, :cond_48

    .line 1120
    .line 1121
    goto :goto_21

    .line 1122
    :cond_48
    instance-of v4, v4, Li1/b;

    .line 1123
    .line 1124
    if-eqz v4, :cond_49

    .line 1125
    .line 1126
    new-instance v5, La1/t2;

    .line 1127
    .line 1128
    const/16 v4, 0x96

    .line 1129
    .line 1130
    sget-object v6, La1/d0;->c:La1/c0;

    .line 1131
    .line 1132
    invoke-direct {v5, v4, v6, v2}, La1/t2;-><init>(ILa1/b0;I)V

    .line 1133
    .line 1134
    .line 1135
    :cond_49
    :goto_21
    new-instance v2, Lnb/h;

    .line 1136
    .line 1137
    const/4 v4, 0x4

    .line 1138
    invoke-direct {v2, v1, v5, v3, v4}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v0, v3, v3, v2, p2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1142
    .line 1143
    .line 1144
    :goto_22
    iput-object p1, v1, Ljl/i;->e:Ljava/lang/Object;

    .line 1145
    .line 1146
    :cond_4a
    :goto_23
    sget-object p1, Len/r;->a:Len/r;

    .line 1147
    .line 1148
    return-object p1

    .line 1149
    :pswitch_9
    check-cast p1, Len/j;

    .line 1150
    .line 1151
    iget-object p1, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast p1, Lt2/n2;

    .line 1154
    .line 1155
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p1

    .line 1159
    check-cast p1, Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1162
    .line 1163
    .line 1164
    move-result p1

    .line 1165
    if-eqz p1, :cond_4b

    .line 1166
    .line 1167
    iget-object p1, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast p1, Lsn/a;

    .line 1170
    .line 1171
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    :cond_4b
    sget-object p1, Len/r;->a:Len/r;

    .line 1175
    .line 1176
    return-object p1

    .line 1177
    :pswitch_a
    check-cast p1, Li8/c;

    .line 1178
    .line 1179
    iget-object p2, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast p2, Li8/h;

    .line 1182
    .line 1183
    iget-object v0, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lm8/p;

    .line 1186
    .line 1187
    invoke-interface {p2, v0, p1}, Li8/h;->a(Lm8/p;Li8/c;)V

    .line 1188
    .line 1189
    .line 1190
    sget-object p1, Len/r;->a:Len/r;

    .line 1191
    .line 1192
    return-object p1

    .line 1193
    :pswitch_b
    check-cast p1, Lm3/b;

    .line 1194
    .line 1195
    iget-wide v2, p1, Lm3/b;->a:J

    .line 1196
    .line 1197
    iget-object p1, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 1198
    .line 1199
    move-object v1, p1

    .line 1200
    check-cast v1, La1/d;

    .line 1201
    .line 1202
    invoke-virtual {v1}, La1/d;->d()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p1

    .line 1206
    check-cast p1, Lm3/b;

    .line 1207
    .line 1208
    iget-wide v4, p1, Lm3/b;->a:J

    .line 1209
    .line 1210
    const-wide v6, 0x7fffffff7fffffffL

    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    and-long/2addr v4, v6

    .line 1216
    sget-object p1, Len/r;->a:Len/r;

    .line 1217
    .line 1218
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    cmp-long v0, v4, v8

    .line 1224
    .line 1225
    if-eqz v0, :cond_4d

    .line 1226
    .line 1227
    and-long v4, v2, v6

    .line 1228
    .line 1229
    cmp-long v0, v4, v8

    .line 1230
    .line 1231
    if-eqz v0, :cond_4d

    .line 1232
    .line 1233
    invoke-virtual {v1}, La1/d;->d()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Lm3/b;

    .line 1238
    .line 1239
    iget-wide v4, v0, Lm3/b;->a:J

    .line 1240
    .line 1241
    const-wide v6, 0xffffffffL

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    and-long/2addr v4, v6

    .line 1247
    long-to-int v0, v4

    .line 1248
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    and-long v4, v2, v6

    .line 1253
    .line 1254
    long-to-int v5, v4

    .line 1255
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    cmpg-float v0, v0, v4

    .line 1260
    .line 1261
    if-nez v0, :cond_4c

    .line 1262
    .line 1263
    goto :goto_24

    .line 1264
    :cond_4c
    iget-object p2, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast p2, Lmq/y;

    .line 1267
    .line 1268
    new-instance v0, Lf2/h;

    .line 1269
    .line 1270
    const/4 v5, 0x3

    .line 1271
    const/4 v4, 0x0

    .line 1272
    invoke-direct/range {v0 .. v5}, Lf2/h;-><init>(Ljava/lang/Object;JLin/c;I)V

    .line 1273
    .line 1274
    .line 1275
    const/4 v1, 0x3

    .line 1276
    invoke-static {p2, v4, v4, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1277
    .line 1278
    .line 1279
    goto :goto_25

    .line 1280
    :cond_4d
    :goto_24
    new-instance v0, Lm3/b;

    .line 1281
    .line 1282
    invoke-direct {v0, v2, v3}, Lm3/b;-><init>(J)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1, p2, v0}, La1/d;->f(Lin/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object p2

    .line 1289
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 1290
    .line 1291
    if-ne p2, v0, :cond_4e

    .line 1292
    .line 1293
    move-object p1, p2

    .line 1294
    :cond_4e
    :goto_25
    return-object p1

    .line 1295
    :pswitch_c
    instance-of v0, p2, Lhg/e;

    .line 1296
    .line 1297
    if-eqz v0, :cond_4f

    .line 1298
    .line 1299
    move-object v0, p2

    .line 1300
    check-cast v0, Lhg/e;

    .line 1301
    .line 1302
    iget v1, v0, Lhg/e;->b0:I

    .line 1303
    .line 1304
    const/high16 v2, -0x80000000

    .line 1305
    .line 1306
    and-int v3, v1, v2

    .line 1307
    .line 1308
    if-eqz v3, :cond_4f

    .line 1309
    .line 1310
    sub-int/2addr v1, v2

    .line 1311
    iput v1, v0, Lhg/e;->b0:I

    .line 1312
    .line 1313
    :goto_26
    move-object p2, v0

    .line 1314
    goto :goto_27

    .line 1315
    :cond_4f
    new-instance v0, Lhg/e;

    .line 1316
    .line 1317
    invoke-direct {v0, p0, p2}, Lhg/e;-><init>(Lf2/i;Lin/c;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_26

    .line 1321
    :goto_27
    iget-object v0, p2, Lhg/e;->a0:Ljava/lang/Object;

    .line 1322
    .line 1323
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 1324
    .line 1325
    iget v2, p2, Lhg/e;->b0:I

    .line 1326
    .line 1327
    const/4 v3, 0x4

    .line 1328
    const/4 v4, 0x3

    .line 1329
    const/4 v5, 0x2

    .line 1330
    const/4 v6, 0x1

    .line 1331
    const/4 v7, 0x0

    .line 1332
    if-eqz v2, :cond_53

    .line 1333
    .line 1334
    if-eq v2, v6, :cond_52

    .line 1335
    .line 1336
    if-eq v2, v5, :cond_51

    .line 1337
    .line 1338
    if-eq v2, v4, :cond_51

    .line 1339
    .line 1340
    if-eq v2, v3, :cond_50

    .line 1341
    .line 1342
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1343
    .line 1344
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1345
    .line 1346
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    throw p1

    .line 1350
    :cond_50
    iget-object p1, p2, Lhg/e;->d0:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast p1, Ljava/lang/Throwable;

    .line 1353
    .line 1354
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    goto/16 :goto_2a

    .line 1358
    .line 1359
    :cond_51
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_2c

    .line 1363
    .line 1364
    :cond_52
    iget-object p1, p2, Lhg/e;->e0:Lpq/h;

    .line 1365
    .line 1366
    iget-object v2, p2, Lhg/e;->d0:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v2, Ljava/util/List;

    .line 1369
    .line 1370
    :try_start_3
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1371
    .line 1372
    .line 1373
    goto :goto_28

    .line 1374
    :catchall_3
    move-exception v0

    .line 1375
    move-object v11, v2

    .line 1376
    move-object v2, p1

    .line 1377
    move-object p1, v0

    .line 1378
    move-object v0, v11

    .line 1379
    goto :goto_29

    .line 1380
    :catch_0
    nop

    .line 1381
    goto :goto_2b

    .line 1382
    :cond_53
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v0, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 1386
    .line 1387
    move-object v2, v0

    .line 1388
    check-cast v2, Lpq/h;

    .line 1389
    .line 1390
    check-cast p1, Ljava/util/List;

    .line 1391
    .line 1392
    :try_start_4
    iget-object v0, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Lhg/g;

    .line 1395
    .line 1396
    iget-object v0, v0, Lhg/g;->c:Lj2/l0;

    .line 1397
    .line 1398
    iput-object p1, p2, Lhg/e;->d0:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v2, p2, Lhg/e;->e0:Lpq/h;

    .line 1401
    .line 1402
    iput v6, p2, Lhg/e;->b0:I

    .line 1403
    .line 1404
    invoke-virtual {v0, p2}, Lj2/l0;->b(Lkn/c;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1408
    if-ne v0, v1, :cond_54

    .line 1409
    .line 1410
    goto :goto_2d

    .line 1411
    :cond_54
    move-object v11, v2

    .line 1412
    move-object v2, p1

    .line 1413
    move-object p1, v11

    .line 1414
    :goto_28
    invoke-static {v2}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iput-object v7, p2, Lhg/e;->d0:Ljava/lang/Object;

    .line 1419
    .line 1420
    iput-object v7, p2, Lhg/e;->e0:Lpq/h;

    .line 1421
    .line 1422
    iput v5, p2, Lhg/e;->b0:I

    .line 1423
    .line 1424
    invoke-interface {p1, v0, p2}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object p1

    .line 1428
    if-ne p1, v1, :cond_56

    .line 1429
    .line 1430
    goto :goto_2d

    .line 1431
    :catchall_4
    move-exception v0

    .line 1432
    move-object v11, v0

    .line 1433
    move-object v0, p1

    .line 1434
    move-object p1, v11

    .line 1435
    goto :goto_29

    .line 1436
    :catch_1
    nop

    .line 1437
    move-object v11, v2

    .line 1438
    move-object v2, p1

    .line 1439
    move-object p1, v11

    .line 1440
    goto :goto_2b

    .line 1441
    :goto_29
    invoke-static {v0}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    iput-object p1, p2, Lhg/e;->d0:Ljava/lang/Object;

    .line 1446
    .line 1447
    iput-object v7, p2, Lhg/e;->e0:Lpq/h;

    .line 1448
    .line 1449
    iput v3, p2, Lhg/e;->b0:I

    .line 1450
    .line 1451
    invoke-interface {v2, v0, p2}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object p2

    .line 1455
    if-ne p2, v1, :cond_55

    .line 1456
    .line 1457
    goto :goto_2d

    .line 1458
    :cond_55
    :goto_2a
    throw p1

    .line 1459
    :goto_2b
    invoke-static {v2}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    iput-object v7, p2, Lhg/e;->d0:Ljava/lang/Object;

    .line 1464
    .line 1465
    iput-object v7, p2, Lhg/e;->e0:Lpq/h;

    .line 1466
    .line 1467
    iput v4, p2, Lhg/e;->b0:I

    .line 1468
    .line 1469
    invoke-interface {p1, v0, p2}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object p1

    .line 1473
    if-ne p1, v1, :cond_56

    .line 1474
    .line 1475
    goto :goto_2d

    .line 1476
    :cond_56
    :goto_2c
    sget-object v1, Len/r;->a:Len/r;

    .line 1477
    .line 1478
    :goto_2d
    return-object v1

    .line 1479
    :pswitch_d
    check-cast p1, Lm3/b;

    .line 1480
    .line 1481
    iget-wide v2, p1, Lm3/b;->a:J

    .line 1482
    .line 1483
    iget-object p1, p0, Lf2/i;->Y:Ljava/lang/Object;

    .line 1484
    .line 1485
    move-object v1, p1

    .line 1486
    check-cast v1, Lf2/j;

    .line 1487
    .line 1488
    iget-object p1, v1, Lf2/j;->s0:La1/d;

    .line 1489
    .line 1490
    invoke-virtual {p1}, La1/d;->d()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    check-cast v0, Lm3/b;

    .line 1495
    .line 1496
    iget-wide v4, v0, Lm3/b;->a:J

    .line 1497
    .line 1498
    const-wide v6, 0x7fffffff7fffffffL

    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    and-long/2addr v4, v6

    .line 1504
    sget-object v8, Len/r;->a:Len/r;

    .line 1505
    .line 1506
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    cmp-long v0, v4, v9

    .line 1512
    .line 1513
    if-eqz v0, :cond_58

    .line 1514
    .line 1515
    and-long v4, v2, v6

    .line 1516
    .line 1517
    cmp-long v0, v4, v9

    .line 1518
    .line 1519
    if-eqz v0, :cond_58

    .line 1520
    .line 1521
    invoke-virtual {p1}, La1/d;->d()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    check-cast v0, Lm3/b;

    .line 1526
    .line 1527
    iget-wide v4, v0, Lm3/b;->a:J

    .line 1528
    .line 1529
    const-wide v6, 0xffffffffL

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    and-long/2addr v4, v6

    .line 1535
    long-to-int v0, v4

    .line 1536
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    and-long v4, v2, v6

    .line 1541
    .line 1542
    long-to-int v5, v4

    .line 1543
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    cmpg-float v0, v0, v4

    .line 1548
    .line 1549
    if-nez v0, :cond_57

    .line 1550
    .line 1551
    goto :goto_2e

    .line 1552
    :cond_57
    iget-object p1, p0, Lf2/i;->Z:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast p1, Lmq/y;

    .line 1555
    .line 1556
    new-instance v0, Lf2/h;

    .line 1557
    .line 1558
    const/4 v5, 0x0

    .line 1559
    const/4 v4, 0x0

    .line 1560
    invoke-direct/range {v0 .. v5}, Lf2/h;-><init>(Ljava/lang/Object;JLin/c;I)V

    .line 1561
    .line 1562
    .line 1563
    const/4 p2, 0x3

    .line 1564
    invoke-static {p1, v4, v4, v0, p2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1565
    .line 1566
    .line 1567
    goto :goto_2f

    .line 1568
    :cond_58
    :goto_2e
    new-instance v0, Lm3/b;

    .line 1569
    .line 1570
    invoke-direct {v0, v2, v3}, Lm3/b;-><init>(J)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {p1, p2, v0}, La1/d;->f(Lin/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object p1

    .line 1577
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 1578
    .line 1579
    if-ne p1, p2, :cond_59

    .line 1580
    .line 1581
    move-object v8, p1

    .line 1582
    :cond_59
    :goto_2f
    return-object v8

    .line 1583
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
