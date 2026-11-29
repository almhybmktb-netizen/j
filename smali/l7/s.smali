.class public final synthetic Ll7/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll7/s;->X:I

    iput-object p2, p0, Ll7/s;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq1/d0;Lg1/c2;)V
    .locals 0

    .line 2
    const/16 p2, 0x10

    iput p2, p0, Ll7/s;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/s;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ll7/s;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/high16 v6, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt8/d;

    .line 20
    .line 21
    check-cast p1, Ljava/io/IOException;

    .line 22
    .line 23
    iput-boolean v9, v0, Lt8/d;->h0:Z

    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lx0/l0;

    .line 31
    .line 32
    instance-of v1, p1, Le3/b0;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Le3/b0;

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Le3/b0;->i(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, p1}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object p1, Len/r;->a:Len/r;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lt2/g1;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Len/r;->a:Len/r;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lt2/e1;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0, v1, v2}, Lt2/e1;->k(J)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Len/r;->a:Len/r;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_3
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lt2/d1;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Len/r;->a:Len/r;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_4
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lt2/c1;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0, p1}, Lt2/c1;->k(F)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Len/r;->a:Len/r;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_5
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lt2/b1;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Double;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-virtual {v0, v1, v2}, Lt2/b1;->k(D)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Len/r;->a:Len/r;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_6
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lt2/s1;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Throwable;

    .line 127
    .line 128
    const-string v1, "Recomposer effect job completed"

    .line 129
    .line 130
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lt2/s1;->b:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v1

    .line 141
    :try_start_0
    iget-object v3, v0, Lt2/s1;->c:Lmq/d1;

    .line 142
    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    iget-object v5, v0, Lt2/s1;->t:Lpq/b1;

    .line 146
    .line 147
    sget-object v6, Lt2/q1;->Y:Lt2/q1;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v7, v6}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, v2}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 156
    .line 157
    .line 158
    iput-object v7, v0, Lt2/s1;->q:Lmq/k;

    .line 159
    .line 160
    new-instance v2, Lq9/a;

    .line 161
    .line 162
    invoke-direct {v2, v4, v0, p1}, Lq9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v2}, Lmq/d1;->z(Lsn/k;)Lmq/n0;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    iput-object v2, v0, Lt2/s1;->d:Ljava/lang/Throwable;

    .line 172
    .line 173
    iget-object p1, v0, Lt2/s1;->t:Lpq/b1;

    .line 174
    .line 175
    sget-object v0, Lt2/q1;->X:Lt2/q1;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v7, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    :goto_0
    monitor-exit v1

    .line 184
    sget-object p1, Len/r;->a:Len/r;

    .line 185
    .line 186
    return-object p1

    .line 187
    :goto_1
    monitor-exit v1

    .line 188
    throw p1

    .line 189
    :pswitch_7
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lt2/x;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Lt2/x;->z(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Len/r;->a:Len/r;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_8
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lq2/z;

    .line 202
    .line 203
    check-cast p1, Ln4/k;

    .line 204
    .line 205
    invoke-interface {v0}, Lq2/z;->a()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    cmpl-float v1, v1, v8

    .line 210
    .line 211
    if-lez v1, :cond_2

    .line 212
    .line 213
    new-instance v1, Ln4/g;

    .line 214
    .line 215
    invoke-interface {v0}, Lq2/z;->a()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    new-instance v2, Lyn/a;

    .line 220
    .line 221
    invoke-direct {v2, v3}, Lyn/a;-><init>(F)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v0, v2}, Ln4/g;-><init>(FLyn/a;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Ln4/v;->a:[Lzn/u;

    .line 228
    .line 229
    sget-object v0, Ln4/t;->c:Ln4/w;

    .line 230
    .line 231
    sget-object v2, Ln4/v;->a:[Lzn/u;

    .line 232
    .line 233
    aget-object v2, v2, v9

    .line 234
    .line 235
    invoke-virtual {v0, p1, v1}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_9
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lpa/d0;

    .line 244
    .line 245
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    const-string v1, "it"

    .line 248
    .line 249
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 256
    .line 257
    .line 258
    sget-object p1, Len/r;->a:Len/r;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_a
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ln4/k;

    .line 264
    .line 265
    check-cast p1, Lf4/a2;

    .line 266
    .line 267
    const-string v1, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode"

    .line 268
    .line 269
    invoke-static {p1, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast p1, Lq2/n0;

    .line 273
    .line 274
    iput-boolean v9, p1, Lq2/n0;->m0:Z

    .line 275
    .line 276
    iget-object v1, p1, Lq2/n0;->l0:Lq2/o;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lq2/o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-static {p1}, Lf4/f;->o(Lf4/v1;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_b
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lp2/s6;

    .line 290
    .line 291
    check-cast p1, Lt2/h0;

    .line 292
    .line 293
    new-instance p1, Lb2/g;

    .line 294
    .line 295
    const/16 v1, 0xe

    .line 296
    .line 297
    invoke-direct {p1, v1, v0}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_c
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lq1/d0;

    .line 304
    .line 305
    check-cast p1, Ljava/lang/Float;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iget-object v0, v0, Lq1/d0;->b:Lq1/x;

    .line 312
    .line 313
    invoke-virtual {v0}, Lq1/x;->o()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_3

    .line 318
    .line 319
    invoke-virtual {v0}, Lq1/x;->o()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    int-to-float v1, v1

    .line 324
    div-float v8, p1, v1

    .line 325
    .line 326
    :cond_3
    invoke-static {v8}, Lvn/a;->c(F)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-virtual {v0}, Lq1/x;->k()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    add-int/2addr v1, p1

    .line 335
    invoke-virtual {v0, v1}, Lq1/x;->j(I)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    iget-object v0, v0, Lq1/x;->s:Lt2/d1;

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 342
    .line 343
    .line 344
    sget-object p1, Len/r;->a:Len/r;

    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_d
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lpb/e;

    .line 350
    .line 351
    check-cast p1, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-instance v3, Li2/t1;

    .line 362
    .line 363
    invoke-direct {v3, v0, p1, v7, v9}, Li2/t1;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v7, v7, v3, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 367
    .line 368
    .line 369
    sget-object p1, Len/r;->a:Len/r;

    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_e
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lcom/ahd/jaib/data/NameType;

    .line 375
    .line 376
    check-cast p1, Ljava/lang/String;

    .line 377
    .line 378
    const-string v3, "it"

    .line 379
    .line 380
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v3, "compile(...)"

    .line 384
    .line 385
    const-string v6, "<this>"

    .line 386
    .line 387
    sget-object v7, Lpa/p;->a:[I

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    aget v0, v7, v0

    .line 394
    .line 395
    if-eq v0, v9, :cond_8

    .line 396
    .line 397
    if-eq v0, v1, :cond_7

    .line 398
    .line 399
    if-eq v0, v2, :cond_6

    .line 400
    .line 401
    if-eq v0, v5, :cond_5

    .line 402
    .line 403
    if-ne v0, v4, :cond_4

    .line 404
    .line 405
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v0, "^[*\\u0621-\\u064A0-9.\'\\-]{2,}(\\s+[*\\u0621-\\u064A0-9.\'\\-]+)*$"

    .line 417
    .line 418
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :cond_4
    new-instance p1, La9/e;

    .line 436
    .line 437
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw p1

    .line 441
    :cond_5
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v0, "^[\u0621-\u064a]{2,}(\\s+[\u0621-\u064a]{2,})*$"

    .line 453
    .line 454
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    goto :goto_2

    .line 470
    :cond_6
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v0, "^[\\u0600-\\u06FF]{2,}(\\s+[\\u0600-\\u06FF]{2,}){3,}$"

    .line 482
    .line 483
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    goto :goto_2

    .line 499
    :cond_7
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string v0, "^[\u0621-\u064a]{2,} [\u0621-\u064a]{2,}$"

    .line 511
    .line 512
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    goto :goto_2

    .line 528
    :cond_8
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v0, "^[\u0621-\u064a]{2,}$"

    .line 540
    .line 541
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    return-object p1

    .line 561
    :pswitch_f
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lk9/k;

    .line 564
    .line 565
    check-cast p1, Ljava/lang/String;

    .line 566
    .line 567
    const-string v2, "it"

    .line 568
    .line 569
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v2, "compile(...)"

    .line 573
    .line 574
    const-string v3, "<this>"

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_b

    .line 581
    .line 582
    if-eq v0, v9, :cond_a

    .line 583
    .line 584
    if-ne v0, v1, :cond_9

    .line 585
    .line 586
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v0, "^\\d{6,}$"

    .line 598
    .line 599
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    goto :goto_3

    .line 615
    :cond_9
    new-instance p1, La9/e;

    .line 616
    .line 617
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 618
    .line 619
    .line 620
    throw p1

    .line 621
    :cond_a
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v0, "^\\d{8}$"

    .line 633
    .line 634
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    goto :goto_3

    .line 650
    :cond_b
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v0, "^\\d{11}$"

    .line 662
    .line 663
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 675
    .line 676
    .line 677
    move-result p1

    .line 678
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    return-object p1

    .line 683
    :pswitch_10
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lkq/g;

    .line 686
    .line 687
    check-cast p1, Ljava/lang/String;

    .line 688
    .line 689
    const-string v1, "it"

    .line 690
    .line 691
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, p1}, Lkq/g;->d(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    return-object p1

    .line 703
    :pswitch_11
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lp2/x2;

    .line 706
    .line 707
    check-cast p1, Lt2/h0;

    .line 708
    .line 709
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 710
    .line 711
    .line 712
    new-instance p1, Lb2/g;

    .line 713
    .line 714
    const/16 v1, 0xd

    .line 715
    .line 716
    invoke-direct {p1, v1, v0}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    return-object p1

    .line 720
    :pswitch_12
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, La1/d;

    .line 723
    .line 724
    check-cast p1, Ln3/k0;

    .line 725
    .line 726
    invoke-virtual {v0}, La1/d;->d()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-static {p1, v0}, Lp2/j3;->d(Ln3/k0;F)F

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-static {p1, v0}, Lp2/j3;->e(Ln3/k0;F)F

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    cmpg-float v2, v0, v8

    .line 745
    .line 746
    if-nez v2, :cond_c

    .line 747
    .line 748
    goto :goto_4

    .line 749
    :cond_c
    div-float v3, v1, v0

    .line 750
    .line 751
    :goto_4
    invoke-virtual {p1, v3}, Ln3/k0;->m(F)V

    .line 752
    .line 753
    .line 754
    sget-wide v0, Lp2/j3;->c:J

    .line 755
    .line 756
    invoke-virtual {p1, v0, v1}, Ln3/k0;->q(J)V

    .line 757
    .line 758
    .line 759
    sget-object p1, Len/r;->a:Len/r;

    .line 760
    .line 761
    return-object p1

    .line 762
    :pswitch_13
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lp2/a2;

    .line 765
    .line 766
    check-cast p1, Lk3/d;

    .line 767
    .line 768
    iget-object v1, v0, Lp2/a2;->x0:La1/d;

    .line 769
    .line 770
    invoke-virtual {v1}, La1/d;->d()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Ld5/f;

    .line 775
    .line 776
    iget v1, v1, Ld5/f;->X:F

    .line 777
    .line 778
    invoke-virtual {p1}, Lk3/d;->b()F

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    mul-float v2, v2, v1

    .line 783
    .line 784
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iget-object v3, v0, Lp2/a2;->w0:Ln3/n0;

    .line 789
    .line 790
    if-nez v3, :cond_d

    .line 791
    .line 792
    sget-object v3, Lp2/b5;->a:Lt2/o2;

    .line 793
    .line 794
    invoke-static {v0, v3}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Lp2/a5;

    .line 799
    .line 800
    sget-object v4, Ls2/u;->d:Ls2/j0;

    .line 801
    .line 802
    invoke-static {v3, v4}, Lp2/b5;->a(Lp2/a5;Ls2/j0;)Ln3/n0;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    :cond_d
    iget-object v4, p1, Lk3/d;->X:Lk3/b;

    .line 807
    .line 808
    invoke-interface {v4}, Lk3/b;->g()J

    .line 809
    .line 810
    .line 811
    move-result-wide v4

    .line 812
    iget-object v6, p1, Lk3/d;->X:Lk3/b;

    .line 813
    .line 814
    invoke-interface {v6}, Lk3/b;->getLayoutDirection()Ld5/m;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-interface {v3, v4, v5, v6, p1}, Ln3/n0;->a(JLd5/m;Ld5/c;)Ln3/j0;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    instance-of v4, v3, Ln3/d0;

    .line 823
    .line 824
    if-eqz v4, :cond_e

    .line 825
    .line 826
    check-cast v3, Ln3/d0;

    .line 827
    .line 828
    iget-object v3, v3, Ln3/d0;->e:Lm3/c;

    .line 829
    .line 830
    invoke-static {v1, v3}, Ljo/c;->d(Ln3/g0;Lm3/c;)V

    .line 831
    .line 832
    .line 833
    goto :goto_5

    .line 834
    :cond_e
    instance-of v4, v3, Ln3/e0;

    .line 835
    .line 836
    if-eqz v4, :cond_f

    .line 837
    .line 838
    check-cast v3, Ln3/e0;

    .line 839
    .line 840
    iget-object v3, v3, Ln3/e0;->e:Lm3/d;

    .line 841
    .line 842
    invoke-static {v1, v3}, Ljo/c;->e(Ln3/g0;Lm3/d;)V

    .line 843
    .line 844
    .line 845
    goto :goto_5

    .line 846
    :cond_f
    instance-of v4, v3, Ln3/c0;

    .line 847
    .line 848
    if-eqz v4, :cond_10

    .line 849
    .line 850
    check-cast v3, Ln3/c0;

    .line 851
    .line 852
    iget-object v3, v3, Ln3/c0;->e:Ln3/g0;

    .line 853
    .line 854
    invoke-static {v1, v3}, Ljo/c;->c(Ln3/h;Ln3/g0;)V

    .line 855
    .line 856
    .line 857
    :goto_5
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    new-instance v4, Lm3/c;

    .line 862
    .line 863
    iget-object v5, p1, Lk3/d;->X:Lk3/b;

    .line 864
    .line 865
    invoke-interface {v5}, Lk3/b;->g()J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    const-wide v10, 0xffffffffL

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    and-long/2addr v5, v10

    .line 875
    long-to-int v6, v5

    .line 876
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    sub-float/2addr v5, v2

    .line 881
    iget-object v2, p1, Lk3/d;->X:Lk3/b;

    .line 882
    .line 883
    invoke-interface {v2}, Lk3/b;->g()J

    .line 884
    .line 885
    .line 886
    move-result-wide v6

    .line 887
    const/16 v2, 0x20

    .line 888
    .line 889
    shr-long/2addr v6, v2

    .line 890
    long-to-int v2, v6

    .line 891
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    iget-object v6, p1, Lk3/d;->X:Lk3/b;

    .line 896
    .line 897
    invoke-interface {v6}, Lk3/b;->g()J

    .line 898
    .line 899
    .line 900
    move-result-wide v6

    .line 901
    and-long/2addr v6, v10

    .line 902
    long-to-int v7, v6

    .line 903
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    invoke-direct {v4, v8, v5, v2, v6}, Lm3/c;-><init>(FFFF)V

    .line 908
    .line 909
    .line 910
    invoke-static {v3, v4}, Ljo/c;->d(Ln3/g0;Lm3/c;)V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v2, v3, v1, v9}, Ln3/h;->c(Ln3/g0;Ln3/g0;I)Z

    .line 918
    .line 919
    .line 920
    new-instance v1, Li2/y0;

    .line 921
    .line 922
    const/16 v3, 0x12

    .line 923
    .line 924
    invoke-direct {v1, v3, v2, v0}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {p1, v1}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    return-object p1

    .line 932
    :cond_10
    new-instance p1, La9/e;

    .line 933
    .line 934
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 935
    .line 936
    .line 937
    throw p1

    .line 938
    :pswitch_14
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lp1/u;

    .line 941
    .line 942
    check-cast p1, Ljava/lang/Float;

    .line 943
    .line 944
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 945
    .line 946
    .line 947
    move-result p1

    .line 948
    neg-float p1, p1

    .line 949
    iget-object v1, v0, Lp1/u;->d:Lt2/g1;

    .line 950
    .line 951
    cmpg-float v2, p1, v8

    .line 952
    .line 953
    if-gez v2, :cond_11

    .line 954
    .line 955
    invoke-virtual {v0}, Lp1/u;->d()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_1a

    .line 960
    .line 961
    :cond_11
    cmpl-float v2, p1, v8

    .line 962
    .line 963
    if-lez v2, :cond_12

    .line 964
    .line 965
    invoke-virtual {v0}, Lp1/u;->c()Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-nez v2, :cond_12

    .line 970
    .line 971
    goto/16 :goto_9

    .line 972
    .line 973
    :cond_12
    iget v2, v0, Lp1/u;->o:F

    .line 974
    .line 975
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    cmpg-float v2, v2, v6

    .line 980
    .line 981
    if-gtz v2, :cond_13

    .line 982
    .line 983
    goto :goto_6

    .line 984
    :cond_13
    const-string v2, "entered drag with non-zero pending scroll"

    .line 985
    .line 986
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :goto_6
    iget v2, v0, Lp1/u;->o:F

    .line 990
    .line 991
    add-float/2addr v2, p1

    .line 992
    iput v2, v0, Lp1/u;->o:F

    .line 993
    .line 994
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    cmpl-float v2, v2, v6

    .line 999
    .line 1000
    if-lez v2, :cond_18

    .line 1001
    .line 1002
    iget v2, v0, Lp1/u;->o:F

    .line 1003
    .line 1004
    invoke-static {v2}, Lvn/a;->c(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    check-cast v4, Lp1/m;

    .line 1013
    .line 1014
    iget-boolean v5, v0, Lp1/u;->a:Z

    .line 1015
    .line 1016
    xor-int/2addr v5, v9

    .line 1017
    invoke-virtual {v4, v3, v5}, Lp1/m;->f(IZ)Lp1/m;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    if-eqz v4, :cond_14

    .line 1022
    .line 1023
    iget-object v5, v0, Lp1/u;->b:Lp1/m;

    .line 1024
    .line 1025
    if-eqz v5, :cond_14

    .line 1026
    .line 1027
    invoke-virtual {v5, v3, v9}, Lp1/m;->f(IZ)Lp1/m;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    if-eqz v3, :cond_15

    .line 1032
    .line 1033
    iput-object v3, v0, Lp1/u;->b:Lp1/m;

    .line 1034
    .line 1035
    :cond_14
    move-object v7, v4

    .line 1036
    :cond_15
    if-eqz v7, :cond_16

    .line 1037
    .line 1038
    iget-boolean v1, v0, Lp1/u;->a:Z

    .line 1039
    .line 1040
    invoke-virtual {v0, v7, v1, v9}, Lp1/u;->f(Lp1/m;ZZ)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, v0, Lp1/u;->u:Lt2/x0;

    .line 1044
    .line 1045
    invoke-static {v1}, Lo1/z;->m(Lt2/x0;)V

    .line 1046
    .line 1047
    .line 1048
    iget v1, v0, Lp1/u;->o:F

    .line 1049
    .line 1050
    sub-float/2addr v2, v1

    .line 1051
    invoke-virtual {v0, v2, v7}, Lp1/u;->h(FLp1/m;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_7

    .line 1055
    :cond_16
    iget-object v3, v0, Lp1/u;->h:Lf4/h0;

    .line 1056
    .line 1057
    if-eqz v3, :cond_17

    .line 1058
    .line 1059
    invoke-virtual {v3}, Lf4/h0;->l()V

    .line 1060
    .line 1061
    .line 1062
    :cond_17
    iget v3, v0, Lp1/u;->o:F

    .line 1063
    .line 1064
    sub-float/2addr v2, v3

    .line 1065
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Lp1/m;

    .line 1070
    .line 1071
    invoke-virtual {v0, v2, v1}, Lp1/u;->h(FLp1/m;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_18
    :goto_7
    iget v1, v0, Lp1/u;->o:F

    .line 1075
    .line 1076
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    cmpg-float v1, v1, v6

    .line 1081
    .line 1082
    if-gtz v1, :cond_19

    .line 1083
    .line 1084
    :goto_8
    move v8, p1

    .line 1085
    goto :goto_9

    .line 1086
    :cond_19
    iget v1, v0, Lp1/u;->o:F

    .line 1087
    .line 1088
    sub-float/2addr p1, v1

    .line 1089
    iput v8, v0, Lp1/u;->o:F

    .line 1090
    .line 1091
    goto :goto_8

    .line 1092
    :cond_1a
    :goto_9
    neg-float p1, v8

    .line 1093
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1094
    .line 1095
    .line 1096
    move-result-object p1

    .line 1097
    return-object p1

    .line 1098
    :pswitch_15
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Ld3/g;

    .line 1101
    .line 1102
    if-eqz v0, :cond_1b

    .line 1103
    .line 1104
    invoke-interface {v0, p1}, Ld3/g;->b(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    :cond_1b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p1

    .line 1112
    return-object p1

    .line 1113
    :pswitch_16
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lo1/c0;

    .line 1116
    .line 1117
    check-cast p1, Lt2/h0;

    .line 1118
    .line 1119
    new-instance p1, Lb2/g;

    .line 1120
    .line 1121
    const/16 v1, 0xb

    .line 1122
    .line 1123
    invoke-direct {p1, v1, v0}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    return-object p1

    .line 1127
    :pswitch_17
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lo1/s;

    .line 1130
    .line 1131
    check-cast p1, Lt2/h0;

    .line 1132
    .line 1133
    new-instance p1, Lb2/g;

    .line 1134
    .line 1135
    const/16 v1, 0x9

    .line 1136
    .line 1137
    invoke-direct {p1, v1, v0}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    return-object p1

    .line 1141
    :pswitch_18
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Ln1/x;

    .line 1144
    .line 1145
    check-cast p1, Ljava/lang/Float;

    .line 1146
    .line 1147
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1148
    .line 1149
    .line 1150
    move-result p1

    .line 1151
    neg-float p1, p1

    .line 1152
    cmpg-float v1, p1, v8

    .line 1153
    .line 1154
    if-gez v1, :cond_1c

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ln1/x;->d()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-eqz v1, :cond_25

    .line 1161
    .line 1162
    :cond_1c
    cmpl-float v1, p1, v8

    .line 1163
    .line 1164
    if-lez v1, :cond_1d

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ln1/x;->c()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-nez v1, :cond_1d

    .line 1171
    .line 1172
    goto/16 :goto_d

    .line 1173
    .line 1174
    :cond_1d
    iget v1, v0, Ln1/x;->g:F

    .line 1175
    .line 1176
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    cmpg-float v1, v1, v6

    .line 1181
    .line 1182
    if-gtz v1, :cond_1e

    .line 1183
    .line 1184
    goto :goto_a

    .line 1185
    :cond_1e
    const-string v1, "entered drag with non-zero pending scroll"

    .line 1186
    .line 1187
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    :goto_a
    iget v1, v0, Ln1/x;->g:F

    .line 1191
    .line 1192
    add-float/2addr v1, p1

    .line 1193
    iput v1, v0, Ln1/x;->g:F

    .line 1194
    .line 1195
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    cmpl-float v1, v1, v6

    .line 1200
    .line 1201
    if-lez v1, :cond_23

    .line 1202
    .line 1203
    iget v1, v0, Ln1/x;->g:F

    .line 1204
    .line 1205
    invoke-static {v1}, Lvn/a;->c(F)I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    iget-object v3, v0, Ln1/x;->e:Lt2/g1;

    .line 1210
    .line 1211
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Ln1/q;

    .line 1216
    .line 1217
    iget-boolean v4, v0, Ln1/x;->b:Z

    .line 1218
    .line 1219
    xor-int/2addr v4, v9

    .line 1220
    invoke-virtual {v3, v2, v4}, Ln1/q;->f(IZ)Ln1/q;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    if-eqz v3, :cond_1f

    .line 1225
    .line 1226
    iget-object v4, v0, Ln1/x;->c:Ln1/q;

    .line 1227
    .line 1228
    if-eqz v4, :cond_1f

    .line 1229
    .line 1230
    invoke-virtual {v4, v2, v9}, Ln1/q;->f(IZ)Ln1/q;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    if-eqz v2, :cond_20

    .line 1235
    .line 1236
    iput-object v2, v0, Ln1/x;->c:Ln1/q;

    .line 1237
    .line 1238
    :cond_1f
    move-object v7, v3

    .line 1239
    :cond_20
    if-eqz v7, :cond_21

    .line 1240
    .line 1241
    iget-boolean v2, v0, Ln1/x;->b:Z

    .line 1242
    .line 1243
    invoke-virtual {v0, v7, v2, v9}, Ln1/x;->f(Ln1/q;ZZ)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v2, v0, Ln1/x;->r:Lt2/x0;

    .line 1247
    .line 1248
    invoke-static {v2}, Lo1/z;->m(Lt2/x0;)V

    .line 1249
    .line 1250
    .line 1251
    iget v2, v0, Ln1/x;->g:F

    .line 1252
    .line 1253
    sub-float/2addr v1, v2

    .line 1254
    invoke-virtual {v0, v1, v7}, Ln1/x;->h(FLn1/q;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_b

    .line 1258
    :cond_21
    iget-object v2, v0, Ln1/x;->j:Lf4/h0;

    .line 1259
    .line 1260
    if-eqz v2, :cond_22

    .line 1261
    .line 1262
    invoke-virtual {v2}, Lf4/h0;->l()V

    .line 1263
    .line 1264
    .line 1265
    :cond_22
    iget v2, v0, Ln1/x;->g:F

    .line 1266
    .line 1267
    sub-float/2addr v1, v2

    .line 1268
    invoke-virtual {v0}, Ln1/x;->g()Ln1/q;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-virtual {v0, v1, v2}, Ln1/x;->h(FLn1/q;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_23
    :goto_b
    iget v1, v0, Ln1/x;->g:F

    .line 1276
    .line 1277
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    cmpg-float v1, v1, v6

    .line 1282
    .line 1283
    if-gtz v1, :cond_24

    .line 1284
    .line 1285
    :goto_c
    move v8, p1

    .line 1286
    goto :goto_d

    .line 1287
    :cond_24
    iget v1, v0, Ln1/x;->g:F

    .line 1288
    .line 1289
    sub-float/2addr p1, v1

    .line 1290
    iput v8, v0, Ln1/x;->g:F

    .line 1291
    .line 1292
    goto :goto_c

    .line 1293
    :cond_25
    :goto_d
    neg-float p1, v8

    .line 1294
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1295
    .line 1296
    .line 1297
    move-result-object p1

    .line 1298
    return-object p1

    .line 1299
    :pswitch_19
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lcr/e;

    .line 1302
    .line 1303
    check-cast p1, Ljava/lang/Integer;

    .line 1304
    .line 1305
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1306
    .line 1307
    .line 1308
    move-result p1

    .line 1309
    invoke-virtual {v0, p1}, Lcr/e;->d(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result p1

    .line 1313
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p1

    .line 1317
    return-object p1

    .line 1318
    :pswitch_1a
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lm1/w;

    .line 1321
    .line 1322
    check-cast p1, Ljava/lang/Float;

    .line 1323
    .line 1324
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1325
    .line 1326
    .line 1327
    move-result p1

    .line 1328
    neg-float p1, p1

    .line 1329
    cmpg-float v1, p1, v8

    .line 1330
    .line 1331
    if-gez v1, :cond_26

    .line 1332
    .line 1333
    invoke-virtual {v0}, Lm1/w;->d()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    if-eqz v1, :cond_2f

    .line 1338
    .line 1339
    :cond_26
    cmpl-float v1, p1, v8

    .line 1340
    .line 1341
    if-lez v1, :cond_27

    .line 1342
    .line 1343
    invoke-virtual {v0}, Lm1/w;->c()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-nez v1, :cond_27

    .line 1348
    .line 1349
    goto/16 :goto_11

    .line 1350
    .line 1351
    :cond_27
    iget v1, v0, Lm1/w;->h:F

    .line 1352
    .line 1353
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    cmpg-float v1, v1, v6

    .line 1358
    .line 1359
    if-gtz v1, :cond_28

    .line 1360
    .line 1361
    goto :goto_e

    .line 1362
    :cond_28
    const-string v1, "entered drag with non-zero pending scroll"

    .line 1363
    .line 1364
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    :goto_e
    iput-boolean v9, v0, Lm1/w;->d:Z

    .line 1368
    .line 1369
    iget v1, v0, Lm1/w;->h:F

    .line 1370
    .line 1371
    add-float/2addr v1, p1

    .line 1372
    iput v1, v0, Lm1/w;->h:F

    .line 1373
    .line 1374
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    cmpl-float v1, v1, v6

    .line 1379
    .line 1380
    if-lez v1, :cond_2d

    .line 1381
    .line 1382
    iget v1, v0, Lm1/w;->h:F

    .line 1383
    .line 1384
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    iget-object v3, v0, Lm1/w;->f:Lt2/g1;

    .line 1389
    .line 1390
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    check-cast v3, Lm1/p;

    .line 1395
    .line 1396
    iget-boolean v4, v0, Lm1/w;->b:Z

    .line 1397
    .line 1398
    xor-int/2addr v4, v9

    .line 1399
    invoke-virtual {v3, v2, v4}, Lm1/p;->f(IZ)Lm1/p;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    if-eqz v3, :cond_29

    .line 1404
    .line 1405
    iget-object v4, v0, Lm1/w;->c:Lm1/p;

    .line 1406
    .line 1407
    if-eqz v4, :cond_29

    .line 1408
    .line 1409
    invoke-virtual {v4, v2, v9}, Lm1/p;->f(IZ)Lm1/p;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    if-eqz v2, :cond_2a

    .line 1414
    .line 1415
    iput-object v2, v0, Lm1/w;->c:Lm1/p;

    .line 1416
    .line 1417
    :cond_29
    move-object v7, v3

    .line 1418
    :cond_2a
    if-eqz v7, :cond_2b

    .line 1419
    .line 1420
    iget-boolean v2, v0, Lm1/w;->b:Z

    .line 1421
    .line 1422
    invoke-virtual {v0, v7, v2, v9}, Lm1/w;->f(Lm1/p;ZZ)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v2, v0, Lm1/w;->v:Lt2/x0;

    .line 1426
    .line 1427
    invoke-static {v2}, Lo1/z;->m(Lt2/x0;)V

    .line 1428
    .line 1429
    .line 1430
    iget v2, v0, Lm1/w;->h:F

    .line 1431
    .line 1432
    sub-float/2addr v1, v2

    .line 1433
    invoke-virtual {v0, v1, v7}, Lm1/w;->h(FLm1/p;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_f

    .line 1437
    :cond_2b
    iget-object v2, v0, Lm1/w;->k:Lf4/h0;

    .line 1438
    .line 1439
    if-eqz v2, :cond_2c

    .line 1440
    .line 1441
    invoke-virtual {v2}, Lf4/h0;->l()V

    .line 1442
    .line 1443
    .line 1444
    :cond_2c
    iget v2, v0, Lm1/w;->h:F

    .line 1445
    .line 1446
    sub-float/2addr v1, v2

    .line 1447
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-virtual {v0, v1, v2}, Lm1/w;->h(FLm1/p;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_2d
    :goto_f
    iget v1, v0, Lm1/w;->h:F

    .line 1455
    .line 1456
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    cmpg-float v1, v1, v6

    .line 1461
    .line 1462
    if-gtz v1, :cond_2e

    .line 1463
    .line 1464
    :goto_10
    move v8, p1

    .line 1465
    goto :goto_11

    .line 1466
    :cond_2e
    iget v1, v0, Lm1/w;->h:F

    .line 1467
    .line 1468
    sub-float/2addr p1, v1

    .line 1469
    iput v8, v0, Lm1/w;->h:F

    .line 1470
    .line 1471
    goto :goto_10

    .line 1472
    :cond_2f
    :goto_11
    neg-float p1, v8

    .line 1473
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1474
    .line 1475
    .line 1476
    move-result-object p1

    .line 1477
    return-object p1

    .line 1478
    :pswitch_1b
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Lm1/m;

    .line 1481
    .line 1482
    check-cast p1, Ljava/lang/Integer;

    .line 1483
    .line 1484
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1485
    .line 1486
    .line 1487
    move-result p1

    .line 1488
    iget-wide v1, v0, Lm1/m;->b0:J

    .line 1489
    .line 1490
    invoke-virtual {v0, p1, v1, v2}, Lm1/m;->g1(IJ)Lm1/q;

    .line 1491
    .line 1492
    .line 1493
    move-result-object p1

    .line 1494
    return-object p1

    .line 1495
    :pswitch_1c
    iget-object v0, p0, Ll7/s;->Y:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Ll7/v;

    .line 1498
    .line 1499
    check-cast p1, Ll7/a;

    .line 1500
    .line 1501
    const-string v1, "config"

    .line 1502
    .line 1503
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v0, p1}, Ll7/v;->g(Ll7/a;)Lw7/c;

    .line 1507
    .line 1508
    .line 1509
    move-result-object p1

    .line 1510
    return-object p1

    .line 1511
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
