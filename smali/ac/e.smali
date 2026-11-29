.class public final synthetic Lac/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lac/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lac/e;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lac/e;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lac/e;->a0:Lt2/x0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lac/e;->X:I

    .line 2
    .line 3
    const-string v1, "filter"

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const-string v3, "favorite"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    sget-object v5, Len/r;->a:Len/r;

    .line 12
    .line 13
    iget-object v6, p0, Lac/e;->a0:Lt2/x0;

    .line 14
    .line 15
    iget-object v7, p0, Lac/e;->Z:Lt2/x0;

    .line 16
    .line 17
    iget-object v8, p0, Lac/e;->Y:Lt2/x0;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Lo9/b;

    .line 23
    .line 24
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lpa/l;

    .line 32
    .line 33
    iget-object v1, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lpa/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lpa/c;

    .line 59
    .line 60
    iget-object p1, p1, Lo9/b;->a0:Ljava/lang/String;

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v4, p1

    .line 66
    :goto_0
    invoke-virtual {v0, v4}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lpa/l;

    .line 74
    .line 75
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 76
    .line 77
    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_0
    check-cast p1, Lla/s;

    .line 85
    .line 86
    const-string v0, "result"

    .line 87
    .line 88
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lla/s;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const-string v0, "\\D"

    .line 96
    .line 97
    const-string v1, "compile(...)"

    .line 98
    .line 99
    const-string v2, "replaceAll(...)"

    .line 100
    .line 101
    invoke-static {v0, v1, p1, v4, v2}, Lpc/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "^0*967"

    .line 106
    .line 107
    invoke-static {v0, v1, p1, v4, v2}, Lpc/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    const-string v1, "0"

    .line 118
    .line 119
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lpa/l;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lpa/l;

    .line 139
    .line 140
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lpa/l;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lpa/l;

    .line 158
    .line 159
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    return-object v5

    .line 163
    :pswitch_1
    check-cast p1, Lu9/o;

    .line 164
    .line 165
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {v8, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :pswitch_2
    check-cast p1, Lu9/o;

    .line 183
    .line 184
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {v8, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_3
    check-cast p1, Lma/d;

    .line 202
    .line 203
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v8, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lma/d;->b()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string v0, "+967"

    .line 214
    .line 215
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_4

    .line 220
    .line 221
    sget-object p1, Lk9/d;->Z:Lk9/d;

    .line 222
    .line 223
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lk9/d;->Y:Lk9/d;

    .line 238
    .line 239
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-object v5

    .line 243
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v8, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-interface {v8, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-lez p1, :cond_5

    .line 283
    .line 284
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_5
    return-object v5

    .line 294
    :pswitch_6
    check-cast p1, Lo9/b;

    .line 295
    .line 296
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lpa/l;

    .line 304
    .line 305
    iget-object v1, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lpa/c;

    .line 315
    .line 316
    iget-object p1, p1, Lo9/b;->a0:Ljava/lang/String;

    .line 317
    .line 318
    if-nez p1, :cond_6

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_6
    move-object v4, p1

    .line 322
    :goto_3
    invoke-virtual {v0, v4}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lpa/l;

    .line 330
    .line 331
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 332
    .line 333
    .line 334
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    :pswitch_7
    check-cast p1, Lz9/t0;

    .line 341
    .line 342
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Lz9/t0;->a()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Ljava/lang/Iterable;

    .line 350
    .line 351
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_8

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lz9/u0;

    .line 366
    .line 367
    invoke-virtual {v0}, Lz9/u0;->b()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const/4 v2, 0x3

    .line 372
    if-ne v1, v2, :cond_7

    .line 373
    .line 374
    invoke-virtual {v0}, Lz9/u0;->c()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-interface {v8, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-object v5

    .line 392
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 393
    .line 394
    const-string v0, "Collection contains no element matching the predicate."

    .line 395
    .line 396
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :pswitch_8
    check-cast p1, Lo9/b;

    .line 401
    .line 402
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lpa/l;

    .line 410
    .line 411
    iget-object v1, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lpa/c;

    .line 421
    .line 422
    iget-object p1, p1, Lo9/b;->a0:Ljava/lang/String;

    .line 423
    .line 424
    if-nez p1, :cond_9

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_9
    move-object v4, p1

    .line 428
    :goto_4
    invoke-virtual {v0, v4}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lpa/l;

    .line 436
    .line 437
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 438
    .line 439
    .line 440
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-object v5

    .line 446
    :pswitch_9
    check-cast p1, Lba/a;

    .line 447
    .line 448
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-interface {v8, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 457
    .line 458
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eq v0, p1, :cond_a

    .line 467
    .line 468
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_a
    return-object v5

    .line 477
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lpa/h0;

    .line 487
    .line 488
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lpa/h0;

    .line 496
    .line 497
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 498
    .line 499
    .line 500
    const-string v0, "yyyy-M-d"

    .line 501
    .line 502
    invoke-static {p1, v0}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    if-eqz p1, :cond_d

    .line 507
    .line 508
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lpa/r;

    .line 520
    .line 521
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    sget-object v2, Lk9/k;->X:Lk9/k;

    .line 526
    .line 527
    const/4 v2, 0x2

    .line 528
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {p1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    if-eqz p1, :cond_b

    .line 537
    .line 538
    const/4 p1, 0x6

    .line 539
    goto :goto_5

    .line 540
    :cond_b
    const/16 p1, 0xa

    .line 541
    .line 542
    :goto_5
    const/4 v3, 0x1

    .line 543
    invoke-virtual {v1, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Lpa/r;

    .line 551
    .line 552
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {p1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-nez p1, :cond_c

    .line 565
    .line 566
    const/4 p1, 0x5

    .line 567
    const/4 v2, -0x1

    .line 568
    invoke-virtual {v1, p1, v2}, Ljava/util/Calendar;->add(II)V

    .line 569
    .line 570
    .line 571
    :cond_c
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    check-cast p1, Lpa/h0;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const-string v2, "getTime(...)"

    .line 582
    .line 583
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v0}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {p1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_d
    return-object v5

    .line 594
    :pswitch_b
    check-cast p1, Lo9/b;

    .line 595
    .line 596
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lpa/l;

    .line 604
    .line 605
    iget-object v1, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lpa/n;

    .line 615
    .line 616
    iget-object p1, p1, Lo9/b;->Y:Ljava/lang/String;

    .line 617
    .line 618
    if-nez p1, :cond_e

    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_e
    move-object v4, p1

    .line 622
    :goto_6
    invoke-virtual {v0, v4}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    check-cast p1, Lpa/l;

    .line 630
    .line 631
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 632
    .line 633
    .line 634
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    return-object v5

    .line 640
    :pswitch_c
    check-cast p1, Lo9/b;

    .line 641
    .line 642
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lpa/l;

    .line 650
    .line 651
    iget-object v1, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lpa/c;

    .line 661
    .line 662
    iget-object p1, p1, Lo9/b;->a0:Ljava/lang/String;

    .line 663
    .line 664
    if-nez p1, :cond_f

    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_f
    move-object v4, p1

    .line 668
    :goto_7
    invoke-virtual {v0, v4}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    check-cast p1, Lpa/l;

    .line 676
    .line 677
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 678
    .line 679
    .line 680
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    return-object v5

    .line 686
    :pswitch_d
    check-cast p1, Lo9/b;

    .line 687
    .line 688
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lpa/l;

    .line 696
    .line 697
    iget-object v1, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lpa/c;

    .line 707
    .line 708
    iget-object p1, p1, Lo9/b;->a0:Ljava/lang/String;

    .line 709
    .line 710
    if-nez p1, :cond_10

    .line 711
    .line 712
    goto :goto_8

    .line 713
    :cond_10
    move-object v4, p1

    .line 714
    :goto_8
    invoke-virtual {v0, v4}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    check-cast p1, Lpa/l;

    .line 722
    .line 723
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 724
    .line 725
    .line 726
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-interface {v6, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    return-object v5

    .line 732
    nop

    .line 733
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
