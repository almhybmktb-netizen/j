.class public final synthetic Ld3/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Ld3/a;->X:I

    iput-object p1, p0, Ld3/a;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld3/a;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld3/a;->a0:Ljava/lang/Object;

    iput-object p4, p0, Ld3/a;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ld3/a;->c0:Ljava/lang/Object;

    iput-object p6, p0, Ld3/a;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmq/y;Lfb/j;Ljava/lang/String;Ljava/lang/String;Lk9/u;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, Ld3/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/a;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld3/a;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld3/a;->b0:Ljava/lang/Object;

    iput-object p4, p0, Ld3/a;->a0:Ljava/lang/Object;

    iput-object p5, p0, Ld3/a;->c0:Ljava/lang/Object;

    iput-object p6, p0, Ld3/a;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld3/a;->X:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "mobile"

    .line 8
    .line 9
    const v4, 0x7f110399

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Len/r;->a:Len/r;

    .line 17
    .line 18
    iget-object v10, v0, Ld3/a;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Ld3/a;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Ld3/a;->b0:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Ld3/a;->a0:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v0, Ld3/a;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v15, v0, Ld3/a;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v20, v15

    .line 34
    .line 35
    check-cast v20, Lyd/y;

    .line 36
    .line 37
    check-cast v14, Lv9/w0;

    .line 38
    .line 39
    check-cast v13, Landroid/content/Context;

    .line 40
    .line 41
    check-cast v12, Lt2/x0;

    .line 42
    .line 43
    check-cast v11, Lt2/x0;

    .line 44
    .line 45
    check-cast v10, Lt2/x0;

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v12, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lpa/l;

    .line 57
    .line 58
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lpa/l;

    .line 69
    .line 70
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v14}, Lv9/w0;->g()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lpa/r;

    .line 87
    .line 88
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v3, "serviceId"

    .line 108
    .line 109
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static/range {v20 .. v20}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v16, Lyd/u;

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    move-object/from16 v19, v2

    .line 123
    .line 124
    invoke-direct/range {v16 .. v21}, Lyd/u;-><init>(Ljava/lang/String;ILjava/lang/String;Lyd/y;Lin/c;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v16

    .line 128
    .line 129
    invoke-static {v3, v8, v8, v1, v7}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-static {v13, v4}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-object v9

    .line 137
    :pswitch_0
    check-cast v15, Landroid/content/Context;

    .line 138
    .line 139
    check-cast v14, Lt2/x0;

    .line 140
    .line 141
    check-cast v13, Lt2/x0;

    .line 142
    .line 143
    check-cast v12, Lt2/x0;

    .line 144
    .line 145
    check-cast v11, Lmq/y;

    .line 146
    .line 147
    check-cast v10, Lud/d;

    .line 148
    .line 149
    move-object/from16 v25, v15

    .line 150
    .line 151
    move-object v15, v10

    .line 152
    move-object/from16 v10, v25

    .line 153
    .line 154
    move-object/from16 v25, v14

    .line 155
    .line 156
    move-object v14, v11

    .line 157
    move-object/from16 v11, v25

    .line 158
    .line 159
    move-object/from16 v25, v13

    .line 160
    .line 161
    move-object v13, v12

    .line 162
    move-object/from16 v12, v25

    .line 163
    .line 164
    invoke-static/range {v10 .. v15}, Lud/b;->c(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lmq/y;Lud/d;)V

    .line 165
    .line 166
    .line 167
    return-object v9

    .line 168
    :pswitch_1
    check-cast v15, Ll3/j;

    .line 169
    .line 170
    check-cast v14, Lua/k;

    .line 171
    .line 172
    check-cast v13, Lt2/x0;

    .line 173
    .line 174
    check-cast v12, Lt2/d1;

    .line 175
    .line 176
    check-cast v11, Lt2/x0;

    .line 177
    .line 178
    check-cast v10, Lt2/x0;

    .line 179
    .line 180
    invoke-static {v15}, Ljo/c;->f(Ll3/j;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 188
    .line 189
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 190
    .line 191
    if-eqz v1, :cond_1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {v12}, Lt2/d1;->j()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ne v1, v6, :cond_2

    .line 199
    .line 200
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lpa/l;

    .line 205
    .line 206
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {v10, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lpa/l;

    .line 222
    .line 223
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v14}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-instance v4, Lua/h;

    .line 243
    .line 244
    invoke-direct {v4, v14, v1, v2, v8}, Lua/h;-><init>(Lua/k;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v8, v8, v4, v7}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 248
    .line 249
    .line 250
    :cond_2
    :goto_1
    return-object v9

    .line 251
    :pswitch_2
    check-cast v15, Lt2/x0;

    .line 252
    .line 253
    move-object v1, v14

    .line 254
    check-cast v1, Lu9/n;

    .line 255
    .line 256
    move-object v2, v13

    .line 257
    check-cast v2, Lte/f;

    .line 258
    .line 259
    move-object v3, v12

    .line 260
    check-cast v3, Lt2/x0;

    .line 261
    .line 262
    move-object v4, v11

    .line 263
    check-cast v4, Lt2/x0;

    .line 264
    .line 265
    move-object v5, v10

    .line 266
    check-cast v5, Lt2/x0;

    .line 267
    .line 268
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-interface {v15, v6}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-static/range {v1 .. v6}, Lte/e;->b(Lu9/n;Lte/f;Lt2/x0;Lt2/x0;Lt2/x0;Z)V

    .line 275
    .line 276
    .line 277
    return-object v9

    .line 278
    :pswitch_3
    check-cast v15, Lmq/y;

    .line 279
    .line 280
    move-object/from16 v17, v14

    .line 281
    .line 282
    check-cast v17, Lfb/j;

    .line 283
    .line 284
    move-object/from16 v18, v12

    .line 285
    .line 286
    check-cast v18, Ljava/lang/String;

    .line 287
    .line 288
    move-object/from16 v19, v13

    .line 289
    .line 290
    check-cast v19, Ljava/lang/String;

    .line 291
    .line 292
    move-object/from16 v20, v11

    .line 293
    .line 294
    check-cast v20, Lk9/u;

    .line 295
    .line 296
    move-object/from16 v21, v10

    .line 297
    .line 298
    check-cast v21, Landroid/content/Context;

    .line 299
    .line 300
    new-instance v16, Lac/o;

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0xc

    .line 305
    .line 306
    invoke-direct/range {v16 .. v23}, Lac/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, v16

    .line 310
    .line 311
    invoke-static {v15, v8, v8, v1, v7}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 312
    .line 313
    .line 314
    return-object v9

    .line 315
    :pswitch_4
    check-cast v15, Lmq/y;

    .line 316
    .line 317
    check-cast v14, Landroid/content/Context;

    .line 318
    .line 319
    check-cast v13, Lt2/x0;

    .line 320
    .line 321
    check-cast v12, Lt2/x0;

    .line 322
    .line 323
    check-cast v11, Lt2/x0;

    .line 324
    .line 325
    check-cast v10, Lkc/e;

    .line 326
    .line 327
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 332
    .line 333
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 334
    .line 335
    if-eqz v1, :cond_3

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_3
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lpa/c;

    .line 343
    .line 344
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_4

    .line 349
    .line 350
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lpa/h0;

    .line 355
    .line 356
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_4

    .line 361
    .line 362
    new-instance v1, Landroidx/lifecycle/k;

    .line 363
    .line 364
    const/16 v2, 0x1b

    .line 365
    .line 366
    invoke-direct {v1, v10, v12, v8, v2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v15, v8, v8, v1, v7}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_4
    invoke-static {v14, v4}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 374
    .line 375
    .line 376
    :goto_2
    return-object v9

    .line 377
    :pswitch_5
    move-object/from16 v17, v15

    .line 378
    .line 379
    check-cast v17, Lbd/r;

    .line 380
    .line 381
    check-cast v14, Landroid/content/Context;

    .line 382
    .line 383
    check-cast v13, Lt2/x0;

    .line 384
    .line 385
    check-cast v12, Lt2/x0;

    .line 386
    .line 387
    check-cast v11, Lt2/x0;

    .line 388
    .line 389
    check-cast v10, Lt2/x0;

    .line 390
    .line 391
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lpa/c;

    .line 396
    .line 397
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_9

    .line 402
    .line 403
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lpa/c;

    .line 408
    .line 409
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_9

    .line 414
    .line 415
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lpa/c;

    .line 420
    .line 421
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_9

    .line 426
    .line 427
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lpa/c;

    .line 432
    .line 433
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_9

    .line 438
    .line 439
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lpa/c;

    .line 444
    .line 445
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-wide/16 v2, 0x0

    .line 462
    .line 463
    if-eqz v1, :cond_5

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 466
    .line 467
    .line 468
    move-result-wide v13

    .line 469
    move-wide/from16 v18, v13

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_5
    move-wide/from16 v18, v2

    .line 473
    .line 474
    :goto_3
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lpa/c;

    .line 479
    .line 480
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_6

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    move/from16 v20, v1

    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_6
    const/16 v20, 0x0

    .line 506
    .line 507
    :goto_4
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lpa/c;

    .line 512
    .line 513
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_7

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    :cond_7
    move-wide/from16 v21, v2

    .line 536
    .line 537
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lpa/c;

    .line 542
    .line 543
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    if-eqz v1, :cond_8

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    move/from16 v23, v5

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_8
    const/16 v23, 0x0

    .line 569
    .line 570
    :goto_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static/range {v17 .. v17}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    new-instance v16, Lbd/q;

    .line 578
    .line 579
    const/16 v24, 0x0

    .line 580
    .line 581
    invoke-direct/range {v16 .. v24}, Lbd/q;-><init>(Lbd/r;DIDILin/c;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v2, v16

    .line 585
    .line 586
    invoke-static {v1, v8, v8, v2, v7}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_9
    invoke-static {v14, v4}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 591
    .line 592
    .line 593
    :goto_6
    return-object v9

    .line 594
    :pswitch_6
    check-cast v15, Lec/j;

    .line 595
    .line 596
    check-cast v14, Lt2/d1;

    .line 597
    .line 598
    check-cast v13, Lt2/d1;

    .line 599
    .line 600
    check-cast v12, Lt2/d1;

    .line 601
    .line 602
    check-cast v11, Lt2/x0;

    .line 603
    .line 604
    check-cast v10, Lt2/x0;

    .line 605
    .line 606
    invoke-virtual {v14}, Lt2/d1;->j()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-ne v1, v6, :cond_a

    .line 611
    .line 612
    invoke-virtual {v13}, Lt2/d1;->j()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    goto :goto_7

    .line 617
    :cond_a
    invoke-virtual {v12}, Lt2/d1;->j()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    :goto_7
    invoke-virtual {v14}, Lt2/d1;->j()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-ne v2, v6, :cond_b

    .line 626
    .line 627
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v2}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lv9/v;

    .line 638
    .line 639
    if-eqz v2, :cond_c

    .line 640
    .line 641
    :goto_8
    invoke-virtual {v2}, Lv9/v;->d()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    goto :goto_9

    .line 646
    :cond_b
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Ljava/util/List;

    .line 651
    .line 652
    invoke-static {v2}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Lv9/v;

    .line 657
    .line 658
    if-eqz v2, :cond_c

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_c
    :goto_9
    invoke-static {v15}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    new-instance v3, Lec/i;

    .line 666
    .line 667
    invoke-direct {v3, v15, v5, v1, v8}, Lec/i;-><init>(Lec/j;IILin/c;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v8, v8, v3, v7}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 671
    .line 672
    .line 673
    return-object v9

    .line 674
    :pswitch_7
    check-cast v15, Landroid/content/Context;

    .line 675
    .line 676
    check-cast v14, Lz9/w;

    .line 677
    .line 678
    check-cast v13, Leb/h;

    .line 679
    .line 680
    check-cast v12, Lt2/x0;

    .line 681
    .line 682
    check-cast v11, Lt2/x0;

    .line 683
    .line 684
    check-cast v10, Lt2/x0;

    .line 685
    .line 686
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Ljava/util/List;

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_d

    .line 697
    .line 698
    const v1, 0x7f110339

    .line 699
    .line 700
    .line 701
    invoke-static {v15, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_c

    .line 705
    .line 706
    :cond_d
    invoke-virtual {v14}, Lz9/w;->e()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v1}, Lcf/n;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-array v3, v6, [Ljava/lang/Object;

    .line 715
    .line 716
    aput-object v1, v3, v5

    .line 717
    .line 718
    const v1, 0x7f1101b7

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    const-string v3, "getString(...)"

    .line 726
    .line 727
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const v4, 0x7f1101b5

    .line 731
    .line 732
    .line 733
    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-static {v4, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    check-cast v7, Lu9/d;

    .line 745
    .line 746
    if-eqz v7, :cond_e

    .line 747
    .line 748
    invoke-virtual {v7}, Lu9/d;->a()Ljava/util/Date;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    const-string v8, "dd-MM-yyyy"

    .line 753
    .line 754
    invoke-static {v4, v8}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v7}, Lu9/d;->c()Ljava/util/Date;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-static {v7, v8}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    const/4 v8, 0x2

    .line 767
    new-array v8, v8, [Ljava/lang/Object;

    .line 768
    .line 769
    aput-object v4, v8, v5

    .line 770
    .line 771
    aput-object v7, v8, v6

    .line 772
    .line 773
    const v4, 0x7f1101b6

    .line 774
    .line 775
    .line 776
    invoke-virtual {v15, v4, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-static {v4, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_e
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 784
    .line 785
    invoke-interface {v10, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    sget-object v3, Lk9/o;->X:Lk9/o;

    .line 789
    .line 790
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Ljava/util/List;

    .line 795
    .line 796
    new-instance v5, Lbd/f;

    .line 797
    .line 798
    const/16 v7, 0x1c

    .line 799
    .line 800
    invoke-direct {v5, v10, v7}, Lbd/f;-><init>(Lt2/x0;I)V

    .line 801
    .line 802
    .line 803
    const-string v7, "items"

    .line 804
    .line 805
    invoke-static {v3, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const-string v7, "pdf"

    .line 809
    .line 810
    invoke-static {v15, v7}, Lcf/p;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    if-eqz v7, :cond_11

    .line 815
    .line 816
    const v8, 0x7f100012

    .line 817
    .line 818
    .line 819
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    const-string v10, "openRawResource(...)"

    .line 828
    .line 829
    invoke-static {v8, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    new-instance v10, Ljava/io/BufferedReader;

    .line 833
    .line 834
    new-instance v11, Ljava/io/InputStreamReader;

    .line 835
    .line 836
    invoke-direct {v11, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 837
    .line 838
    .line 839
    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 840
    .line 841
    .line 842
    new-instance v8, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    :goto_a
    if-eqz v11, :cond_f

    .line 852
    .line 853
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    goto :goto_a

    .line 861
    :cond_f
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    const-string v10, "toString(...)"

    .line 869
    .line 870
    invoke-static {v8, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    check-cast v3, Ljava/lang/Iterable;

    .line 874
    .line 875
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    if-eqz v10, :cond_10

    .line 884
    .line 885
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    check-cast v10, Lz9/a0;

    .line 890
    .line 891
    new-instance v11, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v2, "<tr>"

    .line 900
    .line 901
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v10}, Lz9/a0;->c()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    invoke-virtual {v10}, Lz9/a0;->a()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    invoke-static {v12}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    new-instance v14, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    const-string v2, "<td> "

    .line 929
    .line 930
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v2, " "

    .line 937
    .line 938
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v2, "</td>"

    .line 945
    .line 946
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    invoke-virtual {v10}, Lz9/a0;->b()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    const-string v14, "dd-MM-yyyy (HH:mm)"

    .line 958
    .line 959
    invoke-static {v6, v12, v14}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    invoke-virtual {v10}, Lz9/a0;->f()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v14

    .line 967
    invoke-virtual {v10}, Lz9/a0;->d()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    new-instance v6, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    const-string v11, "<td class=\'small\'>"

    .line 980
    .line 981
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    const-string v11, "</td><td class=\'small\'>"

    .line 988
    .line 989
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-static {v6, v11, v10, v2}, Lv/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    const-string v2, "</tr>"

    .line 1008
    .line 1009
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    const/4 v6, 0x1

    .line 1017
    goto/16 :goto_b

    .line 1018
    .line 1019
    :cond_10
    const-string v3, "{header}"

    .line 1020
    .line 1021
    invoke-static {v8, v3, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const-string v3, "{description}"

    .line 1026
    .line 1027
    invoke-static {v1, v3, v4}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    const-string v3, "{rows}"

    .line 1032
    .line 1033
    invoke-static {v1, v3, v2}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    new-instance v2, Lm8/m;

    .line 1038
    .line 1039
    const/16 v3, 0xe

    .line 1040
    .line 1041
    invoke-direct {v2, v13, v15, v5, v3}, Lm8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v15, v7, v1, v2}, Lb/e;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lb/a;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_11
    :goto_c
    return-object v9

    .line 1048
    :pswitch_8
    check-cast v15, Lt2/x0;

    .line 1049
    .line 1050
    check-cast v14, Lt2/x0;

    .line 1051
    .line 1052
    check-cast v13, Lt2/x0;

    .line 1053
    .line 1054
    check-cast v12, Lt2/d1;

    .line 1055
    .line 1056
    check-cast v11, Ldd/s;

    .line 1057
    .line 1058
    check-cast v10, Lbd/r;

    .line 1059
    .line 1060
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Ljava/util/List;

    .line 1065
    .line 1066
    check-cast v1, Ljava/util/Collection;

    .line 1067
    .line 1068
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-nez v1, :cond_12

    .line 1073
    .line 1074
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Ljava/lang/Boolean;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-nez v1, :cond_12

    .line 1085
    .line 1086
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    check-cast v1, Lu9/o;

    .line 1091
    .line 1092
    if-nez v1, :cond_12

    .line 1093
    .line 1094
    invoke-virtual {v12}, Lt2/d1;->j()I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    const-string v3, "will load more "

    .line 1101
    .line 1102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    const-string v2, "@@request"

    .line 1113
    .line 1114
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v11, v10, v12, v13}, Ldd/m;->b(Ldd/s;Lbd/r;Lt2/d1;Lt2/x0;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_12
    return-object v9

    .line 1121
    :pswitch_9
    check-cast v15, Ld3/c;

    .line 1122
    .line 1123
    check-cast v14, Ld3/k;

    .line 1124
    .line 1125
    check-cast v13, Ld3/g;

    .line 1126
    .line 1127
    check-cast v12, Ljava/lang/String;

    .line 1128
    .line 1129
    check-cast v10, [Ljava/lang/Object;

    .line 1130
    .line 1131
    iget-object v1, v15, Ld3/c;->Y:Ld3/g;

    .line 1132
    .line 1133
    if-eq v1, v13, :cond_13

    .line 1134
    .line 1135
    iput-object v13, v15, Ld3/c;->Y:Ld3/g;

    .line 1136
    .line 1137
    const/4 v5, 0x1

    .line 1138
    :cond_13
    iget-object v1, v15, Ld3/c;->Z:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-static {v1, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-nez v1, :cond_14

    .line 1145
    .line 1146
    iput-object v12, v15, Ld3/c;->Z:Ljava/lang/String;

    .line 1147
    .line 1148
    const/4 v6, 0x1

    .line 1149
    goto :goto_d

    .line 1150
    :cond_14
    move v6, v5

    .line 1151
    :goto_d
    iput-object v14, v15, Ld3/c;->X:Ld3/k;

    .line 1152
    .line 1153
    iput-object v11, v15, Ld3/c;->a0:Ljava/lang/Object;

    .line 1154
    .line 1155
    iput-object v10, v15, Ld3/c;->b0:[Ljava/lang/Object;

    .line 1156
    .line 1157
    iget-object v1, v15, Ld3/c;->c0:Ld3/f;

    .line 1158
    .line 1159
    if-eqz v1, :cond_15

    .line 1160
    .line 1161
    if-eqz v6, :cond_15

    .line 1162
    .line 1163
    check-cast v1, Lm8/m;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Lm8/m;->B()V

    .line 1166
    .line 1167
    .line 1168
    iput-object v8, v15, Ld3/c;->c0:Ld3/f;

    .line 1169
    .line 1170
    invoke-virtual {v15}, Ld3/c;->a()V

    .line 1171
    .line 1172
    .line 1173
    :cond_15
    return-object v9

    .line 1174
    nop

    .line 1175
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
