.class public final Laa/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lxq/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laa/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcr/e;)Lxq/b0;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Laa/g;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcr/e;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lv/e1;

    .line 17
    .line 18
    const-string v2, "request"

    .line 19
    .line 20
    invoke-static {v4, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lrs/a;

    .line 24
    .line 25
    const/16 v3, 0x18

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v2, v3, v4, v5}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lv/e1;->e()Lxq/c;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-boolean v3, v3, Lxq/c;->j:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v2, Lrs/a;

    .line 40
    .line 41
    const/16 v3, 0x18

    .line 42
    .line 43
    invoke-direct {v2, v3, v5, v5}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v3, v2, Lrs/a;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lv/e1;

    .line 49
    .line 50
    iget-object v2, v2, Lrs/a;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lxq/b0;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    sget-object v10, Lxq/e0;->Y:Lxq/d0;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v2, 0x14

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lxq/w;->a0:Lxq/w;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v16

    .line 74
    new-instance v9, Lxq/n;

    .line 75
    .line 76
    new-array v2, v6, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v9, v0}, Lxq/n;-><init>([Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lxq/b0;

    .line 88
    .line 89
    const-string v6, "Unsatisfiable Request (only-if-cached)"

    .line 90
    .line 91
    const/16 v7, 0x1f8

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const-wide/16 v14, -0x1

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    sget-object v19, Lxq/h0;->W:Lxq/b;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v19}, Lxq/b0;-><init>(Lv/e1;Lxq/w;Ljava/lang/String;ILxq/m;Lxq/n;Lxq/e0;Lxq/b0;Lxq/b0;Lxq/b0;JJLbr/h;Lxq/h0;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_1
    const-string v4, "cacheResponse"

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lxq/b0;->a()Lxq/a0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2}, Lci/g2;->a(Lxq/b0;)Lxq/b0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v4, v2}, Lxq/a0;->b(Ljava/lang/String;Lxq/b0;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v0, Lxq/a0;->i:Lxq/b0;

    .line 127
    .line 128
    invoke-virtual {v0}, Lxq/a0;->a()Lxq/b0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_2
    invoke-virtual {v0, v3}, Lcr/e;->f(Lv/e1;)Lxq/b0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v3, "networkResponse"

    .line 139
    .line 140
    if-eqz v2, :cond_d

    .line 141
    .line 142
    iget v7, v0, Lxq/b0;->a0:I

    .line 143
    .line 144
    const/16 v8, 0x130

    .line 145
    .line 146
    if-ne v7, v8, :cond_c

    .line 147
    .line 148
    invoke-virtual {v2}, Lxq/b0;->a()Lxq/a0;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v8, v2, Lxq/b0;->c0:Lxq/n;

    .line 153
    .line 154
    iget-object v9, v0, Lxq/b0;->c0:Lxq/n;

    .line 155
    .line 156
    new-instance v10, Ltn/b0;

    .line 157
    .line 158
    invoke-direct {v10}, Ltn/b0;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Lxq/n;->size()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    const/4 v12, 0x0

    .line 166
    :goto_0
    const-string v13, "Content-Type"

    .line 167
    .line 168
    const-string v14, "Content-Encoding"

    .line 169
    .line 170
    const-string v15, "Content-Length"

    .line 171
    .line 172
    if-ge v12, v11, :cond_8

    .line 173
    .line 174
    move-object/from16 v16, v5

    .line 175
    .line 176
    invoke-virtual {v8, v12}, Lxq/n;->f(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v8, v12}, Lxq/n;->h(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string v1, "Warning"

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    const-string v1, "1"

    .line 193
    .line 194
    move-object/from16 v18, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-static {v6, v1, v8}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    move-object/from16 v18, v8

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    :cond_4
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    invoke-virtual {v14, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    invoke-virtual {v13, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    invoke-static {v5}, Lci/eb;->b(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    invoke-virtual {v9, v5}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v1, :cond_7

    .line 237
    .line 238
    :cond_6
    :goto_1
    invoke-virtual {v10, v5, v6}, Ltn/b0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move-object/from16 v5, v16

    .line 246
    .line 247
    move-object/from16 v8, v18

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    goto :goto_0

    .line 251
    :cond_8
    move-object/from16 v16, v5

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-virtual {v9}, Lxq/n;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/4 v6, 0x0

    .line 259
    :goto_3
    if-ge v6, v1, :cond_b

    .line 260
    .line 261
    invoke-virtual {v9, v6}, Lxq/n;->f(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_a

    .line 270
    .line 271
    invoke-virtual {v14, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_a

    .line 276
    .line 277
    invoke-virtual {v13, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_9

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    invoke-static {v5}, Lci/eb;->b(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_a

    .line 289
    .line 290
    invoke-virtual {v9, v6}, Lxq/n;->h(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v10, v5, v8}, Ltn/b0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_b
    invoke-virtual {v10}, Ltn/b0;->f()Lxq/n;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lxq/n;->g()Ltn/b0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v7, Lxq/a0;->f:Ltn/b0;

    .line 309
    .line 310
    iget-wide v5, v0, Lxq/b0;->h0:J

    .line 311
    .line 312
    iput-wide v5, v7, Lxq/a0;->k:J

    .line 313
    .line 314
    iget-wide v5, v0, Lxq/b0;->i0:J

    .line 315
    .line 316
    iput-wide v5, v7, Lxq/a0;->l:J

    .line 317
    .line 318
    invoke-static {v2}, Lci/g2;->a(Lxq/b0;)Lxq/b0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v4, v1}, Lxq/a0;->b(Ljava/lang/String;Lxq/b0;)V

    .line 323
    .line 324
    .line 325
    iput-object v1, v7, Lxq/a0;->i:Lxq/b0;

    .line 326
    .line 327
    invoke-static {v0}, Lci/g2;->a(Lxq/b0;)Lxq/b0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v3, v1}, Lxq/a0;->b(Ljava/lang/String;Lxq/b0;)V

    .line 332
    .line 333
    .line 334
    iput-object v1, v7, Lxq/a0;->h:Lxq/b0;

    .line 335
    .line 336
    invoke-virtual {v7}, Lxq/a0;->a()Lxq/b0;

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lxq/b0;->d0:Lxq/e0;

    .line 340
    .line 341
    invoke-virtual {v0}, Lxq/e0;->close()V

    .line 342
    .line 343
    .line 344
    invoke-static/range {v16 .. v16}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    throw v16

    .line 348
    :cond_c
    move-object/from16 v16, v5

    .line 349
    .line 350
    iget-object v1, v2, Lxq/b0;->d0:Lxq/e0;

    .line 351
    .line 352
    invoke-static {v1}, Lyq/c;->b(Ljava/io/Closeable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_d
    move-object/from16 v16, v5

    .line 357
    .line 358
    :goto_5
    invoke-virtual {v0}, Lxq/b0;->a()Lxq/a0;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    invoke-static {v2}, Lci/g2;->a(Lxq/b0;)Lxq/b0;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_6

    .line 369
    :cond_e
    move-object/from16 v5, v16

    .line 370
    .line 371
    :goto_6
    invoke-static {v4, v5}, Lxq/a0;->b(Ljava/lang/String;Lxq/b0;)V

    .line 372
    .line 373
    .line 374
    iput-object v5, v1, Lxq/a0;->i:Lxq/b0;

    .line 375
    .line 376
    invoke-static {v0}, Lci/g2;->a(Lxq/b0;)Lxq/b0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v3, v0}, Lxq/a0;->b(Ljava/lang/String;Lxq/b0;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v1, Lxq/a0;->h:Lxq/b0;

    .line 384
    .line 385
    invoke-virtual {v1}, Lxq/a0;->a()Lxq/b0;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    :goto_7
    return-object v3

    .line 390
    :pswitch_0
    const-string v1, "Connection"

    .line 391
    .line 392
    const-string v2, "close"

    .line 393
    .line 394
    iget-object v3, v0, Lcr/e;->h:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, Lbr/h;

    .line 397
    .line 398
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object v4, v3, Lbr/h;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v4, Lbr/p;

    .line 404
    .line 405
    iget-object v5, v3, Lbr/h;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v5, Lcr/c;

    .line 408
    .line 409
    iget-object v0, v0, Lcr/e;->i:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v6, v0

    .line 412
    check-cast v6, Lv/e1;

    .line 413
    .line 414
    iget-object v0, v6, Lv/e1;->b0:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lxq/z;

    .line 417
    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    :try_start_0
    invoke-interface {v5, v6}, Lcr/c;->i(Lv/e1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 425
    .line 426
    .line 427
    :try_start_1
    iget-object v11, v6, Lv/e1;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v11, Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v11}, Lci/ae;->a(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    const/4 v12, 0x1

    .line 436
    if-eqz v11, :cond_12

    .line 437
    .line 438
    if-eqz v0, :cond_12

    .line 439
    .line 440
    const-string v11, "100-continue"

    .line 441
    .line 442
    const-string v13, "Expect"

    .line 443
    .line 444
    iget-object v14, v6, Lv/e1;->a0:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v14, Lxq/n;

    .line 447
    .line 448
    invoke-virtual {v14, v13}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 456
    if-eqz v11, :cond_f

    .line 457
    .line 458
    :try_start_2
    invoke-interface {v5}, Lcr/c;->g()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 459
    .line 460
    .line 461
    :try_start_3
    invoke-virtual {v3, v12}, Lbr/h;->n(Z)Lxq/a0;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    goto :goto_8

    .line 466
    :catch_0
    move-exception v0

    .line 467
    move-object v11, v10

    .line 468
    goto :goto_b

    .line 469
    :catch_1
    move-exception v0

    .line 470
    invoke-virtual {v3, v0}, Lbr/h;->s(Ljava/io/IOException;)V

    .line 471
    .line 472
    .line 473
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 474
    :cond_f
    move-object v11, v10

    .line 475
    :goto_8
    if-nez v11, :cond_10

    .line 476
    .line 477
    :try_start_4
    iget-object v4, v6, Lv/e1;->b0:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v4, Lxq/z;

    .line 480
    .line 481
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Lxq/z;->a()J

    .line 485
    .line 486
    .line 487
    move-result-wide v12

    .line 488
    invoke-interface {v5, v6, v12, v13}, Lcr/c;->e(Lv/e1;J)Lnr/e0;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    new-instance v14, Lbr/f;

    .line 493
    .line 494
    invoke-direct {v14, v3, v4, v12, v13}, Lbr/f;-><init>(Lbr/h;Lnr/e0;J)V

    .line 495
    .line 496
    .line 497
    invoke-static {v14}, Ldi/g6;->a(Lnr/e0;)Lnr/z;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v0, v4}, Lxq/z;->d(Lnr/i;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Lnr/z;->close()V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :catch_2
    move-exception v0

    .line 509
    goto :goto_b

    .line 510
    :cond_10
    invoke-virtual {v4, v3, v12, v9, v10}, Lbr/p;->f(Lbr/h;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Lbr/h;->f()Lbr/q;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-object v0, v0, Lbr/q;->l:Ler/p;

    .line 518
    .line 519
    if-eqz v0, :cond_11

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_11
    const/4 v12, 0x0

    .line 523
    :goto_9
    if-nez v12, :cond_13

    .line 524
    .line 525
    invoke-interface {v5}, Lcr/c;->h()Lcr/b;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-interface {v0}, Lcr/b;->f()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_12
    :try_start_5
    invoke-virtual {v4, v3, v12, v9, v10}, Lbr/p;->f(Lbr/h;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 534
    .line 535
    .line 536
    move-object v11, v10

    .line 537
    :cond_13
    :goto_a
    :try_start_6
    invoke-interface {v5}, Lcr/c;->a()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 538
    .line 539
    .line 540
    move-object v4, v10

    .line 541
    goto :goto_c

    .line 542
    :catch_3
    move-exception v0

    .line 543
    :try_start_7
    invoke-virtual {v3, v0}, Lbr/h;->s(Ljava/io/IOException;)V

    .line 544
    .line 545
    .line 546
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 547
    :catch_4
    move-exception v0

    .line 548
    :try_start_8
    invoke-virtual {v3, v0}, Lbr/h;->s(Ljava/io/IOException;)V

    .line 549
    .line 550
    .line 551
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 552
    :goto_b
    instance-of v4, v0, Ler/a;

    .line 553
    .line 554
    if-nez v4, :cond_20

    .line 555
    .line 556
    iget-boolean v4, v3, Lbr/h;->a:Z

    .line 557
    .line 558
    if-eqz v4, :cond_1f

    .line 559
    .line 560
    move-object v4, v0

    .line 561
    :goto_c
    if-nez v11, :cond_14

    .line 562
    .line 563
    :try_start_9
    invoke-virtual {v3, v9}, Lbr/h;->n(Z)Lxq/a0;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-static {v11}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :catch_5
    move-exception v0

    .line 572
    goto/16 :goto_11

    .line 573
    .line 574
    :cond_14
    :goto_d
    iput-object v6, v11, Lxq/a0;->a:Lv/e1;

    .line 575
    .line 576
    invoke-virtual {v3}, Lbr/h;->f()Lbr/q;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget-object v0, v0, Lbr/q;->g:Lxq/m;

    .line 581
    .line 582
    iput-object v0, v11, Lxq/a0;->e:Lxq/m;

    .line 583
    .line 584
    iput-wide v7, v11, Lxq/a0;->k:J

    .line 585
    .line 586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 587
    .line 588
    .line 589
    move-result-wide v12

    .line 590
    iput-wide v12, v11, Lxq/a0;->l:J

    .line 591
    .line 592
    invoke-virtual {v11}, Lxq/a0;->a()Lxq/b0;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget v11, v0, Lxq/b0;->a0:I

    .line 597
    .line 598
    :goto_e
    const/16 v12, 0x64

    .line 599
    .line 600
    if-ne v11, v12, :cond_15

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_15
    const/16 v12, 0x66

    .line 604
    .line 605
    if-gt v12, v11, :cond_16

    .line 606
    .line 607
    const/16 v12, 0xc8

    .line 608
    .line 609
    if-ge v11, v12, :cond_16

    .line 610
    .line 611
    :goto_f
    invoke-virtual {v3, v9}, Lbr/h;->n(Z)Lxq/a0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iput-object v6, v0, Lxq/a0;->a:Lv/e1;

    .line 619
    .line 620
    invoke-virtual {v3}, Lbr/h;->f()Lbr/q;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    iget-object v11, v11, Lbr/q;->g:Lxq/m;

    .line 625
    .line 626
    iput-object v11, v0, Lxq/a0;->e:Lxq/m;

    .line 627
    .line 628
    iput-wide v7, v0, Lxq/a0;->k:J

    .line 629
    .line 630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 631
    .line 632
    .line 633
    move-result-wide v11

    .line 634
    iput-wide v11, v0, Lxq/a0;->l:J

    .line 635
    .line 636
    invoke-virtual {v0}, Lxq/a0;->a()Lxq/b0;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iget v11, v0, Lxq/b0;->a0:I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_16
    :try_start_a
    const-string v6, "Content-Type"

    .line 644
    .line 645
    iget-object v7, v0, Lxq/b0;->c0:Lxq/n;

    .line 646
    .line 647
    invoke-virtual {v7, v6}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    if-nez v6, :cond_17

    .line 652
    .line 653
    move-object v6, v10

    .line 654
    :cond_17
    invoke-interface {v5, v0}, Lcr/c;->c(Lxq/b0;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v7

    .line 658
    invoke-interface {v5, v0}, Lcr/c;->d(Lxq/b0;)Lnr/f0;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    new-instance v12, Lbr/g;

    .line 663
    .line 664
    invoke-direct {v12, v3, v9, v7, v8}, Lbr/g;-><init>(Lbr/h;Lnr/f0;J)V

    .line 665
    .line 666
    .line 667
    new-instance v9, Lcr/f;

    .line 668
    .line 669
    invoke-static {v12}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    invoke-direct {v9, v6, v7, v8, v12}, Lcr/f;-><init>(Ljava/lang/String;JLnr/a0;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 674
    .line 675
    .line 676
    :try_start_b
    invoke-virtual {v0}, Lxq/b0;->a()Lxq/a0;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iput-object v9, v0, Lxq/a0;->g:Lxq/e0;

    .line 681
    .line 682
    new-instance v3, Lbl/a;

    .line 683
    .line 684
    const/4 v6, 0x4

    .line 685
    invoke-direct {v3, v6}, Lbl/a;-><init>(I)V

    .line 686
    .line 687
    .line 688
    iput-object v3, v0, Lxq/a0;->n:Lxq/h0;

    .line 689
    .line 690
    invoke-virtual {v0}, Lxq/a0;->a()Lxq/b0;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iget-object v3, v0, Lxq/b0;->X:Lv/e1;

    .line 695
    .line 696
    iget-object v3, v3, Lv/e1;->a0:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v3, Lxq/n;

    .line 699
    .line 700
    invoke-virtual {v3, v1}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_19

    .line 709
    .line 710
    iget-object v3, v0, Lxq/b0;->c0:Lxq/n;

    .line 711
    .line 712
    invoke-virtual {v3, v1}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    if-nez v1, :cond_18

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_18
    move-object v10, v1

    .line 720
    :goto_10
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1a

    .line 725
    .line 726
    :cond_19
    invoke-interface {v5}, Lcr/c;->h()Lcr/b;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-interface {v1}, Lcr/b;->f()V

    .line 731
    .line 732
    .line 733
    :cond_1a
    const/16 v1, 0xcc

    .line 734
    .line 735
    if-eq v11, v1, :cond_1b

    .line 736
    .line 737
    const/16 v1, 0xcd

    .line 738
    .line 739
    if-ne v11, v1, :cond_1c

    .line 740
    .line 741
    :cond_1b
    iget-object v1, v0, Lxq/b0;->d0:Lxq/e0;

    .line 742
    .line 743
    invoke-virtual {v1}, Lxq/e0;->a()J

    .line 744
    .line 745
    .line 746
    move-result-wide v1

    .line 747
    const-wide/16 v5, 0x0

    .line 748
    .line 749
    cmp-long v3, v1, v5

    .line 750
    .line 751
    if-gtz v3, :cond_1d

    .line 752
    .line 753
    :cond_1c
    return-object v0

    .line 754
    :cond_1d
    new-instance v1, Ljava/net/ProtocolException;

    .line 755
    .line 756
    new-instance v2, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    const-string v3, "HTTP "

    .line 762
    .line 763
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v3, " had non-zero Content-Length: "

    .line 770
    .line 771
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    iget-object v0, v0, Lxq/b0;->d0:Lxq/e0;

    .line 775
    .line 776
    invoke-virtual {v0}, Lxq/e0;->a()J

    .line 777
    .line 778
    .line 779
    move-result-wide v5

    .line 780
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v1

    .line 791
    :catch_6
    move-exception v0

    .line 792
    invoke-virtual {v3, v0}, Lbr/h;->s(Ljava/io/IOException;)V

    .line 793
    .line 794
    .line 795
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 796
    :goto_11
    if-eqz v4, :cond_1e

    .line 797
    .line 798
    invoke-static {v4, v0}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    throw v4

    .line 802
    :cond_1e
    throw v0

    .line 803
    :cond_1f
    throw v0

    .line 804
    :cond_20
    throw v0

    .line 805
    :pswitch_1
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 806
    .line 807
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iget-boolean v1, v1, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 812
    .line 813
    if-nez v1, :cond_21

    .line 814
    .line 815
    iget-object v1, v0, Lcr/e;->i:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Lv/e1;

    .line 818
    .line 819
    invoke-virtual {v1}, Lv/e1;->B()La7/v;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    iget-object v2, v1, La7/v;->Z:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v2, Ltn/b0;

    .line 826
    .line 827
    const-string v3, "Accept"

    .line 828
    .line 829
    const-string v4, "application/json"

    .line 830
    .line 831
    invoke-virtual {v2, v3, v4}, Ltn/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    const-string v2, "Content-Type"

    .line 835
    .line 836
    invoke-virtual {v1, v2, v4}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    sget-object v2, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 840
    .line 841
    invoke-virtual {v2}, Lcom/ahd/jaib/NativeStore;->getAppAuth()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    new-instance v3, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    const-string v4, "Basic "

    .line 848
    .line 849
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const-string v3, "Authorization"

    .line 860
    .line 861
    invoke-virtual {v1, v3, v2}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    new-instance v2, Lv/e1;

    .line 865
    .line 866
    invoke-direct {v2, v1}, Lv/e1;-><init>(La7/v;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v2}, Lcr/e;->f(Lv/e1;)Lxq/b0;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :cond_21
    new-instance v0, Ljava/io/IOException;

    .line 875
    .line 876
    const-string v1, "offline"

    .line 877
    .line 878
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw v0

    .line 882
    :pswitch_2
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 883
    .line 884
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    iget-boolean v1, v1, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 889
    .line 890
    if-nez v1, :cond_22

    .line 891
    .line 892
    iget-object v1, v0, Lcr/e;->i:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Lv/e1;

    .line 895
    .line 896
    invoke-virtual {v1}, Lv/e1;->B()La7/v;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    iget-object v2, v1, La7/v;->Z:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v2, Ltn/b0;

    .line 903
    .line 904
    const-string v3, "Accept"

    .line 905
    .line 906
    const-string v4, "application/json"

    .line 907
    .line 908
    invoke-virtual {v2, v3, v4}, Ltn/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const-string v2, "Content-Type"

    .line 912
    .line 913
    invoke-virtual {v1, v2, v4}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-instance v2, Lv/e1;

    .line 917
    .line 918
    invoke-direct {v2, v1}, Lv/e1;-><init>(La7/v;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v2}, Lcr/e;->f(Lv/e1;)Lxq/b0;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :cond_22
    new-instance v0, Ljava/io/IOException;

    .line 927
    .line 928
    const-string v1, "offline"

    .line 929
    .line 930
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v0

    .line 934
    nop

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
