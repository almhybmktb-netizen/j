.class public final synthetic Lac/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac/g;->X:I

    iput-object p1, p0, Lac/g;->Y:La7/d0;

    iput-object p2, p0, Lac/g;->Z:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;La7/d0;)V
    .locals 1

    .line 2
    const/16 v0, 0xe

    iput v0, p0, Lac/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/g;->Z:Lt2/x0;

    iput-object p2, p0, Lac/g;->Y:La7/d0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lac/g;->X:I

    .line 2
    .line 3
    const-string v1, "}"

    .line 4
    .line 5
    const-string v2, "{"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const-string v6, "price"

    .line 11
    .line 12
    const-string v7, "0.0"

    .line 13
    .line 14
    const-string v8, "balance"

    .line 15
    .line 16
    const-string v9, "HomeScreen"

    .line 17
    .line 18
    sget-object v10, Len/r;->a:Len/r;

    .line 19
    .line 20
    iget-object v11, p0, Lac/g;->Z:Lt2/x0;

    .line 21
    .line 22
    iget-object v12, p0, Lac/g;->Y:La7/d0;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12}, La7/d0;->f()Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v10

    .line 36
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v10

    .line 45
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "MapScreen?onlyATM={onlyATM}"

    .line 51
    .line 52
    invoke-static {v12, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v10

    .line 83
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v10

    .line 92
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v10

    .line 101
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v10

    .line 110
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v10

    .line 119
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v10

    .line 128
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v10

    .line 137
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v10

    .line 155
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v10

    .line 164
    :pswitch_e
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lz9/r0;

    .line 169
    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    invoke-virtual {v0}, Lz9/r0;->e()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    new-instance v1, Lcom/google/gson/j;

    .line 179
    .line 180
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "encode(...)"

    .line 192
    .line 193
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lka/p;->c:Lka/p;

    .line 197
    .line 198
    const-string v2, "recentTransactions"

    .line 199
    .line 200
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v12, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_0
    return-object v10

    .line 208
    :pswitch_f
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lz9/r0;

    .line 213
    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-virtual {v0}, Lz9/r0;->a()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    invoke-static {v0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lv9/w;

    .line 227
    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    invoke-virtual {v0}, Lv9/w;->a()D

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_1
    move-object v7, v0

    .line 246
    :cond_2
    :goto_0
    sget-object v0, Lka/p0;->c:Lka/p0;

    .line 247
    .line 248
    invoke-static {v0, v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v12, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v10

    .line 256
    :pswitch_10
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lz9/r0;

    .line 261
    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    invoke-virtual {v0}, Lz9/r0;->c()D

    .line 265
    .line 266
    .line 267
    move-result-wide v13

    .line 268
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_4

    .line 277
    .line 278
    :cond_3
    move-object v0, v7

    .line 279
    :cond_4
    new-instance v9, Len/j;

    .line 280
    .line 281
    invoke-direct {v9, v6, v0}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lz9/r0;

    .line 289
    .line 290
    if-eqz v0, :cond_6

    .line 291
    .line 292
    invoke-virtual {v0}, Lz9/r0;->a()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    invoke-static {v0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lv9/w;

    .line 303
    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    invoke-virtual {v0}, Lv9/w;->a()D

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-nez v0, :cond_5

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_5
    move-object v7, v0

    .line 322
    :cond_6
    :goto_1
    new-instance v0, Len/j;

    .line 323
    .line 324
    invoke-direct {v0, v8, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-array v5, v5, [Len/j;

    .line 328
    .line 329
    aput-object v9, v5, v4

    .line 330
    .line 331
    aput-object v0, v5, v3

    .line 332
    .line 333
    invoke-static {v5}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v3, "SellGoldScreen/price={price}&balance={balance}"

    .line 346
    .line 347
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_7

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/util/Map$Entry;

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v5, v2, v1}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3, v5, v4}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    goto :goto_2

    .line 378
    :cond_7
    invoke-static {v12, v3}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v10

    .line 382
    :pswitch_11
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lz9/r0;

    .line 387
    .line 388
    if-eqz v0, :cond_8

    .line 389
    .line 390
    invoke-virtual {v0}, Lz9/r0;->b()D

    .line 391
    .line 392
    .line 393
    move-result-wide v13

    .line 394
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-nez v0, :cond_9

    .line 403
    .line 404
    :cond_8
    move-object v0, v7

    .line 405
    :cond_9
    new-instance v9, Len/j;

    .line 406
    .line 407
    invoke-direct {v9, v6, v0}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lz9/r0;

    .line 415
    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    invoke-virtual {v0}, Lz9/r0;->a()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_b

    .line 423
    .line 424
    invoke-static {v0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lv9/w;

    .line 429
    .line 430
    if-eqz v0, :cond_b

    .line 431
    .line 432
    invoke-virtual {v0}, Lv9/w;->a()D

    .line 433
    .line 434
    .line 435
    move-result-wide v13

    .line 436
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-nez v0, :cond_a

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_a
    move-object v7, v0

    .line 448
    :cond_b
    :goto_3
    new-instance v0, Len/j;

    .line 449
    .line 450
    invoke-direct {v0, v8, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-array v5, v5, [Len/j;

    .line 454
    .line 455
    aput-object v9, v5, v4

    .line 456
    .line 457
    aput-object v0, v5, v3

    .line 458
    .line 459
    invoke-static {v5}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-string v3, "BuyGoldScreen/price={price}&balance={balance}"

    .line 472
    .line 473
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_c

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Ljava/util/Map$Entry;

    .line 484
    .line 485
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5, v2, v1}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v3, v5, v4}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    goto :goto_4

    .line 504
    :cond_c
    invoke-static {v12, v3}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object v10

    .line 508
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v10

    .line 517
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-object v10

    .line 526
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-object v10

    .line 535
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-object v10

    .line 544
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v10

    .line 553
    :pswitch_17
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_d

    .line 564
    .line 565
    const-string v0, "onlyATM"

    .line 566
    .line 567
    const-string v1, "true"

    .line 568
    .line 569
    sget-object v2, Lka/s;->c:Lka/s;

    .line 570
    .line 571
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v12, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-object v10

    .line 584
    :pswitch_18
    invoke-virtual {v12}, La7/d0;->c()La7/j;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_e

    .line 589
    .line 590
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_e

    .line 595
    .line 596
    const-string v1, "shouldRefresh"

    .line 597
    .line 598
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_e
    invoke-virtual {v12}, La7/d0;->f()Z

    .line 604
    .line 605
    .line 606
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    return-object v10

    .line 612
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v10

    .line 621
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return-object v10

    .line 630
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-object v10

    .line 639
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v12, v9}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-object v10

    .line 648
    nop

    .line 649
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
