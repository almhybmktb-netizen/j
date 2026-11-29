.class public final synthetic Lua/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lua/a;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lua/a;->X:I

    .line 4
    .line 5
    const-string v2, "^([0-9]+)$"

    .line 6
    .line 7
    const v3, 0x7f11026a

    .line 8
    .line 9
    .line 10
    const v4, 0x7f110245

    .line 11
    .line 12
    .line 13
    const v5, 0x7f11028c

    .line 14
    .line 15
    .line 16
    const v6, 0x7f110246

    .line 17
    .line 18
    .line 19
    const-string v7, ""

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    const-string v10, "getString(...)"

    .line 24
    .line 25
    iget-object v11, v0, Lua/a;->Y:Landroid/content/Context;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v12, Lpa/c;

    .line 31
    .line 32
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    invoke-static {v15, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x1b

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    invoke-direct/range {v12 .. v18}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v12}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    invoke-static {}, Lcf/y;->b()Lkq/g;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f11024f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lpa/h;

    .line 70
    .line 71
    invoke-direct {v3, v7, v2, v1}, Lpa/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lkq/g;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    return-object v1

    .line 79
    :pswitch_1
    new-instance v2, Lpa/c;

    .line 80
    .line 81
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0x1b

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    return-object v1

    .line 102
    :pswitch_2
    new-instance v2, Lpa/h0;

    .line 103
    .line 104
    new-instance v1, Ljava/util/Date;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "yyyy-MM-dd"

    .line 110
    .line 111
    invoke-static {v1, v3}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const v1, 0x7f11018d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v4, 0x1c

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    return-object v1

    .line 138
    :pswitch_3
    new-instance v1, Lpa/a;

    .line 139
    .line 140
    const/16 v2, 0x3e8

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-array v4, v9, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v3, v4, v8

    .line 149
    .line 150
    const v3, 0x7f110240

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lcf/n;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v1, v3, v2}, Lpa/a;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    return-object v1

    .line 172
    :pswitch_4
    new-instance v2, Lpa/c;

    .line 173
    .line 174
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/16 v8, 0x1b

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    return-object v1

    .line 195
    :pswitch_5
    new-instance v2, Lpa/c;

    .line 196
    .line 197
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/16 v8, 0x1b

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    return-object v1

    .line 218
    :pswitch_6
    sget-object v1, Lcom/ahd/jaib/data/NameType;->UNCONSTRAINED:Lcom/ahd/jaib/data/NameType;

    .line 219
    .line 220
    const v2, 0x7f11025c

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lpa/n;

    .line 231
    .line 232
    invoke-direct {v3, v1, v2, v7}, Lpa/n;-><init>(Lcom/ahd/jaib/data/NameType;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    return-object v1

    .line 240
    :pswitch_7
    sget-object v1, Lcom/ahd/jaib/data/NameType;->UNCONSTRAINED:Lcom/ahd/jaib/data/NameType;

    .line 241
    .line 242
    const v2, 0x7f110286

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lpa/n;

    .line 253
    .line 254
    invoke-direct {v3, v1, v2, v7}, Lpa/n;-><init>(Lcom/ahd/jaib/data/NameType;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    return-object v1

    .line 262
    :pswitch_8
    sget-object v1, Lcom/ahd/jaib/data/NameType;->UNCONSTRAINED:Lcom/ahd/jaib/data/NameType;

    .line 263
    .line 264
    const v2, 0x7f110283

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lpa/n;

    .line 275
    .line 276
    invoke-direct {v3, v1, v2, v7}, Lpa/n;-><init>(Lcom/ahd/jaib/data/NameType;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    return-object v1

    .line 284
    :pswitch_9
    sget-object v1, Lcom/ahd/jaib/data/NameType;->UNCONSTRAINED:Lcom/ahd/jaib/data/NameType;

    .line 285
    .line 286
    const v2, 0x7f11025e

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lpa/n;

    .line 297
    .line 298
    invoke-direct {v3, v1, v2, v7}, Lpa/n;-><init>(Lcom/ahd/jaib/data/NameType;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    return-object v1

    .line 306
    :pswitch_a
    new-instance v1, Lpa/l;

    .line 307
    .line 308
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-direct {v1, v9, v4, v3, v2}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    return-object v1

    .line 324
    :pswitch_b
    new-instance v2, Lpa/b0;

    .line 325
    .line 326
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 327
    .line 328
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v6, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 337
    .line 338
    if-ne v3, v6, :cond_0

    .line 339
    .line 340
    const/4 v7, 0x1

    .line 341
    goto :goto_0

    .line 342
    :cond_0
    const/4 v7, 0x0

    .line 343
    :goto_0
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget v3, v3, Lu9/a;->k:I

    .line 352
    .line 353
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-virtual {v10}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-ne v10, v6, :cond_1

    .line 362
    .line 363
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget v1, v1, Lu9/a;->k:I

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-array v4, v9, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v1, v4, v8

    .line 380
    .line 381
    invoke-virtual {v11, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :goto_1
    move-object v6, v1

    .line 386
    goto :goto_2

    .line 387
    :cond_1
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_1

    .line 392
    :goto_2
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/4 v4, 0x1

    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-direct/range {v2 .. v7}, Lpa/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    return-object v1

    .line 405
    :pswitch_c
    new-instance v2, Lpa/b0;

    .line 406
    .line 407
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 408
    .line 409
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    sget-object v6, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 418
    .line 419
    if-ne v3, v6, :cond_2

    .line 420
    .line 421
    const/4 v7, 0x1

    .line 422
    goto :goto_3

    .line 423
    :cond_2
    const/4 v7, 0x0

    .line 424
    :goto_3
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iget v3, v3, Lu9/a;->k:I

    .line 433
    .line 434
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-virtual {v10}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    if-ne v10, v6, :cond_3

    .line 443
    .line 444
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget v1, v1, Lu9/a;->k:I

    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-array v4, v9, [Ljava/lang/Object;

    .line 459
    .line 460
    aput-object v1, v4, v8

    .line 461
    .line 462
    invoke-virtual {v11, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :goto_4
    move-object v6, v1

    .line 467
    goto :goto_5

    .line 468
    :cond_3
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    goto :goto_4

    .line 473
    :goto_5
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const/4 v4, 0x1

    .line 477
    const/4 v5, 0x0

    .line 478
    invoke-direct/range {v2 .. v7}, Lpa/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    return-object v1

    .line 486
    :pswitch_d
    new-instance v2, Lpa/h0;

    .line 487
    .line 488
    const v1, 0x7f110187

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const/16 v4, 0x1d

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v6, 0x0

    .line 503
    const/4 v8, 0x0

    .line 504
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    return-object v1

    .line 512
    :pswitch_e
    new-instance v1, Lpa/j;

    .line 513
    .line 514
    sget-object v2, Lk9/k;->Z:Lk9/k;

    .line 515
    .line 516
    const v3, 0x7f110268

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v3, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v1, v2, v7, v3}, Lpa/j;-><init>(Lk9/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    return-object v1

    .line 534
    :pswitch_f
    new-instance v2, Lpa/b0;

    .line 535
    .line 536
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 537
    .line 538
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    sget-object v6, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 547
    .line 548
    if-ne v3, v6, :cond_4

    .line 549
    .line 550
    const/4 v7, 0x1

    .line 551
    goto :goto_6

    .line 552
    :cond_4
    const/4 v7, 0x0

    .line 553
    :goto_6
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget v3, v3, Lu9/a;->k:I

    .line 562
    .line 563
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-virtual {v10}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    if-ne v10, v6, :cond_5

    .line 572
    .line 573
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iget v1, v1, Lu9/a;->k:I

    .line 582
    .line 583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    new-array v4, v9, [Ljava/lang/Object;

    .line 588
    .line 589
    aput-object v1, v4, v8

    .line 590
    .line 591
    invoke-virtual {v11, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    :goto_7
    move-object v6, v1

    .line 596
    goto :goto_8

    .line 597
    :cond_5
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    goto :goto_7

    .line 602
    :goto_8
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    const/4 v4, 0x1

    .line 606
    const/4 v5, 0x0

    .line 607
    invoke-direct/range {v2 .. v7}, Lpa/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    return-object v1

    .line 615
    :pswitch_10
    new-instance v2, Lpa/b0;

    .line 616
    .line 617
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 618
    .line 619
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    sget-object v6, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 628
    .line 629
    if-ne v3, v6, :cond_6

    .line 630
    .line 631
    const/4 v7, 0x1

    .line 632
    goto :goto_9

    .line 633
    :cond_6
    const/4 v7, 0x0

    .line 634
    :goto_9
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget v3, v3, Lu9/a;->k:I

    .line 643
    .line 644
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-virtual {v10}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    if-ne v10, v6, :cond_7

    .line 653
    .line 654
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iget v1, v1, Lu9/a;->k:I

    .line 663
    .line 664
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    new-array v4, v9, [Ljava/lang/Object;

    .line 669
    .line 670
    aput-object v1, v4, v8

    .line 671
    .line 672
    invoke-virtual {v11, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    :goto_a
    move-object v6, v1

    .line 677
    goto :goto_b

    .line 678
    :cond_7
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    goto :goto_a

    .line 683
    :goto_b
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    const/4 v4, 0x1

    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-direct/range {v2 .. v7}, Lpa/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 689
    .line 690
    .line 691
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    return-object v1

    .line 696
    :pswitch_11
    new-instance v1, Lpa/r;

    .line 697
    .line 698
    const v2, 0x7f1100c9

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    return-object v1

    .line 716
    :pswitch_12
    new-instance v1, Lpa/r;

    .line 717
    .line 718
    const v2, 0x7f11041b

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    return-object v1

    .line 736
    :pswitch_13
    new-instance v2, Lpa/h0;

    .line 737
    .line 738
    const v1, 0x7f110264

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const/16 v4, 0x15

    .line 749
    .line 750
    const/4 v5, 0x0

    .line 751
    const/4 v3, 0x2

    .line 752
    const/4 v6, 0x0

    .line 753
    const/4 v8, 0x0

    .line 754
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 755
    .line 756
    .line 757
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    return-object v1

    .line 762
    :pswitch_14
    new-instance v1, Lpa/r;

    .line 763
    .line 764
    const v2, 0x7f11041e

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const-string v3, "0"

    .line 775
    .line 776
    invoke-direct {v1, v3, v2}, Lpa/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    return-object v1

    .line 784
    :pswitch_15
    new-instance v1, Lpa/r;

    .line 785
    .line 786
    const v2, 0x7f11041f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    return-object v1

    .line 804
    :pswitch_16
    new-instance v2, Lpa/c;

    .line 805
    .line 806
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    const/16 v8, 0x1b

    .line 815
    .line 816
    const/4 v3, 0x0

    .line 817
    const/4 v4, 0x0

    .line 818
    const/4 v6, 0x0

    .line 819
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 820
    .line 821
    .line 822
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    return-object v1

    .line 827
    :pswitch_17
    new-instance v1, Lpa/d0;

    .line 828
    .line 829
    const v2, 0x7f110278

    .line 830
    .line 831
    .line 832
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-direct {v1, v2, v7}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    return-object v1

    .line 847
    :pswitch_18
    new-instance v2, Lpa/c;

    .line 848
    .line 849
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    const/4 v7, 0x0

    .line 857
    const/16 v8, 0x1b

    .line 858
    .line 859
    const/4 v3, 0x0

    .line 860
    const/4 v4, 0x0

    .line 861
    const/4 v6, 0x0

    .line 862
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 863
    .line 864
    .line 865
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    return-object v1

    .line 870
    :pswitch_19
    new-instance v1, Lpa/r;

    .line 871
    .line 872
    const v2, 0x7f1100be

    .line 873
    .line 874
    .line 875
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    return-object v1

    .line 890
    :pswitch_1a
    new-instance v1, Lpa/r;

    .line 891
    .line 892
    const v2, 0x7f1100af

    .line 893
    .line 894
    .line 895
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    return-object v1

    .line 910
    :pswitch_1b
    new-instance v1, Lpa/l;

    .line 911
    .line 912
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-static {v3, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-direct {v1, v7, v3, v2}, Lpa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    return-object v1

    .line 927
    :pswitch_1c
    new-instance v2, Lpa/h0;

    .line 928
    .line 929
    const v1, 0x7f110189

    .line 930
    .line 931
    .line 932
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const/16 v4, 0x1d

    .line 940
    .line 941
    const/4 v5, 0x0

    .line 942
    const/4 v3, 0x0

    .line 943
    const/4 v6, 0x0

    .line 944
    const/4 v8, 0x0

    .line 945
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 946
    .line 947
    .line 948
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    return-object v1

    .line 953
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
